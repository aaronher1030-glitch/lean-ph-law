import UsLaw.Kernel.Norm
import UsLaw.Cfr.T5.S6
import UsLaw.Stat.C110.S0
import UsLaw.Stat.C112.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T2.S4
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S7
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Stat.C112.N1
open UsLaw

noncomputable def c_239_dA_s404 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement plan to increase Marine Corps security personnel", amt := "up to 1,000 Marines", quote := "develop and implement a plan" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s404», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "provide additional end strength and resources to enhance embassy security", refs := [⟨UsLaw.Stat.C112.«239_dA_s404», "a/1", some 1⟩], quote := "The purpose of the increase" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s404», "b", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "develop and implement plan in consultation with Secretary of State", refs := [⟨UsLaw.Stat.C112.«239_dA_s404», "a", some 0⟩], quote := "develop and implement the plan" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s404», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s404», "c/1", some 5⟩, rules := [{ kind := .duty, who := "President", what := "include description of expanded security support in budget submissions", when := "each fiscal year after fiscal year 2013", quote := "include the following with regard" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s404», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s404», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s404», "c/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s404», "c/2", some 9⟩, rules := [{ kind := .duty, who := "President", what := "include description of current status of assigned Marine Corps personnel", when := "each fiscal year after fiscal year 2013", refs := [⟨UsLaw.Stat.C112.«239_dA_s404», "a", some 0⟩], quote := "A description of the current" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s404», "c/3", some 10⟩, rules := [{ kind := .duty, who := "President", what := "include description of required Department of Defense resources for program", when := "each fiscal year after fiscal year 2013", quote := "A description of the Department" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s404», "d", some 11⟩, rules := [{ kind := .duty, who := "President", what := "ensure Marine Corps budget requests do not degrade readiness", when := "determining amounts for fiscal years after 2013", quote := "ensure that amounts requested for" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s404», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s404», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s404», "e/1/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct assessment of Marine Corps Security Guard Program mission and rules", when := "not later than October 1, 2013", quote := "conduct an assessment of the" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s404», "e/1/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report to Congress on assessment of program", when := "not later than October 1, 2013", refs := [⟨UsLaw.Stat.C112.«239_dA_s404», "e/1/A", some 14⟩], quote := "submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s404», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s404», "e/2/A", some 17⟩, rules := [{ kind := .duty, who := "President", what := "notify Congress of modification and change in nature of threats", cond := ["modification in scope of program determined necessary or advisable"], quote := "notify Congress of such modification" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s404», "e/2/B", some 18⟩, rules := [{ kind := .duty, who := "President", what := "take modification into account in requesting end strength and funds", cond := ["modification in scope of program determined necessary or advisable"], quote := "take such modification into account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_239_dA_s501 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s501», "c/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/112/239/dA/s501/c", what := "effective on October 1, 2013", exc := ["c/B"], when := "October 1, 2013", refs := [⟨UsLaw.Stat.C112.«239_dA_s501», "c/B", some 2⟩], quote := "shall take effect on October 1," }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s501», "c/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/112/239/dA/s501/c/1/A/iv", what := "effective on October 1, 2012", when := "October 1, 2012", quote := "shall take effect on October 1," }] }],
    worded := [some 1, some 2] }

noncomputable def c_239_dA_s513 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s513»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s513», "a", some 0⟩, rules := [{ kind := .power, who := "Chief of the National Guard Bureau", what := "establish program providing Transition Assistance Advisors in each State", refs := [⟨UsLaw.Stat.C112.«239_dA_s513», "f", some 13⟩], quote := "may establish a program to provide" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s513», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible member", what := "reserve component member who served on active duty > 180 consecutive days", quote := "must have served on active duty" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s513», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s513», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Transition Assistance Advisor", what := "assist with transition plan for eligible member and dependents", refs := [⟨UsLaw.Stat.C112.«239_dA_s513», "d", some 7⟩], quote := "To assist with the creation and" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s513», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Transition Assistance Advisor", what := "provide employment support services to member and dependents", quote := "To provide employment support services to" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s513», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Transition Assistance Advisor", what := "provide information on relocation, healthcare, mental healthcare, and financial services", quote := "To provide information on relocation, health" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s513», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Transition Assistance Advisor", what := "provide information on educational support services including Post-9/11 Assistance", quote := "To provide information on educational support" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s513», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s513», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Transition Assistance Advisor", what := "include plan for member transition to civilian life", refs := [⟨UsLaw.Stat.C112.«239_dA_s513», "c/1", some 3⟩], quote := "A plan for the transition of" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s513», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Transition Assistance Advisor", what := "include description of transition services needed by member and dependents", refs := [⟨UsLaw.Stat.C112.«239_dA_s513», "c/1", some 3⟩], quote := "A description of the transition services" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s513», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Transition Assistance Advisor", what := "include point of contact for each transition service agency", refs := [⟨UsLaw.Stat.C112.«239_dA_s513», "d/2", some 9⟩], quote := "A point of contact for each" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s513», "d/4", some 11⟩, rules := [{ kind := .duty, who := "Transition Assistance Advisor", what := "include essential transition information determined by Chief of NGB", refs := [⟨UsLaw.Stat.C112.«239_dA_s513», "c/1", some 3⟩], quote := "Such other information determined to be" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s513», "e", some 12⟩, rules := [{ kind := .appropriation, who := "National Guard Bureau", what := "derive Advisor funding from National Guard operation and maintenance appropriations", quote := "Funding for Transition Assistance Advisors for" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s513», "f", some 13⟩, rules := [{ kind := .definition, who := "State", what := "several States, District of Columbia, and any US territory", quote := "means each of the several States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_239_dA_s541 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s541»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s541», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Troops-to-Teachers Program", what := "transferred from Secretary of Education to Secretary of Defense", refs := [⟨UsLaw.Usc.T20.«s6671», "", none⟩], quote := "is transferred from the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s541», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s541», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "disseminate Troops-to-Teachers Program information to eligible schools", refs := [⟨UsLaw.Stat.C112.«239_dA_s541», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1154», "a", some 0⟩], quote := "Disseminate information about the Troops-to-Teachers" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s541», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "advise Defense Department on preparing service members for teaching", refs := [⟨UsLaw.Stat.C112.«239_dA_s541», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1154», "b/2", some 20⟩, ⟨UsLaw.Usc.T10.«s1154», "d", some 27⟩], quote := "Advise the Department of Defense on" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s541», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "advise Defense Department on identifying teacher preparation programs", refs := [⟨UsLaw.Stat.C112.«239_dA_s541», "a/1", some 1⟩], quote := "Advise the Department of Defense on" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s541», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "inform Defense Department of subject areas with teacher shortages", refs := [⟨UsLaw.Stat.C112.«239_dA_s541», "a/1", some 1⟩], quote := "Inform the Department of Defense of" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s541», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "identify geographic areas with critical teacher shortages", refs := [⟨UsLaw.Stat.C112.«239_dA_s541», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1154», "a", some 0⟩], quote := "Identify geographic areas with critical teacher" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s541», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s541», "a/3/A", some 9⟩, rules := [{ kind := .effect, who := "transfer under paragraph (1)", what := "take effect first day of first month over 90 days post-enactment", exc := ["earlier joint date set"], refs := [⟨UsLaw.Stat.C112.«239_dA_s541», "a/1", some 1⟩], quote := "on the first day of the" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s541», "a/3/B", some 10⟩, rules := [{ kind := .power, who := "Secretary of Education and Secretary of Defense", what := "jointly set earlier effective date for transfer", refs := [⟨UsLaw.Stat.C112.«239_dA_s541», "a/1", some 1⟩], quote := "on such earlier date as the" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s541», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s541», "d/3/A", some 12⟩, rules := [{ kind := .exemption, who := "existing agreements under repealed chapter A", what := "unaffected by repeal of chapter A", refs := [⟨UsLaw.Stat.C112.«239_dA_s541», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s6671», "", none⟩], quote := "validity or terms of any agreement" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s541», "d/3/B", some 13⟩, rules := [{ kind := .exemption, who := "authority to pay assistance or grants under existing agreements", what := "unaffected by repeal of chapter A", refs := [⟨UsLaw.Stat.C112.«239_dA_s541», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s6671», "", none⟩], quote := "authority to pay assistance, make grants" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_239_dA_s543 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s543»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s543», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out pilot program for civilian credentialing in military occupational specialties", when := "commencing not later than 9 months after Dec. 31, 2011", refs := [⟨UsLaw.Stat.C112.«239_dA_s543», "b", some 1⟩], quote := "Secretary of Defense shall carry out a pilot" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s543», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s543», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate at least 3 military occupational specialties for pilot program", amt := "3 specialties", refs := [⟨UsLaw.Stat.C112.«239_dA_s543», "a", some 0⟩], quote := "designate not less than three military occupational specialities" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s543», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider utilizing industry-recognized certifications or licensing standards", refs := [⟨UsLaw.Stat.C112.«239_dA_s543», "a", some 0⟩], quote := "consider utilizing industry-recognized certifications or licensing" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s543», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "permit enlisted members to obtain civilian credentials through selected entities", refs := [⟨UsLaw.Stat.C112.«239_dA_s543», "a", some 0⟩], quote := "permit enlisted members of the Armed Forces" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s543», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "complete pilot program within 5 years of commencement", amt := "5 years", refs := [⟨UsLaw.Stat.C112.«239_dA_s543», "a", some 0⟩], quote := "Secretary shall complete the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s543», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on pilot program to Congress", when := "not later than one year after commencement", refs := [⟨UsLaw.Stat.C112.«239_dA_s543», "a", some 0⟩, ⟨UsLaw.Stat.C112.«239_dA_s543», "d/1", some 7⟩, ⟨UsLaw.Stat.C112.«239_dA_s543», "d/2", some 8⟩, ⟨UsLaw.Stat.C112.«239_dA_s543», "d/3", some 9⟩, ⟨UsLaw.Stat.C112.«239_dA_s543», "d/4", some 10⟩], quote := "Secretary shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s543», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s543», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s543», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s543», "d/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_239_dA_s564 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s564»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s564», "b", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "accrue benefits for any month beginning before January 2, 2013", when := "before 2013-01-02", quote := "No benefits shall accrue by reason" }] }],
    worded := [some 0] }

noncomputable def c_239_dA_s566 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s566»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s566», "b", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "amend 5 CFR 315.612 and promulgate necessary regulations", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Cfr.T5.«s315.612», "", none⟩], quote := "the Director of the Office of Personnel" }] }],
    worded := [some 0] }

noncomputable def c_239_dA_s575 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s575»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s575», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/239/dA/s575", what := "applies to reports required to be submitted by March 1, 2014", quote := "shall apply beginning with the report regarding" }] }],
    worded := [some 0] }

noncomputable def c_239_dA_s578 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s578»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s578», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop policy requiring general or flag officer separation review", refs := [⟨UsLaw.Stat.C112.«239_dA_s578», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«239_dA_s578», "a/2", some 2⟩, ⟨UsLaw.Stat.C112.«239_dA_s578», "a/3", some 3⟩], quote := "shall develop a policy to require a" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s578», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligible member", what := "member who made unrestricted sexual assault report", refs := [⟨UsLaw.Stat.C112.«239_dA_s578», "a", some 0⟩], quote := "made an Unrestricted Report of a sexual" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s578», "a/2", some 2⟩, rules := [{ kind := .effect, who := "eligible member", what := "member recommended for involuntary separation within one year of unrestricted report", refs := [⟨UsLaw.Stat.C112.«239_dA_s578», "a", some 0⟩], quote := "within one year after making the Unrestricted" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s578», "a/3", some 3⟩, rules := [{ kind := .effect, who := "eligible member", what := "member requesting review alleging retaliation for making report", refs := [⟨UsLaw.Stat.C112.«239_dA_s578», "a", some 0⟩], quote := "requests the review on the grounds that" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s578», "b", some 4⟩, rules := [{ kind := .duty, who := "general officer or flag officer", what := "concur in proposed involuntary separation in order to separate member", cond := ["review is requested under subsection (a)"], refs := [⟨UsLaw.Stat.C112.«239_dA_s578», "a", some 0⟩], quote := "concurrence of the general officer or flag" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s578», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report containing policy to congressional defense committees", when := "not later than 180 days after Jan. 2, 2013", refs := [⟨UsLaw.Stat.C112.«239_dA_s578», "a", some 0⟩], quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s578», "d", some 6⟩, rules := [{ kind := .effect, who := "policy developed under subsection (a)", what := "takes effect upon submission to Congress and applies to separations thereafter", refs := [⟨UsLaw.Stat.C112.«239_dA_s578», "a", some 0⟩, ⟨UsLaw.Stat.C112.«239_dA_s578», "c", some 5⟩], quote := "policy developed under subsection (a) shall take" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_239_dA_s579 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s579»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s579», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s579», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop comprehensive policy to prevent and respond to sexual harassment", refs := [⟨UsLaw.Stat.C112.«239_dA_s579», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C112.«239_dA_s579», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C112.«239_dA_s579», "a/1/C", some 4⟩], quote := "shall develop a comprehensive policy to prevent" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s579», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide training for Armed Forces members on sexual harassment prevention", refs := [⟨UsLaw.Stat.C112.«239_dA_s579», "a/1", some 1⟩], quote := "Training for members of the Armed Forces" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s579», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide mechanisms for reporting sexual harassment including anonymous reporting", refs := [⟨UsLaw.Stat.C112.«239_dA_s579», "a/1", some 1⟩], quote := "Mechanisms for reporting incidents of sexual harassment" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s579», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide mechanisms for resolving sexual harassment including prosecution of offenders", refs := [⟨UsLaw.Stat.C112.«239_dA_s579», "a/1", some 1⟩], quote := "Mechanisms for responding to and resolving" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s579», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report setting forth comprehensive policy to congressional defense committees", when := "not later than 1 year after Jan. 2, 2013", refs := [⟨UsLaw.Stat.C112.«239_dA_s579», "a/1", some 1⟩], quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s579», "a/3", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "prepare policy and report in consultation with military department Secretaries", refs := [⟨UsLaw.Stat.C112.«239_dA_s579», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«239_dA_s579», "a/2", some 5⟩], quote := "shall prepare the policy and report required" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s579», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s579», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop plan to collect data regarding substantiated sexual harassment incidents", quote := "shall develop a plan to collect information" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s579», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit data collection plan to congressional defense committees", when := "not later than June 1, 2013", refs := [⟨UsLaw.Stat.C112.«239_dA_s579», "b/1", some 8⟩], quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s579», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include data on substantiated sexual harassment in 2014 report under s1631", when := "in 2014", refs := [⟨UsLaw.Stat.C112.«239_dA_s579», "b/1", some 8⟩], quote := "shall include information and data collected under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_239_dA_s580 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s580»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s580», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish position for oversight of DOD suicide prevention and resilience programs", quote := "establish within the Office of the" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s580», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s580», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual serving in position under subsection (a)", what := "establish uniform definition of resiliency for DOD programs", refs := [⟨UsLaw.Stat.C112.«239_dA_s580», "a", some 0⟩], quote := "To establish a uniform definition of" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s580», "b/2", some 3⟩, rules := [{ kind := .duty, who := "individual serving in position under subsection (a)", what := "oversee implementation of comprehensive suicide prevention policy", refs := [⟨UsLaw.Stat.C112.«239_dA_s580», "a", some 0⟩, ⟨UsLaw.Stat.C112.«239_dA_s582», "", none⟩], quote := "To oversee the implementation of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_239_dA_s582 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s582»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s582», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop comprehensive policy on prevention of suicide among Armed Forces members", when := "not later than 180 days after Jan. 2, 2013", quote := "develop within the Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s582», "b", some 1⟩, rules := [{ kind := .duty, who := "policy required by subsection (a)", what := "cover specified suicide prevention awareness, identification, access, training, and standards", refs := [⟨UsLaw.Stat.C112.«239_dA_s582», "a", some 0⟩, ⟨UsLaw.Stat.C112.«239_dA_s582», "b/1", some 2⟩, ⟨UsLaw.Stat.C112.«239_dA_s582», "b/2", some 3⟩, ⟨UsLaw.Stat.C112.«239_dA_s582», "b/3", some 4⟩, ⟨UsLaw.Stat.C112.«239_dA_s582», "b/4", some 5⟩, ⟨UsLaw.Stat.C112.«239_dA_s582», "b/5", some 6⟩, ⟨UsLaw.Stat.C112.«239_dA_s582», "b/6", some 7⟩, ⟨UsLaw.Stat.C112.«239_dA_s582», "b/7", some 8⟩, ⟨UsLaw.Stat.C112.«239_dA_s582», "b/8", some 9⟩, ⟨UsLaw.Stat.C112.«239_dA_s582», "b/9", some 10⟩, ⟨UsLaw.Stat.C112.«239_dA_s582», "b/10", some 11⟩, ⟨UsLaw.Stat.C112.«239_dA_s582», "b/11", some 12⟩, ⟨UsLaw.Stat.C112.«239_dA_s582», "b/12", some 13⟩], quote := "The policy required by subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s582», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s582», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s582», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s582», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s582», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s582», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s582», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s582», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s582», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s582», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s582», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s582», "b/12", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_239_dA_s641 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s641»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s641», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 641", what := "apply to participants electing survivor annuity under chapter 84 on/after enactment", refs := [⟨UsLaw.Usc.T10.«s1452», "", none⟩], quote := "shall apply with respect to any participant" }] }],
    worded := [some 0] }

noncomputable def c_239_dA_s643 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s643»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s643», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/239/dA/s643", what := "effective January 1, 2013 for payments thereafter", when := "months beginning on or after January 1, 2013", quote := "shall take effect as of January 1," }] }],
    worded := [some 0] }

noncomputable def c_239_dA_s661 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s661»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s661», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "modify regulations prescribed under section 987(h)", refs := [⟨UsLaw.Usc.T10.«s987», "h", some 43⟩], quote := "The Secretary of Defense shall modify the" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s661», "c/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "take effect one year after enactment or earlier specified date", refs := [⟨UsLaw.Stat.C112.«239_dA_s661», "c/1", some 1⟩, ⟨UsLaw.Stat.C112.«239_dA_s661», "c/2/A", some 3⟩, ⟨UsLaw.Stat.C112.«239_dA_s661», "c/2/B", some 4⟩], quote := "The amendments made by subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s661», "c/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s661», "c/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s661», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish notice in Federal Register 90 days before earlier date", cond := ["Secretary specifies earlier effective date"], refs := [⟨UsLaw.Stat.C112.«239_dA_s661», "c/2/B", some 4⟩], quote := "the Secretary shall publish notice of such" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_239_dA_s662 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s662»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s662», "c", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to consumer credit extended on or after Jan. 2, 2013", quote := "shall apply with respect to consumer credit" }] }],
    worded := [some 0] }

noncomputable def c_239_dA_s681 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s681»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s681», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/112/239/dA/s681", what := "apply to active duty orders under 14 U.S.C. 3713 on or after 2011-12-31", when := "on or after December 31, 2011", refs := [⟨UsLaw.Usc.T14.«s712», "", none⟩], quote := "shall apply to any call or" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s681», "d/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s681», "d/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/112/239/dA/s681", what := "deemed enacted December 31, 2011 for 5 U.S.C. 5538", when := "December 31, 2011", refs := [⟨UsLaw.Usc.T5.«s5538», "", none⟩], quote := "Section 5538 of title 5," }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s681», "d/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/112/239/dA/s681", what := "deemed enacted December 31, 2011 for 10 U.S.C. 701", when := "December 31, 2011", refs := [⟨UsLaw.Usc.T10.«s701», "", none⟩], quote := "Section 701 of title 10," }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s681», "d/2/C", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/112/239/dA/s681", what := "deemed enacted December 31, 2011 for 10 U.S.C. 12731", when := "December 31, 2011", refs := [⟨UsLaw.Usc.T10.«s12731», "", none⟩], quote := "Section 12731 of title 10," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_239_dA_s705 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s705»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s705», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct pilot program for treatment of autism spectrum disorders", quote := "conduct a pilot program to provide for" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s705», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "commence autism treatment pilot program", when := "not later than 90 days after January 2, 2013", refs := [⟨UsLaw.Stat.C112.«239_dA_s705», "a/1", some 1⟩], quote := "commence the pilot program under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s705», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "must not carry out pilot program for longer than one year", amt := "<= 1 year", refs := [⟨UsLaw.Stat.C112.«239_dA_s705», "a/1", some 1⟩], quote := "may not carry out the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s705», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on pilot program to congressional committees", when := "not later than 270 days after pilot program commences", refs := [⟨UsLaw.Stat.C112.«239_dA_s705», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«239_dA_s705», "c/1", some 5⟩, ⟨UsLaw.Stat.C112.«239_dA_s705», "c/2", some 6⟩, ⟨UsLaw.Stat.C112.«239_dA_s705», "c/3", some 9⟩, ⟨UsLaw.Stat.C112.«239_dA_s705», "c/4", some 10⟩], quote := "submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s705», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s705», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s705», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s705», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s705», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s705», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s705», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s705», "d/1", some 12⟩, rules := [{ kind := .definition, who := "ECHO Program", what := "Extended Care Health Option under 10 U.S.C. 1079(d)-(f)", refs := [⟨UsLaw.Usc.T10.«s1079», "d", some 45⟩], quote := "means the Extended Care Health Option under" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s705», "d/2", some 13⟩, rules := [{ kind := .definition, who := "TRICARE program", what := "meaning given that term in section 1072(7) of title 10", refs := [⟨UsLaw.Usc.T10.«s1072», "7", some 32⟩], quote := "has the meaning given that term in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_239_dA_s712 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s712»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s712», "b/1", some 1⟩, rules := [{ kind := .effect, who := "10 U.S.C. 1074g(a)(6)(A) cost-sharing", what := "apply to prescriptions obtained under TRICARE pharmacy program on specified date", when := "by February 16, 2013", refs := [⟨UsLaw.Usc.T10.«s1074g», "a/6/A", some 20⟩], quote := "cost-sharing requirements under subparagraph (A) of" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s712», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish notice in Federal Register of specified cost-sharing effective date", refs := [⟨UsLaw.Stat.C112.«239_dA_s712», "b/1", some 1⟩], quote := "Secretary shall publish notice of the" }] }],
    worded := [some 1, some 2] }

