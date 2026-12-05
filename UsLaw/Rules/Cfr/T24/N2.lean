import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S1
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S14
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S4
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T31.S17
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T24.N2
open UsLaw

noncomputable def c_s6_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s6.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s6.13», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "follow notification procedures in 24 CFR 180.415", when := "Recipient requests hearing", refs := [⟨UsLaw.Cfr.T24.«s6.12», "b/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s180.415», "", none⟩], quote := "General Counsel will follow the notification" },
        { kind := .procedure, who := "Department", what := "conduct hearing and petition for review under 24 CFR 180", quote := "hearing, and any petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.13», "b", some 1⟩, rules := [{ kind := .right, who := "Recipient", what := "seek judicial review under section 111(c) of Act", when := "after hearing and final agency decision", quote := "Recipient may seek judicial review in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s6.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s6.2», "a", some 0⟩, rules := [{ kind := .effect, who := "part 6", what := "applies to programs or activities funded under title I of HCDA", refs := [⟨UsLaw.Usc.T42.«s5301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "grantees providing financial assistance to Hawaiian Homelands", what := "race discrimination provisions of part 6 and sections 104(b)(2), 109 do not apply", refs := [⟨UsLaw.Usc.T42.«s5309», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "grant recipients under NAHASDA", what := "race and national origin provisions do not apply", refs := [⟨UsLaw.Usc.T25.«s4101», "", none⟩, ⟨UsLaw.Cfr.T24.«s1003.601», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s6.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s6.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Housing and Community Development Act of 1974 as amended", refs := [⟨UsLaw.Usc.T42.«s5301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.3», "i", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.3», "ii", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.3», "iii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.3», "iii/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.3», "iii/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.3», "iii/B/4", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 8] }

noncomputable def c_s6_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s6.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s6.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude, deny benefits, or discriminate under Federally assisted program on protected grounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.4», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "deny facilities, services, financial aid, or other benefits on protected grounds", refs := [⟨UsLaw.Cfr.T24.«s6.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.4», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "provide different facilities, services, financial aid, or benefits on protected grounds", refs := [⟨UsLaw.Cfr.T24.«s6.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.4», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "subject individual to segregated or separate treatment on protected grounds", refs := [⟨UsLaw.Cfr.T24.«s6.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.4», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "restrict individual's access or enjoyment of advantage or privilege on protected grounds", refs := [⟨UsLaw.Cfr.T24.«s6.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.4», "a/1/v", some 6⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "treat individual differently in determining admission, eligibility, or conditions on protected grounds", refs := [⟨UsLaw.Cfr.T24.«s6.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.4», "a/1/vi", some 7⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "deny individual opportunity to participate as employee on protected grounds", refs := [⟨UsLaw.Cfr.T24.«s6.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.4», "a/1/vii", some 8⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "aid or perpetuate discrimination by providing financial assistance to discriminating entity", refs := [⟨UsLaw.Cfr.T24.«s6.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.4», "a/1/viii", some 9⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "limit individual in enjoyment of right, privilege, advantage, or opportunity", refs := [⟨UsLaw.Cfr.T24.«s6.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.4», "a/1/ix", some 10⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "use discriminatory criteria or administrative methods defeating program objectives on protected grounds", refs := [⟨UsLaw.Cfr.T24.«s6.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.4», "a/1/x", some 11⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "deny person opportunity to participate on planning or advisory boards", refs := [⟨UsLaw.Cfr.T24.«s6.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.4», "a/2", some 12⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "select site or location with discriminatory effect or purpose defeating section 109", refs := [⟨UsLaw.Usc.T42.«s5309», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.4», "a/3/i", some 14⟩, rules := [{ kind := .duty, who := "Recipient", what := "take necessary steps to overcome effects of prior discrimination", cond := ["Recipient discriminated on race, color, national origin, religion, sex"], refs := [⟨UsLaw.Cfr.T24.«s6.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.4», "a/3/ii", some 15⟩, rules := [{ kind := .power, who := "Recipient", what := "take necessary steps to overcome conditions limiting participation by protected groups", cond := ["in absence of discrimination"], refs := [⟨UsLaw.Cfr.T24.«s6.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.4», "a/3/iii", some 16⟩, rules := [{ kind := .power, who := "Recipient", what := "take eligible part 570 subpart C action to ameliorate imbalance", cond := ["finding of noncompliance or reasonable cause of discrimination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.4», "a/3/iv/A", some 18⟩, rules := [{ kind := .exemption, who := "Recipient", what := "maintain separate living or restroom facilities or select custodial staff by sex", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.4», "a/3/iv/B", some 19⟩, rules := [{ kind := .effect, who := "part 6", what := "applies to race, color, national origin, religion, or sex discrimination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.4», "b", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s6_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s6.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s6.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not subject person to employment discrimination", scope := "federally funded program or activity", quote := "may not, under any program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "follow procedures and look to EEOC guidelines reviewing employment", quote := "will follow the procedures set forth" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s6.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s6.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipients", what := "maintain records and data required by regulations", refs := [⟨UsLaw.Cfr.T24.«s91.105», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.115», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.490», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.506», "", none⟩], quote := "shall maintain records and data as required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Recipients", what := "maintain records and data required by EEOC", quote := "shall maintain records and data as required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Recipients", what := "make available records and supporting documentation upon request", quote := "shall make available such records" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress and Department", what := "effectuate section 504 and implement section 109", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T42.«s5309», "", none⟩], quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department", what := "establish compliance policies and standards for program administration enforcement", quote := "policies and standards for compliance established" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subject qualified individual with handicaps to employment discrimination solely for handicap", refs := [⟨UsLaw.Cfr.T24.«s8.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "limit, segregate, or classify applicants or employees adversely affecting status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.10», "c", some 2⟩, rules := [{ kind := .effect, who := "employment discrimination prohibition", what := "applies to all aspects of employment listed in c(1)-(9)", refs := [⟨UsLaw.Cfr.T24.«s8.10», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s8.10», "c/9", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.10», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.10», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.10», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.10», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.10», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.10», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.10», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.10», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.10», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.10», "d", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "participate in relationship having effect of subjecting applicants/employees to discrimination", refs := [⟨UsLaw.Cfr.T24.«s8.10», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s8_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.11», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable accommodation to known limitations", exc := ["accommodation imposes undue hardship"], quote := "recipient shall make reasonable accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.11», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "make facilities accessible and usable by handicapped", refs := [⟨UsLaw.Cfr.T24.«s8.11», "b", some 1⟩], quote := "Making facilities used by employees accessible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.11», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "restructure jobs or modify equipment or schedules", refs := [⟨UsLaw.Cfr.T24.«s8.11», "b", some 1⟩], quote := "Job restructuring, job relocation, part-time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.11», "c/1", some 5⟩, rules := [{ kind := .other, who := "recipient", what := "consider size of recipient's program", refs := [⟨UsLaw.Cfr.T24.«s8.11», "a", some 0⟩], quote := "overall size of the recipient's program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.11», "c/2", some 6⟩, rules := [{ kind := .other, who := "recipient", what := "consider type of recipient's operation", refs := [⟨UsLaw.Cfr.T24.«s8.11», "a", some 0⟩], quote := "type of the recipient's operation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.11», "c/3", some 7⟩, rules := [{ kind := .other, who := "recipient", what := "consider nature and cost of accommodation needed", refs := [⟨UsLaw.Cfr.T24.«s8.11», "a", some 0⟩], quote := "nature and cost of the accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.11», "d", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny employment opportunity based on accommodation need", quote := "recipient may not deny any employment opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8_12 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use test screening out handicapped individuals", exc := ["test is job-related and alternatives unavailable"], refs := [⟨UsLaw.Cfr.T24.«s8.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s8.12», "a/2", some 2⟩], quote := "recipient may not use any employment test" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "demonstrate test score is job-related", refs := [⟨UsLaw.Cfr.T24.«s8.12», "a", some 0⟩], quote := "recipient demonstrates that the test score" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appropriate HUD official", what := "demonstrate alternative tests screening fewer are unavailable", refs := [⟨UsLaw.Cfr.T24.«s8.12», "a", some 0⟩], quote := "appropriate HUD official demonstrates that alternative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.12», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "select and administer tests reflecting job skills", quote := "recipient shall select and administer tests" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make preemployment inquiry or medical examination", exc := ["permitted under paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T24.«s8.13», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s8.13», "c", some 4⟩], quote := "recipient may not make a preemployment inquiry" },
        { kind := .permission, who := "recipient", what := "make preemployment inquiry into job-related functions", quote := "make preemployment inquiry into an applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.13», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate handicap status", cond := ["undertaking affirmative action efforts", "conditions met"], refs := [⟨UsLaw.Cfr.T24.«s8.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s8.13», "b/2", some 3⟩], quote := "recipient may invite applicants for employment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "state requested information is solely for affirmative action", refs := [⟨UsLaw.Cfr.T24.«s8.13», "b", some 1⟩], quote := "recipient states clearly on any written questionnaire" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "state information is voluntary, confidential, without penalty", refs := [⟨UsLaw.Cfr.T24.«s8.13», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s8.13», "d", some 5⟩], quote := "recipient states clearly that the information is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.13», "c", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "condition offer on pre-entrance medical examination", cond := ["all entering category employees take examination"], quote := "conditioning an offer of employment on the results" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.13», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "collect and maintain medical information on separate forms", exc := ["supervisor, first aid, or investigator exceptions apply"], refs := [⟨UsLaw.Cfr.T24.«s8.13», "d/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s8.13», "d/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s8.13», "d/3", some 8⟩], quote := "collected and maintained on separate forms" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.13», "d/1", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "inform supervisors of work restrictions and accommodations", refs := [⟨UsLaw.Cfr.T24.«s8.13», "d", some 5⟩], quote := "Supervisors and managers may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.13», "d/2", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "inform first aid and safety personnel for emergency", refs := [⟨UsLaw.Cfr.T24.«s8.13», "d", some 5⟩], quote := "First aid and safety personnel may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.13», "d/3", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "provide relevant information to Section 504 investigators", refs := [⟨UsLaw.Cfr.T24.«s8.13», "d", some 5⟩], quote := "Government officials investigating compliance with section 504" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.2», "", none⟩, rules := [{ kind := .effect, who := "part 8", what := "applies to applicants for and recipients of HUD assistance", quote := "part applies to all applicants for" }] }],
    worded := [none] }

noncomputable def c_s8_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.20», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny benefits or discriminate due to facility inaccessibility", exc := ["otherwise provided in cited sections"], refs := [⟨UsLaw.Cfr.T24.«s8.24», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s8.25», "", none⟩, ⟨UsLaw.Cfr.T24.«s8.31», "", none⟩], quote := "no qualified individual with handicaps shall, because" }] }],
    worded := [none] }

noncomputable def c_s8_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.21», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "design and construct new non-housing facilities accessibly", quote := "New non-housing facilities shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.21», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "make alterations to non-housing facilities accessible", scope := "to maximum extent feasible", quote := "Alterations to existing non-housing facilities shall" },
        { kind := .effect, who := "to the maximum extent feasible", what := "does not require accessibility imposing undue burdens", quote := "phrase to the maximum extent feasible shall not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.21», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "operate non-housing program to be accessible overall", refs := [⟨UsLaw.Cfr.T24.«s8.21», "c/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s8.21», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s8.21», "c/iii", some 5⟩], quote := "recipient shall operate each non-housing program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.21», "c/i", some 3⟩, rules := [{ kind := .exemption, who := "recipient", what := "make each existing non-housing facility accessible", refs := [⟨UsLaw.Cfr.T24.«s8.21», "c", some 2⟩], quote := "Necessarily require a recipient to make each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.21», "c/ii", some 4⟩, rules := [{ kind := .exemption, who := "recipient", what := "take action substantially impairing historic properties", refs := [⟨UsLaw.Cfr.T24.«s8.21», "c", some 2⟩], quote := "require the recipient to take any action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.21», "c/iii", some 5⟩, rules := [{ kind := .exemption, who := "recipient", what := "take action fundamentally altering program or imposing burdens", refs := [⟨UsLaw.Cfr.T24.«s8.21», "c", some 2⟩], quote := "Require a recipient to take any action that" },
        { kind := .duty, who := "recipient", what := "take alternative action ensuring benefits and services", cond := ["action causes alteration or undue burdens"], refs := [⟨UsLaw.Cfr.T24.«s8.21», "c", some 2⟩], quote := "recipient shall take any action that would not" },
        { kind := .permission, who := "recipient", what := "achieve program accessibility through nonstructural methods", quote := "recipient may comply with the requirements" },
        { kind := .duty, who := "recipient", what := "prioritize methods offering most integrated setting", quote := "recipient shall give priority to those methods" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.21», "ii", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "prioritize methods providing physical access to historic properties", quote := "recipient shall give priority to methods that provide" },
        { kind := .duty, who := "recipient", what := "comply with section obligations within sixty days", exc := ["structural changes undertaken"], when := "within sixty days of July 11, 1988", quote := "recipient shall comply with the obligations established" },
        { kind := .duty, who := "recipient", what := "complete structural changes within three years", when := "within three years of July 11, 1988", quote := "such changes shall be made within three" },
        { kind := .duty, who := "recipient", what := "develop transition plan for structural changes", when := "within six months of July 11, 1988", refs := [⟨UsLaw.Cfr.T24.«s8.21», "ii/i", some 7⟩, ⟨UsLaw.Cfr.T24.«s8.21», "ii/ii", some 8⟩, ⟨UsLaw.Cfr.T24.«s8.21», "ii/iii", some 9⟩, ⟨UsLaw.Cfr.T24.«s8.21», "ii/iv", some 10⟩, ⟨UsLaw.Cfr.T24.«s8.21», "ii/v", some 11⟩], quote := "recipient shall develop, within six months of" },
        { kind := .duty, who := "recipient", what := "make copy of transition plan publicly inspectable", quote := "copy of the transition plan shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.21», "ii/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "identify physical obstacles in facilities limiting accessibility", refs := [⟨UsLaw.Cfr.T24.«s8.21», "ii", some 6⟩], quote := "Identify physical obstacles in the recipient's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.21», "ii/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "describe in detail methods used to make accessible", refs := [⟨UsLaw.Cfr.T24.«s8.21», "ii", some 6⟩], quote := "Describe in details the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.21», "ii/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "specify schedule and annual steps for compliance", refs := [⟨UsLaw.Cfr.T24.«s8.21», "ii", some 6⟩], quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.21», "ii/iv", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "indicate official responsible for implementation of plan", refs := [⟨UsLaw.Cfr.T24.«s8.21», "ii", some 6⟩], quote := "Indicate the official responsible for implementation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.21», "ii/v", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "identify persons or groups assisting in plan preparation", refs := [⟨UsLaw.Cfr.T24.«s8.21», "ii", some 6⟩], quote := "Identify the persons or groups with whose assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8_22 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.22», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "design and construct new multifamily housing accessibly", refs := [⟨UsLaw.Cfr.T24.«s8.25», "", none⟩], quote := "New multifamily housing projects (including public housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.22», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "make 5 percent of units mobility accessible", exc := ["prescribed otherwise under paragraph (c)"], amt := ">= 5% or >= 1 unit", refs := [⟨UsLaw.Cfr.T24.«s8.22», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s8.32», "", none⟩], quote := "minimum of five percent of the total" },
        { kind := .effect, who := "accessible unit", what := "adaptable unit on accessible route meeting standards", refs := [⟨UsLaw.Cfr.T24.«s8.32», "", none⟩], quote := "unit that is on an accessible route" },
        { kind := .duty, who := "recipient", what := "make 2 percent of units sensory accessible", amt := ">= 2% or >= 1 unit", quote := "additional two percent of the units (but" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.22», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "prescribe higher percentage or number of accessible units", refs := [⟨UsLaw.Cfr.T24.«s8.22», "b", some 1⟩], quote := "HUD may prescribe a higher percentage or number" },
        { kind := .duty, who := "HUD", what := "consider expected needs of persons with/without handicaps", refs := [⟨UsLaw.Cfr.T24.«s8.22», "c", some 2⟩], quote := "HUD shall take into account the expected" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8_23 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.23», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t24/s8.22", what := "applies to project substantial alterations", cond := [">= 15 units", "cost >= 75% replacement"], amt := ">= 15 units; >= 75%", refs := [⟨UsLaw.Cfr.T24.«s8.22», "", none⟩, ⟨UsLaw.Cfr.T24.«s8.25», "a/2", some 2⟩], quote := "provisions of § 8.22 shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make alterations to dwelling units accessible", exc := ["5 percent already accessible", "undue burdens"], amt := "5%", scope := "to maximum extent feasible", refs := [⟨UsLaw.Cfr.T24.«s8.23», "b/2", some 3⟩], quote := "alterations to dwelling units in a multifamily" },
        { kind := .duty, who := "recipient", what := "make entire dwelling unit accessible", cond := ["single element alterations amount to unit alteration"], quote := "entire dwelling unit shall be made accessible" },
        { kind := .duty, who := "recipient", what := "make alterations to common areas accessible", exc := ["undue financial and administrative burdens"], scope := "to maximum extent feasible", quote := "Alterations to common areas or parts of" },
        { kind := .effect, who := "to the maximum extent feasible", what := "excludes changes imposing undue financial and administrative burdens", quote := "phrase to the maximum extent feasible shall not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.23», "b/2", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "prescribe higher percentage or number of accessible units", refs := [⟨UsLaw.Cfr.T24.«s8.23», "b/1", some 2⟩], quote := "HUD may prescribe a higher percentage or number" },
        { kind := .duty, who := "HUD", what := "consider expected needs of persons with/without handicaps", refs := [⟨UsLaw.Cfr.T24.«s8.23», "b/2", some 3⟩], quote := "HUD shall take into account the expected" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s8_24 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.24», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "operate existing housing program to be accessible overall", refs := [⟨UsLaw.Cfr.T24.«s8.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s8.24», "a/2", some 2⟩], quote := "recipient shall operate each existing housing program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.24», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "recipient", what := "make each existing facility accessible and usable", refs := [⟨UsLaw.Cfr.T24.«s8.24», "a", some 0⟩], quote := "Necessarily require a recipient to make each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.24», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "recipient", what := "take action fundamentally altering program or imposing burdens", refs := [⟨UsLaw.Cfr.T24.«s8.24», "a", some 0⟩], quote := "Require a recipient to take any action that" },
        { kind := .duty, who := "recipient", what := "take alternative action ensuring benefits and services", cond := ["action causes alteration or undue burdens"], refs := [⟨UsLaw.Cfr.T24.«s8.24», "a", some 0⟩], quote := "recipient shall take any action that would not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.24», "b", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "comply through reassignment, aides, alternate sites, alterations", quote := "recipient may comply with the requirements of this" },
        { kind := .exemption, who := "recipient", what := "make structural changes or provide external supportive services", cond := ["other methods effective"], quote := "recipient is not required to make structural" },
        { kind := .duty, who := "recipient", what := "prioritize methods offering most integrated setting", quote := "recipient shall give priority to those methods" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.24», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with section obligations within sixty days", exc := ["structural changes undertaken"], when := "within sixty days of July 11, 1988", refs := [⟨UsLaw.Cfr.T24.«s8.24», "c/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s8.24», "c/2", some 6⟩], quote := "recipient shall comply with the obligations established" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.24», "c/1", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "complete public housing structural changes within timeframes", refs := [⟨UsLaw.Cfr.T24.«s8.25», "c", some 5⟩], quote := "changes shall be made within the timeframes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.24», "c/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "complete other housing structural changes within three years", when := "within three years of July 11, 1988", quote := "changes shall be made within three years" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.24», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "develop transition plan within six months", exc := ["covered by § 8.25(c)"], when := "within six months of July 11, 1988", refs := [⟨UsLaw.Cfr.T24.«s8.25», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s8.24», "d/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s8.24», "d/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s8.24», "d/3", some 10⟩, ⟨UsLaw.Cfr.T24.«s8.24», "d/4", some 11⟩, ⟨UsLaw.Cfr.T24.«s8.24», "d/5", some 12⟩], quote := "recipient shall develop, within six months of" },
        { kind := .duty, who := "recipient", what := "make transition plan available for public inspection", refs := [⟨UsLaw.Cfr.T24.«s8.24», "d", some 7⟩], quote := "copy of the transition plan shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.24», "d/1", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "identify physical obstacles limiting program accessibility", refs := [⟨UsLaw.Cfr.T24.«s8.24», "d", some 7⟩], quote := "Identify physical obstacles in the recipient's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.24», "d/2", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "describe in detail methods used to make accessible", refs := [⟨UsLaw.Cfr.T24.«s8.24», "d", some 7⟩], quote := "Describe in detail the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.24», "d/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "specify schedule and annual steps for compliance", refs := [⟨UsLaw.Cfr.T24.«s8.24», "d", some 7⟩], quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.24», "d/4", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "indicate official responsible for implementation of plan", refs := [⟨UsLaw.Cfr.T24.«s8.24», "d", some 7⟩], quote := "Indicate the official responsible for implementation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.24», "d/5", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "identify persons or groups assisting in plan preparation", refs := [⟨UsLaw.Cfr.T24.«s8.24», "d", some 7⟩], quote := "Identify the persons or groups with whose assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s8_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.25», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t24/s8.22", what := "applies to new public and Indian housing", refs := [⟨UsLaw.Cfr.T24.«s8.22», "", none⟩], quote := "requirements of § 8.22 shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.25», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t24/s8.23", what := "applies to rehabilitated and altered public/Indian housing", refs := [⟨UsLaw.Cfr.T24.«s8.23», "", none⟩], quote := "requirements of § 8.23 shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PHAs and IHAs", what := "give priority to accessible facilities when purchasing", quote := "PHAs and IHAs shall give priority" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.25», "b", some 4⟩, rules := [{ kind := .effect, who := "/us/cfr/t24/s8.24/a", what := "applies to public and Indian housing programs", refs := [⟨UsLaw.Cfr.T24.«s8.24», "a", some 0⟩], quote := "requirements of § 8.24(a) shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.25», "c", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "assess needs of tenants and applicants for accessibility", quote := "each PHA (for the purpose of this" },
        { kind := .duty, who := "PHA", what := "include needs of area handicapped individuals in assessment", cond := ["no units accessible or information communicated insufficiently"], quote := "assessment shall include the needs of eligible" },
        { kind := .exemption, who := "PHA", what := "take further action under this paragraph", cond := ["no need or need met within 4 years"], quote := "no further action is required by the" },
        { kind := .duty, who := "PHA", what := "develop transition plan to achieve program accessibility", cond := ["assessment shows additional accessible units needed"], refs := [⟨UsLaw.Cfr.T24.«s8.25», "c/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s8.25», "c/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s8.25», "c/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s8.25», "c/4", some 9⟩, ⟨UsLaw.Cfr.T24.«s8.25», "c/5", some 10⟩], quote := "PHA shall develop a transition plan to" },
        { kind := .duty, who := "PHA", what := "complete needs assessment and transition plan within deadline", when := "within two years after July 11, 1988", quote := "complete the needs assessment and transition plan" },
        { kind := .duty, who := "PHA", what := "complete structural changes within four years", exc := ["extended by Assistant Secretaries or Secretary"], when := "within four years after July 11, 1988", quote := "complete structural changes necessary to achieve program" },
        { kind := .power, who := "Assistant Secretaries", what := "extend four year structural change deadline up to two years", amt := "<= 2 years", quote := "Assistant Secretary for Public and Indian Housing" },
        { kind := .power, who := "Secretary or Undersecretary", what := "extend structural change time period up to one year", cond := ["extraordinary circumstances"], amt := "<= 1 year", quote := "Secretary or the Undersecretary may further extend" },
        { kind := .duty, who := "PHA", what := "make needs assessment and transition plan publicly inspectable", quote := "copy of the needs assessment and transition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.25», "c/1", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "identify physical obstacles limiting program accessibility", refs := [⟨UsLaw.Cfr.T24.«s8.25», "c", some 5⟩], quote := "Identify physical obstacles in the PHA's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.25», "c/2", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "describe in detail methods used to make accessible", refs := [⟨UsLaw.Cfr.T24.«s8.25», "c", some 5⟩], quote := "Describe in detail the methods that will" },
        { kind := .permission, who := "PHA", what := "include seeking comprehensive modernization program approval in plan", refs := [⟨UsLaw.Cfr.T24.«s8.25», "c", some 5⟩], quote := "PHA may, if necessary, provide in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.25», "c/3", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "specify schedule and annual steps for compliance", refs := [⟨UsLaw.Cfr.T24.«s8.25», "c", some 5⟩], quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.25», "c/4", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "indicate official responsible for implementation of plan", refs := [⟨UsLaw.Cfr.T24.«s8.25», "c", some 5⟩], quote := "Indicate the official responsible for implementation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.25», "c/5", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "identify persons or groups assisting in plan preparation", refs := [⟨UsLaw.Cfr.T24.«s8.25», "c", some 5⟩], quote := "Identify the persons or groups with whose assistance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8_26 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.26», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute accessible dwelling units throughout projects and sizes", scope := "to maximum extent feasible", refs := [⟨UsLaw.Cfr.T24.«s8.22», "", none⟩, ⟨UsLaw.Cfr.T24.«s8.23», "", none⟩, ⟨UsLaw.Cfr.T24.«s8.24», "", none⟩, ⟨UsLaw.Cfr.T24.«s8.25», "", none⟩], quote := "Accessible dwelling units required by § 8.22" },
        { kind := .exemption, who := "recipient", what := "provide elevator solely to locate units above/below grade", quote := "shall not be construed to require provision" }] }],
    worded := [none] }

noncomputable def c_s8_27 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.27», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and managers", what := "adopt suitable means to inform eligible individuals with handicaps", quote := "shall adopt suitable means to assure" },
        { kind := .duty, who := "owners and managers", what := "maximize utilization of accessible units by qualifying disabled individuals", quote := "shall take reasonable nondiscriminatory steps" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owners and managers", what := "offer vacant accessible unit first to qualifying current occupant", when := "accessible unit becomes vacant", refs := [⟨UsLaw.Cfr.T24.«s8.27», "a", some 0⟩], quote := "First, to a current occupant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owners and managers", what := "offer vacant accessible unit second to qualifying applicant on waiting list", cond := ["no qualifying current occupant exists"], when := "accessible unit becomes vacant", refs := [⟨UsLaw.Cfr.T24.«s8.27», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s8.27», "a/1", some 1⟩], quote := "Second, to an eligible qualified applicant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.27», "b", some 3⟩, rules := [{ kind := .permission, who := "owner or manager", what := "require non-handicapped applicant to agree to move when non-accessible unit available", quote := "may require the applicant to agree" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_28 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt suitable means to assure assistance notice reaches individuals with handicaps", refs := [⟨UsLaw.Cfr.T24.«s8.28», "a", some 0⟩], quote := "adopt suitable means to assure that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "encourage participation by owners having accessible units", refs := [⟨UsLaw.Cfr.T24.«s8.28», "a", some 0⟩], quote := "include encouragement of participation by owners" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.28», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include current accessible unit listing and assist in locating accessible unit", when := "issuing Housing Voucher to qualifying family", refs := [⟨UsLaw.Cfr.T24.«s8.28», "a", some 0⟩], quote := "include a current listing of available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.28», "a/4", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "consider accessibility search difficulties when evaluating voucher extension requests", refs := [⟨UsLaw.Cfr.T24.«s8.28», "a", some 0⟩], quote := "Take into account the special problem" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.28», "a/5", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "approve family request for exception payment standard under § 982.503(d)(5)", cond := ["necessary as reasonable accommodation"], refs := [⟨UsLaw.Cfr.T24.«s8.28», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s982.503», "d/5", some 24⟩], quote := "approve a family request for an exception" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.28», "b", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "enter into HUD-approved nondiscrimination contract with participating owners", quote := "shall enter into a HUD-approved contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8_29 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.29», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "make newly constructed or rehabilitated housing units accessible upon buyer request", cond := ["handicap of expected occupant so requires"], quote := "shall be made accessible upon request" },
        { kind := .duty, who := "prospective buyer", what := "consult with seller or builder/sponsor regarding specific design features", cond := ["unit is to be made accessible"], quote := "buyer shall consult with the seller" },
        { kind := .duty, who := "recipient", what := "ensure optional homebuyer accessibility features comply with § 8.32 standards", cond := ["features are covered by § 8.32 standards"], refs := [⟨UsLaw.Cfr.T24.«s8.32», "", none⟩], quote := "those features shall comply with the" },
        { kind := .permission, who := "buyer", what := "depart from standard specifications to accommodate specific handicap", refs := [⟨UsLaw.Cfr.T24.«s8.32», "", none⟩], quote := "shall be permitted to depart from" },
        { kind := .permission, who := "buyer or seller", what := "include accessibility costs in mortgage within allowable limits", quote := "may be included in the mortgage" },
        { kind := .permission, who := "seller", what := "pass excess accessibility costs to homebuyer subject to maximum price limits", cond := ["costs exceed allowable mortgage limits"], quote := "may be passed on to the" }] }],
    worded := [none] }

noncomputable def c_s8_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.3», "", none⟩, rules := [{ kind := .definition, who := "Accessible, other facility", what := "facility can be approached, entered, and used by individuals with physical handicaps", quote := "" },
        { kind := .definition, who := "Accessible to and usable by", what := "synonymous with accessible", quote := "" },
        { kind := .definition, who := "Accessible, dwelling unit", what := "unit is on accessible route and can be approached, entered, and used", refs := [⟨UsLaw.Cfr.T24.«s8.32», "", none⟩], quote := "" },
        { kind := .effect, who := "unit in existing facility", what := "deemed accessible if meeting standards addressing occupant's particular disability", cond := ["intended for use by specific qualified individual"], quote := "" },
        { kind := .definition, who := "Accessible route", what := "continuous unobstructed path connecting accessible elements and spaces complying with § 8.32", refs := [⟨UsLaw.Cfr.T24.«s8.32», "", none⟩], quote := "" },
        { kind := .exemption, who := "accessible route", what := "need not comply with mobility requirements", cond := ["serving only units occupied by hearing or vision impaired"], quote := "" },
        { kind := .definition, who := "Adaptability", what := "ability of elements to be altered to accommodate various needs", quote := "" },
        { kind := .definition, who := "Alteration", what := "any change in facility or permanent fixtures, excluding normal maintenance", quote := "" },
        { kind := .definition, who := "Applicant for assistance", what := "one submitting application, request, plan, or statement for assistance", quote := "" },
        { kind := .definition, who := "Application", what := "request, plan or statement required for eligibility", quote := "" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling impaired persons equal opportunity to participate", quote := "" },
        { kind := .definition, who := "Department or HUD", what := "Department of Housing and Urban Development", quote := "" },
        { kind := .definition, who := "Facility", what := "all or portion of buildings, structures, equipment, roads, or property", quote := "" },
        { kind := .definition, who := "Federal financial assistance", what := "assistance provided through grant, loan, contract, or other arrangement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.3», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Handicap", what := "condition or characteristic rendering person an individual with handicaps", quote := "" },
        { kind := .definition, who := "Historic preservation programs or activities", what := "federally assisted programs having preservation of historic properties as primary purpose", quote := "" },
        { kind := .definition, who := "Historic properties", what := "properties listed/eligible in National Register or designated under State/local statute", quote := "" },
        { kind := .definition, who := "Individual with handicaps", what := "person having impairment limiting major life activity, record, or regarded so", quote := "" },
        { kind := .definition, who := "Physical or mental impairment", what := "physiological disorder or mental/psychological disorder affecting enumerated body systems", quote := "" },
        { kind := .definition, who := "Major life activities", what := "functions such as caring for self, walking, seeing, hearing, working", quote := "" },
        { kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantially limiting impairment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.3», "d", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having nonlimiting impairment treated as limiting, attitudes-based, or treated as impaired", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.3», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.3», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.3», "d/3", some 8⟩, rules := [{ kind := .definition, who := "Multifamily housing project", what := "project containing five or more dwelling units", quote := "" },
        { kind := .definition, who := "Primary recipient", what := "entity authorized or required to extend Federal assistance to another recipient", quote := "" },
        { kind := .definition, who := "Program or activity", what := "all operations of enumerated governmental, educational, or private entities", refs := [⟨UsLaw.Cfr.T24.«s8.3», "d/3/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s8.3», "d/3/ii", some 10⟩, ⟨UsLaw.Cfr.T24.«s8.3», "d/3/d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.3», "d/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.3», "d/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.3», "d/3/d", some 11⟩, rules := [{ kind := .definition, who := "Project", what := "whole of residential and appurtenant structures covered by single contract/application", quote := "" },
        { kind := .definition, who := "Qualified individual with handicaps", what := "individual meeting essential functions/eligibility with reasonable accommodation or without fundamental alteration", quote := "" },
        { kind := .definition, who := "Recipient", what := "entity to which Federal financial assistance is extended, excluding ultimate beneficiary", quote := "" },
        { kind := .definition, who := "Replacement cost of the completed facility", what := "current construction and equipment cost for newly constructed facility being altered", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973, 29 U.S.C. 794", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of integrity of finished materials, design, or character", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.30», "", none⟩, rules := [{ kind := .duty, who := "grantee or state recipient", what := "prioritize projects resulting in units accessible to individuals with handicaps", quote := "give priority to the selection of" }] }],
    worded := [none] }

noncomputable def c_s8_31 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.31», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with § 4.1.7 of § 8.32 standards for historic alterations", exc := ["project is UDAG program"], refs := [⟨UsLaw.Cfr.T24.«s8.32», "", none⟩], quote := "requirements of § 4.1.7 of the" },
        { kind := .duty, who := "recipient", what := "comply with 36 CFR part 801 in UDAG program alterations", cond := ["project is UDAG program"], quote := "requirements of 36 CFR part 801" },
        { kind := .exemption, who := "recipient", what := "need not provide historic property accessibility", cond := ["substantially impairs historic features or causes undue burden"], quote := "Accessibility to historic properties subject to" }] }],
    worded := [none] }

noncomputable def c_s8_32 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.32», "a", some 0⟩, rules := [{ kind := .effect, who := "design, construction, or alteration", what := "deemed compliant with §§ 8.21, 8.22, 8.23, and 8.25", cond := ["conforms with UFAS sections 3-8"], when := "on or after July 11, 1988", refs := [⟨UsLaw.Cfr.T24.«s8.21», "", none⟩, ⟨UsLaw.Cfr.T24.«s8.22», "", none⟩, ⟨UsLaw.Cfr.T24.«s8.23», "", none⟩, ⟨UsLaw.Cfr.T24.«s8.25», "", none⟩], quote := "shall be deemed to comply with" },
        { kind := .permission, who := "recipient", what := "depart from UFAS requirements if substantially equivalent or greater access provided", quote := "Departures from particular technical and scoping" },
        { kind := .duty, who := "recipient", what := "conform housing alterations to additional scoping requirements of this part", quote := "alteration of housing facilities shall also" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.32», "b", some 1⟩, rules := [{ kind := .definition, who := "section 4.1.6(1)(g) of UFAS", what := "exempts only mechanical rooms and non-public or non-residence spaces", quote := "shall be interpreted to exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.32», "c", some 2⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to alter load-bearing structural members with little success likelihood", quote := "does not require recipients to make" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.32», "d", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "waive or lower 5 percent unit minimum using UFAS section 4.1.4(11)", refs := [⟨UsLaw.Cfr.T24.«s8.22», "b", some 1⟩], quote := "section 4.1.4(11) of UFAS may not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.32», "e", some 4⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to facilities designed, constructed, or altered after July 11, 1988", when := "after July 11, 1988", refs := [⟨UsLaw.Cfr.T24.«s8.21», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s8.21», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s8.22», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s8.22», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s8.23», "", none⟩, ⟨UsLaw.Cfr.T24.«s8.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s8.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s8.29», "", none⟩], quote := "shall apply to facilities that are" },
        { kind := .duty, who := "recipient", what := "follow provisions to maximum extent practicable", cond := ["design commenced before July 11, 1988"], quote := "provisions shall be followed to the" },
        { kind := .definition, who := "date a facility is constructed or altered", what := "date bids for construction or alteration are solicited", quote := "date a facility is constructed or" },
        { kind := .effect, who := "specified provisions", what := "apply to UDAG facilities funded under applications submitted post-July 11, 1988", when := "after July 11, 1988", quote := "apply to the construction or alteration" },
        { kind := .duty, who := "recipient", what := "apply provisions to maximum extent practicable for pre-July 11, 1988 UDAG applications", cond := ["UDAG application submitted before July 11, 1988"], quote := "provisions shall apply, to the maximum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_33 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.33», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "modify housing policies and practices to prevent handicap discrimination", quote := "shall modify its housing policies and" },
        { kind := .prohibition, who := "recipient", what := "impose policies limiting participation of tenants with handicaps", quote := "recipient may not impose upon individuals" },
        { kind := .exemption, who := "recipient", what := "essential policies deemed nondiscriminatory if modification causes undue burden or fundamental alteration", quote := "will not be regarded as discriminatory" }] }],
    worded := [none] }

noncomputable def c_s8_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exclude, deny benefits, or discriminate against qualified individual based on handicap", refs := [⟨UsLaw.Cfr.T24.«s8.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified individual with handicaps opportunity to participate or benefit", refs := [⟨UsLaw.Cfr.T24.«s8.4», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "afford qualified individual opportunity not equal to that afforded others", refs := [⟨UsLaw.Cfr.T24.«s8.4», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide qualified individual housing, aid, benefit, or service not as effective", refs := [⟨UsLaw.Cfr.T24.«s8.4», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different or separate housing, aid, benefits, or services", exc := ["necessary to provide equally effective housing, aids, benefits, services"], refs := [⟨UsLaw.Cfr.T24.«s8.4», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "aid or perpetuate discrimination by providing significant assistance to discriminating agency", refs := [⟨UsLaw.Cfr.T24.«s8.4», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified individual opportunity to participate on planning or advisory boards", refs := [⟨UsLaw.Cfr.T24.«s8.4», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny dwelling to qualified buyer or renter because of handicap", refs := [⟨UsLaw.Cfr.T24.«s8.4», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "b/1/viii", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "limit qualified individual in enjoyment of rights, privileges, advantages, opportunities", refs := [⟨UsLaw.Cfr.T24.«s8.4», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "b/2", some 11⟩, rules := [{ kind := .effect, who := "housing, aids, benefits, services", what := "not required to produce identical result, must provide equal opportunity", refs := [⟨UsLaw.Cfr.T24.«s8.4», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny opportunity to participate in non-separate program despite permissible separate programs", refs := [⟨UsLaw.Cfr.T24.«s8.4», "b/1/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize criteria or administrative methods that subject qualified individuals to discrimination", refs := [⟨UsLaw.Cfr.T24.«s8.4», "b/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize criteria or methods that defeat or impair program objectives", exc := ["demonstrably manifestly related to accomplishment of program objective"], refs := [⟨UsLaw.Cfr.T24.«s8.4», "b/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "b/4/iii", some 16⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize criteria or methods perpetuating discrimination of commonly controlled recipient", refs := [⟨UsLaw.Cfr.T24.«s8.4», "b/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "b/5/i", some 18⟩, rules := [{ kind := .prohibition, who := "applicant for assistance, recipient", what := "select site or location that excludes, denies, or discriminates against handicapped", refs := [⟨UsLaw.Cfr.T24.«s8.4», "b/5", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "b/5/ii", some 19⟩, rules := [{ kind := .prohibition, who := "applicant for assistance, recipient", what := "select site or location defeating or impairing program objectives for handicapped", refs := [⟨UsLaw.Cfr.T24.«s8.4», "b/5", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "b/6", some 20⟩, rules := [{ kind := .definition, who := "housing, aid, benefit, or service", what := "includes anything provided in or through facility federally assisted", scope := "/us/cfr/t24/s8.4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "c/1", some 22⟩, rules := [{ kind := .permission, who := "program", what := "exclude non-handicapped or specific handicap class if limited by statute/order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "c/2", some 23⟩, rules := [{ kind := .effect, who := "restrictive statutory definitions", what := "not superseded or affected by regulation definition of individual with handicaps", refs := [⟨UsLaw.Cfr.T24.«s8.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "d", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "administer programs and activities in most integrated setting appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "e", some 25⟩, rules := [{ kind := .effect, who := "compliance obligation", what := "not obviated or alleviated by inconsistent State or local law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "f", some 26⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "general prohibition not limited by enumeration in paragraphs (b) through (e)", refs := [⟨UsLaw.Cfr.T24.«s8.4», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s8.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s8.4», "e", some 25⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s8_50 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.50», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit compliance assurance to HUD or primary recipient on specified form", quote := "shall submit an assurance to HUD" },
        { kind := .permission, who := "applicant", what := "incorporate assurances by reference in subsequent applications", quote := "applicant may incorporate these assurances by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.50», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee during period real property is used for program", quote := "assurance will obligate the recipient or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.50», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient during period it retains ownership or possession of personal property", quote := "assurance will obligate the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.50», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient during period Federal financial assistance is extended", quote := "assurance will obligate the recipient for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.50», "c/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination covenant running with the land in real property transfer instrument", quote := "instrument effecting or recording this transfer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.50», "c/2", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "agree to include covenant in subsequent transfer instrument for improved property", refs := [⟨UsLaw.Cfr.T24.«s8.50», "c/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s8.50», "b/1", some 2⟩], quote := "recipient shall agree to include the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.50», "c/3", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "include Department title reversion condition in real property transfer covenant", quote := "covenant shall also include a condition" },
        { kind := .power, who := "Secretary", what := "agree to forbear title reversion right during lien of approved mortgage", quote := "Secretary may, upon request of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s8_51 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "evaluate current policies and practices for compliance", when := "within one year of July 11, 1988", refs := [⟨UsLaw.Cfr.T24.«s8.51», "a", some 0⟩], quote := "Evaluate its current policies and practices" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "modify policies and practices that do not meet requirements", when := "within one year of July 11, 1988", refs := [⟨UsLaw.Cfr.T24.«s8.51», "a", some 0⟩], quote := "Modify any policies and practices that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "take corrective steps to remedy discrimination revealed by evaluation", when := "within one year of July 11, 1988", refs := [⟨UsLaw.Cfr.T24.«s8.51», "a", some 0⟩], quote := "Take appropriate corrective steps to remedy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.51», "b", some 4⟩, rules := [{ kind := .duty, who := "recipient employing 15 or more persons", what := "maintain self-evaluation records and make available for inspection", when := "for at least three years post-completion", refs := [⟨UsLaw.Cfr.T24.«s8.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s8.51», "b/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s8.51», "b/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s8.51», "b/3", some 7⟩], quote := "maintain on file, make available for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.51», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.51», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.51», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8_52 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by responsible civil rights official", cond := ["official finds recipient violated section 504 or this part"], quote := "recipient shall take such remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.52», "a/2", some 2⟩, rules := [{ kind := .power, who := "responsible civil rights official", what := "require remedial action regarding former or deterred program participants", refs := [⟨UsLaw.Cfr.T24.«s8.52», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s8.52», "a/2/ii", some 4⟩], quote := "responsible civil rights official may, where" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.52», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.52», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.52», "b", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "take nondiscriminatory voluntary steps to overcome limited participation", quote := "recipient may take nondiscriminatory steps" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8_53 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.53», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient employing 15 or more persons", what := "designate at least one person to coordinate section 504 compliance", quote := "designate at least one person to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.53», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient employing 15 or more persons", what := "adopt grievance procedures providing prompt and equitable complaint resolution", quote := "shall adopt grievance procedures that incorporate" },
        { kind := .exemption, who := "recipient employing 15 or more persons", what := "need not establish grievance procedures for employment or housing applicants", quote := "Such procedures need not be established" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_54 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.54», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient employing 15 or more persons", what := "take steps to notify participants, employees, and unions of nondiscrimination", quote := "shall take appropriate initial and continuing" },
        { kind := .duty, who := "recipient employing 15 or more persons", what := "make initial notification within 90 days of July 11, 1988", when := "within 90 days of July 11, 1988", quote := "recipient shall make the initial notification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.54», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination policy statement in general information publications", cond := ["recipient publishes or uses recruitment materials or publications"], refs := [⟨UsLaw.Cfr.T24.«s8.54», "a", some 0⟩], quote := "shall include in those materials or" },
        { kind := .permission, who := "recipient", what := "satisfy publication requirement via inserts or reprinting", quote := "recipient may meet the requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.54», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure eligible persons with sensory impairments receive necessary program information", quote := "recipient shall ensure that members of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8_55 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.55», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible civil rights official and award official", what := "seek voluntary compliance and provide guidance to recipients", quote := "shall, to the fullest extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.55», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely compliance reports to official", quote := "Each recipient shall keep such records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.55», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit access during normal business hours to books, records, and facilities", quote := "Each recipient shall permit access by" },
        { kind := .duty, who := "recipient", what := "certify third-party possession and describe efforts to obtain unavailable information", cond := ["required information is exclusively held by third party"], quote := "recipient shall so certify in its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.55», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make information regarding this part available to participants and beneficiaries", quote := "Each recipient shall make available to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_56 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "a", some 0⟩, rules := [{ kind := .power, who := "responsible civil rights official or designee", what := "review practices of recipients to determine compliance", quote := "may periodically review the practices" },
        { kind := .power, who := "responsible civil rights official or designee", what := "conduct on-site reviews", cond := ["has reasonable basis to do so"], quote := "may conduct on-site reviews" },
        { kind := .duty, who := "responsible civil rights official", what := "initiate on-site review by sending letter", quote := "shall initiate an on-site review" },
        { kind := .right, who := "recipient", what := "make submission addressing practices under review", when := "prior to final determination", quote := "opportunity, at any time prior" },
        { kind := .duty, who := "award official", what := "include in compliance reviews actions monitoring compliance", quote := "each award official shall include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible civil rights official", what := "make prompt investigation upon indication of noncompliance", quote := "shall make a prompt investigation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "c", some 2⟩, rules := [{ kind := .right, who := "person or authorized representative", what := "file complaint with responsible civil rights official", quote := "may file a complaint with" },
        { kind := .duty, who := "responsible civil rights official", what := "hold identity of person submitting complaint confidential", exc := ["written authorization", "necessary for purposes of part"], quote := "shall hold in confidence the identity" },
        { kind := .procedure, who := "complainant", what := "file complaint within 180 days of discrimination", exc := ["waived for good cause shown"], amt := "180 days", quote := "Complaints shall be filed within 180" },
        { kind := .effect, who := "complaint mailed to Department", what := "deemed filed on postmark date", quote := "deemed filed on the date it" },
        { kind := .effect, who := "any other complaint", what := "deemed filed on date received by Department", quote := "deemed filed on the date it" },
        { kind := .permission, who := "complainant", what := "file complaint by mail with specified offices", quote := "Complaints may be filed by mail" },
        { kind := .procedure, who := "complainant", what := "include specified recipient and violation details in complaint", quote := "Each complaint should contain" },
        { kind := .permission, who := "complainant", what := "amend complaint at any time", quote := "Complaints may be reasonably and fairly" },
        { kind := .effect, who := "amendment to complaint", what := "deemed made as of original filing date", quote := "deemed to be made as of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "d", some 3⟩, rules := [{ kind := .duty, who := "responsible civil rights official", what := "notify complainant and recipient of receipt within 10 days", amt := "10 calendar days", quote := "will notify the complainant and the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "e", some 4⟩, rules := [{ kind := .duty, who := "responsible civil rights official", what := "immediately initiate complaint processing procedures", when := "after acknowledging receipt", quote := "will immediately initiate complaint processing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "responsible civil rights official", what := "review complaint for acceptance rejection or referral", when := "within 20 days of acknowledgement", amt := "20 calendar days", quote := "will review the complaint for acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "responsible civil rights official", what := "notify complainant and award official if accepted", cond := ["complaint is accepted"], quote := "will notify the complainant and the" },
        { kind := .duty, who := "responsible civil rights official", what := "notify applicant or recipient and provide response opportunity", cond := ["complaint is accepted"], quote := "will also notify the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "e/1/iii", some 8⟩, rules := [{ kind := .permission, who := "party complained against", what := "send response to notice within 30 days", amt := "30 calendar days", quote := "may send the responsible civil rights" },
        { kind := .permission, who := "party complained against", what := "amend answer at any time with leave", quote := "answer may be amended at any" },
        { kind := .duty, who := "responsible civil rights official", what := "permit answers to be amended for good cause", quote := "will permit answers to be amended" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "e/2", some 9⟩, rules := [{ kind := .duty, who := "responsible civil rights official", what := "attempt to resolve complaints informally whenever possible", refs := [⟨UsLaw.Cfr.T24.«s8.56», "j", some 22⟩], quote := "shall attempt to resolve complaints informally" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "f", some 10⟩, rules := [{ kind := .duty, who := "responsible civil rights official", what := "dismiss complaint and notify complainant and recipient", cond := ["investigation reveals no violation"], quote := "will dismiss the complaint and notify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "g", some 11⟩, rules := [{ kind := .duty, who := "responsible civil rights official or designee", what := "notify recipient and complainant of results by certified mail", cond := ["informal resolution is not reached"], when := "within 180 days of receipt", amt := "180 days", refs := [⟨UsLaw.Cfr.T24.«s8.56», "g/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s8.56», "g/2", some 13⟩, ⟨UsLaw.Cfr.T24.«s8.56», "g/3", some 14⟩, ⟨UsLaw.Cfr.T24.«s8.56», "g/4", some 15⟩], quote := "shall, within 180 days of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "g/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "g/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "h/1", some 17⟩, rules := [{ kind := .right, who := "complainant or recipient", what := "request review of letter of findings within 30 days", amt := "30 days", quote := "may request that a complete review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "h/2", some 18⟩, rules := [{ kind := .duty, who := "reviewing civil rights official", what := "send copy of review request to other party", quote := "shall send by certified mail, return" },
        { kind := .right, who := "other party", what := "respond to request for review within 20 days", amt := "20 days", quote := "shall have 20 days to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "h/3", some 19⟩, rules := [{ kind := .duty, who := "reviewing civil rights official", what := "sustain or modify letter of findings within 60 days", amt := "60 days", quote := "shall either sustain or modify the" },
        { kind := .effect, who := "reviewing civil rights official's decision", what := "constitutes formal determination", quote := "decision shall constitute the formal determination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "h/4", some 20⟩, rules := [{ kind := .duty, who := "responsible civil rights official", what := "send formal determination to recipient and award official", cond := ["neither party requests review"], when := "within 14 days of expiration", amt := "14 calendar days", refs := [⟨UsLaw.Cfr.T24.«s8.56», "h/1", some 17⟩], quote := "shall, within fourteen (14) calendar" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "i", some 21⟩, rules := [{ kind := .right, who := "recipient", what := "ten days to come into voluntary compliance", amt := "10 calendar days", quote := "recipient will have ten (10) calendar" },
        { kind := .duty, who := "HUD", what := "proceed under § 8.57", cond := ["recipient fails to meet deadline"], refs := [⟨UsLaw.Cfr.T24.«s8.57», "", none⟩], quote := "HUD shall proceed under § 8.57" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "j", some 22⟩, rules := [{ kind := .permission, who := "responsible civil rights official", what := "attempt to resolve matter informally at any stage", quote := "may attempt to resolve a matter" },
        { kind := .duty, who := "responsible civil rights official", what := "attempt informal resolution if noncompliance finding issued", cond := ["preliminary noncompliance finding issued"], quote := "shall attempt to resolve the matter" },
        { kind := .procedure, who := "recipient and responsible civil rights official", what := "reduce informal resolution terms to signed written agreement", quote := "terms of such an informal resolution" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "k", some 23⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "retaliate against any person exercising rights under part", quote := "No recipient or other person shall" },
        { kind := .duty, who := "responsible civil rights official", what := "keep identity of complainants confidential", exc := ["necessary to carry out purposes"], quote := "identity of complainants shall be kept" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s8_57 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.57», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "effect compliance by funding suspension termination or other means", cond := ["noncompliance cannot be corrected informally"], refs := [⟨UsLaw.Cfr.T24.«s8.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s8.57», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s8.57», "a/3", some 3⟩], quote := "compliance with this part may be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.57», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.57», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.57», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.57», "b", some 4⟩, rules := [{ kind := .power, who := "Department", what := "refuse Federal financial assistance under paragraph (c)", cond := ["applicant or recipient fails to comply with § 8.50"], refs := [⟨UsLaw.Cfr.T24.«s8.57», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s8.50», "", none⟩], quote := "Federal financial assistance may be refused" },
        { kind := .exemption, who := "Department", what := "not required to provide assistance during administrative proceeding", exc := ["assistance due under contract before July 11, 1988"], refs := [⟨UsLaw.Cfr.T24.«s8.57», "c", some 5⟩], quote := "Department is not required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.57», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "make effective order suspending terminating or refusing assistance", exc := ["requirements of paragraphs (c)(1) through (c)(4) met"], refs := [⟨UsLaw.Cfr.T24.«s8.57», "c/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s8.57», "c/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s8.57», "c/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s8.57», "c/4", some 9⟩], quote := "No order suspending, terminating, or refusing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.57», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.57», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.57», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.57», "c/4", some 9⟩, rules := [{ kind := .other, who := "Department", what := "limit funding action to noncomplying entity and program", quote := "shall be limited in its effect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.57», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Governor or chief executive officer of noncompliance", cond := ["recipient under title I Housing Act fails to comply"], when := "at least 60 days before action", amt := "60 days", refs := [⟨UsLaw.Cfr.T24.«s8.57», "d/1", some 11⟩, ⟨UsLaw.Cfr.T24.«s8.57», "d/2", some 12⟩], quote := "Secretary shall notify the Governor of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.57», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.57», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.57», "e", some 13⟩, rules := [{ kind := .prohibition, who := "Department", what := "take action to effect compliance by other means", exc := ["requirements of paragraphs (e)(1) through (e)(3) met"], refs := [⟨UsLaw.Cfr.T24.«s8.57», "e/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s8.57», "e/2", some 15⟩, ⟨UsLaw.Cfr.T24.«s8.57», "e/3", some 16⟩], quote := "No action to effect compliance by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.57», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.57», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.57», "e/3", some 16⟩, rules := [{ kind := .duty, who := "Department", what := "make additional compliance efforts during 10-day period", amt := "10 days", quote := "additional efforts shall be made to" },
        { kind := .exemption, who := "award official", what := "utilization of program procedures and sanctions not prevented", quote := "paragraph shall not be construed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s8_58 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.58», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "give reasonable notice by registered or certified mail", cond := ["opportunity for hearing required by § 8.57(c)"], refs := [⟨UsLaw.Cfr.T24.«s8.58», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s8.58», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s8.57», "c", some 5⟩], quote := "reasonable notice shall be given by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.58», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.58», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "advise complainant of hearing time and place", quote := "complainant, if any, shall be" },
        { kind := .right, who := "applicant or recipient", what := "waive hearing and submit written information", quote := "applicant or recipient may waive a" },
        { kind := .effect, who := "failure to request hearing or appear", what := "constitutes waiver of hearing right and consent to decision", refs := [⟨UsLaw.Cfr.T24.«s8.57», "c", some 5⟩], quote := "is a waiver of the right" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.58», "b", some 3⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "conduct hearings in accordance with 24 CFR part 180", quote := "Hearings shall be conducted in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.6», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take appropriate steps ensuring effective communication with applicants, beneficiaries, public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "furnish appropriate auxiliary aids where necessary for equal opportunity", refs := [⟨UsLaw.Cfr.T24.«s8.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "give primary consideration to requests of individual with handicaps", refs := [⟨UsLaw.Cfr.T24.«s8.6», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.6», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to provide individually prescribed readers or personal devices", refs := [⟨UsLaw.Cfr.T24.«s8.6», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.6», "a/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "use TDDs or equally effective communication systems when communicating by telephone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.6», "b", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and implement procedures ensuring information about accessible facilities is obtainable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.6», "c", some 6⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to take action causing fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T24.«s8.6», "", none⟩], quote := "" },
        { kind := .duty, who := "recipient", what := "take other action ensuring benefits/services to maximum extent possible", cond := ["preferred action results in fundamental alteration or undue burdens"], refs := [⟨UsLaw.Cfr.T24.«s8.6», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s9.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s9.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "effectuate section 119 prohibiting disability discrimination in programs", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s9_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s9.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s9.102», "", none⟩, rules := [{ kind := .other, who := "agency", what := "applies to all agency conducted programs or activities", exc := ["outside US not involving individuals with disabilities"], quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s9_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s9.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "", none⟩, rules := [{ kind := .definition, who := "Accessible", what := "complies with standards and approachable by individuals with physical disabilities", quote := "Accessible: (1) When used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "2", some 0⟩, rules := [{ kind := .definition, who := "Accessible", what := "located on accessible route and meets standards for dwelling unit", quote := "(2) When used with" },
        { kind := .effect, who := "unit in existing facility", what := "deemed accessible if meeting standards addressing occupant's specific disability", quote := "deemed accessible if it meets" },
        { kind := .definition, who := "Accessible route", what := "continuous unobstructed path connecting accessible elements and spaces", quote := "Accessible route means a continuous" },
        { kind := .definition, who := "ADA", what := "Americans with Disabilities Act of 1990", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "ADA means the Americans with" },
        { kind := .definition, who := "ADA Accessibility Guidelines (ADAAG)", what := "Accessibility Guidelines codified in 39 CFR part 1191 Appendix", quote := "ADA Accessibility Guidelines (ADAAG) means" },
        { kind := .definition, who := "Adaptability", what := "ability of building spaces and elements to be added or altered", quote := "Adaptability means the ability of" },
        { kind := .definition, who := "Agency", what := "Department of Housing and Urban Development", quote := "Agency means the Department of" },
        { kind := .definition, who := "Alteration", what := "change affecting or potentially affecting usability of building or facility", quote := "Alteration means a change to" },
        { kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of HUD for Fair Housing and Equal Opportunity", quote := "Assistant Secretary means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity to participate and benefit", quote := "Auxiliary aids means services or" },
        { kind := .definition, who := "Complete complaint", what := "written statement with complainant info describing alleged section 504 violation", quote := "Complete complaint means a written" },
        { kind := .duty, who := "complainant or authorized representative", what := "sign complete complaint", quote := "It shall be signed by" },
        { kind := .duty, who := "class or third-party complainant", what := "describe or identify alleged victims of discrimination in complaint", quote := "Complaints filed on behalf of" },
        { kind := .definition, who := "Current illegal use of drugs", what := "illegal drug use recent enough to justify reasonable belief of ongoing problem", quote := "Current illegal use of drugs means" },
        { kind := .definition, who := "Drug", what := "controlled substance under section 202 of Controlled Substances Act", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "Drug means a controlled substance," },
        { kind := .definition, who := "Facility", what := "buildings, structures, site improvements, equipment, conveyances, or property on site", quote := "Facility means all or any" },
        { kind := .definition, who := "Historic properties", what := "properties listed, eligible for listing, or designated as historic", quote := "Historic properties means those properties" },
        { kind := .definition, who := "Illegal use of drugs", what := "unlawful use of drugs under the Controlled Substances Act", exc := ["supervised by licensed healthcare professional", "authorized by federal law"], refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "Illegal use of drugs means" },
        { kind := .definition, who := "Individual with disabilities", what := "person with substantially limiting impairment, record thereof, or regarded as having", quote := "Individual with disabilities means any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "2/i", some 1⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting listed body systems", quote := "Any physiological disorder or condition," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "2/ii", some 2⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder or listed diseases and conditions", quote := "Any mental or psychological disorder," },
        { kind := .exemption, who := "individual currently engaging in illegal drug use", what := "excluded from individual with disabilities when agency acts on that basis", exc := ["2/ii/A", "2/ii/B", "2/ii/C"], quote := "The term “individual with disabilities”" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "2/ii/A", some 3⟩, rules := [{ kind := .exemption, who := "rehabilitated individual", what := "not excluded from individual with disabilities", cond := ["completed rehabilitation or otherwise rehabilitated", "not currently engaging in illegal drug use"], quote := "Has successfully completed a supervised" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "2/ii/B", some 4⟩, rules := [{ kind := .exemption, who := "individual in rehabilitation", what := "not excluded from individual with disabilities", cond := ["participating in supervised rehabilitation", "not currently engaging in illegal drug use"], quote := "Is participating in a supervised" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "2/ii/C", some 5⟩, rules := [{ kind := .exemption, who := "erroneously regarded individual", what := "not excluded from individual with disabilities", cond := ["not engaging in illegal drug use"], quote := "Is erroneously regarded as engaging" },
        { kind := .permission, who := "agency", what := "adopt or administer reasonable drug testing and policies", quote := "agency to adopt or administer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "2/iii", some 6⟩, rules := [{ kind := .effect, who := "paragraph (2)", what := "not construed to encourage, prohibit, restrict, or authorize drug testing", quote := "Nothing in paragraph (2) of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "2/iv", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny Rehabilitation Act health services based on current illegal drug use", cond := ["individual with disabilities otherwise entitled"], refs := [⟨UsLaw.Usc.T29.«s701», "", none⟩], quote := "The agency shall not deny" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "3/i/A", some 10⟩, rules := [{ kind := .exemption, who := "individual with contagious disease posing direct threat", what := "excluded from individual with disabilities for employment", refs := [⟨UsLaw.Cfr.T24.«s9.131», "", none⟩], quote := "Has been determined, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "3/i/B", some 11⟩, rules := [{ kind := .exemption, who := "individual with contagious disease", what := "excluded from individual with disabilities for employment", cond := ["unable to perform essential job duties with reasonable accommodation"], quote := "Is unable to perform the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "3/ii", some 12⟩, rules := [{ kind := .exemption, who := "alcoholic individual", what := "excluded from individual with disabilities for employment", cond := ["alcohol use prevents performing duties or constitutes direct threat"], quote := "An individual who is an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "4", some 13⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for oneself, walking, seeing, and working", quote := "“Major life activities” means functions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "5", some 14⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantially limiting impairment", quote := "“Has a record of such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "6/i", some 16⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having nonlimiting impairment treated by agency as substantially limiting", quote := "Has a physical or mental" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "6/ii", some 17⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment substantially limiting only due to attitudes of others", quote := "Has a physical or mental" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "6/iii", some 18⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated by agency as having one", quote := "Has none of the impairments" },
        { kind := .definition, who := "Multifamily housing project", what := "project containing five or more dwelling units", quote := "Multifamily housing project means a" },
        { kind := .definition, who := "Official or Responsible Official", what := "Assistant Secretary of HUD for Fair Housing and Equal Opportunity", quote := "Official or Responsible Official means" },
        { kind := .definition, who := "PDP housing facility", what := "housing facility administered under HUD's Property Disposition Program", quote := "PDP housing facility means a" },
        { kind := .definition, who := "Project", what := "residential and appurtenant structures treated as whole under mortgage or contract", quote := "Project means the whole of" },
        { kind := .definition, who := "Property Disposition Program (PDP)", what := "HUD program administering housing owned by Secretary or mortgagee-in-possession", quote := "Property Disposition Program (PDP) means" },
        { kind := .effect, who := "PDP property", what := "deemed to be in possession or control of agency", quote := "Such properties are deemed to" },
        { kind := .definition, who := "Qualified individual with disabilities", what := "eligible individual able to achieve non-employment program purpose without fundamental alteration", quote := "With respect to any agency" },
        { kind := .definition, who := "Qualified individual with disabilities", what := "individual meeting essential eligibility requirements for agency non-employment program", quote := "With respect to any other" },
        { kind := .definition, who := "Essential eligibility requirements", what := "stated and inherent requirements for program participation or occupancy", quote := "“Essential eligibility requirements” include stated" },
        { kind := .definition, who := "Qualified person with disabilities", what := "defined for employment in 29 CFR 1613.702(f)", refs := [⟨UsLaw.Cfr.T24.«s9.140», "", none⟩], quote := "“Qualified person with disabilities” as" },
        { kind := .definition, who := "Replacement cost of the completed facility", what := "current construction and equipment cost for newly constructed housing facility", quote := "Replacement cost of the completed" },
        { kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "Secretary means the Secretary of" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act applying to agency-conducted programs", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of material integrity, design quality, or special character", quote := "Substantial impairment means a significant" },
        { kind := .definition, who := "UFAS", what := "Uniform Federal Accessibility Standards under Architectural Barriers Act", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "UFAS means the Uniform Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s9_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s9.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s9.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies, practices, and written guidance for compliance", when := "within one year of effective date", quote := "The agency shall, within one" },
        { kind := .duty, who := "agency", what := "take necessary corrective actions to modify noncomplying policies", quote := "agency shall take the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit oral and written comments", quote := "The agency shall provide an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make available for inspection self-evaluation records", when := "for at least three years following completion", refs := [⟨UsLaw.Cfr.T24.«s9.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s9.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s9.110», "c/3", some 5⟩], quote := "The agency shall, for at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.110», "c/1", some 3⟩, rules := [{ kind := .other, who := "agency", what := "list of interested persons", refs := [⟨UsLaw.Cfr.T24.«s9.110», "c", some 2⟩], quote := "A list of interested persons;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.110», "c/2", some 4⟩, rules := [{ kind := .other, who := "agency", what := "description of areas examined and problems identified", refs := [⟨UsLaw.Cfr.T24.«s9.110», "c", some 2⟩], quote := "A description of the areas" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.110», "c/3", some 5⟩, rules := [{ kind := .other, who := "agency", what := "description of modifications made or to be made", refs := [⟨UsLaw.Cfr.T24.«s9.110», "c", some 2⟩], quote := "A description of any modifications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_111 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s9.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s9.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information regarding part and applicability available to interested persons", quote := "The agency shall make available" },
        { kind := .duty, who := "agency", what := "make information available in manner Secretary finds necessary", quote := "The agency shall make such" },
        { kind := .duty, who := "agency", what := "include nondiscrimination statement in distributed publications and recruitment materials", quote := "All publications and recruitment materials" },
        { kind := .duty, who := "agency", what := "include name of person or office responsible for section 504", quote := "The notice shall include the" }] }],
    worded := [none] }

noncomputable def c_s9_130 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s9.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude, deny benefits to, or discriminate against qualified individual with disabilities", quote := "No qualified individual with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual with disabilities opportunity to participate or benefit", quote := "Deny a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified individual unequal opportunity to participate or benefit", quote := "Afford a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide housing, aid, or benefit that is not equally effective", quote := "Provide a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate housing, aid, or services", exc := ["necessary to provide equally effective housing, aid, or services"], quote := "Provide different or separate housing," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual opportunity to participate on planning or advisory boards", quote := "Deny a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny dwelling to qualified buyer or renter because of disability", quote := "Deny a dwelling to an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit qualified individual in enjoyment of rights or privileges", quote := "Otherwise limit a qualified individual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "b/2", some 10⟩, rules := [{ kind := .effect, who := "housing, aids, benefits, and services", what := "not required to produce identical result to be equally effective", quote := "are not required to produce" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny participation in non-separate programs despite existence of separate programs", quote := "The agency may not deny" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "b/4/i", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or administration methods subjecting qualified individuals to discrimination", quote := "utilize criteria or methods of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "b/4/ii", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria defeating or impairing program objectives for individuals with disabilities", quote := "Defeat or substantially impair accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "b/5/i", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "select site or location excluding or discriminating against individuals with disabilities", quote := "Exclude individuals with disabilities from," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "b/5/ii", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "select site or location defeating or impairing program objectives", quote := "Defeat or substantially impair the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "b/6", some 18⟩, rules := [{ kind := .prohibition, who := "agency", what := "use procurement criteria subjecting qualified individuals to disability discrimination", quote := "The agency, in the selection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "b/7", some 19⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification program in discriminatory manner", quote := "The agency may not administer" },
        { kind := .exemption, who := "licensed or certified entities", what := "programs or activities of licensees or certified entities not covered", quote := "However, the programs or activities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "c/1", some 21⟩, rules := [{ kind := .permission, who := "agency", what := "exclude persons without disabilities if program limited by statute or order", quote := "persons without disabilities may be" },
        { kind := .permission, who := "agency", what := "exclude specific class of individuals if program limited to different class", quote := "A specific class of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "c/2", some 22⟩, rules := [{ kind := .effect, who := "statutory definitions of persons with disabilities", what := "more restrictive statutory definitions in agency programs not superseded", refs := [⟨UsLaw.Cfr.T24.«s9.103», "", none⟩], quote := "Those definitions are not superseded" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "d", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs and activities in most integrated setting appropriate", quote := "The agency shall administer programs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "e", some 24⟩, rules := [{ kind := .effect, who := "compliance obligation", what := "not obviated or alleviated by inconsistent State or local law", quote := "The obligation to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "f", some 25⟩, rules := [{ kind := .effect, who := "specific forms of prohibited discrimination", what := "enumeration does not limit general nondiscrimination prohibition", refs := [⟨UsLaw.Cfr.T24.«s9.130», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s9.130», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s9.130», "d", some 23⟩], quote := "The enumeration of specific forms" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s9_131 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s9.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s9.131», "a", some 0⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to permit participation if individual poses direct threat", quote := "This part does not require" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.131», "b", some 1⟩, rules := [{ kind := .definition, who := "Direct threat", what := "significant risk to health or safety that cannot be eliminated", quote := "“Direct threat” means a significant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.131», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "make individualized assessment on objective evidence to determine direct threat", quote := "the agency must make an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_140 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s9.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s9.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate on basis of disability in employment", quote := "No qualified individual with disabilities" },
        { kind := .effect, who := "section 501 procedures", what := "EEOC definitions and procedures in 29 CFR part 1613 apply", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The definitions, requirements, and procedures" }] }],
    worded := [none] }

noncomputable def c_s9_149 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s9.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s9.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny benefits or discriminate because agency facilities are inaccessible", exc := ["otherwise provided in § 9.150"], refs := [⟨UsLaw.Cfr.T24.«s9.150», "", none⟩], quote := "Except as otherwise provided in" }] }],
    worded := [none] }

noncomputable def c_s9_150 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s9.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s9.150», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "operate each program to be readily accessible to individuals with disabilities", exc := ["/us/cfr/t24/s9.150/e"], quote := "the agency shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "the agency", what := "make each existing facility accessible and usable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "the agency", what := "take action substantially impairing significant historic features of historic property", scope := "historic properties", quote := "require the agency to take any action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "take action causing fundamental alteration or undue financial and administrative burdens", cond := ["agency demonstrates alteration or burdens"], quote := "Require the agency to take any action" },
        { kind := .duty, who := "the agency", what := "prove compliance would result in fundamental alteration or undue burdens", cond := ["personnel believe proposed action would cause alteration or burdens"], refs := [⟨UsLaw.Cfr.T24.«s9.150», "a", some 0⟩], quote := "agency has the burden of proving" },
        { kind := .duty, who := "the Secretary or designee", what := "decide compliance results in alteration or burdens with written statement", quote := "decision that compliance would result in" },
        { kind := .duty, who := "the agency", what := "take other action ensuring benefits and services of program or activity", cond := ["action results in alteration or burdens"], quote := "the agency shall take any other action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.150», "b", some 4⟩, rules := [{ kind := .permission, who := "the agency", what := "comply through redesign, reassignment, aides, visits, alterations, or other methods", quote := "The agency may comply with the requirements" },
        { kind := .exemption, who := "the agency", what := "make structural changes where other methods are effective", quote := "not required to make structural changes" },
        { kind := .duty, who := "the agency", what := "meet accessibility requirements of the Architectural Barriers Act of 1968", scope := "alterations to existing buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "also shall meet accessibility requirements to" },
        { kind := .duty, who := "the agency", what := "prioritize methods offering programs in most integrated setting appropriate", quote := "agency shall give priority to those methods" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.150», "c", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "comply with obligations under section within sixty days of July 18, 1994", exc := ["structural changes undertaken"], when := "within sixty days of July 18, 1994", quote := "shall comply with the obligations established" },
        { kind := .duty, who := "the agency", what := "complete structural changes within three years of July 18, 1994", cond := ["structural changes in facilities are undertaken"], when := "within three years of July 18, 1994", quote := "such changes shall be made within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.150», "d", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "develop transition plan within six months of July 18, 1994", cond := ["structural changes to facilities will be undertaken"], when := "within six months of July 18, 1994", quote := "the agency shall develop, within six months" },
        { kind := .duty, who := "the agency", what := "provide opportunity for interested persons to participate in developing plan", quote := "shall provide an opportunity to interested persons" },
        { kind := .duty, who := "the agency", what := "make copy of transition plan available for public inspection", quote := "transition plan shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.150», "d/1", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "identify physical obstacles limiting program accessibility in transition plan", quote := "Identify physical obstacles in the agency's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.150», "d/2", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "describe in detail methods used to make facilities accessible", quote := "Describe in detail the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.150», "d/3", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "specify schedule and identify annual steps if period exceeds one year", quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.150», "d/4", some 10⟩, rules := [{ kind := .duty, who := "the agency", what := "indicate official responsible for implementation of transition plan", quote := "Indicate the official responsible for implementation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.150», "e", some 11⟩, rules := [{ kind := .effect, who := "the Property Disposition Programs", what := "be subject to paragraphs (a), (b), and (c) of section", refs := [⟨UsLaw.Cfr.T24.«s9.150», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s9.150», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s9.150», "c", some 5⟩], quote := "paragraphs (a), (b), and (c)" },
        { kind := .exemption, who := "HUD", what := "make alterations to existing facilities in Property Disposition Programs", exc := ["alterations necessary for current/prospective tenant", "no alternative method"], quote := "does not require HUD to make alterations" },
        { kind := .exemption, who := "HUD", what := "make alterations for persons expected to occupy after legal possession relinquished", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9_151 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s9.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s9.151», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "design construct or alter building to provide emergency egress and accessibility", quote := "Each building or part of a building" },
        { kind := .effect, who := "covered buildings", what := "follow UFAS or ADAAG if providing greater accessibility", quote := "definitions, requirements, and accessibility standards that apply" }] }],
    worded := [none] }

noncomputable def c_s9_152 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s9.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s9.152», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "design and alter project to be readily accessible to disabled individuals", cond := ["alterations to PDP multifamily project with 15+ units", "cost is 75%+ of replacement cost"], refs := [⟨UsLaw.Cfr.T24.«s9.152», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s9.152», "d", some 5⟩], quote := "project shall be designed and altered" },
        { kind := .effect, who := "covered projects", what := "have minimum 5 percent or 1 unit mobility accessible", cond := ["alterations to PDP multifamily project with 15+ units", "cost is 75%+ of replacement cost"], amt := "5%", refs := [⟨UsLaw.Cfr.T24.«s9.152», "c", some 4⟩], quote := "minimum of five percent of the total" },
        { kind := .effect, who := "covered projects", what := "have additional 2 percent or 1 unit hearing/vision accessible", cond := ["alterations to PDP multifamily project with 15+ units", "cost is 75%+ of replacement cost"], amt := "2%", quote := "additional two percent of the units" },
        { kind := .effect, who := "state or local requirements", what := "prevail if requiring greater action than this paragraph", quote := "If state or local requirements for alterations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.152», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "alter dwelling units to maximum extent feasible to be accessible", refs := [⟨UsLaw.Cfr.T24.«s9.152», "c", some 4⟩], quote := "alterations to dwelling units in a PDP" },
        { kind := .duty, who := "the agency", what := "make entire dwelling unit accessible if single element alterations aggregate", quote := "entire dwelling unit shall be made accessible" },
        { kind := .exemption, who := "the agency", what := "alter additional units for mobility after reaching five percent", amt := "5%", quote := "Once five percent of the dwelling units" },
        { kind := .exemption, who := "the agency", what := "alter additional units for hearing or vision after reaching two percent", amt := "2%", quote := "Once two percent of the dwelling units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.152», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "alter common areas or parts to maximum extent feasible to be accessible", quote := "Alterations to common areas or parts of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.152», "c", some 4⟩, rules := [{ kind := .power, who := "the agency", what := "establish higher percentage or number of accessible units", cond := ["agency determines need based on census or current data"], refs := [⟨UsLaw.Cfr.T24.«s9.152», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s9.152», "b/1", some 2⟩], quote := "agency may establish a higher percentage or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.152», "d", some 5⟩, rules := [{ kind := .effect, who := "PDP multifamily housing projects", what := "be governed by UFAS or ADAAG if providing greater accessibility", quote := "definitions, requirements, and accessibility standards that apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.152», "e", some 6⟩, rules := [{ kind := .exemption, who := "HUD", what := "make alterations if imposing undue financial and administrative burdens", scope := "projects operated by HUD without ownership interest", quote := "alterations under this section need not be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_153 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s9.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s9.153», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "distribute accessible units throughout projects and across sizes and amenities", refs := [⟨UsLaw.Cfr.T24.«s9.152», "", none⟩], quote := "Accessible dwelling units required by § 9.152" },
        { kind := .exemption, who := "the agency", what := "provide elevator solely to locate accessible units above or below grade", quote := "provision shall not be construed to require" }] }],
    worded := [none] }

noncomputable def c_s9_154 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s9.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s9.154», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "adopt means to inform disabled individuals and maximize unit utilization", quote := "The agency shall adopt suitable means to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.154», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "offer vacant accessible unit first to qualified current occupant needing features", refs := [⟨UsLaw.Cfr.T24.«s9.154», "a", some 0⟩], quote := "First, to a current occupant of another" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.154», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "offer vacant accessible unit second to qualified applicant on waiting list", cond := ["no qualified current occupant exists"], refs := [⟨UsLaw.Cfr.T24.«s9.154», "a", some 0⟩], quote := "Second, to an eligible qualified applicant on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.154», "b", some 3⟩, rules := [{ kind := .permission, who := "the agency", what := "require non-disabled applicant to agree to move to non-accessible unit", quote := "agency may require the applicant to agree" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9_155 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s9.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s9.155», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "modify PDP housing policies and practices to prevent disability discrimination", quote := "agency shall modify its housing policies and" },
        { kind := .prohibition, who := "the agency", what := "impose policies limiting tenant participation in violation of this part", quote := "agency may not impose upon individuals with" },
        { kind := .exemption, who := "the agency", what := "regard essential housing policies as discriminatory", cond := ["modifications cause fundamental alteration or undue financial and administrative burdens"], quote := "will not be regarded as discriminatory within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.155», "b", some 1⟩, rules := [{ kind := .duty, who := "the Secretary or designee", what := "decide compliance results in alteration or burdens with written statement", quote := "decision that compliance would result in such" },
        { kind := .duty, who := "the agency", what := "take other action ensuring benefits and services to maximum extent possible", cond := ["required compliance action results in alteration or burdens"], quote := "agency shall take any other action that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_160 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s9.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s9.160», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "take appropriate steps to ensure effective communication", quote := "agency shall take appropriate steps to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aids to afford equal opportunity", quote := "agency shall furnish appropriate auxiliary aids where" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to requests of individual with disabilities", quote := "agency shall give primary consideration to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "provide individually prescribed devices, readers for personal use, or personal devices", quote := "agency need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or equally effective systems for telephone communications", quote := "telecommunication devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.160», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure interested persons can obtain information on accessible services and facilities", quote := "agency shall ensure that interested persons, including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.160», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide signage at primary entrance of inaccessible facilities directing to information", quote := "agency shall provide signage at a primary" },
        { kind := .duty, who := "the agency", what := "use international symbol for accessibility at primary entrance of accessible facility", quote := "international symbol for accessibility shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "the agency", what := "take action resulting in fundamental alteration or undue burdens", cond := ["agency demonstrates fundamental alteration or undue burdens"], refs := [⟨UsLaw.Cfr.T24.«s9.160», "", none⟩], quote := "section does not require the agency to" },
        { kind := .duty, who := "the agency", what := "prove compliance would result in fundamental alteration or undue burdens", cond := ["personnel believe proposed action causes alteration or burdens"], refs := [⟨UsLaw.Cfr.T24.«s9.160», "", none⟩], quote := "agency has the burden of proving that" },
        { kind := .duty, who := "the Secretary or designee", what := "decide compliance results in alteration or burdens with written statement", quote := "decision that compliance would result in such" },
        { kind := .duty, who := "the agency", what := "take other action ensuring benefits and services to maximum extent possible", cond := ["action results in alteration or burdens"], refs := [⟨UsLaw.Cfr.T24.«s9.160», "", none⟩], quote := "agency shall take any other action that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9_170 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s9.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s9.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to all disability discrimination allegations in agency programs", exc := ["/us/cfr/t24/s9.170/b"], quote := "section applies to all allegations of discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment discrimination complaints under 29 CFR part 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "agency shall process complaints alleging violations of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.170», "c", some 2⟩, rules := [{ kind := .duty, who := "the Responsible Official", what := "coordinate implementation of this section", quote := "Responsible Official shall coordinate implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.170», "d", some 3⟩, rules := [{ kind := .permission, who := "persons", what := "submit complete complaints to Assistant Secretary for FHEO or HUD Area Office", quote := "Persons may submit complete complaints to the" },
        { kind := .duty, who := "the agency", what := "accept and investigate all jurisdictional complete complaints filed within 180 days", when := "within 180 days of alleged discrimination", quote := "agency shall accept and investigate all complete" },
        { kind := .power, who := "the agency", what := "extend 180-day complaint filing period for good cause", quote := "agency may extend this time period for" },
        { kind := .effect, who := "complete complaints", what := "be deemed filed on postmark date or date received by agency", quote := "deemed filed on the date it is" },
        { kind := .duty, who := "the agency", what := "acknowledge complete complaints in writing within ten working days of receipt", when := "within ten (10) working days of receipt", quote := "agency shall acknowledge all complaints, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.170», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "promptly notify complainant and seek to refer complaint lacking jurisdiction", cond := ["agency receives complaint over which it lacks jurisdiction"], quote := "shall promptly notify the complainant and shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.170», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "notify ATBCB of Architectural Barriers Act complaint with complainant identity deleted", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "agency shall notify the Architectural and Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.170», "g/1", some 7⟩, rules := [{ kind := .duty, who := "the Office of Fair Housing and Equal Opportunity", what := "investigate, attempt informal resolution, and issue letter of findings", when := "within 180 days of receipt of complete complaint", quote := "Office of Fair Housing and Equal Opportunity shall complete" },
        { kind := .duty, who := "the Secretary or designee", what := "investigate and resolve complaint against Office of FHEO", cond := ["complaint is filed against Office of FHEO"], quote := "Secretary or a designee of the Secretary shall investigate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.170», "g/2", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "reduce informal resolution terms to writing and provide copy to complainant", cond := ["complaint is resolved informally"], quote := "terms of the agreement shall be reduced" },
        { kind := .permission, who := "the agency and complainant", what := "include discrimination finding and corrective action description in written agreement", quote := "written agreement may include a finding on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.170», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.170», "g/3/i", some 10⟩, rules := [{ kind := .duty, who := "the Office of Fair Housing and Equal Opportunity or designee", what := "notify complainant of findings of fact and conclusions of law", cond := ["complaint is not resolved informally"], refs := [⟨UsLaw.Cfr.T24.«s9.170», "g/1", some 7⟩], quote := "Findings of fact and conclusions of law" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.170», "g/3/ii", some 11⟩, rules := [{ kind := .duty, who := "the Office of Fair Housing and Equal Opportunity or designee", what := "notify complainant of description of remedy for each violation found", cond := ["complaint is not resolved informally"], refs := [⟨UsLaw.Cfr.T24.«s9.170», "g/1", some 7⟩], quote := "description of a remedy for each violation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.170», "g/3/iii", some 12⟩, rules := [{ kind := .duty, who := "the Office of Fair Housing and Equal Opportunity or designee", what := "notify complainant of right to appeal to the Secretary", cond := ["complaint is not resolved informally"], refs := [⟨UsLaw.Cfr.T24.«s9.170», "g/1", some 7⟩], quote := "notice of the right to appeal to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.170», "h/1", some 14⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receipt of letter", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T24.«s9.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s9.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s9.170», "g/3", some 9⟩], quote := "must be filed by the complainant within" },
        { kind := .power, who := "the Assistant Secretary or designee", what := "extend 90-day appeal period for good cause", quote := "may extend this time for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.170», "h/2", some 15⟩, rules := [{ kind := .duty, who := "the Assistant Secretary", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and processed" },
        { kind := .prohibition, who := "person who made initial determination", what := "issue decision on appeal", quote := "Decisions on an appeal shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.170», "i", some 16⟩, rules := [{ kind := .duty, who := "the Assistant Secretary or designee", what := "notify complainant of appeal results within 60 days of receipt", when := "within 60 days of receipt", quote := "notify the complainant of the results of" },
        { kind := .effect, who := "the agency", what := "have 60 days from receiving additional information to decide appeal", cond := ["agency determines it needs additional information from complainant"], when := "60 days from date additional information received", quote := "shall have 60 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.170», "j", some 17⟩, rules := [{ kind := .power, who := "the Assistant Attorney General", what := "permit extension of time limits cited in paragraphs (g) and (i)", refs := [⟨UsLaw.Cfr.T24.«s9.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s9.170», "i", some 16⟩], quote := "may be extended with the permission of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.170», "k", some 18⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigation authority to other Federal agencies", quote := "agency may delegate its authority for conducting" },
        { kind := .prohibition, who := "the agency", what := "delegate authority for making final determination to another agency", quote := "authority for making the final determination may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_p15_app_Appendix_A_to_Part_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p15/app-Appendix-A-to-Part-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p15/app-Appendix-A-to-Part-15», "", none⟩, rules := [{ kind := .other, who := "Department", what := "provide location and contact information in directory and website", quote := "Department maintains a reading room in" }] }],
    worded := [none] }

noncomputable def c_s15_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appellate official", what := "conduct de novo review of entire record and applicable law", quote := "The appellate official will conduct a de" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.110», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "appellate official", what := "make appeal decision in writing as final action of HUD", quote := "The decision on the appeal will be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.110», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "appellate official", what := "state affirmation reasons, FOIA exemptions, and court review provisions", cond := ["affirming adverse determination in whole or part"], quote := "will contain a statement of the reason(s)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.110», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "appellate official", what := "send written decision and reprocess request per appeal decision", cond := ["adverse determination modified on appeal"], quote := "written decision will be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.110», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "appellate official", what := "include name and contact information of dispute resolution services", cond := ["decision is adverse"], quote := "Adverse decisions will include the name and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.110», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.110», "b/1", some 7⟩, rules := [{ kind := .power, who := "appellate official", what := "overturn adverse determination and remand request to appropriate office", quote := "Overturns the adverse determination, in whole or" },
        { kind := .duty, who := "office", what := "reprocess request per appeal determination and respond to requester", when := "adverse determination overturned on appeal", quote := "The original office will then reprocess the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.110», "b/2", some 8⟩, rules := [{ kind := .power, who := "appellate official", what := "affirm adverse determination and decline to provide requested records", quote := "Affirms the adverse determination and declines to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.110», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.110», "c/1", some 10⟩, rules := [{ kind := .power, who := "appellate official", what := "waive fee or charge fee requested by appellant", quote := "Waives the fee or charges the fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.110», "c/2", some 11⟩, rules := [{ kind := .power, who := "appellate official", what := "modify original fee charged and explain why appropriate", quote := "Modifies the original fee charged and explains" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.110», "c/3", some 12⟩, rules := [{ kind := .power, who := "appellate official", what := "advise appellant original fee appropriate with reasons", quote := "Advises the appellant that the original fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.110», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.110», "d/1", some 14⟩, rules := [{ kind := .power, who := "appellate official", what := "overturn adverse determination and grant expedited processing request", quote := "Overturns the adverse determination and grants the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.110», "d/2", some 15⟩, rules := [{ kind := .power, who := "appellate official", what := "affirm decision to deny expedited processing", quote := "Affirms the decision to deny expedited processing." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s15_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "prescribe procedures and standards for demands in private litigation", quote := "This subpart contains the regulations of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.201», "b", some 1⟩, rules := [{ kind := .exemption, who := "demand for OIG materials or testimony", what := "subpart does not apply", quote := "This subpart does not apply to demands" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.201», "c", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "creates no enforceable right or benefit against HUD", quote := "This subpart does not, and may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_202 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.202», "", none⟩, rules := [{ kind := .prohibition, who := "Department or employee", what := "comply with private litigation demand without prior approval", exc := ["prior approval of Authorized Approving Official obtained"], refs := [⟨UsLaw.Cfr.T24.«s15.201», "", none⟩], quote := "Neither the Department nor any employee of" },
        { kind := .exemption, who := "employee", what := "rule does not apply to non-official time unrelated testimony", refs := [⟨UsLaw.Cfr.T24.«s15.201», "", none⟩], quote := "This rule does not apply to any" }] }],
    worded := [none] }

noncomputable def c_s15_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "demandant", what := "submit written demand at least 30 days before required", amt := "30 days", refs := [⟨UsLaw.Cfr.T24.«s15.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s15.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s15.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s15.203», "a/4", some 6⟩, ⟨UsLaw.Cfr.T24.«s15.203», "a/5", some 7⟩, ⟨UsLaw.Cfr.T24.«s15.203», "a/6", some 8⟩, ⟨UsLaw.Cfr.T24.«s15.203», "a/7", some 9⟩, ⟨UsLaw.Cfr.T24.«s15.203», "a/8", some 10⟩, ⟨UsLaw.Cfr.T24.«s15.203», "a/9", some 11⟩, ⟨UsLaw.Cfr.T24.«s15.203», "a/10", some 12⟩], quote := "Any demand made to the Department or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.203», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.203», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.203», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.203», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.203», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.203», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.203», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.203», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.203», "a/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.203», "b", some 13⟩, rules := [{ kind := .power, who := "Department", what := "require requestor to provide additional information before considering demand", cond := ["requestor failed required info or info insufficient"], refs := [⟨UsLaw.Cfr.T24.«s15.203», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s15.204», "", none⟩], quote := "Department may require that additional information be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.203», "c", some 14⟩, rules := [{ kind := .duty, who := "employee", what := "immediately notify Appropriate Associate or Regional Counsel of demand", quote := "the employee shall immediately notify the Appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s15_204 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "a", some 0⟩, rules := [{ kind := .power, who := "Authorized Approving Official", what := "determine what material is produced or testimony provided", refs := [⟨UsLaw.Cfr.T24.«s15.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s15.204», "a/2", some 2⟩], quote := "The Authorized Approving Official shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "produce expert or opinion material or testimony in private litigation", exc := ["specifically authorized by Authorized Approving Official"], refs := [⟨UsLaw.Cfr.T24.«s15.201», "a", some 0⟩], quote := "no employee of the Department may produce" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employee", what := "produce factual material or provide factual testimony in private litigation", exc := ["specifically authorized by Authorized Approving Official"], refs := [⟨UsLaw.Cfr.T24.«s15.201», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s15.204», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s15.204», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s15.204», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T24.«s15.204», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T24.«s15.204», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T24.«s15.204», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T24.«s15.204», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T24.«s15.204», "a/2/viii", some 10⟩, ⟨UsLaw.Cfr.T24.«s15.204», "a/2/ix", some 11⟩, ⟨UsLaw.Cfr.T24.«s15.204», "c", some 13⟩], quote := "no employee of the Department may produce" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "a/2/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "b", some 12⟩, rules := [{ kind := .duty, who := "Authorized Approving Official", what := "notify requester of demand determination, reasons, and conditions", quote := "Once a determination has been made, the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "c", some 13⟩, rules := [{ kind := .power, who := "Authorized Approving Official", what := "impose conditions or restrictions on production or testimony", refs := [⟨UsLaw.Cfr.T24.«s15.204», "c/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s15.204», "c/2", some 15⟩, ⟨UsLaw.Cfr.T24.«s15.204», "c/3", some 16⟩, ⟨UsLaw.Cfr.T24.«s15.204», "c/4", some 17⟩, ⟨UsLaw.Cfr.T24.«s15.204», "c/5", some 18⟩, ⟨UsLaw.Cfr.T24.«s15.204», "c/6", some 19⟩, ⟨UsLaw.Cfr.T24.«s15.204», "c/7", some 20⟩], quote := "Authorized Approving Official may impose conditions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "c/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "c/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "d", some 21⟩, rules := [{ kind := .effect, who := "demand determination", what := "within sole discretion of Authorized Approving Official and nonappealable", quote := "determination made with respect to the production" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s15_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.205», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "produce material or provide testimony per section and imposed conditions", refs := [⟨UsLaw.Cfr.T24.«s15.204», "c", some 13⟩], quote := "Department shall produce such material or provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department", what := "produce authenticated copies bearing Department seal", when := "production of documents authorized in legal proceeding", quote := "Department shall respond by producing authenticated copies" },
        { kind := .effect, who := "authenticated copies under Department seal", what := "evidence of true copies and sufficient under evidentiary rules", quote := "The authentication shall be evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.205», "c", some 2⟩, rules := [{ kind := .procedure, who := "appearing attorney", what := "appear or file regulations and request stay pending determination", cond := ["response required before Authorized Approving Official determination"], quote := "attorney as may be designated for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_206 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.206», "", none⟩, rules := [{ kind := .duty, who := "employee upon whom the demand has been made", what := "decline respectfully to comply with the demand", cond := ["directed by an attorney representing the Department", "court declines stay or rules demand must be complied"], refs := [⟨UsLaw.Cfr.T24.«s15.205», "c", some 2⟩], quote := "respectfully decline to comply with the demand" }] }],
    worded := [none] }

noncomputable def c_s15_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "state procedures and standards when demand is issued", scope := "/us/cfr/t24/p15/spC", quote := "contains the regulations of the Department concerning" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.301», "b", some 1⟩, rules := [{ kind := .exemption, who := "demands for OIG material or testimony", what := "subpart does not apply to OIG demands", scope := "/us/cfr/t24/p15/spC", quote := "subpart does not apply to demands" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_302 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.302», "", none⟩, rules := [{ kind := .prohibition, who := "Department or any employee of the Department", what := "comply with demand for material or testimony", exc := ["prior approval of US attorney has been obtained"], refs := [⟨UsLaw.Cfr.T24.«s15.301», "", none⟩], quote := "Neither the Department nor any employee" }] }],
    worded := [none] }

noncomputable def c_s15_303 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.303», "", none⟩, rules := [{ kind := .duty, who := "employee of the Department", what := "notify Appropriate Associate General Counsel or Appropriate Regional Counsel", when := "demand is made", quote := "employee shall immediately notify the Appropriate" }] }],
    worded := [none] }

noncomputable def c_s15_304 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.304», "", none⟩, rules := [{ kind := .power, who := "attorney representing the United States", what := "consider demands and raise any valid objection", quote := "Consideration of demands shall be within the" }] }],
    worded := [none] }

noncomputable def c_s15_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.305», "", none⟩, rules := [{ kind := .permission, who := "Department", what := "respond by producing authenticated copies of documents", cond := ["production or provision has been authorized"], refs := [⟨UsLaw.Cfr.T24.«s15.305», "", none⟩], quote := "Department may respond by producing authenticated" }] }],
    worded := [none] }

noncomputable def c_s16_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s16.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s16.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "establish policies and procedures implementing Privacy Act", scope := "/us/cfr/t24/p16", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "purpose of this part is to establish" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "maintain record describing First Amendment exercise", exc := ["authorized by statute or individual, or law enforcement"], quote := "Department will maintain no record describing how" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.1», "c", some 2⟩, rules := [{ kind := .other, who := "Department", what := "apply part to all organizational components", scope := "/us/cfr/t24/p16", quote := "applies to all organizational components in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.1», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Administration", what := "carry out requirements and issue orders and directives", scope := "/us/cfr/t24/p16", quote := "Assistant Secretary for Administration shall be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.1», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "Privacy Act Officer", what := "refer request to head of organizational unit", quote := "Privacy Act Officer shall promptly refer it" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.1», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.1», "e/2/i", some 7⟩, rules := [{ kind := .procedure, who := "Department", what := "process request pursuant to HUD FOIA Regulations", cond := ["request contains reasonable description of any HUD document"], quote := "processing shall be carried out pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.1», "e/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "Department", what := "provide full access under HUD Privacy Act Regulations", cond := ["request provides sufficient information for search"], quote := "Department will provide full access under HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.1», "e/3", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "withhold documents under FOIA exemption", exc := ["subject consents or disclosure permitted under 552a(b)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "compels the withholding of such documents unless" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.1», "e/4", some 10⟩, rules := [{ kind := .procedure, who := "Privacy Act Officer", what := "consider request as FOIA request and proceed accordingly", cond := ["request satisfies FOIA reasonable description requirement"], refs := [⟨UsLaw.Cfr.T24.«s16.1», "e/1", some 5⟩], quote := "Privacy Act Officer shall consider the requests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s16_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s16.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s16.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "file written appeal", when := "within 30 days after denial issuance", refs := [⟨UsLaw.Cfr.T24.«s16.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "address appeal to Privacy Appeals Officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Department official", what := "promptly refer misdirected appeal", refs := [⟨UsLaw.Cfr.T24.«s16.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "advise requester of receipt date rule", when := "appeal fails to provide necessary information", refs := [⟨UsLaw.Cfr.T24.«s16.10», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.10», "e", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "include required appeal papers in submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.10», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow hearing on appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.10», "g", some 6⟩, rules := [{ kind := .duty, who := "Privacy Appeals Officer", what := "act and issue final determination", when := "within 30 days from receipt", refs := [⟨UsLaw.Cfr.T24.«s16.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.10», "h", some 7⟩, rules := [{ kind := .duty, who := "Privacy Appeals Officer", what := "transmit final favorable determination promptly", refs := [⟨UsLaw.Cfr.T24.«s16.9», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s16.9», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.10», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.10», "h/i/1", some 9⟩, rules := [{ kind := .right, who := "individual", what := "file concise statement of reasons disagreeing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.10», "h/i/2", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "note disagreement statement in disputed record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.10», "h/i/3", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "provide statement copy to prior recipients", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.10», "h/i/4", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "append final determination copy to disagreement statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.10», "h/i/5", some 13⟩, rules := [{ kind := .right, who := "individual", what := "obtain judicial review of final determination", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩, ⟨UsLaw.Usc.T5.«s552a», "g/5", some 110⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.10», "j", some 14⟩, rules := [{ kind := .duty, who := "Privacy Appeals Officer", what := "employ criteria and deny only on grounds", refs := [⟨UsLaw.Cfr.T24.«s16.9», "c", some 10⟩, ⟨UsLaw.Cfr.T24.«s16.9», "e", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.10», "k", some 15⟩, rules := [{ kind := .duty, who := "Privacy Appeals Officer", what := "follow procedures for partial grant and denial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.10», "l", some 16⟩, rules := [{ kind := .prohibition, who := "individual", what := "correct or amend appended final determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.10», "m", some 17⟩, rules := [{ kind := .effect, who := "Department", what := "apply section 16.3(b)(2) and (3) provisions", refs := [⟨UsLaw.Cfr.T24.«s16.3», "b/2", some 12⟩, ⟨UsLaw.Cfr.T24.«s16.3», "b/3", some 17⟩, ⟨UsLaw.Cfr.T24.«s16.10», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s16.10», "h/i/1", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s16_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s16.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s16.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to third party", cond := ["upon written request by individual"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.11», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to third party", cond := ["with prior written consent of individual"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.11», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to parent or guardian", refs := [⟨UsLaw.Usc.T5.«s552a», "h", some 111⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.11», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to third party", cond := ["required by Act and not explicitly covered"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.11», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to third party", cond := ["permitted under 5 U.S.C. 552a(b)(1)-(11)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b/1", some 33⟩, ⟨UsLaw.Usc.T5.«s552a», "b/11", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.11», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.11», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Department", what := "identify situation under paragraph (a)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Cfr.T24.«s16.11», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.11», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Department", what := "identify situation under paragraph (a)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Cfr.T24.«s16.11», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.11», "b/3", some 9⟩, rules := [{ kind := .effect, who := "Department", what := "identify situation under paragraph (a)(4)", refs := [⟨UsLaw.Cfr.T24.«s16.11», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.11», "b/4", some 10⟩, rules := [{ kind := .effect, who := "Department", what := "identify situation under paragraph (a)(4)", refs := [⟨UsLaw.Cfr.T24.«s16.11», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.11», "c", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "make accounting of each record disclosure", refs := [⟨UsLaw.Usc.T5.«s552a», "c/1", some 47⟩, ⟨UsLaw.Usc.T5.«s552a», "c/2", some 50⟩, ⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩, ⟨UsLaw.Cfr.T24.«s16.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s16_12 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s16.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s16.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "charge fees to individual", exc := ["copying records at individual's request"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.12», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "charge or collect fees for specified activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.12», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Department", what := "provide one copy of corrected record free", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.12», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Department", what := "charge fee for voluminous personnel records", cond := ["copying cost exceeds $5"], amt := "> $5", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.12», "b", some 4⟩, rules := [{ kind := .effect, who := "Department", what := "set copying fee amounts", amt := "$0.10, $0.20", refs := [⟨UsLaw.Cfr.T24.«s16.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.12», "c", some 5⟩, rules := [{ kind := .procedure, who := "individual", what := "pay fees by cash, check, or money order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.12», "d", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "waive fee totaling $1 or less", amt := "<= $1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.12», "e", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "pay for special and additional services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.12», "f", some 8⟩, rules := [{ kind := .other, who := "§", what := "individuals making requests under this part", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s16_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s16.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s16.13», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor and fined", cond := ["knowingly and willfully requests or obtains record under false pretences"], amt := "max $5,000", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "Any person who knowingly and willfully requests" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.13», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "subject to prosecution under other criminal statutes", cond := ["falsely or fraudulently attempts to obtain records"], refs := [⟨UsLaw.Usc.T18.«s494», "", none⟩, ⟨UsLaw.Usc.T18.«s495», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "subject to prosecution under such other criminal statutes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_14 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s16.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s16.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "obtain access to certain records maintained by Department", cond := ["record provided by another agency", "source agency determined record exempt under 552a(j)"], refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "Individuals may not have access to records" },
        { kind := .duty, who := "HUD", what := "advise individual of record existence and source agency", cond := ["exempt records within request for access"], refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "Department will advise the individual of their existence" },
        { kind := .duty, who := "individual", what := "contact source agency for further information", cond := ["seeking information concerning record and exemption"], quote := "individual must contact that source agency" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.14», "b", some 1⟩, rules := [{ kind := .exemption, who := "HUD/DEPT-24, Investigation Files", what := "exempt from all Privacy Act requirements", exc := ["552a(b), (c)(1)-(2), (e)(4)(A)-(F), (e)(6)-(7), (9)-(11), (i)", "elsewhere exempted"], refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "shall be exempt, consistent with 5 U.S.C. 552a(j)(2)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s16.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s16.15», "", none⟩, rules := [{ kind := .procedure, who := "HUD", what := "publish specific exemptions in Federal Register", when := "Secretary determines necessary and proper to exempt systems", refs := [⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "shall be published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.15», "a", some 0⟩, rules := [{ kind := .exemption, who := "HUD systems listed in a/1 through a/3", what := "exempt from 552a(c)(3), (d), (e)(1), (e)(4)(G)-(I), (f)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Cfr.T24.«s16.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s16.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s16.15», "a/3", some 3⟩], quote := "Exempt under 5 U.S.C. 552a(k)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.15», "b", some 4⟩, rules := [{ kind := .exemption, who := "HUD systems listed in b/1 through b/2", what := "exempt from 552a(c)(3), (d), (e)(1), (e)(4)(G)-(I), (f)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Cfr.T24.«s16.15», "b/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s16.15», "b/2", some 6⟩], quote := "Exempt under 5 U.S.C. 552(k)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.15», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.15», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.15», "c", some 7⟩, rules := [{ kind := .exemption, who := "HUD/PIH-1 Tenant Eligibility Verification Files", what := "exempt from 552a(c)(3), (d)(1), (d)(2), (e)(1)", cond := ["information falls within 552a(k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Cfr.T24.«s16.15», "c/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s16.15», "c/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s16.15», "c/3", some 10⟩, ⟨UsLaw.Cfr.T24.«s16.15», "c/4", some 11⟩], quote := "the system is exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.15», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.15», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.15», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.15», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.15», "d", some 12⟩, rules := [{ kind := .exemption, who := "HUD/PIH-1 Tenant Eligibility Verification Files", what := "exempt from 552a(d)(1)", cond := ["information falls within 552a(k)(5)"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Cfr.T24.«s16.15», "d/1", some 13⟩], quote := "the system is exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.15», "d/1", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s16_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s16.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s16.2», "a", some 0⟩, rules := [{ kind := .effect, who := "5 U.S.C. 552a definitions", what := "apply in this part", scope := "/us/cfr/t24/p16", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "definitions of 5 U.S.C. 552a apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Act", what := "Privacy Act of 1974, Pub. L. 93-579", scope := "/us/cfr/t24/p16", quote := "Act means the Privacy Act of 1974" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Privacy Act Officer", what := "officials authorized to act upon inquiries and requests", scope := "/us/cfr/t24/p16", quote := "Privacy Act Officer means those officials" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Privacy Appeals Officer", what := "General Counsel", scope := "/us/cfr/t24/p16", quote := "Privacy Appeals Officer means the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.2», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Inquiry", what := "request to determine whether record pertains to individual", scope := "/us/cfr/t24/p16", quote := "Inquiry means a request by an individual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.2», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Request for access", what := "request to inspect or copy record pertaining to individual", scope := "/us/cfr/t24/p16", quote := "Request for access means a request by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.2», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Request for correction or amendment", what := "request that Department change particular record pertaining to individual", scope := "/us/cfr/t24/p16", quote := "Request for correction or amendment means the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.2», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Appeal", what := "request that initial denial of request be reversed", scope := "/us/cfr/t24/p16", quote := "Appeal means the request by an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s16_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s16.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "submit an inquiry to Department", scope := "/us/cfr/t24/p16", quote := "Any individual, regardless of age, may submit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "b/1/ix", some 11⟩, rules := [{ kind := .power, who := "Department", what := "require compliance with identification procedures at 16.4(d)", refs := [⟨UsLaw.Cfr.T24.«s16.4», "d", some 3⟩], quote := "Department reserves the right to require compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "b/2", some 12⟩, rules := [{ kind := .procedure, who := "Department", what := "inform individual supplying information of Privacy Act items", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "each individual supplying the information in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "b/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "b/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "b/3", some 17⟩, rules := [{ kind := .effect, who := "individual submission", what := "deemed made on purely voluntary and consensual basis", cond := ["individual submits information after being made aware"], refs := [⟨UsLaw.Cfr.T24.«s16.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s16.3», "b/2", some 12⟩], quote := "deemed to have made the submission on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "c", some 18⟩, rules := [{ kind := .duty, who := "Department official receiving misdirected inquiry", what := "make reasonable effort to identify and refer promptly", quote := "Department official receiving same shall make reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "d", some 19⟩, rules := [{ kind := .duty, who := "Department", what := "advise requester that receipt date is when information received", when := "inquiry fails to provide necessary information", refs := [⟨UsLaw.Cfr.T24.«s16.3», "b", some 1⟩], quote := "requester shall be advised that the time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "e", some 20⟩, rules := [{ kind := .duty, who := "responsible Privacy Act Officer", what := "act promptly and acknowledge if not responding in 10 days", quote := "Each inquiry received shall be acted upon" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s16_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s16.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s16.4», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "submit request for access to departmental records", scope := "/us/cfr/t24/p16", quote := "Any individual, regardless of age, may submit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Department official receiving misdirected request", what := "refer it promptly to appropriate Privacy Act Officer", quote := "Department official receiving same shall promptly refer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "advise requester of receipt date upon receipt of information", when := "request fails to provide necessary information", refs := [⟨UsLaw.Cfr.T24.«s16.4», "b", some 1⟩], quote := "requester shall be advised that the time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.4», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.4», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.4», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.4», "d/1/iii", some 7⟩, rules := [{ kind := .power, who := "Department", what := "determine satisfaction with proof of identity or require statement", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩, ⟨UsLaw.Cfr.T24.«s16.13», "a", some 0⟩], quote := "Department reserves the right to determine to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.4», "d/2", some 8⟩, rules := [{ kind := .procedure, who := "individual making request not in person", what := "provide information and notary certificate", refs := [⟨UsLaw.Cfr.T24.«s16.3», "b/1", some 2⟩], quote := "certificate of a notary public or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.4», "d/3", some 9⟩, rules := [{ kind := .duty, who := "parent or legal guardian", what := "establish personal identity and representative capacity", refs := [⟨UsLaw.Cfr.T24.«s16.4», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s16.4», "d/2", some 8⟩], quote := "establish his or her representative capacity of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.4», "e", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "consider alternative suggestions regarding proof of identity", when := "provisions alleged to impede access right", scope := "/us/cfr/t24/p16", quote := "Department will consider alternative suggestions from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.4», "f", some 11⟩, rules := [{ kind := .right, who := "individual", what := "not be required to state reason for access", quote := "individual shall not be required to state" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s16_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s16.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s16.5», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Privacy Act Officer", what := "act promptly and acknowledge if not responding in 10 days", quote := "Each request received shall be acted upon" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "grant individual access and notify of terms", exc := ["provisions of 16.6 apply"], refs := [⟨UsLaw.Cfr.T24.«s16.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s16.12», "", none⟩], quote := "individual shall be granted access to a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.5», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.5», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.5», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.5», "b/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.5», "b/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.5», "i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.5», "ii", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "supply assistance to make record intelligible", quote := "Department shall supply such other information and" },
        { kind := .power, who := "Department", what := "limit access to copies and abstracts", quote := "Department reserves the right to limit access" },
        { kind := .prohibition, who := "Department", what := "make original records available without immediate supervision", quote := "In no event shall original records of" },
        { kind := .right, who := "individual requesting access", what := "be accompanied by another individual of choice", quote := "Any individual who requests access to a" },
        { kind := .duty, who := "individual to whom record pertains", what := "authorize presence of other individual by signed document", quote := "individual to whom the record pertains shall" },
        { kind := .duty, who := "accompanying individual", what := "sign authorization in presence of Privacy Act Officer", quote := "other individual shall sign the authorization in" },
        { kind := .right, who := "individual requesting access", what := "not be required to justify being accompanied", quote := "individual shall not be required to state" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s16_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s16.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s16.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "deny access to record", exc := ["record subject to exemption"], refs := [⟨UsLaw.Cfr.T24.«s16.14», "", none⟩, ⟨UsLaw.Cfr.T24.«s16.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.6», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "deny access to record", exc := ["compiled in anticipation of civil action"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.6», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "deny access to record", exc := ["individual unreasonably failed to comply procedurally"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.6», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.6», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "give notice including name and title", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.6», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "include date of denial in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.6», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "include reasons for denial in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.6», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "include administrative consideration opportunities in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.6», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "include judicial review rights in notice", cond := ["denial is administratively final"], refs := [⟨UsLaw.Usc.T5.«s552a», "g/1", some 96⟩, ⟨UsLaw.Usc.T5.«s552a», "g/5", some 110⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s16_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s16.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s16.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "file written request for review", when := "within 30 days after denial issuance", refs := [⟨UsLaw.Cfr.T24.«s16.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s16.6», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "address review request to Privacy Appeals Officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Department official", what := "promptly refer misdirected review request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "give reasonable opportunity to amend request", when := "request fails to provide necessary information", refs := [⟨UsLaw.Cfr.T24.«s16.7», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.7», "e", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "accomplish filing of request for review", refs := [⟨UsLaw.Cfr.T24.«s16.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.7», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow hearing for administrative review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.7», "g", some 6⟩, rules := [{ kind := .duty, who := "Privacy Appeals Officer", what := "act and issue final determination", when := "within 30 days from receipt", refs := [⟨UsLaw.Cfr.T24.«s16.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.7», "h", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "notify requester of judicial review right", cond := ["denial is in whole or part upheld"], refs := [⟨UsLaw.Usc.T5.«s552a», "g/1", some 96⟩, ⟨UsLaw.Usc.T5.«s552a», "g/5", some 110⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s16.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s16.8», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "submit request for correction or amendment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Department official", what := "promptly refer misdirected correction request", refs := [⟨UsLaw.Cfr.T24.«s16.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "give requester reasonable opportunity to answer", when := "request fails to provide necessary information", refs := [⟨UsLaw.Cfr.T24.«s16.8», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.8», "d", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "establish identity by signature on request", refs := [⟨UsLaw.Cfr.T24.«s16.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.8», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.8», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "individual", what := "include specific identification of record sought", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.8», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "individual", what := "include specific wording to be deleted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.8», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "individual", what := "include specific wording to be inserted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.8», "e/4", some 8⟩, rules := [{ kind := .procedure, who := "individual", what := "include statement of basis and supporting documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.8», "f", some 9⟩, rules := [{ kind := .effect, who := "Department", what := "apply section 16.3(b)(2) and (3) provisions", refs := [⟨UsLaw.Cfr.T24.«s16.3», "b/2", some 12⟩, ⟨UsLaw.Cfr.T24.«s16.3», "b/3", some 17⟩, ⟨UsLaw.Cfr.T24.«s16.8», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s16_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s16.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "send acknowledgment of request", when := "within 10 days after receipt", refs := [⟨UsLaw.Cfr.T24.«s16.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "make correction and advise individual in writing", refs := [⟨UsLaw.Cfr.T24.«s16.9», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "a/2/ii/A", some 5⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "include officer name, title, and position", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "include date of denial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "a/2/ii/C", some 7⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "include reasons for denial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "a/2/ii/D", some 8⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "include appeal procedures and Appeals Officer info", refs := [⟨UsLaw.Cfr.T24.«s16.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "b", some 9⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "notify prior recipients of corrected record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "consider sufficiency of submitted evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "consider factual accuracy of information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "consider relevance and necessity of information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "c/4", some 14⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "consider timeliness and currency of information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "c/5", some 15⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "consider completeness of information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "c/6", some 16⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "consider possibility of unfair adverse determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "c/7", some 17⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "consider character of record sought corrected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "c/8", some 18⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "consider propriety and feasibility of requested means", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "d", some 19⟩, rules := [{ kind := .right, who := "Department", what := "verify evidence submitted by individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "e/1", some 21⟩, rules := [{ kind := .prohibition, who := "Privacy Act Officer", what := "deny correction or amendment", exc := ["failure to establish propriety under criteria"], refs := [⟨UsLaw.Cfr.T24.«s16.9», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "e/2", some 22⟩, rules := [{ kind := .prohibition, who := "Privacy Act Officer", what := "deny correction or amendment", exc := ["compiled in terminated judicial or legislative proceeding"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "e/3", some 23⟩, rules := [{ kind := .prohibition, who := "Privacy Act Officer", what := "deny correction or amendment", exc := ["subject of pending judicial or legislative proceeding"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "e/4", some 24⟩, rules := [{ kind := .prohibition, who := "Privacy Act Officer", what := "deny correction or amendment", exc := ["correction would violate statute or regulation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "e/5", some 25⟩, rules := [{ kind := .prohibition, who := "Privacy Act Officer", what := "deny correction or amendment", exc := ["individual unreasonably failed to comply procedurally"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "f", some 26⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "follow procedures for partial grant or denial", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s17_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to FTCA claims accruing on/after January 18, 1967", quote := "This subpart applies to claims asserted under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.1», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "issued subject to and consistent with DOJ FTCA regulations", quote := "issued subject to and consistent with applicable regulations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Department and Organizational unit", what := "defined in 24 CFR part 5", quote := "defined in 24 CFR part 5" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.101», "a", some 0⟩, rules := [{ kind := .effect, who := "deductions", what := "liquidate debt by method and amount in Notice of Intent", quote := "Deductions to liquidate an employee's debt" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.101», "b", some 1⟩, rules := [{ kind := .effect, who := "deductions", what := "begin after hearing and final written decision favoring Secretary", cond := ["employee timely filed hearing petition"], refs := [⟨UsLaw.Cfr.T24.«s17.101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s17.101», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s17.91», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.101», "c", some 4⟩, rules := [{ kind := .effect, who := "remaining indebtedness", what := "collect under claim collection procedures if employee retires or resigns", refs := [⟨UsLaw.Cfr.T24.«s17.61», "", none⟩, ⟨UsLaw.Cfr.T24.«s17.79», "", none⟩], quote := "remaining indebtedness will be collected according" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.103», "", none⟩, rules := [{ kind := .effect, who := "debt collection", what := "collect by lump-sum unless non-travel/training debt, unable, or exceeds 15 percent", quote := "Collection will be by lump-sum collection" }] }],
    worded := [none] }

noncomputable def c_s17_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.105», "a", some 0⟩, rules := [{ kind := .effect, who := "debt collection", what := "collect by deductions at pay intervals unless written alternative agreement exists", quote := "debt will be collected by deductions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.105», "b", some 1⟩, rules := [{ kind := .effect, who := "installment deductions", what := "not exceed 15 percent of disposable pay unless agreed in writing", amt := ">= $25 per pay period or $50 a month", quote := "amount deducted for any period will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.105», "c", some 2⟩, rules := [{ kind := .effect, who := "Department", what := "make deductions only from specified types of pay", quote := "Department will make deductions only from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_107 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.107», "", none⟩, rules := [{ kind := .effect, who := "interest", what := "charged in accordance with Federal Claims Collection Standards", refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "Interest will be charged in accordance" }] }],
    worded := [none] }

noncomputable def c_s17_109 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.109», "", none⟩, rules := [{ kind := .effect, who := "involuntary payment", what := "not interpreted as waiver of employee rights", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "no employee involuntary payment (of all" }] }],
    worded := [none] }

noncomputable def c_s17_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.11», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "send written final denial notification by certified or registered mail", refs := [⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩], quote := "Final denial of an administrative claim shall be" },
        { kind := .permission, who := "HUD", what := "include statement of reasons for denial in notification", quote := "notification of final denial may include a statement" },
        { kind := .duty, who := "HUD", what := "include statement on right to file suit within 6 months", quote := "shall include a statement that, if the claimant" }] }],
    worded := [none] }

noncomputable def c_s17_111 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.111», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "refund promptly amounts offset", cond := ["debt waived or invalid, or ordered refunded"], refs := [⟨UsLaw.Cfr.T24.«s17.111», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s17.111», "b", some 1⟩], quote := "Department will refund promptly to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.111», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_113 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.113», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "file hearing request with Clerk, OHA during official work hours", quote := "employee shall file a request for" }] }],
    worded := [none] }

noncomputable def c_s17_12 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.12», "a", some 0⟩, rules := [{ kind := .effect, who := "payment of approved claim", what := "contingent on execution of SF 95, agreement, and SF 1145", quote := "Payment of a claim approved under this subpart" },
        { kind := .duty, who := "HUD", what := "designate claimant and attorney as payees on voucher", cond := ["claimant represented by attorney"], quote := "voucher for payment shall designate both the claimant" },
        { kind := .duty, who := "HUD", what := "deliver check to attorney", cond := ["claimant represented by attorney"], quote := "check shall be delivered to the attorney, whose" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.12», "b", some 1⟩, rules := [{ kind := .effect, who := "acceptance of award, compromise, or settlement", what := "final, conclusive, and complete release of claims against US", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2677», "", none⟩], quote := "constitutes a complete release of any claim against" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.2», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "deemed presented when received at designated place with SF 95", refs := [⟨UsLaw.Cfr.T24.«s17.2», "b", some 1⟩], quote := "deemed to have been presented when the Department" },
        { kind := .effect, who := "claim mistakenly filed elsewhere", what := "deemed presented to Department as of receipt date", quote := "deemed to be presented to the Department as" },
        { kind := .duty, who := "HUD", what := "transfer mistaken claim to appropriate agency or return it", cond := ["claim mistakenly addressed to or filed with HUD"], quote := "shall forthwith transfer it to the appropriate Federal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.2», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "mail or deliver claim to office of employment", exc := ["office is Central Office or not reasonably ascertainable"], quote := "claimant shall mail or deliver his claim" },
        { kind := .duty, who := "claimant", what := "file claim with Assistant Secretary for Administration", cond := ["office is Central Office or not reasonably ascertainable"], quote := "claimant shall file his claim with the Assistant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.3», "a", some 0⟩, rules := [{ kind := .permission, who := "owner, agent, or legal representative", what := "present claim for injury to or loss of property", quote := "claim for injury to or loss of property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.3», "b", some 1⟩, rules := [{ kind := .permission, who := "injured person, agent, or legal representative", what := "present claim for personal injury", quote := "claim for personal injury may be presented" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.3», "c", some 2⟩, rules := [{ kind := .permission, who := "executor, administrator, or legally entitled person", what := "present claim based on death", quote := "claim based on death may be presented" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.3», "d", some 3⟩, rules := [{ kind := .permission, who := "insurer with subrogee rights", what := "present wholly compensated claim", quote := "claim for loss wholly compensated by an insurer" },
        { kind := .permission, who := "insurer or insured", what := "present partially compensated claim individually or jointly", quote := "presented by the insurer or the insured individually" },
        { kind := .duty, who := "insurer", what := "present evidence of subrogee rights", cond := ["presenting claim asserting subrogee rights"], quote := "shall present with his claim appropriate evidence" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.3», "e", some 4⟩, rules := [{ kind := .duty, who := "agent or legal representative", what := "file in claimant's name and accompany with authority evidence", cond := ["presenting claim on claimant's behalf"], quote := "shall be presented in the name of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "a", some 0⟩, rules := [{ kind := .permission, who := "HUD", what := "require claimant to submit specified personal injury evidence", refs := [⟨UsLaw.Cfr.T24.«s17.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s17.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s17.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s17.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s17.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s17.4», "a/6", some 6⟩], quote := "claimant may be required to submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "a/1", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "receive copy of examining physician report upon written request", cond := ["claimant furnished attending physician report and agreed to share other reports"], quote := "copy of the report of the examining physician" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "b", some 7⟩, rules := [{ kind := .permission, who := "HUD", what := "require claimant to submit specified death claim evidence", refs := [⟨UsLaw.Cfr.T24.«s17.4», "b/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s17.4», "b/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s17.4», "b/3", some 10⟩, ⟨UsLaw.Cfr.T24.«s17.4», "b/4", some 11⟩, ⟨UsLaw.Cfr.T24.«s17.4», "b/5", some 12⟩, ⟨UsLaw.Cfr.T24.«s17.4», "b/6", some 13⟩, ⟨UsLaw.Cfr.T24.«s17.4», "b/7", some 14⟩, ⟨UsLaw.Cfr.T24.«s17.4», "b/8", some 15⟩], quote := "claimant may be required to submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "c", some 16⟩, rules := [{ kind := .permission, who := "HUD", what := "require claimant to submit specified property damage evidence", refs := [⟨UsLaw.Cfr.T24.«s17.4», "c/1", some 17⟩, ⟨UsLaw.Cfr.T24.«s17.4», "c/2", some 18⟩, ⟨UsLaw.Cfr.T24.«s17.4», "c/3", some 19⟩, ⟨UsLaw.Cfr.T24.«s17.4», "c/4", some 20⟩, ⟨UsLaw.Cfr.T24.«s17.4», "c/5", some 21⟩], quote := "claimant may be required to submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "c/5", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s17_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.40», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to HUD employee personal property loss/damage claims", quote := "This subpart applies to all claims filed by" },
        { kind := .effect, who := "claim", what := "payable only if substantiated and property possession was reasonable", quote := "A claim must be substantiated and the possession" },
        { kind := .effect, who := "claim payment", what := "capped at $25,000 per claim under Act", amt := "max $25,000", quote := "maximum amount that can be paid under any" },
        { kind := .power, who := "Government", what := "replace property in kind at Government option", quote := "property may be replaced in kind at the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.40», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to comply with procedures", what := "may reduce or preclude payment of claim", quote := "Failure of the claimant to comply with these" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_41 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.41», "a", some 0⟩, rules := [{ kind := .right, who := "eligible claimants", what := "make claim under subpart", refs := [⟨UsLaw.Cfr.T24.«s17.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s17.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s17.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s17.41», "a/4", some 8⟩], quote := "claim pursuant to this subpart may only be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.41», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.41», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.41», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.41», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.41», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.41», "b", some 9⟩, rules := [{ kind := .prohibition, who := "subrogee, assignee, conditional vendor, or third party", what := "present claim under subpart", quote := "claim may not be presented by or for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s17_42 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.42», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "allowable only if filed in writing within 2 years", exc := ["accrues or intervenes during war or armed conflict"], when := "within 2 years after accrual", refs := [⟨UsLaw.Cfr.T24.«s17.42», "b", some 1⟩], quote := "filed in writing within 2 years after accrual" },
        { kind := .definition, who := "accrual", what := "time of incident causing loss or when reasonably discoverable", quote := "claim accrues at the time of the accident" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.42», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "allowable if filed within 2 years after cause or conflict ends", cond := ["accrues/intervenes during war/armed conflict", "good cause shown"], when := "not later than 2 years after cause/war ends", quote := "filed not later than 2 years after that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_43 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.43», "a", some 0⟩, rules := [{ kind := .permission, who := "HUD", what := "allow a claim", exc := ["claimant fault caused loss", "possession unreasonable under circumstances", "claim not substantiated"], refs := [⟨UsLaw.Cfr.T24.«s17.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s17.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s17.43», "a/3", some 3⟩], quote := "claim may be allowed only if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.43», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.43», "b", some 4⟩, rules := [{ kind := .prohibition, who := "HUD", what := "disallow claim solely for lack of possession or ownership", quote := "shall not be disallowed solely" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.43», "c", some 5⟩, rules := [{ kind := .permission, who := "HUD", what := "consider and allow claim for personal property loss", exc := ["excluded by sections 17.44 and 17.45"], refs := [⟨UsLaw.Cfr.T24.«s17.43», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s17.44», "", none⟩, ⟨UsLaw.Cfr.T24.«s17.45», "", none⟩], quote := "may be considered and allowed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.43», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.43», "c/1/i", some 7⟩, rules := [{ kind := .permission, who := "HUD", what := "allow claim for property loss in assigned domestic quarters", quote := "Claims may be allowed for damage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.43», "c/1/ii", some 8⟩, rules := [{ kind := .permission, who := "HUD", what := "allow claim for property loss in foreign quarters", exc := ["claimant is civilian employee local inhabitant"], quote := "Claims may be allowed for damage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.43», "c/1/iii", some 9⟩, rules := [{ kind := .permission, who := "HUD", what := "allow claim for property loss in authorized storage place", quote := "Claims may be allowed for damage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.43», "c/2", some 10⟩, rules := [{ kind := .permission, who := "HUD", what := "allow claim for property loss incident to transportation", quote := "Claims may be allowed for damage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.43», "c/3", some 11⟩, rules := [{ kind := .permission, who := "HUD", what := "allow claim for manufactured home and contents", refs := [⟨UsLaw.Cfr.T24.«s17.43», "c/2", some 10⟩], quote := "Claims may be allowed for damage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.43», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.43», "c/4/i", some 13⟩, rules := [{ kind := .permission, who := "HUD", what := "allow claim for loss from enemy action or confiscation", quote := "Claims may be allowed for damage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.43», "c/4/ii", some 14⟩, rules := [{ kind := .permission, who := "HUD", what := "allow claim for loss from alleviating public disaster", quote := "Claims may be allowed for damage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.43», "c/4/iii", some 15⟩, rules := [{ kind := .permission, who := "HUD", what := "allow claim for loss from saving life or property", quote := "Claims may be allowed for damage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.43», "c/5", some 16⟩, rules := [{ kind := .permission, who := "HUD", what := "allow claim for property used for Government benefit", quote := "Claims may be allowed for damage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.43», "c/6", some 17⟩, rules := [{ kind := .permission, who := "HUD", what := "allow claim for clothing and personal accessories", quote := "Claims may be allowed for damage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s17_44 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.44», "a", some 0⟩, rules := [{ kind := .permission, who := "HUD", what := "allow claim for lost money or currency", cond := ["lost to disaster or locked quarters theft"], refs := [⟨UsLaw.Cfr.T24.«s17.45», "a", some 0⟩], quote := "Claims may be allowed for loss" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.44», "b", some 1⟩, rules := [{ kind := .permission, who := "HUD", what := "allow claim for United States property", cond := ["claimant financially responsible to other agency"], quote := "Claims may only be allowed for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.44», "c", some 2⟩, rules := [{ kind := .permission, who := "HUD", what := "include fee paid to obtain repair estimate", cond := ["estimate unobtainable without fee"], quote := "Claims may include fees paid to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.44», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.44», "d/1", some 4⟩, rules := [{ kind := .permission, who := "HUD", what := "allow claim for motor vehicle", cond := ["required for official Government business"], quote := "Claims may only be allowed for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.44», "d/2", some 5⟩, rules := [{ kind := .permission, who := "HUD", what := "allow claim for motor vehicle", cond := ["shipment furnished by Government"], refs := [⟨UsLaw.Cfr.T24.«s17.46», "", none⟩], quote := "Claims may only be allowed for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_45 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.45», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HUD", what := "allow claim for unassigned quarters loss in United States", quote := "Claims are not allowable for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.45», "b", some 1⟩, rules := [{ kind := .prohibition, who := "HUD", what := "allow claim for property used for business or profit", quote := "Claims are not allowable for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.45», "c", some 2⟩, rules := [{ kind := .prohibition, who := "HUD", what := "allow claim for wornout or unserviceable property", quote := "Claims are not allowable for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.45», "d", some 3⟩, rules := [{ kind := .prohibition, who := "HUD", what := "allow claim for property illegally possessed or transported", quote := "Claims are not allowable for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.45», "e", some 4⟩, rules := [{ kind := .prohibition, who := "HUD", what := "allow claim for extraordinary value articles shipped", exc := ["in personal custody or properly checked"], quote := "Claims are not allowable for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.45», "f", some 5⟩, rules := [{ kind := .prohibition, who := "HUD", what := "allow claim for loss or damage under ten dollars", amt := "$10", quote := "Claims are not allowable for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_46 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.46», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.46», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "file written claim with commercial carrier", when := "before submitting claim against Government", quote := "owner must file a written claim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.46», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "owner", what := "make separate demand on last carrier per contract", quote := "separate demand should be made against" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.46», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "owner", what := "make demand within 9 months", quote := "demand should be made within 9" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.46», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "owner", what := "need not make demand against carrier", cond := ["loss attributable to custody of Government"], quote := "no demand need be made against" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.46», "b", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "make written demand against insurer", when := "prior to filing claim against Government", quote := "claimant must make demand in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.46», "c", some 5⟩, rules := [{ kind := .effect, who := "Government", what := "may reduce recoverable amount by carrier insurer recovery", exc := ["circumstances precluded filing or demand was impracticable"], quote := "may result in reducing the amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.46», "d", some 6⟩, rules := [{ kind := .permission, who := "claimant", what := "submit claim against Government", when := "following submission to carrier or insurer", quote := "claimant may immediately submit his claim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.46», "d/1", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "certify recovery and enclose correspondence", when := "upon submitting claim against Government", quote := "he will certify in his claim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.46», "d/2", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "direct carrier or insurer correspondence to General Counsel", cond := ["final action not taken"], when := "immediately", refs := [⟨UsLaw.Cfr.T24.«s17.63», "", none⟩], quote := "he will immediately notify them to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.46», "d/3", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "advise General Counsel of carrier or insurer action", refs := [⟨UsLaw.Cfr.T24.«s17.63», "", none⟩], quote := "claimant shall advise the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.46», "e", some 10⟩, rules := [{ kind := .duty, who := "claimant", what := "assign claim rights to United States", quote := "claimant will assign to the United" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.46», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.46», "f/1", some 12⟩, rules := [{ kind := .prohibition, who := "HUD", what := "allow compensation", cond := ["recovery exceeds or equals total loss"], quote := "no compensation is allowable under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.46», "f/2", some 13⟩, rules := [{ kind := .effect, who := "claimant", what := "allowable amount reduced by recovery amount", cond := ["recovery is less than total loss"], quote := "allowable amount is determined by deducting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.46», "f/3", some 14⟩, rules := [{ kind := .effect, who := "claimant", what := "allowable amount capped at 6500 dollars", amt := "$6,500", quote := "claimant will be allowed only $6,500" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s17_47 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.47», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel HUD", what := "settle any claim under this subpart", quote := "authorized to settle (consider, ascertain, adjust" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.47», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel HUD", what := "formulate procedures and make redelegations", quote := "may formulate such procedures and make" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.47», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel HUD", what := "conduct appropriate investigation of claim validity", quote := "General Counsel shall conduct such investigation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.47», "d", some 3⟩, rules := [{ kind := .duty, who := "General Counsel HUD", what := "notify claimant in writing of claim action", quote := "General Counsel shall notify a claimant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.47», "e", some 4⟩, rules := [{ kind := .duty, who := "General Counsel HUD", what := "notify carrier or insurer to pay HUD proceeds", cond := ["carrier claim unsettled before HUD settlement"], refs := [⟨UsLaw.Cfr.T24.«s17.46», "", none⟩], quote := "General Counsel shall notify such carrier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_48 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.48», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD", what := "claim amount capped at acquisition cost", quote := "may not exceed the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.48», "a/1", some 1⟩, rules := [{ kind := .effect, who := "HUD", what := "allowable amount is depreciated value less salvage", quote := "depreciated value, immediately prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.48», "a/2", some 2⟩, rules := [{ kind := .effect, who := "HUD", what := "allowable amount is reasonable repair cost", cond := ["repair cost not exceeding depreciated value"], refs := [⟨UsLaw.Cfr.T24.«s17.48», "a/1", some 1⟩], quote := "reasonable cost of repairs, when property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.48», "b", some 3⟩, rules := [{ kind := .procedure, who := "HUD", what := "determine depreciation considering cost condition elapsed time", quote := "Depreciation in value is determined by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.48», "c", some 4⟩, rules := [{ kind := .permission, who := "HUD", what := "replace lost or damaged property in kind", quote := "Replacement of lost or damaged property" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_49 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.49», "", none⟩, rules := [{ kind := .prohibition, who := "agent or attorney", what := "receive over 10 percent of claim settlement", amt := "10%", quote := "No more than 10 per centum" }] }],
    worded := [none] }

noncomputable def c_s17_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.5», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "investigate or request other Federal agency to investigate claim", quote := "Department may investigate, or may request any" }] }],
    worded := [none] }

noncomputable def c_s17_50 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.50», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file written claim with Regional or General Counsel", quote := "Claims by, or on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.50», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "include required minimum information in written claim", refs := [⟨UsLaw.Cfr.T24.«s17.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s17.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s17.50», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s17.50», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s17.50», "b/5", some 6⟩, ⟨UsLaw.Cfr.T24.«s17.50», "b/6", some 7⟩, ⟨UsLaw.Cfr.T24.«s17.50», "b/7", some 8⟩, ⟨UsLaw.Cfr.T24.«s17.50», "b/8", some 9⟩, ⟨UsLaw.Cfr.T24.«s17.50», "b/9", some 10⟩], quote := "written claim shall contain, as a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.50», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.50», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.50», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.50», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.50», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.50», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.50», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.50», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.50», "b/9", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s17_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.6», "a", some 0⟩, rules := [{ kind := .duty, who := "head of organizational unit or designee", what := "designate one employee as Claims Investigating Officer", when := "claim filed with Department", quote := "head of the organizational unit concerned or his" },
        { kind := .duty, who := "head of organizational unit", what := "forward received claim to designated Claims Investigating Officer", quote := "forwarded with or without comment to the designated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Claims Investigating Officer", what := "investigate occurrence causing loss or damage to property", quote := "Investigate as completely as is practicable the nature" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Claims Investigating Officer", what := "ascertain extent of loss or damage to property", quote := "Ascertain the extent of loss or damage to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Claims Investigating Officer", what := "assemble necessary forms with required data", quote := "Assemble the necessary forms with required data" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Claims Investigating Officer", what := "prepare factual statement, compliance statement, and settlement recommendation", quote := "Prepare a brief statement setting forth the facts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Claims Investigating Officer", what := "submit forms, statements, and supporting papers to unit head", quote := "Submit such forms, statements, and all necessary" },
        { kind := .duty, who := "head of organizational unit", what := "assure all necessary data obtained and transmit file", refs := [⟨UsLaw.Cfr.T24.«s17.7», "", none⟩], quote := "The head of the organizational unit will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_61 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.61», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "collect debts under listed statutes and regulations", quote := "HUD will undertake debt collection pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.61», "b/1", some 2⟩, rules := [{ kind := .effect, who := "HUD", what := "authority under other statutes is not precluded", refs := [⟨UsLaw.Cfr.T24.«s17.61», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s17.61», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s17.61», "b/1/iii", some 5⟩], quote := "Nothing in this subpart precludes the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.61», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.61», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.61», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.61», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "debtor", what := "exempts tax debts and fraud debts from subpart", exc := ["returned by Justice Department to HUD"], quote := "subpart is not applicable to tax" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.61», "c", some 7⟩, rules := [{ kind := .purpose, who := "HUD", what := "describe scope of subpart debt collection procedures", refs := [⟨UsLaw.Cfr.T24.«s17.65», "", none⟩, ⟨UsLaw.Cfr.T24.«s17.79», "", none⟩, ⟨UsLaw.Cfr.T24.«s17.81», "", none⟩, ⟨UsLaw.Cfr.T24.«s17.83», "", none⟩, ⟨UsLaw.Cfr.T24.«s17.113», "", none⟩], quote := "Sections 17.65 through 17.79, under" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_63 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.63», "", none⟩, rules := [{ kind := .definition, who := "Department or HUD", what := "Department of Housing and Urban Development", quote := "Department or HUD means the Department" },
        { kind := .definition, who := "Office", what := "Assistant Secretary organization or Field Office", quote := "Office means the organization of each" },
        { kind := .definition, who := "Office of Hearings and Appeals or OHA", what := "HUD Office of Hearings and Appeals", quote := "Office of Hearings and Appeals or" },
        { kind := .definition, who := "Secretary", what := "Secretary of HUD", quote := "Secretary means the Secretary of HUD" },
        { kind := .definition, who := "Treasury", what := "Department of the Treasury", quote := "Treasury means the Department of the" },
        { kind := .definition, who := "United States", what := "agency of the United States", quote := "United States includes an agency of" }] }],
    worded := [none] }

noncomputable def c_s17_65 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.65», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "mail written demand and offset notice to debtor", refs := [⟨UsLaw.Cfr.T24.«s17.63», "", none⟩], quote := "Secretary shall mail the demand and" },
        { kind := .power, who := "HUD", what := "refer debt to Treasury for offset", when := "after 60 days from notice date", refs := [⟨UsLaw.Cfr.T24.«s17.63», "", none⟩], quote := "HUD may refer the debt to" }] }],
    worded := [none] }

noncomputable def c_s17_67 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.67», "a", some 0⟩, rules := [{ kind := .procedure, who := "debtor", what := "send letter within 20 days to inspect records", when := "within 20 days after notice date", refs := [⟨UsLaw.Cfr.T24.«s17.65», "", none⟩], quote := "within 20 calendar days after the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.67», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "notify debtor of records inspection time and location", cond := ["debtor sends timely notification"], refs := [⟨UsLaw.Cfr.T24.«s17.67», "a", some 0⟩], quote := "HUD shall notify the debtor of" },
        { kind := .duty, who := "HUD", what := "send records copy within 10 days of request", cond := ["debtor requested records copy"], when := "within 10 calendar days from request", quote := "HUD shall send the records to" },
        { kind := .power, who := "HUD", what := "charge debtor reasonable fee for records copies", quote := "HUD may charge the debtor a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_69 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.69», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "review case and present evidence", refs := [⟨UsLaw.Cfr.T24.«s17.65», "", none⟩, ⟨UsLaw.Cfr.T24.«s17.69», "b", some 1⟩], quote := "right to a review of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.69», "b", some 1⟩, rules := [{ kind := .duty, who := "debtor", what := "submit evidence to OHA within 60 days", when := "within 60 days after notice date", refs := [⟨UsLaw.Cfr.T24.«s17.63», "", none⟩, ⟨UsLaw.Cfr.T24.«s17.65», "", none⟩], quote := "debtor must submit such evidence to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.69», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative judge OHA", what := "decide debt validity based on preponderance of evidence", refs := [⟨UsLaw.Cfr.T24.«s17.63», "", none⟩], quote := "decision of an administrative judge of" },
        { kind := .power, who := "OHA", what := "order oral hearing", cond := ["waiver turns on credibility or documentary inconclusive"], refs := [⟨UsLaw.Cfr.T24.«s17.63», "", none⟩, ⟨UsLaw.Cfr.T24.«s17.69», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s17.69», "c/2", some 4⟩], quote := "OHA may order an oral hearing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.69», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.69», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.69», "d", some 5⟩, rules := [{ kind := .prohibition, who := "debtor", what := "review offset intent if OHA previously decided merits", exc := ["debt unenforceable since decision or new evidence"], refs := [⟨UsLaw.Cfr.T24.«s17.63», "", none⟩], quote := "debtor is not entitled to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.7», "", none⟩, rules := [{ kind := .power, who := "General Counsel, Deputy, or designated OGC employees", what := "consider, adjust, determine, compromise, and settle FTCA claims", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "authorized to consider, ascertain, adjust, determine, compromise" }] }],
    worded := [none] }

noncomputable def c_s17_71 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.71», "", none⟩, rules := [{ kind := .duty, who := "debtor", what := "file hearing request with OHA", refs := [⟨UsLaw.Cfr.T24.«s17.63», "", none⟩], quote := "debtor shall file a request for" }] }],
    worded := [none] }

noncomputable def c_s17_73 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.73», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative judge OHA", what := "issue written decision with supporting rationale", refs := [⟨UsLaw.Cfr.T24.«s17.63», "", none⟩], quote := "administrative judge of the OHA shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.73», "b", some 1⟩, rules := [{ kind := .duty, who := "OHA", what := "distribute decision copies to specified officials and debtor", refs := [⟨UsLaw.Cfr.T24.«s17.63», "", none⟩], quote := "Copies of the decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.73», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "notify Treasury if debt affirmed past due", when := "after decision issued and CFO receives copy", refs := [⟨UsLaw.Cfr.T24.«s17.63», "", none⟩, ⟨UsLaw.Cfr.T24.«s17.73», "a", some 0⟩], quote := "HUD shall notify the Treasury after" },
        { kind := .prohibition, who := "HUD", what := "refer debt to Treasury", cond := ["OHA administrative judge determines debt not due"], refs := [⟨UsLaw.Cfr.T24.«s17.63», "", none⟩], quote := "No referral shall be made to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_75 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.75», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "postpone or withdraw Treasury debt referral for cause", refs := [⟨UsLaw.Cfr.T24.«s17.63», "", none⟩], quote := "HUD may, for good cause, postpone" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.75», "b", some 1⟩, rules := [{ kind := .power, who := "administrative judge OHA", what := "extend time limitations for good cause", refs := [⟨UsLaw.Cfr.T24.«s17.63», "", none⟩], quote := "At the discretion of an administrative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_77 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.77», "", none⟩, rules := [{ kind := .effect, who := "referral to Treasury", what := "stayed until OHA administrative judge issues written decision", cond := ["debtor timely submits evidence"], when := "until written decision issued", refs := [⟨UsLaw.Cfr.T24.«s17.63», "", none⟩, ⟨UsLaw.Cfr.T24.«s17.65», "", none⟩, ⟨UsLaw.Cfr.T24.«s17.69», "b", some 1⟩], quote := "referral to the Treasury in § 17.65" }] }],
    worded := [none] }

noncomputable def c_s17_79 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.79», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.79», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "refer participant to General Counsel for investigation and possible debarment", cond := ["participant fails to pay debt within reasonable time"], refs := [⟨UsLaw.Cfr.T2.«s180.800», "", none⟩], quote := "Refer such contractor, grantee, or other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.79», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "refer participant to Inspector General for fraud investigation", cond := ["matters involve fraud or suspected fraud"], quote := "refer such contractor, grantee, or other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.79», "b", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "take measures to insure participant is placed on EPLS", quote := "HUD shall take such measures to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.79», "c", some 4⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "report failure of surety to honor obligations to Treasury", refs := [⟨UsLaw.Usc.T31.«s9304», "", none⟩], quote := "reported to the Chief Financial Officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s6_13, c_s6_2, c_s6_3, c_s6_4, c_s6_5, c_s6_6, c_s8_1, c_s8_10, c_s8_11, c_s8_12, c_s8_13, c_s8_2, c_s8_20, c_s8_21, c_s8_22, c_s8_23, c_s8_24, c_s8_25, c_s8_26, c_s8_27, c_s8_28, c_s8_29, c_s8_3, c_s8_30, c_s8_31, c_s8_32, c_s8_33, c_s8_4, c_s8_50, c_s8_51, c_s8_52, c_s8_53, c_s8_54, c_s8_55, c_s8_56, c_s8_57, c_s8_58, c_s8_6, c_s9_101, c_s9_102, c_s9_103, c_s9_110, c_s9_111, c_s9_130, c_s9_131, c_s9_140, c_s9_149, c_s9_150, c_s9_151, c_s9_152, c_s9_153, c_s9_154, c_s9_155, c_s9_160, c_s9_170, c_p15_app_Appendix_A_to_Part_15, c_s15_110, c_s15_201, c_s15_202, c_s15_203, c_s15_204, c_s15_205, c_s15_206, c_s15_301, c_s15_302, c_s15_303, c_s15_304, c_s15_305, c_s16_1, c_s16_10, c_s16_11, c_s16_12, c_s16_13, c_s16_14, c_s16_15, c_s16_2, c_s16_3, c_s16_4, c_s16_5, c_s16_6, c_s16_7, c_s16_8, c_s16_9, c_s17_1, c_s17_101, c_s17_103, c_s17_105, c_s17_107, c_s17_109, c_s17_11, c_s17_111, c_s17_113, c_s17_12, c_s17_2, c_s17_3, c_s17_4, c_s17_40, c_s17_41, c_s17_42, c_s17_43, c_s17_44, c_s17_45, c_s17_46, c_s17_47, c_s17_48, c_s17_49, c_s17_5, c_s17_50, c_s17_6, c_s17_61, c_s17_63, c_s17_65, c_s17_67, c_s17_69, c_s17_7, c_s17_71, c_s17_73, c_s17_75, c_s17_77, c_s17_79]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s6_13, c_s6_2, c_s6_3, c_s6_4, c_s6_5, c_s6_6, c_s8_1, c_s8_10, c_s8_11, c_s8_12, c_s8_13, c_s8_2, c_s8_20, c_s8_21, c_s8_22, c_s8_23, c_s8_24, c_s8_25, c_s8_26, c_s8_27, c_s8_28, c_s8_29, c_s8_3, c_s8_30, c_s8_31, c_s8_32, c_s8_33, c_s8_4, c_s8_50, c_s8_51, c_s8_52, c_s8_53, c_s8_54, c_s8_55, c_s8_56, c_s8_57, c_s8_58, c_s8_6, c_s9_101, c_s9_102, c_s9_103, c_s9_110, c_s9_111, c_s9_130].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9_131, c_s9_140, c_s9_149, c_s9_150, c_s9_151, c_s9_152, c_s9_153, c_s9_154, c_s9_155, c_s9_160, c_s9_170, c_p15_app_Appendix_A_to_Part_15, c_s15_110, c_s15_201, c_s15_202, c_s15_203, c_s15_204, c_s15_205, c_s15_206, c_s15_301, c_s15_302, c_s15_303, c_s15_304, c_s15_305, c_s16_1, c_s16_10, c_s16_11, c_s16_12, c_s16_13, c_s16_14, c_s16_15, c_s16_2, c_s16_3, c_s16_4, c_s16_5, c_s16_6, c_s16_7, c_s16_8, c_s16_9, c_s17_1, c_s17_101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s17_103, c_s17_105, c_s17_107, c_s17_109, c_s17_11, c_s17_111, c_s17_113, c_s17_12, c_s17_2, c_s17_3, c_s17_4, c_s17_40, c_s17_41, c_s17_42, c_s17_43, c_s17_44, c_s17_45, c_s17_46, c_s17_47, c_s17_48, c_s17_49, c_s17_5, c_s17_50, c_s17_6, c_s17_61, c_s17_63, c_s17_65, c_s17_67, c_s17_69, c_s17_7, c_s17_71, c_s17_73, c_s17_75, c_s17_77, c_s17_79].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N2
