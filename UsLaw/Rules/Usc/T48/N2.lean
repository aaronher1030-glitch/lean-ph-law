import UsLaw.Kernel.Norm
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T48.S1
import UsLaw.Usc.T48.S2
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Usc.T48.N2
open UsLaw

noncomputable def c_s1755 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1755»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1755», "", none⟩, rules := [{ kind := .right, who := "Delegate from the Commonwealth of the Northern Mariana Islands", what := "receive same Member compensation, allowances, benefits, and nonvoting Delegate privileges", quote := "Delegate from the Commonwealth of the" }] }],
    worded := [none] }

noncomputable def c_s1756 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1756»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1756», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "covenant provisions unaltered except section 901", quote := "No provision of this subchapter shall" }] }],
    worded := [none] }

noncomputable def c_s1757 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1757»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1757», "", none⟩, rules := [{ kind := .definition, who := "Delegate", what := "Resident Representative authorized by Covenant section 901", quote := "term “Delegate” means the Resident Representative" }] }],
    worded := [none] }

noncomputable def c_s1801 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1801»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1801», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "approves Covenant to Establish Commonwealth of Northern Mariana Islands", quote := "text of which is as follows" }] }],
    worded := [none] }

noncomputable def c_s1802 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1802»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1802», "", none⟩, rules := [{ kind := .purpose, who := "President", what := "should request designation of special representatives within ten years of 1976", quote := "sense of the Congress that pursuant" }] }],
    worded := [none] }

noncomputable def c_s1803 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1803»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1803», "", none⟩, rules := [{ kind := .appropriation, who := "United States", what := "pledge full faith and credit for $228 million direct grant assistance", amt := "$228,000,000", quote := "commitment and pledge of the full" }] }],
    worded := [none] }

noncomputable def c_s1804 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1804»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1804», "a", some 0⟩, rules := [{ kind := .exemption, who := "Government of the Northern Mariana Islands", what := "section 704(c) index adjustments shall not apply", refs := [⟨UsLaw.Usc.T48.«s1803», "", none⟩], quote := "Section 704(c) of the foregoing Covenant shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1804», "b", some 1⟩, rules := [{ kind := .effect, who := "Commonwealth of the Northern Mariana Islands", what := "receive direct grant assistance payments under specified schedule", refs := [⟨UsLaw.Usc.T48.«s1803», "", none⟩, ⟨UsLaw.Usc.T48.«s1804», "c", some 2⟩], quote := "payments of direct grant assistance shall continue" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1804», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1804», "c/1", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "make available Impact Aid for Guam capital infrastructure projects", when := "fiscal years 1996 through 2001", amt := "$4,580,000 annually", scope := "Guam", refs := [⟨UsLaw.Usc.T48.«s1904», "e/6", some 10⟩], quote := "$4,580,000 annually for capital infrastructure projects" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1804», "c/2", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "provide funds for American Samoa infrastructure and Rongelap resettlement", when := "fiscal year 1996", amt := "$7,700,000; $4,420,000", scope := "American Samoa; Rongelap Atoll", quote := "$7,700,000 shall be provided for capital infrastructure" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1804», "c/3", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "allocate amounts solely for capital infrastructure projects in specified areas", when := "fiscal years 1997 and thereafter", scope := "Guam, Virgin Islands, American Samoa, CNMI, Palau, FSM, RMI", quote := "all such amounts shall be available solely" },
        { kind := .duty, who := "Secretary of the Interior", what := "develop five-year infrastructure plan for American Samoa and submit annually", scope := "American Samoa", quote := "set forth in a five-year plan" },
        { kind := .power, who := "Secretary of the Interior", what := "propose incremental disaster emergency set-aside up to specified cumulative limit", amt := "$2,000,000 per year; $10,000,000 max", quote := "may propose an incremental set-aside" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1804», "c/4", some 6⟩, rules := [{ kind := .appropriation, who := "Virgin Islands", what := "receive funding for correctional facilities and federally mandated projects", when := "fiscal year 2000", amt := "$5,420,000", scope := "Virgin Islands", quote := "$5,420,000 shall be provided to the Virgin" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1804», "d", some 7⟩, rules := [{ kind := .permission, who := "United States", what := "make additional contributions to assist resettlement of Rongelap Atoll", when := "after April 26, 1996", amt := "<= $32,000,000", scope := "Rongelap Atoll", refs := [⟨UsLaw.Usc.T48.«s1804», "c", some 2⟩], quote := "additional contributions may be made" },
        { kind := .power, who := "Federal agency", what := "make funds available through Secretary to assist Rongelap resettlement", scope := "Republic of the Marshall Islands", quote := "authorized to make funds available through" },
        { kind := .prohibition, who := "United States", what := "provide ex gratia assistance to individuals choosing not to resettle", exc := ["Secretary notifies Congress full amount has been provided"], refs := [⟨UsLaw.Usc.T48.«s1905», "c/2", some 9⟩], quote := "no such assistance for such individuals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1805 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1805»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1805», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "notify CNMI and congressional committees in writing of unmet standards", cond := ["Secretary believes performance standards are not met"], refs := [⟨UsLaw.Usc.T48.«s1804», "b", some 1⟩], quote := "he shall notify the Government of" },
        { kind := .permission, who := "Secretary of the Interior", what := "request congressional authority to withhold payment of operations funds", cond := ["issue not resolved within thirty days after notification"], refs := [⟨UsLaw.Usc.T48.«s1804», "b", some 1⟩], quote := "may request authority from Congress to withhold" },
        { kind := .prohibition, who := "United States", what := "withhold funds identified in schedule of payments", exc := ["authorized by Act of Congress"], refs := [⟨UsLaw.Usc.T48.«s1804», "b", some 1⟩], quote := "no funds shall be withheld except by" }] }],
    worded := [none] }

noncomputable def c_s1806 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1806»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commonwealth of the Northern Mariana Islands", what := "immigration laws apply to the Commonwealth", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Usc.T8.«s1101», "a/17", some 120⟩], quote := "provisions of the “immigration laws”" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "establish, administer, and enforce transition program regulating immigration", when := "transition program effective date to December 31, 2029", scope := "Commonwealth of the Northern Mariana Islands", quote := "shall establish, administer, and enforce a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/3/A", some 4⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "delay transition program effective date up to 180 days", quote := "may determine that the transition program" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "notify Congress of delay determination", when := "not later than 30 days prior", refs := [⟨UsLaw.Usc.T48.«s1806», "a/3/A", some 4⟩], quote := "shall notify the Congress of a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/3/C", some 6⟩, rules := [{ kind := .effect, who := "delay of transition program effective date", what := "takes effect 30 days after congressional notification", refs := [⟨UsLaw.Usc.T48.«s1806», "a/3/B", some 5⟩], quote := "shall not take effect until 30" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/4", some 7⟩, rules := [{ kind := .duty, who := "head of each agency or department of the United States", what := "promulgate regulations to implement transition program as appropriate", quote := "shall be implemented pursuant to regulations" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security, Secretary of State, Secretary of Labor, Secretary of the Interior", what := "negotiate and implement interagency agreements assigning duties", quote := "shall negotiate and implement agreements among" },
        { kind := .power, who := "Secretary of Homeland Security, Secretary of State, Secretary of Labor, Secretary of the Interior", what := "allocate funding between respective agencies", quote := "may also allocate funding between the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/6/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/6/A/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "impose annual supplemental fee on employer issued transitional permit", amt := "$200 per nonimmigrant worker", refs := [⟨UsLaw.Usc.T8.«s1356», "m", some 42⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3", some 58⟩], quote := "Secretary shall impose an annual supplemental" },
        { kind := .duty, who := "prospective employer", what := "pay annual supplemental fee for each year of requested validity", cond := ["issued permit longer than 1 year"], when := "at time permit is requested", quote := "shall pay the fee for each" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/6/A/ii", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust supplemental fee by CPI-U change annually", when := "beginning in fiscal year 2020", refs := [⟨UsLaw.Usc.T48.«s1806», "a/6/A/i", some 11⟩], quote := "may annually adjust the supplemental fee" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/6/A/iii", some 13⟩, rules := [{ kind := .effect, who := "amounts collected pursuant to clause (i)", what := "deposited into Commonwealth Treasury for vocational and training programs", refs := [⟨UsLaw.Usc.T48.«s1806», "a/6/A/i", some 11⟩], quote := "shall be deposited into the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/6/A/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/6/A/iv/I", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "impose fraud prevention and detection fee on prospective employer", amt := "$50", quote := "shall impose, on each prospective employer" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/6/A/iv/II", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit and use fraud fees for CNMI immigration fraud prevention", refs := [⟨UsLaw.Usc.T8.«s1356», "v/2/B", some 113⟩, ⟨UsLaw.Usc.T48.«s1806», "a/6/A/iv/I", some 15⟩], quote := "shall deposit and use the fees" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/6/B", some 17⟩, rules := [{ kind := .duty, who := "Governor of the Commonwealth Government", what := "submit expenditure plan, projections, and report to Secretary of Labor", when := "annually, 120 days before fiscal year", refs := [⟨UsLaw.Usc.T48.«s1806», "a/6/A/iii", some 13⟩, ⟨UsLaw.Usc.T48.«s1806», "a/6/B/i", some 18⟩, ⟨UsLaw.Usc.T48.«s1806», "a/6/B/ii", some 19⟩, ⟨UsLaw.Usc.T48.«s1806», "a/6/B/iii", some 20⟩], quote := "Governor of the Commonwealth Government shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/6/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/6/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/6/B/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/6/C", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "issue determination on plan and report to Congress", when := "not later than 120 days after", refs := [⟨UsLaw.Usc.T48.«s1806», "a/6/B/i", some 18⟩], quote := "Secretary of Labor shall—" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/6/C/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/6/C/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/6/D", some 24⟩, rules := [{ kind := .prohibition, who := "Commonwealth Government", what := "make payments from deposited amounts before plan approved", refs := [⟨UsLaw.Usc.T48.«s1806», "a/6/A/iii", some 13⟩, ⟨UsLaw.Usc.T48.«s1806», "a/6/B/i", some 18⟩], quote := "Payments may not be made in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/7", some 25⟩, rules := [{ kind := .exemption, who := "persons in or arriving in Commonwealth", what := "section 208 asylum does not apply", when := "during transition period", refs := [⟨UsLaw.Usc.T8.«s1158», "", none⟩], quote := "Section 208 of the Immigration and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "b/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "b/1/A", some 28⟩, rules := [{ kind := .permission, who := "alien", what := "seek admission to Guam or CNMI as H nonimmigrant without caps", cond := ["otherwise qualified"], when := "during transition program", scope := "Guam or CNMI", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/H", some 47⟩, ⟨UsLaw.Usc.T8.«s1184», "g", some 143⟩], quote := "may seek admission to Guam or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "b/1/B", some 29⟩, rules := [{ kind := .permission, who := "alien", what := "be admitted as H-2B worker up to 3 years", cond := ["otherwise qualified", "meeting clause (i) or (ii)"], when := "before December 31, 2029", scope := "Guam or CNMI", refs := [⟨UsLaw.Usc.T48.«s1806», "b/1/A", some 28⟩, ⟨UsLaw.Usc.T48.«s1806», "b/1/B/i", some 30⟩, ⟨UsLaw.Usc.T48.«s1806», "b/1/B/ii", some 31⟩], quote := "may, before December 31, 2029," }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "b/1/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "b/1/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "b/2", some 32⟩, rules := [{ kind := .exemption, who := "performance of services or labor outside Guam or CNMI", what := "paragraph (1) nonimmigrant admission does not apply", refs := [⟨UsLaw.Usc.T48.«s1806», "b/1", some 27⟩], quote := "Paragraph (1) does not apply with" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "b/3", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit asylum projection and interdiction report to congressional committees", when := "not later than December 1, 2027", refs := [⟨UsLaw.Usc.T48.«s1806», "b/3/A", some 34⟩, ⟨UsLaw.Usc.T48.«s1806», "b/3/B", some 35⟩], quote := "Secretary shall submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "b/3/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "b/3/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "c", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "c/1", some 37⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "classify alien as CNMI-only nonimmigrant investor", when := "during transition period", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/E", some 38⟩, ⟨UsLaw.Usc.T48.«s1806», "c/1/A", some 38⟩, ⟨UsLaw.Usc.T48.«s1806», "c/1/B", some 39⟩, ⟨UsLaw.Usc.T48.«s1806», "c/1/C", some 40⟩, ⟨UsLaw.Usc.T48.«s1806», "c/1/D", some 41⟩], quote := "Secretary of Homeland Security may, upon" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "c/1/A", some 38⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "classify alien as CNMI-only nonimmigrant", cond := ["admitted in long-term investor status before effective date", "c/1/B", "c/1/C", "c/1/D"], quote := "has been admitted to the Commonwealth" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "c/1/B", some 39⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "classify alien as CNMI-only nonimmigrant", cond := ["continuously maintained residence under investor status", "c/1/A", "c/1/C", "c/1/D"], quote := "continuously maintained residence in the Commonwealth" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "c/1/C", some 40⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "classify alien as CNMI-only nonimmigrant", cond := ["otherwise admissible", "c/1/A", "c/1/B", "c/1/D"], quote := "is otherwise admissible" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "c/1/D", some 41⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "classify alien as CNMI-only nonimmigrant", cond := ["maintains investments forming basis of status", "c/1/A", "c/1/B", "c/1/C"], quote := "maintains the investment or investments" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "c/2", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "publish regulations in Federal Register to implement subsection", when := "not later than 60 days before", refs := [⟨UsLaw.Usc.T48.«s1806», "c", some 36⟩], quote := "Secretary of Homeland Security shall publish" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d", some 43⟩, rules := [{ kind := .permission, who := "alien", what := "be admitted to CNMI as nonimmigrant worker", when := "during transition period", scope := "Commonwealth", refs := [⟨UsLaw.Usc.T48.«s1806», "d/1", some 44⟩, ⟨UsLaw.Usc.T48.«s1806», "d/2", some 45⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3", some 58⟩, ⟨UsLaw.Usc.T48.«s1806», "d/4", some 104⟩, ⟨UsLaw.Usc.T48.«s1806», "d/5", some 105⟩, ⟨UsLaw.Usc.T48.«s1806», "d/6", some 106⟩, ⟨UsLaw.Usc.T48.«s1806», "d/7", some 107⟩], quote := "may be admitted to perform work" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/1", some 44⟩, rules := [{ kind := .effect, who := "alien nonimmigrant worker", what := "treated under INA section 101(a)(15) with change/adjustment rights", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15", some 24⟩, ⟨UsLaw.Usc.T8.«s1255», "", none⟩, ⟨UsLaw.Usc.T8.«s1258», "", none⟩], quote := "treated as a nonimmigrant described in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/2/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/2/A/i", some 47⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve petition under subsection without temporary labor certification", when := "beginning employment start dates in FY 2020", refs := [⟨UsLaw.Usc.T48.«s1806», "d/2/A/i/I", some 48⟩, ⟨UsLaw.Usc.T48.«s1806», "d/2/A/i/II", some 49⟩], quote := "may not be approved by the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/2/A/i/I", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/2/A/i/II", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/2/A/ii", some 50⟩, rules := [{ kind := .permission, who := "prospective employer", what := "submit petition to Secretary for transitional worker permit", when := "after receiving temporary labor certification", refs := [⟨UsLaw.Usc.T48.«s1806», "d/2/A/i", some 47⟩], quote := "prospective employer may submit a petition" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/2/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/2/B/i", some 52⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "use or make available Governor's approved occupational wage survey", quote := "Secretary of Labor shall use, or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/2/B/ii", some 53⟩, rules := [{ kind := .effect, who := "prevailing wage for CNMI occupation", what := "arithmetic mean of Guam similarly employed wages", exc := ["survey approved under clause (i)"], refs := [⟨UsLaw.Usc.T48.«s1806», "d/2/B/i", some 52⟩], quote := "prevailing wage for an occupation in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/2/C", some 54⟩, rules := [{ kind := .duty, who := "employer", what := "pay transitional worker at least highest of three wage levels", amt := "not less than the greater of three wages", refs := [⟨UsLaw.Usc.T48.«s1806», "d/2/C/i", some 55⟩, ⟨UsLaw.Usc.T48.«s1806», "d/2/C/ii", some 56⟩, ⟨UsLaw.Usc.T48.«s1806», "d/2/C/iii", some 57⟩], quote := "employer shall pay each Commonwealth Only" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/2/C/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/2/C/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/2/C/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/A", some 59⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish, administer, enforce permit system for CNMI nonimmigrant workers", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "Secretary shall establish, administer, and enforce" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/B", some 60⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue permits exceeding annual numerical caps", amt := "13,000 to 1,000", refs := [⟨UsLaw.Usc.T48.«s1806», "d/3/A", some 59⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/B/i", some 61⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/B/ii", some 62⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/B/iii", some 63⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/B/iv", some 64⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/B/v", some 65⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/B/vi", some 66⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/B/vii", some 67⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/B/viii", some 68⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/B/ix", some 69⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/B/x", some 70⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/B/xi", some 71⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/B/xii", some 72⟩], quote := "number of permits issued under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/B/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/B/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/B/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/B/iv", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/B/v", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/B/vi", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/B/vii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/B/viii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/B/ix", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/B/x", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/B/xi", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/B/xii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/C", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/C/i", some 74⟩, rules := [{ kind := .duty, who := "Governor", what := "submit annual report on US worker ratio to Secretary", when := "not later than 60 days before", quote := "Governor shall submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/C/ii", some 75⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit biennial report on US worker ratio to committees", when := "biennially", quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/i", some 77⟩, rules := [{ kind := .permission, who := "prospective employer", what := "submit permit petition within specified advance time window", refs := [⟨UsLaw.Usc.T48.«s1806», "d/3/D/i/I", some 78⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/D/i/II", some 79⟩], quote := "prospective employer may submit a petition" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/i/I", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/i/II", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/ii", some 80⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish semiannual employment verification reporting system for employers", quote := "Secretary shall establish a system for" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iii/I", some 82⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke approved permit for good cause", refs := [⟨UsLaw.Usc.T48.«s1806», "d/3/D/iii/I/aa", some 83⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iii/I/bb", some 84⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iii/I/cc", some 85⟩], quote := "Secretary, in the Secretary’s discretion, may" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iii/I/aa", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iii/I/bb", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iii/I/cc", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iii/II", some 86⟩, rules := [{ kind := .effect, who := "revoked permit", what := "additional permit made available in subsequent fiscal year", refs := [⟨UsLaw.Usc.T48.«s1806», "d/3/C", some 73⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iii/I", some 82⟩], quote := "additional permit shall be made available" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iv", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iv/I", some 88⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve permit for prospective employer not a legitimate business", refs := [⟨UsLaw.Usc.T48.«s1806», "d/3/D/iv/II", some 89⟩], quote := "permit may not be approved for" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iv/II", some 89⟩, rules := [{ kind := .definition, who := "legitimate business", what := "real, active operating commercial or entrepreneurial undertaking meeting requirements", refs := [⟨UsLaw.Usc.T48.«s1806», "d/3/D/iv/II/aa", some 90⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iv/II/bb", some 91⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iv/II/cc", some 92⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iv/II/dd", some 93⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iv/II/ee", some 94⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iv/II/ff", some 95⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iv/II/gg", some 96⟩], quote := "term “legitimate business” means a real" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iv/II/aa", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iv/II/bb", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iv/II/cc", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iv/II/dd", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iv/II/ee", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iv/II/ff", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iv/II/gg", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/v", some 97⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue construction/extraction occupation permit except to paragraph (7)(B) worker", exc := ["d/3/E/iii"], refs := [⟨UsLaw.Usc.T48.«s1806», "d/7/B", some 113⟩], quote := "permit for Construction and Extraction Occupations" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/E", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/E/i", some 99⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "increase construction and extraction occupation permits by 3,000", when := "FY 2020, 2021, and 2022", amt := "3,000 permits per FY", refs := [⟨UsLaw.Usc.T48.«s1806», "d/3/B", some 60⟩], quote := "Secretary of Homeland Security shall increase" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/E/ii", some 100⟩, rules := [{ kind := .power, who := "Secretary", what := "issue typhoon recovery construction permit meeting specified requirements", refs := [⟨UsLaw.Usc.T48.«s1806», "d/3/E/i", some 99⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/E/ii/I", some 101⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/E/ii/II", some 102⟩], quote := "Secretary may only issue a permit" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/E/ii/I", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/E/ii/II", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/E/iii", some 103⟩, rules := [{ kind := .exemption, who := "permit made available under clause (i)", what := "exempt from construction occupation restriction in subparagraph (D)(v)", refs := [⟨UsLaw.Usc.T48.«s1806», "d/3/D/v", some 97⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/E/i", some 99⟩], quote := "Subparagraph (D)(v) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/4", some 104⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "set conditions for admission of alien worker under transition", quote := "Secretary of Homeland Security shall set" },
        { kind := .duty, who := "Secretary of State", what := "authorize issuance of nonimmigrant visas for transitional worker", quote := "Secretary of State shall authorize the" },
        { kind := .effect, who := "nonimmigrant visa under subsection", what := "valid only for CNMI or Guam direct transit", refs := [⟨UsLaw.Usc.T8.«s1101», "a/38", some 180⟩], quote := "visa shall not be valid for" },
        { kind := .permission, who := "alien admitted on transitional visa", what := "engage in employment authorized under transition program only", quote := "shall be permitted to engage in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/5", some 105⟩, rules := [{ kind := .right, who := "alien worker", what := "transfer between CNMI employers without current employer's permission", scope := "Commonwealth", quote := "shall be permitted to transfer between" },
        { kind := .effect, who := "approval of new employer petition with same-year start date", what := "does not count against numerical limitation for that period", quote := "shall not count against the numerical" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/6", some 106⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "authorize admission of accompanying spouse or minor child", refs := [⟨UsLaw.Usc.T48.«s1806», "d", some 43⟩], quote := "Secretary of Homeland Security may authorize" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/7", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/7/A", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/7/A/i", some 109⟩, rules := [{ kind := .effect, who := "Commonwealth Only Transitional Worker permit", what := "valid up to 1 year; renewable for two 1-year periods", exc := ["d/7/B"], refs := [⟨UsLaw.Usc.T48.«s1806», "d/7/A/i/I", some 110⟩, ⟨UsLaw.Usc.T48.«s1806», "d/7/A/i/II", some 111⟩, ⟨UsLaw.Usc.T48.«s1806», "d/7/B", some 113⟩], quote := "permit for a Commonwealth Only Transitional" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/7/A/i/I", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/7/A/i/II", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/7/A/ii", some 112⟩, rules := [{ kind := .prohibition, who := "alien", what := "receive permit after second renewal before 30-day foreign stay", exc := ["d/7/B"], when := "after expiration of second renewal period", amt := "at least 30 days", refs := [⟨UsLaw.Usc.T48.«s1806», "d/7/B", some 113⟩], quote := "alien may not again be eligible" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/7/B", some 113⟩, rules := [{ kind := .permission, who := "long-term transitional worker", what := "receive permit valid up to 3 years, renewable during transition", refs := [⟨UsLaw.Usc.T48.«s1806», "d/3/B", some 60⟩], quote := "may receive a permit for a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/1", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/1/A", some 116⟩, rules := [{ kind := .prohibition, who := "United States", what := "remove lawfully present CNMI alien under section 212(a)(6)(A)", exc := ["e/1/B"], when := "until earlier of admission completion or 2 years", refs := [⟨UsLaw.Usc.T8.«s1182», "a/6/A", some 163⟩, ⟨UsLaw.Usc.T48.«s1806», "e/1/A/i", some 117⟩, ⟨UsLaw.Usc.T48.«s1806», "e/1/A/ii", some 118⟩, ⟨UsLaw.Usc.T48.«s1806», "e/1/B", some 119⟩], quote := "no alien who is lawfully present" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/1/A/i", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/1/A/ii", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/1/B", some 119⟩, rules := [{ kind := .effect, who := "e/1/A", what := "does not limit removal if entered post-5/8/2008 and CNMI violated 702(i)", refs := [⟨UsLaw.Usc.T8.«s1182», "a/6/A", some 163⟩, ⟨UsLaw.Usc.T48.«s1806», "e/1/A", some 116⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/2", some 120⟩, rules := [{ kind := .effect, who := "alien lawfully employed under CNMI law", what := "authorized to be employed until earlier of expiration or 2 years", refs := [⟨UsLaw.Usc.T48.«s1806», "e/2/A", some 121⟩, ⟨UsLaw.Usc.T48.«s1806», "e/2/B", some 122⟩], quote := "shall be considered authorized by the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/2/A", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/2/B", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/3", some 123⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "require aliens present in CNMI to register", scope := "Commonwealth", quote := "Secretary of Homeland Security may require" },
        { kind := .effect, who := "paragraphs (1) and (2) protections", what := "do not apply to alien failing to register", refs := [⟨UsLaw.Usc.T48.«s1806», "e/1", some 115⟩, ⟨UsLaw.Usc.T48.«s1806», "e/2", some 120⟩], quote := "Paragraphs (1) and (2) of" },
        { kind := .duty, who := "Government of the Commonwealth", what := "provide immigration records and information to Secretary", quote := "Government of the Commonwealth shall provide" },
        { kind := .effect, who := "e/3", what := "does not modify or limit INA alien registration provisions", refs := [⟨UsLaw.Usc.T8.«s1302», "", none⟩], quote := "Nothing in this paragraph shall modify" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/4", some 124⟩, rules := [{ kind := .effect, who := "e", what := "does not prohibit or limit removal of alien removable under INA", exc := ["e/1/A"], refs := [⟨UsLaw.Usc.T48.«s1806», "e/1/A", some 116⟩], quote := "nothing in this subsection shall prohibit" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/5", some 125⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "execute prior final removal order on alien found in CNMI", when := "on or after transition period effective date", scope := "Commonwealth", quote := "Secretary of Homeland Security may execute" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/A", some 127⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "admit eligible alien in CNMI Resident status", refs := [⟨UsLaw.Usc.T48.«s1806», "e/6/A/i", some 128⟩, ⟨UsLaw.Usc.T48.«s1806», "e/6/A/ii", some 131⟩, ⟨UsLaw.Usc.T48.«s1806», "e/6/A/iii", some 134⟩, ⟨UsLaw.Usc.T48.«s1806», "e/6/A/iv", some 135⟩, ⟨UsLaw.Usc.T48.«s1806», "e/6/B", some 142⟩], quote := "may, upon the application of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/A/i", some 128⟩, rules := [{ kind := .effect, who := "alien admitted in CNMI Resident status", what := "treated as lawfully admitted to CNMI only until nonresidence or adjustment", refs := [⟨UsLaw.Usc.T8.«s1255», "", none⟩, ⟨UsLaw.Usc.T48.«s1806», "e/6/A/i/I", some 129⟩, ⟨UsLaw.Usc.T48.«s1806», "e/6/A/i/II", some 130⟩], quote := "alien shall be treated as an" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/A/i/I", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/A/i/II", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/A/ii", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/A/ii/I", some 132⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "establish 180-day application process for CNMI Resident status", quote := "shall establish a process for such" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/A/ii/II", some 133⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "authorize deferred action or parole with work authorization during application", when := "beginning June 25, 2019", quote := "may, in the Secretary’s discretion," }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/A/iii", some 134⟩, rules := [{ kind := .effect, who := "e/6/A", what := "does not entitle alien to unentitled public assistance", quote := "Nothing in this subparagraph may be" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/A/iv", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/A/iv/I", some 136⟩, rules := [{ kind := .effect, who := "alien granted CNMI Resident status", what := "subject to all grounds of deportability under section 237", refs := [⟨UsLaw.Usc.T8.«s1227», "", none⟩], quote := "is subject to all grounds of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/A/iv/II", some 137⟩, rules := [{ kind := .effect, who := "alien granted CNMI Resident status", what := "subject to section 212 inadmissibility grounds at CNMI port", refs := [⟨UsLaw.Usc.T8.«s1182», "", none⟩], quote := "is subject to all grounds of inadmissibility" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/A/iv/III", some 138⟩, rules := [{ kind := .effect, who := "alien granted CNMI Resident status", what := "inadmissible at US ports outside CNMI except Guam direct transit", scope := "outside Commonwealth", quote := "is inadmissible to the United States" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/A/iv/IV", some 139⟩, rules := [{ kind := .penalty, who := "alien granted CNMI Resident status", what := "automatic loss of status upon travel outside CNMI", exc := ["advance DHS approval or Guam direct transit"], refs := [⟨UsLaw.Usc.T48.«s1806», "e/6/A", some 127⟩], quote := "automatically shall lose such status if" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/A/iv/V", some 140⟩, rules := [{ kind := .right, who := "alien granted CNMI Resident status", what := "authorized to work in Commonwealth incident to status", scope := "Commonwealth", quote := "shall be authorized to work in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/A/iv/VI", some 141⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue appropriate travel documentation and work authorization evidence", refs := [⟨UsLaw.Usc.T48.«s1806», "e/6/A", some 127⟩], quote := "shall be issued appropriate travel documentation" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/B", some 142⟩, rules := [{ kind := .definition, who := "alien described in subparagraph (B)", what := "alien meeting presence, admissibility, continuous residence, citizenship, and specific criteria", refs := [⟨UsLaw.Usc.T8.«s1101», "b/1", some 254⟩, ⟨UsLaw.Usc.T8.«s1182», "d/5", some 267⟩, ⟨UsLaw.Usc.T48.«s1806», "e/6/B/i", some 143⟩, ⟨UsLaw.Usc.T48.«s1806», "e/6/B/ii", some 144⟩, ⟨UsLaw.Usc.T48.«s1806», "e/6/B/iii", some 145⟩, ⟨UsLaw.Usc.T48.«s1806», "e/6/B/iv", some 146⟩, ⟨UsLaw.Usc.T48.«s1806», "e/6/B/v", some 147⟩], quote := "alien is described in this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/B/i", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/B/ii", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/B/iii", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/B/iv", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/B/v", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/B/v/I", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/B/v/II", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/B/v/III", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/B/v/IV", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/B/v/V", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/C", some 153⟩, rules := [{ kind := .power, who := "Attorney General", what := "accept and adjudicate CNMI Resident application in removal proceedings", refs := [⟨UsLaw.Usc.T48.«s1806», "e/6/A/ii/I", some 132⟩, ⟨UsLaw.Usc.T48.«s1806», "e/6/C/i", some 154⟩, ⟨UsLaw.Usc.T48.«s1806», "e/6/C/ii", some 155⟩], quote := "Attorney General may accept and adjudicate" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/C/i", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/C/ii", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/D", some 156⟩, rules := [{ kind := .effect, who := "court", what := "lacks jurisdiction to review decisions or actions under paragraph (6)", refs := [⟨UsLaw.Usc.T48.«s1806», "e/6", some 126⟩], quote := "no court shall have jurisdiction to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/E", some 157⟩, rules := [{ kind := .exemption, who := "action to implement, administer or enforce paragraph (6)", what := "exempt from APA rulemaking, info collection, and Federal Register publication", refs := [⟨UsLaw.Usc.T48.«s1806», "e/6", some 126⟩], quote := "requirements of chapter 5 of title" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "f", some 158⟩, rules := [{ kind := .effect, who := "section provisions and immigration laws", what := "supersede and replace CNMI laws on alien admission and removal", when := "on transition program effective date", refs := [⟨UsLaw.Usc.T8.«s1101», "a/17", some 120⟩], quote := "shall, on the transition program effective" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "g", some 159⟩, rules := [{ kind := .effect, who := "time present in CNMI violating CNMI immigration law", what := "not counted for unlawful presence under section 212(a)(9)(B)", refs := [⟨UsLaw.Usc.T8.«s1182», "a/9/B", some 208⟩], quote := "No time that an alien is" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "h", some 160⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report on nonresident guestworker population to Congress", when := "not later than 2 years after May 8, 2008", refs := [⟨UsLaw.Usc.T48.«s1806», "h/1", some 161⟩, ⟨UsLaw.Usc.T48.«s1806», "h/2", some 162⟩, ⟨UsLaw.Usc.T48.«s1806», "h/3", some 163⟩, ⟨UsLaw.Usc.T48.«s1806», "h/4", some 164⟩, ⟨UsLaw.Usc.T48.«s1806», "h/5", some 165⟩], quote := "Secretary of the Interior, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "h/1", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "h/2", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "h/3", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "h/4", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "h/5", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "i", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "i/1", some 167⟩, rules := [{ kind := .definition, who := "Commonwealth", what := "Commonwealth of the Northern Mariana Islands", quote := "“Commonwealth” means the Commonwealth of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "i/2", some 168⟩, rules := [{ kind := .definition, who := "Commonwealth Only Transition Worker", what := "alien admitted under transition program eligible for permit under (d)(3)", refs := [⟨UsLaw.Usc.T48.«s1806», "d/3", some 58⟩], quote := "“Commonwealth Only Transition Worker” means an" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "i/3", some 169⟩, rules := [{ kind := .definition, who := "Governor", what := "Governor of the Commonwealth of the Northern Mariana Islands", quote := "“Governor” means the Governor of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "i/4", some 170⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Homeland Security", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "i/5", some 171⟩, rules := [{ kind := .definition, who := "Tax year", what := "fiscal year immediately preceding current fiscal year", quote := "“tax year” means the fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "i/6", some 172⟩, rules := [{ kind := .definition, who := "United States worker", what := "US citizen, national, lawful permanent resident, or Freely Associated citizen", refs := [⟨UsLaw.Usc.T48.«s1806», "i/6/A", some 173⟩, ⟨UsLaw.Usc.T48.«s1806», "i/6/B", some 174⟩, ⟨UsLaw.Usc.T48.«s1806», "i/6/C", some 175⟩], quote := "“United States worker” means any worker" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "i/6/A", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "i/6/B", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "i/6/C", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "i/6/C/i", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "i/6/C/ii", some 177⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177] }

noncomputable def c_s1807 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1807»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1807», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1807», "1/A", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide technical assistance and support to Commonwealth for economic diversification", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1807», "1/B", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide technical assistance for hiring workers prioritizing citizens and nationals", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1807», "1/C", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide technical assistance to identify job skills and develop curricula", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1807», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1807», "2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretaries", what := "consult with Commonwealth government, businesses, banks, and educational institutions", refs := [⟨UsLaw.Usc.T48.«s1807», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1807», "2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretaries", what := "assist in developing process to meet Commonwealth economic and labor needs", refs := [⟨UsLaw.Usc.T48.«s1807», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1807», "3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "require a non-Federal matching contribution of 10 percent", amt := "10 percent", quote := "shall require a non-Federal matching contribution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1808 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1808»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1808», "1", some 0⟩, rules := [{ kind := .power, who := "Attorney General, Secretary of Homeland Security, Secretary of Labor", what := "establish and maintain offices and operations in Commonwealth", refs := [⟨UsLaw.Usc.T48.«s1808», "1/A", some 1⟩, ⟨UsLaw.Usc.T48.«s1808», "1/B", some 2⟩], quote := "may establish and maintain offices" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1808», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1808», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1808», "2", some 3⟩, rules := [{ kind := .duty, who := "Attorney General, Secretary of Homeland Security, Secretary of Labor", what := "recruit and hire qualified resident citizens and nationals", refs := [⟨UsLaw.Usc.T48.«s1808», "1", some 0⟩], quote := "shall recruit and hire personnel from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1821 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1821»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1821», "a", some 0⟩, rules := [{ kind := .establishment, who := "District Court for the Northern Mariana Islands", what := "establish court of record within Northern Mariana Islands", quote := "There is established for and within" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1821», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1821», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "appoint judge for District Court for ten-year term", quote := "The President shall, by and with" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1821», "b/2", some 3⟩, rules := [{ kind := .power, who := "Chief Judge of Ninth Circuit or Chief Justice", what := "assign judges to serve temporarily in District Court", quote := "may assign justices of the High" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1821», "b/3", some 4⟩, rules := [{ kind := .duty, who := "President", what := "appoint United States attorney and United States marshal", quote := "The President shall appoint, by and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1821», "b/4", some 5⟩, rules := [{ kind := .effect, who := "appointed officer", what := "serve for unexpired term if serving in another district", cond := ["serving in another district"], quote := "appointment shall, without prejudice to a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1821», "c", some 6⟩, rules := [{ kind := .effect, who := "District Court for Northern Mariana Islands", what := "apply specified Federal rules and statutory requirements", quote := "shall apply to the District Court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1822 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1822»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1822», "a", some 0⟩, rules := [{ kind := .effect, who := "District Court for the Northern Mariana Islands", what := "possess jurisdiction of District Court and bankruptcy court", quote := "shall have the jurisdiction of a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1822», "b", some 1⟩, rules := [{ kind := .effect, who := "District Court for the Northern Mariana Islands", what := "possess original jurisdiction not vested in Commonwealth courts", quote := "shall have original jurisdiction in all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1823 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1823»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1823», "a", some 0⟩, rules := [{ kind := .effect, who := "District Court for the Northern Mariana Islands", what := "possess specified appellate jurisdiction over local courts", quote := "the district court shall have such" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1823», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellate division", what := "hear appeals by three judges with two-judge quorum", quote := "Appeals to the district court shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1823», "c", some 2⟩, rules := [{ kind := .effect, who := "Court of Appeals for Ninth Circuit", what := "possess jurisdiction of appeals and rulemaking authority", quote := "shall have jurisdiction of appeals from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1824 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1824»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1824», "a", some 0⟩, rules := [{ kind := .effect, who := "courts", what := "relations governed by United States laws pertaining to States", quote := "The relations between the courts established" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1824», "b", some 1⟩, rules := [{ kind := .effect, who := "District Court for Northern Mariana Islands", what := "apply portions of title 28 applicable to Guam", quote := "Those portions of title 28 which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1825 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1825»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1825», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "come into force upon approval or presidential proclamation", quote := "This subchapter shall come into force" }] }],
    worded := [none] }

noncomputable def c_s1826 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1826»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1826», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out subchapter", quote := "There is authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s1841 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1841»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1841», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize up to $12,000,000 adjusted for powerplant and facilities", amt := "$12,000,000", quote := "authorized to be appropriated for expenditure" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1841», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1841», "b/1", some 2⟩, rules := [{ kind := .permission, who := "government of the Northern Marianas", what := "utilize available services and facilities of Federal agencies", quote := "may utilize, to the extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1841», "b/2", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize grant-in-aid funds to remain available until expended", quote := "are hereby authorized to remain available" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1841», "b/3", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize unappropriated authorized amounts in succeeding fiscal years", quote := "authorized to be available for appropriation" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1841», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "implement supplemental nutrition assistance program or distribute foods", when := "through September 30, 1981", quote := "is authorized, upon the request of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1841», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1841», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "administer and enforce specified revenue and taxation provisions", quote := "is authorized and directed, upon the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1841», "d/2", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "employ or use services of Northern Mariana Islands citizens", quote := "may (A) employ citizens of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1841», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish taxpayers information service at no cost to government", quote := "shall establish, at no cost to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1842 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1842»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1842», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure tax proceeds covered directly into Commonwealth treasury", quote := "shall take such steps as are" }] }],
    worded := [none] }

noncomputable def c_s1843 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1843»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1843», "a", some 0⟩, rules := [{ kind := .exemption, who := "resident person or entity", what := "exempt from section 601 requirements for local income", exc := ["c"], when := "after December 31, 1978, until January 1, 1985", quote := "shall be exempted from the requirements" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1843», "b", some 1⟩, rules := [{ kind := .exemption, who := "resident person or entity", what := "exempt from section 601 requirements for local income", exc := ["c"], when := "after December 31, 1980, and before January 1, 1982", quote := "shall be exempt from the requirements" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1843», "c", some 2⟩, rules := [{ kind := .duty, who := "Commonwealth of the Northern Mariana Islands", what := "maintain public record of tax rebates granted", when := "effective January 1, 1985", quote := "shall maintain, as a matter of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1844 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1844»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1844», "", none⟩, rules := [{ kind := .effect, who := "unified area", what := "apply most favorable terms between Guam and Commonwealth", cond := ["political union is effected"], quote := "the most favorable terms available to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1844», "i", some 0⟩, rules := [{ kind := .duty, who := "Federal Government and each agency", what := "assure no diminution of eligible rights or entitlements", cond := ["political union is effected"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1844», "ii", some 1⟩, rules := [{ kind := .duty, who := "Federal Government and each agency", what := "assure no adverse effect on authorized or appropriated funds", cond := ["political union is effected"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1844», "iii", some 2⟩, rules := [{ kind := .duty, who := "Federal Government and each agency", what := "assure no action taken discouraging unification", cond := ["political union is effected"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1845 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1845»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1845», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "study and draft water and land plans for CNMI", quote := "is hereby authorized and directed to" },
        { kind := .appropriation, who := "Congress", what := "authorize sums necessary effective October 1, 1983", when := "effective October 1, 1983", quote := "authorized to be appropriated effective October" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1845», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include consideration of flood protection, navigation, and specified needs", quote := "Such studies shall include appropriate consideration" },
        { kind := .duty, who := "Secretary of the Army", what := "ensure studies are compatible with local and Federal comprehensive plans", quote := "Such studies shall also be compatible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1846 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1846»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1846», "", none⟩, rules := [{ kind := .exemption, who := "real property owned by CNMI in United States capital", what := "exempt from assessment and taxation", cond := ["used by Resident Representative under Covenant"], quote := "shall be exempt from assessment and" }] }],
    worded := [none] }

noncomputable def c_s1901 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1901»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1901», "a", some 0⟩, rules := [{ kind := .effect, who := "Compact of Free Association", what := "approve Compact with Federated States of Micronesia and subsidiary agreements", quote := "is hereby approved, and Congress hereby" },
        { kind := .power, who := "President", what := "agree to effective date and implement Compact", quote := "President is authorized to agree" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "b", some 1⟩, rules := [{ kind := .effect, who := "Compact of Free Association", what := "approve Compact with Marshall Islands and subsidiary agreements", quote := "is hereby approved, and Congress hereby" },
        { kind := .power, who := "President", what := "agree to effective date and implement Compact", quote := "President is authorized to agree" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "c", some 2⟩, rules := [{ kind := .definition, who := "the Compact", what := "Compact of Free Association set forth in title II", quote := "shall be treated as a reference" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "d/1", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "amend, change, or terminate Compact only by Act of Congress", quote := "shall be effected only by Act" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "d/2/A", some 6⟩, rules := [{ kind := .effect, who := "actions under the Compact", what := "subject to requirement of Act of Congress", refs := [⟨UsLaw.Usc.T48.«s1901», "d/1", some 4⟩], quote := "to all actions of the Government" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "d/2/B", some 7⟩, rules := [{ kind := .effect, who := "specified mutual security agreements", what := "subject to requirement of Act of Congress", refs := [⟨UsLaw.Usc.T48.«s1901», "d/1", some 4⟩], quote := "to any amendment, change, or termination" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "d/2/C", some 8⟩, rules := [{ kind := .effect, who := "agreements under Compact sections 175, 177, and 221(a)(5)", what := "subject to requirement of Act of Congress", refs := [⟨UsLaw.Usc.T48.«s1901», "d/1", some 4⟩], quote := "to any amendment, change, or termination" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "d/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "d/2/D/i", some 10⟩, rules := [{ kind := .effect, who := "Article II of agreement under section 462(a)", what := "subject to requirement of Act of Congress", refs := [⟨UsLaw.Usc.T48.«s1901», "d/1", some 4⟩], quote := "Article II of the agreement referred" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "d/2/D/ii", some 11⟩, rules := [{ kind := .effect, who := "Article II of agreement under section 462(b)", what := "subject to requirement of Act of Congress", refs := [⟨UsLaw.Usc.T48.«s1901», "d/1", some 4⟩], quote := "Article II of the agreement referred" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "d/2/D/iii", some 12⟩, rules := [{ kind := .effect, who := "Article II and Article XI Section 7 of 462(e) agreement", what := "subject to requirement of Act of Congress", refs := [⟨UsLaw.Usc.T48.«s1901», "d/1", some 4⟩], quote := "Article II and Section 7 of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "d/2/D/iv", some 13⟩, rules := [{ kind := .effect, who := "agreement under section 462(f) of the Compact", what := "subject to requirement of Act of Congress", refs := [⟨UsLaw.Usc.T48.«s1901», "d/1", some 4⟩], quote := "the agreement referred to in section" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "d/2/D/v", some 14⟩, rules := [{ kind := .effect, who := "Articles III and IV of 462(g) agreement", what := "subject to requirement of Act of Congress", refs := [⟨UsLaw.Usc.T48.«s1901», "d/1", some 4⟩], quote := "Articles III and IV of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "d/2/D/vi", some 15⟩, rules := [{ kind := .effect, who := "Articles III and IV of 462(h) agreement", what := "subject to requirement of Act of Congress", refs := [⟨UsLaw.Usc.T48.«s1901», "d/1", some 4⟩], quote := "Articles III and IV of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "d/2/D/vii", some 16⟩, rules := [{ kind := .effect, who := "Articles VI, XV, and XVII of 462(i) agreement", what := "subject to requirement of Act of Congress", refs := [⟨UsLaw.Usc.T48.«s1901», "d/1", some 4⟩], quote := "Articles VI, XV, and XVII of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "e", some 17⟩, rules := [{ kind := .effect, who := "subsidiary agreements", what := "deemed bilateral agreements between United States and each other party", quote := "shall be deemed to be bilateral" },
        { kind := .exemption, who := "United States actions affecting subsidiary agreements", what := "no consent of any other party required", quote := "consent or concurrence of any other party" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "f/1", some 19⟩, rules := [{ kind := .prohibition, who := "President", what := "not agree to effective date until certifying specified agreements concluded", refs := [⟨UsLaw.Usc.T48.«s1902», "", none⟩, ⟨UsLaw.Usc.T48.«s1903», "", none⟩], quote := "President shall not agree to an" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "f/2", some 20⟩, rules := [{ kind := .duty, who := "United States", what := "submit agreements under sections 1902, 1903, or paragraph (4) to Congress", refs := [⟨UsLaw.Usc.T48.«s1902», "", none⟩, ⟨UsLaw.Usc.T48.«s1903», "", none⟩, ⟨UsLaw.Usc.T48.«s1901», "f/4", some 22⟩], quote := "shall be submitted to the Congress" },
        { kind := .effect, who := "submitted agreement", what := "takes effect only after 30 congressional session days expire", quote := "No such agreement shall take effect" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "f/3", some 21⟩, rules := [{ kind := .effect, who := "agreement described in paragraph (2)", what := "does not take effect if joint resolution of disapproval enacted", refs := [⟨UsLaw.Usc.T48.«s1901», "f/2", some 20⟩], quote := "No agreement described in paragraph (2)" },
        { kind := .procedure, who := "House of Representatives", what := "treat motion to proceed to disapproval resolution as highly privileged", quote := "motion to proceed to the consideration" },
        { kind := .procedure, who := "Senate", what := "consider joint resolution of disapproval in accordance with referenced provisions", quote := "shall be considered in the Senate" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "f/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "f/4/A", some 23⟩, rules := [{ kind := .effect, who := "Articles III and IV of 462(b) agreement", what := "subject to submission and disapproval procedures under paragraph (2)", refs := [⟨UsLaw.Usc.T48.«s1901», "f/2", some 20⟩], quote := "Articles III and IV of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "f/4/B", some 24⟩, rules := [{ kind := .effect, who := "specified Articles of 462(e) agreement", what := "subject to submission and disapproval procedures under paragraph (2)", refs := [⟨UsLaw.Usc.T48.«s1901», "f/2", some 20⟩], quote := "Articles III, IV, V, VI," }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "f/4/C", some 25⟩, rules := [{ kind := .effect, who := "specified Articles of 462(i) agreement", what := "subject to submission and disapproval procedures under paragraph (2)", refs := [⟨UsLaw.Usc.T48.«s1901», "f/2", some 20⟩], quote := "Articles IV, V, X, XIV," }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "f/4/D", some 26⟩, rules := [{ kind := .effect, who := "specified Articles of 462(g) agreement", what := "subject to submission and disapproval procedures under paragraph (2)", refs := [⟨UsLaw.Usc.T48.«s1901», "f/2", some 20⟩], quote := "Articles II, V, VI, VII," }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "f/4/E", some 27⟩, rules := [{ kind := .effect, who := "specified Articles of 462(h) agreement", what := "subject to submission and disapproval procedures under paragraph (2)", refs := [⟨UsLaw.Usc.T48.«s1901», "f/2", some 20⟩], quote := "Articles II, V, VI, and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "f/4/F", some 28⟩, rules := [{ kind := .effect, who := "Agreement in House Document 98-192", what := "subject to submission and disapproval procedures under paragraph (2)", refs := [⟨UsLaw.Usc.T48.«s1901», "f/2", some 20⟩], quote := "The Agreement set forth on pages" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "f/5", some 29⟩, rules := [{ kind := .prohibition, who := "other subsidiary agreement changes", what := "not take effect until President transmits agreement and explanation to Congress", refs := [⟨UsLaw.Usc.T48.«s1901», "d", some 3⟩, ⟨UsLaw.Usc.T48.«s1901», "f/4", some 22⟩], quote := "shall take effect until the President" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1902 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1902»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "negotiate additional law enforcement agreement with Federated States of Micronesia", quote := "President of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "law enforcement agencies of US and FSM", what := "assist one another as mutually agreed in prevention and investigation", quote := "shall assist one another, as mutually" },
        { kind := .power, who := "US and FSM", what := "authorize mutual assistance in investigations, inquiries, and audits", quote := "will authorize mutual assistance with respect" },
        { kind := .duty, who := "US and FSM", what := "act in accordance with constitution and laws of host jurisdiction", quote := "will act in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "US and FSM", what := "take reasonable steps to prevent illicit drug activities and distribution", quote := "will take all reasonable and necessary" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "assistance under this subsection", what := "extends to terrorism, espionage, racketeering, and unlawful financial transactions", refs := [⟨UsLaw.Usc.T48.«s1902», "a", some 0⟩], quote := "Assistance provided pursuant to this subsection" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "a/2", some 5⟩, rules := [{ kind := .duty, who := "United States", what := "provide non-reimbursable technical and training assistance", quote := "United States shall provide non-reimbursable" },
        { kind := .permission, who := "United States", what := "use appropriated funds to reimburse State or local agencies", refs := [⟨UsLaw.Usc.T48.«s1905», "l", some 46⟩], quote := "may be used to reimburse State" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "a/3", some 6⟩, rules := [{ kind := .duty, who := "negotiating official", what := "consult with affected law enforcement agencies prior to entering agreement", quote := "shall consult with affected law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "a/4", some 7⟩, rules := [{ kind := .duty, who := "President", what := "report annually to Congress on implementation of this subsection", refs := [⟨UsLaw.Usc.T48.«s1902», "a", some 0⟩], quote := "President shall report annually to Congress" },
        { kind := .duty, who := "President", what := "include relevant FSM information in reports under 22 U.S.C. 2291(e)", refs := [⟨UsLaw.Usc.T22.«s2291», "e", some 26⟩], quote := "The reports required under section 2291(e)" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "b/1", some 9⟩, rules := [{ kind := .power, who := "President", what := "agree to effective date if FSM submits 5-year economic development plans", quote := "President may agree to an effective" },
        { kind := .duty, who := "Government of FSM", what := "identify financed capital construction and aircraft purchases in plans", quote := "shall be identified in the economic" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "b/2/A", some 11⟩, rules := [{ kind := .prohibition, who := "United States", what := "not concur in development plans until President reports findings to Congress", quote := "United States shall not concur in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "b/2/B", some 12⟩, rules := [{ kind := .prohibition, who := "United States", what := "not concur in development plans until Congress has 30 days review", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "b/3", some 13⟩, rules := [{ kind := .duty, who := "President", what := "complete review and report findings within 60 days of receipt", refs := [⟨UsLaw.Usc.T48.«s1902», "b/2", some 10⟩], quote := "shall report the findings no later" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "b/4", some 14⟩, rules := [{ kind := .duty, who := "President", what := "include specified agency views and FSM comments in report", refs := [⟨UsLaw.Usc.T48.«s1902», "b/3", some 13⟩], quote := "report shall include the views of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "c", some 15⟩, rules := [{ kind := .duty, who := "President", what := "negotiate audit modifications with FSM in consultation with Comptroller General", quote := "President of the United States, in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "c/1/A", some 17⟩, rules := [{ kind := .power, who := "Comptroller General", what := "audit grants and assistance provided to FSM", quote := "shall have the authority to audit" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "c/1/A/i", some 18⟩, rules := [{ kind := .effect, who := "grants and assistance under Title Two", what := "subject to Comptroller General audit", refs := [⟨UsLaw.Usc.T48.«s1902», "c/1/A", some 17⟩], quote := "all grants, program assistance, and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "c/1/A/ii", some 19⟩, rules := [{ kind := .effect, who := "other US assistance to FSM", what := "subject to Comptroller General audit", refs := [⟨UsLaw.Usc.T48.«s1902», "c/1/A", some 17⟩], quote := "any other assistance provided by the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "c/1/B", some 20⟩, rules := [{ kind := .power, who := "Comptroller General", what := "review audits conducted by or on behalf of US Government", quote := "shall also have authority to review" },
        { kind := .right, who := "Comptroller General", what := "access relevant personnel, records, documents, and data", quote := "Comptroller General shall have access to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "c/2/A", some 22⟩, rules := [{ kind := .right, who := "Comptroller General", what := "access and duplicate without cost relevant personnel, records, and data", refs := [⟨UsLaw.Usc.T48.«s1902», "c/1", some 16⟩], quote := "shall have such access to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "c/2/B", some 23⟩, rules := [{ kind := .duty, who := "Government of FSM", what := "maintain records and information distinctly for at least three years", quote := "information regarding each such grant or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "c/3", some 24⟩, rules := [{ kind := .right, who := "Comptroller General and representatives", what := "accorded status set forth in Article V of Title One", quote := "shall be accorded the status set" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "c/4", some 25⟩, rules := [{ kind := .duty, who := "Government of FSM", what := "include audited annual financial statements in Compact annual report", quote := "Government shall include annual financial statements" },
        { kind := .procedure, who := "Government of FSM", what := "submit financial statements to President within 180 days of fiscal year end", quote := "Not later than 180 days" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "c/5", some 26⟩, rules := [{ kind := .definition, who := "audits", what := "financial, program, and management audits including specified determinations", quote := "term “audits” includes financial, program" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "c/5/A", some 27⟩, rules := [{ kind := .effect, who := "audit determinations", what := "includes whether FSM met Compact requirements regarding assistance purposes", refs := [⟨UsLaw.Usc.T48.«s1902», "c/5", some 26⟩], quote := "whether the Government of the Federated" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "c/5/B", some 28⟩, rules := [{ kind := .effect, who := "audit determinations", what := "includes propriety of FSM financial transactions pursuant to grants", refs := [⟨UsLaw.Usc.T48.«s1902», "c/5", some 26⟩], quote := "propriety of the financial transactions of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "c/6", some 29⟩, rules := [{ kind := .duty, who := "Government of FSM", what := "cooperate fully with Comptroller General in conducting audits", quote := "will cooperate fully with the Comptroller" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1903 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1903»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1903», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "negotiate additional law enforcement agreement with Marshall Islands", quote := "President of the United States shall negotiate" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "US and Marshall Islands law enforcement agencies", what := "assist one another as mutually agreed in crimes prevention and investigation", refs := [⟨UsLaw.Usc.T48.«s1903», "a/1/C", some 4⟩], quote := "shall assist one another, as mutually agreed" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "US and Marshall Islands", what := "take steps to prevent controlled substances cultivation, trafficking, and abuse", quote := "will take all reasonable and necessary steps" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "a/1/C", some 4⟩, rules := [{ kind := .other, who := "criminal law assistance", what := "extends to terrorism, espionage, racketeering, and specified offenses", quote := "Assistance provided pursuant to this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "a/2", some 5⟩, rules := [{ kind := .duty, who := "United States", what := "provide non-reimbursable technical and training assistance", quote := "United States shall provide non-reimbursable technical" },
        { kind := .permission, who := "United States", what := "use section 1905(l) funds to reimburse State or local agencies", refs := [⟨UsLaw.Usc.T48.«s1905», "l", some 46⟩], quote := "may be used to reimburse State or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "a/3", some 6⟩, rules := [{ kind := .duty, who := "negotiating official", what := "consult with affected law enforcement agencies prior to agreement", quote := "shall consult with affected law enforcement agencies" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "a/4", some 7⟩, rules := [{ kind := .duty, who := "President", what := "report annually to Congress on implementation of subsection", quote := "President shall report annually to Congress on" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "b/1", some 9⟩, rules := [{ kind := .permission, who := "President", what := "agree to effective date for Compact if economic plans submitted", quote := "President may agree to an effective date" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "b/2/A", some 11⟩, rules := [{ kind := .prohibition, who := "United States", what := "not concur in development plans until President reports findings", quote := "United States shall not concur in those" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "b/2/B", some 12⟩, rules := [{ kind := .prohibition, who := "United States", what := "not concur in plans until Congress has 30 session days", quote := "Congress has had 30 days (excluding" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "b/3", some 13⟩, rules := [{ kind := .duty, who := "President", what := "complete review and report findings within 60 days of receipt", quote := "President shall complete the review under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "b/4", some 14⟩, rules := [{ kind := .duty, who := "President", what := "include agency views and Marshall Islands comments in report", quote := "report shall include the views of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "c/1", some 16⟩, rules := [{ kind := .duty, who := "President", what := "negotiate agreement ensuring Bikini people continued use of Ejit", quote := "President of the United States shall negotiate" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "c/2", some 17⟩, rules := [{ kind := .duty, who := "United States", what := "cooperate in assisting persons affected by judicial determination on Ejit", quote := "United States will cooperate with the Government" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "c/3", some 18⟩, rules := [{ kind := .other, who := "Government of the Marshall Islands", what := "may use constitutional processes to resolve Ejit title claims", quote := "Paragraph (1) shall not be applied" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "d/1", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares policy requiring Marshall Islands payments to Kwajalein landowners", quote := "declares that it is the policy of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "d/2", some 21⟩, rules := [{ kind := .duty, who := "United States", what := "initiate Compact section 313 procedures upon Marshall Islands nonpayment", quote := "Government of the United States shall initiate" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "d/3", some 22⟩, rules := [{ kind := .power, who := "President", what := "make loans and grants to Marshall Islands for Kwajalein authority", quote := "President is hereby authorized to make loans" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "e/1", some 24⟩, rules := [{ kind := .duty, who := "United States", what := "pay Section 177 amount only after notice of Fund Manager", quote := "payment of the amount specified therein shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "e/2", some 25⟩, rules := [{ kind := .duty, who := "United States", what := "invoke dispute procedures if Fund Manager does not meet requirements", quote := "United States shall invoke the conference and" },
        { kind := .duty, who := "Government of the Marshall Islands", what := "place paid funds into interest-bearing escrow account pending resolution", quote := "Marshall Islands shall place the funds paid" },
        { kind := .duty, who := "escrow agent", what := "transfer escrow funds to qualified Fund Manager upon designation", quote := "all funds in the escrow account shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "e/3", some 26⟩, rules := [{ kind := .duty, who := "Government of the Marshall Islands", what := "notify President upon selecting replacement Fund Manager", quote := "Marshall Islands shall so notify the President" },
        { kind := .duty, who := "President", what := "evaluate qualifications of replacement Fund Manager firm", quote := "President shall proceed to evaluate the qualifications" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "e/4", some 27⟩, rules := [{ kind := .duty, who := "Fund Manager", what := "transfer remaining funds to Marshall Islands at 15-year mark", when := "at end of 15 years after effective date", quote := "Fund Manager shall transfer to the Government" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "e/5", some 28⟩, rules := [{ kind := .duty, who := "Government of the Marshall Islands", what := "transmit annual report concerning Fund Manager actions to Congress", quote := "annual report concerning all actions of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "f", some 29⟩, rules := [{ kind := .effect, who := "Congress", what := "allocates nuclear test compensation funds among four atolls", amt := "$183,750,000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "g/1", some 31⟩, rules := [{ kind := .purpose, who := "Congress", what := "expresses intent that Section 177 Agreement settles specified claims", quote := "intention of the Congress of the United" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "g/2", some 32⟩, rules := [{ kind := .effect, who := "Congress", what := "ratifies Section 177 Agreement and clarifies Article XII scope", quote := "Section 177 Agreement is hereby ratified" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "h", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "h/1", some 34⟩, rules := [{ kind := .duty, who := "President", what := "provide special medical care and logistical support to 174 members", amt := "$22,500,000", quote := "President (either through an appropriate department or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "h/2", some 35⟩, rules := [{ kind := .duty, who := "President", what := "provide agricultural and food assistance for 15 years upon request", when := "first 15 years after effective date", quote := "President (either through an appropriate department or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "h/2/A", some 36⟩, rules := [{ kind := .duty, who := "President", what := "continue planting and agricultural maintenance program on Enewetak without reimbursement", quote := "without reimbursement, to continue the planting and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "h/2/B", some 37⟩, rules := [{ kind := .duty, who := "President", what := "continue food programs and waterborne transportation without reimbursement", quote := "without reimbursement, to continue the food programs" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "h/3", some 38⟩, rules := [{ kind := .appropriation, who := "United States", what := "provides payments necessary for services and assistance under subsection", quote := "Payments under this subsection shall be provided" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "i/1", some 40⟩, rules := [{ kind := .purpose, who := "Congress", what := "expects Marshall Islands use funds to contract data review", quote := "expectation of the Congress that the Government" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "i/2", some 41⟩, rules := [{ kind := .duty, who := "Government of the Marshall Islands", what := "contract for radiation survey if habitability conclusions not supported", quote := "Marshall Islands shall contract with an appropriate" },
        { kind := .appropriation, who := "United States", what := "authorizes sums necessary for Rongelap survey and restoration report", quote := "Such sums as are necessary for such" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "i/3", some 42⟩, rules := [{ kind := .purpose, who := "United States", what := "intends to restore Rongelap habitability in consultation with governments", quote := "intent of Congress that such steps (if" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "j", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "j/1", some 44⟩, rules := [{ kind := .other, who := "US agency health services", what := "limited to affected people of four atolls and descendants", quote := "Services provided by the United States Public" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "j/2", some 45⟩, rules := [{ kind := .duty, who := "providing agency", what := "return unexpended funds to Marshall Islands annually", quote := "providing agency or agencies shall return to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "j/3", some 46⟩, rules := [{ kind := .duty, who := "Fund Manager", what := "retain, invest, and disburse returned funds for health services", when := "after 15 years from effective date", quote := "Fund Manager shall retain the funds returned" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "k", some 47⟩, rules := [{ kind := .establishment, who := "Secretary of the Treasury", what := "establish Enjebi Community Trust Fund and credit $7,500,000", amt := "$7,500,000", quote := "Secretary of the Treasury shall establish on" },
        { kind := .duty, who := "Secretary of the Treasury", what := "transfer Fund to Marshall Islands upon agreement and request", quote := "Secretary of the Treasury, upon request of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "k/1", some 48⟩, rules := [{ kind := .duty, who := "Marshall Islands and Enewetak Council", what := "provide for trust fund creation and trustee employment", quote := "Marshall Islands and the Enewetak Local Government" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "k/2", some 49⟩, rules := [{ kind := .duty, who := "United States", what := "monitor radiation on Enjebi and report within one year", quote := "United States shall monitor the radiation and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "k/3", some 50⟩, rules := [{ kind := .right, who := "people of Enjebi", what := "receive amounts from Fund for resettlement upon determination", when := "within 25 years of January 14, 1986", refs := [⟨UsLaw.Usc.T48.«s1903», "k/3/A", some 51⟩, ⟨UsLaw.Usc.T48.«s1903», "k/3/B", some 52⟩], quote := "shall be available to the people of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "k/3/A", some 51⟩, rules := [{ kind := .other, who := "people of Enjebi", what := "establish community on Enjebi Island", quote := "Establish a community on Enjebi Island for" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "k/3/B", some 52⟩, rules := [{ kind := .other, who := "people of Enjebi", what := "replant Enjebi with food-bearing and other vegetation", quote := "Replant Enjebi with appropriate food-bearing and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "k/4", some 53⟩, rules := [{ kind := .duty, who := "fund manager", what := "distribute Fund to people of Enjebi for alternative resettlement", cond := ["resettlement on Enjebi not possible within 25 years"], quote := "fund manager shall be directed by the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "k/5", some 54⟩, rules := [{ kind := .right, who := "people of Enjebi", what := "receive interest earned by Fund at least quarterly upon request", quote := "people of Enjebi may, if they" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "k/6", some 55⟩, rules := [{ kind := .exemption, who := "Government of the United States", what := "exempt from liability for loss or damage regarding Enjebi resettlement", quote := "Government of the United States be liable" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "l", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "l/1", some 57⟩, rules := [{ kind := .purpose, who := "United States", what := "declares policy to fulfill responsibility for restoring Bikini Atoll", quote := "policy of the United States, to be" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "l/2", some 58⟩, rules := [{ kind := .appropriation, who := "United States", what := "authorizes sums necessary to implement Bikini settlement agreement", quote := "authorized to be appropriated such sums as" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "l/3", some 59⟩, rules := [{ kind := .procedure, who := "United States", what := "makes settlement funds available pursuant to Compact Section 177 Agreement", refs := [⟨UsLaw.Usc.T48.«s1903», "l/2", some 58⟩], quote := "funds referred to in paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "m", some 60⟩, rules := [{ kind := .duty, who := "President", what := "negotiate audit agreement with Marshall Islands in consultation with GAO", quote := "President of the United States, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "m/1", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "m/1/A", some 62⟩, rules := [{ kind := .power, who := "Comptroller General", what := "audit grants and assistance provided to Marshall Islands", refs := [⟨UsLaw.Usc.T48.«s1903», "m/1/A/i", some 63⟩, ⟨UsLaw.Usc.T48.«s1903», "m/1/A/ii", some 64⟩], quote := "Comptroller General of the United States (and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "m/1/A/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "m/1/A/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "m/1/B", some 65⟩, rules := [{ kind := .power, who := "Comptroller General", what := "review audits conducted by or on behalf of US Government", quote := "Comptroller General (and his duly authorized representatives)" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "m/2", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "m/2/A", some 67⟩, rules := [{ kind := .right, who := "Comptroller General", what := "access personnel and duplicate records relevant to audits without cost", quote := "Comptroller General (and his duly authorized representatives)" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "m/2/B", some 68⟩, rules := [{ kind := .duty, who := "Government of the Marshall Islands", what := "maintain records for at least three years distinctly accounted", quote := "records, documents, working papers, automated data" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "m/3", some 69⟩, rules := [{ kind := .right, who := "Comptroller General and representatives", what := "accorded Compact Title One Article V status", quote := "Comptroller General and his duly authorized representatives" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "m/4", some 70⟩, rules := [{ kind := .duty, who := "Government of the Marshall Islands", what := "submit annual financial statements to President within 180 days", quote := "Government shall include annual financial statements which" },
        { kind := .duty, who := "President", what := "audit and transmit annual financial statements to Congress", quote := "submitted to the President for audit and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "m/5", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "m/5/A", some 72⟩, rules := [{ kind := .definition, who := "audits", what := "includes determining compliance with Compact grant purposes", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "m/5/B", some 73⟩, rules := [{ kind := .definition, who := "audits", what := "includes determining propriety of Marshall Islands financial transactions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "m/6", some 74⟩, rules := [{ kind := .duty, who := "Government of the Marshall Islands", what := "cooperate fully with Comptroller General in conducting audits", quote := "Marshall Islands will cooperate fully with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_s1904 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1904»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1904», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report to Congress on human rights in FSM and Marshall Islands", refs := [⟨UsLaw.Usc.T22.«s2151n», "", none⟩, ⟨UsLaw.Usc.T22.«s2304», "", none⟩], quote := "Secretary of State shall include in the annual" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "b", some 1⟩, rules := [{ kind := .effect, who := "naturalized citizen of Marshall Islands or FSM", what := "does not possess Compact entry and residence rights", cond := ["naturalized status acquired primarily to obtain rights"], quote := "shall not extend to any such naturalized" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "endorses land nonalienation policies of FSM and Marshall Islands", quote := "Congress endorses and encourages the maintenance" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "understands FSM and Marshall Islands prohibit certain nuclear waste activities", quote := "Congress understands that the Government of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "e/1", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "disclaims intent to cause adverse consequences for territories or Hawaii", quote := "not the intent of the Congress" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "e/2", some 6⟩, rules := [{ kind := .permission, who := "Governor of US territory, commonwealth, or Hawaii", what := "report annually to Secretary of the Interior on Compact impacts", when := "by February 1 of each year", quote := "may report to the Secretary of the Interior" },
        { kind := .duty, who := "Secretary of the Interior", what := "forward impact reports to Congress with Administration comments", quote := "Secretary of the Interior shall review and forward" },
        { kind := .duty, who := "Secretary of the Interior", what := "provide census of Micronesians in impact jurisdictions", cond := ["Governor requests such assistance"], amt := "max $300,000 per year", quote := "provide for a census of Micronesians" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "e/3", some 7⟩, rules := [{ kind := .duty, who := "President", what := "request and transmit views of specified jurisdictions on Compact impacts", quote := "President shall request the views" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "e/4", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "commits to redress adverse consequences to territories or Hawaii", quote := "Congress will act sympathetically and expeditiously" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "e/5", some 9⟩, rules := [{ kind := .definition, who := "United States territories and commonwealths", what := "Puerto Rico, Virgin Islands, Guam, American Samoa, and CNMI", scope := "/us/usc/t48/s1904/e", quote := "term “United States territories and commonwealths” means" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "e/6", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds to cover impact costs for Hawaii, Guam, Samoa, CNMI", when := "fiscal years beginning after September 30, 1985", quote := "authorized to be appropriated for fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "f/1", some 12⟩, rules := [{ kind := .effect, who := "United States", what := "does not recognize offshore highly migratory fish jurisdiction claims", quote := "Nothing in the Compact or this joint resolution" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "f/2", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "understands Compact funds will not be used for certain enforcement actions", quote := "understanding of Congress that none of the monies" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "f/3", some 14⟩, rules := [{ kind := .duty, who := "appropriate United States officials", what := "apply fishery acts to FSM and Marshall Islands offshore enforcement", refs := [⟨UsLaw.Usc.T16.«s1801», "", none⟩, ⟨UsLaw.Usc.T22.«s1971», "", none⟩], quote := "Appropriate United States officials shall apply" },
        { kind := .effect, who := "monies made available under Compact", what := "treated as Foreign Assistance Act assistance under section 5", refs := [⟨UsLaw.Usc.T22.«s1975», "", none⟩, ⟨UsLaw.Usc.T22.«s2151», "", none⟩], quote := "treated as “assistance to the government of" },
        { kind := .procedure, who := "President", what := "accompany section 5 certification with report to Congress", refs := [⟨UsLaw.Usc.T22.«s1975», "", none⟩], quote := "certification by the President in accordance" },
        { kind := .effect, who := "presidential section 5 certification", what := "has no effect if Congress directs by law within 60 days", refs := [⟨UsLaw.Usc.T22.«s1975», "", none⟩], quote := "certification shall have no effect if by law" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "f/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "f/4/A", some 16⟩, rules := [{ kind := .definition, who := "vessel of the United States", what := "meaning provided in section 1 of Fishermen's Protective Act", scope := "/us/usc/t48/s1904/f/1, /us/usc/t48/s1904/f/3", refs := [⟨UsLaw.Usc.T22.«s1971», "", none⟩], quote := "term “vessel of the United States” has" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "f/4/B", some 17⟩, rules := [{ kind := .definition, who := "fishing", what := "meaning provided in section 3(10) of Magnuson-Stevens Act", scope := "/us/usc/t48/s1904/f/1, /us/usc/t48/s1904/f/3", refs := [⟨UsLaw.Usc.T16.«s1802», "", none⟩], quote := "terms “fishing” and “highly migratory species”" },
        { kind := .definition, who := "highly migratory species", what := "meaning provided in section 3(14) of Magnuson-Stevens Act", scope := "/us/usc/t48/s1904/f/1, /us/usc/t48/s1904/f/3", refs := [⟨UsLaw.Usc.T16.«s1802», "", none⟩], quote := "have the same meanings as provided in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "f/5/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "f/5/A/i", some 20⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to negotiate Pacific regional tuna licensing agreement", quote := "policy of the United States of America" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "f/5/A/ii", some 21⟩, rules := [{ kind := .purpose, who := "United States", what := "agreement should overcome jurisdictional differences and promote development", quote := "such an agreement should overcome existing" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "f/5/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit proposed long-term regional fisheries development program to Congress", when := "agreement submitted to Senate for ratification", refs := [⟨UsLaw.Usc.T48.«s1904», "f/5/A", some 19⟩], quote := "Secretary of State, after consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "f/5/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "f/5/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "f/5/B/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "f/5/B/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "f/5/B/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "f/5/B/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "g", some 29⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms US is not responsible for foreign debt of FSM/Marshalls", quote := "Congress hereby reaffirms the United States position" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1905 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1905»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1905», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Federal programs", what := "comply with criteria, standards, reporting, auditing, rules applicable in United States", scope := "Federated States of Micronesia, Marshall Islands", quote := "are and shall remain subject to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "appoint United States representatives with advice and consent of Senate", refs := [⟨UsLaw.Usc.T48.«s1905», "b/1", some 2⟩], quote := "shall be appointed by the President" },
        { kind := .duty, who := "Secretary of State", what := "supervise United States representatives and conduct government to government relations", refs := [⟨UsLaw.Usc.T48.«s1905», "b/1", some 2⟩], quote := "shall be under the supervision of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Congress", what := "make Compact appropriations only to Secretary of the Interior", exc := ["programs provided through other federal agencies", "eligible residents"], quote := "appropriations made pursuant to the Compact" },
        { kind := .duty, who := "Secretary of the Interior", what := "coordinate and monitor programs, activities, and economic development planning", exc := ["sections 161(e), 313, 351 Compact", "effective date authorization"], quote := "The Secretary of the Interior shall" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "allocate appropriated funds to other Departments or agencies", exc := ["reimbursing Departments or agencies for authorized purposes"], quote := "Funds appropriated to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide programs and services only after consultation and under Interior supervision", quote := "may be provided only after consultation" },
        { kind := .duty, who := "head of each Federal agency", what := "cooperate with Secretary and make personnel and services available upon request", quote := "directed to cooperate with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "b/4", some 5⟩, rules := [{ kind := .duty, who := "United States Government personnel", what := "submit to supervision of United States representative to that area", when := "during period of assignment", quote := "be subject to the supervision of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "b/5", some 6⟩, rules := [{ kind := .power, who := "President", what := "appoint Interagency Group on Freely Associated States’ Affairs", quote := "authorized to appoint an Interagency Group" },
        { kind := .duty, who := "President", what := "include Secretary of the Interior and Secretary of State in group", refs := [⟨UsLaw.Usc.T48.«s1905», "b/5", some 6⟩], quote := "interagency group shall include the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "c/1", some 8⟩, rules := [{ kind := .permission, who := "United States", what := "use Act of June 30, 1954 authorization for Compact purposes", when := "prior to October 1, 1986", quote := "Prior to October 1, 1986" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "c/2", some 9⟩, rules := [{ kind := .permission, who := "United States", what := "use Act of June 30, 1954 authorization for transition purposes", quote := "Transition purposes, including but not limited" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "d/1", some 11⟩, rules := [{ kind := .duty, who := "United States", what := "provide sums to FSM for pre-September 1, 1985 medical facility obligations", refs := [⟨UsLaw.Usc.T48.«s1905», "d/1", some 11⟩], quote := "United States shall make available to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "d/2", some 12⟩, rules := [{ kind := .duty, who := "United States", what := "provide sums to Marshall Islands for pre-September 1, 1985 medical obligations", refs := [⟨UsLaw.Usc.T48.«s1905», "d/2", some 12⟩], quote := "United States shall make available to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "d/3", some 13⟩, rules := [{ kind := .duty, who := "President", what := "ensure funds are used only for specified medical referral expenses", refs := [⟨UsLaw.Usc.T48.«s1905», "d/1", some 11⟩, ⟨UsLaw.Usc.T48.«s1905», "d/2", some 12⟩], quote := "President shall take such actions as" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "d/4", some 14⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary for medical referral debts", refs := [⟨UsLaw.Usc.T48.«s1905», "d", some 10⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "e", some 15⟩, rules := [{ kind := .effect, who := "surviving Compact provisions", what := "remain subject to provisions of this part after Compact termination", quote := "remain subject to such provisions" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "f/1", some 17⟩, rules := [{ kind := .duty, who := "United States citizen agent", what := "comply with Foreign Agents Registration Act requirements", cond := ["acts without United States authority"], refs := [⟨UsLaw.Usc.T48.«s1905», "f/2", some 18⟩], quote := "shall be subject to the requirements" },
        { kind := .effect, who := "FSM and Marshall Islands", what := "deemed foreign countries for Foreign Agents Registration Act purposes", quote := "shall be considered to be foreign" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "f/2", some 18⟩, rules := [{ kind := .exemption, who := "certified employee", what := "exempt from Foreign Agents Registration Act registration requirements", cond := ["employing Government certifies principal duties are non-registrable"], refs := [⟨UsLaw.Usc.T48.«s1905», "f/1", some 17⟩], quote := "Paragraph (1) of this subsection shall" },
        { kind := .duty, who := "Attorney General", what := "maintain publicly available list of certified employees", refs := [⟨UsLaw.Usc.T48.«s1905», "f/2", some 18⟩], quote := "maintain a publicly available list of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "f/3", some 19⟩, rules := [{ kind := .effect, who := "subsection (f)", what := "does not amend Section 152(b) of the Compact", refs := [⟨UsLaw.Usc.T48.«s1905», "f", some 16⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "g/1/A", some 22⟩, rules := [{ kind := .prohibition, who := "President", what := "suspend or withhold specified Compact payments or assistance", exc := ["sanction due to noncompliance by FSM or Marshall Islands"], quote := "shall have no authority to suspend" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "g/1/B", some 23⟩, rules := [{ kind := .prohibition, who := "President", what := "suspend or withhold assistance under agreements pursuant to specified Compact sections", exc := ["sanction due to noncompliance by FSM or Marshall Islands"], quote := "shall have no authority to suspend" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "g/2", some 24⟩, rules := [{ kind := .purpose, who := "Congress", what := "express understanding that FSM and Marshall Islands will respect defense authority", quote := "Congress expresses its understanding that the" },
        { kind := .power, who := "Government of the United States", what := "take action including suspension of obligations upon material breach", quote := "reserves the right in the event" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "h/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "h/1/A", some 27⟩, rules := [{ kind := .duty, who := "Legal Services Corporation", what := "make programs and services available to FSM and Marshall Islands", quote := "shall be made available to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "h/1/B", some 28⟩, rules := [{ kind := .duty, who := "Public Health Service", what := "make programs and services available to FSM and Marshall Islands", quote := "shall be made available to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "h/1/C", some 29⟩, rules := [{ kind := .duty, who := "Farmers Home Administration", what := "make programs and services available in Marshall Islands and FSM", quote := "shall be made available to the" },
        { kind := .power, who := "President", what := "transfer Farmers Home Loan Administration portfolio and technical assistance to FSM", quote := "President may agree to transfer to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "h/2", some 30⟩, rules := [{ kind := .effect, who := "Republic of Palau", what := "remains subject to Trust Territory laws and eligible for proportional assistance", quote := "laws of the United States generally" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "h/3", some 31⟩, rules := [{ kind := .effect, who := "United States determination", what := "made as provided in appropriation Acts", quote := "determination by the Government of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "h/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "h/4/A", some 33⟩, rules := [{ kind := .effect, who := "federal agency employees and contractors", what := "subject to Section 178 of Compact regarding tort claims", when := "Trusteeship Agreement ceases to apply", refs := [⟨UsLaw.Usc.T48.«s1905», "h/4/A", some 33⟩], quote := "settlement and payment of tort claims" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "h/4/B", some 34⟩, rules := [{ kind := .effect, who := "contractor providing services to Bikini, Enewetak, Rongelap, Utrik", what := "deemed federal employee working in US under Federal Tort Claims Act", refs := [⟨UsLaw.Usc.T48.«s1905», "h/4/B", some 34⟩], quote := "deemed to be an employee of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "h/5", some 35⟩, rules := [{ kind := .duty, who := "United States", what := "extend Pell Grants, SEOG, and Work-Study to eligible citizens", exc := ["student receiving assistance pursuant to Compact section 223"], refs := [⟨UsLaw.Usc.T48.«s1905», "h/5", some 35⟩], quote := "" },
        { kind := .effect, who := "Environmental Protection Agency programs", what := "made available to islands regarding PCB cleanup", quote := "programs and services of the Environmental" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "i/1", some 38⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available for College of Micronesia System until expended", quote := "remain available for use by such" },
        { kind := .effect, who := "College of Micronesia", what := "retains status as land-grant institution and eligibility for benefits", quote := "retain its status as a land-grant" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "i/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "i/2/A", some 40⟩, rules := [{ kind := .duty, who := "Federal education programs", what := "continue financial assistance to institutions, agencies, organizations, and residents", when := "fiscal year Compact becomes effective", amt := "<= $13000000", quote := "not to exceed $13,000,000" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "i/2/B", some 41⟩, rules := [{ kind := .duty, who := "Federal education programs", what := "continue financial assistance to institutions, agencies, organizations, and residents", when := "fiscal year after Compact effective", amt := "<= $8700000", quote := "not to exceed $8,700,000" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "i/2/C", some 42⟩, rules := [{ kind := .duty, who := "Federal education programs", what := "continue financial assistance to institutions, agencies, organizations, and residents", when := "second fiscal year after Compact effective", amt := "<= $4300000", quote := "not to exceed $4,300,000" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "i/3", some 43⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary for college and education programs", refs := [⟨UsLaw.Usc.T48.«s1905», "i", some 37⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "j", some 44⟩, rules := [{ kind := .exemption, who := "FSM and Marshall Islands", what := "exempt from paying pre-Compact debts owed to US federal agencies", quote := "Neither the Government of the Federated" },
        { kind := .appropriation, who := "Congress", what := "authorize sums necessary for Trust Territory debt relief", refs := [⟨UsLaw.Usc.T48.«s1905», "j", some 44⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "k", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make DOD medical facilities available to referred FSM and MI citizens", quote := "Secretary of Defense shall make available" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "make National Health Service Corps services available to residents", quote := "authorized and directed to continue to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "l", some 46⟩, rules := [{ kind := .permission, who := "Federal agencies and institutions", what := "provide technical assistance to extent provided to States or territories", quote := "Technical assistance may be provided pursuant" },
        { kind := .duty, who := "specified Federal agencies", what := "provide technical assistance on nonreimbursable basis", refs := [⟨UsLaw.Usc.T48.«s1905», "l", some 46⟩], quote := "shall be on a nonreimbursable" },
        { kind := .effect, who := "National Historic Preservation Act grant programs", what := "continue to apply to FSM and Marshall Islands", when := "during period Compact is in effect", quote := "grant programs under the National Historic" },
        { kind := .effect, who := "specified funds", what := "additional to and not charged against Compact payments", refs := [⟨UsLaw.Usc.T48.«s1905», "l", some 46⟩], quote := "shall be in addition to and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "m", some 47⟩, rules := [{ kind := .right, who := "eligible persons", what := "continue receiving Prior Service Benefits Program payments", when := "on and after effective date", quote := "shall continue to receive such payments" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "n", some 48⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary for pre-1985 land use debt repayment", refs := [⟨UsLaw.Usc.T48.«s1905», "n", some 48⟩], quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "o", some 49⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize grants for communicable disease control and prevention programs", refs := [⟨UsLaw.Usc.T48.«s1905», "o", some 49⟩], quote := "authorized to be appropriated for grants" },
        { kind := .duty, who := "Secretary of the Interior", what := "assist FSM in designing and implementing disease control program", refs := [⟨UsLaw.Usc.T48.«s1905», "o", some 49⟩], quote := "Secretary of the Interior shall assist" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "p", some 50⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "discharge US responsibilities under section 235 of Compact", refs := [⟨UsLaw.Usc.T48.«s1905», "p", some 50⟩], quote := "responsibilities of the United States with" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "q", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "r", some 52⟩, rules := [{ kind := .duty, who := "person in FSM or Marshall Islands", what := "pay user fees for US Government services", scope := "Federated States of Micronesia, Marshall Islands", quote := "shall be liable for user fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s1906 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1906»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1906», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "consult with Governments regarding infrastructure construction and repair contracts", refs := [⟨UsLaw.Usc.T48.«s1906», "a/1", some 1⟩, ⟨UsLaw.Usc.T48.«s1906», "a/2", some 2⟩, ⟨UsLaw.Usc.T48.«s1906», "a/3", some 3⟩], quote := "President shall consult with the" },
        { kind := .duty, who := "President", what := "enter into agreements with infrastructure construction firms", refs := [⟨UsLaw.Usc.T48.«s1906», "a/1", some 1⟩, ⟨UsLaw.Usc.T48.«s1906», "a/2", some 2⟩, ⟨UsLaw.Usc.T48.«s1906», "a/3", some 3⟩], quote := "President shall enter into agreements with" },
        { kind := .effect, who := "assistance by firms", what := "limited to United States firms", amt := "<= 20% of contract", refs := [⟨UsLaw.Usc.T48.«s1906», "a", some 0⟩], quote := "Assistance by such firms pursuant to" },
        { kind := .appropriation, who := "Congress", what := "authorize sums necessary for construction contract assistance", refs := [⟨UsLaw.Usc.T48.«s1906», "a", some 0⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1906», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States firms", what := "employ citizens of FSM and Marshall Islands to maximum extent possible", quote := "employ citizens of the Federated States" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1906», "a/2", some 2⟩, rules := [{ kind := .duty, who := "United States firms", what := "provide on the job training when citizens lack necessary skills", quote := "provide on the job training, with" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1906», "a/3", some 3⟩, rules := [{ kind := .duty, who := "United States firms", what := "provide training or assistance to enable long-term infrastructure maintenance", quote := "provide specific training or other assistance" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1906», "b", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums to cover additional costs of preference to US firms", amt := "<= 10% of lowest non-US bid", refs := [⟨UsLaw.Usc.T48.«s1906», "b", some 4⟩], quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1907 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1907»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1907», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t18/ch11", what := "apply to covered negotiation officials with modified 18 USC 207(b) clauses", quote := "Chapter 11 of title 18 shall apply" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1907», "b", some 1⟩, rules := [{ kind := .effect, who := "Office for Micronesian Status Negotiations", what := "is abolished", when := "termination of Trust Territory regarding Palau", quote := "Office for Micronesian Status Negotiations is abolished" },
        { kind := .prohibition, who := "United States entity", what := "not contribute funds for support of Office", when := "after termination of Trust Territory regarding Palau", quote := "no department, agency, or instrumentality" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1908 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1908»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1908», "a", some 0⟩, rules := [{ kind := .effect, who := "citizen of Northern Mariana Islands", what := "is considered a citizen of the United States for specified purposes", scope := "United States, territories, and possessions", quote := "is considered a citizen of the United States" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1908», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t48/s1908", what := "ceases to be effective upon section 301 of Covenant taking effect", when := "Covenant section 301 effective", quote := "cease to be effective when section 301" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1909 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1909»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1909», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not make payment pursuant to Compact or joint resolution", when := "prior to October 1, 1985", quote := "No payment may be made pursuant" }] }],
    worded := [none] }

noncomputable def c_s1910 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1910»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1910», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "promptly transmit copy of annual financial statement to Congress", refs := [⟨UsLaw.Usc.T48.«s1902», "c/4", some 25⟩, ⟨UsLaw.Usc.T48.«s1903», "m/4", some 70⟩], quote := "President shall promptly transmit a copy" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1910», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1910», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "cause annual audit of covered financial statements under GAGAS", refs := [⟨UsLaw.Usc.T48.«s1902», "c/4", some 25⟩, ⟨UsLaw.Usc.T48.«s1903», "m/4", some 70⟩], quote := "President shall cause an annual audit" },
        { kind := .duty, who := "President", what := "submit audit to Congress within 180 days after fiscal year", quote := "submitted to the Congress not later" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1910», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "develop and implement procedures to carry out audits", refs := [⟨UsLaw.Usc.T48.«s1902», "c/2", some 21⟩, ⟨UsLaw.Usc.T48.«s1903», "m/2", some 66⟩], quote := "President shall develop and implement procedures" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1910», "c", some 4⟩, rules := [{ kind := .power, who := "Comptroller General of the United States", what := "conduct audits referred to in sections 1902(c)(1) and 1903(m)(1)", refs := [⟨UsLaw.Usc.T48.«s1902», "c/1", some 16⟩, ⟨UsLaw.Usc.T48.«s1903», "m/1", some 61⟩], quote := "shall have the authority to conduct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1911 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1911»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1911», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "make specified agency programs and services available to FSM and RMI", refs := [⟨UsLaw.Usc.T48.«s1911», "a", some 0⟩], quote := "services and programs of the following" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1911», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1911», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Investment Development Funds", what := "two funds created for FSM and Marshall Islands", quote := "created two Investment Development Funds" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1911», "b/1/i", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for FSM Investment Development Fund", when := "fiscal 1986", amt := "$20,000,000", quote := "authorized to be appropriated for fiscal 1986" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1911», "b/1/ii", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Marshall Islands Investment Development Fund", when := "fiscal 1986", amt := "$10,000,000", quote := "authorized to be appropriated $10 million" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1911», "b/2", some 5⟩, rules := [{ kind := .effect, who := "subsection (b) amounts", what := "are in addition to Compact Title Two sums", refs := [⟨UsLaw.Usc.T48.«s1911», "b", some 1⟩], quote := "amounts specified in this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1911», "c", some 6⟩, rules := [{ kind := .power, who := "President", what := "establish Board of Advisors pursuant to agreements", refs := [⟨UsLaw.Usc.T48.«s1911», "b", some 1⟩], quote := "authorized to establish a Board of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1911», "d", some 7⟩, rules := [{ kind := .permission, who := "FSM and Marshall Islands governments", what := "submit reports to Congress concerning adverse economic impacts", quote := "may submit to Congress reports concerning" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations to compensate FSM and RMI for adverse impacts", when := "fiscal years after September 30, 1990", amt := "<=$60,000,000", quote := "authorized to be appropriated for fiscal years" },
        { kind := .appropriation, who := "Congress", what := "authorize unappropriated funds without regard to division between governments", when := "end of initial 15-year Compact term", quote := "such amount not yet appropriated may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1912 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1912»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1912», "a", some 0⟩, rules := [{ kind := .effect, who := "subsection (b) jurisdictional provisions", what := "apply only to US citizens, nationals, and permanent resident aliens", scope := "Marshall Islands or FSM", refs := [⟨UsLaw.Usc.T48.«s1912», "b", some 1⟩], quote := "jurisdictional provisions set forth in subsection" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1912», "b/1", some 2⟩, rules := [{ kind := .effect, who := "United States defense sites", what := "are within special maritime and territorial jurisdiction of United States", scope := "Marshall Islands or FSM", refs := [⟨UsLaw.Usc.T18.«s7», "", none⟩], quote := "defense sites of the United States" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1912», "b/2", some 3⟩, rules := [{ kind := .effect, who := "covered person", what := "committing non-federal offense punishable under Hawaii law commits like offense", scope := "defense sites", refs := [⟨UsLaw.Usc.T48.«s1912», "a", some 0⟩], quote := "shall be guilty of a like" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1912», "b/3", some 4⟩, rules := [{ kind := .power, who := "United States District Court for the District of Hawaii", what := "try all criminal offenses against US on covered defense sites", scope := "defense sites", refs := [⟨UsLaw.Usc.T48.«s1912», "a", some 0⟩, ⟨UsLaw.Usc.T48.«s1912», "b/2", some 3⟩], quote := "District Court for the District of Hawaii" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1912», "b/4", some 5⟩, rules := [{ kind := .power, who := "United States District Court for the District of Hawaii", what := "appoint magistrate judges for defense sites in Marshall Islands", scope := "Marshall Islands defense sites", quote := "may appoint one or more magistrate" },
        { kind := .power, who := "magistrate judges", what := "try and sentence persons for petty offenses without section 3401(b) restrictions", scope := "Marshall Islands defense sites", refs := [⟨UsLaw.Usc.T18.«s3401», "b", some 1⟩], quote := "power to try persons accused of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1921 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1921»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1921», "a", some 0⟩, rules := [{ kind := .effect, who := "Congress", what := "approves amended Compact and consents to subsidiary agreements for FSM", quote := "is hereby approved, and Congress hereby" },
        { kind := .power, who := "President", what := "agree to effective date and implement U.S.-FSM Compact", quote := "President is authorized to agree" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921», "b", some 1⟩, rules := [{ kind := .effect, who := "Congress", what := "approves amended Compact and consents to subsidiary agreements for RMI", quote := "is hereby approved, and Congress hereby" },
        { kind := .power, who := "President", what := "agree to effective date and implement U.S.-RMI Compact", quote := "President is authorized to agree" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921», "c/1", some 3⟩, rules := [{ kind := .definition, who := "the Compact, U.S.-FSM Compact, and U.S.-RMI Compact", what := "designated Compact documents", quote := "treated as a reference to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921», "c/2", some 4⟩, rules := [{ kind := .definition, who := "subsidiary agreements or separate agreements", what := "agreements listed in section 462 and other bilateral agreements", refs := [⟨UsLaw.Usc.T48.«s1921», "c/2", some 4⟩], quote := "treated as a reference to agreements" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921», "d/1", some 6⟩, rules := [{ kind := .effect, who := "amendment, change, or termination of Compacts", what := "not in force until Congress incorporates it into Act", refs := [⟨UsLaw.Usc.T48.«s1921», "d/2", some 7⟩], quote := "shall not enter into force until" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921», "d/2/A", some 8⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "applies to all US actions under Compacts", refs := [⟨UsLaw.Usc.T48.«s1921», "d/1", some 6⟩], quote := "provisions of paragraph (1) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921», "d/2/B", some 9⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "applies to amendment, change, or termination of designated security agreements", refs := [⟨UsLaw.Usc.T48.«s1921», "d/1", some 6⟩], quote := "provisions of paragraph (1) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921», "d/2/C", some 10⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "applies to amendment, change, or termination of designated section agreements", refs := [⟨UsLaw.Usc.T48.«s1921», "d/1", some 6⟩], quote := "provisions of paragraph (1) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921», "d/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921», "d/2/D/i", some 12⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "applies to Articles III, IV, and X of RMI agreement", refs := [⟨UsLaw.Usc.T48.«s1921», "d/1", some 6⟩], quote := "Articles III, IV, and X" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921», "d/2/D/ii", some 13⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "applies to Articles III and IV of FSM agreement", refs := [⟨UsLaw.Usc.T48.«s1921», "d/1", some 6⟩], quote := "Article III and IV of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921», "d/2/D/iii", some 14⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "applies to Articles VI, XV, and XVII of agreement", refs := [⟨UsLaw.Usc.T48.«s1921», "d/1", some 6⟩], quote := "Articles VI, XV, and XVII" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921», "e", some 15⟩, rules := [{ kind := .effect, who := "subsidiary agreement under Section 234", what := "deemed bilateral agreement between US and each other party", quote := "deemed to be a bilateral agreement" },
        { kind := .exemption, who := "United States", what := "not require consent of any other party for bilateral actions", quote := "consent or concurrence of any other" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921», "f", some 16⟩, rules := [{ kind := .effect, who := "subsidiary agreement amendments not in subsection (d)", what := "enter into force 90 days after transmittal to Congress", refs := [⟨UsLaw.Usc.T48.«s1921», "d", some 5⟩], quote := "No agreement between the United States" },
        { kind := .duty, who := "transmittal of section 462(b)(3) agreement", what := "include specific statement by Secretary of Labor on necessity", quote := "transmittal shall include a specific statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1921a : Coverage :=
  { sec := UsLaw.Usc.T48.«s1921a»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1921a», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "provide non-reimbursable law enforcement technical and training assistance", quote := "United States shall provide non-reimbursable" },
        { kind := .permission, who := "United States", what := "use appropriated funds to reimburse State or local assisting agencies", quote := "may be used to reimburse State" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921a», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Comptroller General of the United States", what := "audit FSM assistance under Title Two Articles I and II", when := "up to 3 years after last assistance", refs := [⟨UsLaw.Usc.T48.«s1921a», "b/1/A/i", some 4⟩], quote := "shall have the authority to audit" },
        { kind := .power, who := "Comptroller General of the United States", what := "audit other US assistance provided to FSM", when := "up to 3 years after last assistance", refs := [⟨UsLaw.Usc.T48.«s1921a», "b/1/A/ii", some 5⟩], quote := "shall have the authority to audit" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921a», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921a», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921a», "b/1/B", some 6⟩, rules := [{ kind := .power, who := "Comptroller General", what := "review audits conducted by or on behalf of US Government", quote := "shall also have authority to review" },
        { kind := .right, who := "Comptroller General", what := "access personnel, records, data, and information relevant to review", quote := "Comptroller General shall have access to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921a», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921a», "b/2/A", some 8⟩, rules := [{ kind := .right, who := "Comptroller General", what := "access personnel and records relevant to audits without cost", quote := "shall have such access to the" },
        { kind := .power, who := "Comptroller General", what := "duplicate records and data relevant to audits", quote := "Comptroller General may duplicate any such" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921a», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Government of the Federated States of Micronesia", what := "maintain grant records distinct from other funds for five years", when := "at least 5 years after grant", quote := "information regarding each such grant or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921a», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "Comptroller General and authorized representatives", what := "immune from civil and criminal process for official acts", exc := ["expressly waived by United States"], quote := "immune from civil and criminal process" },
        { kind := .exemption, who := "Comptroller General and authorized representatives", what := "not liable to arrest or detention pending trial", exc := ["grave crime pursuant to competent judicial decision"], quote := "shall not be liable to arrest" },
        { kind := .exemption, who := "Comptroller General and authorized representatives", what := "immune from seizure of personal property and immigration restrictions", quote := "enjoy immunity from seizure of personal" },
        { kind := .right, who := "Comptroller General and authorized representatives", what := "enjoy Vienna Convention Article 34 taxation exemptions", quote := "enjoy the same taxation exemptions as" },
        { kind := .duty, who := "Comptroller General and authorized representatives", what := "respect laws and regulations of Federated States of Micronesia", quote := "duty of all such persons to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921a», "b/4", some 11⟩, rules := [{ kind := .definition, who := "audits", what := "includes financial, program, and management audits evaluating compliance and propriety", refs := [⟨UsLaw.Usc.T48.«s1921a», "b/4/A", some 12⟩, ⟨UsLaw.Usc.T48.«s1921a», "b/4/B", some 13⟩], quote := "term “audits” includes financial, program" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921a», "b/4/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921a», "b/4/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921a», "b/5", some 14⟩, rules := [{ kind := .duty, who := "Government of the Federated States of Micronesia", what := "cooperate fully with Comptroller General in conduct of audits", quote := "Government of the Federated States of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1921b : Coverage :=
  { sec := UsLaw.Usc.T48.«s1921b»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "provide non-reimbursable technical and training assistance as appropriate", quote := "the United States shall provide non-reimbursable" },
        { kind := .permission, who := "United States", what := "use appropriated funds to reimburse State or local agencies", refs := [⟨UsLaw.Usc.T48.«s1921b», "a", some 0⟩], quote := "may be used to reimburse State" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "negotiate agreement regarding Ejit lands availability for Bikini people", exc := ["Marshall Islands court determines legal impediments"], refs := [⟨UsLaw.Usc.T48.«s1921b», "b/2", some 3⟩, ⟨UsLaw.Usc.T48.«s1921b», "b/3", some 4⟩], quote := "President of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "United States", what := "cooperate with Marshall Islands to assist affected persons", cond := ["impediments described in paragraph (1) arise"], refs := [⟨UsLaw.Usc.T48.«s1921b», "b/1", some 2⟩], quote := "United States will cooperate with the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Government of the Marshall Islands", what := "paragraph (1) does not prevent constitutional processes or consensual measures", refs := [⟨UsLaw.Usc.T48.«s1921b», "b/1", some 2⟩], quote := "paragraph (1) shall not be applied" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "c/1", some 6⟩, rules := [{ kind := .duty, who := "United States", what := "pay Section 177 amount only after Fund Manager notification", quote := "payment of the amount specified therein" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "c/2", some 7⟩, rules := [{ kind := .duty, who := "United States", what := "invoke dispute resolution procedures if selected firm fails requirements", refs := [⟨UsLaw.Usc.T48.«s1921b», "c/1", some 6⟩], quote := "United States shall invoke the conference" },
        { kind := .duty, who := "Government of the Marshall Islands", what := "place Section 177 funds into interest-bearing escrow account | until: qualified Fund Manager is designated", refs := [⟨UsLaw.Usc.T48.«s1921b», "c/1", some 6⟩], quote := "Government of the Marshall Islands shall" },
        { kind := .duty, who := "Government of the Marshall Islands", what := "transfer escrowed funds upon designation of qualified Fund Manager", refs := [⟨UsLaw.Usc.T48.«s1921b», "c/1", some 6⟩], quote := "all funds in the escrow account" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Government of the Marshall Islands", what := "notify President of replacement Fund Manager selection", cond := ["Marshall Islands determines replacement needed"], quote := "Government of the Marshall Islands shall" },
        { kind := .duty, who := "President", what := "evaluate qualifications of identified replacement firm", cond := ["Marshall Islands gives replacement notice"], refs := [⟨UsLaw.Usc.T48.«s1921b», "c/3", some 8⟩], quote := "President shall proceed to evaluate the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Fund Manager", what := "transfer remaining funds and assets to Marshall Islands", when := "15 years after Compact effective date", quote := "firm then acting as Fund Manager" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "d", some 10⟩, rules := [{ kind := .effect, who := "peoples of Bikini, Enewetak, Rongelap, and Utrik", what := "receive specified proceeds from subsidiary agreement section 1 fund", amt := "$75,000,000, $48,750,000, $37,500,000, $22,500,000", quote := "will receive the amounts of $75,000,000" },
        { kind := .effect, who := "claimants", what := "section amounts are in addition to Article IV awards", refs := [⟨UsLaw.Usc.T48.«s1921b», "d", some 10⟩], quote := "amounts specified in this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "e/1", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "intend Section 177 Agreement to constitute full final settlement", quote := "constitute a full and final settlement" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "e/2", some 13⟩, rules := [{ kind := .effect, who := "Section 177 Agreement", what := "ratified and approved with Article XII construed strictly under Article X", refs := [⟨UsLaw.Usc.T48.«s1921b», "e/1", some 12⟩], quote := "Section 177 Agreement is hereby ratified" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/1/A", some 16⟩, rules := [{ kind := .duty, who := "President", what := "provide special medical care and logistical support for exposed populations", cond := ["requested by Government of Marshall Islands"], quote := "President (either through an appropriate department" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/1/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/1/B/i/I", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "periodically conduct visual study of Cactus Crater containment structure", when := "beginning January 1, 2012, every 4 years", refs := [⟨UsLaw.Usc.T48.«s1921b», "f/1/A", some 16⟩], quote := "periodically (but not less frequently than" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/1/B/i/II", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "periodically conduct radiochemical analysis of groundwater on Runit Island", when := "beginning January 1, 2012, every 4 years", refs := [⟨UsLaw.Usc.T48.«s1921b», "f/1/A", some 16⟩], quote := "radiochemical analysis of the groundwater surrounding" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/1/B/ii", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit monitoring report to specified congressional committees", refs := [⟨UsLaw.Usc.T48.«s1921b», "f/1/B/i/I", some 19⟩, ⟨UsLaw.Usc.T48.«s1921b», "f/1/B/i/II", some 20⟩, ⟨UsLaw.Usc.T48.«s1921b», "f/1/B/ii/I", some 22⟩, ⟨UsLaw.Usc.T48.«s1921b», "f/1/B/ii/II", some 25⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/1/B/ii/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/1/B/ii/I/aa", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/1/B/ii/I/bb", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/1/B/ii/II", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/1/B/iii", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make funds available from Office of Insular Affairs to DOE", refs := [⟨UsLaw.Usc.T48.«s1921b», "f/1/B/i/II", some 20⟩], quote := "Secretary of the Interior shall make" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/2/A/i", some 29⟩, rules := [{ kind := .duty, who := "President", what := "provide technical and other assistance to continue Enewetak planting program", cond := ["requested by Government of Marshall Islands"], when := "first fifteen years after Compact", refs := [⟨UsLaw.Usc.T48.«s1921b», "f/2/C", some 32⟩], quote := "provide technical and other assistance" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/2/A/ii", some 30⟩, rules := [{ kind := .duty, who := "President", what := "provide technical and other assistance to continue food and transportation programs", cond := ["requested by Government of Marshall Islands"], when := "first fifteen years after Compact", quote := "provide technical and other assistance" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/2/B", some 31⟩, rules := [{ kind := .duty, who := "President", what := "ensure agricultural and food assistance reflects population changes", refs := [⟨UsLaw.Usc.T48.«s1921b», "f/2/A", some 28⟩], quote := "President shall ensure the assistance provided" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/2/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/2/C/i", some 33⟩, rules := [{ kind := .effect, who := "planting and agricultural maintenance program", what := "funded at not less than $1,300,000 per year adjusted for inflation", amt := "$1,300,000/year", quote := "planting and agricultural maintenance program on" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/2/C/ii", some 34⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "grant funds for Enewetak planting and agricultural maintenance program", when := "fiscal years 2004 through 2023", amt := "$1,300,000/year", quote := "authorized and appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/3", some 35⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide payments as necessary and consider additional program funding", refs := [⟨UsLaw.Usc.T48.«s1921b», "f/1", some 15⟩, ⟨UsLaw.Usc.T48.«s1921b», "f/2", some 27⟩], quote := "payments under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "g/1", some 37⟩, rules := [{ kind := .purpose, who := "Congress", what := "intend to overcome fallout effects and restore Rongelap Island habitability", quote := "intent of Congress to take such" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "g/2", some 38⟩, rules := [{ kind := .purpose, who := "review of habitability conclusions", what := "establish whether DOE report habitability data and conclusions are supported", refs := [⟨UsLaw.Usc.T48.«s1921b», "g/1", some 37⟩], quote := "purpose of the review referred to" },
        { kind := .duty, who := "Government of the Marshall Islands", what := "contract for complete radiation survey if data inadequate", cond := ["review concludes data inadequate or unsupported"], refs := [⟨UsLaw.Usc.T48.«s1921b», "g/1", some 37⟩], quote := "Government of the Marshall Islands shall" },
        { kind := .appropriation, who := "Government of the Marshall Islands", what := "sums authorized for survey, report, and restoration steps", refs := [⟨UsLaw.Usc.T48.«s1921b», "g/2", some 38⟩], quote := "Such sums as are necessary for" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "g/3", some 39⟩, rules := [{ kind := .purpose, who := "Congress", what := "intend necessary restoration steps be taken in consultation with Marshallese entities", quote := "intent of Congress that such steps" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "g/4", some 40⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "funds for Rongelap Resettlement Trust Fund food importation program", when := "fiscal years 2005, 2006, 2007", amt := "$5,300,000", quote := "authorized and appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "h", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "h/1", some 42⟩, rules := [{ kind := .duty, who := "United States Public Health Service", what := "provide health services only to affected people and descendants", quote := "services provided by the United States" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "h/2", some 43⟩, rules := [{ kind := .duty, who := "providing agency or agencies", what := "return unexpended funds annually to Marshall Islands for Fund", when := "end of first year and annually thereafter", quote := "providing agency or agencies shall return" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "h/3", some 44⟩, rules := [{ kind := .duty, who := "Fund Manager", what := "invest returned funds and make annual disbursements after 15 years", when := "end of 15 years after Compact", refs := [⟨UsLaw.Usc.T48.«s1921b», "h/1", some 42⟩, ⟨UsLaw.Usc.T48.«s1921b», "h/2", some 43⟩], quote := "Fund Manager shall retain the funds" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "i", some 45⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish Enjebi Community Trust Fund and credit $7,500,000", amt := "$7,500,000", quote := "Secretary of the Treasury shall establish" },
        { kind := .duty, who := "Secretary of the Treasury", what := "transfer Fund to Marshall Islands upon agreement and request", cond := ["Marshall Islands agrees to conditions (1)–(6)"], refs := [⟨UsLaw.Usc.T48.«s1921b», "i/1", some 46⟩, ⟨UsLaw.Usc.T48.«s1921b», "i/2", some 47⟩, ⟨UsLaw.Usc.T48.«s1921b», "i/3", some 48⟩, ⟨UsLaw.Usc.T48.«s1921b», "i/4", some 51⟩, ⟨UsLaw.Usc.T48.«s1921b», "i/5", some 52⟩, ⟨UsLaw.Usc.T48.«s1921b», "i/6", some 53⟩], quote := "Secretary of the Treasury, upon request" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "i/1", some 46⟩, rules := [{ kind := .duty, who := "Government of the Marshall Islands", what := "provide for Enjebi Fund creation and manager employment", refs := [⟨UsLaw.Usc.T48.«s1921b», "i", some 45⟩], quote := "Government of the Marshall Islands and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "i/2", some 47⟩, rules := [{ kind := .duty, who := "United States", what := "monitor radiation conditions on Enjebi and report within one year", cond := ["requested by Government of Marshall Islands"], refs := [⟨UsLaw.Usc.T48.«s1921b», "i", some 45⟩], quote := "United States shall monitor the radiation" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "i/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "i/3/A", some 49⟩, rules := [{ kind := .right, who := "people of Enjebi", what := "establish community on Enjebi Island using Fund amounts", cond := ["US determines resettlement feasible within 25 years"], when := "within 25 years of January 14, 1986", refs := [⟨UsLaw.Usc.T48.«s1921b», "i/2", some 47⟩], quote := "Establish a community on Enjebi Island" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "i/3/B", some 50⟩, rules := [{ kind := .right, who := "people of Enjebi", what := "replant Enjebi with vegetation using Fund amounts", cond := ["US determines resettlement feasible within 25 years"], when := "within 25 years of January 14, 1986", refs := [⟨UsLaw.Usc.T48.«s1921b», "i/2", some 47⟩], quote := "Replant Enjebi with appropriate food-bearing" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "i/4", some 51⟩, rules := [{ kind := .duty, who := "fund manager", what := "distribute Fund to Enjebi people for alternate location resettlement", cond := ["US determines resettlement infeasible within 25 years"], when := "within 25 years of January 14, 1986", refs := [⟨UsLaw.Usc.T48.«s1921b», "i/2", some 47⟩], quote := "fund manager shall be directed by" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "i/5", some 52⟩, rules := [{ kind := .right, who := "people of Enjebi", what := "receive earned interest at least quarterly upon request", when := "prior to and during corpus distribution", refs := [⟨UsLaw.Usc.T48.«s1921b», "i/3", some 48⟩, ⟨UsLaw.Usc.T48.«s1921b», "i/4", some 51⟩], quote := "people of Enjebi may, if" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "i/6", some 53⟩, rules := [{ kind := .exemption, who := "Government of the United States", what := "immune from liability for loss or damage regarding Enjebi resettlement", refs := [⟨UsLaw.Usc.T48.«s1921b», "i", some 45⟩], quote := "neither under the laws of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "j", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "j/1", some 55⟩, rules := [{ kind := .purpose, who := "United States", what := "fulfill responsibility for restoring Bikini Atoll to habitability", refs := [⟨UsLaw.Usc.T48.«s1921b», "j/2", some 56⟩, ⟨UsLaw.Usc.T48.«s1921b», "j/3", some 57⟩], quote := "policy of the United States, to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "j/2", some 56⟩, rules := [{ kind := .appropriation, who := "United States", what := "sums necessary to implement March 15, 1985 Bikini settlement agreement", refs := [⟨UsLaw.Usc.T48.«s1921b», "j/3", some 57⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "j/3", some 57⟩, rules := [{ kind := .effect, who := "cleanup funds", what := "available upon completion of events set forth in settlement agreement", refs := [⟨UsLaw.Usc.T48.«s1921b», "j/2", some 56⟩], quote := "funds referred to in paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "k", some 58⟩, rules := [{ kind := .power, who := "Comptroller General", what := "exercise necessary audit authorities under Compact and section 462(b)(4) agreement", refs := [⟨UsLaw.Usc.T48.«s1921b», "k/1", some 59⟩, ⟨UsLaw.Usc.T48.«s1921b», "k/2", some 64⟩, ⟨UsLaw.Usc.T48.«s1921b», "k/3", some 67⟩, ⟨UsLaw.Usc.T48.«s1921b», "k/4", some 68⟩, ⟨UsLaw.Usc.T48.«s1921b», "k/5", some 71⟩], quote := "Comptroller General (and his duly authorized" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "k/1", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "k/1/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "k/1/A/i", some 61⟩, rules := [{ kind := .power, who := "Comptroller General", what := "audit grants and assistance under Title Two of U.S.-RMI Compact", when := "for at least three years after last grant", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "k/1/A/ii", some 62⟩, rules := [{ kind := .power, who := "Comptroller General", what := "audit any other assistance provided by US to Marshall Islands", when := "for at least three years after last assistance", quote := "any other assistance provided by the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "k/1/B", some 63⟩, rules := [{ kind := .power, who := "Comptroller General", what := "review US audits and access relevant personnel and records", quote := "authority to review any audit conducted" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "k/2", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "k/2/A", some 65⟩, rules := [{ kind := .power, who := "Comptroller General", what := "access relevant personnel and records without cost and duplicate records", refs := [⟨UsLaw.Usc.T48.«s1921b», "k/1", some 59⟩], quote := "Comptroller General (and his duly authorized" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "k/2/B", some 66⟩, rules := [{ kind := .duty, who := "Government of the Republic of the Marshall Islands", what := "maintain records distinctly for at least five years", when := "at least five years after grant", refs := [⟨UsLaw.Usc.T48.«s1921b», "k/1", some 59⟩], quote := "records, documents, working papers, automated" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "k/3", some 67⟩, rules := [{ kind := .right, who := "Comptroller General", what := "enjoy immunity from process, arrest, taxes, and immigration restrictions", exc := ["grave crime decision or US express waiver"], quote := "immune from civil and criminal process" },
        { kind := .duty, who := "Comptroller General", what := "respect laws and regulations of Republic of Marshall Islands", refs := [⟨UsLaw.Usc.T48.«s1921b», "k/3", some 67⟩], quote := "duty of all such persons to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "k/4", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "k/4/A", some 69⟩, rules := [{ kind := .definition, who := "audits", what := "financial, program, and management audits determining grant compliance", refs := [⟨UsLaw.Usc.T48.«s1921b», "k/4", some 68⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "k/4/B", some 70⟩, rules := [{ kind := .definition, who := "audits", what := "audits determining propriety of Marshall Islands financial transactions", refs := [⟨UsLaw.Usc.T48.«s1921b», "k/4", some 68⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "k/5", some 71⟩, rules := [{ kind := .duty, who := "Government of the Republic of the Marshall Islands", what := "cooperate fully with Comptroller General in conducting audits", refs := [⟨UsLaw.Usc.T48.«s1921b», "k/1", some 59⟩], quote := "Government of the Republic of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "l", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "l/1", some 73⟩, rules := [{ kind := .purpose, who := "United States", what := "require land use agreement payments to ensure Title Three performance", quote := "policy of the United States that" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "l/2", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "l/2/A", some 75⟩, rules := [{ kind := .duty, who := "Government of the United States", what := "initiate section 313 procedures if Marshall Islands fails payments", cond := ["Marshall Islands fails to make payments"], refs := [⟨UsLaw.Usc.T48.«s1921b», "l/1", some 73⟩], quote := "Government of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "l/2/B", some 76⟩, rules := [{ kind := .duty, who := "United States", what := "expeditiously resolve nonpayment matter pursuant to section 313", refs := [⟨UsLaw.Usc.T48.«s1921b», "l/1", some 73⟩, ⟨UsLaw.Usc.T48.«s1921b», "l/2/A", some 75⟩], quote := "United States shall expeditiously resolve" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "l/3", some 77⟩, rules := [{ kind := .duty, who := "Government of the Republic of the Marshall Islands", what := "hold excess payments in US interest-bearing escrow account | until: amended or superseding land use agreement concluded", refs := [⟨UsLaw.Usc.T48.«s1921b», "l/3", some 77⟩], quote := "amounts paid by the United States" },
        { kind := .duty, who := "Government of the Republic of the Marshall Islands", what := "pay escrowed funds and interest to Kwajalein landowners", when := "new land use agreement concluded", refs := [⟨UsLaw.Usc.T48.«s1921b», "l/3", some 77⟩], quote := "funds and interest held in escrow" },
        { kind := .duty, who := "Government of the Republic of the Marshall Islands", what := "return escrowed funds and interest to US Treasury", cond := ["no agreement concluded within five years"], exc := ["mutually agreed otherwise"], when := "five years after December 17, 2003", refs := [⟨UsLaw.Usc.T48.«s1921b», "l/3", some 77⟩], quote := "funds and interest shall, unless otherwise" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "l/4", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "l/4/A", some 79⟩, rules := [{ kind := .duty, who := "Government of the Republic of the Marshall Islands", what := "notify US upon concluding amended or superseding land use agreement", quote := "Government of the Republic of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "l/4/B", some 80⟩, rules := [{ kind := .duty, who := "President", what := "report to Congress regarding Kwajalein intentions, relocation, and escrow", cond := ["no agreement concluded within five years"], when := "five years after December 17, 2003", refs := [⟨UsLaw.Usc.T48.«s1921b», "l/3", some 77⟩], quote := "President shall report to Congress on" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "l/5", some 81⟩, rules := [{ kind := .power, who := "President", what := "make loans and grants for Ebeye and other Kwajalein communities", quote := "President is authorized to make loans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81] }

noncomputable def c_s1921c : Coverage :=
  { sec := UsLaw.Usc.T48.«s1921c»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report to Congress on human rights in FSM and RMI", refs := [⟨UsLaw.Usc.T22.«s2151n», "", none⟩, ⟨UsLaw.Usc.T22.«s2304», "", none⟩], quote := "Secretary of State shall include in the annual reports" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "b/1", some 2⟩, rules := [{ kind := .effect, who := "bona fide naturalized citizen of FSM or RMI", what := "nonimmigrant entry and occupation rights do not extend", cond := ["naturalized primarily to obtain such rights"], quote := "shall not be deemed to extend" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense on grant funding for passport machine-readability and security", amt := "$250,000", quote := "It is the sense of Congress that" },
        { kind := .power, who := "United States Government", what := "require passports seeking admission contain funded security enhancements", quote := "authorized to require that passports used" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense on information-sharing capability development and provision", when := "prior to October 1, 2004", quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "b/4", some 5⟩, rules := [{ kind := .effect, who := "specified Compact sections", what := "construe effective date phrase as day prior to enactment date", quote := "shall be construed to read" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "c", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "endorse nonalienation policies for real property in FSM and RMI", quote := "Congress endorses and encourages the maintenance" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "d", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "note understanding that FSM and RMI disallow nuclear waste activities", quote := "Congress understands that the Government" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/1", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "state intent not to cause adverse consequences for affected jurisdictions", quote := "it is not the intent of Congress" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/2/A", some 11⟩, rules := [{ kind := .definition, who := "affected jurisdiction", what := "American Samoa, Guam, CNMI, or Hawaii", quote := "“affected jurisdiction” means American Samoa" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/2/B", some 12⟩, rules := [{ kind := .definition, who := "qualified nonimmigrant", what := "person or minor child admitted or resident under specified Compact provisions", refs := [⟨UsLaw.Usc.T8.«s1101», "a/33", some 175⟩], quote := "“qualified nonimmigrant” means a person" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/3", some 13⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "fund grants to defray impact costs from qualified nonimmigrants", when := "fiscal years 2004 through 2023", amt := "$30,000,000", refs := [⟨UsLaw.Usc.T48.«s1921c», "e/3/A", some 14⟩, ⟨UsLaw.Usc.T48.«s1921c», "e/3/B", some 15⟩], quote := "authorized and appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/3/A", some 14⟩, rules := [{ kind := .procedure, who := "Department of the Interior, Office of Insular Affairs", what := "award and administer grants under applicable regulations and policies", refs := [⟨UsLaw.Usc.T48.«s1921c», "e/3", some 13⟩], quote := "awarded and administered by the Department" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/3/B", some 15⟩, rules := [{ kind := .duty, who := "grant recipients", what := "use grants only for services or infrastructure specifically affected", refs := [⟨UsLaw.Usc.T48.«s1921c», "e/3", some 13⟩], quote := "used only for health, educational" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/4", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct periodic enumerations of qualified nonimmigrants in affected jurisdictions", refs := [⟨UsLaw.Usc.T48.«s1921c», "e/4/A", some 17⟩, ⟨UsLaw.Usc.T48.«s1921c», "e/4/B", some 18⟩, ⟨UsLaw.Usc.T48.«s1921c», "e/4/C", some 19⟩], quote := "Secretary of the Interior shall conduct periodic" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/4/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct enumerations at determined intervals at least every five years", when := "fiscal years 2003 through 2023", refs := [⟨UsLaw.Usc.T48.«s1921c», "e/4", some 16⟩], quote := "no less frequently than every five years" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/4/B", some 18⟩, rules := [{ kind := .duty, who := "United States Bureau of the Census or designee", what := "supervise periodic enumerations", refs := [⟨UsLaw.Usc.T48.«s1921c», "e/4", some 16⟩], quote := "supervised by the United States Bureau" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/4/C", some 19⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "deduct enumeration costs up to $300,000 inflation-adjusted per enumeration", when := "fiscal years 2004 through 2023", amt := "$300,000", refs := [⟨UsLaw.Usc.T48.«s1921c», "e/3", some 13⟩, ⟨UsLaw.Usc.T48.«s1921c», "e/4", some 16⟩], quote := "shall be funded by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/5", some 20⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "authorize appropriations to reimburse affected jurisdictions' health care institutions", quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/6/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make DOD medical facilities available on space available and reimbursable basis", quote := "Secretary of Defense shall make available" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/6/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "continue National Health Service Corps availability to FSM and RMI residents", quote := "Secretary of Health and Human Services shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/6/C", some 24⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out e/6 for each fiscal year", refs := [⟨UsLaw.Usc.T48.«s1921c», "e/6", some 21⟩], quote := "authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/7", some 25⟩, rules := [{ kind := .permission, who := "Governors of Guam, Hawaii, CNMI, and American Samoa", what := "provide impact comments to Secretary of the Interior annually", when := "by February 1 of each year", refs := [⟨UsLaw.Usc.T48.«s1921c», "e/7/A", some 26⟩, ⟨UsLaw.Usc.T48.«s1921c», "e/7/B", some 27⟩, ⟨UsLaw.Usc.T48.«s1921c», "e/7/C", some 28⟩, ⟨UsLaw.Usc.T48.«s1921c», "e/7/D", some 29⟩], quote := "may provide to the Secretary of the Interior" },
        { kind := .duty, who := "Secretary of the Interior", what := "report to Congress including Governors' comments and Administration analysis", when := "not later than May 1 of each year; upon receipt of comments", refs := [⟨UsLaw.Usc.T48.«s1921c», "e/7/A", some 26⟩, ⟨UsLaw.Usc.T48.«s1921c», "e/7/B", some 27⟩, ⟨UsLaw.Usc.T48.«s1921c», "e/7/C", some 28⟩, ⟨UsLaw.Usc.T48.«s1921c», "e/7/D", some 29⟩], quote := "Secretary of the Interior, upon receipt of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/7/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/7/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/7/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/7/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/8", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/8/A", some 31⟩, rules := [{ kind := .power, who := "President", what := "reduce, release, or waive amounts owed by Guam or CNMI", cond := ["requested by Governor of Guam or CNMI"], refs := [⟨UsLaw.Usc.T48.«s1921c», "e/8/B/ii", some 34⟩, ⟨UsLaw.Usc.T48.«s1921c», "e/8/B/iii", some 35⟩, ⟨UsLaw.Usc.T48.«s1921c», "e/8/B/iv", some 36⟩], quote := "President, to address previously accrued" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/8/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/8/B/i", some 33⟩, rules := [{ kind := .duty, who := "Governor of Guam and Governor of CNMI", what := "submit report substantiating unreimbursed impact expenses claimed", when := "not later than 120 days after December 17, 2003", quote := "shall each submit to the Secretary of" },
        { kind := .duty, who := "Governor of Guam and Governor of CNMI", what := "submit copies of underlying report documents to Secretary upon request", refs := [⟨UsLaw.Usc.T48.«s1921c», "e/8/B/i", some 33⟩], quote := "shall submit to the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/8/B/ii", some 34⟩, rules := [{ kind := .duty, who := "President", what := "notify Congress of intent to exercise reduction, release, or waiver authority", refs := [⟨UsLaw.Usc.T48.«s1921c», "e/8/A", some 31⟩], quote := "President shall notify Congress of his intent" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/8/B/iii", some 35⟩, rules := [{ kind := .procedure, who := "President", what := "delay effect of reduction, release, or waiver until 60 days after notification", refs := [⟨UsLaw.Usc.T48.«s1921c», "e/8/A", some 31⟩, ⟨UsLaw.Usc.T48.«s1921c», "e/8/B/ii", some 34⟩], quote := "shall not take effect until 60 days" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/8/B/iv", some 36⟩, rules := [{ kind := .effect, who := "President", what := "expire reduction, release, or waiver authority", when := "February 28, 2005", refs := [⟨UsLaw.Usc.T48.«s1921c», "e/8/A", some 31⟩], quote := "authority granted in subparagraph (A) shall expire" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/9", some 37⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "authorize appropriations for grants for educational, social, or public safety demands", when := "fiscal years 2004 through 2023", quote := "authorized to the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "f", some 38⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirm United States not responsible for FSM or RMI foreign loans", quote := "Congress hereby reaffirms the United States" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "g", some 39⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense on minimum 30 percent infrastructure investment from assistance", quote := "sense of Congress that not less than" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "h", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "h/1", some 41⟩, rules := [{ kind := .duty, who := "President", what := "report annually to Congress regarding FSM and RMI", when := "annually not later than December 31", refs := [⟨UsLaw.Usc.T48.«s1921c», "h/1/A", some 42⟩, ⟨UsLaw.Usc.T48.«s1921c», "h/1/B", some 43⟩, ⟨UsLaw.Usc.T48.«s1921c», "h/1/C", some 44⟩, ⟨UsLaw.Usc.T48.«s1921c», "h/1/D", some 45⟩, ⟨UsLaw.Usc.T48.«s1921c», "h/1/E", some 46⟩], quote := "President shall report to Congress regarding" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "h/1/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "h/1/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "h/1/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "h/1/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "h/1/E", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "h/2", some 47⟩, rules := [{ kind := .duty, who := "United States Government", what := "review Compact terms and relationships at 5th, 10th, and 15th anniversaries", when := "during year of 5th, 10th, and 15th anniversaries of Dec 17, 2003", refs := [⟨UsLaw.Usc.T48.«s1921c», "h/1", some 41⟩], quote := "Government of the United States shall review" },
        { kind := .duty, who := "President", what := "include review comments, response, findings, and recommendations in next annual report", refs := [⟨UsLaw.Usc.T48.«s1921c», "h/1", some 41⟩, ⟨UsLaw.Usc.T48.«s1921c», "h/2", some 47⟩], quote := "President shall include in the annual reports" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "i", some 48⟩, rules := [{ kind := .effect, who := "Compact section 141(f)(2)", what := "construe as requiring 90-day congressional notice before significant regulations take effect", quote := "shall be construed as though" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "j", some 49⟩, rules := [{ kind := .effect, who := "specified Compact and Agreement sections", what := "substitute \"the full\" for \"two-thirds of the\"", cond := ["GDP deflator average for FY 2009-2013 exceeds FY 2004-2008"], when := "as of Fiscal Year 2015", quote := "shall be construed as if “the full”" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "k", some 50⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense on extending ASVAB testing and career programs to schools", quote := "sense of Congress that, to facilitate eligibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s1921d : Coverage :=
  { sec := UsLaw.Usc.T48.«s1921d»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "a", some 0⟩, rules := [{ kind := .effect, who := "US Federal programs and services", what := "remain subject to applicable domestic criteria, standards, and rules", exc := ["otherwise provided in this joint resolution"], scope := "Federated States of Micronesia and Marshall Islands", quote := "all United States Federal programs and services" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Congress", what := "make specified Compact appropriations to Secretary of the Interior", refs := [⟨UsLaw.Usc.T48.«s1921d», "b/1", some 2⟩], quote := "shall be made to the Secretary" },
        { kind := .power, who := "Secretary of the Interior", what := "monitor and manage appropriated Compact funds consistent with Compacts", refs := [⟨UsLaw.Usc.T48.«s1921d», "b/1", some 2⟩], quote := "shall have the authority necessary to fulfill" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Congress", what := "make specified Compact appropriations directly to named agencies", refs := [⟨UsLaw.Usc.T48.«s1921d», "b/2", some 3⟩], quote := "shall be made directly to the agencies" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Congress", what := "make specified services and programs appropriations to relevant agencies", refs := [⟨UsLaw.Usc.T48.«s1921d», "b/3", some 4⟩], quote := "shall be made to the relevant agencies" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "coordinate with Secretaries of Interior and State regarding programs and services", scope := "Federated States of Micronesia and Marshall Islands", quote := "shall coordinate with the Secretaries of the Interior" },
        { kind := .duty, who := "Secretaries of the Interior and State", what := "consult with Asian Development Bank and Treasury regarding economic conditions", scope := "Federated States of Micronesia and Marshall Islands", quote := "shall consult with appropriate officials of the Asian" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/5", some 6⟩, rules := [{ kind := .effect, who := "US Government executive branch employees", what := "fall under authority of chief of mission", exc := ["excepted under Federal law or Presidential directive"], scope := "FSM, Marshall Islands, and Palau", refs := [⟨UsLaw.Usc.T48.«s1921d», "b/5", some 6⟩], quote := "fall under the authority of the respective" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/6/A", some 8⟩, rules := [{ kind := .power, who := "President", what := "appoint Interagency Group on Freely Associated States’ Affairs", quote := "authorized to appoint an Interagency Group" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/6/B", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretaries of State and Interior should be represented on Interagency Group", quote := "sense of Congress that the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/7/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/7/A/i", some 12⟩, rules := [{ kind := .duty, who := "President", what := "appoint only US Government officers or employees to Committee", refs := [⟨UsLaw.Usc.T48.«s1921d», "b/7/A/i", some 12⟩], quote := "shall be United States Government officers or employees" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/7/A/ii", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "designate 2 appointees from State and Interior and consult ADB", refs := [⟨UsLaw.Usc.T48.«s1921d», "b/7/A/ii", some 13⟩], quote := "sense of Congress that 2 of the 3" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/7/A/iii", some 14⟩, rules := [{ kind := .effect, who := "section 213 of U.S.-FSM Compact", what := "be construed to include economic policy reforms language", refs := [⟨UsLaw.Usc.T48.«s1921d», "b/7/A/iii", some 14⟩], quote := "shall be construed to read as though" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/7/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/7/B/i", some 16⟩, rules := [{ kind := .duty, who := "President", what := "appoint only US Government officers or employees to Committee", refs := [⟨UsLaw.Usc.T48.«s1921d», "b/7/B/i", some 16⟩], quote := "shall be United States Government officers or employees" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/7/B/ii", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "designate 2 appointees from State and Interior and consult ADB", refs := [⟨UsLaw.Usc.T48.«s1921d», "b/7/B/ii", some 17⟩], quote := "sense of Congress that 2 of the 3" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/7/B/iii", some 18⟩, rules := [{ kind := .effect, who := "section 214 of U.S.-RMI Compact", what := "be construed to include economic policy reforms language", refs := [⟨UsLaw.Usc.T48.«s1921d», "b/7/B/iii", some 18⟩], quote := "shall be construed to read as though" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/8", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretaries of State and Interior ensure committed personnel resources", quote := "sense of Congress that the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/9", some 20⟩, rules := [{ kind := .duty, who := "Government of the United States", what := "appoint only US Government officers or employees to Trust Fund Committees", refs := [⟨UsLaw.Usc.T48.«s1921d», "b/9", some 20⟩], quote := "shall be United States Government officers or employees" },
        { kind := .purpose, who := "Congress", what := "designate appointees from State, Interior, and Treasury", refs := [⟨UsLaw.Usc.T48.«s1921d», "b/9", some 20⟩], quote := "sense of Congress that the appointees should" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/10", some 21⟩, rules := [{ kind := .establishment, who := "Trust Fund Committee", what := "establish as DC nonprofit corporation preempting conflicting local laws", refs := [⟨UsLaw.Usc.T48.«s1921d», "b/10", some 21⟩], quote := "shall be a nonprofit corporation incorporated" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "c", some 22⟩, rules := [{ kind := .effect, who := "Act of June 30, 1954 authorization", what := "remain available for specified purposes", scope := "Federated States of Micronesia and Marshall Islands", refs := [⟨UsLaw.Usc.T48.«s1921d», "c/1", some 23⟩, ⟨UsLaw.Usc.T48.«s1921d», "c/2", some 24⟩], quote := "shall remain available after the effective date" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "c/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "d", some 25⟩, rules := [{ kind := .effect, who := "surviving Compact provisions", what := "remain subject to provisions of this part", refs := [⟨UsLaw.Usc.T48.«s1921d», "d", some 25⟩], quote := "shall remain subject to such provisions" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "e", some 26⟩, rules := [{ kind := .purpose, who := "Congress", what := "Governments will not act incompatibly with US defense authority", refs := [⟨UsLaw.Usc.T48.«s1921d», "e", some 26⟩], quote := "Congress expresses its understanding that the Governments" },
        { kind := .right, who := "Government of the United States", what := "suspend obligations in whole or in part upon material breach", refs := [⟨UsLaw.Usc.T48.«s1921d», "e", some 26⟩], quote := "reserves the right in the event of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1", some 28⟩, rules := [{ kind := .duty, who := "United States", what := "make available programs and services of specified agencies", refs := [⟨UsLaw.Usc.T48.«s1921d», "f/1/A", some 29⟩, ⟨UsLaw.Usc.T48.«s1921d», "f/1/B", some 32⟩, ⟨UsLaw.Usc.T48.«s1921d», "f/1/C", some 45⟩, ⟨UsLaw.Usc.T48.«s1921d», "f/1/D", some 46⟩, ⟨UsLaw.Usc.T48.«s1921d», "f/1/E", some 47⟩], quote := "shall be made available to the Federated" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1/A/i", some 30⟩, rules := [{ kind := .effect, who := "specified Compact provisions", what := "construed in accordance with Amendments to Federal Programs and Services Agreements", refs := [⟨UsLaw.Usc.T48.«s1921d», "f/1/A/i", some 30⟩], quote := "shall each be construed and applied in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1/A/ii", some 31⟩, rules := [{ kind := .definition, who := "will provide funding", what := "funding through Standard Form 1151 transfer or interagency reimbursable agreement", refs := [⟨UsLaw.Usc.T48.«s1921d», "f/1/A/ii", some 31⟩], quote := "term “will provide funding” means will provide" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1/B", some 32⟩, rules := [{ kind := .permission, who := "citizens of FSM and RMI attending higher education", what := "receive continued assistance for not more than 4 academic years", when := "attending on December 17, 2003", refs := [⟨UsLaw.Usc.T48.«s1921d», "f/1/B", some 32⟩], quote := "may continue to receive assistance under such" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1/B/i", some 33⟩, rules := [{ kind := .duty, who := "US appointees to committees", what := "consult with Secretary of Education regarding educational assistance", refs := [⟨UsLaw.Usc.T48.«s1921d», "f/1/B/i", some 33⟩], quote := "shall consult with the Secretary of Education" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1/B/ii/I", some 35⟩, rules := [{ kind := .duty, who := "Government of the United States", what := "make IDEA services available for fiscal years 2004 through 2023", when := "fiscal years 2004 through 2023", scope := "FSM and Marshall Islands", refs := [⟨UsLaw.Usc.T48.«s1921d», "f/1/B/ii/I", some 35⟩], quote := "shall continue to make available to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1/B/ii/II", some 36⟩, rules := [{ kind := .duty, who := "Government of the United States", what := "make Pell grants available for fiscal years 2004 through 2023", when := "fiscal years 2004 through 2023", refs := [⟨UsLaw.Usc.T48.«s1921d», "f/1/B/ii/II", some 36⟩], quote := "shall continue to make available to eligible" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1/B/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1/B/iii/I", some 38⟩, rules := [{ kind := .appropriation, who := "Secretary of Education", what := "supplemental education grants for FSM", when := "fiscal years 2005 through 2023", amt := "$12,230,000 adjusted for inflation", refs := [⟨UsLaw.Usc.T48.«s1921d», "f/1/B/iii/I", some 38⟩], quote := "$12,230,000 for the Federated States of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1/B/iii/II", some 39⟩, rules := [{ kind := .appropriation, who := "Secretary of Education", what := "supplemental education grants for Marshall Islands", when := "fiscal years 2005 through 2023", amt := "$6,100,000 adjusted for inflation", refs := [⟨UsLaw.Usc.T48.«s1921d», "f/1/B/iii/II", some 39⟩], quote := "$6,100,000 for the Republic of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1/B/iv", some 40⟩, rules := [{ kind := .procedure, who := "Secretaries of Education, Labor, HHS, and Interior", what := "use and monitor appropriations pursuant to interagency agreement", refs := [⟨UsLaw.Usc.T48.«s1921d», "f/1/B/iii", some 37⟩, ⟨UsLaw.Usc.T48.«s1921d», "f/1/B/iv", some 40⟩], quote := "shall be used and monitored in accordance" },
        { kind := .duty, who := "Secretaries of Education, Labor, and HHS", what := "transfer appropriations to Secretary of the Interior for disbursement", when := "within 60 days after availability", refs := [⟨UsLaw.Usc.T48.«s1921d», "f/1/B/iii", some 37⟩, ⟨UsLaw.Usc.T48.«s1921d», "f/1/B/iv", some 40⟩], quote := "shall provide for the transfer, not later" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1/B/v", some 41⟩, rules := [{ kind := .prohibition, who := "Governments of FSM and Marshall Islands", what := "receive formula-grant or Head Start grant funds", exc := ["provided in clause (ii) or (iii)"], when := "fiscal years 2005 through 2023", refs := [⟨UsLaw.Usc.T48.«s1921d», "f/1/B/v", some 41⟩], quote := "shall not receive any grant under any" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1/B/vi", some 42⟩, rules := [{ kind := .effect, who := "Governments of FSM and Marshall Islands", what := "remain eligible for appropriations and grants under clauses (ii) and (iii)", when := "fiscal year 2004", refs := [⟨UsLaw.Usc.T48.«s1921d», "f/1/B/vi", some 42⟩], quote := "shall continue to be eligible for appropriations" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1/B/vii", some 43⟩, rules := [{ kind := .permission, who := "Federated States of Micronesia and Marshall Islands", what := "request technical assistance from Education, HHS, or Labor", refs := [⟨UsLaw.Usc.T48.«s1921d», "f/1/B/vii", some 43⟩], quote := "may request technical assistance from the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1/B/viii", some 44⟩, rules := [{ kind := .right, who := "Governments of FSM and Marshall Islands", what := "eligible for competitive grants from Education, HHS, and Labor", refs := [⟨UsLaw.Usc.T48.«s1921d», "f/1/B/viii", some 44⟩], quote := "shall continue to be eligible for competitive" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1/C", some 45⟩, rules := [{ kind := .right, who := "Legal Services Corporation", what := "available to citizens of FSM, Palau, and RMI residing in US", refs := [⟨UsLaw.Usc.T48.«s1921d», "f/1/C", some 45⟩], quote := "shall also continue to be available to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1/D", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1/E", some 47⟩, rules := [{ kind := .power, who := "President", what := "transfer Rural Housing Service portfolio without cost to FSM", refs := [⟨UsLaw.Usc.T48.«s1921d», "f/1/E", some 47⟩], quote := "President may agree to transfer to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/2", some 48⟩, rules := [{ kind := .effect, who := "tort claims provisions of Compacts", what := "apply to Federal agency employees and contract personnel", exc := ["Title Three provisions or subsidiary agreements"], refs := [⟨UsLaw.Usc.T48.«s1921d», "f/2", some 48⟩], quote := "regarding settlement and payment of tort claims" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/3", some 49⟩, rules := [{ kind := .effect, who := "EPA PCB programs and services", what := "construed to be available for cleanup of pre-1987 imported PCBs", refs := [⟨UsLaw.Usc.T48.«s1921d», "f/3", some 49⟩], quote := "shall, to the extent applicable, as appropriate" },
        { kind := .duty, who := "Secretary of the Interior and Secretary of Defense", what := "cooperate and assist in PCB cleanup activities", refs := [⟨UsLaw.Usc.T48.«s1921d», "f/3", some 49⟩], quote := "shall cooperate and assist in any such" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "g", some 50⟩, rules := [{ kind := .effect, who := "College of Micronesia", what := "retain status and eligibility as land-grant institution", when := "until otherwise provided or Compact termination", refs := [⟨UsLaw.Usc.T48.«s1921d», "g", some 50⟩], quote := "shall retain its status as a land-grant" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "h", some 51⟩, rules := [{ kind := .exemption, who := "Governments of FSM and Marshall Islands", what := "pay Trust Territory debts owed to US Federal agencies", refs := [⟨UsLaw.Usc.T48.«s1921d», "h", some 51⟩], quote := "Neither the Government of the Federated States" },
        { kind := .appropriation, who := "Congress", what := "authorized to be appropriated sums necessary to carry out subsection", refs := [⟨UsLaw.Usc.T48.«s1921d», "h", some 51⟩], quote := "authorized to be appropriated such sums as" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "i/1", some 53⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "annually provide $300,000 for training judges and judiciary officials", amt := "$300,000 annually", refs := [⟨UsLaw.Usc.T48.«s1921d», "i/1", some 53⟩], quote := "shall annually provide $300,000 for the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "i/2", some 54⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "judicial training funds for fiscal years 2004 through 2023", when := "fiscal years 2004 through 2023", amt := "$300,000 adjusted for inflation", refs := [⟨UsLaw.Usc.T48.«s1921d», "i/2", some 54⟩], quote := "authorized and appropriated to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "j", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "j/1", some 56⟩, rules := [{ kind := .permission, who := "Federal agencies and US institutions", what := "provide technical assistance pursuant to Compacts", refs := [⟨UsLaw.Usc.T48.«s1921d», "j/1", some 56⟩], quote := "Technical assistance may be provided pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "j/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "j/2/A", some 58⟩, rules := [{ kind := .permission, who := "specified Federal agencies", what := "provide technical assistance on nonreimbursable basis", refs := [⟨UsLaw.Usc.T48.«s1921d», "j/1", some 56⟩, ⟨UsLaw.Usc.T48.«s1921d», "j/2/A", some 58⟩], quote := "may be provided on a nonreimbursable" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "j/2/B", some 59⟩, rules := [{ kind := .effect, who := "historic preservation grant programs", what := "continue to apply to FSM and Marshall Islands", when := "during period 2023 Amended Compacts in force", refs := [⟨UsLaw.Usc.T48.«s1921d», "j/2/B", some 59⟩], quote := "shall continue to apply to the Federated" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "j/3", some 60⟩, rules := [{ kind := .effect, who := "specified funds", what := "be in addition to Compact payments", refs := [⟨UsLaw.Usc.T48.«s1921d», "j/3/A", some 61⟩, ⟨UsLaw.Usc.T48.«s1921d», "j/3/B", some 62⟩, ⟨UsLaw.Usc.T48.«s1921d», "j/3/C", some 63⟩], quote := "shall be in addition to, and not" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "j/3/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "j/3/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "j/3/C", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "k", some 64⟩, rules := [{ kind := .right, who := "eligible persons", what := "continue receiving Prior Service Benefits Program payments", refs := [⟨UsLaw.Usc.T48.«s1921d», "k", some 64⟩], quote := "shall continue to receive such payments on" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "l", some 65⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized sums necessary to repay debts for land use", refs := [⟨UsLaw.Usc.T48.«s1921d», "l", some 65⟩], quote := "authorized to be appropriated such sums as" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "m", some 66⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "grants for communicable disease control programs", refs := [⟨UsLaw.Usc.T48.«s1921d», "m", some 66⟩], quote := "authorized to be appropriated for grants to" },
        { kind := .duty, who := "Secretary of the Interior", what := "assist in designing and implementing communicable disease program", refs := [⟨UsLaw.Usc.T48.«s1921d», "m", some 66⟩], quote := "Secretary of the Interior shall assist the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "n", some 67⟩, rules := [{ kind := .effect, who := "persons in FSM or Marshall Islands", what := "liable for US user fees to same extent as in US", scope := "Federated States of Micronesia and Marshall Islands", refs := [⟨UsLaw.Usc.T48.«s1921d», "n", some 67⟩], quote := "shall be liable for user fees, if" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "o", some 68⟩, rules := [{ kind := .prohibition, who := "United States and US courts", what := "honor or enforce judgments inconsistent with US interpretation of agreements", exc := ["consistent with US interpretation of agreements"], refs := [⟨UsLaw.Usc.T48.«s1921d», "o", some 68⟩], quote := "No judgment, whenever issued, of a court" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "p", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "p/1", some 70⟩, rules := [{ kind := .effect, who := "Trust Fund Agreements", what := "provide for establishment of trust funds", refs := [⟨UsLaw.Usc.T48.«s1921d», "p/1", some 70⟩], quote := "each provides for the establishment of a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "p/2", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "p/2/A", some 72⟩, rules := [{ kind := .power, who := "Government of the United States", what := "establish trust fund by creating new legal entity", refs := [⟨UsLaw.Usc.T48.«s1921d», "p/2/A", some 72⟩], quote := "creating a new legal entity to constitute" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "p/2/B", some 73⟩, rules := [{ kind := .power, who := "Government of the United States", what := "establish trust fund by assuming control of existing legal entity", refs := [⟨UsLaw.Usc.T48.«s1921d», "p/2/B", some 73⟩], quote := "assuming control of an existing legal entity" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "p/3", some 74⟩, rules := [{ kind := .permission, who := "trust fund", what := "assume obligations and take assignment of existing legal entity contracts", refs := [⟨UsLaw.Usc.T48.«s1921d», "p/3", some 74⟩], quote := "may, but shall not be obligated to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "p/4", some 75⟩, rules := [{ kind := .permission, who := "United States Government", what := "provide financial, technical, or other assistance to establish trust fund", refs := [⟨UsLaw.Usc.T48.«s1921d», "p/4", some 75⟩], quote := "may, but shall not be obligated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_s1921e : Coverage :=
  { sec := UsLaw.Usc.T48.«s1921e»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1921e», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "consult with FSM and RMI regarding construction contracts", quote := "the United States shall consult" },
        { kind := .duty, who := "United States", what := "enter into agreements with construction firms with specified commitments", refs := [⟨UsLaw.Usc.T48.«s1921e», "a/1", some 1⟩, ⟨UsLaw.Usc.T48.«s1921e», "a/2", some 2⟩, ⟨UsLaw.Usc.T48.«s1921e», "a/3", some 3⟩], quote := "the United States shall enter into" },
        { kind := .effect, who := "assistance by firms", what := "limited to 20 percent of contract amount", amt := "<= 20%", quote := "may not exceed 20 percent" },
        { kind := .effect, who := "assistance by firms", what := "available only to firms meeting AID nationality rule", quote := "shall be made available only" },
        { kind := .appropriation, who := "Congress", what := "authorize sums as necessary for subsection purposes", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921e», "a/1", some 1⟩, rules := [{ kind := .duty, who := "private sector firms", what := "employ FSM and RMI citizens to maximum extent possible", quote := "to the maximum extent possible, employ" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921e», "a/2", some 2⟩, rules := [{ kind := .duty, who := "private sector firms", what := "provide on the job training when skills not possessed", quote := "provide on the job training" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921e», "a/3", some 3⟩, rules := [{ kind := .duty, who := "private sector firms", what := "provide specific training to enable long-term infrastructure maintenance", quote := "provide specific training or other assistance" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921e», "b", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums as necessary for additional costs from preferences", amt := "<= 10%", quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1921f : Coverage :=
  { sec := UsLaw.Usc.T48.«s1921f»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1921f», "", none⟩, rules := [{ kind := .effect, who := "laws governing conflicts of interest and post-employment", what := "apply to implementation of Act", quote := "All laws governing conflicts of interest" }] }],
    worded := [none] }

noncomputable def c_s1921g : Coverage :=
  { sec := UsLaw.Usc.T48.«s1921g»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1921g», "a", some 0⟩, rules := [{ kind := .duty, who := "named United States agencies", what := "make services and programs available to FSM and RMI", quote := "the services and programs of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921g», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921g», "b/1", some 2⟩, rules := [{ kind := .other, who := "Congress", what := "recite prior authorization and reappropriation provisions", quote := "The joint resolution of January 14" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921g», "b/2", some 3⟩, rules := [{ kind := .permission, who := "FSM and RMI governments", what := "submit at most one request for compensation under 1986 resolution", when := "by 2009-09-30", quote := "may each submit no more than" },
        { kind := .effect, who := "compensation under section 111", what := "limited to adverse economic effects in initial 15-year term", quote := "Only adverse economic effects occurring during" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1921h : Coverage :=
  { sec := UsLaw.Usc.T48.«s1921h»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1921h», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Department of the Interior", what := "appropriate sums necessary for specified compact purposes", quote := "There are authorized and appropriated" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921h», "b", some 1⟩, rules := [{ kind := .appropriation, who := "named departments, agencies, and instrumentalities", what := "authorize sums necessary for specified compact section 221(a) purposes", quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1931 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1931»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1931», "a", some 0⟩, rules := [{ kind := .effect, who := "Compact of Free Association and subsidiary agreements", what := "approved and consented to", quote := "is hereby approved, and Congress hereby" },
        { kind := .power, who := "President", what := "agree to effective date and implement Compact", quote := "the President is authorized to agree" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "b", some 1⟩, rules := [{ kind := .definition, who := "Compact", what := "Compact of Free Association set forth in title II", quote := "“Compact” shall be treated as" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "c/1", some 3⟩, rules := [{ kind := .effect, who := "amendment, change, or termination of Compact", what := "effective only by Act of Congress", quote := "shall be affected only by Act" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "c/2/A", some 5⟩, rules := [{ kind := .effect, who := "requirement of Act of Congress", what := "applies to all actions of United States under Compact", refs := [⟨UsLaw.Usc.T48.«s1931», "c/1", some 3⟩], quote := "to all actions of the Government" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "c/2/B", some 6⟩, rules := [{ kind := .effect, who := "requirement of Act of Congress", what := "applies to agreements regarding friendship, cooperation, and mutual security", refs := [⟨UsLaw.Usc.T48.«s1931», "c/1", some 3⟩], quote := "to any amendment, change, or termination in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "c/2/C", some 7⟩, rules := [{ kind := .effect, who := "requirement of Act of Congress", what := "applies to agreements concluded pursuant to sections 175 and 221(a)(4)", refs := [⟨UsLaw.Usc.T48.«s1931», "c/1", some 3⟩], quote := "to any amendment, change, or termination of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "c/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "c/2/D/i", some 9⟩, rules := [{ kind := .effect, who := "requirement of Act of Congress", what := "applies to Article II of agreement in section 462(a)", refs := [⟨UsLaw.Usc.T48.«s1931», "c/1", some 3⟩], quote := "Article II of the agreement referred" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "c/2/D/ii", some 10⟩, rules := [{ kind := .effect, who := "requirement of Act of Congress", what := "applies to Article II of agreement in section 462(b)", refs := [⟨UsLaw.Usc.T48.«s1931», "c/1", some 3⟩], quote := "Article II of the agreement referred" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "c/2/D/iii", some 11⟩, rules := [{ kind := .effect, who := "requirement of Act of Congress", what := "applies to Article II and section 7 of agreement in section 462(f)", refs := [⟨UsLaw.Usc.T48.«s1931», "c/1", some 3⟩], quote := "Article II and Section 7" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "c/2/D/iv", some 12⟩, rules := [{ kind := .effect, who := "requirement of Act of Congress", what := "applies to agreement referred to in section 462(g)", refs := [⟨UsLaw.Usc.T48.«s1931», "c/1", some 3⟩], quote := "the agreement referred to in section" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "c/2/D/v", some 13⟩, rules := [{ kind := .effect, who := "requirement of Act of Congress", what := "applies to specified articles of agreement in section 462(h)", refs := [⟨UsLaw.Usc.T48.«s1931», "c/1", some 3⟩], quote := "Articles II, III, IV, V" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "c/2/D/vi", some 14⟩, rules := [{ kind := .effect, who := "requirement of Act of Congress", what := "applies to specified articles of agreement in section 462(i)", refs := [⟨UsLaw.Usc.T48.«s1931», "c/1", some 3⟩], quote := "Articles VI, XV, and XVII" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "d/1", some 16⟩, rules := [{ kind := .effect, who := "Compact", what := "shall not take effect until specified certification, enactment, and agreements", refs := [⟨UsLaw.Usc.T48.«s1931», "d/1/A", some 17⟩, ⟨UsLaw.Usc.T48.«s1931», "d/1/B", some 18⟩, ⟨UsLaw.Usc.T48.«s1931», "d/1/C", some 19⟩], quote := "the Compact shall not take effect" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "d/1/A", some 17⟩, rules := [{ kind := .procedure, who := "President", what := "certify approval and lack of legal impediment to Congress", quote := "The President has certified to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "d/1/B", some 18⟩, rules := [{ kind := .procedure, who := "Congress", what := "enact joint resolution authorizing entry into force of Compact", quote := "enactment of a joint resolution which" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "d/1/C", some 19⟩, rules := [{ kind := .procedure, who := "United States and Palau", what := "conclude agreements satisfying requirements of referenced section", quote := "agreements have been concluded with Palau" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "d/2", some 20⟩, rules := [{ kind := .procedure, who := "President", what := "submit specified agreements to Congress", quote := "shall be submitted to the Congress" },
        { kind := .effect, who := "submitted agreements", what := "take effect only after 30 session days expire", quote := "No such agreement shall take effect" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "d/3", some 21⟩, rules := [{ kind := .prohibition, who := "submitted agreements", what := "must not take effect if joint resolution of disapproval is enacted", refs := [⟨UsLaw.Usc.T48.«s1931», "d/2", some 20⟩], quote := "No agreement described in paragraph (2)" },
        { kind := .procedure, who := "House of Representatives and Senate", what := "consider joint resolution of disapproval under expedited rules", quote := "treated as highly privileged in the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "d/4/A", some 23⟩, rules := [{ kind := .effect, who := "Articles III and IV of agreement in 462(b)", what := "subject to submission and disapproval procedures", refs := [⟨UsLaw.Usc.T48.«s1931», "d/2", some 20⟩], quote := "Articles III and IV of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "d/4/B", some 24⟩, rules := [{ kind := .effect, who := "specified articles of agreement in 462(f)", what := "subject to submission and disapproval procedures", refs := [⟨UsLaw.Usc.T48.«s1931», "d/2", some 20⟩], quote := "Articles III, IV, V, VI" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "d/4/C", some 25⟩, rules := [{ kind := .effect, who := "specified articles of agreement in 462(i)", what := "subject to submission and disapproval procedures", refs := [⟨UsLaw.Usc.T48.«s1931», "d/2", some 20⟩], quote := "Articles IV, V, X, XIV" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "d/4/D", some 26⟩, rules := [{ kind := .effect, who := "specified articles of agreement in 462(h)", what := "subject to submission and disapproval procedures", refs := [⟨UsLaw.Usc.T48.«s1931», "d/2", some 20⟩], quote := "Articles II, V, VI, VII" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "d/4/E", some 27⟩, rules := [{ kind := .effect, who := "agreement in 462(j)", what := "subject to submission and disapproval procedures", refs := [⟨UsLaw.Usc.T48.«s1931», "d/2", some 20⟩], quote := "The agreement referred to in section" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "d/5", some 28⟩, rules := [{ kind := .procedure, who := "President", what := "transmit other amending agreements and explanation to congressional leaders", quote := "until the President has transmitted such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1932 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1932»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1932», "a", some 0⟩, rules := [{ kind := .effect, who := "statutory interpretations and policies", what := "apply to Compact of Free Association with Palau", quote := "shall apply to the Compact of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1932», "b", some 1⟩, rules := [{ kind := .effect, who := "specified statutory provisions", what := "apply to Palau in same manner as to Marshall Islands", quote := "shall apply to Palau in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1933 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1933»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1933», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1933», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "make available military Civic Action Teams for Palau or Marshall Islands", quote := "the United States shall make available" },
        { kind := .permission, who := "Government of Palau", what := "use $250,000 annually from Compact current account funds for Civic Action Teams", amt := "$250,000/year", quote := "Government of Palau may use the" },
        { kind := .permission, who := "Government of the Marshall Islands", what := "use $250,000 annually from Compact current account funds for Civic Action Teams", amt := "$250,000/year", quote := "Government of the Marshall Islands may" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1933», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "accept up to $250,000 annually from Government of Palau", amt := "<= $250,000/year", quote := "Secretary of Defense may accept up" },
        { kind := .effect, who := "accepted funds", what := "credited to and merged with DoD appropriations for Civic Action Team", quote := "shall be credited to and merged" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1933», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct inventory and study of unique resources upon request", quote := "Secretary of the Interior shall conduct" },
        { kind := .duty, who := "Secretary of the Interior", what := "transmit study report to specified island governments and congressional committees", when := "<= 2 calendar years after 1986-11-14", quote := "A full report on such inventory" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1933», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1933», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "report to President and Congress on soil rehabilitation feasibility", when := "<= 1 year after 1986-11-14", quote := "Secretary of Agriculture, after appropriate studies" },
        { kind := .duty, who := "President", what := "make Secretary's report available to Palau upon request", quote := "President shall make the report of" },
        { kind := .permission, who := "United States", what := "provide technical assistance for soil rehabilitation on nonreimbursable basis", quote := "Technical assistance to accomplish such rehabilitation" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1933», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Federal officers", what := "must not pay Compact funds to any party other than Palau", quote := "shall pay or transfer any portion" },
        { kind := .prohibition, who := "United States and Palau", what := "must not use grant funds for pre-enactment power plant debts", exc := ["specifically authorized in advance", "grant portions under 211(b) or 212(b) used"], quote := "No funds appropriated pursuant to the" },
        { kind := .permission, who := "Government of Palau", what := "use specified energy grant portions for pre-enactment electrical debt", quote := "Government of Palau may use any" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1933», "f", some 7⟩, rules := [{ kind := .effect, who := "specified Compact appropriations", what := "shall not be reduced under Gramm-Rudman or other law", quote := "shall not be reduced, notwithstanding" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1933», "g", some 8⟩, rules := [{ kind := .effect, who := "Congress", what := "reaffirms understandings and interpretations in Public Law 99-239", quote := "Congress reaffirms all of the understandings" },
        { kind := .effect, who := "specified Micronesian and Marshallese legislative resolutions", what := "do not modify or limit Compact as approved", quote := "do not exclude, limit or" },
        { kind := .duty, who := "President", what := "preserve United States rights regarding Compact interpretation and implementation", quote := "President shall take such steps, including" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1933», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1933», "h/1", some 10⟩, rules := [{ kind := .duty, who := "Government of the United States", what := "request minimum necessary land in Palau for defense", quote := "Government of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1933», "h/2", some 11⟩, rules := [{ kind := .effect, who := "third country armed forces in Palau", what := "permitted only incident to authority and control of United States", quote := "shall be permitted only as it" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1933», "h/3", some 12⟩, rules := [{ kind := .effect, who := "United States exclusive use areas", what := "deemed within jurisdiction of Palau under Compact section 324", quote := "considers “Exclusive use” areas established" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1933», "i", some 13⟩, rules := [{ kind := .effect, who := "fiscal year 1986 Compact supplemental appropriations", what := "remain available until expended", quote := "shall remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1933», "j", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1933», "j/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1933», "j/3", some 16⟩, rules := [{ kind := .effect, who := "authority to contract or make payments under subsection", what := "effective only to extent provided in advance in appropriations Acts", quote := "No authority under this subsection to" },
        { kind := .effect, who := "new budget authority under subsection", what := "effective only for fiscal years beginning after September 30, 1985", when := "after 1985-09-30", quote := "shall be effective only for fiscal" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1933», "k", some 17⟩, rules := [{ kind := .duty, who := "Departments of Energy and the Interior", what := "report annually by December 1 on Rongelap, Utrik, Eniwetok, Bikini programs", when := "by December 1 annually", quote := "Departments of Energy and Interior are" },
        { kind := .purpose, who := "Congress", what := "express moral commitments for medical, logistical, and agricultural assistance programs", quote := "It is the sense of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1934 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1934»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1934», "a", some 0⟩, rules := [{ kind := .effect, who := "Palau defense sites jurisdiction", what := "applies only to US citizens, nationals, and permanent residents in Palau", refs := [⟨UsLaw.Usc.T48.«s1934», "b", some 1⟩], quote := "jurisdictional provisions set forth in subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1934», "b", some 1⟩, rules := [{ kind := .effect, who := "US defense sites in Palau", what := "are within special maritime and territorial jurisdiction of US", refs := [⟨UsLaw.Usc.T18.«s7», "", none⟩], quote := "within the special maritime and territorial jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1934», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1934», "c/1", some 3⟩, rules := [{ kind := .effect, who := "covered person committing non-federal act on defense site", what := "is guilty of like offense punishable under Guam law", refs := [⟨UsLaw.Usc.T48.«s1934», "a", some 0⟩], quote := "shall be guilty of a like offense" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1934», "c/2", some 4⟩, rules := [{ kind := .power, who := "District Court of Guam", what := "try all criminal offenses against US committed on defense sites", refs := [⟨UsLaw.Usc.T48.«s1934», "a", some 0⟩, ⟨UsLaw.Usc.T48.«s1934», "c/1", some 3⟩], quote := "District Court of Guam shall have jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1934», "c/3", some 5⟩, rules := [{ kind := .power, who := "District Court of Guam", what := "appoint magistrate judges for Palau defense sites", refs := [⟨UsLaw.Usc.T18.«s3401», "b", some 1⟩], quote := "may appoint one or more magistrate judges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1951 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1951»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1951», "", none⟩, rules := [{ kind := .power, who := "United States", what := "enter into force Compact of Free Association with Palau", refs := [⟨UsLaw.Usc.T48.«s1951», "1", some 0⟩, ⟨UsLaw.Usc.T48.«s1951», "2", some 1⟩], quote := "entry into force of the Compact" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1951», "1", some 0⟩, rules := [{ kind := .effect, who := "Compact approval", what := "conditioned on requisite referendum vote free from legal challenge", quote := "subject to the condition that the Compact" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1951», "2", some 1⟩, rules := [{ kind := .effect, who := "Compact approval", what := "takes effect upon expiration of 30 session days post-notice", quote := "upon expiration of 30 days" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1952 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1952»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1952», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide fiscal regulations assistance upon request of Palau Government", quote := "Secretary of the Interior shall provide assistance" }] }],
    worded := [none] }

noncomputable def c_s1953 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1953»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1953», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "develop and submit antidrug plan for Palau by April 1, 1990", quote := "Department of the Interior shall develop" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1953», "b", some 1⟩, rules := [{ kind := .duty, who := "President and Government of Palau", what := "negotiate agreement to facilitate implementation of plan", refs := [⟨UsLaw.Usc.T48.«s1953», "b/1", some 2⟩, ⟨UsLaw.Usc.T48.«s1953», "b/2", some 3⟩, ⟨UsLaw.Usc.T48.«s1953», "b/3", some 4⟩], quote := "President and the Government of Palau shall negotiate" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1953», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Government of Palau", what := "request US law enforcement officers conduct investigations under plan", quote := "Government of Palau may request" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1953», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Government of Palau or United States", what := "agree to provide specific resources for antidrug program", quote := "Government of Palau or the Government" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1953», "b/3", some 4⟩, rules := [{ kind := .effect, who := "agreement", what := "may include description of technical assistance, training, and equipment", quote := "specific description of the technical assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1954 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1954»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1954», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "provide technical assistance to public auditor or special prosecutor upon request", refs := [⟨UsLaw.Usc.T48.«s1954», "a/1", some 1⟩, ⟨UsLaw.Usc.T48.«s1954», "a/2", some 2⟩], quote := "President shall provide, on a nonreimbursable basis" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1954», "a/1", some 1⟩, rules := [{ kind := .effect, who := "technical assistance", what := "includes full-time services of auditor or accountant", quote := "auditor or accountant, as determined" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1954», "a/2", some 2⟩, rules := [{ kind := .effect, who := "technical assistance", what := "includes full-time services of attorney or investigator", quote := "attorney or investigator, as determined" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1955 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1955»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1955», "", none⟩, rules := [{ kind := .duty, who := "chief officer of auditing agency", what := "certify audit conducted pursuant to listed provisions", refs := [⟨UsLaw.Usc.T48.«s1902», "c/1", some 16⟩, ⟨UsLaw.Usc.T48.«s1903», "m/1", some 61⟩], quote := "chief officer of any agency conducting an audit" }] }],
    worded := [none] }

noncomputable def c_s1956 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1956»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1956», "", none⟩, rules := [{ kind := .effect, who := "President of the United States", what := "authority regarding defense sites is not restricted by Compact title III", refs := [⟨UsLaw.Usc.T48.«s1956», "1", some 0⟩, ⟨UsLaw.Usc.T48.«s1956», "2", some 1⟩], quote := "do not restrict the authority of the President" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1956», "1", some 0⟩, rules := [{ kind := .power, who := "President of the United States", what := "request additional funding related to use of privately owned land", quote := "request additional funding, subject to appropriation" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1956», "2", some 1⟩, rules := [{ kind := .power, who := "President of the United States", what := "consent to extension of time to make land available", quote := "consent to an extension of the time" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1957 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1957»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1957», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "station professional staff person in each Freely Associated State office", quote := "Secretary of the Interior shall station" }] }],
    worded := [none] }

noncomputable def c_s1958 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1958»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1958», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide sums for further referendum or approval costs in Palau", quote := "Secretary of the Interior shall provide such sums" }] }],
    worded := [none] }

noncomputable def c_s1959 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1959»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1959», "a", some 0⟩, rules := [{ kind := .effect, who := "US-Palau agreement", what := "takes effect thirty days after submission to Congress", quote := "shall take effect without further authorization thirty days" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1959», "b", some 1⟩, rules := [{ kind := .effect, who := "Compact agreement extensions", what := "extended until October 1, 1998 unless earlier terminated or extended", quote := "extended, in accordance with the terms thereof, until October 1, 1998" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1959», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for special programs, health facility, prison, auditor, prosecutor", quote := "Funding to implement the provisions of this part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1960 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1960»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1960», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "negotiate and conclude energy assistance agreement with Palau", refs := [⟨UsLaw.Usc.T48.«s1960», "a/1", some 1⟩, ⟨UsLaw.Usc.T48.«s1960», "a/2", some 2⟩, ⟨UsLaw.Usc.T48.«s1960», "a/3", some 3⟩, ⟨UsLaw.Usc.T48.«s1960», "a/4", some 4⟩, ⟨UsLaw.Usc.T48.«s1960», "a/5", some 5⟩], quote := "President is authorized to negotiate and conclude" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1960», "a/1", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "provide $28,000,000 adjusted to Palau upon entry into force", amt := "$28,000,000", quote := "sum of $28,000,000, adjusted by section 215" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1960», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Palau", what := "pay net economic cost to US on or before 15th anniversary", quote := "Palau shall pay to the United States" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1960», "a/3", some 3⟩, rules := [{ kind := .effect, who := "economic cost", what := "determined using Federal Financing Bank equivalent loan rate and inflation rate", quote := "economic cost shall reflect the time value" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1960», "a/4", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "automatically paid from 211(f) fund if Palau unpaid by 15th anniversary", quote := "United States shall be automatically paid" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1960», "a/5", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "section 211(b) obligations fulfilled by provision of funds", quote := "shall be in fulfillment of all United States obligations" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1960», "b", some 6⟩, rules := [{ kind := .duty, who := "United States", what := "provide $28 million adjusted to Palau upon entry into force", amt := "$28,000,000", refs := [⟨UsLaw.Usc.T48.«s1960», "a", some 0⟩], quote := "sum of $28 million appropriated" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1960», "c", some 7⟩, rules := [{ kind := .effect, who := "Trust Territory appropriation", what := "remains available until expended", quote := "shall remain available until expended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1961 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1961»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1961», "", none⟩, rules := [{ kind := .procedure, who := "United States", what := "agreements take effect 30 days after congressional submission; 212(a) requires Act", quote := "shall be submitted to the Congress and may not take effect" }] }],
    worded := [none] }

noncomputable def c_s1962 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1962»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1962», "", none⟩, rules := [{ kind := .effect, who := "referenced fiscal year terms", what := "deemed first, second, and third fiscal years after Compact", quote := "deemed to be the first, second, and third fiscal years" }] }],
    worded := [none] }

noncomputable def c_s1971 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1971»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1971», "a", some 0⟩, rules := [{ kind := .duty, who := "United States and Trust Territory government", what := "transfer surplus personal property within 90 days of trusteeship termination", refs := [⟨UsLaw.Usc.T48.«s1971», "b", some 1⟩], quote := "all right, title, and interest" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1971», "b", some 1⟩, rules := [{ kind := .effect, who := "personal property", what := "transferred upon declaration and approval that property is surplus", refs := [⟨UsLaw.Usc.T48.«s1971», "a", some 0⟩], quote := "transferred upon declaration by the High Commissioner" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1971», "c", some 2⟩, rules := [{ kind := .duty, who := "government of Trust Territory of Pacific Islands", what := "hold property in trust if Palau government not capable on 1980-12-24", when := "1980-12-24", quote := "shall hold such property in trust" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1972 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1972»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1972», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "negotiate agreements for controlled substances distribution and export", refs := [⟨UsLaw.Usc.T48.«s1972», "a/1", some 1⟩, ⟨UsLaw.Usc.T48.«s1972», "a/2", some 2⟩], quote := "President is authorized to negotiate agreements" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1972», "a/1", some 1⟩, rules := [{ kind := .effect, who := "agreement", what := "US carries out part C of Controlled Substances Act", quote := "United States shall carry out the provisions" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1972», "a/2", some 2⟩, rules := [{ kind := .effect, who := "agreement", what := "freely associated state eligible for narcotic drug exports", refs := [⟨UsLaw.Usc.T21.«s953», "a", some 0⟩], quote := "shall be eligible for exports of narcotic drugs" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1972», "b", some 3⟩, rules := [{ kind := .effect, who := "agreement", what := "becomes effective pursuant to applicable statutory reference", quote := "Agreements concluded pursuant to this section shall become effective" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1973 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1973»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1973», "a", some 0⟩, rules := [{ kind := .right, who := "Freely Associated State Air Carrier", what := "not be precluded from providing certain US government air transportation", quote := "Freely Associated State Air Carrier shall not be precluded" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1973», "b", some 1⟩, rules := [{ kind := .definition, who := "Freely Associated State Air Carrier", what := "carrier referred to in Article IX(5)(b) of Services Agreement", quote := "The term “Freely Associated State Air Carrier” shall apply exclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1974 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1974»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1974», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "cites section as CONVENE Act of 2023", quote := "may be cited as the “Connecting Oceania’s" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "b/1", some 2⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified Senate, House, and defense committees", refs := [⟨UsLaw.Usc.T48.«s1974», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T48.«s1974», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T48.«s1974», "b/1/C", some 5⟩], quote := "term “appropriate committees of Congress” means" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "b/2", some 6⟩, rules := [{ kind := .definition, who := "national security council", what := "intergovernmental coordinating entity for security, disaster response, and specified activities", refs := [⟨UsLaw.Usc.T48.«s1974», "c/5", some 40⟩], quote := "term “national security council” means" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "b/3", some 7⟩, rules := [{ kind := .definition, who := "specified country", what := "Micronesia, Marshall Islands, or Palau", refs := [⟨UsLaw.Usc.T48.«s1974», "b/3/A", some 8⟩, ⟨UsLaw.Usc.T48.«s1974», "b/3/B", some 9⟩, ⟨UsLaw.Usc.T48.«s1974», "b/3/C", some 10⟩], quote := "term “specified country” means" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "b/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "b/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "b/3/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/1", some 12⟩, rules := [{ kind := .power, who := "Secretary of State", what := "consult and advise specified countries regarding national security councils", refs := [⟨UsLaw.Usc.T48.«s1974», "c/1/A", some 13⟩, ⟨UsLaw.Usc.T48.«s1974», "c/1/B", some 17⟩], quote := "Secretary of State, in consultation with other relevant" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/1/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/1/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/1/A/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/2", some 18⟩, rules := [{ kind := .power, who := "Secretary of State", what := "seek to ensure council has sufficient staff and members", refs := [⟨UsLaw.Usc.T48.«s1974», "c/5", some 40⟩], quote := "may seek to ensure that the national security council" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/3", some 19⟩, rules := [{ kind := .power, who := "Secretary of State", what := "work with councils to ensure security, non-malign, and interoperable standards", refs := [⟨UsLaw.Usc.T48.«s1974», "c/3/A", some 20⟩, ⟨UsLaw.Usc.T48.«s1974», "c/3/B", some 21⟩, ⟨UsLaw.Usc.T48.«s1974», "c/3/C", some 22⟩], quote := "may work with the national security council" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/3/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/4/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual implementation report to appropriate committees for 2 years", when := "180 days after 2023-12-22, annually for 2 years", refs := [⟨UsLaw.Usc.T48.«s1974», "b/1", some 2⟩, ⟨UsLaw.Usc.T48.«s1974», "c/4/A/i", some 25⟩, ⟨UsLaw.Usc.T48.«s1974», "c/4/A/ii", some 26⟩, ⟨UsLaw.Usc.T48.«s1974», "c/4/A/iii", some 27⟩, ⟨UsLaw.Usc.T48.«s1974», "c/4/A/iv", some 30⟩, ⟨UsLaw.Usc.T48.«s1974», "c/4/A/v", some 34⟩, ⟨UsLaw.Usc.T48.«s1974», "c/4/A/vi", some 37⟩, ⟨UsLaw.Usc.T48.«s1974», "c/4/A/vii", some 38⟩], quote := "Secretary of State shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/4/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/4/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/4/A/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/4/A/iii/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/4/A/iii/II", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/4/A/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/4/A/iv/I", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/4/A/iv/II", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/4/A/iv/III", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/4/A/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/4/A/v/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/4/A/v/II", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/4/A/vi", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/4/A/vii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/4/B", some 39⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "submit report in unclassified form with classified annex", refs := [⟨UsLaw.Usc.T48.«s1974», "c/4/A", some 24⟩], quote := "report required by subparagraph (A) may be submitted" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/5", some 40⟩, rules := [{ kind := .definition, who := "activities described in this subsection", what := "specified homeland security, coordination, and defense support activities", refs := [⟨UsLaw.Usc.T48.«s1974», "c/5/A", some 41⟩, ⟨UsLaw.Usc.T48.«s1974», "c/5/B", some 46⟩, ⟨UsLaw.Usc.T48.«s1974», "c/5/C", some 47⟩], quote := "activities described in this subsection are" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/5/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/5/A/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/5/A/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/5/A/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/5/A/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/5/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/5/C", some 47⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s1981 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1981»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1981», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1981», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States fulfilled obligations to promote Trust Territory people's development", quote := "fulfilled its obligations to promote" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1981», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "Compacts created close and mutually beneficial relationships", quote := "to create and maintain a close" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1981», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "amended compacts and related agreements were signed and approved", quote := "signed by the Government of the United States" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1981», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "2010 agreement with Palau was signed and amended", quote := "was signed by the Government of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1981», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States signed 2023 Palau Compact agreement", quote := "On May 22, 2023, the United States signed" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1981», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States signed 2023 FSM agreements", quote := "On May 23, 2023, the United States signed" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1981», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States signed 2023 RMI agreements", quote := "On October 16, 2023, the United States signed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1982 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1982»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1982», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "1", some 0⟩, rules := [{ kind := .definition, who := "1986 Compact", what := "Compact set forth in section 201 of Compact Act of 1985", scope := "/us/usc/t48/s1982", quote := "means the Compact of Free Association" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "2", some 1⟩, rules := [{ kind := .definition, who := "2003 Amended U.S.-FSM Compact", what := "Compact set forth in section 201(a) of Amendments Act of 2003", scope := "/us/usc/t48/s1982", quote := "means the Compact of Free Association amending" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "3", some 2⟩, rules := [{ kind := .definition, who := "2003 Amended U.S.-RMI Compact", what := "Compact set forth in section 201(b) of Amendments Act of 2003", scope := "/us/usc/t48/s1982", quote := "means the Compact of Free Association amending" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "4", some 3⟩, rules := [{ kind := .definition, who := "2023 Agreement to Amend the U.S.-FSM Compact", what := "agreement to amend Compact done at Palikir May 23, 2023", scope := "/us/usc/t48/s1982", quote := "means the Agreement between the Government" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "5", some 4⟩, rules := [{ kind := .definition, who := "2023 Agreement to Amend the U.S.-RMI Compact", what := "agreement to amend Compact done at Honolulu October 16, 2023", scope := "/us/usc/t48/s1982", quote := "means the Agreement between the Government" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "6", some 5⟩, rules := [{ kind := .definition, who := "2023 Amended U.S.-FSM Compact", what := "2003 Amended Compact as amended by 2023 Agreement", scope := "/us/usc/t48/s1982", refs := [⟨UsLaw.Usc.T48.«s1982», "2", some 1⟩, ⟨UsLaw.Usc.T48.«s1982», "4", some 3⟩], quote := "means the 2003 Amended U.S.-FSM Compact" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "7", some 6⟩, rules := [{ kind := .definition, who := "2023 Amended U.S.-RMI Compact", what := "2003 Amended Compact as amended by 2023 Agreement", scope := "/us/usc/t48/s1982", refs := [⟨UsLaw.Usc.T48.«s1982», "3", some 2⟩, ⟨UsLaw.Usc.T48.«s1982», "5", some 4⟩], quote := "means the 2003 Amended U.S.-RMI Compact" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "8", some 7⟩, rules := [{ kind := .definition, who := "2023 U.S.-FSM Federal Programs and Services Agreement", what := "agreement between US and FSM done at Washington September 28, 2023", scope := "/us/usc/t48/s1982", quote := "means the 2023 Federal Programs and Services" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "9", some 8⟩, rules := [{ kind := .definition, who := "2023 U.S.-FSM Fiscal Procedures Agreement", what := "implementation procedures agreement between US and FSM done May 23, 2023", scope := "/us/usc/t48/s1982", refs := [⟨UsLaw.Usc.T48.«s1982», "6", some 5⟩], quote := "means the Agreement Concerning Procedures" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "10", some 9⟩, rules := [{ kind := .definition, who := "2023 U.S.-FSM Trust Fund Agreement", what := "Compact Trust Fund agreement between US and FSM done May 23, 2023", scope := "/us/usc/t48/s1982", quote := "means the Agreement between the Government" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "11", some 10⟩, rules := [{ kind := .definition, who := "2023 U.S.-Palau Compact Review Agreement", what := "section 432 review agreement between US and Palau done May 22, 2023", scope := "/us/usc/t48/s1982", quote := "means the Agreement between the Government" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "12", some 11⟩, rules := [{ kind := .definition, who := "2023 U.S.-RMI Fiscal Procedures Agreement", what := "economic assistance implementation agreement between US and RMI done October 16, 2023", scope := "/us/usc/t48/s1982", refs := [⟨UsLaw.Usc.T48.«s1982», "7", some 6⟩], quote := "means the Agreement Concerning Procedures" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "13", some 12⟩, rules := [{ kind := .definition, who := "2023 U.S.-RMI Trust Fund Agreement", what := "Compact Trust Fund agreement between US and RMI done October 16, 2023", scope := "/us/usc/t48/s1982", quote := "means the Agreement between the Government" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "14", some 13⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified Senate and House committees", scope := "/us/usc/t48/s1982", refs := [⟨UsLaw.Usc.T48.«s1982», "14/A", some 14⟩, ⟨UsLaw.Usc.T48.«s1982», "14/B", some 15⟩, ⟨UsLaw.Usc.T48.«s1982», "14/C", some 16⟩, ⟨UsLaw.Usc.T48.«s1982», "14/D", some 17⟩], quote := "means—" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "14/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "14/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "14/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "14/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "15", some 18⟩, rules := [{ kind := .definition, who := "Freely Associated States", what := "Federated States of Micronesia, Marshall Islands, and Palau", scope := "/us/usc/t48/s1982", refs := [⟨UsLaw.Usc.T48.«s1982», "15/A", some 19⟩, ⟨UsLaw.Usc.T48.«s1982», "15/B", some 20⟩, ⟨UsLaw.Usc.T48.«s1982», "15/C", some 21⟩], quote := "means—" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "15/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "15/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "15/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "16", some 22⟩, rules := [{ kind := .definition, who := "subsidiary agreement", what := "listed agreements or other agreements entered into under specified Compacts", scope := "/us/usc/t48/s1982", refs := [⟨UsLaw.Usc.T48.«s1982», "16/A", some 23⟩, ⟨UsLaw.Usc.T48.«s1982», "16/B", some 24⟩, ⟨UsLaw.Usc.T48.«s1982», "16/C", some 25⟩, ⟨UsLaw.Usc.T48.«s1982», "16/D", some 26⟩, ⟨UsLaw.Usc.T48.«s1982», "16/E", some 27⟩, ⟨UsLaw.Usc.T48.«s1982», "16/F", some 28⟩, ⟨UsLaw.Usc.T48.«s1982», "16/G", some 29⟩, ⟨UsLaw.Usc.T48.«s1982», "16/H", some 30⟩], quote := "means any of the following:" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "16/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "16/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "16/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "16/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "16/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "16/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "16/G", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "16/H", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "16/H/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "16/H/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "16/H/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "17", some 34⟩, rules := [{ kind := .definition, who := "U.S.-Palau Compact", what := "Compact of Free Association between United States and Palau", scope := "/us/usc/t48/s1982", quote := "means the Compact of Free Association between" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1983 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1983»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1983», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Congress", what := "2023 U.S.-FSM amendment and trust fund agreements approved and incorporated", refs := [⟨UsLaw.Usc.T48.«s1982», "4", some 3⟩, ⟨UsLaw.Usc.T48.«s1982», "10", some 9⟩], quote := "are approved and incorporated by reference" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "Congress", what := "consents to 2023 U.S.-FSM Fiscal Procedures Agreement", refs := [⟨UsLaw.Usc.T48.«s1982», "9", some 8⟩], quote := "Congress consents to—" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "Congress", what := "consents to 2023 U.S.-FSM Federal Programs and Services Agreement", refs := [⟨UsLaw.Usc.T48.«s1982», "8", some 7⟩], quote := "the 2023 U.S.-FSM Federal Programs" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "a/3", some 5⟩, rules := [{ kind := .power, who := "President", what := "bring into force and implement agreements described in paragraphs (1) and (2)", refs := [⟨UsLaw.Usc.T48.«s1983», "a/1", some 1⟩, ⟨UsLaw.Usc.T48.«s1983», "a/2", some 2⟩], quote := "President is authorized to bring into force" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Congress", what := "2023 U.S.-RMI amendment and trust fund agreements approved and incorporated", refs := [⟨UsLaw.Usc.T48.«s1982», "5", some 4⟩, ⟨UsLaw.Usc.T48.«s1982», "13", some 12⟩], quote := "are approved and incorporated by reference" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Congress", what := "consents to 2023 U.S.-RMI Fiscal Procedures Agreement", refs := [⟨UsLaw.Usc.T48.«s1982», "12", some 11⟩], quote := "Congress consents to the 2023 U.S.-RMI" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "b/3", some 9⟩, rules := [{ kind := .power, who := "President", what := "bring into force and implement agreements described in paragraphs (1) and (2)", refs := [⟨UsLaw.Usc.T48.«s1983», "b/1", some 7⟩, ⟨UsLaw.Usc.T48.«s1983», "b/2", some 8⟩], quote := "President is authorized to bring into force" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "c/1", some 11⟩, rules := [{ kind := .effect, who := "Congress", what := "approves 2023 U.S.-Palau Compact Review Agreement", refs := [⟨UsLaw.Usc.T48.«s1982», "11", some 10⟩], quote := "2023 U.S.-Palau Compact Review Agreement, as submitted" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "c/2", some 12⟩, rules := [{ kind := .power, who := "President", what := "bring into force and implement 2023 U.S.-Palau Compact Review Agreement", refs := [⟨UsLaw.Usc.T48.«s1982», "11", some 10⟩], quote := "President is authorized to bring into force" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "d/1", some 14⟩, rules := [{ kind := .effect, who := "Compact amendment, change, or termination", what := "not enter into force until Congress incorporates into an Act of Congress", refs := [⟨UsLaw.Usc.T48.«s1982», "6", some 5⟩, ⟨UsLaw.Usc.T48.«s1982», "7", some 6⟩, ⟨UsLaw.Usc.T48.«s1982», "17", some 34⟩], quote := "shall not enter into force until the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "d/2/A", some 16⟩, rules := [{ kind := .effect, who := "US Government action under specified Compacts", what := "subject to requirement of paragraph (1)", refs := [⟨UsLaw.Usc.T48.«s1983», "d/1", some 14⟩], quote := "requirements of that paragraph shall apply to—" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "d/2/B", some 17⟩, rules := [{ kind := .effect, who := "amendment, change, or termination of specified agreements", what := "subject to requirement of paragraph (1)", refs := [⟨UsLaw.Usc.T48.«s1983», "d/1", some 14⟩, ⟨UsLaw.Usc.T48.«s1983», "d/2/B/i", some 18⟩, ⟨UsLaw.Usc.T48.«s1983», "d/2/B/ii", some 19⟩, ⟨UsLaw.Usc.T48.«s1983», "d/2/B/iii", some 20⟩, ⟨UsLaw.Usc.T48.«s1983», "d/2/B/iv", some 21⟩, ⟨UsLaw.Usc.T48.«s1983», "d/2/B/v", some 22⟩, ⟨UsLaw.Usc.T48.«s1983», "d/2/B/vi", some 23⟩, ⟨UsLaw.Usc.T48.«s1983», "d/2/B/vii", some 24⟩, ⟨UsLaw.Usc.T48.«s1983», "d/2/B/viii", some 25⟩, ⟨UsLaw.Usc.T48.«s1983», "d/2/B/ix", some 26⟩], quote := "any amendment to, change to, or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "d/2/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "d/2/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "d/2/B/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "d/2/B/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "d/2/B/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "d/2/B/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "d/2/B/vii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "d/2/B/viii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "d/2/B/ix", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "e/1", some 28⟩, rules := [{ kind := .effect, who := "future subsidiary agreement amendment", what := "not enter into force until 90 days after required presidential transmittals", exc := ["specified in subsection (d)"], refs := [⟨UsLaw.Usc.T48.«s1983», "d", some 13⟩, ⟨UsLaw.Usc.T48.«s1983», "e/1/A", some 29⟩, ⟨UsLaw.Usc.T48.«s1983», "e/1/B", some 30⟩, ⟨UsLaw.Usc.T48.«s1983», "e/1/C", some 31⟩, ⟨UsLaw.Usc.T48.«s1983», "e/1/D", some 32⟩], quote := "shall not enter into force until the date" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "e/1/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "e/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "e/1/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "e/1/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "e/1/D/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "e/1/D/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "e/2", some 35⟩, rules := [{ kind := .exemption, who := "Palau federal programs and services agreement amendment", what := "specified provisions and subsection (d)(2)(A) do not apply", refs := [⟨UsLaw.Usc.T48.«s1983», "d/2/A", some 16⟩], quote := "shall not apply to an agreement that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1984 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1984»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1984», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "provide nonreimbursable technical and training assistance to FSM", quote := "United States shall provide nonreimbursable technical" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "a/2", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "use appropriated funds in accordance with law", quote := "may be used in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/1", some 6⟩, rules := [{ kind := .duty, who := "US appointees to Joint Economic Management Committee", what := "be voting members and continue as Federal Government officers or employees", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/2/A", some 10⟩, rules := [{ kind := .power, who := "Secretary of State", what := "appoint 1 Committee member in consultation with Secretary of Treasury", quote := "1 member shall be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/2/B", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "appoint 1 Committee member in consultation with Secretary of Treasury", quote := "1 member shall be appointed by the Secretary of the Interior," }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/2/C", some 12⟩, rules := [{ kind := .power, who := "Interagency Group on Freely Associated States", what := "appoint 1 Committee member", quote := "1 member shall be appointed by the Interagency" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/3", some 13⟩, rules := [{ kind := .permission, who := "US member of Committee", what := "be reappointed for not more than 2 additional 2-year terms", amt := "<= 2 additional terms", quote := "may be reappointed for not more than" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/4", some 14⟩, rules := [{ kind := .duty, who := "appointing authority", what := "ensure not fewer than 2 Committee members meet specified qualifications", amt := ">= 2 members", refs := [⟨UsLaw.Usc.T48.«s1984», "b/4/A", some 15⟩, ⟨UsLaw.Usc.T48.«s1984», "b/4/B", some 16⟩], quote := "Not fewer than 2 United States members" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/4/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/4/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/5/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "notify committees of Congress of appointment and member qualifications", when := "<= 90 days after appointment date", refs := [⟨UsLaw.Usc.T48.«s1984», "b/2", some 9⟩, ⟨UsLaw.Usc.T48.«s1984», "b/4", some 14⟩, ⟨UsLaw.Usc.T48.«s1984», "b/5/B", some 19⟩], quote := "Secretary of the Interior shall notify the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/5/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "compile qualification information from Secretary of State or Interagency Group", refs := [⟨UsLaw.Usc.T48.«s1984», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T48.«s1984», "b/2/C", some 12⟩, ⟨UsLaw.Usc.T48.«s1984», "b/5/B/i", some 20⟩, ⟨UsLaw.Usc.T48.«s1984», "b/5/B/ii", some 21⟩], quote := "Secretary of the Interior shall compile information" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/5/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/5/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/6", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit Committee report to appropriate committees of Congress", when := "<= 90 days after Committee receives or completes report", refs := [⟨UsLaw.Usc.T48.«s1982», "14", some 13⟩], quote := "Secretary of the Interior shall submit the report" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/7", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit timely notice regarding FSM report to appropriate congressional committees", when := "<= 90 days after FSM submits report", refs := [⟨UsLaw.Usc.T48.«s1982», "14", some 13⟩, ⟨UsLaw.Usc.T48.«s1984», "b/7/A", some 24⟩, ⟨UsLaw.Usc.T48.«s1984», "b/7/B", some 25⟩], quote := "Secretary of the Interior shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/7/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/7/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "c/1", some 27⟩, rules := [{ kind := .duty, who := "US voting members to Joint Trust Fund Committee", what := "continue to be Federal Government officers or employees", quote := "shall continue to be officers or employees" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "c/2/A", some 29⟩, rules := [{ kind := .power, who := "Secretary of State", what := "appoint 1 Joint Trust Fund Committee member for <= 2 years", amt := "<= 2 years", quote := "1 member shall be appointed by the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "c/2/B", some 30⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "appoint 1 Joint Trust Fund Committee member for <= 2 years", amt := "<= 2 years", quote := "1 member shall be appointed by the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "c/2/C", some 31⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "appoint 1 Joint Trust Fund Committee member for <= 2 years", amt := "<= 2 years", quote := "1 member shall be appointed by the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "c/3", some 32⟩, rules := [{ kind := .permission, who := "US member of Committee", what := "be reappointed for not more than 2 additional 2-year terms", amt := "<= 2 additional terms", quote := "may be reappointed for not more than" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "c/4", some 33⟩, rules := [{ kind := .duty, who := "appointing authority", what := "ensure not fewer than 2 Committee members meet specified qualifications", amt := ">= 2 members", refs := [⟨UsLaw.Usc.T48.«s1984», "c/4/A", some 34⟩, ⟨UsLaw.Usc.T48.«s1984», "c/4/B", some 35⟩], quote := "Not fewer than 2 members of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "c/4/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "c/4/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "c/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "c/5/A", some 37⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "notify congressional committees of appointment and member qualifications", when := "<= 90 days after appointment date", refs := [⟨UsLaw.Usc.T48.«s1984», "c/2", some 28⟩, ⟨UsLaw.Usc.T48.«s1984», "c/4", some 33⟩, ⟨UsLaw.Usc.T48.«s1984», "c/5/B", some 38⟩], quote := "Secretary of the Interior shall notify the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "c/5/B", some 38⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "compile qualification information from Secretary of State or Secretary of Treasury", refs := [⟨UsLaw.Usc.T48.«s1984», "c/2/A", some 29⟩, ⟨UsLaw.Usc.T48.«s1984», "c/2/C", some 31⟩, ⟨UsLaw.Usc.T48.«s1984», "c/5/B/i", some 39⟩, ⟨UsLaw.Usc.T48.«s1984», "c/5/B/ii", some 40⟩], quote := "Secretary of the Interior shall compile information on" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "c/5/B/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "c/5/B/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "c/6", some 41⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit Committee report to appropriate committees of Congress", when := "<= 90 days after Committee receives or completes report", refs := [⟨UsLaw.Usc.T48.«s1982», "14", some 13⟩], quote := "Secretary of the Interior shall submit the report" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "c/7", some 42⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit timely notice regarding FSM report to appropriate congressional committees", when := "<= 90 days after FSM submits report", refs := [⟨UsLaw.Usc.T48.«s1982», "14", some 13⟩, ⟨UsLaw.Usc.T48.«s1984», "c/7/A", some 43⟩, ⟨UsLaw.Usc.T48.«s1984», "c/7/B", some 44⟩], quote := "Secretary of the Interior shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "c/7/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "c/7/B", some 44⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s1985 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1985»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1985», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "provide nonreimbursable assistance to enable RMI to enforce laws", quote := "United States shall provide nonreimbursable" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "United States", what := "provide assistance enabling RMI cooperation on US criminal law enforcement", quote := "United States shall provide nonreimbursable" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "a/2", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "use appropriated funds in accordance with cited reference", quote := "may be used in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "b/1/A", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms prior provisions regarding Section 177 Agreement settlement", quote := "Congress reaffirms that" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "b/1/B", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms prior ratification and understanding of Section 177 Agreement", quote := "Congress reaffirms that" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "b/2", some 9⟩, rules := [{ kind := .effect, who := "2023 Agreement to Amend the U.S.-RMI Compact", what := "does not affect application of reaffirmed provisions of law", refs := [⟨UsLaw.Usc.T48.«s1985», "b/1", some 6⟩], quote := "Nothing in the 2023 Agreement" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "c/1", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms Article IX of Section 177 implementation agreement", quote := "Congress reaffirms that" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "c/2", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms Article XIII section 3(a) of Section 177 agreement", refs := [⟨UsLaw.Usc.T48.«s1985», "c/1", some 11⟩], quote := "Congress reaffirms that" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "d/1/A", some 15⟩, rules := [{ kind := .duty, who := "2 United States appointees", what := "be voting members of the Committee", quote := "be voting members of the Committee" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "d/1/B", some 16⟩, rules := [{ kind := .duty, who := "2 United States appointees", what := "continue to be officers or employees of the Federal Government", quote := "continue to be officers or employees" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "d/2/A", some 18⟩, rules := [{ kind := .power, who := "Secretary of State", what := "appoint 1 Committee member in consultation with Treasury Secretary", quote := "1 member shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "d/2/B", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "appoint 1 Committee member in consultation with Treasury Secretary", quote := "1 member shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "d/3", some 20⟩, rules := [{ kind := .permission, who := "Secretary of State or Interior", what := "reappoint a United States member for up to 2 terms", refs := [⟨UsLaw.Usc.T48.«s1985», "d/2", some 17⟩], quote := "may be reappointed for not more" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "d/4", some 21⟩, rules := [{ kind := .duty, who := "Secretary of State and Interior", what := "appoint at least 1 qualified member with 5 years experience", refs := [⟨UsLaw.Usc.T48.«s1985», "d/2", some 17⟩, ⟨UsLaw.Usc.T48.«s1985», "d/4/A", some 22⟩, ⟨UsLaw.Usc.T48.«s1985», "d/4/B", some 23⟩], quote := "At least 1 United States member" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "d/4/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "d/4/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "d/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "d/5/A", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "notify congressional committees of appointment including statement of qualifications", when := "within 90 days after appointment", refs := [⟨UsLaw.Usc.T48.«s1985», "d/2", some 17⟩, ⟨UsLaw.Usc.T48.«s1985», "d/4", some 21⟩, ⟨UsLaw.Usc.T48.«s1985», "d/5/B", some 26⟩], quote := "Secretary of the Interior shall notify" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "d/5/B", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "compile information provided by Secretary of State upon request", refs := [⟨UsLaw.Usc.T48.«s1985», "d/2/A", some 18⟩, ⟨UsLaw.Usc.T48.«s1985», "d/5/A", some 25⟩], quote := "Secretary of the Interior shall compile" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "d/6", some 27⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit Committee report to appropriate committees of Congress", when := "within 90 days after receipt", quote := "Secretary of the Interior shall submit" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "d/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "d/7/A", some 29⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit written notice attesting report is complete and accurate", cond := ["report submitted by applicable deadline"], when := "within 90 days after submission", quote := "Secretary of the Interior shall submit" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "d/7/B", some 30⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit written notice that report was not timely submitted", cond := ["report not submitted by deadline"], when := "within 90 days after submission", quote := "Secretary of the Interior shall submit" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "e/1", some 32⟩, rules := [{ kind := .duty, who := "3 United States voting members", what := "continue to be officers or employees of Federal Government", quote := "shall continue to be officers or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "e/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "e/2/A", some 34⟩, rules := [{ kind := .power, who := "Secretary of State", what := "appoint 1 member of the Committee for up to 5 years", quote := "1 member shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "e/2/B", some 35⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "appoint 1 member of the Committee for up to 5 years", quote := "1 member shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "e/2/C", some 36⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "appoint 1 member of the Committee for up to 5 years", quote := "1 member shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "e/3", some 37⟩, rules := [{ kind := .permission, who := "appointing official", what := "reappoint a member for not more than 2 additional terms", refs := [⟨UsLaw.Usc.T48.«s1985», "e/2", some 33⟩], quote := "may be reappointed for not more" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "e/4", some 38⟩, rules := [{ kind := .duty, who := "appointing officials", what := "ensure not fewer than 2 appointees meet experience and qualification requirements", refs := [⟨UsLaw.Usc.T48.«s1985», "e/2", some 33⟩, ⟨UsLaw.Usc.T48.«s1985», "e/4/A", some 39⟩, ⟨UsLaw.Usc.T48.«s1985», "e/4/B", some 40⟩], quote := "Not fewer than 2 members of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "e/4/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "e/4/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "e/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "e/5/A", some 42⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "notify congressional committees of member appointment with statement of qualifications", when := "within 90 days after appointment", refs := [⟨UsLaw.Usc.T48.«s1985», "e/2", some 33⟩, ⟨UsLaw.Usc.T48.«s1985», "e/4", some 38⟩, ⟨UsLaw.Usc.T48.«s1985», "e/5/B", some 43⟩], quote := "Secretary of the Interior shall notify" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "e/5/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "e/5/B/i", some 44⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "compile State member info provided on request for statement", refs := [⟨UsLaw.Usc.T48.«s1985», "e/2/A", some 34⟩, ⟨UsLaw.Usc.T48.«s1985», "e/5/A", some 42⟩], quote := "Secretary of the Interior shall compile" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "e/5/B/ii", some 45⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "compile Treasury member info provided on request for statement", refs := [⟨UsLaw.Usc.T48.«s1985», "e/2/C", some 36⟩, ⟨UsLaw.Usc.T48.«s1985», "e/5/A", some 42⟩], quote := "Secretary of the Interior shall compile" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "e/6", some 46⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit Committee report to appropriate congressional committees", when := "within 90 days after receipt", quote := "Secretary of the Interior shall submit" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "e/7", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "e/7/A", some 48⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit notice attesting report is complete and accurate", cond := ["report submitted by applicable deadline"], when := "within 90 days after submission", quote := "Secretary of the Interior shall submit" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "e/7/B", some 49⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit notice that report was not timely submitted", cond := ["report not submitted by deadline"], when := "within 90 days after submission", quote := "Secretary of the Interior shall submit" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "f", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "f/1", some 51⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms health services restrictions for Bikini, Enewetak, Rongelap, Utrik", quote := "Congress reaffirms that" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "f/2", some 52⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms requirement to return unexpended health funds to Fund Manager", quote := "Congress reaffirms that" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "f/3", some 53⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms duty of Fund Manager to retain, invest, and disburse", quote := "Congress reaffirms that" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "g", some 54⟩, rules := [{ kind := .duty, who := "President", what := "provide medical care and logistical support for exposed Rongelap and Utrik population", cond := ["requested by Government of RMI"], quote := "President (through an appropriate department or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "h", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "h/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "h/1/A", some 57⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms 15-year assistance for planting, food, and transport", quote := "Congress reaffirms that" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "h/1/B", some 58⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms assistance reflects population changes", quote := "Congress reaffirms that" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "h/1/C", some 59⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms payments to extent necessary and sense on additional funding", quote := "Congress reaffirms that" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "h/2", some 60⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide planting and agricultural maintenance program grants to RMI", quote := "Secretary of the Interior may provide" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "h/3", some 61⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide food programs to people of RMI without reimbursement", quote := "Secretary of Agriculture may provide, without" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s1986 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1986»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1986», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "participate in annual economic consultations through Federal officers or employees", quote := "United States participation in the annual" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1986», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1986», "b/1", some 2⟩, rules := [{ kind := .duty, who := "member of Economic Advisory Group", what := "be qualified in business development, economic development, or national development", cond := ["appointed by Secretary of the Interior"], quote := "shall be an individual who, by" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1986», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1986», "b/2/A", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available funds for costs of 2 US-designated members", refs := [⟨UsLaw.Usc.T48.«s1986», "b/2", some 3⟩], quote := "may use available funds for" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1986», "b/2/B", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available funds for 50 percent of 5th member costs", amt := "50%", refs := [⟨UsLaw.Usc.T48.«s1986», "b/2", some 3⟩, ⟨UsLaw.Usc.T48.«s1986», "b/2/A", some 4⟩], quote := "50 percent of the costs" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1986», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1986», "b/2/C/i", some 7⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available funds for technical and administrative assistance costs", refs := [⟨UsLaw.Usc.T48.«s1986», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1986», "b/2/C/ii", some 8⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available funds for other necessary Advisory Group support", refs := [⟨UsLaw.Usc.T48.«s1986», "b/2", some 3⟩], quote := "other support necessary for the Advisory" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1986», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit Advisory Group report to congressional committees", when := "within 90 days after receipt", quote := "Secretary of the Interior shall submit" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1986», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1986», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit completed Palau report to appropriate congressional committees", when := "within 90 days after completion", quote := "Secretary of the Interior shall submit" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1986», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1986», "c/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit written notice attesting report is complete and accurate", cond := ["Palau submits report by deadline"], when := "within 90 days after submission", quote := "Secretary of the Interior shall submit" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1986», "c/2/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit written notice that report was not timely submitted", cond := ["Palau does not submit by deadline"], when := "within 90 days after submission", quote := "Secretary of the Interior shall submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1987 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1987»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1987», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Comptroller General of the United States", what := "exercise authorities to carry out responsibilities under 2023 Amended U.S.-FSM Compact", quote := "shall have the authorities necessary to carry out" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Comptroller General of the United States", what := "exercise authorities to carry out responsibilities under 2023 Amended U.S.-RMI Compact", quote := "shall have the authorities necessary to carry out" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Comptroller General of the United States", what := "exercise authorities to carry out responsibilities under 2023 Palau Compact Agreement", quote := "shall have the authorities necessary to carry out" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on Freely Associated States to appropriate committees of Congress", when := "not later than 18 months after March 9, 2024, and every 4 years thereafter", refs := [⟨UsLaw.Usc.T48.«s1987», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T48.«s1987», "a/2/B", some 7⟩], quote := "shall submit to the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exercise authority necessary to monitor and manage appropriated Compact funds", refs := [⟨UsLaw.Usc.T48.«s1987», "b/1", some 9⟩, ⟨UsLaw.Usc.T48.«s1987», "b/2", some 10⟩, ⟨UsLaw.Usc.T48.«s1987», "b/3", some 11⟩, ⟨UsLaw.Usc.T48.«s1987», "b/4", some 12⟩], quote := "shall have the authority necessary to fulfill" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "c", some 13⟩, rules := [{ kind := .power, who := "Postmaster General", what := "exercise authority necessary to monitor and manage appropriated Postal Service funds", refs := [⟨UsLaw.Usc.T48.«s1987», "c/1", some 14⟩, ⟨UsLaw.Usc.T48.«s1987», "c/2", some 15⟩, ⟨UsLaw.Usc.T48.«s1987», "c/3", some 16⟩, ⟨UsLaw.Usc.T48.«s1987», "c/4", some 17⟩], quote := "shall have the authority necessary to fulfill" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/1", some 19⟩, rules := [{ kind := .duty, who := "President", what := "establish Interagency Group on Freely Associated States", quote := "shall establish an Interagency Group on Freely Associated" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/2/A", some 21⟩, rules := [{ kind := .purpose, who := "Interagency Group", what := "coordinate development and implementation of executive branch activities", scope := "Freely Associated States", quote := "coordinate development and implementation of executive branch" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/2/B", some 22⟩, rules := [{ kind := .purpose, who := "Interagency Group", what := "provide policy guidance, recommendations, and oversight regarding Compacts implementation", refs := [⟨UsLaw.Usc.T48.«s1987», "d/2/B/i", some 23⟩, ⟨UsLaw.Usc.T48.«s1987», "d/2/B/ii", some 24⟩, ⟨UsLaw.Usc.T48.«s1987», "d/2/B/iii", some 25⟩], quote := "provide policy guidance, recommendations, and oversight" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/2/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/2/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/2/B/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/3", some 26⟩, rules := [{ kind := .establishment, who := "Interagency Group", what := "consist of specified Secretaries, agency heads, and designated agency heads", refs := [⟨UsLaw.Usc.T48.«s1987», "d/3/A", some 27⟩, ⟨UsLaw.Usc.T48.«s1987», "d/3/B", some 28⟩, ⟨UsLaw.Usc.T48.«s1987», "d/3/C", some 29⟩, ⟨UsLaw.Usc.T48.«s1987», "d/3/D", some 30⟩, ⟨UsLaw.Usc.T48.«s1987», "d/3/E", some 31⟩, ⟨UsLaw.Usc.T48.«s1987», "d/3/F", some 38⟩], quote := "The Interagency Group shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/3/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/3/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/3/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/3/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/3/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/3/E/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/3/E/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/3/E/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/3/E/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/3/E/v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/3/E/vi", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/3/F", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/4/A", some 40⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of the Interior", what := "co-lead and preside at an Interagency Group meeting annually", quote := "co-lead and preside at a meeting of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/4/B", some 41⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of the Interior", what := "determine agenda for meetings of Interagency Group with Defense Secretary", quote := "determine, in consultation with the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/4/C", some 42⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of the Interior", what := "facilitate and coordinate work of Interagency Group", quote := "facilitate and coordinate the work of the Interagency" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/5/A", some 44⟩, rules := [{ kind := .duty, who := "Interagency Group", what := "provide annual written advisory report on FAS policies to President", quote := "provide advice on the establishment or implementation" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/5/B", some 45⟩, rules := [{ kind := .duty, who := "Interagency Group", what := "obtain FAS information and advice, meeting annually with participating FAS Presidents", quote := "obtain information and advice relating to the Freely" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/5/C", some 46⟩, rules := [{ kind := .duty, who := "Interagency Group", what := "promptly review and advise on proposed FAS policy upon member request", quote := "promptly review and provide advice on a policy" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/5/D", some 47⟩, rules := [{ kind := .duty, who := "Interagency Group", what := "facilitate coordination of FAS activities and avoid duplication with non-Compact programs", quote := "facilitate coordination of relevant policies, programs, initiatives" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/6", some 48⟩, rules := [{ kind := .duty, who := "President", what := "submit annual report on Interagency Group activities and recommendations to Congress", when := "not later than 1 year after March 9, 2024, and each year thereafter", quote := "President shall submit to the majority leader" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "e", some 49⟩, rules := [{ kind := .duty, who := "head of any Federal agency", what := "coordinate with Interior and State Secretaries regarding FAS programs and services", quote := "shall coordinate with the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "f", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "f/1", some 51⟩, rules := [{ kind := .effect, who := "foreign loans or debt of FAS Governments", what := "do not constitute an obligation of the United States", quote := "shall not constitute an obligation of the United" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "f/2", some 52⟩, rules := [{ kind := .effect, who := "full faith and credit of the United States", what := "not pledged for FAS foreign debt without specific further authorization", refs := [⟨UsLaw.Usc.T48.«s1987», "f/1", some 51⟩], quote := "shall not be pledged for the payment" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "g", some 53⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit report compiling FAS Compacts to appropriate congressional committees", when := "not later than 180 days after March 9, 2024", quote := "Secretary of the Interior shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "h", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "h/1", some 55⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "include text of 2023 amendment agreements in slip form and Statutes", refs := [⟨UsLaw.Usc.T48.«s1987», "h/1/A", some 56⟩, ⟨UsLaw.Usc.T48.«s1987», "h/1/B", some 57⟩], quote := "Archivist of the United States shall include" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "h/1/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "h/1/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "h/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "h/2/A", some 59⟩, rules := [{ kind := .duty, who := "Office of the Law Revision Counsel", what := "revise 2003 Amended U.S.-FSM Compact note to reflect 2023 amendments", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "h/2/B", some 60⟩, rules := [{ kind := .duty, who := "Office of the Law Revision Counsel", what := "revise 2003 Amended U.S.-RMI Compact note to reflect 2023 amendments", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s1988 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1988»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Freely Associated States", what := "FSM, RMI, and Palau during compact party status", refs := [⟨UsLaw.Usc.T48.«s1988», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T48.«s1988», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T48.«s1988», "a/1/C", some 4⟩], quote := "the term “Freely Associated States” means" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "Federated States of Micronesia", what := "party to Compact of Free Association Act of 1985", scope := "a/1", quote := "party to the Compact of Free Association" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "Republic of the Marshall Islands", what := "party to Compact of Free Association Act of 1985", scope := "a/1", quote := "party to the Compact of Free Association" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "Republic of Palau", what := "party to Compact of Free Association with Palau", scope := "a/1", quote := "party to the Compact of Free Association" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/4/A/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "enter into agreements with Freely Associated States", refs := [⟨UsLaw.Usc.T48.«s1988», "a/4/A/i/I", some 9⟩, ⟨UsLaw.Usc.T48.«s1988», "a/4/A/i/II", some 13⟩, ⟨UsLaw.Usc.T48.«s1988», "a/4/A/i/III", some 14⟩], quote := "shall enter into agreements with the governments" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/4/A/i/I", some 9⟩, rules := [{ kind := .purpose, who := "Secretary of Veterans Affairs", what := "facilitate furnishing health services to veterans", refs := [⟨UsLaw.Usc.T48.«s1988», "a/4/A/i/I/aa", some 10⟩, ⟨UsLaw.Usc.T48.«s1988», "a/4/A/i/I/bb", some 11⟩, ⟨UsLaw.Usc.T48.«s1988», "a/4/A/i/I/cc", some 12⟩], quote := "facilitate the furnishing of health services" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/4/A/i/I/aa", some 10⟩, rules := [{ kind := .purpose, who := "Secretary of Veterans Affairs", what := "address licensure, certification, registration, and tort issues", scope := "a/4/A/i/I", quote := "licensure, certification, registration, and tort issues" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/4/A/i/I/bb", some 11⟩, rules := [{ kind := .purpose, who := "Secretary of Veterans Affairs", what := "address scope of and means for furnishing health services", scope := "a/4/A/i/I", quote := "scope of health services the Secretary may" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/4/A/i/I/cc", some 12⟩, rules := [{ kind := .purpose, who := "Secretary of Veterans Affairs", what := "address pharmaceutical and medical surgical delivery matters", scope := "a/4/A/i/I", quote := "delivery of pharmaceutical products and medical" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/4/A/i/II", some 13⟩, rules := [{ kind := .purpose, who := "Secretary of Veterans Affairs", what := "clarify authority to pay tort claims under subparagraph (C)", refs := [⟨UsLaw.Usc.T48.«s1988», "a/4/C", some 22⟩], quote := "clarify the authority of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/4/A/i/III", some 14⟩, rules := [{ kind := .purpose, who := "Secretary of Veterans Affairs", what := "clarify authority and responsibility on other relevant matters", quote := "clarify authority and responsibility on any other" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/4/A/ii", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "incorporate applicable laws and define legal care and services", quote := "shall incorporate, to the extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/4/A/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/4/A/iii/I", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit agreement to appropriate congressional committees", when := "not later than 90 days after agreement", refs := [⟨UsLaw.Usc.T48.«s1988», "a/4/A/iii/II", some 18⟩], quote := "shall submit the agreement to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/4/A/iii/II", some 18⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified Senate and House committees", refs := [⟨UsLaw.Usc.T48.«s1988», "a/4/A/iii/II/aa", some 19⟩, ⟨UsLaw.Usc.T48.«s1988», "a/4/A/iii/II/bb", some 20⟩], quote := "the term “appropriate committees of Congress” means" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/4/A/iii/II/aa", some 19⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate Energy, Foreign Relations, and Veterans' Affairs committees", scope := "a/4/A/iii", quote := "Committee on Energy and Natural Resources" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/4/A/iii/II/bb", some 20⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "House Natural Resources, Foreign Affairs, and Veterans' Affairs committees", scope := "a/4/A/iii", quote := "Committee on Natural Resources, the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/4/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/4/C", some 22⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "pay tort claims arising in Freely Associated States", quote := "may pay tort claims, in the manner" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/5/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "conduct robust outreach to Freely Associated States governments", when := "during 1-year period beginning March 9, 2024", quote := "conduct robust outreach to, and engage" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/5/B", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "assess care delivery options under subsection authorities", when := "during 1-year period beginning March 9, 2024", quote := "assess options for the delivery of care" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/5/C", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "increase staffing as necessary to conduct outreach", when := "during 1-year period beginning March 9, 2024", refs := [⟨UsLaw.Usc.T48.«s1988», "a/5/A", some 24⟩], quote := "increase staffing as necessary to conduct outreach" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "b", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "b/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "b/1/A", some 29⟩, rules := [{ kind := .duty, who := "Government of the United States", what := "make IDEA part B grants available to FSM, RMI, Palau", when := "fiscal year 2024 and thereafter", quote := "continue to make available to the Federated" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "b/1/B", some 30⟩, rules := [{ kind := .duty, who := "Government of the United States", what := "make ESEA, Perkins, and IDEA part D grants available", when := "fiscal year 2024 and thereafter", quote := "continue to make available to the Federated" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "b/1/C", some 31⟩, rules := [{ kind := .duty, who := "Government of the United States", what := "make ESEA title I, AEFLA, and Perkins grants available", when := "fiscal year 2024 and thereafter", quote := "continue to make grants available to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "b/1/D", some 32⟩, rules := [{ kind := .duty, who := "Government of the United States", what := "make Higher Education Act grants available", when := "fiscal year 2024 and thereafter", refs := [⟨UsLaw.Usc.T48.«s1988», "b/1/D/i", some 33⟩, ⟨UsLaw.Usc.T48.«s1988», "b/1/D/ii", some 34⟩, ⟨UsLaw.Usc.T48.«s1988», "b/1/D/iii", some 35⟩], quote := "continue to make available to eligible institutions" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "b/1/D/i", some 33⟩, rules := [{ kind := .duty, who := "Government of the United States", what := "make HEA title IV-A-1 Pell grants available", scope := "b/1/D", quote := "subpart 1 of part A of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "b/1/D/ii", some 34⟩, rules := [{ kind := .duty, who := "Government of the United States", what := "make HEA title IV-A-3 SEOG grants available", scope := "b/1/D", quote := "subpart 3 of part A of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "b/1/D/iii", some 35⟩, rules := [{ kind := .duty, who := "Government of the United States", what := "make HEA title IV-C Federal Work-Study available", scope := "b/1/D", quote := "part C of title IV of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "b/1/E", some 36⟩, rules := [{ kind := .duty, who := "Government of the United States", what := "require public institutions of higher education charge resident tuition", when := "fiscal year 2024 and thereafter", quote := "require, as a condition of eligibility for" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "b/1/F", some 37⟩, rules := [{ kind := .duty, who := "Government of the United States", what := "make HEA competitive grants available to institutions and schools", when := "fiscal year 2024 and thereafter", quote := "continue to make available, to eligible institutions" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "b/2", some 38⟩, rules := [{ kind := .prohibition, who := "Secretary of Education", what := "make formula grant not provided in paragraph (1)", refs := [⟨UsLaw.Usc.T48.«s1988», "b/1", some 28⟩], quote := "shall not make a grant under any" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "b/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "b/7", some 40⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "coordinate with joint committee appointees to avoid duplication", refs := [⟨UsLaw.Usc.T48.«s1988», "b/7/A", some 41⟩, ⟨UsLaw.Usc.T48.«s1988», "b/7/B", some 42⟩, ⟨UsLaw.Usc.T48.«s1988», "b/7/C", some 43⟩], quote := "shall, to the maximum extent practicable, coordinate" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "b/7/A", some 41⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "activities or services under Head Start Act included", scope := "b/7", quote := "the Head Start Act" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "b/7/B", some 42⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "activities under HEA title IV-A-3 included", scope := "b/7", quote := "subpart 3 of part A of title" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "b/7/C", some 43⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "activities under HEA title IV-C included", scope := "b/7", quote := "part C of title IV of the Higher" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "c", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "c/1", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make DoD medical facilities available on space-available reimbursable basis", quote := "shall make available, on a space available" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "c/2", some 46⟩, rules := [{ kind := .purpose, who := "Congress", what := "DoD may extend ASVAB testing programs to secondary schools", quote := "sense of Congress that the Department of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "d", some 47⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "use specified amounts to train judges and judiciary officials", when := "fiscal years 2024 through 2043", quote := "shall use the amounts made available to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "e", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "e/1", some 49⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make National Health Service Corps services available", quote := "shall make the services of the National" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "e/2", some 50⟩, rules := [{ kind := .right, who := "Republic of Palau", what := "eligible for programs and services made available under section", quote := "The Republic of Palau shall be eligible" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "e/3", some 51⟩, rules := [{ kind := .duty, who := "Legal Services Corporation, Public Health Service, Rural Housing Service", what := "make programs and services available to Republic of Palau", refs := [⟨UsLaw.Usc.T48.«s1988», "e/3/A", some 52⟩, ⟨UsLaw.Usc.T48.«s1988», "e/3/B", some 53⟩, ⟨UsLaw.Usc.T48.«s1988», "e/3/C", some 54⟩], quote := "shall be made available to the Republic" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "e/3/A", some 52⟩, rules := [{ kind := .other, who := "Legal Services Corporation", what := "programs and services available to Republic of Palau", scope := "e/3", quote := "The Legal Services Corporation." }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "e/3/B", some 53⟩, rules := [{ kind := .other, who := "Public Health Service", what := "programs and services available to Republic of Palau", scope := "e/3", quote := "The Public Health Service." }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "e/3/C", some 54⟩, rules := [{ kind := .other, who := "Rural Housing Service", what := "programs and services available to Republic of Palau", scope := "e/3", quote := "The Rural Housing Service." }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "f", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "g", some 56⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consult with Asian Development Bank and international financial institutions", quote := "shall consult with appropriate officials of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "h", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "i/1", some 59⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Foreign Relations and House Foreign Affairs committees", quote := "the term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "i/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "i/2/A", some 61⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assign additional full-time personnel to Office of Australia, NZ, PI", refs := [⟨UsLaw.Usc.T48.«s1988», "i/4/A", some 68⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "i/2/B", some 62⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish unit in East Asian and Pacific Affairs Bureau", refs := [⟨UsLaw.Usc.T48.«s1988», "i/3", some 63⟩], quote := "establish a unit in the Bureau of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "i/3", some 63⟩, rules := [{ kind := .duty, who := "Unit for Freely Associated States", what := "carry out specified FAS bilateral, negotiating, and implementation functions", refs := [⟨UsLaw.Usc.T48.«s1988», "i/3/A", some 64⟩, ⟨UsLaw.Usc.T48.«s1988», "i/3/B", some 65⟩, ⟨UsLaw.Usc.T48.«s1988», "i/3/C", some 66⟩], quote := "shall be responsible for the following" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "i/3/A", some 64⟩, rules := [{ kind := .duty, who := "Unit for Freely Associated States", what := "manage bilateral and regional relations with Freely Associated States", scope := "i/3", quote := "Managing the bilateral and regional relations" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "i/3/B", some 65⟩, rules := [{ kind := .duty, who := "Unit for Freely Associated States", what := "support Secretary in leading Compact of Free Association negotiations", scope := "i/3", quote := "Supporting the Secretary of State in leading" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "i/3/C", some 66⟩, rules := [{ kind := .duty, who := "Unit for Freely Associated States", what := "coordinate Compact of Free Association implementation with partners", scope := "i/3", quote := "Coordinating, in consultation with the Department" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "i/4", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "i/4/A", some 68⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assign at least 4 additional full-time non-dual-hatted staff", when := "not later than 5 years after March 9, 2024", refs := [⟨UsLaw.Usc.T48.«s1988», "i/4/A/i", some 69⟩, ⟨UsLaw.Usc.T48.«s1988», "i/4/A/ii", some 70⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "i/4/A/i", some 69⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "consider flexible hiring authorities including DETOs", scope := "i/4/A", quote := "use of existing flexible hiring authorities" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "i/4/A/ii", some 70⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "consider realigning existing personnel from Australia Mission", scope := "i/4/A", quote := "realignment of existing personnel, including from" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "i/4/B", some 71⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "reduce Pacific Island foreign service vacancies via incentive program", quote := "reduce the number of vacant foreign service" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "i/4/C", some 72⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report annually to appropriate congressional committees", when := "1 year from March 9, 2024, annually for 5 years", refs := [⟨UsLaw.Usc.T48.«s1988», "i/1", some 59⟩], quote := "report to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "j", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "k", some 74⟩, rules := [{ kind := .effect, who := "Act of June 30, 1954", what := "authorization remains available after Compact effective date for transitions", refs := [⟨UsLaw.Usc.T48.«s1988», "k/1", some 75⟩, ⟨UsLaw.Usc.T48.«s1988», "k/2", some 76⟩, ⟨UsLaw.Usc.T48.«s1988», "k/3", some 77⟩, ⟨UsLaw.Usc.T48.«s1988», "k/4", some 78⟩, ⟨UsLaw.Usc.T48.«s1988», "k/5", some 79⟩], quote := "authorization provided by the Act of June" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "k/1", some 75⟩, rules := [{ kind := .purpose, who := "Trust Territory authorization", what := "completion of projects and fulfillment of commitments", scope := "k", quote := "completion of projects and fulfillment of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "k/2", some 76⟩, rules := [{ kind := .purpose, who := "Trust Territory authorization", what := "termination of Trust Territory Government and High Court", scope := "k", quote := "termination of the Trust Territory Government" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "k/3", some 77⟩, rules := [{ kind := .purpose, who := "Trust Territory authorization", what := "health and education resulting from exceptional circumstances", scope := "k", quote := "health and education as a result" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "k/4", some 78⟩, rules := [{ kind := .purpose, who := "Trust Territory authorization", what := "ex gratia contributions for Bikini, Enewetak, Rongelap, and Utrik", scope := "k", quote := "ex gratia contributions for the populations" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "k/5", some 79⟩, rules := [{ kind := .purpose, who := "Trust Territory authorization", what := "technical assistance and training in financial management and infrastructure", scope := "k", quote := "technical assistance and training in financial" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "l", some 80⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80] }

noncomputable def c_s1989 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1989»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1989», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "make appropriations directly to agencies carrying out described obligations", refs := [⟨UsLaw.Usc.T48.«s1989», "a/2", some 2⟩], quote := "Appropriations to carry out the obligations" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "a/2", some 2⟩, rules := [{ kind := .definition, who := "obligations, services, and programs described", what := "obligations, services, and programs under specified compact provisions", refs := [⟨UsLaw.Usc.T48.«s1989», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T48.«s1989», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T48.«s1989», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T48.«s1989», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T48.«s1989», "a/2/E", some 7⟩, ⟨UsLaw.Usc.T48.«s1989», "a/2/F", some 8⟩], quote := "The obligations, services, and programs referred" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "a/2/A", some 3⟩, rules := [{ kind := .other, who := "United States", what := "obligations under specified 2023 Amended U.S.-FSM Compact provisions", scope := "a/2", quote := "sections 131 and 132, paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "a/2/B", some 4⟩, rules := [{ kind := .other, who := "United States", what := "obligations under specified 2023 Amended U.S.-RMI Compact provisions", scope := "a/2", quote := "sections 131 and 132, paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "a/2/C", some 5⟩, rules := [{ kind := .other, who := "United States", what := "obligations under specified U.S.-Palau Compact provisions", scope := "a/2", quote := "sections 131 and 132 and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "a/2/D", some 6⟩, rules := [{ kind := .other, who := "United States", what := "Article 6 of 2023 U.S.-Palau Compact Review Agreement", scope := "a/2", quote := "Article 6 of the 2023 U.S.-Palau" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "a/2/E", some 7⟩, rules := [{ kind := .other, who := "Federal Deposit Insurance Corporation", what := "applicable Federal programs and services agreement with Palau", scope := "a/2", quote := "any applicable Federal programs and services" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "a/2/F", some 8⟩, rules := [{ kind := .other, who := "United States", what := "obligations, services, and programs under cited reference", scope := "a/2", quote := "[ref]." }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "a/3/A", some 10⟩, rules := [{ kind := .power, who := "Federal agencies, departments, instrumentalities, and FDIC", what := "carry out activities necessary to fulfill obligations and programs", refs := [⟨UsLaw.Usc.T48.«s1989», "a/2", some 2⟩], quote := "have the authority to carry out" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "a/3/B", some 11⟩, rules := [{ kind := .duty, who := "Federal agencies, departments, instrumentalities, and FDIC", what := "use available funds to carry out activities", refs := [⟨UsLaw.Usc.T48.«s1989», "a/3/A", some 10⟩], quote := "use available funds to carry out" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "b", some 12⟩, rules := [{ kind := .effect, who := "assistance", what := "assistance is additional and not charged against Compact amounts", refs := [⟨UsLaw.Usc.T48.«s1989», "b/1", some 13⟩, ⟨UsLaw.Usc.T48.«s1989», "b/2", some 14⟩, ⟨UsLaw.Usc.T48.«s1989», "b/3", some 15⟩, ⟨UsLaw.Usc.T48.«s1989», "b/4", some 16⟩], quote := "shall be in addition to and not" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "b/1", some 13⟩, rules := [{ kind := .other, who := "Federated States of Micronesia", what := "amounts paid pursuant to 2023 Amended U.S.-FSM Compact", scope := "b", quote := "the 2023 Amended U.S.-FSM Compact;" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "b/2", some 14⟩, rules := [{ kind := .other, who := "Republic of the Marshall Islands", what := "amounts paid pursuant to 2023 Amended U.S.-RMI Compact", scope := "b", quote := "the 2023 Amended U.S.-RMI Compact;" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "b/3", some 15⟩, rules := [{ kind := .other, who := "Republic of Palau", what := "amounts paid pursuant to 2023 U.S.-Palau Review Agreement", scope := "b", quote := "the 2023 U.S.-Palau Compact Review Agreement;" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "b/4", some 16⟩, rules := [{ kind := .other, who := "Freely Associated States", what := "amounts paid pursuant to related subsidiary agreements", scope := "b", quote := "any related subsidiary agreement." }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "c/1", some 18⟩, rules := [{ kind := .duty, who := "United States", what := "program FSM remaining balances under Article IX Fiscal Procedures", quote := "remaining balances appropriated to carry out sections" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "c/2", some 19⟩, rules := [{ kind := .duty, who := "United States", what := "program RMI remaining balances under Article XI Fiscal Procedures", quote := "remaining balances appropriated to carry out sections" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "d/1", some 21⟩, rules := [{ kind := .permission, who := "United States", what := "provide Compact and Agreement contributions as grants", quote := "contributions under the 2023 Amended U.S.-FSM" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "d/2", some 22⟩, rules := [{ kind := .permission, who := "United States", what := "deposit appropriated funds in interest-bearing accounts and retain interest", quote := "funds appropriated pursuant to [ref] may" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "e", some 23⟩, rules := [{ kind := .effect, who := "subchapter and amendments", what := "does not amend listed Acts and sections", exc := ["specifically provided"], refs := [⟨UsLaw.Usc.T48.«s1989», "e/1", some 24⟩, ⟨UsLaw.Usc.T48.«s1989», "e/2", some 25⟩, ⟨UsLaw.Usc.T48.«s1989», "e/3", some 26⟩, ⟨UsLaw.Usc.T48.«s1989», "e/4", some 27⟩, ⟨UsLaw.Usc.T48.«s1989», "e/5", some 28⟩], quote := "nothing in this subchapter or the amendments" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "e/1", some 24⟩, rules := [{ kind := .other, who := "subchapter and amendments", what := "Title I of Compact of Free Association Act of 1985", scope := "e", quote := "Title I of the Compact of Free" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "e/2", some 25⟩, rules := [{ kind := .other, who := "subchapter and amendments", what := "Title I of cited reference", scope := "e", quote := "Title I of [ref] ([ref] et" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "e/3", some 26⟩, rules := [{ kind := .other, who := "subchapter and amendments", what := "Title I of Compact of Free Association Amendments Act", scope := "e", quote := "Title I of the Compact of Free" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "e/4", some 27⟩, rules := [{ kind := .other, who := "subchapter and amendments", what := "NDAA for FY2018 section 1259C", scope := "e", quote := "Section 1259C of the National Defense" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "e/5", some 28⟩, rules := [{ kind := .other, who := "subchapter and amendments", what := "Interior, Environment Appropriations Act, 2018", scope := "e", quote := "The Department of the Interior, Environment, and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "f/1", some 30⟩, rules := [{ kind := .effect, who := "RMI Compact Trust Fund", what := "deposited funds governed by 2023 U.S.-RMI Trust Fund Agreement", when := "on entry into force of Agreement", quote := "deposited into the RMI Compact Trust Fund" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "f/2", some 31⟩, rules := [{ kind := .effect, who := "FSM Compact Trust Fund", what := "deposited funds governed by 2023 U.S.-FSM Trust Fund Agreement", when := "on entry into force of Agreement", quote := "deposited into the FSM Compact Trust Fund" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "f/3", some 32⟩, rules := [{ kind := .effect, who := "RMI section 211(b) grants", what := "funds subject to 2023 U.S.-RMI Fiscal Procedures Agreement", when := "on entry into force of Agreement", quote := "subject to the provisions of the 2023" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "f/4", some 33⟩, rules := [{ kind := .effect, who := "RMI section 221 grants", what := "funds subject to 2023 U.S.-RMI Fiscal Procedures Agreement", exc := ["modified in Federal Programs and Services Agreement"], when := "on entry into force of Agreement", quote := "except as modified in the Federal Programs" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "f/5", some 34⟩, rules := [{ kind := .effect, who := "FSM section 221 grants", what := "funds subject to 2023 U.S.-FSM Fiscal Procedures Agreement", exc := ["modified in 2023 Federal Programs and Services Agreement"], when := "on entry into force of Agreement", quote := "except as modified in the 2023" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1990 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1990»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1990», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Department of the Interior", what := "funds for FSM, RMI Compacts and Palau Agreement", when := "fiscal years 2024 through 2043", refs := [⟨UsLaw.Usc.T48.«s1990», "a/1", some 1⟩, ⟨UsLaw.Usc.T48.«s1990», "a/2", some 2⟩, ⟨UsLaw.Usc.T48.«s1990», "a/3", some 3⟩], quote := "there are appropriated to the Compact of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1990», "a/1", some 1⟩, rules := [{ kind := .other, who := "Department of the Interior", what := "sections 261, 265, and 266 of 2023 Amended FSM Compact", scope := "a", quote := "sections 261, 265, and 266 of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1990», "a/2", some 2⟩, rules := [{ kind := .other, who := "Department of the Interior", what := "sections 261, 265, and 266 of 2023 Amended RMI Compact", scope := "a", quote := "sections 261, 265, and 266 of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1990», "a/3", some 3⟩, rules := [{ kind := .other, who := "Department of the Interior", what := "Articles 1, 2, and 3 of 2023 Palau Agreement", scope := "a", quote := "Articles 1, 2, and 3 of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1990», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1990», "b/1", some 5⟩, rules := [{ kind := .appropriation, who := "United States Postal Service", what := "funds to carry out unfunded postal Compact provisions", when := "each of fiscal years 2024 through 2043", amt := "$31,700,000", refs := [⟨UsLaw.Usc.T48.«s1990», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T48.«s1990», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T48.«s1990», "b/1/C", some 8⟩, ⟨UsLaw.Usc.T48.«s1990», "b/1/D", some 9⟩], quote := "There is appropriated to the United States" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1990», "b/1/A", some 6⟩, rules := [{ kind := .other, who := "United States Postal Service", what := "Section 221(a)(2) of 2023 Amended U.S.-FSM Compact", scope := "b/1", quote := "Section 221(a)(2) of the 2023 Amended U.S.-FSM" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1990», "b/1/B", some 7⟩, rules := [{ kind := .other, who := "United States Postal Service", what := "Section 221(a)(2) of 2023 Amended U.S.-RMI Compact", scope := "b/1", quote := "Section 221(a)(2) of the 2023 Amended U.S.-RMI" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1990», "b/1/C", some 8⟩, rules := [{ kind := .other, who := "United States Postal Service", what := "Section 221(a)(2) of U.S.-Palau Compact", scope := "b/1", quote := "Section 221(a)(2) of the U.S.-Palau Compact." }] },
      { loc := ⟨UsLaw.Usc.T48.«s1990», "b/1/D", some 9⟩, rules := [{ kind := .other, who := "United States Postal Service", what := "Article 6(a) of 2023 U.S.-Palau Review Agreement", scope := "b/1", quote := "Article 6(a) of the 2023 U.S.-Palau" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1990», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1990», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "United States Postal Service", what := "deposit appropriated amounts into Postal Service Fund", refs := [⟨UsLaw.Usc.T48.«s1990», "b/1", some 5⟩], quote := "shall be deposited into the Postal Service" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1990», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "United States Postal Service", what := "bear fiduciary, fiscal, and audit responsibility for deposits", refs := [⟨UsLaw.Usc.T48.«s1990», "b/2/A", some 11⟩], quote := "shall be the fiduciary, fiscal, and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1990», "c", some 13⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "funds to carry out judicial training", when := "each of fiscal years 2024 through 2043", amt := "$550,000", quote := "There is appropriated to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1990», "d", some 14⟩, rules := [{ kind := .effect, who := "Government of FSM and Government of RMI", what := "reduce total amounts available under subsection (a) by continuing appropriations", refs := [⟨UsLaw.Usc.T48.«s1990», "a", some 0⟩], quote := "total amounts made available to the Government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2001 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2001»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2001», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings on noncontiguous Pacific areas policy", quote := "the United States does not have" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2001», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings on foreign domestic policy formulation", quote := "Federal Government has often failed to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2001», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings on unique circumstances and needs", quote := "policies and programs designed for the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2001», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2001», "4/A", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings on coordinating program delivery", quote := "coordinate the delivery of Federal programs" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2001», "4/B", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings on program administration", quote := "provide a consistent basis for administration" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2001», "4/C", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings on adapting policy to areas", quote := "adapt policy to the special requirements" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2001», "4/D", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings on congressional responsiveness", quote := "be responsive to the Congress in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2001», "4/E", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings on international obligations", quote := "attain the international obligations of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2002 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2002»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2002», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit Pacific areas policy report to Congress", when := "each five years", refs := [⟨UsLaw.Usc.T48.«s2002», "b", some 1⟩], quote := "shall submit to the Congress and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2002», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include role in foreign policy in report", refs := [⟨UsLaw.Usc.T48.«s2002», "a", some 0⟩], quote := "role of and impacts on the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2002», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include federal standards applicability in report", refs := [⟨UsLaw.Usc.T48.«s2002», "a", some 0⟩], quote := "applicability of standards contained in Federal" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2002», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2002», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include liaison organizational effectiveness in report", refs := [⟨UsLaw.Usc.T48.«s2002», "a", some 0⟩], quote := "providing liaison between the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2002», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include coordination effectiveness in report", refs := [⟨UsLaw.Usc.T48.«s2002», "a", some 0⟩], quote := "coordinating Federal actions in a manner" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2002», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include objective attainment effectiveness in report", refs := [⟨UsLaw.Usc.T48.«s2002», "a", some 0⟩], quote := "achieving the objective of Federal policy" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2002», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include needed economic social actions in report", refs := [⟨UsLaw.Usc.T48.«s2002», "a", some 0⟩], quote := "actions which may be needed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2003 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2003»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2003», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "convene Pacific areas conference before report", when := "prior to submitting reports", quote := "shall convene a conference to obtain" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2003», "b", some 1⟩, rules := [{ kind := .right, who := "Pacific areas and requested entity heads", what := "participate in the conference", quote := "shall be entitled to be participants" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2003», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "afford participants opportunity to submit written comments", quote := "shall afford participants in the conference" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2004 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2004»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2004», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide administrative support for required sections", refs := [⟨UsLaw.Usc.T48.«s2002», "", none⟩, ⟨UsLaw.Usc.T48.«s2003», "", none⟩], quote := "shall provide all necessary administrative support" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2004», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out chapter", quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2101 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2101»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2101», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "take effect on June 30, 2016", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T48.«s2101», "b", some 1⟩], quote := "chapter shall take effect on June" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2101», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subchapter III", what := "apply to cases commenced on or after date", when := "on or after June 30, 2016", quote := "Subchapter III shall apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2101», "b/2", some 3⟩, rules := [{ kind := .effect, who := "subchapters III and VI", what := "apply to debts, claims, and liens", quote := "apply with respect to debts, claims" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2102 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2102»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2102», "a", some 0⟩, rules := [{ kind := .effect, who := "invalidity of provision", what := "not affect remainder of chapter", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T48.«s2102», "b", some 1⟩], quote := "remainder of this chapter, or the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2102», "b", some 1⟩, rules := [{ kind := .duty, who := "court holding provision non-uniform", what := "order provision extended to similarly situated territory", cond := ["legislature adopts resolution signed by governor"], quote := "court shall, in granting a remedy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2103 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2103»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2103», "", none⟩, rules := [{ kind := .effect, who := "provisions of this chapter", what := "prevail over inconsistent territory or State law", quote := "prevail over any general or specific" }] }],
    worded := [none] }

noncomputable def c_s2104 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2104»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "1", some 0⟩, rules := [{ kind := .definition, who := "agreed accounting standards", what := "modified accrual or Oversight Board proposed standards", quote := "term “agreed accounting standards” means modified" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "2", some 1⟩, rules := [{ kind := .definition, who := "Bond", what := "bond, loan, credit letter, or borrowing indebtedness", quote := "term “Bond” means a bond, loan" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "3/A", some 3⟩, rules := [{ kind := .definition, who := "Bond Claim", what := "right to payment related to Bond", refs := [⟨UsLaw.Usc.T48.«s2104», "2", some 1⟩], quote := "right to payment, whether or not" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "3/B", some 4⟩, rules := [{ kind := .definition, who := "Bond Claim", what := "right to equitable remedy for breach", refs := [⟨UsLaw.Usc.T48.«s2104», "2", some 1⟩], quote := "right to an equitable remedy for" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "4", some 5⟩, rules := [{ kind := .definition, who := "Budget", what := "Territory Budget or Instrumentality Budget", refs := [⟨UsLaw.Usc.T48.«s2104», "13", some 16⟩, ⟨UsLaw.Usc.T48.«s2104», "21", some 31⟩], quote := "term “Budget” means the Territory Budget" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "5", some 6⟩, rules := [{ kind := .definition, who := "Puerto Rico", what := "Commonwealth of Puerto Rico", quote := "term “Puerto Rico” means the Commonwealth" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "6/A", some 8⟩, rules := [{ kind := .definition, who := "compliant budget", what := "budget prepared per agreed accounting standards", refs := [⟨UsLaw.Usc.T48.«s2104», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "6/B", some 9⟩, rules := [{ kind := .definition, who := "compliant budget", what := "budget prepared per applicable Fiscal Plan", refs := [⟨UsLaw.Usc.T48.«s2104», "10", some 13⟩], quote := "the applicable Fiscal Plan." }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "7", some 10⟩, rules := [{ kind := .definition, who := "covered territorial instrumentality", what := "instrumentality designated by Oversight Board", quote := "term “covered territorial instrumentality” means a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "8", some 11⟩, rules := [{ kind := .definition, who := "covered territory", what := "territory for which Oversight Board established", refs := [⟨UsLaw.Usc.T48.«s2121», "", none⟩], quote := "term “covered territory” means a territory" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "9", some 12⟩, rules := [{ kind := .definition, who := "Executive Director", what := "Executive Director appointed under statute", quote := "term “Executive Director” means an Executive" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "10", some 13⟩, rules := [{ kind := .definition, who := "Fiscal Plan", what := "Territory Fiscal Plan or Instrumentality Fiscal Plan", refs := [⟨UsLaw.Usc.T48.«s2104», "14", some 17⟩, ⟨UsLaw.Usc.T48.«s2104», "22", some 32⟩], quote := "term “Fiscal Plan” means a Territory" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "11", some 14⟩, rules := [{ kind := .definition, who := "Government of Puerto Rico", what := "Commonwealth including all territorial instrumentalities", quote := "term “Government of Puerto Rico” means" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "12", some 15⟩, rules := [{ kind := .definition, who := "Governor", what := "chief executive of covered territory", refs := [⟨UsLaw.Usc.T48.«s2104», "8", some 11⟩], quote := "term “Governor” means the chief executive" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "13", some 16⟩, rules := [{ kind := .definition, who := "Instrumentality Budget", what := "budget for covered instrumentality certified under statute", refs := [⟨UsLaw.Usc.T48.«s2104», "7", some 10⟩], quote := "term “Instrumentality Budget” means a budget" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "14", some 17⟩, rules := [{ kind := .definition, who := "Instrumentality Fiscal Plan", what := "fiscal plan for covered instrumentality certified", refs := [⟨UsLaw.Usc.T48.«s2104», "7", some 10⟩], quote := "term “Instrumentality Fiscal Plan” means a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "15", some 18⟩, rules := [{ kind := .definition, who := "Legislature", what := "legislative body enacting covered territory laws", refs := [⟨UsLaw.Usc.T48.«s2104», "8", some 11⟩], quote := "term “Legislature” means the legislative body" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "16", some 19⟩, rules := [{ kind := .definition, who := "modified accrual accounting standards", what := "recognizing revenues and expenditures per GASB GAAP", quote := "term “modified accrual accounting standards” means" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "17", some 20⟩, rules := [{ kind := .definition, who := "Oversight Board", what := "Financial Oversight and Management Board established", refs := [⟨UsLaw.Usc.T48.«s2121», "", none⟩], quote := "term “Oversight Board” means a Financial" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "18", some 21⟩, rules := [{ kind := .definition, who := "territorial government", what := "government of covered territory including covered instrumentalities", refs := [⟨UsLaw.Usc.T48.«s2104», "7", some 10⟩, ⟨UsLaw.Usc.T48.«s2104», "8", some 11⟩], quote := "term “territorial government” means the government" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "19", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "19/A", some 23⟩, rules := [{ kind := .definition, who := "territorial instrumentality", what := "political subdivision, public agency, instrumentality, or corporation", quote := "term “territorial instrumentality” means any political" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "19/B", some 24⟩, rules := [{ kind := .exemption, who := "Oversight Board", what := "not a territorial instrumentality", refs := [⟨UsLaw.Usc.T48.«s2104», "17", some 20⟩, ⟨UsLaw.Usc.T48.«s2104», "19/A", some 23⟩], quote := "does not include an Oversight Board" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "20", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "20/A", some 26⟩, rules := [{ kind := .definition, who := "territory", what := "Puerto Rico", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "20/B", some 27⟩, rules := [{ kind := .definition, who := "territory", what := "Guam", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "20/C", some 28⟩, rules := [{ kind := .definition, who := "territory", what := "American Samoa", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "20/D", some 29⟩, rules := [{ kind := .definition, who := "territory", what := "Commonwealth of the Northern Mariana Islands", quote := "Commonwealth of the Northern Mariana Islands;" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "20/E", some 30⟩, rules := [{ kind := .definition, who := "territory", what := "United States Virgin Islands", quote := "United States Virgin Islands." }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "21", some 31⟩, rules := [{ kind := .definition, who := "Territory Budget", what := "budget for territorial government certified under statute", refs := [⟨UsLaw.Usc.T48.«s2104», "18", some 21⟩], quote := "term “Territory Budget” means a budget" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "22", some 32⟩, rules := [{ kind := .definition, who := "Territory Fiscal Plan", what := "fiscal plan for territorial government certified", refs := [⟨UsLaw.Usc.T48.«s2104», "18", some 21⟩], quote := "term “Territory Fiscal Plan” means a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s2105 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2105»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2105», "", none⟩, rules := [{ kind := .duty, who := "Law Revision Counsel", what := "place Act as chapter 20 of title 48", quote := "Law Revision Counsel is directed to" }] }],
    worded := [none] }

noncomputable def c_s2106 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2106»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2106», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "not relieve compliance with protective environmental laws", quote := "nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s2121 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2121»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2121», "a", some 0⟩, rules := [{ kind := .purpose, who := "Oversight Board", what := "provide method to achieve fiscal responsibility", quote := "purpose of the Oversight Board is" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Oversight Board", what := "establish Financial Oversight and Management Board for PR", quote := "Oversight and Management Board is hereby" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "state article IV constitutional basis", quote := "pursuant to article IV, section 3" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Oversight Board", what := "created as entity within territorial government", quote := "created as an entity within the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Oversight Board", what := "not Federal Government department, agency, or instrumentality", quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "d/1/A", some 9⟩, rules := [{ kind := .power, who := "Oversight Board", what := "designate territorial instrumentality as covered instrumentality", quote := "designate any territorial instrumentality as a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "d/1/B", some 10⟩, rules := [{ kind := .power, who := "Oversight Board", what := "require Governor submit budgets and reports", exc := ["territory law does not require legislative approval"], quote := "require, in its sole discretion, the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "d/1/C", some 11⟩, rules := [{ kind := .power, who := "Oversight Board", what := "designate covered instrumentality for separate Instrumentality Budget", quote := "designate a covered territorial instrumentality to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "d/1/D", some 12⟩, rules := [{ kind := .power, who := "Oversight Board", what := "require Governor include covered instrumentality in plan", quote := "require, in its sole discretion, the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "d/1/E", some 13⟩, rules := [{ kind := .power, who := "Oversight Board", what := "designate covered instrumentality for separate Instrumentality Plan", quote := "designate, in its sole discretion, a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "d/2/A", some 15⟩, rules := [{ kind := .power, who := "Oversight Board", what := "exclude territorial instrumentality from chapter requirements", quote := "exclude any territorial instrumentality from the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "d/2/B", some 16⟩, rules := [{ kind := .effect, who := "excluded territorial instrumentality", what := "not considered covered territorial instrumentality", refs := [⟨UsLaw.Usc.T48.«s2121», "d/2/A", some 15⟩], quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/1/A", some 19⟩, rules := [{ kind := .establishment, who := "Oversight Board", what := "consist of seven members appointed by President", amt := "7 members", quote := "shall consist of seven members appointed" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/1/B", some 20⟩, rules := [{ kind := .effect, who := "Oversight Board", what := "comprised of specific Category A through F members", quote := "Board shall be comprised of one" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/2/A/i", some 23⟩, rules := [{ kind := .procedure, who := "President", what := "select Category A member from Speaker list", refs := [⟨UsLaw.Usc.T48.«s2121», "e/1/B", some 20⟩], quote := "Category A member should be selected" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/2/A/ii", some 24⟩, rules := [{ kind := .procedure, who := "President", what := "select Category B member from Speaker list", refs := [⟨UsLaw.Usc.T48.«s2121», "e/1/B", some 20⟩], quote := "Category B member should be selected" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/2/A/iii", some 25⟩, rules := [{ kind := .procedure, who := "President", what := "select Category C members from Majority Leader list", refs := [⟨UsLaw.Usc.T48.«s2121», "e/1/B", some 20⟩], quote := "Category C members should be selected" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/2/A/iv", some 26⟩, rules := [{ kind := .procedure, who := "President", what := "select Category D member from Minority Leader list", refs := [⟨UsLaw.Usc.T48.«s2121», "e/1/B", some 20⟩], quote := "Category D member should be selected" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/2/A/v", some 27⟩, rules := [{ kind := .procedure, who := "President", what := "select Category E member from Minority Leader list", refs := [⟨UsLaw.Usc.T48.«s2121», "e/1/B", some 20⟩], quote := "Category E member should be selected" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/2/A/vi", some 28⟩, rules := [{ kind := .power, who := "President", what := "select Category F member in sole discretion", refs := [⟨UsLaw.Usc.T48.«s2121», "e/1/B", some 20⟩], quote := "Category F member may be selected" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/2/B/i", some 30⟩, rules := [{ kind := .duty, who := "Speaker of House of Representatives", what := "submit two non-overlapping lists of candidates", amt := "2 lists, >= 3 individuals", quote := "Speaker of the House of Representatives" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/2/B/ii", some 31⟩, rules := [{ kind := .duty, who := "Senate Majority Leader", what := "submit list of at least four individuals", amt := ">= 4 individuals", quote := "Senate Majority Leader shall submit a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/2/B/iii", some 32⟩, rules := [{ kind := .duty, who := "House Minority Leader", what := "submit list of at least three individuals", amt := ">= 3 individuals", quote := "Minority Leader of the House of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/2/B/iv", some 33⟩, rules := [{ kind := .duty, who := "Senate Minority Leader", what := "submit list of at least three individuals", amt := ">= 3 individuals", quote := "Minority Leader of the Senate shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/2/C", some 34⟩, rules := [{ kind := .permission, who := "congressional submitter", what := "supplement lists with additional names", cond := ["President selects no names submitted"], quote := "may supplement the lists provided in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/2/D", some 35⟩, rules := [{ kind := .effect, who := "Category A member", what := "maintain residence or place of business in territory", refs := [⟨UsLaw.Usc.T48.«s2121», "e/1/B", some 20⟩], quote := "Category A member shall maintain a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/2/E", some 36⟩, rules := [{ kind := .effect, who := "Category A through E appointment", what := "require Senate confirmation unless appointed from list", refs := [⟨UsLaw.Usc.T48.«s2121», "e/1/B", some 20⟩], quote := "advice and consent of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/2/F", some 37⟩, rules := [{ kind := .duty, who := "congressional leader", what := "submit list within timely manner upon vacancy", quote := "shall submit a list pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/2/G", some 38⟩, rules := [{ kind := .duty, who := "President", what := "appoint individual from category list by September 15", cond := ["members not appointed by September 1"], when := "by September 15, 2016", refs := [⟨UsLaw.Usc.T48.«s2121», "f", some 47⟩], quote := "President shall appoint an individual from" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/3", some 39⟩, rules := [{ kind := .right, who := "Governor or designee", what := "serve as ex officio nonvoting Board member", quote := "Governor, or the Governor’s designee, shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/4", some 40⟩, rules := [{ kind := .duty, who := "voting members of Oversight Board", what := "designate Chair within 30 days of appointment", when := "within 30 days of appointment", quote := "voting members of the Oversight Board" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/5/A", some 42⟩, rules := [{ kind := .effect, who := "appointed member", what := "serve term of 3 years", amt := "3 years", quote := "appointed for a term of 3" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/5/B", some 43⟩, rules := [{ kind := .power, who := "President", what := "remove Oversight Board member only for cause", quote := "remove any member of the Oversight" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/5/C", some 44⟩, rules := [{ kind := .permission, who := "member of Oversight Board", what := "continue serving after expiration until successor appointed", quote := "may continue to serve until a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/5/D", some 45⟩, rules := [{ kind := .permission, who := "appointed member", what := "serve consecutive terms upon compliant reappointment", refs := [⟨UsLaw.Usc.T48.«s2121», "e/6", some 46⟩], quote := "individual may serve consecutive terms as" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/6", some 46⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "fill Oversight Board vacancy in original appointment manner", quote := "filled in the same manner in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "f", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "f/1", some 48⟩, rules := [{ kind := .effect, who := "Oversight Board appointee", what := "have knowledge and expertise in finance or governance", quote := "has knowledge and expertise in finance" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "f/2", some 49⟩, rules := [{ kind := .prohibition, who := "Oversight Board appointee", what := "must not be territorial official, employee, or candidate", quote := "is not an officer, elected official" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "g", some 50⟩, rules := [{ kind := .effect, who := "members of Oversight Board", what := "serve without pay", quote := "Members of the Oversight Board shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "h", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "h/1", some 52⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "adopt and submit bylaws, rules, and procedures", quote := "Oversight Board shall adopt bylaws, rules" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "h/2", some 53⟩, rules := [{ kind := .effect, who := "Oversight Board", what := "require majority full appointed vote for key decisions", quote := "affirmative vote of a majority of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "h/3", some 54⟩, rules := [{ kind := .power, who := "Oversight Board", what := "incorporate territorial rules and regulations into bylaws", quote := "Oversight Board may incorporate in its" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "h/4", some 55⟩, rules := [{ kind := .power, who := "Oversight Board", what := "conduct executive session upon majority vote", quote := "conduct its business in an executive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s2122 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2122»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2122», "", none⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "maintain office in covered territory", quote := "Oversight Board shall have an office" }] }],
    worded := [none] }

noncomputable def c_s2123 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2123»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2123», "a", some 0⟩, rules := [{ kind := .establishment, who := "Oversight Board", what := "have an Executive Director appointed by Chair", quote := "shall have an Executive Director" },
        { kind := .power, who := "Chair", what := "appoint Executive Director with consent of Board", refs := [⟨UsLaw.Usc.T48.«s2123», "a", some 0⟩], quote := "appointed by the Chair with" },
        { kind := .power, who := "Oversight Board", what := "determine rate of pay for Executive Director", quote := "paid at a rate determined by" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2123», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Director", what := "appoint and fix pay of additional personnel", exc := ["Oversight Board provides for otherwise"], refs := [⟨UsLaw.Usc.T48.«s2123», "b", some 1⟩], quote := "may appoint and fix the pay" },
        { kind := .duty, who := "Oversight Board", what := "include Revitalization Coordinator on staff", refs := [⟨UsLaw.Usc.T48.«s2123», "b", some 1⟩], quote := "staff shall include a Revitalization Coordinator" },
        { kind := .permission, who := "Executive Director", what := "include private citizens or government employees as personnel", refs := [⟨UsLaw.Usc.T48.«s2123», "b", some 1⟩], quote := "personnel may include private citizens" },
        { kind := .prohibition, who := "Executive Director", what := "fix pay of Federal or territorial employees", refs := [⟨UsLaw.Usc.T48.«s2123», "b", some 1⟩], quote := "may not fix the pay of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2123», "c", some 2⟩, rules := [{ kind := .exemption, who := "Executive Director and staff", what := "exempt from appointment and salary laws", refs := [⟨UsLaw.Usc.T48.«s2123», "c", some 2⟩], quote := "without regard to any provision of" },
        { kind := .exemption, who := "Oversight Board", what := "exempt from territorial procurement laws", refs := [⟨UsLaw.Usc.T48.«s2123», "c", some 2⟩], quote := "procurement shall not apply to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2123», "d", some 3⟩, rules := [{ kind := .power, who := "Federal department or agency head", what := "detail personnel to Oversight Board upon request", refs := [⟨UsLaw.Usc.T48.«s2123», "d", some 3⟩], quote := "may detail, on a reimbursable or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2123», "e", some 4⟩, rules := [{ kind := .power, who := "territorial department or agency head", what := "detail personnel to Oversight Board upon request", refs := [⟨UsLaw.Usc.T48.«s2123», "e", some 4⟩], quote := "may detail, on a reimbursable or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2124 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2124»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2124», "a", some 0⟩, rules := [{ kind := .power, who := "Oversight Board", what := "hold hearings, take testimony, and receive evidence", quote := "hold hearings, sit and act at" },
        { kind := .power, who := "Oversight Board", what := "administer oaths or affirmations to witnesses", quote := "administer oaths or affirmations to witnesses" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "b", some 1⟩, rules := [{ kind := .power, who := "member or agent of Oversight Board", what := "take authorized actions of Oversight Board", cond := ["authorized by the Oversight Board"], refs := [⟨UsLaw.Usc.T48.«s2124», "b", some 1⟩], quote := "take any action that the Oversight" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "c/1", some 3⟩, rules := [{ kind := .power, who := "Oversight Board", what := "secure information directly from Federal agencies", refs := [⟨UsLaw.Usc.T48.«s2124», "c/1", some 3⟩], quote := "secure directly from any department or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "c/2", some 4⟩, rules := [{ kind := .right, who := "Oversight Board", what := "secure records, data, or metadata from territorial government", refs := [⟨UsLaw.Usc.T48.«s2124», "c/2", some 4⟩], quote := "right to secure copies, whether written" },
        { kind := .right, who := "Oversight Board", what := "have direct access to territorial information systems", refs := [⟨UsLaw.Usc.T48.«s2124», "c/2", some 4⟩], quote := "granted direct access to such information" },
        { kind := .duty, who := "head of territorial entity", what := "provide information and assistance to Oversight Board", refs := [⟨UsLaw.Usc.T48.«s2124», "c/2", some 4⟩], quote := "shall provide the Oversight Board with" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "d/1", some 6⟩, rules := [{ kind := .duty, who := "creditor or organized group", what := "provide creditor statement upon request", refs := [⟨UsLaw.Usc.T48.«s2124», "d/1", some 6⟩, ⟨UsLaw.Usc.T48.«s2124», "d/1/A", some 7⟩, ⟨UsLaw.Usc.T48.«s2124», "d/1/B", some 8⟩], quote := "shall provide to the Oversight Board" },
        { kind := .duty, who := "Oversight Board", what := "make creditor statements publicly available to participants", refs := [⟨UsLaw.Usc.T48.«s2124», "d/1", some 6⟩], quote := "shall make publicly available to any" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "d/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "d/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "d/1/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "d/1/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "d/2", some 11⟩, rules := [{ kind := .definition, who := "organized group", what := "multiple creditors acting in concert without insider status", refs := [⟨UsLaw.Usc.T48.«s2124», "d/2/A", some 12⟩, ⟨UsLaw.Usc.T48.«s2124», "d/2/B", some 13⟩], quote := "organized group shall mean multiple creditors" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "d/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "d/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "d/3", some 14⟩, rules := [{ kind := .power, who := "Oversight Board", what := "request supplemental statements quarterly or upon material change", refs := [⟨UsLaw.Usc.T48.«s2124», "d/3", some 14⟩], quote := "may request supplemental statements to be" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "e", some 15⟩, rules := [{ kind := .power, who := "Oversight Board", what := "accept, use, and dispose of gifts or devises", refs := [⟨UsLaw.Usc.T48.«s2124», "e", some 15⟩], quote := "may accept, use, and dispose of" },
        { kind := .duty, who := "Oversight Board", what := "deposit gift funds and disburse upon Chair order", refs := [⟨UsLaw.Usc.T48.«s2124», "e", some 15⟩], quote := "shall be deposited in such account" },
        { kind := .duty, who := "Oversight Board", what := "publicly disclose gifts and donor identities within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Usc.T48.«s2124», "e", some 15⟩], quote := "shall be publicly disclosed by the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "f/1", some 17⟩, rules := [{ kind := .power, who := "Oversight Board", what := "issue subpoenas for witnesses and materials", refs := [⟨UsLaw.Usc.T48.«s2124», "f/1", some 17⟩], quote := "may issue subpoenas requiring the attendance" },
        { kind := .procedure, who := "Oversight Board", what := "compel attendance under territorial personal jurisdiction law", refs := [⟨UsLaw.Usc.T48.«s2124», "f/1", some 17⟩], quote := "Jurisdiction to compel the attendance of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "f/2", some 18⟩, rules := [{ kind := .power, who := "Oversight Board", what := "apply to territorial court upon subpoena refusal", refs := [⟨UsLaw.Usc.T48.«s2124», "f/2", some 18⟩], quote := "may apply to the court of" },
        { kind := .penalty, who := "territorial court of first instance", what := "punish failure to obey court order as civil contempt", refs := [⟨UsLaw.Usc.T48.«s2124», "f/2", some 18⟩], quote := "may be punished by the court" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "f/3", some 19⟩, rules := [{ kind := .procedure, who := "Oversight Board", what := "serve subpoenas pursuant to territorial civil procedure rules", refs := [⟨UsLaw.Usc.T48.«s2124», "f/3", some 19⟩], quote := "served in the manner provided by" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "g", some 20⟩, rules := [{ kind := .power, who := "Executive Director", what := "enter into contracts with approval of Chair", refs := [⟨UsLaw.Usc.T48.«s2124», "g", some 20⟩], quote := "enter into such contracts as the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "h", some 21⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "ensure enforcement of territory strike and lockout prohibitions", refs := [⟨UsLaw.Usc.T48.«s2124», "h", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "i/1", some 23⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "issue certification for successful voluntary agreement restructuring Bond Claims", cond := ["agreement meets sustainable debt requirements"], refs := [⟨UsLaw.Usc.T48.«s2124», "i/1", some 23⟩, ⟨UsLaw.Usc.T48.«s2124», "i/1/A", some 24⟩, ⟨UsLaw.Usc.T48.«s2124», "i/1/B", some 25⟩, ⟨UsLaw.Usc.T48.«s2124», "i/1/C", some 26⟩], quote := "shall issue a certification to a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "i/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "i/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "i/1/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "i/2", some 27⟩, rules := [{ kind := .effect, who := "voluntary agreement", what := "conditioned on certification and majority bondholder agreement", refs := [⟨UsLaw.Usc.T48.«s2124», "i/2/A", some 28⟩, ⟨UsLaw.Usc.T48.«s2124», "i/2/B", some 29⟩], quote := "effectiveness of any voluntary agreement referred" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "i/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "i/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "i/3", some 30⟩, rules := [{ kind := .effect, who := "preexisting voluntary agreement", what := "deemed in conformance with requirements of subsection", when := "executed before May 18, 2016", refs := [⟨UsLaw.Usc.T48.«s2124», "i/3", some 30⟩], quote := "deemed to be in conformance with" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "j", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "j/1", some 32⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "certify subchapter III debtor action before taking it", refs := [⟨UsLaw.Usc.T48.«s2124», "j/1", some 32⟩, ⟨UsLaw.Usc.T48.«s2124», "j/2", some 33⟩], quote := "must certify the action" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "j/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "j/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "j/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "j/3", some 36⟩, rules := [{ kind := .power, who := "Oversight Board", what := "certify plan of adjustment consistent with Fiscal Plan", cond := ["consistent with applicable certified Fiscal Plan"], refs := [⟨UsLaw.Usc.T48.«s2124», "j/3", some 36⟩], quote := "may certify a plan of adjustment" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "k", some 37⟩, rules := [{ kind := .power, who := "Oversight Board", what := "seek judicial enforcement of authority", refs := [⟨UsLaw.Usc.T48.«s2124», "k", some 37⟩], quote := "may seek judicial enforcement of its" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "l", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "l/1", some 39⟩, rules := [{ kind := .penalty, who := "officer or employee of territorial government", what := "subject to prosecution for false or misleading information", refs := [⟨UsLaw.Usc.T48.«s2124», "l/1", some 39⟩], quote := "subject to prosecution and penalties under" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "l/2", some 40⟩, rules := [{ kind := .penalty, who := "officer or employee of territorial government", what := "subject to administrative discipline for violations", refs := [⟨UsLaw.Usc.T48.«s2124», "l/2", some 40⟩], quote := "subject to appropriate administrative discipline, including" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "l/3", some 41⟩, rules := [{ kind := .duty, who := "Governor", what := "immediately report disciplinary action and facts to Board", refs := [⟨UsLaw.Usc.T48.«s2124», "l/3", some 41⟩], quote := "immediately report to the Oversight Board" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "m", some 42⟩, rules := [{ kind := .power, who := "Oversight Board", what := "adopt electronic tax reporting, payment, and auditing", refs := [⟨UsLaw.Usc.T48.«s2124», "m", some 42⟩], quote := "may, in consultation with the Governor" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "n", some 43⟩, rules := [{ kind := .duty, who := "Administrator of General Services or Federal agency", what := "provide administrative support services upon request", refs := [⟨UsLaw.Usc.T48.«s2124», "n", some 43⟩], quote := "promptly provide to the Oversight Board" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "o", some 44⟩, rules := [{ kind := .power, who := "Oversight Board", what := "investigate bond disclosure and selling practices", refs := [⟨UsLaw.Usc.T48.«s2124», "o", some 44⟩], quote := "investigate the disclosure and selling practices" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "p", some 45⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "make public findings of bond investigation", refs := [⟨UsLaw.Usc.T48.«s2124», "p", some 45⟩], quote := "make public the findings of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s2125 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2125»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2125», "", none⟩, rules := [{ kind := .exemption, who := "Oversight Board, members, and employees", what := "exempt from liability for actions carrying out chapter", refs := [⟨UsLaw.Usc.T48.«s2125», "", none⟩], quote := "shall not be liable for any" }] }],
    worded := [none] }

noncomputable def c_s2126 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2126»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2126», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "bring action against Board in federal district court", refs := [⟨UsLaw.Usc.T48.«s2126», "a", some 0⟩], quote := "shall be brought in a United" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2126», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "seek review of district court order via appeal", refs := [⟨UsLaw.Usc.T48.«s2126», "b", some 1⟩], quote := "subject to review only pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2126», "c", some 2⟩, rules := [{ kind := .prohibition, who := "court", what := "grant immediately effective injunctive relief against Board", exc := ["orders entered to remedy constitutional violations"], refs := [⟨UsLaw.Usc.T48.«s2126», "c", some 2⟩], quote := "no order of any court granting" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2126», "d", some 3⟩, rules := [{ kind := .duty, who := "federal courts", what := "advance and expedite disposition of matters under chapter", refs := [⟨UsLaw.Usc.T48.«s2126», "d", some 3⟩], quote := "duty of the applicable United States" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2126», "e", some 4⟩, rules := [{ kind := .prohibition, who := "United States district court", what := "exercise jurisdiction over Oversight Board certification determinations", refs := [⟨UsLaw.Usc.T48.«s2126», "e", some 4⟩], quote := "shall be no jurisdiction in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2127 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2127»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2127», "a", some 0⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "submit annual budget to President and committees", refs := [⟨UsLaw.Usc.T48.«s2127», "a", some 0⟩], quote := "submit a budget for each fiscal" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2127», "b", some 1⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "ensure sufficient funds for expenses via budget powers", refs := [⟨UsLaw.Usc.T48.«s2127», "b", some 1⟩], quote := "use its powers with respect to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2127», "b/1", some 2⟩, rules := [{ kind := .duty, who := "territorial government", what := "designate dedicated permanent funding source for Board", when := "within 30 days after June 30, 2016", refs := [⟨UsLaw.Usc.T48.«s2127», "b/1", some 2⟩], quote := "shall designate a dedicated funding source" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2127», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Governor", what := "transfer initial funding monthly to Board account", amt := "greater of $2,000,000 or determined amount", refs := [⟨UsLaw.Usc.T48.«s2127», "b/2/A", some 4⟩], quote := "shall transfer or cause to be" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2127», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "initial funding requirement", what := "terminates upon designation of dedicated funding source", refs := [⟨UsLaw.Usc.T48.«s2127», "b/2/B", some 5⟩], quote := "initial funding requirements under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2127», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "periodically remit excess transferred funds to territorial government", cond := ["funds transferred exceed required operating amounts"], refs := [⟨UsLaw.Usc.T48.«s2127», "b/3", some 6⟩], quote := "excess funds shall be periodically remitted" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s2128 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2128»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2128», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2128», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Governor and Legislature", what := "control, supervise, oversee, or review Oversight Board", refs := [⟨UsLaw.Usc.T48.«s2128», "a/1", some 1⟩], quote := "exercise any control, supervision, oversight" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2128», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Governor and Legislature", what := "enact or enforce laws impairing chapter purposes", refs := [⟨UsLaw.Usc.T48.«s2128», "a/2", some 2⟩], quote := "enact, implement, or enforce any" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2128», "b", some 3⟩, rules := [{ kind := .right, who := "Oversight Board", what := "be represented by hired counsel compliant with ethics", refs := [⟨UsLaw.Usc.T48.«s2128», "b", some 3⟩], quote := "represented by such counsel as it" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2129 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2129»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2129», "a", some 0⟩, rules := [{ kind := .duty, who := "members and staff of Oversight Board", what := "comply with Federal conflict of interest requirements", refs := [⟨UsLaw.Usc.T48.«s2129», "a", some 0⟩], quote := "subject to the Federal conflict of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2129», "b", some 1⟩, rules := [{ kind := .duty, who := "members and designated staff of Board", what := "disclose financial interests under Federal requirements", refs := [⟨UsLaw.Usc.T48.«s2129», "b", some 1⟩], quote := "subject to disclosure of their financial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2141 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2141»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2141», "a", some 0⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "deliver schedule notice for Fiscal Plans to Governor", quote := "Oversight Board shall deliver a notice" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Fiscal Plan developed under this section", what := "method to achieve fiscal responsibility and capital markets access", quote := "provide a method to achieve fiscal" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "Fiscal Plan developed under this section", what := "plan providing revenue and expenditure estimates conforming with standards", quote := "provide for estimates of revenues and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "b/1/B", some 6⟩, rules := [{ kind := .definition, who := "Fiscal Plan developed under this section", what := "plan ensuring funding of essential public services", quote := "ensure the funding of essential public" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "b/1/C", some 7⟩, rules := [{ kind := .definition, who := "Fiscal Plan developed under this section", what := "plan providing adequate funding for public pensions", quote := "provide adequate funding for public pension" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "b/1/D", some 8⟩, rules := [{ kind := .definition, who := "Fiscal Plan developed under this section", what := "plan providing for elimination of structural deficits", quote := "provide for the elimination of structural" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "b/1/E", some 9⟩, rules := [{ kind := .definition, who := "Fiscal Plan developed under this section", what := "plan providing sustainable debt burden", when := "stay under subchapters III or IV not effective", quote := "provide for a debt burden that" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "b/1/F", some 10⟩, rules := [{ kind := .definition, who := "Fiscal Plan developed under this section", what := "plan improving fiscal governance, accountability, and internal controls", quote := "improve fiscal governance, accountability, and internal" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "b/1/G", some 11⟩, rules := [{ kind := .definition, who := "Fiscal Plan developed under this section", what := "plan enabling achievement of fiscal targets", quote := "enable the achievement of fiscal targets" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "b/1/H", some 12⟩, rules := [{ kind := .definition, who := "Fiscal Plan developed under this section", what := "plan creating independent revenue forecasts for covered period", quote := "create independent forecasts of revenue for" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "b/1/I", some 13⟩, rules := [{ kind := .definition, who := "Fiscal Plan developed under this section", what := "plan including debt sustainability analysis", quote := "include a debt sustainability analysis" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "b/1/J", some 14⟩, rules := [{ kind := .definition, who := "Fiscal Plan developed under this section", what := "plan providing for capital expenditures and investments for growth", quote := "provide for capital expenditures and investments" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "b/1/K", some 15⟩, rules := [{ kind := .definition, who := "Fiscal Plan developed under this section", what := "plan adopting appropriate recommendations submitted by Oversight Board", quote := "adopt appropriate recommendations submitted by the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "b/1/L", some 16⟩, rules := [{ kind := .definition, who := "Fiscal Plan developed under this section", what := "plan including additional information Oversight Board deems necessary", quote := "include such additional information as the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "b/1/M", some 17⟩, rules := [{ kind := .definition, who := "Fiscal Plan developed under this section", what := "plan ensuring instrumentality assets not used for territory benefit", exc := ["permitted by constitution, adjustment plan, or modification"], refs := [⟨UsLaw.Usc.T48.«s2141», "b/1/M", some 17⟩], quote := "ensure that assets, funds, or resources" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "b/1/N", some 18⟩, rules := [{ kind := .definition, who := "Fiscal Plan developed under this section", what := "plan respecting lawful priorities or liens effective before June 30, 2016", quote := "respect the relative lawful priorities or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "b/2", some 19⟩, rules := [{ kind := .effect, who := "Fiscal Plan developed under this section", what := "covers at least 5 fiscal years from certification", quote := "period of not less than 5" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "c/1", some 21⟩, rules := [{ kind := .prohibition, who := "Governor", what := "submit Territory Budget to Legislature", exc := ["Oversight Board certified Fiscal Plan or waived requirement"], quote := "Governor may not submit to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Governor", what := "submit proposed Fiscal Plan by specified time", quote := "Governor shall submit to the Oversight" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "c/3/A", some 24⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "approve proposed Fiscal Plan", cond := ["proposed Fiscal Plan satisfies subsection (b) requirements"], refs := [⟨UsLaw.Usc.T48.«s2141», "b", some 1⟩], quote := "Oversight Board shall approve the proposed" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "c/3/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "c/3/B/i", some 26⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "provide notice of violation with recommendations to Governor", cond := ["proposed Fiscal Plan fails subsection (b) requirements"], refs := [⟨UsLaw.Usc.T48.«s2141», "b", some 1⟩], quote := "notice of violation that includes recommendations" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "c/3/B/ii", some 27⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "provide opportunity to correct violation to Governor", cond := ["proposed Fiscal Plan fails subsection (b) requirements"], refs := [⟨UsLaw.Usc.T48.«s2141», "b", some 1⟩, ⟨UsLaw.Usc.T48.«s2141», "d/1", some 29⟩], quote := "opportunity to correct the violation in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "d/1", some 29⟩, rules := [{ kind := .duty, who := "Governor", what := "submit revised proposed Fiscal Plan by specified time", cond := ["Governor receives notice of violation under subsection (c)(3)"], refs := [⟨UsLaw.Usc.T48.«s2141», "c/3", some 23⟩], quote := "Governor shall submit to the Oversight" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "d/2", some 30⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "develop and submit compliant Fiscal Plan to Governor and Legislature", cond := ["Governor fails to submit compliant Fiscal Plan timely"], refs := [⟨UsLaw.Usc.T48.«s2141», "b", some 1⟩], quote := "Oversight Board shall develop and submit" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "e/1", some 32⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "deliver compliance certification to Governor and Legislature", cond := ["Oversight Board approves Fiscal Plan under subsection (c)(3)"], refs := [⟨UsLaw.Usc.T48.«s2141», "c/3", some 23⟩], quote := "deliver a compliance certification for such" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "e/2", some 33⟩, rules := [{ kind := .effect, who := "Fiscal Plan developed by Oversight Board", what := "deemed approved by Governor, and Oversight Board issues certification", refs := [⟨UsLaw.Usc.T48.«s2141», "d/2", some 30⟩], quote := "deemed approved by the Governor, and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "f", some 34⟩, rules := [{ kind := .effect, who := "jointly developed Fiscal Plan", what := "serves as Fiscal Plan for territory or territorial instrumentality", cond := ["Governor and Board jointly develop and certify consensus"], quote := "serve as the Fiscal Plan for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s2142 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2142»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2142», "a", some 0⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "deliver Budget development schedule notice to Governor and Legislature", quote := "Oversight Board shall deliver a notice" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "b", some 1⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "submit revenue forecast to Governor and Legislature", quote := "Oversight Board shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "c/1/A/i", some 5⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "approve proposed Budget", cond := ["proposed Budget is compliant budget"], quote := "approve the Budget; and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "c/1/A/ii", some 6⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "submit Territory Budget to Legislature", cond := ["proposed Budget is compliant Territory Budget"], quote := "submit the Territory Budget to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "c/1/B/i", some 8⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "provide notice of violation with corrective action description to Governor", cond := ["proposed Budget is not compliant"], quote := "notice of violation that includes a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "c/1/B/ii", some 9⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "provide opportunity to correct violation to Governor", cond := ["proposed Budget is not compliant"], refs := [⟨UsLaw.Usc.T48.«s2142», "c/2", some 10⟩], quote := "opportunity to correct the violation in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "develop and submit revised compliant budget", cond := ["Governor fails to develop compliant budget timely"], quote := "Oversight Board shall develop and submit" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Legislature", what := "submit adopted Territory Budget to Oversight Board", quote := "Legislature shall submit to the Oversight" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "d/1/A", some 13⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "issue compliance certification for compliant Territory Budget", cond := ["adopted Territory Budget is compliant"], refs := [⟨UsLaw.Usc.T48.«s2142», "e", some 18⟩], quote := "issue a compliance certification for such" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "d/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "d/1/B/i", some 15⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "provide notice of violation with corrective action description to Legislature", cond := ["adopted Territory Budget is not compliant"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "d/1/B/ii", some 16⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "provide opportunity to correct violation to Legislature", cond := ["adopted Territory Budget is not compliant"], refs := [⟨UsLaw.Usc.T48.«s2142», "d/2", some 17⟩], quote := "opportunity to correct the violation in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "develop and submit revised compliant Territory Budget", cond := ["Legislature fails to adopt compliant budget timely"], quote := "Oversight Board shall develop a revised" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "issue compliance certification to Governor and Legislature", cond := ["Governor and Legislature develop compliant budget timely"], refs := [⟨UsLaw.Usc.T48.«s2142», "c", some 2⟩, ⟨UsLaw.Usc.T48.«s2142», "d", some 11⟩], quote := "Oversight Board shall issue a compliance" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "issue compliance certification to Governor", cond := ["Governor develops compliant Instrumentality Budget timely"], refs := [⟨UsLaw.Usc.T48.«s2142», "c", some 2⟩], quote := "Oversight Board shall issue a compliance certification to the Governor for such" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "e/3", some 21⟩, rules := [{ kind := .effect, who := "Territory Budget submitted by Oversight Board", what := "deemed approved, certified, and effective on first day of fiscal year", cond := ["Governor and Legislature fail to approve compliant budget timely"], quote := "deemed to be approved by the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "e/3/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "e/3/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "e/3/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "e/4", some 25⟩, rules := [{ kind := .effect, who := "Instrumentality Budget submitted by Oversight Board", what := "deemed approved, certified, and effective on first day of fiscal year", cond := ["Governor fails to develop compliant budget timely"], quote := "deemed to be approved by the Governor;" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "e/4/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "e/4/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "e/4/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "f", some 29⟩, rules := [{ kind := .effect, who := "jointly developed Budget", what := "serves as Budget for territory or territorial instrumentality", cond := ["relevant parties jointly develop and certify consensus"], quote := "serve as the Budget for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s2143 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2143»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2143», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "submit quarterly revenue, expenditure, and cash flow report to Oversight Board", when := "not later than 15 days after quarter end", quote := "Governor shall submit to the Oversight" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2143», "a/1", some 1⟩, rules := [{ kind := .other, who := "Governor", what := "describe quarterly actual versus projected cash revenues, expenditures, and flows", refs := [⟨UsLaw.Usc.T48.«s2143», "a", some 0⟩], quote := "actual cash revenues, cash expenditures, and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2143», "a/2", some 2⟩, rules := [{ kind := .other, who := "Governor", what := "describe other information requested by Oversight Board", refs := [⟨UsLaw.Usc.T48.«s2143», "a", some 0⟩], quote := "any other information requested by the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2143», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2143», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2143», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "require territorial government to provide explanatory information", cond := ["actual quarterly figures inconsistent with certified Budget"], quote := "require the territorial government to provide" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2143», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "advise territorial government to implement remedial action", cond := ["additional information does not provide reasonable explanation"], refs := [⟨UsLaw.Usc.T48.«s2143», "b/1/A", some 5⟩], quote := "advise the territorial government to correct" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2143», "b/2", some 7⟩, rules := [{ kind := .power, who := "Oversight Board", what := "establish deadlines for meeting paragraph (1) requirements", refs := [⟨UsLaw.Usc.T48.«s2143», "b/1", some 4⟩], quote := "Oversight Board shall establish the deadlines" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2143», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2143», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "certify inconsistency to President, Congress committees, Governor, and Legislature", cond := ["territorial government fails to provide information or correct inconsistency"], refs := [⟨UsLaw.Usc.T48.«s2143», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T48.«s2143», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T48.«s2143», "b/2", some 7⟩], quote := "Oversight Board shall certify to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2143», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "certify correction to President, Congress committees, Governor, and Legislature", cond := ["territorial government initiates sufficient corrective measures"], refs := [⟨UsLaw.Usc.T48.«s2143», "c/1", some 9⟩], quote := "Oversight Board shall certify the correction" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2143», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2143», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "make appropriate reductions in nondebt expenditures", cond := ["Governor and Legislature fail to correct certified inconsistency"], scope := "territorial government other than covered instrumentalities", refs := [⟨UsLaw.Usc.T48.«s2143», "c", some 8⟩], quote := "make appropriate reductions in nondebt expenditures" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2143», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2143», "d/2/A", some 14⟩, rules := [{ kind := .permission, who := "Oversight Board", what := "make reductions in nondebt expenditures", cond := ["Governor fails to correct certified inconsistency"], scope := "covered territorial instrumentalities", refs := [⟨UsLaw.Usc.T48.«s2143», "c", some 8⟩], quote := "make reductions in nondebt expenditures to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2143», "d/2/B/i", some 16⟩, rules := [{ kind := .permission, who := "Oversight Board", what := "institute automatic hiring freezes", cond := ["Governor fails to correct certified inconsistency"], scope := "covered territorial instrumentalities", refs := [⟨UsLaw.Usc.T48.«s2143», "c", some 8⟩], quote := "institute automatic hiring freezes at the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2143», "d/2/B/ii", some 17⟩, rules := [{ kind := .prohibition, who := "covered territorial instrumentality", what := "enter contract or engage in transactions", cond := ["Governor fails to correct certified inconsistency"], exc := ["previously approved by Oversight Board"], refs := [⟨UsLaw.Usc.T48.«s2143», "c", some 8⟩], quote := "prohibit the covered territorial instrumentality from" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2143», "e", some 18⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "cancel reductions, hiring freezes, or transaction prohibitions", cond := ["entity initiates appropriate measures ensuring Budget compliance"], refs := [⟨UsLaw.Usc.T48.«s2143», "d", some 11⟩], quote := "Oversight Board shall cancel the reductions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s2144 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2144»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2144», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "submit enacted law to Oversight Board", exc := ["Oversight Board provides otherwise"], when := "within 7 business days after enactment", quote := "the Governor shall submit the law" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "include formal estimate prepared by appropriate entity", refs := [⟨UsLaw.Usc.T48.«s2144», "a/2", some 2⟩], quote := "include with each law submitted" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "appropriate entity", what := "issue certification of finding", cond := ["law is not significantly inconsistent with Fiscal Plan"], refs := [⟨UsLaw.Usc.T48.«s2144», "a/2/A", some 3⟩], quote := "it shall issue a certification" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "appropriate entity", what := "issue certification of finding with reasons", cond := ["law is significantly inconsistent with Fiscal Plan"], refs := [⟨UsLaw.Usc.T48.«s2144», "a/2/A", some 3⟩], quote := "it shall issue a certification" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "a/3/A", some 7⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "send notification to Governor and Legislature", cond := ["law submitted without required estimate"], refs := [⟨UsLaw.Usc.T48.«s2144», "a/2/A", some 3⟩], quote := "Oversight Board shall send a notification" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "a/3/B", some 8⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "send notification to Governor and Legislature", cond := ["law submitted without required certification"], refs := [⟨UsLaw.Usc.T48.«s2144», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T48.«s2144», "a/2/C", some 5⟩], quote := "Oversight Board shall send a notification" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "a/3/C", some 9⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "send notification to Governor and Legislature", cond := ["law submitted with certification of significant inconsistency"], refs := [⟨UsLaw.Usc.T48.«s2144», "a/2/C", some 5⟩], quote := "Oversight Board shall send a notification" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "a/4/A", some 11⟩, rules := [{ kind := .power, who := "Oversight Board", what := "direct Governor to provide missing estimate or certification", refs := [⟨UsLaw.Usc.T48.«s2144», "a/3/A", some 7⟩, ⟨UsLaw.Usc.T48.«s2144», "a/3/B", some 8⟩], quote := "Oversight Board may direct the Governor" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "a/4/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "a/4/B/i", some 13⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "direct territorial government to correct law", refs := [⟨UsLaw.Usc.T48.«s2144», "a/3/C", some 9⟩], quote := "Oversight Board shall direct the territorial" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "a/4/B/ii", some 14⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "direct territorial government to provide reasonable explanation", refs := [⟨UsLaw.Usc.T48.«s2144», "a/3/C", some 9⟩], quote := "Oversight Board shall direct the territorial" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "a/5", some 15⟩, rules := [{ kind := .power, who := "Oversight Board", what := "take actions to ensure compliance with Fiscal Plan", cond := ["territorial government fails to comply with direction"], refs := [⟨UsLaw.Usc.T48.«s2144», "a/4", some 10⟩], quote := "Oversight Board may take such actions" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "a/6", some 16⟩, rules := [{ kind := .power, who := "Oversight Board", what := "conduct nonbinding preliminary review of proposed legislation", cond := ["Legislature requests"], quote := "Oversight Board may conduct a preliminary" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "b/1", some 18⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "promote compliance with contract registry laws", quote := "Oversight Board shall work with" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "b/2", some 19⟩, rules := [{ kind := .power, who := "Oversight Board", what := "require prior approval of certain proposed contracts", quote := "Oversight Board may establish policies" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "b/3", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "policies should make contracting process effective", refs := [⟨UsLaw.Usc.T48.«s2144», "b/2", some 19⟩], quote := "sense of Congress that any policies" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "b/4", some 21⟩, rules := [{ kind := .effect, who := "Governor", what := "contract review provisions apply to rules regulations orders", refs := [⟨UsLaw.Usc.T48.«s2144», "b/2", some 19⟩], quote := "provisions of this paragraph shall apply" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "b/5", some 22⟩, rules := [{ kind := .power, who := "Oversight Board", what := "take actions to ensure compliance with Fiscal Plan", cond := ["contract rule regulation order violates policies"], refs := [⟨UsLaw.Usc.T48.«s2144», "b", some 17⟩], quote := "Oversight Board may take such actions" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "c/1", some 24⟩, rules := [{ kind := .duty, who := "Governor", what := "submit reprogramming request to Oversight Board", cond := ["Governor submits request to Legislature"], quote := "Governor shall submit such request" },
        { kind := .duty, who := "Oversight Board", what := "analyze reprogramming request and submit analysis to Legislature", when := "as soon as practicable", refs := [⟨UsLaw.Usc.T48.«s2144», "c/1", some 24⟩], quote := "which shall analyze whether the proposed" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "c/2", some 25⟩, rules := [{ kind := .prohibition, who := "Legislature", what := "adopt reprogramming", exc := ["Oversight Board certifies no inconsistency"], quote := "Legislature shall not adopt a reprogramming" },
        { kind := .prohibition, who := "territorial officer or employee", what := "carry out reprogramming", exc := ["Oversight Board certifies no inconsistency"], quote := "no officer or employee of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "c/3/A", some 27⟩, rules := [{ kind := .prohibition, who := "covered territory", what := "enact laws transferring assets outside ordinary course", when := "before full appointment of Board", quote := "covered territory shall not enact new" },
        { kind := .prohibition, who := "covered territory", what := "enact laws inconsistent with territorial law", when := "before full appointment of Board", quote := "covered territory shall not enact new" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "c/3/B", some 28⟩, rules := [{ kind := .power, who := "Oversight Board", what := "rescind laws altering creditor priorities outside ordinary course", when := "upon appointment of full membership", refs := [⟨UsLaw.Usc.T48.«s2144», "c/3/B/i", some 29⟩, ⟨UsLaw.Usc.T48.«s2144», "c/3/B/ii", some 30⟩], quote := "Oversight Board may review, and in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "c/3/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "c/3/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "d/1", some 32⟩, rules := [{ kind := .prohibition, who := "Oversight Board", what := "impede actions to comply with court or administrative orders", quote := "Oversight Board shall not exercise applicable" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "d/2", some 33⟩, rules := [{ kind := .prohibition, who := "Oversight Board", what := "impede actions to implement federal programs", quote := "Oversight Board shall not exercise applicable" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "d/3", some 34⟩, rules := [{ kind := .prohibition, who := "Oversight Board", what := "impede actions executing Federal requirements consistently with plan", quote := "Oversight Board shall not exercise applicable" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "d/4", some 35⟩, rules := [{ kind := .prohibition, who := "Oversight Board", what := "impede actions preserving mass transportation assets", quote := "Oversight Board shall not exercise applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s2145 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2145»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2145», "a", some 0⟩, rules := [{ kind := .power, who := "Oversight Board", what := "submit recommendations to Governor or Legislature", quote := "Oversight Board may at any time" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2145», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2145», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2145», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2145», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2145», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2145», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2145», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2145», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2145», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2145», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2145», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2145», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Governor or Legislature", what := "submit statement regarding adoption of recommendations", when := "within 90 days after receiving recommendations", refs := [⟨UsLaw.Usc.T48.«s2145», "a", some 0⟩], quote := "shall submit a statement to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2145», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Governor or Legislature", what := "include written implementation plan in statement", cond := ["territorial government will adopt recommendations"], refs := [⟨UsLaw.Usc.T48.«s2145», "b/1", some 12⟩, ⟨UsLaw.Usc.T48.«s2145», "b/2/A", some 14⟩, ⟨UsLaw.Usc.T48.«s2145», "b/2/B", some 15⟩], quote := "shall include in the statement a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2145», "b/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2145», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2145», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Governor or Legislature", what := "submit explanations for rejection to Board President Congress", cond := ["territorial government will not adopt recommendations"], refs := [⟨UsLaw.Usc.T48.«s2145», "b/1", some 12⟩], quote := "shall include in the statement explanations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2146 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2146»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2146», "a", some 0⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "make required determinations prior to restructuring certification", refs := [⟨UsLaw.Usc.T48.«s2146», "a/1", some 1⟩, ⟨UsLaw.Usc.T48.«s2146», "a/2", some 2⟩, ⟨UsLaw.Usc.T48.«s2146», "a/3", some 5⟩, ⟨UsLaw.Usc.T48.«s2146», "a/4/A", some 7⟩, ⟨UsLaw.Usc.T48.«s2146», "a/4/B", some 8⟩], quote := "Oversight Board, prior to issuing a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2146», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2146», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2146», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2146», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2146», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2146», "a/4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2146», "a/4/B", some 8⟩, rules := [{ kind := .effect, who := "affected claims", what := "become subject to subchapter III case", cond := ["entity cannot pay debt despite Qualifying Modification"], quote := "all claims affected by the Qualifying" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2146», "b", some 9⟩, rules := [{ kind := .procedure, who := "Oversight Board", what := "restructuring certification requires at least 5 affirmative votes", amt := "5 members", quote := "requires a vote of no fewer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s2147 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2147»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2147», "", none⟩, rules := [{ kind := .prohibition, who := "territorial government", what := "issue guarantee modify debt without Oversight Board approval", when := "while Oversight Board remains in operation", quote := "no territorial government may, without the" }] }],
    worded := [none] }

noncomputable def c_s2148 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2148»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2148», "a", some 0⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "submit annual report to President Congress Governor Legislature", when := "within 30 days after fiscal year", refs := [⟨UsLaw.Usc.T48.«s2148», "a/1", some 1⟩, ⟨UsLaw.Usc.T48.«s2148», "a/2", some 2⟩, ⟨UsLaw.Usc.T48.«s2148», "a/3", some 3⟩, ⟨UsLaw.Usc.T48.«s2148», "a/4", some 4⟩, ⟨UsLaw.Usc.T48.«s2148», "a/5", some 5⟩], quote := "Oversight Board shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2148», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2148», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2148», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2148», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2148», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2148», "b", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "submit report on discretionary tax abatement agreements", when := "within six months of Board establishment", quote := "Governor shall submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2148», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "territorial government", what := "power to execute modify tax abatements not limited", quote := "nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2148», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "Oversight Board members and staff", what := "disclose contents of tax abatement report", refs := [⟨UsLaw.Usc.T48.«s2148», "b", some 6⟩], quote := "members and staff of the Oversight" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2148», "c", some 9⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "report on cash flow available for debt service", when := "when feasible", quote := "Oversight Board, when feasible, shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2149 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2149»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2149», "", none⟩, rules := [{ kind := .effect, who := "Oversight Board", what := "terminates upon certification of credit access and balanced budgets", refs := [⟨UsLaw.Usc.T48.«s2149», "1", some 0⟩, ⟨UsLaw.Usc.T48.«s2149», "2/A", some 2⟩, ⟨UsLaw.Usc.T48.«s2149», "2/B", some 3⟩], quote := "Oversight Board shall terminate upon certification" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2149», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2149», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2149», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2149», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2150 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2150»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2150», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "full faith and credit not pledged for territory obligations", quote := "full faith and credit of the" },
        { kind := .effect, who := "United States", what := "not responsible or liable for territorial obligations", quote := "United States is not responsible or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2150», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "liability under chapter is subject to appropriations", quote := "Any claim to which the United" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2150», "c", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "no federal funds authorized for territory liabilities", quote := "No Federal funds shall be authorized" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2151 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2151»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2151», "a", some 0⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "conduct independent actuarial analysis of underfunded pension system", cond := ["Board determines pension system is materially underfunded"], quote := "Oversight Board shall conduct an analysis" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2151», "b", some 1⟩, rules := [{ kind := .duty, who := "independent actuary", what := "include study sources review of benefits and operational arrangements", refs := [⟨UsLaw.Usc.T48.«s2151», "a", some 0⟩, ⟨UsLaw.Usc.T48.«s2151», "b/1", some 2⟩, ⟨UsLaw.Usc.T48.«s2151», "b/2", some 3⟩, ⟨UsLaw.Usc.T48.«s2151», "b/3", some 4⟩, ⟨UsLaw.Usc.T48.«s2151», "b/4", some 5⟩], quote := "analysis conducted under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2151», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2151», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2151», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2151», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2151», "c", some 6⟩, rules := [{ kind := .duty, who := "independent actuary", what := "include market value and liabilities using discount rate", refs := [⟨UsLaw.Usc.T48.«s2151», "a", some 0⟩], quote := "analysis conducted under subsection (a) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2152 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2152»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2152», "a", some 0⟩, rules := [{ kind := .power, who := "Oversight Board", what := "intervene in litigation filed against territorial government", quote := "Oversight Board may intervene in any" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2152», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2152», "b/1", some 2⟩, rules := [{ kind := .power, who := "Oversight Board", what := "seek injunctive relief including stay", cond := ["Oversight Board intervenes in litigation"], refs := [⟨UsLaw.Usc.T48.«s2152», "a", some 0⟩], quote := "Oversight Board may seek injunctive relief" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2152», "b/2", some 3⟩, rules := [{ kind := .effect, who := "section", what := "creates no independent basis for injunctive relief", refs := [⟨UsLaw.Usc.T48.«s2152», "", none⟩], quote := "This section does not create an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2161 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2161»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2161», "a", some 0⟩, rules := [{ kind := .effect, who := "Title 11 sections", what := "apply in a case under this subchapter", refs := [⟨UsLaw.Usc.T11.«s101», "", none⟩, ⟨UsLaw.Usc.T11.«s102», "", none⟩, ⟨UsLaw.Usc.T11.«s930», "", none⟩], quote := "apply in a case under this subchapter" },
        { kind := .exemption, who := "section 930", what := "does not apply during first 120 days of case", when := "first 120 days after case commencement", refs := [⟨UsLaw.Usc.T11.«s930», "", none⟩], quote := "section 930 shall not apply in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2161», "b", some 1⟩, rules := [{ kind := .effect, who := "term used in applicable title 11 section", what := "has meaning given for applicable section unless defined otherwise", exc := ["otherwise defined in this subchapter"], quote := "has the meaning given to the term" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2161», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2161», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2161», "c/1/A", some 4⟩, rules := [{ kind := .definition, who := "affiliate", what := "means any territorial instrumentality for a territory", scope := "/us/usc/t48/s2161/c", refs := [⟨UsLaw.Usc.T48.«s2161», "a", some 0⟩], quote := "for a territory, any territorial instrumentality;" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2161», "c/1/B", some 5⟩, rules := [{ kind := .definition, who := "affiliate", what := "means governing territory and other territorial instrumentalities for territorial instrumentality", scope := "/us/usc/t48/s2161/c", refs := [⟨UsLaw.Usc.T48.«s2161», "a", some 0⟩], quote := "the governing territory and any of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2161», "c/2", some 6⟩, rules := [{ kind := .definition, who := "debtor", what := "means territory or covered territorial instrumentality concerning which case commenced", scope := "/us/usc/t48/s2161/c", quote := "means the territory or covered territorial instrumentality" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2161», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2161», "c/3/A", some 8⟩, rules := [{ kind := .definition, who := "holder of a claim or interest", what := "excludes Issuer, Authorized Instrumentality, or controlled entity", scope := "/us/usc/t48/s2161/c", refs := [⟨UsLaw.Usc.T48.«s2161», "a", some 0⟩], quote := "shall exclude any Issuer or Authorized Instrumentality" },
        { kind := .duty, who := "court", what := "order appointment of separate creditors committee on request of participant/beneficiary", when := "any time after commencement of case", scope := "/us/usc/t48/s2161/c", quote := "court shall, upon the request of any" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2161», "c/3/B", some 9⟩, rules := [{ kind := .definition, who := "holder of a claim or interest", what := "means monoline insurer for Insured Bonds to extent granted voting rights", scope := "/us/usc/t48/s2161/c", refs := [⟨UsLaw.Usc.T48.«s2161», "a", some 0⟩], quote := "shall mean the monoline insurer insuring such" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2161», "c/4", some 10⟩, rules := [{ kind := .definition, who := "Insured Bond", what := "means bond subject to financial guarantee or insurance by monoline insurer", scope := "/us/usc/t48/s2161/c", quote := "means a bond subject to a financial" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2161», "c/5", some 11⟩, rules := [{ kind := .definition, who := "property of the estate", what := "means property of debtor in applicable title 11 sections", scope := "/us/usc/t48/s2161/c", refs := [⟨UsLaw.Usc.T48.«s2161», "a", some 0⟩], quote := "means property of the debtor." }] },
      { loc := ⟨UsLaw.Usc.T48.«s2161», "c/6", some 12⟩, rules := [{ kind := .definition, who := "State", what := "means State or territory regarding relationship to municipality or instrumentality", scope := "/us/usc/t48/s2161/c", refs := [⟨UsLaw.Usc.T48.«s2161», "a", some 0⟩], quote := "means State or territory when used in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2161», "c/7", some 13⟩, rules := [{ kind := .definition, who := "trustee", what := "means Oversight Board in applicable title 11 sections", scope := "/us/usc/t48/s2161/c", refs := [⟨UsLaw.Usc.T48.«s2161», "a", some 0⟩], quote := "means the Oversight Board, except as provided" },
        { kind := .definition, who := "trustee", what := "does not mean the U.S. Trustee", scope := "/us/usc/t48/s2161/c", quote := "does not mean the U.S. Trustee," }] },
      { loc := ⟨UsLaw.Usc.T48.«s2161», "d", some 14⟩, rules := [{ kind := .effect, who := "reference to title, chapter, or rules", what := "deemed reference to this subchapter", scope := "/us/usc/t48/s2161/d", refs := [⟨UsLaw.Usc.T48.«s2161», "a", some 0⟩], quote := "deemed to be a reference to this" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2161», "e", some 15⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "consider whether claims are secured and have priority", scope := "/us/usc/t48/s2161/e", refs := [⟨UsLaw.Usc.T48.«s2161», "a", some 0⟩], quote := "the Oversight Board shall consider whether such" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2161», "f", some 16⟩, rules := [{ kind := .effect, who := "section operative if debtor's business authorized", what := "is operative in a case under this subchapter", refs := [⟨UsLaw.Usc.T48.«s2161», "a", some 0⟩], quote := "is operative in a case under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2162 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2162»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2162», "", none⟩, rules := [{ kind := .permission, who := "entity", what := "be a debtor under this subchapter", cond := ["entity meets 1, 2, and 3"], refs := [⟨UsLaw.Usc.T48.«s2162», "1", some 0⟩, ⟨UsLaw.Usc.T48.«s2162», "2", some 3⟩, ⟨UsLaw.Usc.T48.«s2162», "3", some 4⟩], quote := "An entity may be a debtor under" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2162», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2162», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2162», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2162», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2162», "3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2163 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2163»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2163», "", none⟩, rules := [{ kind := .effect, who := "this subchapter", what := "does not limit or impair covered territory's political or governmental powers", exc := ["limitations set forth in subchapters I and II"], quote := "this subchapter does not limit or impair" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2163», "1", some 0⟩, rules := [{ kind := .prohibition, who := "territory law", what := "bind nonconsenting creditor of covered territory or covered instrumentality", scope := "/us/usc/t48/s2163", quote := "may not bind any creditor of a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2163», "2", some 1⟩, rules := [{ kind := .prohibition, who := "judgment", what := "bind nonconsenting creditor under composition or moratorium law", scope := "/us/usc/t48/s2163", refs := [⟨UsLaw.Usc.T48.«s2163», "1", some 0⟩], quote := "may not bind a creditor that does" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2163», "3", some 2⟩, rules := [{ kind := .effect, who := "unlawful executive orders", what := "preempted by this chapter", scope := "/us/usc/t48/s2163", quote := "shall be preempted by this chapter." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2164 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2164»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2164», "a", some 0⟩, rules := [{ kind := .procedure, who := "Oversight Board", what := "commence voluntary case by filing petition with district court", quote := "commenced by the filing with the district" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2164», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "dismiss petition if requirements not met", exc := ["during first 120 days after case commenced"], quote := "may dismiss the petition if the petition" },
        { kind := .exemption, who := "court", what := "dismissal authority does not apply during first 120 days of case", when := "first 120 days after case commenced", quote := "this subsection shall not apply in any" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2164», "c", some 2⟩, rules := [{ kind := .effect, who := "commencement of case", what := "constitutes an order for relief", quote := "constitutes an order for relief." }] },
      { loc := ⟨UsLaw.Usc.T48.«s2164», "d", some 3⟩, rules := [{ kind := .prohibition, who := "court", what := "delay proceeding or order stay pending appeal from order for relief", quote := "court may not, on account of an" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2164», "e", some 4⟩, rules := [{ kind := .effect, who := "debt authorized under section 364(c) or 364(d)", what := "validity not affected by reversal on appeal of jurisdiction finding", refs := [⟨UsLaw.Usc.T11.«s364», "c", some 2⟩, ⟨UsLaw.Usc.T11.«s364», "d", some 6⟩], quote := "shall not affect the validity of any" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2164», "f", some 5⟩, rules := [{ kind := .permission, who := "Oversight Board", what := "file petitions or submit or modify adjustment plans jointly for affiliates", cond := ["debtors are affiliates"], quote := "may file petitions or submit or modify" },
        { kind := .effect, who := "subchapter", what := "does not authorize substantive consolidation of affiliated debtors", quote := "nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2164», "g", some 6⟩, rules := [{ kind := .power, who := "court", what := "order joint administration of cases upon Oversight Board motion", cond := ["separate cases filed and motion filed"], quote := "court may order a joint administration of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2164», "h", some 7⟩, rules := [{ kind := .effect, who := "chapter", what := "not construed to permit discharge of Federal police or regulatory obligations", quote := "may not be construed to permit the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2164», "i", some 8⟩, rules := [{ kind := .effect, who := "section", what := "does not prevent holder of claim from voting or consenting", refs := [⟨UsLaw.Usc.T48.«s2164», "", none⟩], quote := "nothing in this section shall prevent the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2165 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2165»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2165», "", none⟩, rules := [{ kind := .prohibition, who := "court", what := "interfere with debtor's powers, property, revenues, or income-producing property", exc := ["Oversight Board consents", "plan so provides", "subchapters I and II limit"], refs := [⟨UsLaw.Usc.T48.«s2165», "1", some 0⟩, ⟨UsLaw.Usc.T48.«s2165», "2", some 1⟩, ⟨UsLaw.Usc.T48.«s2165», "3", some 2⟩], quote := "the court may not, by any" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2165», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2165», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2165», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2166 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2166»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2166», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "district courts", what := "original and exclusive jurisdiction of all cases under this subchapter", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T48.«s2166», "a/2", some 2⟩], quote := "original and exclusive jurisdiction of all cases" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "district courts", what := "original nonexclusive jurisdiction of civil proceedings under this subchapter", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T48.«s2166», "b", some 3⟩], quote := "original but not exclusive jurisdiction of all" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "b", some 3⟩, rules := [{ kind := .establishment, who := "district court", what := "exclusive jurisdiction of all debtor property as of case commencement", scope := "/us/usc/t48/s2166/b", quote := "exclusive jurisdiction of all property, wherever located," }] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "c", some 4⟩, rules := [{ kind := .establishment, who := "district court", what := "personal jurisdiction over any person or entity", scope := "/us/usc/t48/s2166/c", quote := "personal jurisdiction over any person or entity." }] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "d/1", some 6⟩, rules := [{ kind := .right, who := "party", what := "remove civil action claim or cause of action to district court", exc := ["Tax Court proceeding", "governmental police or regulatory enforcement"], quote := "A party may remove any claim or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "d/2", some 7⟩, rules := [{ kind := .power, who := "district court", what := "remand removed claim or cause of action on any equitable ground", refs := [⟨UsLaw.Usc.T48.«s2166», "d/1", some 6⟩], quote := "may remand the claim or cause of" },
        { kind := .prohibition, who := "court of appeals or Supreme Court", what := "review remand order or decision not to remand by appeal", refs := [⟨UsLaw.Usc.T28.«s158», "d", some 22⟩, ⟨UsLaw.Usc.T28.«s1291», "", none⟩, ⟨UsLaw.Usc.T28.«s1292», "", none⟩], quote := "not reviewable by appeal or otherwise by" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "d/3", some 8⟩, rules := [{ kind := .duty, who := "district court", what := "transfer civil proceeding to district court where case is pending", quote := "A district court shall transfer any civil" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "e/1", some 10⟩, rules := [{ kind := .procedure, who := "appellant", what := "take appeal to courts of appeals in same manner as civil proceedings", quote := "An appeal shall be taken in the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "e/2", some 11⟩, rules := [{ kind := .establishment, who := "court of appeals", what := "jurisdiction of appeals from district court final decisions under this subchapter", quote := "shall have jurisdiction of appeals from all" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "e/3", some 12⟩, rules := [{ kind := .establishment, who := "court of appeals", what := "jurisdiction over interlocutory orders if certified by district court and authorized", cond := ["district court certifies", "court of appeals authorizes"], refs := [⟨UsLaw.Usc.T48.«s2166», "e/3/A", some 13⟩, ⟨UsLaw.Usc.T48.«s2166», "e/3/B", some 17⟩], quote := "shall have jurisdiction to hear appeals of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "e/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "e/3/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "e/3/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "e/3/A/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "e/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "e/4", some 18⟩, rules := [{ kind := .duty, who := "district court", what := "make certification if paragraph (3)(A) circumstance exists", refs := [⟨UsLaw.Usc.T48.«s2166», "e/3/A", some 13⟩], quote := "district court shall make the certification described" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "e/5", some 19⟩, rules := [{ kind := .permission, who := "parties", what := "supplement certification with short statement of basis", refs := [⟨UsLaw.Usc.T48.«s2166», "e/3/A", some 13⟩], quote := "parties may supplement the certification with a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "e/6", some 20⟩, rules := [{ kind := .effect, who := "interlocutory appeal", what := "does not stay district court proceeding", exc := ["district court or court of appeals issues stay"], quote := "does not stay any proceeding of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "e/7", some 21⟩, rules := [{ kind := .procedure, who := "party", what := "request certification for interlocutory appeal within 60 days after order entry", when := "not later than 60 days after entry", quote := "Any request for a certification in respect" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "f", some 22⟩, rules := [{ kind := .duty, who := "clerk of the court", what := "reallocate staff and assistants deemed necessary for case management", quote := "clerk of the court in which a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2167 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2167»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2167», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2167», "a/1", some 1⟩, rules := [{ kind := .effect, who := "venue", what := "proper in territory district court or Hawaii District Court for territory", scope := "/us/usc/t48/s2167/a", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2167», "a/2", some 2⟩, rules := [{ kind := .effect, who := "venue", what := "proper in territory district court or Hawaii District Court for instrumentality", scope := "/us/usc/t48/s2167/a", quote := "with respect to a covered territorial instrumentality," }] },
      { loc := ⟨UsLaw.Usc.T48.«s2167», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2167», "b/1", some 4⟩, rules := [{ kind := .effect, who := "venue", what := "proper in district where Oversight Board maintains office outside territory", cond := ["Oversight Board determines in sole discretion"], scope := "/us/usc/t48/s2167/b", quote := "venue shall be proper in the district" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2167», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Oversight Board", what := "consider court resources and impact on witnesses regarding alternative venue", refs := [⟨UsLaw.Usc.T48.«s2167», "b/1", some 4⟩], quote := "Oversight Board may consider, among other" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2167», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2167», "b/2/B", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2168 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2168»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2168», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Justice of the United States", what := "designate district court judge to conduct case where debtor is territory", quote := "Chief Justice of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2168», "b", some 1⟩, rules := [{ kind := .duty, who := "chief judge of the court of appeals", what := "designate district court judge to conduct non-territory debtor case", exc := ["joint administration motion filed", "affiliate territory debtor case exists"], quote := "chief judge of the court of appeals" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2169 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2169»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2169», "", none⟩, rules := [{ kind := .effect, who := "district court", what := "not prevented from abstaining in interests of justice", quote := "Nothing in this subchapter prevents a district" }] }],
    worded := [none] }

noncomputable def c_s2170 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2170»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2170», "", none⟩, rules := [{ kind := .effect, who := "Federal Rules of Bankruptcy Procedure", what := "apply to cases and civil proceedings under this subchapter", quote := "The Federal Rules of Bankruptcy Procedure shall" }] }],
    worded := [none] }

noncomputable def c_s2171 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2171»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2171», "", none⟩, rules := [{ kind := .effect, who := "lease to territory or territorial instrumentality", what := "not executory contract or unexpired lease solely from rent nonappropriation termination", refs := [⟨UsLaw.Usc.T11.«s365», "", none⟩, ⟨UsLaw.Usc.T11.«s502», "b/6", some 7⟩], quote := "shall not be treated as an executory" }] }],
    worded := [none] }

noncomputable def c_s2172 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2172»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2172», "a", some 0⟩, rules := [{ kind := .power, who := "Oversight Board", what := "file plan of adjustment of debts of debtor | after: certificate issued", quote := "Only the Oversight Board, after the issuance" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2172», "b", some 1⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "file plan of adjustment at time set by court", cond := ["plan not filed with petition"], quote := "Oversight Board shall file a plan of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2173 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2173»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2173», "", none⟩, rules := [{ kind := .power, who := "Oversight Board", what := "modify plan before confirmation", exc := ["modified plan fails to meet subchapter requirements"], when := "before confirmation", quote := "Oversight Board, after the issuance of a" },
        { kind := .effect, who := "modified plan", what := "becomes the plan after Oversight Board files modification", quote := "plan as modified becomes the plan." }] }],
    worded := [none] }

noncomputable def c_s2174 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2174»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2174», "a", some 0⟩, rules := [{ kind := .right, who := "special tax payer", what := "object to confirmation of a plan", quote := "special tax payer may object to confirmation" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2174», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "confirm plan if requirements under paragraphs (1) through (7) met", cond := ["requirements (1) through (7) met"], refs := [⟨UsLaw.Usc.T48.«s2174», "b/1", some 2⟩, ⟨UsLaw.Usc.T48.«s2174», "b/2", some 3⟩, ⟨UsLaw.Usc.T48.«s2174», "b/3", some 4⟩, ⟨UsLaw.Usc.T48.«s2174», "b/4", some 5⟩, ⟨UsLaw.Usc.T48.«s2174», "b/5", some 6⟩, ⟨UsLaw.Usc.T48.«s2174», "b/6", some 7⟩, ⟨UsLaw.Usc.T48.«s2174», "b/7", some 8⟩], quote := "The court shall confirm the plan if—" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2174», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2174», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2174», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2174», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2174», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2174», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2174», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2174», "c", some 9⟩, rules := [{ kind := .duty, who := "court", what := "confirm plan meeting single-class criteria if fair, equitable, not unfairly discriminatory", cond := ["single impaired class requirements met"], refs := [⟨UsLaw.Usc.T48.«s2174», "c/1", some 10⟩, ⟨UsLaw.Usc.T48.«s2174», "c/2", some 11⟩, ⟨UsLaw.Usc.T48.«s2174», "c/3", some 12⟩, ⟨UsLaw.Usc.T11.«s1129», "a/8", some 16⟩, ⟨UsLaw.Usc.T11.«s1129», "a/10", some 29⟩], quote := "the court shall confirm the plan notwithstanding" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2174», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2174», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2174», "c/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2175 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2175»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2175», "a", some 0⟩, rules := [{ kind := .power, who := "Oversight Board", what := "take any action necessary to prosecute case on debtor's behalf", refs := [⟨UsLaw.Usc.T48.«s2175», "a/1", some 1⟩, ⟨UsLaw.Usc.T48.«s2175», "a/2", some 2⟩, ⟨UsLaw.Usc.T48.«s2175», "a/3", some 3⟩], quote := "Oversight Board may take any action necessary" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2175», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2175», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2175», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2175», "b", some 4⟩, rules := [{ kind := .effect, who := "Oversight Board", what := "representative of debtor in case under this subchapter", quote := "Oversight Board in a case under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s1755, c_s1756, c_s1757, c_s1801, c_s1802, c_s1803, c_s1804, c_s1805, c_s1806, c_s1807, c_s1808, c_s1821, c_s1822, c_s1823, c_s1824, c_s1825, c_s1826, c_s1841, c_s1842, c_s1843, c_s1844, c_s1845, c_s1846, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905, c_s1906, c_s1907, c_s1908, c_s1909, c_s1910, c_s1911, c_s1912, c_s1921, c_s1921a, c_s1921b, c_s1921c, c_s1921d, c_s1921e, c_s1921f, c_s1921g, c_s1921h, c_s1931, c_s1932, c_s1933, c_s1934, c_s1951, c_s1952, c_s1953, c_s1954, c_s1955, c_s1956, c_s1957, c_s1958, c_s1959, c_s1960, c_s1961, c_s1962, c_s1971, c_s1972, c_s1973, c_s1974, c_s1981, c_s1982, c_s1983, c_s1984, c_s1985, c_s1986, c_s1987, c_s1988, c_s1989, c_s1990, c_s2001, c_s2002, c_s2003, c_s2004, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2121, c_s2122, c_s2123, c_s2124, c_s2125, c_s2126, c_s2127, c_s2128, c_s2129, c_s2141, c_s2142, c_s2143, c_s2144, c_s2145, c_s2146, c_s2147, c_s2148, c_s2149, c_s2150, c_s2151, c_s2152, c_s2161, c_s2162, c_s2163, c_s2164, c_s2165, c_s2166, c_s2167, c_s2168, c_s2169, c_s2170, c_s2171, c_s2172, c_s2173, c_s2174, c_s2175]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1755, c_s1756, c_s1757, c_s1801, c_s1802, c_s1803, c_s1804, c_s1805, c_s1806, c_s1807, c_s1808, c_s1821, c_s1822, c_s1823, c_s1824, c_s1825, c_s1826, c_s1841, c_s1842, c_s1843, c_s1844, c_s1845, c_s1846, c_s1901, c_s1902].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1903, c_s1904, c_s1905, c_s1906, c_s1907, c_s1908, c_s1909, c_s1910, c_s1911, c_s1912, c_s1921, c_s1921a, c_s1921b, c_s1921c].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1921d, c_s1921e, c_s1921f, c_s1921g, c_s1921h, c_s1931, c_s1932, c_s1933, c_s1934, c_s1951, c_s1952, c_s1953, c_s1954, c_s1955, c_s1956, c_s1957, c_s1958, c_s1959, c_s1960, c_s1961, c_s1962, c_s1971, c_s1972, c_s1973, c_s1974, c_s1981, c_s1982, c_s1983].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1984, c_s1985, c_s1986, c_s1987, c_s1988, c_s1989, c_s1990].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s2001, c_s2002, c_s2003, c_s2004, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2121, c_s2122, c_s2123, c_s2124, c_s2125, c_s2126, c_s2127, c_s2128, c_s2129, c_s2141, c_s2142, c_s2143, c_s2144].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s2145, c_s2146, c_s2147, c_s2148, c_s2149, c_s2150, c_s2151, c_s2152, c_s2161, c_s2162, c_s2163, c_s2164, c_s2165, c_s2166, c_s2167, c_s2168, c_s2169, c_s2170, c_s2171, c_s2172, c_s2173, c_s2174, c_s2175].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T48.N2