noncomputable def c_239_dA_s715 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s715»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s715», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop process to ensure effective and efficient health engagements", refs := [⟨UsLaw.Stat.C112.«239_dA_s715», "b", some 1⟩, ⟨UsLaw.Stat.C112.«239_dA_s715», "d", some 6⟩], quote := "shall develop a process to ensure" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s715», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s715», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Health Affairs", what := "ensure process assesses operational mission capabilities of health engagement", refs := [⟨UsLaw.Stat.C112.«239_dA_s715», "a", some 0⟩], quote := "shall ensure that each process developed" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s715», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Health Affairs", what := "ensure process uses collective expertise to ensure collaboration", refs := [⟨UsLaw.Stat.C112.«239_dA_s715», "a", some 0⟩], quote := "uses the collective expertise of the" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s715», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Health Affairs", what := "ensure process assesses host nation stability and resiliency", refs := [⟨UsLaw.Stat.C112.«239_dA_s715», "a", some 0⟩], quote := "assesses the stability and resiliency of" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s715», "c", some 5⟩, rules := [{ kind := .power, who := "Assistant Secretary of Defense for Health Affairs", what := "establish measure of effectiveness learning tool to assess process", refs := [⟨UsLaw.Stat.C112.«239_dA_s715», "a", some 0⟩], quote := "may establish a measure of effectiveness" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s715», "d", some 6⟩, rules := [{ kind := .definition, who := "health engagement", what := "health stability operation outside US coordinating with foreign entity", quote := "the term ‘health engagement’ means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_239_dA_s723 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s723»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s723», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Veterans Affairs", what := "jointly enter MOU sharing deployed overseas medical tracking examination results", refs := [⟨UsLaw.Usc.T10.«s1074f», "c", some 20⟩], quote := "jointly enter into a memorandum of" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s723», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/112/239/dA/s723/a", what := "sharing ceases upon joint certification of fully implemented interoperable electronic health record", refs := [⟨UsLaw.Stat.C112.«239_dA_s723», "a", some 0⟩], quote := "The sharing required pursuant to subsection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_239_dA_s802 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s802»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s802», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Secretary of State, and USAID Administrator", what := "issue guidance requiring contracting officer review for pass-through contracts", when := "not later than 180 days after enactment", quote := "shall issue such guidance and regulations as may" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s802», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s802», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s802», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_239_dA_s825 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s825»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s825», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s825», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure MDAP acquisition strategy includes measures to ensure competition throughout lifecycle", quote := "measures to ensure competition, or the option" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s825», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure MDAP acquisition strategy includes adequate documentation of subcontract tier selection", quote := "adequate documentation of the rationale for the" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s825», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s825», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include competitive prototyping in MDAP acquisition strategy to ensure competition", quote := "Competitive prototyping." }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s825», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include dual-sourcing in MDAP acquisition strategy to ensure competition", quote := "Dual-sourcing." }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s825», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include unbundling of contracts in MDAP acquisition strategy to ensure competition", quote := "Unbundling of contracts." }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s825», "b/4", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include funding of next-generation prototype systems in MDAP acquisition strategy", quote := "Funding of next-generation prototype systems or subsystems." }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s825», "b/5", some 8⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include modular, open architectures in MDAP acquisition strategy", quote := "Use of modular, open architectures to enable" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s825», "b/6", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include build-to-print approaches in MDAP acquisition strategy", quote := "Use of build-to-print approaches to enable" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s825», "b/7", some 10⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include acquisition of complete technical data packages in MDAP acquisition strategy", quote := "Acquisition of complete technical data packages." }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s825», "b/8", some 11⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include periodic competitions for subsystem upgrades in MDAP acquisition strategy", quote := "Periodic competitions for subsystem upgrades." }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s825», "b/9", some 12⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include licensing of additional suppliers in MDAP acquisition strategy", quote := "Licensing of additional suppliers." }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s825», "b/10", some 13⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include periodic system or program reviews in MDAP acquisition strategy", quote := "Periodic system or program reviews to address" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s825», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s825», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "break out major subsystems and provide as GFE where appropriate", quote := "breaking out a major subsystem, conducting a" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s825», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require prime contractors consider qualified non-prime sources for major subsystems", quote := "requiring prime contractors to give full and" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s825», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide government surveillance of prime contractor make-or-buy decisions", quote := "providing for government surveillance of the process" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s825», "c/4", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess prime contractor past performance on considering qualified non-contractor sources", quote := "providing for the assessment of the extent" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s825», "d", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure maintenance and sustainment contracts are awarded competitively to extent practicable", when := "repair decision results in plan to contract", quote := "Secretary shall take actions to ensure that," }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s825», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s825», "e/1", some 21⟩, rules := [{ kind := .effect, who := "a, b", what := "apply to MDAP acquisition plans developed or revised 60+ days post-enactment", refs := [⟨UsLaw.Stat.C112.«239_dA_s825», "a", some 0⟩, ⟨UsLaw.Stat.C112.«239_dA_s825», "b", some 3⟩], quote := "shall apply to any acquisition plan for" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s825», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "take actions required by subsections (c) and (d) within 180 days", when := "within 180 days after May 22, 2009", refs := [⟨UsLaw.Stat.C112.«239_dA_s825», "c", some 14⟩, ⟨UsLaw.Stat.C112.«239_dA_s825», "d", some 19⟩], quote := "actions required by subsections (c) and (d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_239_dA_s827 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s827»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s827», "i/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/112/239/dA/s827", what := "amendments take effect 180 days after January 2, 2013", when := "180 days after January 2, 2013", refs := [⟨UsLaw.Stat.C112.«239_dA_s827», "i/1/A", some 2⟩, ⟨UsLaw.Stat.C112.«239_dA_s827», "i/1/B", some 3⟩, ⟨UsLaw.Stat.C112.«239_dA_s827», "i/1/C", some 4⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s827», "i/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s827», "i/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s827», "i/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s827», "i/2", some 5⟩, rules := [{ kind := .duty, who := "Department of Defense and NASA", what := "revise FAR supplements to implement section amendments within 180 days", when := "not later than 180 days after January 2, 2013", quote := "shall each be revised to implement" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s827», "i/3", some 6⟩, rules := [{ kind := .duty, who := "head of the contracting agency", what := "make best efforts to include section applicability clause upon major modification", refs := [⟨UsLaw.Stat.C112.«239_dA_s827», "", none⟩], quote := "shall make best efforts to include" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s827», "h", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/112/239/dA/s827", what := "section provides no rights to disclose classified information not otherwise provided", quote := "shall be construed to provide any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_239_dA_s832 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s832»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s832», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Defense Contract Audit Agency", what := "revise guidance on access to defense contractor internal audit reports", when := "not later than 180 days after January 2, 2013", quote := "Director of the Defense Contract Audit Agency" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s832», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s832», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Defense Contract Audit Agency", what := "require written determination that report access is necessary", refs := [⟨UsLaw.Stat.C112.«239_dA_s832», "a", some 0⟩], quote := "Written determination that access to such reports" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s832», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of the Defense Contract Audit Agency", what := "require copy of request to contractor for access to reports", refs := [⟨UsLaw.Stat.C112.«239_dA_s832», "a", some 0⟩], quote := "A copy of any request from the" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s832», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of the Defense Contract Audit Agency", what := "require record of response received from contractor", refs := [⟨UsLaw.Stat.C112.«239_dA_s832», "a", some 0⟩], quote := "A record of response received from the" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s832», "c", some 5⟩, rules := [{ kind := .effect, who := "Defense Contract Audit Agency", what := "sound internal controls determination provides basis for increased reliance or reduced testing", refs := [⟨UsLaw.Stat.C112.«239_dA_s832», "a", some 0⟩], quote := "shall provide the basis for increased reliance" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s832», "d", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "initiate review of documentation and submit report to congressional defense committees", when := "initiate within 1 year; report within 90 days after review", refs := [⟨UsLaw.Stat.C112.«239_dA_s832», "a", some 0⟩], quote := "Comptroller General of the United States shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_239_dA_s843 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s843»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s843», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and issue operational contract support guidance", when := "not later than Jan. 2, 2014", refs := [⟨UsLaw.Stat.C112.«239_dA_s843», "b", some 1⟩], quote := "Secretary of Defense shall develop and issue" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s843», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s843», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify Department officials, offices, and components within chain of authority", refs := [⟨UsLaw.Stat.C112.«239_dA_s843», "a", some 0⟩], quote := "specify the officials, offices, and components" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s843», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s843», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s843», "b/2/A/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify requirements for coordination of operational contract support functions", refs := [⟨UsLaw.Stat.C112.«239_dA_s843», "b/1", some 2⟩], quote := "coordination of functions, authorities, and responsibilities" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s843», "b/2/A/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify requirements for assessments of total force data", refs := [⟨UsLaw.Stat.C112.«239_dA_s843», "b/1", some 2⟩], quote := "assessments of total force data in support" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s843», "b/2/A/iii", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify requirements for nonacquisition operational contract support capability determinations", refs := [⟨UsLaw.Stat.C112.«239_dA_s843», "b/1", some 2⟩], quote := "determinations of capability requirements for nonacquisition" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s843», "b/2/A/iv", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify requirements for contractor use policy and required training exercises", refs := [⟨UsLaw.Stat.C112.«239_dA_s843», "b/1", some 2⟩], quote := "determinations of policy regarding the use of" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s843», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify roles, authorities, responsibilities, and supervision lines", refs := [⟨UsLaw.Stat.C112.«239_dA_s843», "b/2/A", some 4⟩], quote := "roles, authorities, responsibilities, and lines of" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s843», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure chain of authority is aligned with contingency operations structure", refs := [⟨UsLaw.Stat.C112.«239_dA_s843», "a", some 0⟩], quote := "ensure that the chain of authority and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_239_dA_s846 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s846»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s846», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require contractor risk assessment in operational or contingency plans", refs := [⟨UsLaw.Stat.C112.«239_dA_s846», "c", some 9⟩, ⟨UsLaw.Usc.T10.«s164», "", none⟩], quote := "shall require that a risk assessment on" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s846», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s846», "b/1", some 2⟩, rules := [{ kind := .duty, who := "head of covered agency", what := "perform risk assessment and develop plan for contingency operation", exc := ["operation under 1 year and under $250,000,000"], when := "not later than 6 months after commencement", amt := "$250,000,000", refs := [⟨UsLaw.Stat.C112.«239_dA_s846», "b/2", some 3⟩, ⟨UsLaw.Stat.C112.«239_dA_s846», "b/3", some 6⟩, ⟨UsLaw.Stat.C112.«239_dA_s846», "f", some 29⟩], quote := "shall perform a comprehensive risk assessment and" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s846», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s846», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s846», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s846», "b/3", some 6⟩, rules := [{ kind := .duty, who := "head of covered agency", what := "perform risk assessment and plan if operation exceeds threshold", when := "not later than 60 days after exceeding threshold", amt := "$250,000,000", refs := [⟨UsLaw.Stat.C112.«239_dA_s846», "b/1", some 2⟩, ⟨UsLaw.Stat.C112.«239_dA_s846», "b/3/A", some 7⟩, ⟨UsLaw.Stat.C112.«239_dA_s846», "b/3/B", some 8⟩, ⟨UsLaw.Stat.C112.«239_dA_s846», "f", some 29⟩], quote := "shall perform a risk assessment and develop" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s846», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s846», "b/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s846», "c", some 9⟩, rules := [{ kind := .other, who := "comprehensive risk assessment", what := "factors to consider in comprehensive risk assessment", scope := "/us/pl/112/239/dA/s846", refs := [⟨UsLaw.Stat.C112.«239_dA_s846», "c/1", some 10⟩, ⟨UsLaw.Stat.C112.«239_dA_s846», "c/2", some 11⟩, ⟨UsLaw.Stat.C112.«239_dA_s846», "c/3", some 12⟩, ⟨UsLaw.Stat.C112.«239_dA_s846», "c/4", some 13⟩, ⟨UsLaw.Stat.C112.«239_dA_s846», "c/5", some 14⟩, ⟨UsLaw.Stat.C112.«239_dA_s846», "c/6", some 15⟩, ⟨UsLaw.Stat.C112.«239_dA_s846», "c/7", some 16⟩], quote := "shall consider, at a minimum, risks relating" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s846», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s846», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s846», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s846», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s846», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s846», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s846», "c/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s846», "d", some 17⟩, rules := [{ kind := .other, who := "risk mitigation plan", what := "contents required in risk mitigation plan", scope := "/us/pl/112/239/dA/s846", refs := [⟨UsLaw.Stat.C112.«239_dA_s846», "d/1", some 18⟩, ⟨UsLaw.Stat.C112.«239_dA_s846», "d/2", some 22⟩], quote := "shall include, at a minimum, the following:" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s846», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s846», "d/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s846», "d/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s846», "d/1/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s846», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s846», "e", some 23⟩, rules := [{ kind := .definition, who := "critical functions", what := "specified functions including security, training, advising, and intelligence", scope := "/us/pl/112/239/dA/s846", refs := [⟨UsLaw.Stat.C112.«239_dA_s846», "e/1", some 24⟩, ⟨UsLaw.Stat.C112.«239_dA_s846», "e/2", some 25⟩, ⟨UsLaw.Stat.C112.«239_dA_s846», "e/3", some 26⟩, ⟨UsLaw.Stat.C112.«239_dA_s846», "e/4", some 27⟩, ⟨UsLaw.Stat.C112.«239_dA_s846», "e/5", some 28⟩], quote := "critical functions include, at a minimum, the" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s846», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s846», "e/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s846», "e/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s846», "e/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s846», "e/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s846», "f", some 29⟩, rules := [{ kind := .definition, who := "covered agency", what := "Department of Defense, Department of State, and USAID", scope := "/us/pl/112/239/dA/s846", quote := "means the Department of Defense, the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_239_dA_s904 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s904»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s904», "h/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s904», "h/1/A", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition, Technology, and Logistics", what := "report on MDAP implementing test plan despite DASD disapproval", when := "not later than 60 days after FY end, FY2013-FY2018", quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s904», "h/1/B", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition, Technology, and Logistics", what := "report on MDAP proceeding to operational testing despite DASD readiness determination", when := "not later than 60 days after FY end, FY2013-FY2018", quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s904», "h/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s904», "h/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s904», "h/2/A/i", some 6⟩, rules := [{ kind := .procedure, who := "Under Secretary of Defense for Acquisition, Technology, and Logistics", what := "describe developmental test and evaluation plan aspects determined inadequate by DASD", scope := "h/1/A", refs := [⟨UsLaw.Stat.C112.«239_dA_s904», "h/1/A", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s904», "h/2/A/ii", some 7⟩, rules := [{ kind := .procedure, who := "Under Secretary of Defense for Acquisition, Technology, and Logistics", what := "explain reasons why program disregarded Deputy Assistant Secretary recommendations", scope := "h/1/A", refs := [⟨UsLaw.Stat.C112.«239_dA_s904», "h/1/A", some 2⟩], quote := "An explanation of the reasons why" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s904», "h/2/A/iii", some 8⟩, rules := [{ kind := .procedure, who := "Under Secretary of Defense for Acquisition, Technology, and Logistics", what := "describe steps taken to address plan aspects and Deputy Assistant Secretary concerns", scope := "h/1/A", refs := [⟨UsLaw.Stat.C112.«239_dA_s904», "h/1/A", some 2⟩], quote := "The steps taken to address those" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s904», "h/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s904», "h/2/B/i", some 10⟩, rules := [{ kind := .procedure, who := "Under Secretary of Defense for Acquisition, Technology, and Logistics", what := "explain reasons program proceeded to operational testing despite readiness assessment", scope := "h/1/B", refs := [⟨UsLaw.Stat.C112.«239_dA_s904», "h/1/B", some 3⟩], quote := "An explanation of the reasons why" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s904», "h/2/B/ii", some 11⟩, rules := [{ kind := .procedure, who := "Under Secretary of Defense for Acquisition, Technology, and Logistics", what := "describe approved master plan aspects set aside for operational testing", scope := "h/1/B", refs := [⟨UsLaw.Stat.C112.«239_dA_s904», "h/1/B", some 3⟩], quote := "A description of the aspects of" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s904», "h/2/B/iii", some 12⟩, rules := [{ kind := .procedure, who := "Under Secretary of Defense for Acquisition, Technology, and Logistics", what := "describe how program addressed operational test readiness assessment concerns", scope := "h/1/B", refs := [⟨UsLaw.Stat.C112.«239_dA_s904», "h/1/B", some 3⟩], quote := "A description of how the program" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s904», "h/2/B/iv", some 13⟩, rules := [{ kind := .procedure, who := "Under Secretary of Defense for Acquisition, Technology, and Logistics", what := "state whether initial operational testing and evaluation identified significant shortcomings", scope := "h/1/B", refs := [⟨UsLaw.Stat.C112.«239_dA_s904», "h/1/B", some 3⟩], quote := "A statement of whether initial operational" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s904», "h/3", some 14⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition, Technology, and Logistics", what := "submit written explanation and timeline for developmental testing without approved plan", when := "not later than 30 days after decision", quote := "shall provide to the congressional defense" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_239_dA_s935 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s935»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s935», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Information Officer of the Department of Defense", what := "develop and demonstrate network flow data collection, processing, and storage technologies", refs := [⟨UsLaw.Stat.C112.«239_dA_s935», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«239_dA_s935», "a/2", some 2⟩, ⟨UsLaw.Stat.C112.«239_dA_s935», "a/3", some 3⟩, ⟨UsLaw.Stat.C112.«239_dA_s935», "b", some 7⟩], quote := "The Chief Information Officer of the Department" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s935», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s935», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s935», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s935», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s935», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s935», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s935», "b", some 7⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "conduct research and development in cooperation with other federal departments and providers", refs := [⟨UsLaw.Stat.C112.«239_dA_s935», "a", some 0⟩], quote := "Any research and development required in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_239_dA_s936 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s936»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s936», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s936», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct analysis of large-scale software database and data analysis tools", refs := [⟨UsLaw.Stat.C112.«239_dA_s936», "a/2", some 2⟩, ⟨UsLaw.Stat.C112.«239_dA_s936», "a/3", some 5⟩], quote := "The Secretary of Defense, acting through the" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s936», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s936», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s936», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s936», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "submit results of analysis to congressional defense committees", when := "not later than 180 days after Jan. 2, 2013", refs := [⟨UsLaw.Stat.C112.«239_dA_s936», "a/1", some 1⟩], quote := "the Chief Information Officer shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s936», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s936», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "acquire software systems or tools using market research and competitive procedures", cond := ["Chief Information Officer identifies needs following analysis"], refs := [⟨UsLaw.Stat.C112.«239_dA_s936», "a", some 0⟩], quote := "the Department shall acquire such systems or" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s936», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "submit quarterly notification to congressional defense committees regarding noncompetitive acquisitions", cond := ["electing procedures other than competitive procedures"], when := "quarterly until September 30, 2018", refs := [⟨UsLaw.Stat.C112.«239_dA_s936», "b/1", some 7⟩], quote := "the Chief Information Officer and the Under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_239_dA_s937 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s937»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s937», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s937», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "issue plan for inventory of selected software licenses of the Department", when := "not later than 180 days after Jan. 2, 2013", refs := [⟨UsLaw.Stat.C112.«239_dA_s937», "a/2", some 2⟩, ⟨UsLaw.Stat.C112.«239_dA_s937», "a/3", some 3⟩], quote := "the Chief Information Officer of the Department" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s937», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "determine software licenses to be treated as selected software licenses", refs := [⟨UsLaw.Stat.C112.«239_dA_s937», "a/1", some 1⟩], quote := "The Chief Information Officer shall determine the" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s937», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s937», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s937», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s937», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s937», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement plan to balance selected software licenses with Department needs", cond := ["licenses determined to exceed Department needs"], refs := [⟨UsLaw.Stat.C112.«239_dA_s937», "a/1", some 1⟩], quote := "the Secretary of Defense shall implement a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_239_dA_s939 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s939»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s939», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide first section 484 briefing not later than March 1, 2013", when := "not later than March 1, 2013", refs := [⟨UsLaw.Usc.T10.«s484», "", none⟩], quote := "shall be provided not later than" }] }],
    worded := [some 0] }

noncomputable def c_239_dB_s2711 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dB_s2711»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dB_s2711», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dB_s2711», "b/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "close the Department of Defense Base Closure Account 2005", refs := [⟨UsLaw.Usc.T31.«s1555», "", none⟩, ⟨UsLaw.Stat.C112.«239_dB_s2711», "b/2", some 5⟩], quote := "Secretary of the Treasury shall close" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dB_s2711», "b/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "close the Department of Defense Base Closure Account 1990", refs := [⟨UsLaw.Usc.T31.«s1555», "", none⟩, ⟨UsLaw.Stat.C112.«239_dB_s2711», "b/2", some 5⟩], quote := "close, pursuant to section 1555" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dB_s2711», "b/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "close the Department of Defense Base Closure Account", refs := [⟨UsLaw.Usc.T31.«s1555», "", none⟩, ⟨UsLaw.Stat.C112.«239_dB_s2711», "b/2", some 5⟩], quote := "following accounts on the books" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dB_s2711», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer remaining funds in the three accounts to Base Closure Account", when := "effective date of this section", refs := [⟨UsLaw.Stat.C112.«239_dB_s2711», "b/1", some 1⟩], quote := "shall be transferred, effective on that date" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dB_s2711», "b/3", some 6⟩, rules := [{ kind := .effect, who := "United States record", what := "reference to specified account deemed reference to Base Closure Account", exc := ["context requires otherwise"], refs := [⟨UsLaw.Stat.C112.«239_dB_s2711», "b/1", some 1⟩], quote := "deemed to be a reference to" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dB_s2711», "d", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/112/239/dB/s2711", what := "effective on later of Oct 1, 2013 and FY2014 military construction enactment", quote := "shall take effect on the later of" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dB_s2711», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dB_s2711», "d/2", some 10⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_239_dB_s2854 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dB_s2854»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dB_s2854», "a", some 0⟩, rules := [{ kind := .effect, who := "Center for Hemispheric Defense Studies", what := "renamed William J. Perry Center for Hemispheric Defense Studies", quote := "is hereby renamed the ‘William J." }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dB_s2854», "c", some 1⟩, rules := [{ kind := .effect, who := "paper of the United States", what := "reference to center deemed William J. Perry Center", refs := [⟨UsLaw.Stat.C112.«239_dB_s2854», "a", some 0⟩], quote := "shall be deemed to be a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_240_s701 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "carry out authorities provided by 2008 Act | until: later of September 30, 2013 or date specified", refs := [⟨UsLaw.Stat.C110.«246», "", none⟩, ⟨UsLaw.Stat.C112.«240_s701», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«240_s701», "a/2", some 2⟩], quote := "Secretary of Agriculture shall carry out" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "b/1", some 4⟩, rules := [{ kind := .effect, who := "covered commodities, loan commodities, peanuts, sugarcane, or sugar beets", what := "2012 crop terms apply to 2013 crop year", refs := [⟨UsLaw.Usc.T7.«s8702», "", none⟩], quote := "shall be applicable to the 2013 crop" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "carry out dairy product price support program", when := "through December 31, 2013", refs := [⟨UsLaw.Usc.T7.«s8771», "", none⟩], quote := "Secretary of Agriculture shall carry out the" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s8773", what := "amended: amending section 8773 of title 7", quote := "[Amended section 8773 of this title.]" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "b/3/A", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/110/246/s1602/a../c", what := "suspended for 2013 crop or production year", refs := [⟨UsLaw.Usc.T7.«s8702», "", none⟩, ⟨UsLaw.Usc.T7.«s8782», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "b/3/B", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/110/246/s1602/a../c", what := "suspended for milk through December 31, 2013", refs := [⟨UsLaw.Usc.T7.«s8782», "", none⟩], quote := "in the case of milk, through December" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "c/1", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t16/s3831", what := "amended: amending section 3831 of title 16", quote := "[Amended section 3831 of Title 16," }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "c/2", some 13⟩, rules := [{ kind := .effect, who := "/us/usc/t16/s3839bb–5", what := "amended: amending section 3839bb-5 of title 16", quote := "[Amended section 3839bb–5 of Title 16," }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "d/1", some 15⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s2025", what := "amended: amending section 2025 of title 7", quote := "[Amended section 2025 of this title.]" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "d/2", some 16⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s2036a", what := "amended: amending section 2036a of title 7", quote := "[Amended section 2036a of this title.]" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "e/1", some 18⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s5925b", what := "amended: amending section 5925b of title 7", quote := "[Amended section 5925b of this title.]" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "e/2", some 19⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s7632", what := "amended: amending section 7632 of title 7", quote := "[Amended section 7632 of this title.]" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "e/3", some 20⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s3319f", what := "amended: amending former section 3319f of title 7", quote := "[Amended former section 3319f of this" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "f/1", some 22⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s8102", what := "amended: amending section 8102 of title 7", quote := "[Amended section 8102 of this title.]" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "f/2", some 23⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s8103", what := "amended: amending section 8103 of title 7", quote := "[Amended section 8103 of this title.]" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "f/3", some 24⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s8104", what := "amended: amending former section 8104 of title 7", quote := "[Amended former section 8104 of this" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "f/4", some 25⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s8105", what := "amended: amending section 8105 of title 7", quote := "[Amended section 8105 of this title.]" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "f/5", some 26⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s8106", what := "amended: amending section 8106 of title 7", quote := "[Amended section 8106 of this title.]" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "f/6", some 27⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s8107", what := "amended: amending section 8107 of title 7", quote := "[Amended section 8107 of this title.]" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "f/7", some 28⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s8108", what := "amended: amending section 8108 of title 7", quote := "[Amended section 8108 of this title.]" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "f/8", some 29⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s8109", what := "amended: amending former section 8109 of title 7", quote := "[Amended former section 8109 of this" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "f/9", some 30⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s8110", what := "amended: amending section 8110 of title 7", quote := "[Amended section 8110 of this title.]" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "f/10", some 31⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s8111", what := "amended: amending section 8111 of title 7", quote := "[Amended section 8111 of this title.]" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "f/11", some 32⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s8112", what := "amended: amending former section 8112 of title 7", quote := "[Amended former section 8112 of this" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "f/12", some 33⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s8113", what := "amended: amending section 8113 of title 7", quote := "[Amended section 8113 of this title.]" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "g", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "g/1", some 35⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s3005", what := "amended: amending former section 3005 of title 7", quote := "[Amended former section 3005 of this" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "g/2", some 36⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s7761", what := "amended: amending former section 7761 of title 7", quote := "[Amended former section 7761 of this" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "g/3", some 37⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s6523", what := "amended: amending section 6523 of title 7", quote := "[Amended section 6523 of this title.]" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "g/4", some 38⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s5925c", what := "amended: amending section 5925c of title 7", quote := "[Amended section 5925c of this title.]" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "h", some 39⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s2279", what := "amended: amending section 2279 of title 7", quote := "[Amended section 2279 of this title.]" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "i/1", some 41⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to mandatory funding amended by subsections (d) through (h)", refs := [⟨UsLaw.Stat.C112.«240_s701», "a", some 0⟩, ⟨UsLaw.Stat.C112.«240_s701», "d", some 14⟩, ⟨UsLaw.Stat.C112.«240_s701», "e", some 17⟩, ⟨UsLaw.Stat.C112.«240_s701», "f", some 21⟩, ⟨UsLaw.Stat.C112.«240_s701», "g", some 34⟩, ⟨UsLaw.Stat.C112.«240_s701», "h", some 39⟩], quote := "Subsection (a) does not apply with" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "i/2", some 42⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to specified conservation programs extended through fiscal year 2014", refs := [⟨UsLaw.Stat.C112.«240_s701», "a", some 0⟩], quote := "Subsection (a) does not apply with" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "i/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "i/3/A", some 44⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to local and regional food aid procurement projects", refs := [⟨UsLaw.Stat.C112.«240_s701», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s1726c», "", none⟩], quote := "Subsection (a) does not apply with" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "i/3/B", some 45⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to McGovern-Dole food program", refs := [⟨UsLaw.Stat.C112.«240_s701», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s1736o–1», "l/1", some 67⟩], quote := "Subsection (a) does not apply with" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "i/4", some 46⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to school food purchases survey", refs := [⟨UsLaw.Stat.C112.«240_s701», "a", some 0⟩], quote := "Subsection (a) does not apply with" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "i/5", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "i/5/A", some 48⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to rural microentrepreneur assistance program funding", refs := [⟨UsLaw.Stat.C112.«240_s701», "a", some 0⟩], quote := "Subsection (a) does not apply with" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "i/5/B", some 49⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to pending rural development loan and grant applications", refs := [⟨UsLaw.Stat.C112.«240_s701», "a", some 0⟩], quote := "Subsection (a) does not apply with" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "i/5/C", some 50⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to value-added agricultural market development program grants", refs := [⟨UsLaw.Stat.C112.«240_s701», "a", some 0⟩], quote := "Subsection (a) does not apply with" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "i/5/D", some 51⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to National Sheep Industry Improvement Center CCC funds", refs := [⟨UsLaw.Stat.C112.«240_s701», "a", some 0⟩], quote := "Subsection (a) does not apply with" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "i/6", some 52⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to market loss assistance for asparagus producers", refs := [⟨UsLaw.Stat.C112.«240_s701», "a", some 0⟩], quote := "Subsection (a) does not apply with" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "i/7", some 53⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to supplemental agricultural disaster assistance", refs := [⟨UsLaw.Stat.C112.«240_s701», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s1531», "", none⟩, ⟨UsLaw.Usc.T19.«s2497», "", none⟩], quote := "Subsection (a) does not apply with" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "i/8", some 54⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to determination on the merits of Pigford claims", refs := [⟨UsLaw.Stat.C112.«240_s701», "a", some 0⟩], quote := "Subsection (a) does not apply with" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "i/9", some 55⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to title XV of 2008 Act and amendments", refs := [⟨UsLaw.Stat.C112.«240_s701», "a", some 0⟩], quote := "Subsection (a) does not apply with" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "j", some 56⟩, rules := [{ kind := .effect, who := "this section and amendments made by this section", what := "effective on earlier of enactment date or September 30, 2012", refs := [⟨UsLaw.Stat.C112.«240_s701», "j/1", some 57⟩, ⟨UsLaw.Stat.C112.«240_s701», "j/2", some 58⟩], quote := "take effect on the earlier of—" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "j/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«240_s701», "j/2", some 58⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_240_s702 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s702», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/240/s702/a", what := "effective October 1, 2012", quote := "shall take effect on October 1" }] }],
    worded := [some 0] }

noncomputable def c_240_s801 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s801», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "effective: as if included in enactment of NDAA FY2013", quote := "amendments made by subsection (a) [amending" }] }],
    worded := [some 0] }

noncomputable def c_240_s901 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s901», "e", some 0⟩, rules := [{ kind := .duty, who := "President", what := "order sequestration for fiscal year 2013 pursuant to modified formula", when := "March 1, 2013", amt := "$544,000,000,000, $499,000,000,000", quote := "the President shall order a sequestration" }] }],
    worded := [some 0] }

noncomputable def c_245_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«245_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«245_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "short title", quote := "may be cited as the ‘Pinnacles" }] }],
    worded := [none] }

noncomputable def c_25_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«25_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«25_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/112/25", what := "cited as Budget Control Act of 2011", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_25_s104 : Coverage :=
  { sec := UsLaw.Stat.C112.«25_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«25_s104», "b", some 0⟩, rules := [{ kind := .exemption, who := "Congressional Budget Office", what := "exempt from sections 252(d)(1), 254(c), 254(f)(3), and 254(i)", quote := "shall not apply to the Congressional" }] }],
    worded := [some 0] }

noncomputable def c_25_s106 : Coverage :=
  { sec := UsLaw.Stat.C112.«25_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«25_s106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«25_s106», "a/1", some 1⟩, rules := [{ kind := .effect, who := "allocations, aggregates, and levels", what := "apply in Senate as for FY2012 budget resolution", when := "through April 15, 2012", refs := [⟨UsLaw.Stat.C112.«25_s106», "b/1", some 4⟩], quote := "shall apply in the Senate in the same manner" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s106», "a/2", some 2⟩, rules := [{ kind := .effect, who := "allocations, aggregates, and levels", what := "apply in Senate as for FY2013 budget resolution", when := "after April 15, 2012", refs := [⟨UsLaw.Stat.C112.«25_s106», "b/2", some 9⟩], quote := "shall apply in the Senate in the same manner" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s106», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«25_s106», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«25_s106», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Chairman of the Senate Committee on the Budget", what := "file Appropriations Committee allocations for fiscal years 2011 and 2012", when := "as soon as practicable after Aug. 2, 2011", scope := "Senate", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s106», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Chairman of the Senate Committee on the Budget", what := "file other committee allocations for specified fiscal years", when := "as soon as practicable after Aug. 2, 2011", scope := "Senate", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s106», "b/1/C", some 7⟩, rules := [{ kind := .duty, who := "Chairman of the Senate Committee on the Budget", what := "file aggregate spending and revenue levels for specified fiscal years", when := "as soon as practicable after Aug. 2, 2011", scope := "Senate", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s106», "b/1/D", some 8⟩, rules := [{ kind := .duty, who := "Chairman of the Senate Committee on the Budget", what := "file Social Security revenue and outlay levels for specified fiscal years", when := "as soon as practicable after Aug. 2, 2011", scope := "Senate", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s106», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«25_s106», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "Chairman of the Senate Committee on the Budget", what := "file Appropriations Committee allocations for fiscal years 2012 and 2013", when := "not later than April 15, 2012", scope := "Senate", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s106», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "Chairman of the Senate Committee on the Budget", what := "file other committee allocations for specified fiscal years", when := "not later than April 15, 2012", scope := "Senate", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s106», "b/2/C", some 12⟩, rules := [{ kind := .duty, who := "Chairman of the Senate Committee on the Budget", what := "file aggregate spending and revenue levels for specified fiscal years", when := "not later than April 15, 2012", scope := "Senate", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s106», "b/2/D", some 13⟩, rules := [{ kind := .duty, who := "Chairman of the Senate Committee on the Budget", what := "file Social Security revenue and outlay levels for specified fiscal years", when := "not later than April 15, 2012", scope := "Senate", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s106», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«25_s106», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Chairman of the Senate Committee on the Budget", what := "reduce balances of direct spending and revenues to 0", when := "Aug. 2, 2011", scope := "Senate", quote := "shall reduce any balances of direct spending" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s106», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Chairman of the Senate Committee on the Budget", what := "reduce balances of direct spending and revenues to 0", when := "not later than April 15, 2012", scope := "Senate", quote := "shall reduce any balances of direct spending" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s106», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Chairman of the Senate Committee on the Budget", what := "publish notification of resetting scorecard in Congressional Record", when := "upon resetting scorecard under c/2", scope := "Senate", refs := [⟨UsLaw.Stat.C112.«25_s106», "c/2", some 16⟩], quote := "shall publish a notification of such action" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s106», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«25_s106», "d/1", some 19⟩, rules := [{ kind := .power, who := "Chairman of the Senate Committee on the Budget", what := "revise allocations, aggregates, or levels for discretionary spending limit adjustments", scope := "Senate", quote := "may revise any allocations, aggregates, or levels" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s106», "d/2", some 20⟩, rules := [{ kind := .effect, who := "sections 412 through 414 of S. Con. Res. 13", what := "remain in effect for allocations, aggregates, levels, or adjustments", scope := "Senate", quote := "shall remain in effect" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s106», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«25_s106», "e/1", some 22⟩, rules := [{ kind := .effect, who := "a/1", what := "expires if FY2012 concurrent budget resolution agreed to", cond := ["FY2012 budget resolution agreed to"], refs := [⟨UsLaw.Stat.C112.«25_s106», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«25_s106», "b/1", some 4⟩, ⟨UsLaw.Stat.C112.«25_s106», "c/1", some 15⟩], quote := "shall expire if a concurrent resolution" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s106», "e/2", some 23⟩, rules := [{ kind := .effect, who := "a/2", what := "expires if FY2013 concurrent budget resolution agreed to", cond := ["FY2013 budget resolution agreed to"], refs := [⟨UsLaw.Stat.C112.«25_s106», "a/2", some 2⟩, ⟨UsLaw.Stat.C112.«25_s106», "b/2", some 9⟩, ⟨UsLaw.Stat.C112.«25_s106», "c/2", some 16⟩], quote := "shall expire if a concurrent resolution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_25_s2 : Coverage :=
  { sec := UsLaw.Stat.C112.«25_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«25_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/112/25", what := "invalidity of provision does not affect remainder of Act", quote := "remainder of this Act and the application" }] }],
    worded := [none] }

noncomputable def c_25_s401 : Coverage :=
  { sec := UsLaw.Stat.C112.«25_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "a/1", some 1⟩, rules := [{ kind := .definition, who := "joint committee", what := "Joint Select Committee on Deficit Reduction established under subsection (b)(1)", refs := [⟨UsLaw.Stat.C112.«25_s401», "b/1", some 4⟩], quote := "‘joint committee’ means the Joint Select Committee" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "a/2", some 2⟩, rules := [{ kind := .definition, who := "joint committee bill", what := "bill consisting of proposed legislative language under subsection (b)(3)(B)", refs := [⟨UsLaw.Stat.C112.«25_s401», "b/3/B", some 10⟩, ⟨UsLaw.Stat.C112.«25_s402», "a", some 0⟩], quote := "‘joint committee bill’ means a bill consisting" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/1", some 4⟩, rules := [{ kind := .establishment, who := "Joint Select Committee on Deficit Reduction", what := "established as joint select committee of Congress", quote := "There is established a joint select committee" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "Joint Select Committee on Deficit Reduction", what := "reduce deficit by at least $1,500,000,000,000 over FY 2012–2021", when := "FY 2012 to 2021", amt := "$1,500,000,000,000", quote := "reduce the deficit by at least $1,500,000,000,000" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/3/A/i", some 8⟩, rules := [{ kind := .duty, who := "Joint Select Committee on Deficit Reduction", what := "provide recommendations and legislative language to improve fiscal imbalance", quote := "provide recommendations and legislative language that will" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/3/A/ii", some 9⟩, rules := [{ kind := .permission, who := "committees of Congress", what := "transmit recommendations to reduce deficit to joint committee", when := "by October 14, 2011", refs := [⟨UsLaw.Stat.C112.«25_s401», "b/2", some 5⟩], quote := "may transmit to the joint committee" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/3/B", some 10⟩, rules := [{ kind := .effect, who := "rules change", what := "changes to House or Senate rules in report considered merely advisory", quote := "considered to be merely advisory" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/3/B/i", some 11⟩, rules := [{ kind := .duty, who := "joint committee", what := "vote on report, recommendations, and legislative language", when := "not later than November 23, 2011", quote := "joint committee shall vote on" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/3/B/i/I", some 12⟩, rules := [{ kind := .duty, who := "Joint Select Committee on Deficit Reduction", what := "vote on report containing findings, recommendations, and CBO estimate", when := "by November 23, 2011", refs := [⟨UsLaw.Stat.C112.«25_s401», "b/5/D/ii", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/3/B/i/II", some 13⟩, rules := [{ kind := .duty, who := "Joint Select Committee on Deficit Reduction", what := "vote on proposed legislative language carrying out recommendations and deficit reduction", when := "by November 23, 2011", refs := [⟨UsLaw.Stat.C112.«25_s401», "b/3/B/i/I", some 12⟩], quote := "proposed legislative language to carry out" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/3/B/ii", some 14⟩, rules := [{ kind := .procedure, who := "joint committee report and legislative language", what := "requires approval of majority of members of joint committee", refs := [⟨UsLaw.Stat.C112.«25_s401», "b/3/B/i", some 11⟩], quote := "shall require the approval of a majority" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/3/B/iii", some 15⟩, rules := [{ kind := .right, who := "member of joint committee", what := "entitled to 3 calendar days to file supplemental or minority views", refs := [⟨UsLaw.Stat.C112.«25_s401», "b/3/B/ii", some 14⟩], quote := "entitled to 3 calendar days in which" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/3/B/iv", some 16⟩, rules := [{ kind := .duty, who := "Joint Select Committee on Deficit Reduction", what := "submit approved report and legislative language to specified officials", cond := ["approved pursuant to clause (ii)"], when := "by December 2, 2011", refs := [⟨UsLaw.Stat.C112.«25_s401», "b/3/B/i", some 11⟩, ⟨UsLaw.Stat.C112.«25_s401», "b/3/B/ii", some 14⟩], quote := "shall submit the joint committee report and" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/3/B/v", some 17⟩, rules := [{ kind := .duty, who := "Joint Select Committee on Deficit Reduction", what := "promptly make full report, legislative language, and vote record public", refs := [⟨UsLaw.Stat.C112.«25_s401», "b/3/B/ii", some 14⟩], quote := "promptly make the full report and legislative" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/4/A", some 19⟩, rules := [{ kind := .establishment, who := "Joint Select Committee on Deficit Reduction", what := "composed of 12 members appointed under subparagraph (B)", refs := [⟨UsLaw.Stat.C112.«25_s401», "b/4/B", some 20⟩], quote := "composed of 12 members appointed pursuant" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/4/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/4/B/i", some 21⟩, rules := [{ kind := .duty, who := "majority leader of the Senate", what := "appoint three members from Members of Senate", quote := "majority leader of the Senate shall appoint" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/4/B/ii", some 22⟩, rules := [{ kind := .duty, who := "minority leader of the Senate", what := "appoint three members from Members of Senate", quote := "minority leader of the Senate shall appoint" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/4/B/iii", some 23⟩, rules := [{ kind := .duty, who := "Speaker of the House of Representatives", what := "appoint three members from Members of House", quote := "Speaker of the House of Representatives shall appoint" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/4/B/iv", some 24⟩, rules := [{ kind := .duty, who := "minority leader of the House of Representatives", what := "appoint three members from Members of House", quote := "minority leader of the House of Representatives shall" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/4/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/4/C/i", some 26⟩, rules := [{ kind := .duty, who := "majority leader of Senate and Speaker of House", what := "each appoint one Co-Chair from joint committee members", when := "within 14 calendar days after Aug. 2, 2011", quote := "The Co-Chairs shall be appointed not later" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/4/C/ii", some 27⟩, rules := [{ kind := .duty, who := "Co-Chairs of joint committee", what := "jointly hire staff director of joint committee", quote := "Co-Chairs, acting jointly, shall hire the" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/4/D", some 28⟩, rules := [{ kind := .duty, who := "appointing authorities", what := "appoint members within 14 calendar days after enactment", when := "within 14 days after Aug. 2, 2011", refs := [⟨UsLaw.Stat.C112.«25_s401», "b/4/B", some 20⟩], quote := "appointed not later than 14 calendar days" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/4/E", some 29⟩, rules := [{ kind := .effect, who := "member of joint committee", what := "appointed for life of committee; vacancy filled within 14 days", quote := "appointed for the life of the joint committee" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/5/A", some 31⟩, rules := [{ kind := .appropriation, who := "Senate", what := "authorized to disburse actual and necessary expenses approved by co-chairs", refs := [⟨UsLaw.Stat.C112.«25_s401», "b/4/C/i", some 26⟩], quote := "authorized to be disbursed by the Senate" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/5/B", some 32⟩, rules := [{ kind := .power, who := "Joint Select Committee on Deficit Reduction", what := "incur expenses under conditions of Joint Economic Committee", refs := [⟨UsLaw.Usc.T15.«s1024», "d", some 6⟩], quote := "authorized to incur expenses in the same" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/5/C", some 33⟩, rules := [{ kind := .procedure, who := "Joint Select Committee on Deficit Reduction", what := "seven members constitute quorum for voting, meeting, and hearings", quote := "Seven members of the joint committee shall" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/5/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/5/D/i", some 35⟩, rules := [{ kind := .prohibition, who := "member of joint committee", what := "no proxy voting allowed", quote := "No proxy voting shall be allowed on behalf" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/5/D/ii", some 36⟩, rules := [{ kind := .duty, who := "Congressional Budget Office", what := "provide estimates of legislation and budgetary effect beyond 2021", refs := [⟨UsLaw.Stat.C112.«25_s401», "b/3/B", some 10⟩, ⟨UsLaw.Usc.T2.«s639», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s601», "f", some 14⟩], quote := "Congressional Budget Office shall provide estimates of" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/5/E", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/5/E/i", some 38⟩, rules := [{ kind := .duty, who := "Joint Select Committee on Deficit Reduction", what := "hold first meeting within 45 days after Aug. 2, 2011", when := "within 45 days after Aug. 2, 2011", quote := "shall hold its first meeting" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/5/E/ii", some 39⟩, rules := [{ kind := .duty, who := "Co-Chairs of joint committee", what := "provide agenda not less than 48 hours before any meeting", quote := "provide an agenda to the joint committee" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/5/F", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/5/F/i", some 41⟩, rules := [{ kind := .power, who := "Joint Select Committee on Deficit Reduction", what := "hold hearings, take testimony, receive evidence, and administer oaths", quote := "may, for the purpose of carrying out" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/5/F/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/5/F/ii/I", some 43⟩, rules := [{ kind := .duty, who := "Co-Chairs of joint committee", what := "publicly announce hearing details at least 7 days in advance", exc := ["Co-Chairs find good cause for earlier date"], quote := "make a public announcement of the date" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/5/F/ii/II", some 44⟩, rules := [{ kind := .duty, who := "witness appearing before joint committee", what := "file written statement at least 2 calendar days before appearance", exc := ["waived by Co-Chairs for good cause"], quote := "file a written statement of proposed testimony" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "b/5/G", some 45⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide technical assistance upon written request of Co-Chairs", refs := [⟨UsLaw.Stat.C112.«25_s401», "b/4/C/i", some 26⟩], quote := "Federal agency shall provide technical assistance to" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "c", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "c/1", some 47⟩, rules := [{ kind := .power, who := "Co-Chairs of joint committee", what := "jointly appoint and fix compensation of staff under Senate rules", quote := "jointly appoint and fix the compensation of" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "c/2", some 48⟩, rules := [{ kind := .duty, who := "members and staff of joint committee", what := "House members follow House ethics; Senate members and staff follow Senate ethics", quote := "governed by the ethics rules and requirements" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s401», "d", some 49⟩, rules := [{ kind := .effect, who := "Joint Select Committee on Deficit Reduction", what := "terminates on January 31, 2012", when := "January 31, 2012", quote := "terminate on January 31, 2012" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_25_s402 : Coverage :=
  { sec := UsLaw.Stat.C112.«25_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«25_s402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«25_s402», "a", some 0⟩, rules := [{ kind := .duty, who := "Senate and House majority leaders", what := "introduce approved proposed legislative language by request next session day", cond := ["approved under section 401(b)(3)(B)(ii)"], refs := [⟨UsLaw.Stat.C112.«25_s401», "b/3/B/ii", some 14⟩, ⟨UsLaw.Stat.C112.«25_s401», "b/3/B/iv", some 16⟩], quote := "shall be introduced in the Senate" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«25_s402», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "referral, reporting by Dec. 9, 2011, and discharge motion procedure", when := "by December 9, 2011", quote := "report it to the House without amendment" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s402», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "motion to proceed to consideration in House", refs := [⟨UsLaw.Stat.C112.«25_s402», "b/1", some 2⟩], quote := "in order to move to proceed" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s402», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "consideration of joint committee bill in House, waiving points of order", quote := "considered as read. All points of order" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s402», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "vote on passage of joint committee bill by December 23, 2011", when := "by December 23, 2011", quote := "vote on passage of the joint committee" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s402», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«25_s402», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "Senate", what := "joint referral, reporting without revision by Dec. 9, 2011, or automatic discharge", when := "by December 9, 2011", refs := [⟨UsLaw.Stat.C112.«25_s402», "a", some 0⟩], quote := "jointly referred to the committee or committees" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s402», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "Senate", what := "motion to proceed to consideration of joint committee bill", quote := "in order, not later than 2 days" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s402», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "Senate", what := "consideration and debate limits on joint committee bill", quote := "shall not exceed a total of 30 hours" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s402», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "Senate", what := "amendment, motion to postpone, proceed to other business, or recommit barred", quote := "is not in order" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s402», "c/5", some 11⟩, rules := [{ kind := .procedure, who := "Senate", what := "vote on passage immediately following debate and by December 23, 2011", when := "by December 23, 2011", quote := "vote on passage of the joint committee bill shall occur not later" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s402», "c/6", some 12⟩, rules := [{ kind := .procedure, who := "Senate", what := "appeals from Chair decisions decided without debate", quote := "decided without debate" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s402», "d", some 13⟩, rules := [{ kind := .prohibition, who := "House of Representatives and Senate", what := "joint committee bill not subject to amendment", quote := "shall not be subject to amendment in" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s402», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«25_s402», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«25_s402», "e/1/A", some 16⟩, rules := [{ kind := .prohibition, who := "receiving House", what := "joint committee bill received from other House not referred to committee", refs := [⟨UsLaw.Stat.C112.«25_s402», "e/1", some 15⟩], quote := "not be referred to a committee" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s402», "e/1/B", some 17⟩, rules := [{ kind := .procedure, who := "receiving House", what := "received bill from other House supplants receiving House bill at vote", refs := [⟨UsLaw.Stat.C112.«25_s402», "e/1", some 15⟩], quote := "supplant the joint committee bill of the" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s402», "e/2", some 18⟩, rules := [{ kind := .exemption, who := "House of Representatives", what := "subsection (e) inapplicable if bill received from Senate is revenue measure", refs := [⟨UsLaw.Stat.C112.«25_s402», "e/1", some 15⟩], quote := "This subsection shall not apply to the" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s402», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«25_s402», "f/1", some 20⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "House bill entitled to expedited floor procedures if Senate fails to act", refs := [⟨UsLaw.Stat.C112.«25_s402», "", none⟩], quote := "House shall be entitled to expedited floor" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s402», "f/2", some 21⟩, rules := [{ kind := .procedure, who := "Senate", what := "House-passed bill not debatable; Senate vote considered vote on House bill", quote := "House-passed joint committee bill shall not be" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s402», "f/3", some 22⟩, rules := [{ kind := .procedure, who := "Senate", what := "debate on presidential veto message limited to 1 hour", quote := "debate on a veto message in the" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s402», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«25_s402», "g/1", some 24⟩, rules := [{ kind := .effect, who := "/us/pl/112/25/s402", what := "section ceases to apply if committee fails to vote by Nov. 23, 2011", when := "November 23, 2011", refs := [⟨UsLaw.Stat.C112.«25_s401», "b/3/B/i", some 11⟩], quote := "provisions of this section shall cease to apply" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s402», "g/2", some 25⟩, rules := [{ kind := .effect, who := "/us/pl/112/25/s402", what := "section ceases to apply if bill does not pass both Houses by Dec. 23, 2011", when := "December 23, 2011", quote := "does not pass both Houses not later" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_25_s403 : Coverage :=
  { sec := UsLaw.Stat.C112.«25_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«25_s403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«25_s403», "1", some 0⟩, rules := [{ kind := .appropriation, who := "House of Representatives", what := "joint committee funding derived equally from applicable House accounts", amt := "50%", quote := "applicable accounts of the House of Representatives" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s403», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Senate", what := "joint committee funding derived equally from contingent fund Senate account", amt := "50%", quote := "contingent fund of the Senate from" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_25_s404 : Coverage :=
  { sec := UsLaw.Stat.C112.«25_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«25_s404», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«25_s404», "1", some 0⟩, rules := [{ kind := .effect, who := "Congress", what := "provisions enacted as rulemaking exercise superseding inconsistent rules", quote := "exercise of the rulemaking power of the" }] },
      { loc := ⟨UsLaw.Stat.C112.«25_s404», "2", some 1⟩, rules := [{ kind := .right, who := "House of Representatives and Senate", what := "constitutional right of either House to change rules reserved", quote := "constitutional right of either House to change" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_257_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«257_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«257_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/257", what := "cited as Former Presidents Protection Act of 2012", quote := "cited as the ‘Former Presidents Protection" }] }],
    worded := [none] }

noncomputable def c_258_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«258_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«258_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/258", what := "cited as Video Privacy Protection Act Amendments Act of 2012", quote := "cited as the ‘Video Privacy Protection Act" }] }],
    worded := [none] }

noncomputable def c_265_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«265_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«265_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Investigative Assistance for Violent Crimes Act of 2012", quote := "may be cited as the ‘Investigative Assistance for Violent" }] }],
    worded := [none] }

noncomputable def c_266_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«266_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«266_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 112-266", what := "cited as Drywall Safety Act of 2012", quote := "cited as the ‘Drywall Safety Act of" }] }],
    worded := [none] }

noncomputable def c_266_s3 : Coverage :=
  { sec := UsLaw.Stat.C112.«266_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«266_s3», "a", some 0⟩, rules := [{ kind := .effect, who := "ASTM C1264–11 gypsum board labeling provisions", what := "treated as rule promulgated under section 14(c)", when := "beginning 180 days after January 14, 2013", refs := [⟨UsLaw.Usc.T15.«s2063», "c", some 28⟩], quote := "shall be treated as a rule promulgated" }] },
      { loc := ⟨UsLaw.Stat.C112.«266_s3», "b", some 1⟩, rules := [{ kind := .duty, who := "ASTM International", what := "notify Commission of revised gypsum board labeling provisions", cond := ["provisions revised on or after January 14, 2013"], when := "no later than 60 days after approval", refs := [⟨UsLaw.Stat.C112.«266_s3», "a", some 0⟩], quote := "ASTM International shall notify the Commission" },
        { kind := .effect, who := "revised gypsum board labeling provisions", what := "treated as rule under section 14(c)", exc := ["Commission determines revised provisions do not adequately identify drywall"], when := "effective 180 days after notice", refs := [⟨UsLaw.Usc.T15.«s2063», "c", some 28⟩], quote := "revised provisions shall be treated as a" },
        { kind := .duty, who := "Consumer Product Safety Commission", what := "continue to enforce prior version of labeling standard", cond := ["Commission determines revised provisions inadequate within 90 days"], quote := "Commission shall continue to enforce the prior" }] }],
    worded := [some 0, some 1] }

noncomputable def c_266_s5 : Coverage :=
  { sec := UsLaw.Stat.C112.«266_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«266_s5», "", none⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "revise guidance to specify problem drywall should not be reused", when := "not later than 120 days after January 14, 2013", quote := "shall revise its guidance entitled" }] }],
    worded := [none] }

noncomputable def c_267_s2 : Coverage :=
  { sec := UsLaw.Stat.C112.«267_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«267_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«267_s2», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit potential revenue gain attributable to enactment in Treasury general fund", quote := "shall be deposited in the general" }] },
      { loc := ⟨UsLaw.Stat.C112.«267_s2», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "use potential revenue gain solely for deficit reduction", quote := "shall be used solely for purposes" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_268_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«268_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«268_s1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue right-of-way permits for existing natural gas pipelines in Park", when := "as of March 1, 2012", quote := "Secretary of the Interior may issue" }] },
      { loc := ⟨UsLaw.Stat.C112.«268_s1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«268_s1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "issue permit as right-of-way renewal consistent with applicable utility laws", refs := [⟨UsLaw.Stat.C112.«268_s1», "a", some 0⟩], quote := "issued as a right-of-way renewal," }] },
      { loc := ⟨UsLaw.Stat.C112.«268_s1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "limit permit width to 25 feet each side of centerline", amt := "25 feet", refs := [⟨UsLaw.Stat.C112.«268_s1», "a", some 0⟩], quote := "width of not more than 25" }] },
      { loc := ⟨UsLaw.Stat.C112.«268_s1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make permit subject to necessary terms and conditions", refs := [⟨UsLaw.Stat.C112.«268_s1», "a", some 0⟩], quote := "subject to any terms and conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_269_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«269_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«269_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/269", what := "cited as Foreign and Economic Espionage Penalty Enhancement Act of 2012", quote := "cited as the ‘Foreign and Economic" }] }],
    worded := [none] }

noncomputable def c_28_s11 : Coverage :=
  { sec := UsLaw.Stat.C112.«28_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«28_s11», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/112/28", what := "amendments take effect on date of enactment", when := "on 2011-08-12", quote := "shall take effect on the date of" }] }],
    worded := [none] }

noncomputable def c_28_s9 : Coverage :=
  { sec := UsLaw.Stat.C112.«28_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«28_s9», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final rule described in section 42(d) of CPSA", when := "not later than 1 year after Aug. 12, 2011", quote := "Commission shall issue the final rule described" }] }],
    worded := [none] }

noncomputable def c_29_s9 : Coverage :=
  { sec := UsLaw.Stat.C112.«29_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«29_s9», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/29/s9", what := "takes effect on enactment, applies to civil actions commenced on or after", when := "2011-09-16", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_40_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«40_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«40_s1», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to articles entered on or after 15th day after enactment", when := "on or after 15th day after Oct. 21, 2011", quote := "shall apply to articles entered on" }] },
      { loc := ⟨UsLaw.Stat.C112.«40_s1», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«40_s1», "b/2/A", some 3⟩, rules := [{ kind := .effect, who := "entry of an article", what := "liquidated or reliquidated as though occurring on 15th day after enactment", cond := ["entered after December 31, 2010 and before 15th day", "preferential treatment would have applied on December 31, 2010", "request filed under subparagraph (B)"], refs := [⟨UsLaw.Stat.C112.«40_s1», "b/2/A/i", some 4⟩, ⟨UsLaw.Stat.C112.«40_s1», "b/2/A/ii", some 5⟩, ⟨UsLaw.Stat.C112.«40_s1», "b/2/B", some 6⟩], quote := "shall be liquidated or reliquidated as" }] },
      { loc := ⟨UsLaw.Stat.C112.«40_s1», "b/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«40_s1», "b/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«40_s1», "b/2/B", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "file request with U.S. Customs and Border Protection within 180 days", cond := ["contains info enabling CBP to locate or reconstruct entry"], when := "not later than 180 days after Oct. 21, 2011", refs := [⟨UsLaw.Stat.C112.«40_s1», "b/2/B/i", some 7⟩, ⟨UsLaw.Stat.C112.«40_s1», "b/2/B/ii", some 8⟩], quote := "request therefor is filed with U.S." }] },
      { loc := ⟨UsLaw.Stat.C112.«40_s1», "b/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«40_s1», "b/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«40_s1», "b/2/C", some 9⟩, rules := [{ kind := .duty, who := "United States", what := "pay amounts owed under subparagraph (A) without interest within 90 days", when := "not later than 90 days after liquidation or reliquidation", refs := [⟨UsLaw.Stat.C112.«40_s1», "b/2/A", some 3⟩], quote := "Any amounts owed by the United" }] },
      { loc := ⟨UsLaw.Stat.C112.«40_s1», "b/3", some 10⟩, rules := [{ kind := .definition, who := "enter; entry", what := "includes a withdrawal from warehouse for consumption", scope := "b", quote := "terms ‘enter’ and ‘entry’ include" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_40_s2 : Coverage :=
  { sec := UsLaw.Stat.C112.«40_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«40_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«40_s2», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s58c/a/9/A", what := "applied by substituting 0.3464 for 0.21", when := "October 1, 2011 to June 30, 2014", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9/A", some 12⟩], quote := "substituting ‘0.3464’ for ‘0.21’" }] },
      { loc := ⟨UsLaw.Stat.C112.«40_s2», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s58c/a/9/B/i", what := "applied by substituting 0.3464 for 0.21", when := "October 1, 2011 to June 30, 2014", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9/B/i", some 14⟩], quote := "substituting ‘0.3464’ for ‘0.21’" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_40_s200 : Coverage :=
  { sec := UsLaw.Stat.C112.«40_s200»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«40_s200», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/112/40/tII", what := "short title: Trade Adjustment Assistance Extension Act of 2011", quote := "may be cited as the ‘Trade" }] }],
    worded := [some 0] }

noncomputable def c_40_s201 : Coverage :=
  { sec := UsLaw.Stat.C112.«40_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«40_s201», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«40_s201», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t19/tII/c2", what := "take effect on date of enactment", when := "enactment", refs := [⟨UsLaw.Stat.C112.«40_s201», "b", some 0⟩], quote := "take effect on the date of the" }] },
      { loc := ⟨UsLaw.Stat.C112.«40_s201», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t19/tII/c2", what := "apply to petitions filed on or after enactment", when := "on or after enactment", refs := [⟨UsLaw.Stat.C112.«40_s201», "b", some 0⟩], quote := "apply to petitions for certification filed under" }] },
      { loc := ⟨UsLaw.Stat.C112.«40_s201», "c", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/112/40/tII/stA", what := "references considered made to provisions in effect Feb 12, 2011", quote := "reference shall be considered to be made" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_40_s216 : Coverage :=
  { sec := UsLaw.Stat.C112.«40_s216»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«40_s216», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/40/s216/a/1", what := "effective October 1, 2011 and applies to specified agreements", when := "Oct. 1, 2011", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«40_s216», "a/2/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«40_s216», "a/2/B", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_40_s222 : Coverage :=
  { sec := UsLaw.Stat.C112.«40_s222»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«40_s222», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/40/s222/b/1", what := "effective October 1, 2011 and applies to reports submitted post-October 1, 2012", when := "Oct. 1, 2011", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«40_s222», "b/2/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«40_s222», "b/2/B", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_40_s223 : Coverage :=
  { sec := UsLaw.Stat.C112.«40_s223»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«40_s223», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/40/s223/a/1", what := "effective October 1, 2011 and applies to reports submitted post-October 1, 2012", when := "Oct. 1, 2011", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«40_s223», "a/2/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«40_s223», "a/2/B", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_40_s231 : Coverage :=
  { sec := UsLaw.Stat.C112.«40_s231»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«40_s231», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«40_s231», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«40_s231», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«40_s231», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "make determination based on requirements of section 222 as enacted", cond := ["no determination made as of Oct 21, 2011"], refs := [⟨UsLaw.Stat.C112.«40_s231», "a/1/A/iii", some 7⟩], quote := "Secretary shall make that determination based" }] },
      { loc := ⟨UsLaw.Stat.C112.«40_s231», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«40_s231», "a/1/A/ii/I", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "reconsider determination denying certification", cond := ["denied certification before Oct 21, 2011"], refs := [⟨UsLaw.Stat.C112.«40_s231», "a/1/A/iii", some 7⟩], quote := "reconsider that determination; and" }] },
      { loc := ⟨UsLaw.Stat.C112.«40_s231», "a/1/A/ii/II", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "certify group of workers as eligible for adjustment assistance", cond := ["group meets requirements of section 222 as enacted"], quote := "certify the group of workers as" }] },
      { loc := ⟨UsLaw.Stat.C112.«40_s231», "a/1/A/iii", some 7⟩, rules := [{ kind := .definition, who := "petition described in this clause", what := "petition for certification of group of workers filed Feb 13, 2011 to Oct 20, 2011", quote := "A petition described in this clause" }] },
      { loc := ⟨UsLaw.Stat.C112.«40_s231», "a/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«40_s231», "a/1/B/i", some 9⟩, rules := [{ kind := .right, who := "worker", what := "eligible only for chapter 2 benefits as in effect on enactment", exc := ["clause (ii) applies"], when := "on and after 60 days after Oct 21, 2011", refs := [⟨UsLaw.Stat.C112.«40_s231», "a/1/A/iii", some 7⟩, ⟨UsLaw.Stat.C112.«40_s231», "a/1/B/ii", some 10⟩], quote := "eligible, on and after the date" }] },
      { loc := ⟨UsLaw.Stat.C112.«40_s231», "a/1/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«40_s231», "a/1/B/ii/I", some 11⟩, rules := [{ kind := .power, who := "worker", what := "make one-time election to receive benefits under enacted or Feb 13, 2011 provisions", when := "not later than 150 days after Oct 21, 2011", refs := [⟨UsLaw.Stat.C112.«40_s231», "a/1/A/iii", some 7⟩, ⟨UsLaw.Stat.C112.«40_s231», "a/1/B/ii/I/aa", some 12⟩, ⟨UsLaw.Stat.C112.«40_s231», "a/1/B/ii/I/bb", some 13⟩], quote := "may, not later than the date" }] },
      { loc := ⟨UsLaw.Stat.C112.«40_s231», "a/1/B/ii/I/aa", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«40_s231», "a/1/B/ii/I/bb", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«40_s231», "a/1/B/ii/II", some 14⟩, rules := [{ kind := .effect, who := "worker failing to make election", what := "eligible to receive benefits only under chapter 2 as in effect Feb 13, 2011", cond := ["election not made within 150 days after enactment"], refs := [⟨UsLaw.Stat.C112.«40_s231», "a/1/B/ii/I", some 11⟩], quote := "shall be eligible to receive benefits" }] },
      { loc := ⟨UsLaw.Stat.C112.«40_s231», "a/1/B/ii/III", some 15⟩, rules := [{ kind := .effect, who := "benefits received under chapter 2 before election", what := "included in determination of maximum benefits eligible under applicable provisions", refs := [⟨UsLaw.Stat.C112.«40_s231», "a/1/B/ii/I", some 11⟩], quote := "shall be included in any determination" }] },
      { loc := ⟨UsLaw.Stat.C112.«40_s231», "a/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«40_s231», "a/2/A", some 17⟩, rules := [{ kind := .right, who := "worker", what := "continues eligible for chapter 2 benefits as in effect Feb 12, 2011", cond := ["petition filed May 18, 2009 to Feb 12, 2011"], quote := "shall continue to be eligible to" }] },
      { loc := ⟨UsLaw.Stat.C112.«40_s231», "a/2/B", some 18⟩, rules := [{ kind := .right, who := "worker", what := "continues eligible for chapter 2 benefits as in effect May 17, 2009", cond := ["petition filed before May 18, 2009"], quote := "shall continue to be eligible to" }] },
      { loc := ⟨UsLaw.Stat.C112.«40_s231», "a/3", some 19⟩, rules := [{ kind := .effect, who := "/us/act/1974-01-03/ch923/s223/b", what := "applied by substituting \"before February 13, 2010\" for specified phrase", when := "petition filed within 90 days after Oct 21, 2011", quote := "shall be applied and administered by" }] },
      { loc := ⟨UsLaw.Stat.C112.«40_s231», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«40_s231», "b/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«40_s231», "b/1/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "make determination based on requirements of section 251 as enacted", cond := ["no determination made as of Oct 21, 2011"], refs := [⟨UsLaw.Stat.C112.«40_s231», "b/1/C", some 26⟩], quote := "Secretary shall make that determination based" }] },
      { loc := ⟨UsLaw.Stat.C112.«40_s231», "b/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«40_s231», "b/1/B/i", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "reconsider determination denying certification", cond := ["denied certification before Oct 21, 2011"], refs := [⟨UsLaw.Stat.C112.«40_s231», "b/1/C", some 26⟩], quote := "reconsider that determination; and" }] },
      { loc := ⟨UsLaw.Stat.C112.«40_s231», "b/1/B/ii", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "certify firm as eligible to apply for adjustment assistance", cond := ["firm meets requirements of section 251 as enacted"], quote := "certify the firm as eligible to" }] },
      { loc := ⟨UsLaw.Stat.C112.«40_s231», "b/1/C", some 26⟩, rules := [{ kind := .definition, who := "petition described in this subparagraph", what := "petition for certification of eligibility filed Feb 13, 2011 to Oct 20, 2011", quote := "A petition described in this subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C112.«40_s231», "b/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«40_s231», "b/2/A", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "certify described firm as eligible under section 251 as enacted", cond := ["firm or representative files petition within 90 days after enactment"], refs := [⟨UsLaw.Stat.C112.«40_s231», "b/2/B", some 29⟩], quote := "Secretary of Commerce shall certify a" }] },
      { loc := ⟨UsLaw.Stat.C112.«40_s231», "b/2/B", some 29⟩, rules := [{ kind := .definition, who := "firm described in this subparagraph", what := "firm that would have been certified under specified retroactive conditions", refs := [⟨UsLaw.Stat.C112.«40_s231», "b/2/B/i", some 30⟩, ⟨UsLaw.Stat.C112.«40_s231», "b/2/B/ii", some 31⟩], quote := "A firm described in this subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C112.«40_s231», "b/2/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«40_s231», "b/2/B/ii", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_40_s262 : Coverage :=
  { sec := UsLaw.Stat.C112.«40_s262»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«40_s262», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«40_s262», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s58c/a/9/A", what := "applied by substituting 0.3464 for 0.21", when := "July 1, 2014 to November 30, 2015", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9/A", some 12⟩], quote := "substituting ‘0.3464’ for ‘0.21’" }] },
      { loc := ⟨UsLaw.Stat.C112.«40_s262», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s58c/a/9/B/i", what := "applied by substituting 0.3464 for 0.21", when := "July 1, 2014 to November 30, 2015", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9/B/i", some 14⟩], quote := "substituting ‘0.3464’ for ‘0.21’" }] },
      { loc := ⟨UsLaw.Stat.C112.«40_s262», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«40_s262», "b/1", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s58c/a/9/A", what := "applied by substituting 0.1740 for 0.21", when := "October 1, 2016 to September 30, 2019", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9/A", some 12⟩], quote := "substituting ‘0.1740’ for ‘0.21’" }] },
      { loc := ⟨UsLaw.Stat.C112.«40_s262», "b/2", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s58c/a/9/B/i", what := "applied by substituting 0.1740 for 0.21", when := "October 1, 2016 to September 30, 2019", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9/B/i", some 14⟩], quote := "substituting ‘0.1740’ for ‘0.21’" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_42_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«42_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«42_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«42_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States–Colombia Trade Promotion Agreement Implementation Act", what := "short title", quote := "This Act may be cited as" }] },
      { loc := ⟨UsLaw.Stat.C112.«42_s1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_42_s2 : Coverage :=
  { sec := UsLaw.Stat.C112.«42_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«42_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«42_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "approve and implement US-Colombia free trade agreement", refs := [⟨UsLaw.Usc.T19.«s3803», "b", some 24⟩], quote := "to approve and implement the free" }] },
      { loc := ⟨UsLaw.Stat.C112.«42_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "strengthen and develop US-Colombia economic relations", quote := "to strengthen and develop economic relations" }] },
      { loc := ⟨UsLaw.Stat.C112.«42_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish free trade between US and Colombia", quote := "to establish free trade between the" }] },
      { loc := ⟨UsLaw.Stat.C112.«42_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "lay foundation for cooperation expanding Agreement benefits", quote := "to lay the foundation for further" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_42_s3 : Coverage :=
  { sec := UsLaw.Stat.C112.«42_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«42_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«42_s3», "1", some 0⟩, rules := [{ kind := .definition, who := "Agreement", what := "United States–Colombia Trade Promotion Agreement approved under section 101(a)(1)", quote := "The term ‘Agreement’ means the" }] },
      { loc := ⟨UsLaw.Stat.C112.«42_s3», "2", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "United States International Trade Commission", quote := "The term ‘Commission’ means the" }] },
      { loc := ⟨UsLaw.Stat.C112.«42_s3», "3", some 2⟩, rules := [{ kind := .definition, who := "HTS", what := "Harmonized Tariff Schedule of the United States", quote := "The term ‘HTS’ means the" }] },
      { loc := ⟨UsLaw.Stat.C112.«42_s3», "4", some 3⟩, rules := [{ kind := .definition, who := "textile or apparel good", what := "good listed in ATC Annex other than in Agreement Annex 3-C", refs := [⟨UsLaw.Usc.T19.«s3511», "d/4", some 9⟩], quote := "The term ‘textile or apparel good’" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_43_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«43_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«43_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«43_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States–Panama Trade Promotion Agreement Implementation Act", what := "short title", quote := "This Act may be cited as" }] },
      { loc := ⟨UsLaw.Stat.C112.«43_s1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_43_s2 : Coverage :=
  { sec := UsLaw.Stat.C112.«43_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«43_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«43_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "approve and implement US-Panama free trade agreement", refs := [⟨UsLaw.Usc.T19.«s3803», "b", some 24⟩], quote := "to approve and implement the free" }] },
      { loc := ⟨UsLaw.Stat.C112.«43_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "strengthen and develop US-Panama economic relations", quote := "to strengthen and develop economic relations" }] },
      { loc := ⟨UsLaw.Stat.C112.«43_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish free trade between US and Panama", quote := "to establish free trade between the" }] },
      { loc := ⟨UsLaw.Stat.C112.«43_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "lay foundation for cooperation expanding Agreement benefits", quote := "to lay the foundation for further" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_43_s3 : Coverage :=
  { sec := UsLaw.Stat.C112.«43_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«43_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«43_s3», "1", some 0⟩, rules := [{ kind := .definition, who := "Agreement", what := "United States–Panama Trade Promotion Agreement approved under section 101(a)(1)", quote := "The term ‘Agreement’ means the" }] },
      { loc := ⟨UsLaw.Stat.C112.«43_s3», "2", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "United States International Trade Commission", quote := "The term ‘Commission’ means the" }] },
      { loc := ⟨UsLaw.Stat.C112.«43_s3», "3", some 2⟩, rules := [{ kind := .definition, who := "HTS", what := "Harmonized Tariff Schedule of the United States", quote := "The term ‘HTS’ means the" }] },
      { loc := ⟨UsLaw.Stat.C112.«43_s3», "4", some 3⟩, rules := [{ kind := .definition, who := "textile or apparel good", what := "good listed in ATC Annex other than in Agreement Annex 3.30", refs := [⟨UsLaw.Usc.T19.«s3511», "d/4", some 9⟩], quote := "The term ‘textile or apparel good’" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_44_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«44_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«44_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/44", what := "cited as United States Parole Commission Extension Act of 2011", quote := "cited as the ‘United States Parole Commission" }] }],
    worded := [none] }

noncomputable def c_44_s2 : Coverage :=
  { sec := UsLaw.Stat.C112.«44_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«44_s2», "", none⟩, rules := [{ kind := .effect, who := "Sentencing Reform Act of 1984, § 235(b)", what := "references deemed to be \"26 years\" or \"26-year period\"", quote := "deemed a reference to ‘26 years’ or" }] }],
    worded := [none] }

noncomputable def c_46_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«46_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«46_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/46", what := "cited as Ski Area Recreational Opportunity Enhancement Act of 2011", quote := "cited as the ‘Ski Area Recreational" }] }],
    worded := [none] }

noncomputable def c_46_s2 : Coverage :=
  { sec := UsLaw.Stat.C112.«46_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«46_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«46_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "enable snow-sports on ski area permitted lands", refs := [⟨UsLaw.Usc.T16.«s497b», "", none⟩], quote := "to enable snow-sports (other than nordic" }] },
      { loc := ⟨UsLaw.Stat.C112.«46_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "clarify authority to permit recreational activities and facilities", refs := [⟨UsLaw.Usc.T16.«s497b», "", none⟩], quote := "to clarify the authority of the Secretary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_46_s4 : Coverage :=
  { sec := UsLaw.Stat.C112.«46_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«46_s4», "", none⟩, rules := [{ kind := .effect, who := "ski area permit holder", what := "amendments establish no legal preference to provide authorized activities", refs := [⟨UsLaw.Usc.T16.«s497b», "c", some 10⟩], quote := "establishes a legal preference for the" }] }],
    worded := [none] }

noncomputable def c_5_s308 : Coverage :=
  { sec := UsLaw.Stat.C112.«5_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«5_s308», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«5_s308», "a/1", some 1⟩, rules := [{ kind := .effect, who := "highway category obligation limitation", what := "set at $35,164,292,000 for fiscal year 2005", when := "fiscal year 2005", amt := "$35,164,292,000", quote := "for fiscal year 2005, $35,164,292,000" }] },
      { loc := ⟨UsLaw.Stat.C112.«5_s308», "a/2", some 2⟩, rules := [{ kind := .effect, who := "highway category obligation limitation", what := "set at $37,220,843,903 for fiscal year 2006", when := "fiscal year 2006", amt := "$37,220,843,903", quote := "for fiscal year 2006, $37,220,843,903" }] },
      { loc := ⟨UsLaw.Stat.C112.«5_s308», "a/3", some 3⟩, rules := [{ kind := .effect, who := "highway category obligation limitation", what := "set at $39,460,710,516 for fiscal year 2007", when := "fiscal year 2007", amt := "$39,460,710,516", quote := "for fiscal year 2007, $39,460,710,516" }] },
      { loc := ⟨UsLaw.Stat.C112.«5_s308», "a/4", some 4⟩, rules := [{ kind := .effect, who := "highway category obligation limitation", what := "set at $40,824,075,404 for fiscal year 2008", when := "fiscal year 2008", amt := "$40,824,075,404", quote := "for fiscal year 2008, $40,824,075,404" }] },
      { loc := ⟨UsLaw.Stat.C112.«5_s308», "a/5", some 5⟩, rules := [{ kind := .effect, who := "highway category obligation limitation", what := "set at $42,469,970,178 for fiscal year 2009", when := "fiscal year 2009", amt := "$42,469,970,178", quote := "for fiscal year 2009, $42,469,970,178" }] },
      { loc := ⟨UsLaw.Stat.C112.«5_s308», "a/6", some 6⟩, rules := [{ kind := .effect, who := "highway category obligation limitation", what := "set at $42,469,970,178 for fiscal year 2010", when := "fiscal year 2010", amt := "$42,469,970,178", quote := "for fiscal year 2010, $42,469,970,178" }] },
      { loc := ⟨UsLaw.Stat.C112.«5_s308», "a/7", some 7⟩, rules := [{ kind := .effect, who := "highway category obligation limitation", what := "set at $42,469,970,178 for fiscal year 2011", when := "fiscal year 2011", amt := "$42,469,970,178", quote := "for fiscal year 2011, $42,469,970,178" }] },
      { loc := ⟨UsLaw.Stat.C112.«5_s308», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«5_s308», "b/1", some 9⟩, rules := [{ kind := .effect, who := "mass transit category obligation limitation", what := "set at $7,646,336,000 for fiscal year 2005", when := "fiscal year 2005", amt := "$7,646,336,000", quote := "for fiscal year 2005, $7,646,336,000" }] },
      { loc := ⟨UsLaw.Stat.C112.«5_s308», "b/2", some 10⟩, rules := [{ kind := .effect, who := "mass transit category obligation limitation", what := "set at $8,622,931,000 for fiscal year 2006", when := "fiscal year 2006", amt := "$8,622,931,000", quote := "for fiscal year 2006, $8,622,931,000" }] },
      { loc := ⟨UsLaw.Stat.C112.«5_s308», "b/3", some 11⟩, rules := [{ kind := .effect, who := "mass transit category obligation limitation", what := "set at $8,974,775,000 for fiscal year 2007", when := "fiscal year 2007", amt := "$8,974,775,000", quote := "for fiscal year 2007, $8,974,775,000" }] },
      { loc := ⟨UsLaw.Stat.C112.«5_s308», "b/4", some 12⟩, rules := [{ kind := .effect, who := "mass transit category obligation limitation", what := "set at $9,730,893,000 for fiscal year 2008", when := "fiscal year 2008", amt := "$9,730,893,000", quote := "for fiscal year 2008, $9,730,893,000" }] },
      { loc := ⟨UsLaw.Stat.C112.«5_s308», "b/5", some 13⟩, rules := [{ kind := .effect, who := "mass transit category obligation limitation", what := "set at $10,338,065,000 for fiscal year 2009", when := "fiscal year 2009", amt := "$10,338,065,000", quote := "for fiscal year 2009, $10,338,065,000" }] },
      { loc := ⟨UsLaw.Stat.C112.«5_s308», "b/6", some 14⟩, rules := [{ kind := .effect, who := "mass transit category obligation limitation", what := "set at $10,338,065,000 for fiscal year 2010", when := "fiscal year 2010", amt := "$10,338,065,000", quote := "for fiscal year 2010, $10,338,065,000" }] },
      { loc := ⟨UsLaw.Stat.C112.«5_s308», "b/7", some 15⟩, rules := [{ kind := .effect, who := "mass transit category obligation limitation", what := "set at $10,338,065,000 for fiscal year 2011", when := "fiscal year 2011", amt := "$10,338,065,000", quote := "for fiscal year 2011, $10,338,065,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_55_dA_s747 : Coverage :=
  { sec := UsLaw.Stat.C112.«55_dA_s747»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«55_dA_s747», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«55_dA_s747», "1", some 0⟩, rules := [{ kind := .effect, who := "account balances", what := "transferred and merged with Multi-family Housing Revitalization Program Account", when := "fiscal year 2012 and thereafter", quote := "transferred to and merged with the" }] },
      { loc := ⟨UsLaw.Stat.C112.«55_dA_s747», "2", some 1⟩, rules := [{ kind := .effect, who := "account balances", what := "transferred and merged with Rural Community Facilities Program Account", when := "fiscal year 2012 and thereafter", refs := [⟨UsLaw.Usc.T7.«s1926», "", none⟩, ⟨UsLaw.Usc.T7.«s2009d», "d/1", some 11⟩], quote := "transferred and merged with the ‘Rural Community Facilities" }] },
      { loc := ⟨UsLaw.Stat.C112.«55_dA_s747», "3", some 2⟩, rules := [{ kind := .effect, who := "account balances", what := "transferred and merged with Rural Business Program Account", when := "fiscal year 2012 and thereafter", refs := [⟨UsLaw.Usc.T7.«s1926», "", none⟩, ⟨UsLaw.Usc.T7.«s1932», "", none⟩, ⟨UsLaw.Usc.T7.«s2009d», "d/3", some 19⟩], quote := "transferred and merged with the ‘Rural Business" }] },
      { loc := ⟨UsLaw.Stat.C112.«55_dA_s747», "4", some 3⟩, rules := [{ kind := .effect, who := "account balances", what := "transferred and merged with Rural Water and Waste Disposal Program Account", when := "fiscal year 2012 and thereafter", refs := [⟨UsLaw.Usc.T7.«s1926», "", none⟩, ⟨UsLaw.Usc.T7.«s1926a», "", none⟩, ⟨UsLaw.Usc.T7.«s1926c», "", none⟩, ⟨UsLaw.Usc.T7.«s1926d», "", none⟩, ⟨UsLaw.Usc.T7.«s1926e», "", none⟩, ⟨UsLaw.Usc.T7.«s1932», "", none⟩, ⟨UsLaw.Usc.T7.«s2009d», "d/2", some 14⟩], quote := "transferred to and merged with the ‘Rural Water" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_55_dB_s109 : Coverage :=
  { sec := UsLaw.Stat.C112.«55_dB_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«55_dB_s109», "", none⟩, rules := [{ kind := .effect, who := "Coastal Zone Management Fund unobligated or unavailable balances", what := "permanently rescinded", quote := "are hereby permanently rescinded, and notwithstanding" },
        { kind := .effect, who := "future payments to Coastal Zone Management Fund", what := "treated in accordance with Federal Credit Reform Act of 1990", refs := [⟨UsLaw.Usc.T2.«s661», "", none⟩], quote := "shall, in this fiscal year and" }] }],
    worded := [none] }

noncomputable def c_55_dB_s110 : Coverage :=
  { sec := UsLaw.Stat.C112.«55_dB_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«55_dB_s110», "", none⟩, rules := [{ kind := .establishment, who := "Treasury", what := "Fisheries Enforcement Asset Forfeiture Fund", refs := [⟨UsLaw.Usc.T16.«s3371», "", none⟩, ⟨UsLaw.Usc.T16.«s1437», "", none⟩], quote := "There is established in the Treasury" },
        { kind := .procedure, who := "Treasury", what := "transfer unobligated balances from Operations account into Fund", refs := [⟨UsLaw.Usc.T16.«s1861», "", none⟩, ⟨UsLaw.Usc.T16.«s1437», "", none⟩], quote := "all unobligated balances that have been" }] }],
    worded := [none] }

noncomputable def c_55_dB_s111 : Coverage :=
  { sec := UsLaw.Stat.C112.«55_dB_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«55_dB_s111», "", none⟩, rules := [{ kind := .establishment, who := "Treasury", what := "Sanctuaries Enforcement Asset Forfeiture Fund", quote := "There is established in the Treasury" },
        { kind := .procedure, who := "Treasury", what := "transfer unobligated balances under 16 U.S.C. 1437 into Fund", refs := [⟨UsLaw.Usc.T16.«s1437», "", none⟩], quote := "all unobligated balances that have been" }] }],
    worded := [none] }

noncomputable def c_55_dB_tII : Coverage :=
  { sec := UsLaw.Stat.C112.«55_dB_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«55_dB_tII», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Justice", what := "no funds available to consolidate or centralize licensee firearm records", quote := "no funds appropriated herein or hereafter shall" }] }],
    worded := [none] }

noncomputable def c_55_s3 : Coverage :=
  { sec := UsLaw.Stat.C112.«55_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«55_s3», "", none⟩, rules := [{ kind := .effect, who := "reference to \"this Act\"", what := "treated as referring only to the provisions of that division", exc := ["expressly provided otherwise"], scope := "any division of this Act", quote := "shall be treated as referring only" }] }],
    worded := [none] }

noncomputable def c_56_s221 : Coverage :=
  { sec := UsLaw.Stat.C112.«56_s221»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«56_s221», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/56/s221/a", what := "effective one year after enactment", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_56_s222 : Coverage :=
  { sec := UsLaw.Stat.C112.«56_s222»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«56_s222», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«56_s222», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "contract for study on military skills equivalence to civilian qualifications", refs := [⟨UsLaw.Stat.C112.«56_s222», "a/3", some 3⟩], quote := "shall, in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C112.«56_s222», "a/2", some 2⟩, rules := [{ kind := .duty, who := "federal departments and agencies", what := "cooperate with contractor conducting equivalence study", refs := [⟨UsLaw.Stat.C112.«56_s222», "a/1", some 1⟩], quote := "shall cooperate with the contractor under" }] },
      { loc := ⟨UsLaw.Stat.C112.«56_s222», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "submit study results report to Defense, VA, Labor Secretaries", refs := [⟨UsLaw.Stat.C112.«56_s222», "a/1", some 1⟩], quote := "contractor under that paragraph shall submit" }] },
      { loc := ⟨UsLaw.Stat.C112.«56_s222», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "transmit study report with comments to appropriate congressional committees", refs := [⟨UsLaw.Stat.C112.«56_s222», "a/3", some 3⟩, ⟨UsLaw.Stat.C112.«56_s222», "a/5", some 5⟩], quote := "shall transmit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C112.«56_s222», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«56_s222», "a/5/A", some 6⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate Veterans' Affairs, Armed Services, and HELP Committees", quote := "the Committee on Veterans’ Affairs, the" }] },
      { loc := ⟨UsLaw.Stat.C112.«56_s222», "a/5/B", some 7⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "House Veterans' Affairs, Armed Services, and Education Committees", quote := "the Committee on Veterans’ Affairs, the" }] },
      { loc := ⟨UsLaw.Stat.C112.«56_s222», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«56_s222», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Secretary of Veterans Affairs, and Secretary of Labor", what := "publish identified equivalences on an Internet website", refs := [⟨UsLaw.Stat.C112.«56_s222», "a/1", some 1⟩], quote := "made publicly available on an Internet" }] },
      { loc := ⟨UsLaw.Stat.C112.«56_s222», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Secretary of Veterans Affairs, and Secretary of Labor", what := "regularly update published equivalences", refs := [⟨UsLaw.Stat.C112.«56_s222», "b/1", some 9⟩], quote := "regularly updated to reflect the most" }] },
      { loc := ⟨UsLaw.Stat.C112.«56_s222», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure TAP participants receive individualized civilian employment skills assessment", refs := [⟨UsLaw.Stat.C112.«56_s222», "a/1", some 1⟩], quote := "ensure that each member of the" }] },
      { loc := ⟨UsLaw.Stat.C112.«56_s222», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«56_s222», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transmit individualized assessment electronically to VA and Labor Secretaries", refs := [⟨UsLaw.Stat.C112.«56_s222», "c", some 11⟩], quote := "shall make the individualized assessment provided" }] },
      { loc := ⟨UsLaw.Stat.C112.«56_s222», "d/2", some 14⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs and Secretary of Labor", what := "use individualized assessment for transition assistance", refs := [⟨UsLaw.Stat.C112.«56_s222», "d/1", some 13⟩], quote := "may use an individualized assessment with" }] },
      { loc := ⟨UsLaw.Stat.C112.«56_s222», "e", some 15⟩, rules := [{ kind := .effect, who := "/us/pl/112/56/s222", what := "take effect on November 21, 2012", when := "November 21, 2012", quote := "section shall take effect on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_56_s236 : Coverage :=
  { sec := UsLaw.Stat.C112.«56_s236»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«56_s236», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish pilot program on terminal leave work experience", quote := "Secretary of Defense may establish a" }] },
      { loc := ⟨UsLaw.Stat.C112.«56_s236», "b", some 1⟩, rules := [{ kind := .effect, who := "pilot program", what := "carried out during two-year period beginning on program commencement", refs := [⟨UsLaw.Stat.C112.«56_s236», "a", some 0⟩], quote := "pilot program shall be carried out" }] },
      { loc := ⟨UsLaw.Stat.C112.«56_s236», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit interim report on pilot program to congressional committees", when := "not later than 540 days after program commencement", refs := [⟨UsLaw.Stat.C112.«56_s236», "a", some 0⟩], quote := "Secretary shall submit to the Committee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_64_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«64_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«64_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as National Guard and Reservist Debt Relief Extension Act", quote := "cited as the ‘National Guard and" }] }],
    worded := [none] }

noncomputable def c_73_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«73_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«73_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/73", what := "cited as Civilian Service Recognition Act of 2011", quote := "cited as the ‘Civilian Service Recognition" }] }],
    worded := [none] }

noncomputable def c_73_s2 : Coverage :=
  { sec := UsLaw.Stat.C112.«73_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«73_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«73_s2», "a", some 0⟩, rules := [{ kind := .permission, who := "head of an executive agency", what := "give a flag of the United States", cond := ["request received", "employee died of injuries under specified circumstances"], refs := [⟨UsLaw.Stat.C112.«73_s2», "b", some 3⟩, ⟨UsLaw.Stat.C112.«73_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«73_s2», "a/2", some 2⟩], quote := "may give a flag of the United" }] },
      { loc := ⟨UsLaw.Stat.C112.«73_s2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«73_s2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«73_s2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«73_s2», "b/1", some 4⟩, rules := [{ kind := .right, who := "specified relatives", what := "request flag for deceased employee", refs := [⟨UsLaw.Stat.C112.«73_s2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«73_s2», "b/2", some 5⟩, rules := [{ kind := .right, who := "individual other than next of kin", what := "request flag if no kin requests and Director determines", cond := ["no request received under paragraph (1)"], refs := [⟨UsLaw.Stat.C112.«73_s2», "b/1", some 4⟩], quote := "an individual other than the next of" }] },
      { loc := ⟨UsLaw.Stat.C112.«73_s2», "c", some 6⟩, rules := [{ kind := .permission, who := "head of an executive agency", what := "disclose necessary non-classified information", exc := ["disclosure endangers national security"], refs := [⟨UsLaw.Stat.C112.«73_s2», "a", some 0⟩], quote := "may disclose information necessary to show" }] },
      { loc := ⟨UsLaw.Stat.C112.«73_s2», "d", some 7⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "provide appropriate notice of flag benefit to employees", refs := [⟨UsLaw.Stat.C112.«73_s2», "", none⟩], quote := "shall provide appropriate notice to employees" }] },
      { loc := ⟨UsLaw.Stat.C112.«73_s2», "e", some 8⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "prescribe regulations to implement section", refs := [⟨UsLaw.Stat.C112.«73_s2», "", none⟩], quote := "may prescribe regulations to implement this section." }] },
      { loc := ⟨UsLaw.Stat.C112.«73_s2», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«73_s2», "f/1", some 10⟩, rules := [{ kind := .definition, who := "employee", what := "meaning in section 2105 including Postal personnel", scope := "/us/pl/112/73/s2", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "‘employee’ has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C112.«73_s2», "f/2", some 11⟩, rules := [{ kind := .definition, who := "executive agency", what := "meaning in section 105 including Postal entities", scope := "/us/pl/112/73/s2", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "‘executive agency’ has the meaning given" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_74_dC_s736 : Coverage :=
  { sec := UsLaw.Stat.C112.«74_dC_s736»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s736», "", none⟩, rules := [{ kind := .duty, who := "executive department and agency", what := "evaluate individual creditworthiness before issuing government travel charge card", refs := [⟨UsLaw.Usc.T15.«s1681a», "", none⟩], quote := "evaluate the creditworthiness of an individual before" }] }],
    worded := [none] }

noncomputable def c_74_dD_s546 : Coverage :=
  { sec := UsLaw.Stat.C112.«74_dD_s546»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«74_dD_s546», "", none⟩, rules := [{ kind := .effect, who := "rural area under section 210C of Homeland Security Act", what := "includes area in MSA and eligible county/borough/parish/tribal area", when := "fiscal year 2012 and thereafter", refs := [⟨UsLaw.Usc.T6.«s124j», "", none⟩], quote := "rural area shall also include any" }] }],
    worded := [none] }

noncomputable def c_74_dD_tII : Coverage :=
  { sec := UsLaw.Stat.C112.«74_dD_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«74_dD_tII», "", none⟩, rules := [{ kind := .duty, who := "U.S. Customs and Border Protection", what := "include 5-year land border port project plan in budget submission", when := "fiscal year 2012 and thereafter", quote := "annual budget submission of U.S. Customs" }] }],
    worded := [none] }

noncomputable def c_74_dE_s107 : Coverage :=
  { sec := UsLaw.Stat.C112.«74_dE_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«74_dE_s107», "", none⟩, rules := [{ kind := .power, who := "National Park Service", what := "implement modifications to Tamiami Trail per final EIS", when := "fiscal year 2012 and subsequent", quote := "is authorized to implement modifications" }] }],
    worded := [none] }

noncomputable def c_74_dE_s114 : Coverage :=
  { sec := UsLaw.Stat.C112.«74_dE_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«74_dE_s114», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter into multiyear cooperative agreements or contracts for wild horses and burros", quote := "may enter into multiyear cooperative agreements" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dE_s114», "b", some 1⟩, rules := [{ kind := .power, who := "Bureau of Land Management", what := "record obligations against accounts receivable from cooperating State or political subdivision", when := "fiscal year 2012 and subsequent fiscal years", quote := "may record obligations against accounts receivable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_74_dE_s428 : Coverage :=
  { sec := UsLaw.Stat.C112.«74_dE_s428»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«74_dE_s428», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "apply pre-decisional objection process to proposed Forest Service actions", exc := ["Chief determines emergency situation exists", "authorized hazardous fuel reduction project"], refs := [⟨UsLaw.Usc.T16.«s6515», "a", some 0⟩], quote := "shall apply section 105(a) of the" }] }],
    worded := [none] }

noncomputable def c_74_dE_tIII : Coverage :=
  { sec := UsLaw.Stat.C112.«74_dE_tIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«74_dE_tIII», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "issue single construction procurement including full scope of project", when := "fiscal year 2012 and succeeding", refs := [⟨UsLaw.Usc.T20.«s80r–6», "", none⟩], quote := "single procurement for construction of the" }] }],
    worded := [none] }

noncomputable def c_74_dF_s309 : Coverage :=
  { sec := UsLaw.Stat.C112.«74_dF_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«74_dF_s309», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/74/dF/s309/a, /us/pl/112/74/dF/s309/b, /us/pl/112/74/dF/s309/c", what := "take effect on July 1, 2012", when := "July 1, 2012", quote := "shall take effect on July 1," }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dF_s309», "d/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/112/74/dF/s309/d/1", what := "apply to new Federal Direct Stafford Loans from July 1, 2012 to July 1, 2014", when := "July 1, 2012 to July 1, 2014", quote := "shall apply to new Federal Direct" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dF_s309», "h", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/112/74/dF/s309", what := "sections 482(c) and 492 of HEA do not apply", refs := [⟨UsLaw.Usc.T20.«s1089», "c", some 23⟩, ⟨UsLaw.Usc.T20.«s1098a», "", none⟩], quote := "shall not apply to the amendments" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dF_s309», "c/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/112/74/dF/s309/c/1", what := "apply to students first enrolling on or after July 1, 2012", when := "on or after July 1, 2012", quote := "shall apply to students who first" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_74_dG_s1001 : Coverage :=
  { sec := UsLaw.Stat.C112.«74_dG_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«74_dG_s1001», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/74/dG/s1001", what := "takes effect December 23, 2011; applies to service agreements on/after date", when := "December 23, 2011", refs := [⟨UsLaw.Usc.T2.«s4579», "", none⟩, ⟨UsLaw.Usc.T5.«s5379», "", none⟩], quote := "take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_74_dG_s102 : Coverage :=
  { sec := UsLaw.Stat.C112.«74_dG_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«74_dG_s102», "c", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to fiscal year 2012 and succeeding years", quote := "shall apply with respect to fiscal" }] }],
    worded := [some 0] }

noncomputable def c_74_dG_s104 : Coverage :=
  { sec := UsLaw.Stat.C112.«74_dG_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«74_dG_s104», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective as if enacted in Pub. L. 105–275", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_74_dG_s105 : Coverage :=
  { sec := UsLaw.Stat.C112.«74_dG_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«74_dG_s105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«74_dG_s105», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/act/2002-01-10/ch2/s905", what := "repealed effective February 1, 2010", refs := [⟨UsLaw.Usc.T2.«s130i», "", none⟩], quote := "section 905 of the Emergency Supplemental Act, 2002" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dG_s105», "2", some 1⟩, rules := [{ kind := .effect, who := "Sergeant at Arms of the House of Representatives", what := "functions of Office of Emergency Planning, Preparedness and Operations transferred to", when := "effective February 1, 2010", refs := [⟨UsLaw.Usc.T2.«s130i», "", none⟩], quote := "are transferred and assigned to the Sergeant at Arms" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_74_dG_s1202 : Coverage :=
  { sec := UsLaw.Stat.C112.«74_dG_s1202»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«74_dG_s1202», "a", some 0⟩, rules := [{ kind := .effect, who := "jurisdiction over described area and monuments", what := "transferred from National Park Service to Architect of the Capitol", when := "2011-12-23", refs := [⟨UsLaw.Stat.C112.«74_dG_s1202», "b", some 1⟩], quote := "is hereby transferred to the Architect" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dG_s1202», "b", some 1⟩, rules := [{ kind := .definition, who := "area described", what := "bounded by PA Ave NW, 1st St, MD Ave, 3rd St", quote := "The area described in this subsection is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_74_dG_s1401 : Coverage :=
  { sec := UsLaw.Stat.C112.«74_dG_s1401»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«74_dG_s1401», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by section 1401", what := "apply to voluntary separation incentive payments during FY2012 or succeeding years", when := "FY2012 or succeeding fiscal years", quote := "shall apply with respect to voluntary" }] }],
    worded := [some 0] }

noncomputable def c_74_s3 : Coverage :=
  { sec := UsLaw.Stat.C112.«74_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«74_s3», "", none⟩, rules := [{ kind := .effect, who := "reference to \"this Act\"", what := "treated as referring only to the provisions of that division", exc := ["expressly provided otherwise"], scope := "any division of this Act", quote := "shall be treated as referring only" }] }],
    worded := [none] }

noncomputable def c_81_dA_s1003A : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s1003A»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1003A», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "display separately estimated expenditures for equipment for each reserve component", refs := [⟨UsLaw.Usc.T10.«s221», "", none⟩], quote := "shall, in setting forth estimated expenditures" }] }],
    worded := [none] }

noncomputable def c_81_dA_s1004 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s1004»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1004», "b", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "joint task force support authority may not be exercised without certification", exc := ["written certification of compliance made to Congress"], quote := "may not be exercised unless the" }] }],
    worded := [some 0] }

noncomputable def c_81_dA_s1062 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s1062»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/3/a", some 1⟩, rules := [{ kind := .duty, who := "Regional Director of each TRICARE region", what := "develop annual integrated requirements for military treatment facility support", refs := [⟨UsLaw.Stat.C112.«81_dA_s1062», "d/3/e", some 26⟩], quote := "shall develop each year integrated, comprehensive" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/3/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/3/b/1", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure consistent quality standards in support by contract personnel", refs := [⟨UsLaw.Stat.C112.«81_dA_s1062», "d/3/a", some 1⟩], quote := "To ensure consistent standards of quality" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/3/b/2", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "identify targeted opportunities for efficient health care and support delivery", refs := [⟨UsLaw.Stat.C112.«81_dA_s1062», "d/3/a", some 1⟩], quote := "To identify targeted, actionable opportunities throughout" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/3/b/3", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure most effective use of available contracting methods", refs := [⟨UsLaw.Stat.C112.«81_dA_s1062», "d/3/a", some 1⟩], quote := "To ensure the most effective use" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/3/c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/3/c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "take actions to facilitate contractor support of military treatment facilities", quote := "shall take appropriate actions to facilitate" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/3/c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/3/c/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require consistent quality standards for contract civilian health care personnel", refs := [⟨UsLaw.Stat.C112.«81_dA_s1062», "d/3/c/1", some 7⟩], quote := "require consistent standards of quality for" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/3/c/2/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/3/c/2/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/3/c/2/A/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/3/c/2/A/iii/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/3/c/2/A/iii/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/3/c/2/A/iii/III", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/3/c/2/A/iii/IV", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/3/c/2/A/iii/V", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/3/c/2/A/iii/VI", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/3/c/2/A/iii/VII", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/3/c/2/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure adequate sustainable funding for projects producing return on investment", refs := [⟨UsLaw.Stat.C112.«81_dA_s1062», "d/3/c/1", some 7⟩], quote := "ensure the availability of adequate and" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/3/c/2/C", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure return of investment portion goes to attributable facility", refs := [⟨UsLaw.Stat.C112.«81_dA_s1062», "d/3/c/1", some 7⟩], quote := "ensure that a portion of any" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/3/c/2/D", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "remove financial disincentives to initiate and sustain contractor support agreements", refs := [⟨UsLaw.Stat.C112.«81_dA_s1062», "d/3/c/1", some 7⟩], quote := "remove financial disincentives for military treatment" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/3/c/2/E", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide consistent methodology for developing support agreement cost benefit analyses", refs := [⟨UsLaw.Stat.C112.«81_dA_s1062», "d/3/c/1", some 7⟩], quote := "provide for a consistent methodology across" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/3/c/2/F", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide system for monitoring performance of significant contractor support projects", refs := [⟨UsLaw.Stat.C112.«81_dA_s1062», "d/3/c/1", some 7⟩], quote := "provide for a system for monitoring" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/3/d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/3/e", some 26⟩, rules := [{ kind := .effect, who := "/us/pl/112/81/dA/s1062/d/3", what := "effective on October 1, 2006", when := "on October 1, 2006", quote := "This section shall take effect on" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "e/a", some 28⟩, rules := [{ kind := .duty, who := "each TRICARE Regional Office", what := "monitor, oversee, and improve TRICARE Standard option in region", quote := "responsibilities of each TRICARE Regional Office" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "e/a/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "e/a/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "e/a/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "e/a/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "e/b", some 33⟩, rules := [{ kind := .definition, who := "TRICARE Standard", what := "Civilian Health and Medical Program of the Uniformed Services option", quote := "‘TRICARE Standard’ or ‘TRICARE standard" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/a", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop comprehensive plan to improve military medical readiness and tracking", quote := "shall develop a comprehensive plan to" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/1", some 37⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "Joint Medical Readiness Oversight Committee", quote := "shall establish a Joint Medical Readiness" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/2/A", some 39⟩, rules := [{ kind := .establishment, who := "Under Secretary of Defense for Personnel and Readiness", what := "chair of Joint Medical Readiness Oversight Committee", refs := [⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/1", some 37⟩], quote := "who shall chair the Committee" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/2/B", some 40⟩, rules := [{ kind := .establishment, who := "military service Vice Chiefs and Assistant Commandant", what := "members of Joint Medical Readiness Oversight Committee", refs := [⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/1", some 37⟩], quote := "The Vice Chief of Staff of" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/2/C", some 41⟩, rules := [{ kind := .establishment, who := "Assistant Secretary of Defense for Health Affairs", what := "member of Joint Medical Readiness Oversight Committee", refs := [⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/1", some 37⟩], quote := "The Assistant Secretary of Defense for" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/2/D", some 42⟩, rules := [{ kind := .establishment, who := "Assistant Secretary of Defense for Reserve Affairs", what := "member of Joint Medical Readiness Oversight Committee", refs := [⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/1", some 37⟩], quote := "The Assistant Secretary of Defense for" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/2/E", some 43⟩, rules := [{ kind := .establishment, who := "Surgeons General of Army, Navy, and Air Force", what := "members of Joint Medical Readiness Oversight Committee", refs := [⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/1", some 37⟩], quote := "The Surgeon General of each of" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/2/F", some 44⟩, rules := [{ kind := .establishment, who := "Assistant Secretary of the Army for Manpower and Reserve Affairs", what := "member of Joint Medical Readiness Oversight Committee", refs := [⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/1", some 37⟩], quote := "The Assistant Secretary of the Army" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/2/G", some 45⟩, rules := [{ kind := .establishment, who := "Assistant Secretary of the Navy for Manpower and Reserve Affairs", what := "member of Joint Medical Readiness Oversight Committee", refs := [⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/1", some 37⟩], quote := "The Assistant Secretary of the Navy" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/2/H", some 46⟩, rules := [{ kind := .establishment, who := "Assistant Secretary of the Air Force for Manpower, Reserve Affairs, Installations, and Environment", what := "member of Joint Medical Readiness Oversight Committee", refs := [⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/1", some 37⟩], quote := "The Assistant Secretary of the Air" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/2/I", some 47⟩, rules := [{ kind := .establishment, who := "Chief of the National Guard Bureau", what := "member of Joint Medical Readiness Oversight Committee", refs := [⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/1", some 37⟩], quote := "The Chief of the National Guard" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/2/J", some 48⟩, rules := [{ kind := .establishment, who := "Chief of Army Reserve", what := "member of Joint Medical Readiness Oversight Committee", refs := [⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/1", some 37⟩], quote := "The Chief of Army Reserve" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/2/K", some 49⟩, rules := [{ kind := .establishment, who := "Chief of Navy Reserve", what := "member of Joint Medical Readiness Oversight Committee", refs := [⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/1", some 37⟩], quote := "The Chief of Navy Reserve" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/2/L", some 50⟩, rules := [{ kind := .establishment, who := "Chief of Air Force Reserve", what := "member of Joint Medical Readiness Oversight Committee", refs := [⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/1", some 37⟩], quote := "The Chief of Air Force Reserve" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/2/M", some 51⟩, rules := [{ kind := .establishment, who := "Commander, Marine Corps Reserve", what := "member of Joint Medical Readiness Oversight Committee", refs := [⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/1", some 37⟩], quote := "The Commander, Marine Corps Reserve" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/2/N", some 52⟩, rules := [{ kind := .establishment, who := "Director of the Defense Manpower Data Center", what := "member of Joint Medical Readiness Oversight Committee", refs := [⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/1", some 37⟩], quote := "The Director of the Defense Manpower" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/2/O", some 53⟩, rules := [{ kind := .establishment, who := "Department of Veterans Affairs representative", what := "member of Joint Medical Readiness Oversight Committee", refs := [⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/1", some 37⟩], quote := "designated by the Secretary of Veterans" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/3/A", some 55⟩, rules := [{ kind := .duty, who := "Joint Medical Readiness Oversight Committee", what := "advise Secretary of Defense on medical readiness and health status", refs := [⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/1", some 37⟩], quote := "To advise the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/3/B", some 56⟩, rules := [{ kind := .duty, who := "Joint Medical Readiness Oversight Committee", what := "advise Secretary of Defense on readiness tracking and health surveillance compliance", refs := [⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/1", some 37⟩], quote := "advise the Secretary of Defense on" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/3/C", some 57⟩, rules := [{ kind := .duty, who := "Joint Medical Readiness Oversight Committee", what := "oversee plan development, implementation, and subtitle actions", refs := [⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/1", some 37⟩, ⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/a", some 35⟩], quote := "To oversee the development and implementation" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/3/C/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/3/C/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/3/C/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/3/C/iv", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/3/C/v", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/3/C/vi", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/3/D", some 64⟩, rules := [{ kind := .duty, who := "Joint Medical Readiness Oversight Committee", what := "ensure unity and integration across DoD on medical tracking and surveillance", refs := [⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/1", some 37⟩], quote := "To ensure unity and integration of" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/3/E", some 65⟩, rules := [{ kind := .duty, who := "Joint Medical Readiness Oversight Committee", what := "establish and monitor compliance with member and unit medical readiness standards", refs := [⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/1", some 37⟩], quote := "To establish and monitor compliance with" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/3/F", some 66⟩, rules := [{ kind := .duty, who := "Joint Medical Readiness Oversight Committee", what := "improve continuity of care coordinating with Secretary of Veterans Affairs", refs := [⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/1", some 37⟩], quote := "To improve continuity of care in" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/4", some 67⟩, rules := [{ kind := .procedure, who := "Joint Medical Readiness Oversight Committee", what := "hold first meeting within 120 days of enactment", when := "not later than 120 days after Oct. 28, 2004", refs := [⟨UsLaw.Stat.C112.«81_dA_s1062», "f/1/b/1", some 37⟩], quote := "first meeting of the Committee shall" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/2/a", some 69⟩, rules := [{ kind := .effect, who := "TRICARE program claims processing requirements", what := "identical to Medicare program claims processing requirements on covered matters", refs := [⟨UsLaw.Stat.C112.«81_dA_s1062», "d/2/b", some 70⟩], quote := "claims processing requirements under the TRICARE" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/2/b", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/2/b/1", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/2/b/2", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/2/c", some 73⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on third party collections to congressional defense committees", when := "not later than March 1, 2007", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/2/c/1", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/2/c/1/A", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/2/c/1/B", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/2/c/2", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/2/c/3", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/2/c/4", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/2/c/5", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/2/d", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/2/d/1", some 82⟩, rules := [{ kind := .definition, who := "Medicare program", what := "program under title XVIII of the Social Security Act", quote := "‘Medicare program’ means the program under" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "d/2/d/2", some 83⟩, rules := [{ kind := .definition, who := "TRICARE program", what := "meaning given that term in section 1072(7) of title 10", refs := [⟨UsLaw.Usc.T10.«s1072», "7", some 32⟩], quote := "‘TRICARE program’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "c/a", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "c/a/1", some 86⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use competitive procedures for combat zone MWR telephone service contracts", cond := ["Secretary considers services necessary"], quote := "shall use competitive procedures when entering" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "c/a/2", some 87⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review and determine best interest before soliciting bids or extensions", when := "before soliciting bids or considering extensions", quote := "shall review and determine whether it" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "c/b", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "c/b/1", some 89⟩, rules := [{ kind := .effect, who := "/us/pl/112/81/dA/s1062/c/a/1", what := "applies to new combat zone MWR telephone service contracts", when := "after Jan. 28, 2008", quote := "Subsection (a)(1) shall apply to" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "c/b/2", some 90⟩, rules := [{ kind := .effect, who := "/us/pl/112/81/dA/s1062/c/a/2", what := "applies to new contracts or extensions entered into or agreed upon", when := "after Jan. 28, 2008", quote := "Subsection (a)(2) shall apply to" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1062», "c/c", some 91⟩, rules := [{ kind := .definition, who := "morale, welfare, and recreation telephone services", what := "unofficial telephone calling center services supporting nonappropriated fund calling centers", quote := "‘morale, welfare, and recreation telephone services’" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 85, some 86, some 87, some 88, some 89, some 90, some 91] }

noncomputable def c_81_dA_s1066 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s1066»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1066», "e/2/a", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "authorize military exchange creating national security risk from inappropriate exposure", exc := ["e/2/c"], refs := [⟨UsLaw.Stat.C112.«81_dA_s1066», "e/2/b", some 2⟩], quote := "may not authorize any military-to-military" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1066», "e/2/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1066», "e/2/b/1", some 3⟩, rules := [{ kind := .other, who := "e/2/a", what := "inappropriate exposure to force projection operations", refs := [⟨UsLaw.Stat.C112.«81_dA_s1066», "e/2/a", some 1⟩], quote := "Force projection operations" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1066», "e/2/b/2", some 4⟩, rules := [{ kind := .other, who := "e/2/a", what := "inappropriate exposure to nuclear operations", refs := [⟨UsLaw.Stat.C112.«81_dA_s1066», "e/2/a", some 1⟩], quote := "Nuclear operations" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1066», "e/2/b/3", some 5⟩, rules := [{ kind := .other, who := "e/2/a", what := "inappropriate exposure to advanced combined-arms and joint combat operations", refs := [⟨UsLaw.Stat.C112.«81_dA_s1066», "e/2/a", some 1⟩], quote := "Advanced combined-arms and joint combat" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1066», "e/2/b/4", some 6⟩, rules := [{ kind := .other, who := "e/2/a", what := "inappropriate exposure to advanced logistical operations", refs := [⟨UsLaw.Stat.C112.«81_dA_s1066», "e/2/a", some 1⟩], quote := "Advanced logistical operations" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1066», "e/2/b/5", some 7⟩, rules := [{ kind := .other, who := "e/2/a", what := "inappropriate exposure to chemical, biological defense and WMD capabilities", refs := [⟨UsLaw.Stat.C112.«81_dA_s1066», "e/2/a", some 1⟩], quote := "Chemical and biological defense and other" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1066», "e/2/b/6", some 8⟩, rules := [{ kind := .other, who := "e/2/a", what := "inappropriate exposure to surveillance and reconnaissance operations", refs := [⟨UsLaw.Stat.C112.«81_dA_s1066», "e/2/a", some 1⟩], quote := "Surveillance and reconnaissance operations" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1066», "e/2/b/7", some 9⟩, rules := [{ kind := .other, who := "e/2/a", what := "inappropriate exposure to joint warfighting experiments and transformation activities", refs := [⟨UsLaw.Stat.C112.«81_dA_s1066», "e/2/a", some 1⟩], quote := "Joint warfighting experiments and other activities" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1066», "e/2/b/8", some 10⟩, rules := [{ kind := .other, who := "e/2/a", what := "inappropriate exposure to military space operations", refs := [⟨UsLaw.Stat.C112.«81_dA_s1066», "e/2/a", some 1⟩], quote := "Military space operations" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1066», "e/2/b/9", some 11⟩, rules := [{ kind := .other, who := "e/2/a", what := "inappropriate exposure to other advanced capabilities of Armed Forces", refs := [⟨UsLaw.Stat.C112.«81_dA_s1066», "e/2/a", some 1⟩], quote := "Other advanced capabilities of the Armed" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1066», "e/2/b/10", some 12⟩, rules := [{ kind := .other, who := "e/2/a", what := "inappropriate exposure to arms sales or technology transfers", refs := [⟨UsLaw.Stat.C112.«81_dA_s1066», "e/2/a", some 1⟩], quote := "Arms sales or military-related technology" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1066», "e/2/b/11", some 13⟩, rules := [{ kind := .other, who := "e/2/a", what := "inappropriate exposure to release of classified or restricted information", refs := [⟨UsLaw.Stat.C112.«81_dA_s1066», "e/2/a", some 1⟩], quote := "Release of classified or restricted information" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1066», "e/2/b/12", some 14⟩, rules := [{ kind := .other, who := "e/2/a", what := "inappropriate exposure to DoD laboratory access", refs := [⟨UsLaw.Stat.C112.«81_dA_s1066», "e/2/a", some 1⟩], quote := "Access to a Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1066», "e/2/c", some 15⟩, rules := [{ kind := .exemption, who := "e/2/a", what := "any search-and-rescue or humanitarian operation or exercise", refs := [⟨UsLaw.Stat.C112.«81_dA_s1066», "e/2/a", some 1⟩], quote := "does not apply to any search-and-rescue" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1066», "c/a", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on DoD member serving over 12 months in Congress", when := "within 90 days, and quarterly thereafter", refs := [⟨UsLaw.Stat.C112.«81_dA_s1066», "c/d", some 25⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1066», "c/b", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report and waiver rationale on pre-retirement legislative detail", refs := [⟨UsLaw.Stat.C112.«81_dA_s1066», "c/d", some 25⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1066», "c/c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1066», "c/c/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include covered member or employee's name in report", refs := [⟨UsLaw.Stat.C112.«81_dA_s1066», "c/a", some 17⟩, ⟨UsLaw.Stat.C112.«81_dA_s1066», "c/b", some 18⟩], quote := "The name of such member or" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1066», "c/c/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include Armed Force of covered member in report", refs := [⟨UsLaw.Stat.C112.«81_dA_s1066», "c/a", some 17⟩, ⟨UsLaw.Stat.C112.«81_dA_s1066», "c/b", some 18⟩], quote := "In the case of a member" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1066», "c/c/3", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include congressional committee or member assigned to in report", refs := [⟨UsLaw.Stat.C112.«81_dA_s1066», "c/a", some 17⟩, ⟨UsLaw.Stat.C112.«81_dA_s1066», "c/b", some 18⟩], quote := "The committee or member of Congress" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1066», "c/c/4", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of projects or tasks in report", refs := [⟨UsLaw.Stat.C112.«81_dA_s1066», "c/a", some 17⟩, ⟨UsLaw.Stat.C112.«81_dA_s1066», "c/b", some 18⟩], quote := "A general description of the projects" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1066», "c/c/5", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include anticipated termination date in report", refs := [⟨UsLaw.Stat.C112.«81_dA_s1066», "c/a", some 17⟩, ⟨UsLaw.Stat.C112.«81_dA_s1066», "c/b", some 18⟩], quote := "The anticipated termination date of the" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1066», "c/d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1066», "c/d/1", some 26⟩, rules := [{ kind := .definition, who := "covered legislative detail or fellowship", what := "detail under Department of Defense Directive 1000.17", quote := "A detail under the provisions of" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1066», "c/d/2", some 27⟩, rules := [{ kind := .definition, who := "covered legislative detail or fellowship", what := "legislative fellowship including under DoD Directive 1322.6", quote := "A legislative fellowship (including a legislative" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_81_dA_s1082 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s1082»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1082», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2254a", what := "applies to information entered before, on, or after Dec. 31, 2011", refs := [⟨UsLaw.Usc.T10.«s2254a», "", none⟩], quote := "Section 2254a of title 10" }] }],
    worded := [some 0] }

noncomputable def c_81_dA_s1090 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s1090»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1090», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1090», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "provide personnel, equipment, and facilities to increase collaboration", quote := "shall provide personnel, equipment, and facilities" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1090», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1090», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1090», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1090», "a/2", some 5⟩, rules := [{ kind := .purpose, who := "collaboration provided under paragraph (1)", what := "designed to improve efficiency and leverage individual Department expertise", refs := [⟨UsLaw.Stat.C112.«81_dA_s1090», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1090», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1090», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1090», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1090», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "assign Director of Cybersecurity Coordination to collaborate", quote := "The Secretary of Homeland Security shall identify" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1090», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assign officials to collaborate with Homeland Security", quote := "The Secretary of Defense shall identify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_81_dA_s1094 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s1094»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1094», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit budget justification display for organizational clothing and individual equipment", when := "for FY 2013 and subsequent FYs", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "the Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1094», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1094», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include funding requirements by budget activity and Armed Force", refs := [⟨UsLaw.Stat.C112.«81_dA_s1094», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1094», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include amount in budget for each Armed Force for equipment", refs := [⟨UsLaw.Stat.C112.«81_dA_s1094», "a", some 0⟩], quote := "The amount in the budget for each" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1094», "c", some 4⟩, rules := [{ kind := .definition, who := "organizational clothing and individual equipment", what := "item prescribed for wear or use with the uniform", quote := "‘organizational clothing and individual equipment’ means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_81_dA_s1102 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s1102»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/a/1", some 2⟩, rules := [{ kind := .definition, who := "National Security Personnel System", what := "human resources management system established under section 9902 of title 5", refs := [⟨UsLaw.Usc.T5.«s9902», "", none⟩], quote := "the term ‘National Security Personnel System’ or" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/a/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/a/2/A", some 4⟩, rules := [{ kind := .definition, who := "statutory pay system", what := "pay system under subchapter III of chapter 53 of title 5", quote := "the term ‘statutory pay system’ means" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/a/2/B", some 5⟩, rules := [{ kind := .definition, who := "statutory pay system", what := "other laws applying if section 9902 had never been enacted", refs := [⟨UsLaw.Usc.T5.«s9902», "", none⟩], quote := "such other provisions of law as would apply" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/b/2", some 8⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "extend NSPS to any unit not included as of March 1, 2009", when := "after March 1, 2009", quote := "The National Security Personnel System may not" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/b/3/A", some 10⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "modify repealed NSPS regulations except as necessary to implement Act", refs := [⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/b/1", some 7⟩], quote := "may not be modified on or after the" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/b/3/B", some 11⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "repealed NSPS regulations cease to be effective January 1, 2012", when := "as of January 1, 2012", quote := "shall cease to be effective as of January" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/c/1/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "terminate NSPS and convert employees to last applicable statutory pay system", when := "by not later than January 1, 2012", refs := [⟨UsLaw.Usc.T5.«s9902», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s9902», "b", some 20⟩], quote := "The Secretary of Defense shall take all actions" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/c/1/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "convert employees to system that would have applied absent NSPS", when := "by not later than January 1, 2012", refs := [⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/c/1/A", some 14⟩], quote := "if subparagraph (A) does not apply, the" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/c/2", some 16⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "subject transition period appointees to statutory pay system to extent practicable", refs := [⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/c/1", some 13⟩], quote := "any individual who, during the NSPS transition" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/c/3", some 17⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "NSPS continues to apply to remaining employees during NSPS transition period", refs := [⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/c/1", some 13⟩], quote := "the National Security Personnel System, as in effect" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/c/4", some 18⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s9902/e/7", what := "apply by substituting 100 percent for no less than 60 percent", refs := [⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/c/3", some 17⟩], quote := "shall be applied by substituting ‘100 percent’" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/c/5", some 19⟩, rules := [{ kind := .definition, who := "NSPS transition period", what := "period beginning October 28, 2009 and ending January 1, 2012", quote := "the term ‘NSPS transition period’ means the" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/g/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/g/1/A", some 25⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "submit proposal for additional flexibilities and General Schedule statutory waivers", when := "not later than 6 months after Oct. 28, 2009", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩, ⟨UsLaw.Usc.T5.«s9902», "", none⟩, ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/g/6", some 36⟩], quote := "may develop and submit to the covered committees" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/g/1/B", some 26⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "submit proposal for additional flexibilities requiring exemption from General Schedule", when := "not later than 6 months after Oct. 28, 2009", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩, ⟨UsLaw.Usc.T5.«s9902», "", none⟩, ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/g/6", some 36⟩], quote := "additional personnel flexibilities and associated statutory waivers, which" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/g/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide detailed rationale why paragraph (1)(A) flexibilities are not adequate", cond := ["proposal implements authorities described in paragraph (1)(B)"], refs := [⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/g/1/A", some 25⟩, ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/g/1/B", some 26⟩], quote := "the Secretary shall provide a detailed rationale as" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/g/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/g/3/A", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop proposal consistent with section 9902(c) and (d) requirements", refs := [⟨UsLaw.Usc.T5.«s9902», "c", some 38⟩, ⟨UsLaw.Usc.T5.«s9902», "d", some 50⟩], quote := "shall be developed in a manner consistent with" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/g/3/B", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of proposed regulations and implementing rules in proposal", quote := "shall include a description of proposed regulations and" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/g/3/C", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify and provide rationale for required statutory waivers in proposal", quote := "shall identify and provide a rationale for any" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/g/3/D", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe steps to avoid problems described in Defense Business Board report", quote := "shall describe the steps that the Department would" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/g/3/E", some 33⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "waive law non-waivable under prior section 9902(b)(3)", refs := [⟨UsLaw.Usc.T5.«s9902», "b/3", some 32⟩], quote := "may not provide for the waiver of any" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/g/4", some 34⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "implement proposal if Congress approves in FY 2011 NDAA", cond := ["Congress approves proposal in FY 2011 NDAA"], refs := [⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/g/5", some 35⟩], quote := "the Secretary may implement the proposal" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/g/5", some 35⟩, rules := [{ kind := .effect, who := "c/2/g/4", what := "subsection (b)(2) and (c)(4) apply to approved proposal", refs := [⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/b/2", some 8⟩, ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/c/4", some 18⟩], quote := "the provisions of subsection (b)(2) and (c)(4)" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/g/6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/g/6/A", some 37⟩, rules := [{ kind := .definition, who := "covered committees", what := "Committees on Armed Services of the Senate and House", quote := "the Committees on Armed Services of the Senate" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/g/6/B", some 38⟩, rules := [{ kind := .definition, who := "covered committees", what := "Committee on Homeland Security and Governmental Affairs of the Senate", quote := "the Committee on Homeland Security and Governmental Affairs" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/g/6/C", some 39⟩, rules := [{ kind := .definition, who := "covered committees", what := "Committee on Oversight and Government Reform of the House", quote := "the Committee on Oversight and Government Reform" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_81_dA_s1109 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s1109»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1109», "c", some 0⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations to carry out amendment made by subsection (a)", quote := "may prescribe regulations to carry out the" }] }],
    worded := [some 0] }

noncomputable def c_81_dA_s1121 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s1121»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1121», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/81/dA/s1121/a", what := "effective date of enactment and applies to deaths thereafter", when := "December 31, 2011", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_81_dA_s1124 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s1124»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1124», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "disclose senior mentor names on website and update quarterly", when := "updated at least quarterly", quote := "The Secretary of Defense shall disclose the names" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1124», "b", some 1⟩, rules := [{ kind := .definition, who := "senior mentor", what := "meaning in Secretary of Defense memorandum dated April 1, 2010", quote := "the term ‘senior mentor’ has the meaning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_81_dA_s122 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s122»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s122», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure separate procurement line item for each covered module", when := "for FY 2013 and subsequent FYs", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩, ⟨UsLaw.Stat.C112.«81_dA_s122», "c", some 2⟩], quote := "the Secretary shall ensure that a separate, dedicated" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s122», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include classified components of covered modules in classified annex", refs := [⟨UsLaw.Stat.C112.«81_dA_s122», "a", some 0⟩], quote := "The Secretary shall ensure that any classified" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s122», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s122», "c/1", some 3⟩, rules := [{ kind := .definition, who := "covered module", what := "surface warfare mission module of Littoral Combat Ship", quote := "‘covered module’ means, with respect to" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s122», "c/2", some 4⟩, rules := [{ kind := .definition, who := "covered module", what := "mine countermeasures mission module of Littoral Combat Ship", quote := "‘covered module’ means, with respect to" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s122», "c/3", some 5⟩, rules := [{ kind := .definition, who := "covered module", what := "anti-submarine warfare mission module of Littoral Combat Ship", quote := "‘covered module’ means, with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_81_dA_s1238 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s1238»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1238», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/81/dA/s1238", what := "effective December 31, 2011 for reports submitted on or after that date", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_239_dA_s404, c_239_dA_s501, c_239_dA_s513, c_239_dA_s541, c_239_dA_s543, c_239_dA_s564, c_239_dA_s566, c_239_dA_s575, c_239_dA_s578, c_239_dA_s579, c_239_dA_s580, c_239_dA_s582, c_239_dA_s641, c_239_dA_s643, c_239_dA_s661, c_239_dA_s662, c_239_dA_s681, c_239_dA_s705, c_239_dA_s712, c_239_dA_s715, c_239_dA_s723, c_239_dA_s802, c_239_dA_s825, c_239_dA_s827, c_239_dA_s832, c_239_dA_s843, c_239_dA_s846, c_239_dA_s904, c_239_dA_s935, c_239_dA_s936, c_239_dA_s937, c_239_dA_s939, c_239_dB_s2711, c_239_dB_s2854, c_240_s701, c_240_s702, c_240_s801, c_240_s901, c_245_s1, c_25_s1, c_25_s104, c_25_s106, c_25_s2, c_25_s401, c_25_s402, c_25_s403, c_25_s404, c_257_s1, c_258_s1, c_265_s1, c_266_s1, c_266_s3, c_266_s5, c_267_s2, c_268_s1, c_269_s1, c_28_s11, c_28_s9, c_29_s9, c_40_s1, c_40_s2, c_40_s200, c_40_s201, c_40_s216, c_40_s222, c_40_s223, c_40_s231, c_40_s262, c_42_s1, c_42_s2, c_42_s3, c_43_s1, c_43_s2, c_43_s3, c_44_s1, c_44_s2, c_46_s1, c_46_s2, c_46_s4, c_5_s308, c_55_dA_s747, c_55_dB_s109, c_55_dB_s110, c_55_dB_s111, c_55_dB_tII, c_55_s3, c_56_s221, c_56_s222, c_56_s236, c_64_s1, c_73_s1, c_73_s2, c_74_dC_s736, c_74_dD_s546, c_74_dD_tII, c_74_dE_s107, c_74_dE_s114, c_74_dE_s428, c_74_dE_tIII, c_74_dF_s309, c_74_dG_s1001, c_74_dG_s102, c_74_dG_s104, c_74_dG_s105, c_74_dG_s1202, c_74_dG_s1401, c_74_s3, c_81_dA_s1003A, c_81_dA_s1004, c_81_dA_s1062, c_81_dA_s1066, c_81_dA_s1082, c_81_dA_s1090, c_81_dA_s1094, c_81_dA_s1102, c_81_dA_s1109, c_81_dA_s1121, c_81_dA_s1124, c_81_dA_s122, c_81_dA_s1238]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_239_dA_s404, c_239_dA_s501, c_239_dA_s513, c_239_dA_s541, c_239_dA_s543, c_239_dA_s564, c_239_dA_s566, c_239_dA_s575, c_239_dA_s578, c_239_dA_s579, c_239_dA_s580, c_239_dA_s582, c_239_dA_s641, c_239_dA_s643, c_239_dA_s661, c_239_dA_s662, c_239_dA_s681, c_239_dA_s705, c_239_dA_s712, c_239_dA_s715, c_239_dA_s723, c_239_dA_s802, c_239_dA_s825, c_239_dA_s827, c_239_dA_s832, c_239_dA_s843, c_239_dA_s846, c_239_dA_s904, c_239_dA_s935, c_239_dA_s936, c_239_dA_s937, c_239_dA_s939, c_239_dB_s2711, c_239_dB_s2854, c_240_s701].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_240_s702, c_240_s801, c_240_s901, c_245_s1, c_25_s1, c_25_s104, c_25_s106, c_25_s2, c_25_s401, c_25_s402, c_25_s403, c_25_s404, c_257_s1, c_258_s1, c_265_s1, c_266_s1, c_266_s3, c_266_s5, c_267_s2, c_268_s1, c_269_s1, c_28_s11, c_28_s9, c_29_s9, c_40_s1, c_40_s2, c_40_s200, c_40_s201, c_40_s216, c_40_s222, c_40_s223, c_40_s231, c_40_s262, c_42_s1, c_42_s2, c_42_s3, c_43_s1, c_43_s2, c_43_s3, c_44_s1, c_44_s2, c_46_s1, c_46_s2, c_46_s4, c_5_s308, c_55_dA_s747, c_55_dB_s109, c_55_dB_s110, c_55_dB_s111, c_55_dB_tII, c_55_s3, c_56_s221, c_56_s222, c_56_s236, c_64_s1, c_73_s1, c_73_s2, c_74_dC_s736, c_74_dD_s546, c_74_dD_tII, c_74_dE_s107, c_74_dE_s114, c_74_dE_s428].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_74_dE_tIII, c_74_dF_s309, c_74_dG_s1001, c_74_dG_s102, c_74_dG_s104, c_74_dG_s105, c_74_dG_s1202, c_74_dG_s1401, c_74_s3, c_81_dA_s1003A, c_81_dA_s1004, c_81_dA_s1062, c_81_dA_s1066, c_81_dA_s1082, c_81_dA_s1090, c_81_dA_s1094, c_81_dA_s1102, c_81_dA_s1109, c_81_dA_s1121, c_81_dA_s1124, c_81_dA_s122, c_81_dA_s1238].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C112.N1
