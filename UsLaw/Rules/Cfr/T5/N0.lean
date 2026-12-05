import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T5.N0
open UsLaw

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1.1», "", none⟩, rules := [{ kind := .effect, who := "subchapter rules", what := "apply to all competitive service positions and incumbents", quote := "The rules in this subchapter shall apply" },
        { kind := .exemption, who := "excepted service positions and employees", what := "exempt from subchapter rules unless expressly provided", quote := "rules in this subchapter shall not apply" }] }],
    worded := [none] }

noncomputable def c_s1_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1.2», "", none⟩, rules := [{ kind := .definition, who := "competitive service", what := "includes executive civilian positions not excepted and designated statutory positions", refs := [⟨UsLaw.Cfr.T5.«s6.1», "", none⟩], quote := "The competitive service shall include:" },
        { kind := .power, who := "OPM", what := "determine finally whether a position is in competitive service", quote := "authorized and directed to determine finally" }] }],
    worded := [none] }

noncomputable def c_s1_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Competitive service", what := "classified service, classified (competitive) service, or classified civil service", quote := "Competitive service shall have the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Competitive position", what := "position in the competitive service", quote := "Competitive position shall mean a position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Competitive status", what := "basic eligibility to be noncompetitively selected for competitive vacancy", quote := "Competitive status shall mean basic eligibility" },
        { kind := .permission, who := "person with competitive status", what := "be promoted, transferred, reassigned, reinstated, or demoted without examination", quote := "may be promoted, transferred, reassigned, reinstated," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1.3», "d", some 3⟩, rules := [{ kind := .definition, who := "employee in the competitive service", what := "employee who has competitive status and occupies competitive position", exc := ["serving under a temporary appointment"], quote := "An employee shall be considered as" },
        { kind := .effect, who := "employee in competitive status", what := "is in excepted service and retains status if listed", cond := ["position first listed under Schedule A, B, C, Policy/Career or G"], quote := "shall be in the excepted service but" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Tenure", what := "period of time employee may reasonably expect to serve", quote := "Tenure shall mean the period of time" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1.4», "a", some 0⟩, rules := [{ kind := .definition, who := "excepted service", what := "executive branch civilian positions specifically excepted by statute or OPM", refs := [⟨UsLaw.Cfr.T5.«s6.1», "", none⟩], quote := "The excepted service shall include all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Excepted service", what := "means unclassified service or positions outside competitive civil service", quote := "Excepted service shall have the same" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1.4», "c", some 2⟩, rules := [{ kind := .effect, who := "Excepted position", what := "means unclassified position or position outside the competitive service", quote := "Excepted position shall have the same" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency in Rule IX excluding Government corporation and GAO", quote := "'Agency' means an Executive agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Merit system principles", what := "principles for Federal personnel management in 5 U.S.C. 2301(b)", refs := [⟨UsLaw.Usc.T5.«s2301», "b", some 3⟩], quote := "'Merit system principles' means the principles" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10.2», "", none⟩, rules := [{ kind := .power, who := "Director of OPM", what := "require agency accountability system for merit system principles", refs := [⟨UsLaw.Cfr.T5.«s10.2», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s10.2», "2", some 1⟩, ⟨UsLaw.Cfr.T5.«s10.2», "3", some 2⟩], quote := "may require an agency to establish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10.2», "1", some 0⟩, rules := [{ kind := .other, who := "accountability system", what := "set standards for applying merit system principles", quote := "Sets standards for applying the merit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10.2», "2", some 1⟩, rules := [{ kind := .other, who := "accountability system", what := "measure agency effectiveness in meeting standards", quote := "Measures the agency's effectiveness in meeting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10.2», "3", some 2⟩, rules := [{ kind := .other, who := "accountability system", what := "correct deficiencies in meeting standards", quote := "Corrects any deficiencies in meeting these" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10.3», "", none⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "review agency HR management programs and report to head and President", quote := "may review the human resources management" }] }],
    worded := [none] }

noncomputable def c_s11_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s11.1», "", none⟩, rules := [{ kind := .effect, who := "rule", what := "applies to competitive probationary and excepted trial periods", exc := ["provided otherwise by statute"], scope := "competitive and excepted services", quote := "applies to probationary periods in the" }] }],
    worded := [none] }

noncomputable def c_s11_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s11.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s11.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "first year of service", what := "is probationary period for competitive career or career-conditional appointee", cond := ["appointed from competitive list of eligibles"], quote := "is a probationary period when the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "first year of service", what := "is probationary period for competitive career or career-conditional appointee", cond := ["reinstated", "reinstatement date begins new 12-month probationary period"], exc := ["completed 1-year probation or had competitive status"], refs := [⟨UsLaw.Cfr.T5.«s11.2», "a", some 0⟩], quote := "Was reinstated (including reinstatement from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.2», "b", some 3⟩, rules := [{ kind := .duty, who := "transferred, promoted, demoted, or reassigned person", what := "complete remainder of probationary period in new position", when := "before completing probationary period", quote := "is required to complete the remainder" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.2», "c", some 4⟩, rules := [{ kind := .duty, who := "Postal Career Service employee", what := "serve remainder of 1-year probationary period in new agency", cond := ["noncompetitively appointed to competitive service", "under 1 year Postal service"], refs := [⟨UsLaw.Usc.T39.«s101», "", none⟩], quote := "must serve the remainder of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.2», "d", some 5⟩, rules := [{ kind := .duty, who := "person appointed or converted to competitive service", what := "serve 1-year probationary period", exc := ["specifically exempt by special appointing authority"], quote := "must serve a 1-year probationary period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.2», "e", some 6⟩, rules := [{ kind := .duty, who := "employee promoted, transferred, or assigned to supervisor/manager", what := "serve probationary period under OPM terms", when := "for first time; initial probation takes precedence", quote := "shall be required to serve a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s11.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s11.3», "a", some 0⟩, rules := [{ kind := .effect, who := "first continuous service period", what := "is trial period", exc := ["appointed to Schedule C, E, Policy/Career, or G"], amt := "1 year for preference eligible, 2 years otherwise", quote := "is a trial period; provided that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.3», "b", some 1⟩, rules := [{ kind := .duty, who := "transferred, promoted, demoted, or reassigned person", what := "complete remainder of trial period in new position", when := "before completing trial period", quote := "is required to complete the remainder" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.3», "c", some 2⟩, rules := [{ kind := .duty, who := "individual reappointed to excepted service", what := "complete new trial period", cond := ["separated for more than 30 days after trial period"], exc := ["appointed to same or similar position same agency"], quote := "must complete a new trial period" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s11.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s11.4», "a", some 0⟩, rules := [{ kind := .effect, who := "prior Federal civilian service", what := "counts toward probationary or trial period", cond := ["same agency", "same line of work", "break at most 30 days"], amt := "at most 30 calendar days", refs := [⟨UsLaw.Cfr.T5.«s11.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s11.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s11.4», "a/3", some 3⟩], quote := "counts toward completion of a probationary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prior Federal civilian service", what := "count toward probationary or trial period", cond := ["service is in the same agency"], quote := "Is in the same agency, e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "prior Federal civilian service", what := "count toward probationary or trial period", cond := ["service is in the same line of work"], quote := "Is in the same line of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "prior Federal civilian service", what := "count toward probationary or trial period", cond := ["break in service is at most 30 days"], amt := "30 calendar days", quote := "single break in service that does" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.4», "b", some 4⟩, rules := [{ kind := .effect, who := "period of absence", what := "creditable toward probation or trial period", amt := "nonpay up to 22 workdays", quote := "count toward completion of a probationary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.4», "c", some 5⟩, rules := [{ kind := .procedure, who := "OPM and agencies", what := "compute part-time by calendar time and intermittent by pay status days", amt := "260 or 520 days; minimum 1 year", quote := "computed on the basis of calendar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s11.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s11.5», "a", some 0⟩, rules := [{ kind := .effect, who := "employee's service", what := "terminates at end of tour on last day of probation/trial", exc := ["agency certifies finalizing advances public interest within 30 days"], amt := "within 30 days", quote := "terminates before the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.5», "b", some 1⟩, rules := [{ kind := .effect, who := "probationary or trial period", what := "ends when employee completes tour day before anniversary date", quote := "ends when the employee completes his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.5», "c", some 2⟩, rules := [{ kind := .duty, who := "employee on probationary or trial period", what := "bear burden of demonstrating finalizing appointment is in public interest", quote := "bears the burden of demonstrating why" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.5», "d", some 3⟩, rules := [{ kind := .power, who := "agency head or designee", what := "consider performance, agency needs, goals, and efficiency of service", refs := [⟨UsLaw.Cfr.T5.«s11.5», "d/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s11.5», "d/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s11.5», "d/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s11.5», "d/4", some 7⟩], quote := "may consider, in his or her" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.5», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.5», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.5», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.5», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.5», "e", some 8⟩, rules := [{ kind := .duty, who := "agency head", what := "designate in writing officials evaluating employee continued employment", quote := "shall designate, in writing, one or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.5», "f", some 9⟩, rules := [{ kind := .duty, who := "designated official", what := "meet with employee to discuss performance, conduct, and public interest", when := "at least 60 days before probation/trial end", amt := "at least 60 days", refs := [⟨UsLaw.Cfr.T5.«s11.5», "e", some 8⟩], quote := "shall meet with the employee to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.5», "g", some 10⟩, rules := [{ kind := .duty, who := "agency head or designated official", what := "determine whether to finalize appointment or terminate service", when := "within 30 days before probation/trial end", amt := "within 30 days", refs := [⟨UsLaw.Cfr.T5.«s11.5», "e", some 8⟩], quote := "shall determine, consistent with this section" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.5», "h", some 11⟩, rules := [{ kind := .duty, who := "agency head or designated official", what := "certify in writing that continued employment advances public interest", when := "before finalizing appointment", refs := [⟨UsLaw.Cfr.T5.«s11.5», "e", some 8⟩], quote := "must certify in writing that the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.5», "i", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "notify employee in writing of effective date of termination", when := "before terminating service", quote := "shall notify such employee in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.5», "j", some 13⟩, rules := [{ kind := .permission, who := "agency head", what := "petition Director of OPM to reinstate employee", cond := ["certification failed due to administrative error"], when := "within 30 days from termination date", amt := "within 30 days", quote := "may petition the Director of OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.5», "k", some 14⟩, rules := [{ kind := .exemption, who := "employee serving supervisory or managerial probation", what := "s11.5 does not apply", exc := ["concurrently serving initial appointment or reinstatement probation/trial"], refs := [⟨UsLaw.Cfr.T5.«s11.5», "", none⟩], quote := "This section shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s11_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s11.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s11.6», "a", some 0⟩, rules := [{ kind := .power, who := "Director of OPM", what := "prescribe circumstances and procedures for probationary or trial termination appeals", quote := "may by regulation prescribe circumstances under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.6», "b", some 1⟩, rules := [{ kind := .right, who := "terminated employee", what := "appeal probationary or trial termination exclusively under OPM regulations", exc := ["otherwise required by law"], refs := [⟨UsLaw.Cfr.T5.«s11.6», "a", some 0⟩], quote := "shall be the sole and exclusive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s110.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s110.101», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "issue notice on new proposed, interim, and final regulations", refs := [⟨UsLaw.Cfr.T5.«s110.101», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s110.101», "b", some 1⟩], quote := "will issue a notice that will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s110.101», "a", some 0⟩, rules := [{ kind := .other, who := "OPM", what := "transmit posting notice explaining change and review locations", quote := "A posting notice that briefly explains" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s110.101», "b", some 1⟩, rules := [{ kind := .other, who := "OPM", what := "transmit copy of rulemaking notice or website link", quote := "A copy of the notice of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s110_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s110.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s110.102», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "make regulations available for review and complete posting notice", refs := [⟨UsLaw.Cfr.T5.«s110.101», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s110.101», "b", some 1⟩], quote := "will make regulations available for review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s110.102», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "display completed posting notices in a prominent place", quote := "will display completed posting notices in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s110.102», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "post notices of new regulations even if comment date passed", refs := [⟨UsLaw.Cfr.T5.«s110.101», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s110.101», "", none⟩], quote := "will post notices of the new" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s110.102», "d", some 3⟩, rules := [{ kind := .permission, who := "office receiving notice", what := "choose posting period providing best opportunity to inform personnel", refs := [⟨UsLaw.Cfr.T5.«s110.101», "a", some 0⟩], quote := "should choose the posting period which" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s151_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s151.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s151.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.101», "a", some 0⟩, rules := [{ kind := .definition, who := "State", what := "State or territory or possession of the United States", quote := "State means a State or territory" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.101», "b/1", some 2⟩, rules := [{ kind := .definition, who := "State or local agency", what := "executive branch of State, municipality, political subdivision, or agency thereof", quote := "The executive branch of a State" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.101», "b/2", some 3⟩, rules := [{ kind := .definition, who := "State or local agency", what := "executive branch of the District of Columbia or agency thereof", quote := "The executive branch of the District" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.101», "c", some 4⟩, rules := [{ kind := .definition, who := "Federal agency", what := "executive or other agency of US excluding Federal Reserve member bank", quote := "Federal agency means an executive agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.101», "d", some 5⟩, rules := [{ kind := .definition, who := "State or local officer or employee", what := "individual employed by State/local agency whose principal employment is loan/grant-financed", exc := ["exercises no functions", "or educational/research institution"], refs := [⟨UsLaw.Cfr.T5.«s151.101», "d/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s151.101», "d/2", some 7⟩], quote := "State or local officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.101», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.101», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.101», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.101», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.101», "d/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.101», "e", some 11⟩, rules := [{ kind := .definition, who := "Political party", what := "National political party, State political party, and affiliated organization", quote := "Political party means a National political" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.101», "f", some 12⟩, rules := [{ kind := .definition, who := "Election", what := "primary, special, and general election", quote := "Election includes a primary, special, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.101», "g", some 13⟩, rules := [{ kind := .definition, who := "Nonpartisan election", what := "election where no candidate represents party receiving Presidential elector votes", quote := "Nonpartisan election means an election at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.101», "h", some 14⟩, rules := [{ kind := .definition, who := "Partisan", what := "referring to a political party", quote := "Partisan when used as an adjective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.101», "h/i", some 15⟩, rules := [{ kind := .definition, who := "Elective office", what := "office voted upon at election excluding political party office", refs := [⟨UsLaw.Cfr.T5.«s151.101», "f", some 12⟩], quote := "Elective office means any office which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s151_111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s151.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s151.111», "a", some 0⟩, rules := [{ kind := .permission, who := "State or local officer or employee", what := "engage in political activity not specifically restricted by law", quote := "may participate in all political activity" }] }],
    worded := [some 0] }

noncomputable def c_s151_121 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s151.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s151.121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.121», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State or local officer or employee", what := "use official authority to interfere with or affect election result", quote := "Use his official authority or influence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.121», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State or local officer or employee", what := "coerce or advise officer/employee to contribute for political purpose", quote := "coerce, attempt to coerce, command, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.121», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State or local officer or employee", what := "be candidate for elective office", cond := ["salary paid completely by US loans or grants"], quote := "Be a candidate for elective office" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s151_122 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s151.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s151.122», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.122», "a", some 0⟩, rules := [{ kind := .exemption, who := "Governor, Lieutenant Governor, or acting Governor", what := "exempt from candidacy prohibition", refs := [⟨UsLaw.Cfr.T5.«s151.121», "c", some 2⟩], quote := "Section 151.121(c) does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.122», "b", some 1⟩, rules := [{ kind := .exemption, who := "Mayor of a city", what := "exempt from candidacy prohibition", refs := [⟨UsLaw.Cfr.T5.«s151.121», "c", some 2⟩], quote := "The Mayor of a city;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.122», "c", some 2⟩, rules := [{ kind := .exemption, who := "elected executive department head not under merit/civil service", what := "exempt from candidacy prohibition", refs := [⟨UsLaw.Cfr.T5.«s151.121», "c", some 2⟩], quote := "A duly elected head of an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.122», "d", some 3⟩, rules := [{ kind := .exemption, who := "individual holding elective office", what := "exempt from candidacy prohibition", refs := [⟨UsLaw.Cfr.T5.«s151.121», "c", some 2⟩], quote := "An individual holding elective office;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.122», "e", some 4⟩, rules := [{ kind := .exemption, who := "activity in connection with nonpartisan election", what := "exempt from candidacy prohibition", refs := [⟨UsLaw.Cfr.T5.«s151.121», "c", some 2⟩], quote := "Activity in connection with a nonpartisan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.122», "f", some 5⟩, rules := [{ kind := .exemption, who := "candidacy for political party officer or convention delegate", what := "exempt from candidacy prohibition", refs := [⟨UsLaw.Cfr.T5.«s151.121», "c", some 2⟩], quote := "Candidacy for a position of officer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s175_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s175.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s175.101», "", none⟩, rules := [{ kind := .purpose, who := "Office of Personnel Management", what := "base national security information procedures on EO 12065 and Directive 1", quote := "The Office of Personnel Management bases" }] }],
    worded := [none] }

noncomputable def c_s175_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s175.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s175.102», "", none⟩, rules := [{ kind := .right, who := "Federal agency, employee, or public member", what := "request mandatory review of CSC-classified document held by OPM", quote := "has the right to request a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s175.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Office of Management or designee", what := "act on mandatory declassification review requests within 60 days", amt := "within 60 days", quote := "who will act on requests within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s175.102», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "declassify and release document or segregable portion not requiring protection", exc := ["withholding otherwise warranted under applicable law"], quote := "shall be declassified and released unless" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s175.102», "c", some 2⟩, rules := [{ kind := .prohibition, who := "OPM official", what := "refuse to confirm existence of requested document", exc := ["fact of existence is classifiable under EO"], quote := "will refuse to confirm the existence" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s177_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s177.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s177.101», "", none⟩, rules := [{ kind := .effect, who := "part 177", what := "applies to FTCA tort claims against US caused by OPM", scope := "claims against OPM under FTCA", quote := "The regulations in this part apply" }] }],
    worded := [none] }

noncomputable def c_s177_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s177.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s177.102», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "deemed presented upon receipt of SF 95 or written notification", refs := [⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2675», "", none⟩], quote := "a claim is deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.102», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "mail or deliver FTCA claim to OPM Office of General Counsel", quote := "will be mailed or delivered to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.102», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant and OPM", what := "present claim to agency; OPM transfer mistakenly filed claims", refs := [⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩], quote := "A claim must be presented to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.102», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant and agencies", what := "identify agencies, designate single agency to determine claim", quote := "will identify each agency to which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.102», "e", some 4⟩, rules := [{ kind := .right, who := "claimant", what := "amend claim prior to final agency action or suit option", amt := "6 months", refs := [⟨UsLaw.Cfr.T5.«s177.102», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "may be amended by the claimant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s177_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s177.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s177.103», "a", some 0⟩, rules := [{ kind := .permission, who := "property owner, agent, or legal representative", what := "present claim for injury to or loss of property", quote := "may be presented by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.103», "b", some 1⟩, rules := [{ kind := .permission, who := "injured person, agent, or legal representative", what := "present claim for personal injury", quote := "may be presented by the injured" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.103», "c", some 2⟩, rules := [{ kind := .permission, who := "executor, administrator, or legally entitled person", what := "present claim based on death under applicable State law", quote := "may be presented by the executor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.103», "d", some 3⟩, rules := [{ kind := .permission, who := "insurer or insured", what := "present subrogated claim for totally or partially compensated loss", quote := "may be presented by the insurer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.103», "e", some 4⟩, rules := [{ kind := .procedure, who := "agent or legal representative", what := "present claim in claimant name with capacity and authority evidence", quote := "must be presented in the name" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s177_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s177.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s177.104», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "investigate or request other Federal agency to investigate claim", quote := "OPM may investigate, or may request" }] }],
    worded := [none] }

noncomputable def c_s177_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s177.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "may be required to submit authenticated death certificate or competent evidence", refs := [⟨UsLaw.Cfr.T5.«s177.105», "a", some 0⟩], quote := "authenticated death certificate or other competent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "may be required to submit decedent's employment, salary, and duration", refs := [⟨UsLaw.Cfr.T5.«s177.105», "a", some 0⟩], quote := "Decedent's employment or occupation at time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "a/3", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "may be required to submit details and dependency of decedent's survivors", refs := [⟨UsLaw.Cfr.T5.«s177.105», "a", some 0⟩], quote := "Full names, addresses, birth date, kinship" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "a/4", some 4⟩, rules := [{ kind := .effect, who := "claimant", what := "may be required to submit degree of support afforded each dependent survivor", refs := [⟨UsLaw.Cfr.T5.«s177.105», "a", some 0⟩], quote := "Degree of support afforded by the decedent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "a/5", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "may be required to submit decedent's general condition before death", refs := [⟨UsLaw.Cfr.T5.«s177.105», "a", some 0⟩], quote := "Decedent's general physical and mental condition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "a/6", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "may be required to submit itemized bills or receipts for expenses", refs := [⟨UsLaw.Cfr.T5.«s177.105», "a", some 0⟩], quote := "Itemized bills for medical and burial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "a/7", some 7⟩, rules := [{ kind := .effect, who := "claimant", what := "may be required to submit physician's detailed statement specifying injuries", cond := ["damages claimed for pain and suffering before death"], refs := [⟨UsLaw.Cfr.T5.«s177.105», "a", some 0⟩], quote := "physician's detailed statement specifying the injuries" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "a/8", some 8⟩, rules := [{ kind := .effect, who := "claimant", what := "may be required to submit other evidence bearing on responsibility or damages", refs := [⟨UsLaw.Cfr.T5.«s177.105», "a", some 0⟩], quote := "Any other evidence or information which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "b/1", some 10⟩, rules := [{ kind := .effect, who := "claimant", what := "may be required to submit written report by attending physician or dentist", refs := [⟨UsLaw.Cfr.T5.«s177.105», "b", some 9⟩], quote := "A written report by the attending" },
        { kind := .effect, who := "claimant", what := "may be required to submit to physical or mental examination", refs := [⟨UsLaw.Cfr.T5.«s177.105», "b", some 9⟩], quote := "required to submit to a physical" },
        { kind := .duty, who := "OPM", what := "make available copy of examining physician's report upon written request", cond := ["claimant furnished report and made available all other reports"], refs := [⟨UsLaw.Cfr.T5.«s177.105», "b", some 9⟩], quote := "OPM will make available to the" },
        { kind := .duty, who := "claimant", what := "make available to OPM all other physician's reports", refs := [⟨UsLaw.Cfr.T5.«s177.105», "b", some 9⟩], quote := "claimant must have made or agrees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "b/2", some 11⟩, rules := [{ kind := .effect, who := "claimant", what := "may be required to submit itemized bills or receipts of payment", refs := [⟨UsLaw.Cfr.T5.«s177.105», "b", some 9⟩], quote := "Itemized bills for medical, dental, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "b/3", some 12⟩, rules := [{ kind := .effect, who := "claimant", what := "may be required to submit statement of expected future treatment expenses", cond := ["prognosis reveals necessity for future treatment"], refs := [⟨UsLaw.Cfr.T5.«s177.105», "b", some 9⟩], quote := "statement of expected expenses for such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "b/4", some 13⟩, rules := [{ kind := .effect, who := "claimant", what := "may be required to submit written employer statement of lost time", cond := ["claim made for loss of time from employment"], refs := [⟨UsLaw.Cfr.T5.«s177.105», "b", some 9⟩], quote := "written statement from his or her" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "b/5", some 14⟩, rules := [{ kind := .effect, who := "claimant", what := "may be required to submit documentary evidence of lost earnings", cond := ["claim made for loss of income", "claimant is self-employed"], refs := [⟨UsLaw.Cfr.T5.«s177.105», "b", some 9⟩], quote := "documentary evidence showing the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "b/6", some 15⟩, rules := [{ kind := .effect, who := "claimant", what := "may be required to submit other evidence bearing on responsibility or damages", refs := [⟨UsLaw.Cfr.T5.«s177.105», "b", some 9⟩], quote := "Any other evidence or information which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "c/1", some 17⟩, rules := [{ kind := .effect, who := "claimant", what := "may be required to submit proof of property ownership", refs := [⟨UsLaw.Cfr.T5.«s177.105», "c", some 16⟩], quote := "Proof of ownership of the property" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "c/2", some 18⟩, rules := [{ kind := .effect, who := "claimant", what := "may be required to submit detailed statement of amount claimed per item", refs := [⟨UsLaw.Cfr.T5.«s177.105», "c", some 16⟩], quote := "A detailed statement of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "c/3", some 19⟩, rules := [{ kind := .effect, who := "claimant", what := "may be required to submit itemized receipt or estimates for repairs", refs := [⟨UsLaw.Cfr.T5.«s177.105», "c", some 16⟩], quote := "itemized receipt of payment for necessary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "c/4", some 20⟩, rules := [{ kind := .effect, who := "claimant", what := "may be required to submit purchase date, price, and salvage value", cond := ["repair is economical"], refs := [⟨UsLaw.Cfr.T5.«s177.105», "c", some 16⟩], quote := "statement listing date of purchase, purchase" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "c/5", some 21⟩, rules := [{ kind := .effect, who := "claimant", what := "may be required to submit other evidence bearing on responsibility or damages", refs := [⟨UsLaw.Cfr.T5.«s177.105», "c", some 16⟩], quote := "Any other evidence or information which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s177_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s177.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s177.106», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel of OPM", what := "consider, adjust, determine, compromise, and settle claims", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "delegated authority to consider, ascertain, adjust" },
        { kind := .power, who := "General Counsel of OPM", what := "further delegate responsibility for claims based on OPM employee negligence", exc := ["claim involves personal injury"], refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "further delegate the responsibility for adjudicating" },
        { kind := .power, who := "Office of the General Counsel", what := "adjudicate, consider, adjust, compromise, and settle claims involving personal injury", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "All claims involving personal injury will" }] }],
    worded := [some 0] }

noncomputable def c_s177_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s177.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s177.107», "a", some 0⟩, rules := [{ kind := .effect, who := "award, compromise, or settlement", what := "requires prior written approval of Attorney General or designee", cond := ["in excess of $25,000"], amt := "> $25,000", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "can be effected only with the" },
        { kind := .effect, who := "principal claim and derivative or subrogated claim", what := "treated as a single claim", refs := [⟨UsLaw.Cfr.T5.«s177.107», "a", some 0⟩], quote := "treated as a single claim" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.107», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative claim", what := "adjusted, determined, compromised, or settled only after consultation with DOJ", cond := ["GC or designee finds listed condition applies"], refs := [⟨UsLaw.Cfr.T5.«s177.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s177.107», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s177.107», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s177.107», "b/4", some 5⟩], quote := "only after consultation with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.107», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.107», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.107», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.107», "c", some 6⟩, rules := [{ kind := .effect, who := "administrative claim", what := "adjusted, determined, compromised, settled only after consultation with DOJ", cond := ["US or employee, agent, contractor in litigation"], refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "settled under 28 U.S.C. 2672" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s177_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s177.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s177.108», "", none⟩, rules := [{ kind := .duty, who := "General Counsel of OPM", what := "transmit written referral or request to Department of Justice", when := "approval, consultation, or advice required or requested", refs := [⟨UsLaw.Cfr.T5.«s177.107», "", none⟩], quote := "written referral or request will be" }] }],
    worded := [none] }

noncomputable def c_s177_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s177.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s177.109», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "send written final denial to claimant or representative by mail", refs := [⟨UsLaw.Cfr.T5.«s177.109», "", none⟩], quote := "Final denial of an administrative claim" },
        { kind := .permission, who := "OPM", what := "include statement of reasons for denial in notification", refs := [⟨UsLaw.Cfr.T5.«s177.109», "", none⟩], quote := "may include a statement of the" },
        { kind := .duty, who := "OPM", what := "include statement that dissatisfied claimant may file suit within 6 months", refs := [⟨UsLaw.Cfr.T5.«s177.109», "", none⟩], quote := "must include a statement that, if" }] }],
    worded := [none] }

noncomputable def c_s177_110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s177.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s177.110», "a", some 0⟩, rules := [{ kind := .effect, who := "payment of approved claim", what := "contingent on claimant executing SF 95, agreement, and SF 1145", quote := "Payment of a claim approved under" },
        { kind := .effect, who := "Voucher for Payment", what := "designate both claimant and attorney as payees", cond := ["claimant is represented by an attorney"], refs := [⟨UsLaw.Cfr.T5.«s177.110», "a", some 0⟩], quote := "Voucher for Payment will designate both" },
        { kind := .duty, who := "OPM", what := "deliver check to attorney", cond := ["claimant is represented by an attorney"], refs := [⟨UsLaw.Cfr.T5.«s177.110», "a", some 0⟩], quote := "check will be delivered to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.110», "b", some 1⟩, rules := [{ kind := .effect, who := "acceptance of award, compromise, or settlement", what := "final, conclusive, and constitutes complete release of claims", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2677», "", none⟩], quote := "Acceptance by the claimant, his or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s178.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s178.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes general procedures for settlement of claims by Director of OPM", refs := [⟨UsLaw.Usc.T31.«s3702», "", none⟩, ⟨UsLaw.Usc.T5.«s5583», "", none⟩, ⟨UsLaw.Usc.T38.«s5122», "", none⟩], quote := "prescribes general procedures applicable to claims" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.101», "b", some 1⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to claims under exclusive statutory administrative jurisdiction", quote := "does not apply to claims that" },
        { kind := .exemption, who := "subpart", what := "does not apply to claims subject to negotiated grievance procedures", refs := [⟨UsLaw.Usc.T5.«s7121», "a", some 0⟩], quote := "claims concerning matters that are subject" },
        { kind := .exemption, who := "subpart", what := "does not apply to FLSA claims", quote := "do not apply to claims under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s178.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "submit claim signed in a verifiable manner", exc := ["submitted by agency under paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s178.102», "b", some 5⟩], quote := "claim must be submitted by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "b", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "submit claim to OPM on claimant's behalf", refs := [⟨UsLaw.Cfr.T5.«s178.102», "a", some 0⟩], quote := "agency may submit the claim to" },
        { kind := .duty, who := "claimant", what := "ensure OPM receives all information requested in paragraph (a)", refs := [⟨UsLaw.Cfr.T5.«s178.102», "a", some 0⟩], quote := "claimant is responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "c", some 6⟩, rules := [{ kind := .permission, who := "OPM", what := "request agency to provide administrative report", refs := [⟨UsLaw.Cfr.T5.«s178.102», "c/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s178.102», "c/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s178.102», "c/3", some 9⟩, ⟨UsLaw.Cfr.T5.«s178.102», "c/4", some 10⟩, ⟨UsLaw.Cfr.T5.«s178.102», "c/5", some 11⟩, ⟨UsLaw.Cfr.T5.«s178.102», "c/6", some 12⟩], quote := "OPM may request the agency to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "d", some 13⟩, rules := [{ kind := .effect, who := "canceled check claim for veterans' benefits", what := "must be accompanied by estate representative evidence and non-escheat", refs := [⟨UsLaw.Cfr.T5.«s178.102», "d", some 13⟩], quote := "Claims for the proceeds of canceled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "e", some 14⟩, rules := [{ kind := .duty, who := "individual or authorized representative", what := "use electronic filing system at opmefile.opm.gov to file claim", refs := [⟨UsLaw.Cfr.T5.«s178.102», "e/2", some 23⟩], quote := "must use the electronic filing system" },
        { kind := .prohibition, who := "OPM", what := "accept claim filing or supporting documents via email or postal mail", exc := ["exemption granted under paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T5.«s178.102», "e/2", some 23⟩], quote := "OPM will not accept the filing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "e/1/i", some 16⟩, rules := [{ kind := .duty, who := "parties and representatives", what := "register on OPM website using unique email address", refs := [⟨UsLaw.Cfr.T5.«s178.102», "e/1/i", some 16⟩], quote := "All parties and their representatives to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "e/1/ii", some 17⟩, rules := [{ kind := .effect, who := "registration as eFiler", what := "constitutes consent to accept electronic service of all documents", refs := [⟨UsLaw.Cfr.T5.«s178.102», "e/1/ii", some 17⟩], quote := "Registration as an eFiler constitutes consent" },
        { kind := .prohibition, who := "unregistered party", what := "electronically file document with OPM or access claim", refs := [⟨UsLaw.Cfr.T5.«s178.102», "e/1/ii", some 17⟩], quote := "No party may electronically file any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "e/1/iii", some 18⟩, rules := [{ kind := .effect, who := "OPM and party documents", what := "made available for viewing and downloading at OPM eFile system", refs := [⟨UsLaw.Cfr.T5.«s178.102», "e/1/iii", some 18⟩], quote := "All notices, decisions, and other documents" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "e/1/iv", some 19⟩, rules := [{ kind := .duty, who := "parties and representatives", what := "follow instructions on OPM website for filing claims and documents", refs := [⟨UsLaw.Cfr.T5.«s178.102», "e/1/iv", some 19⟩], quote := "All parties and their representatives must" },
        { kind := .power, who := "OPM", what := "strike document after show cause order for repeated instruction failures", refs := [⟨UsLaw.Cfr.T5.«s178.102», "e/1/iv", some 19⟩], quote := "OPM may strike a document where" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "e/1/v", some 20⟩, rules := [{ kind := .duty, who := "eFiler", what := "promptly update profile in OPM's electronic filing system", refs := [⟨UsLaw.Cfr.T5.«s178.102», "e/1/v", some 20⟩], quote := "Each eFiler must promptly update their" },
        { kind := .duty, who := "eFiler", what := "monitor case activity regularly in OPM's electronic filing system", refs := [⟨UsLaw.Cfr.T5.«s178.102», "e/1/v", some 20⟩], quote := "eFilers are also responsible for monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "e/1/vi", some 21⟩, rules := [{ kind := .permission, who := "party or representative", what := "withdraw registration as eFiler pursuant to website requirements", refs := [⟨UsLaw.Cfr.T5.«s178.102», "e/1/vi", some 21⟩], quote := "A party or representative may withdraw" },
        { kind := .power, who := "OPM", what := "process claim after party or representative withdraws as eFiler", refs := [⟨UsLaw.Cfr.T5.«s178.102», "e/1/vi", some 21⟩], quote := "OPM may still process a claim" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "e/1/vii", some 22⟩, rules := [{ kind := .effect, who := "documents filed in eFile system", what := "deemed received on date of electronic submission", refs := [⟨UsLaw.Cfr.T5.«s178.102», "e/1/vii", some 22⟩], quote := "deemed received on the date of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "e/2", some 23⟩, rules := [{ kind := .power, who := "OPM", what := "exempt party or representative from registering as eFiler", quote := "OPM, in its sole and exclusive" },
        { kind := .duty, who := "party or representative", what := "promptly contact OPM to request exemption before filing deadline", quote := "party or representative must promptly contact" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "e/3", some 24⟩, rules := [{ kind := .procedure, who := "FLSA claimant", what := "submit FLSA claims as provided in subpart G of part 551", quote := "Submit FLSA claims as provided in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s178_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s178.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s178.103», "", none⟩, rules := [{ kind := .effect, who := "representative claim", what := "supported by power of attorney or documentary evidence of right", refs := [⟨UsLaw.Cfr.T5.«s178.103», "", none⟩], quote := "must be supported by a duly" }] }],
    worded := [none] }

noncomputable def c_s178_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s178.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s178.104», "a", some 0⟩, rules := [{ kind := .effect, who := "all claims against US", what := "subject to 6-year statute of limitations", exc := ["provided in paragraphs (b) and (c) or by law"], refs := [⟨UsLaw.Usc.T31.«s3702», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s178.104», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s178.104», "c", some 2⟩], quote := "subject to the 6-year statute" },
        { kind := .procedure, who := "claim", what := "received by OPM or responsible agency within 6 years of accrual", refs := [⟨UsLaw.Cfr.T5.«s178.104», "a", some 0⟩], quote := "must be received by the Office" },
        { kind := .duty, who := "claimant", what := "prove claim was filed within applicable statute of limitations", refs := [⟨UsLaw.Cfr.T5.«s178.104», "a", some 0⟩], quote := "claimant is responsible for proving that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.104», "b", some 1⟩, rules := [{ kind := .procedure, who := "FLSA claim", what := "received by OPM or responsible agency within FLSA time limitations", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "Claims arising under the FLSA, 29" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.104», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "inform themselves regarding other possible statutory limitations", refs := [⟨UsLaw.Cfr.T5.«s178.104», "c", some 2⟩], quote := "Claimants are responsible for informing themselves" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s178_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s178.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s178.105», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "establish timeliness, liability of US, and right to payment", refs := [⟨UsLaw.Cfr.T5.«s178.105», "", none⟩], quote := "burden is upon the claimant to" },
        { kind := .effect, who := "settlement of claims", what := "based upon written record only", refs := [⟨UsLaw.Cfr.T5.«s178.105», "", none⟩], quote := "settlement of claims is based upon" },
        { kind := .duty, who := "OPM", what := "accept facts asserted by agency absent clear and convincing contrary evidence", refs := [⟨UsLaw.Cfr.T5.«s178.105», "", none⟩], quote := "OPM will accept the facts asserted" }] }],
    worded := [none] }

noncomputable def c_s178_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s178.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s178.106», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "send settlement advising claimant whether claim allowed in whole or part", refs := [⟨UsLaw.Cfr.T5.«s178.106», "", none⟩], quote := "OPM will send a settlement to" },
        { kind := .duty, who := "OPM", what := "send agency copy of settlement", cond := ["OPM requested report or agency forwarded claim"], refs := [⟨UsLaw.Cfr.T5.«s178.106», "", none⟩], quote := "OPM also will send the agency" }] }],
    worded := [none] }

noncomputable def c_s178_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s178.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s178.107», "a", some 0⟩, rules := [{ kind := .effect, who := "OPM settlement", what := "final with no further administrative review within OPM", refs := [⟨UsLaw.Cfr.T5.«s178.107», "a", some 0⟩], quote := "settlement is final; no further administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.107», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "bring action in appropriate United States court", quote := "right of a claimant to bring" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s178.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s178.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes forms and procedures to settle deceased civilian accounts", refs := [⟨UsLaw.Usc.T5.«s5581», "", none⟩, ⟨UsLaw.Usc.T5.«s5582», "", none⟩, ⟨UsLaw.Usc.T5.«s5583», "", none⟩], quote := "prescribes forms and procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.201», "b", some 1⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to deceased bank officers or employees", refs := [⟨UsLaw.Usc.T5.«s5581», "1", some 0⟩], quote := "does not apply to accounts of" },
        { kind := .exemption, who := "subpart", what := "does not apply to deceased Senators, Representatives, or congressional staff", refs := [⟨UsLaw.Usc.T2.«s36a», "", none⟩, ⟨UsLaw.Usc.T2.«s38a», "", none⟩], quote := "do not apply to payment of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s178.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s178.202», "a", some 0⟩, rules := [{ kind := .definition, who := "deceased employees", what := "former civilian officers and employees dying after agency separation", quote := "former civilian officers and employees who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.202», "b", some 1⟩, rules := [{ kind := .definition, who := "money due", what := "pay, salary, or allowances due for decedent's services", refs := [⟨UsLaw.Cfr.T5.«s178.202», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s178.202», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s178.202», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s178.202», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s178.202», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s178.202», "b/6", some 7⟩, ⟨UsLaw.Cfr.T5.«s178.202», "b/7", some 8⟩, ⟨UsLaw.Cfr.T5.«s178.202», "b/8", some 9⟩], quote := "pay, salary, or allowances due" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.202», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.202», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.202», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.202», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.202», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.202», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.202», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.202», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s178_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s178.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s178.203», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "notify employee of right to designate beneficiary and default disposition", refs := [⟨UsLaw.Cfr.T5.«s178.203», "a", some 0⟩], quote := "employing agency shall notify each employee" },
        { kind := .permission, who := "employee", what := "change or revoke beneficiary designation at any time", refs := [⟨UsLaw.Cfr.T5.«s178.203», "a", some 0⟩], quote := "employee may change or revoke a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.203», "b", some 1⟩, rules := [{ kind := .effect, who := "Standard Form 1152", what := "prescribed for employee beneficiary designation, changes, or revocations", refs := [⟨UsLaw.Cfr.T5.«s178.203», "b", some 1⟩], quote := "Standard Form 1152, Designation of" },
        { kind := .duty, who := "agency", what := "furnish employee Standard Form 1152 upon request", refs := [⟨UsLaw.Cfr.T5.«s178.203», "b", some 1⟩], quote := "each agency will furnish the employee" },
        { kind := .effect, who := "unprescribed designation, change, or cancellation", what := "acceptable if witnessed and filed in accordance with part requirements", quote := "witnessed and filed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.203», "c", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "designate any person or persons as beneficiary", refs := [⟨UsLaw.Cfr.T5.«s178.203», "c", some 2⟩], quote := "employee may designate any person or" },
        { kind := .definition, who := "person or persons", what := "includes a legal entity or the deceased employee's estate", quote := "person or persons as used in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.203», "d", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "execute SF 1152 in duplicate and file with employing agency", refs := [⟨UsLaw.Cfr.T5.«s178.203», "d", some 3⟩], quote := "Standard Form 1152 must be" },
        { kind := .duty, who := "proper officer", what := "sign, date, file original, and return duplicate to employee", refs := [⟨UsLaw.Cfr.T5.«s178.203», "d", some 3⟩], quote := "proper officer will sign it and" },
        { kind := .duty, who := "employing agency", what := "return earlier designation to employee when designation changed or revoked", refs := [⟨UsLaw.Cfr.T5.«s178.203», "d", some 3⟩], quote := "employing agency should return the earlier" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.203», "e", some 4⟩, rules := [{ kind := .effect, who := "designation of beneficiary", what := "effective as long as employment by same agency continues", refs := [⟨UsLaw.Cfr.T5.«s178.203», "e", some 4⟩], quote := "effective as long as employment by" },
        { kind := .duty, who := "employee", what := "execute new designation upon resignation and reemployment, or transfer", refs := [⟨UsLaw.Cfr.T5.«s178.203», "d", some 3⟩], quote := "employee must execute another designation of" },
        { kind := .exemption, who := "employee", what := "new designation not required when absorbed by another agency", refs := [⟨UsLaw.Cfr.T5.«s178.203», "e", some 4⟩], quote := "new designation of beneficiary is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s178_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s178.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s178.204», "", none⟩, rules := [{ kind := .effect, who := "money due an employee", what := "paid according to statutory order of precedence, barring recovery", refs := [⟨UsLaw.Cfr.T5.«s178.204», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s178.204», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s178.204», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s178.204», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s178.204», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s178.204», "f", some 5⟩], quote := "paid to the person or persons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.204», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.204», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.204», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.204», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s178_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s178.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s178.205», "a", some 0⟩, rules := [{ kind := .duty, who := "last employing agency", what := "request appropriate person execute SF 1153 in order of precedence", refs := [⟨UsLaw.Cfr.T5.«s178.204», "", none⟩], quote := "agency in which the employee was" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.205», "b", some 1⟩, rules := [{ kind := .effect, who := "minor or incompetent claim", what := "supported by court certificate if guardian or committee appointed", refs := [⟨UsLaw.Cfr.T5.«s178.205», "b", some 1⟩], quote := "claim should be supported by a" },
        { kind := .effect, who := "minor or incompetent claim", what := "supported by statement showing required items if no guardian appointed", refs := [⟨UsLaw.Cfr.T5.«s178.205», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s178.205», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s178.205», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s178.205», "b/4", some 5⟩], quote := "supported by a statement showing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.205», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.205», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.205», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.205», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s178_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s178.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s178.206», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "return unnegotiated checks for money due to employing agency", refs := [⟨UsLaw.Cfr.T5.«s178.202», "", none⟩], quote := "All unnegotiated United States Government checks" },
        { kind := .duty, who := "claimant", what := "return other checks to issuing agency with request for instructions", refs := [⟨UsLaw.Cfr.T5.«s178.206», "", none⟩], quote := "Claimants should be instructed to return" }] }],
    worded := [none] }

noncomputable def c_s178_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s178.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s178.207», "a", some 0⟩, rules := [{ kind := .duty, who := "District of Columbia", what := "pay unpaid compensation claims due deceased employees", quote := "" },
        { kind := .permission, who := "Government corporations or mixed ownership Government corporations", what := "pay claims for unpaid compensation due deceased employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.207», "b", some 1⟩, rules := [{ kind := .duty, who := "each agency", what := "pay undisputed claims for compensation due deceased employee", quote := "" },
        { kind := .duty, who := "appropriate agency", what := "submit disputed claims to Office of Merit Systems Oversight and Effectiveness", exc := ["paragraph (a) of this section applies"], refs := [⟨UsLaw.Cfr.T5.«s178.207», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s178.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.207», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.207», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.207», "b/3", some 4⟩, rules := [{ kind := .definition, who := "uncurrent checks", what := "unnegotiated or undelivered checks unpaid by end of subsequent fiscal year", quote := "" },
        { kind := .procedure, who := "claimant", what := "submit available checks with claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.207», "c", some 5⟩, rules := [{ kind := .prohibition, who := "appropriate agency", what := "pay claims for money due before OMSOE settlement occurs", refs := [⟨UsLaw.Cfr.T5.«s178.207», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s178_208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s178.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s178.208», "", none⟩, rules := [{ kind := .effect, who := "subpart A general claims procedures", what := "apply to settlement of account of deceased civilian officers and employees", exc := ["in conflict with this subpart"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s179_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.101», "", none⟩, rules := [{ kind := .effect, who := "joint GAO and DOJ claims standards", what := "apply to administrative claim collection activities of OPM", quote := "" }] }],
    worded := [none] }

noncomputable def c_s179_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.102», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Financial Officer and delegates", what := "perform Director debt collection duties", exc := ["debts from retirement, life insurance, or health funds"], quote := "" },
        { kind := .duty, who := "Chief Financial Officer and delegates", what := "request General Counsel review for claims of $2500 or more", amt := "$2500 or more", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.102», "b", some 1⟩, rules := [{ kind := .power, who := "Associate Director for Retirement and Insurance and delegates", what := "perform Director debt collection duties on specified benefit debts", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.201», "", none⟩, rules := [{ kind := .purpose, who := "Debt Collection Act of 1982", what := "provide comprehensive statutory approach to debt collection", quote := "" },
        { kind := .prohibition, who := "agency", what := "collect claim outstanding over 10 years by salary offset", exc := ["material facts not known and could not reasonably be known"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s179_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.202», "a", some 0⟩, rules := [{ kind := .purpose, who := "these regulations", what := "provide procedures for collecting monies by salary offset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.202», "b", some 1⟩, rules := [{ kind := .effect, who := "these regulations", what := "apply to OPM Director collections from covered employees", exc := ["collections involving specified retirement, life, and health debts"], refs := [⟨UsLaw.Cfr.T5.«s179.202», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s179.202», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.202», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.202», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.202», "c", some 4⟩, rules := [{ kind := .exemption, who := "specified statutory debts and explicit statutory offset cases", what := "exempt from these regulations", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.202», "d", some 5⟩, rules := [{ kind := .exemption, who := "employee benefit coverage adjustments over four pay periods or less", what := "exempt from § 179.207", refs := [⟨UsLaw.Cfr.T5.«s179.207», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.202», "e", some 6⟩, rules := [{ kind := .effect, who := "these regulations", what := "do not preclude compromise, suspension, or termination under FCCA", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.202», "f", some 7⟩, rules := [{ kind := .right, who := "employee", what := "request debt or salary overpayment waiver under applicable statutes", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s179_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.203», "1", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive Agency under 5 USC 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.203», "2", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "military department under 5 USC 102", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.203», "3", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "agency or court of judicial branch including specified courts", refs := [⟨UsLaw.Usc.T28.«s610», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.203», "4", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "agency of legislative branch including Senate and House", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.203», "5", some 4⟩, rules := [{ kind := .definition, who := "Agency", what := "other independent establishments that are entities of Federal Government", quote := "" },
        { kind := .definition, who := "Certification", what := "written debt claim from creditor agency requesting salary offset", refs := [⟨UsLaw.Cfr.T5.«s179.209», "", none⟩], quote := "" },
        { kind := .definition, who := "Creditor agency", what := "agency of Federal Government to which debt is owed", quote := "" },
        { kind := .definition, who := "Debt", what := "money owed by Federal employee to Federal Government agency", quote := "" },
        { kind := .definition, who := "Delinquent", what := "failure to pay obligation or debt by specified date", quote := "" },
        { kind := .definition, who := "Director", what := "Director of OPM or designee", quote := "" },
        { kind := .definition, who := "Disposable pay", what := "current pay remaining after deducting amounts required by law withheld", refs := [⟨UsLaw.Cfr.T5.«s179.203», "6", some 5⟩, ⟨UsLaw.Cfr.T5.«s179.203», "7", some 6⟩, ⟨UsLaw.Cfr.T5.«s179.203», "8", some 7⟩, ⟨UsLaw.Cfr.T5.«s179.203», "9", some 8⟩], quote := "" },
        { kind := .duty, who := "OPM", what := "allow enumerated deductions and other legally required deductions from pay", refs := [⟨UsLaw.Cfr.T5.«s179.203», "6", some 5⟩, ⟨UsLaw.Cfr.T5.«s179.203», "7", some 6⟩, ⟨UsLaw.Cfr.T5.«s179.203», "8", some 7⟩, ⟨UsLaw.Cfr.T5.«s179.203», "9", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.203», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.203», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.203», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.203», "9", some 8⟩, rules := [{ kind := .definition, who := "Employee", what := "current employee of OPM or agency, including Armed Forces member", quote := "" },
        { kind := .definition, who := "FCCS", what := "Federal Claims Collection Standards jointly published by DOJ and GAO", quote := "" },
        { kind := .definition, who := "Hearing official", what := "individual responsible for conducting debt hearing and rendering decision", quote := "" },
        { kind := .prohibition, who := "Director of OPM", what := "supervise or control hearing official when OPM is creditor agency", quote := "" },
        { kind := .definition, who := "Notice of intent to offset", what := "written notice from creditor agency stating debt determination and rights", quote := "" },
        { kind := .definition, who := "Notice of salary offset", what := "written notice from paying agency that salary offset will begin", quote := "" },
        { kind := .definition, who := "Office", what := "central and regional offices of Office of Personnel Management", quote := "" },
        { kind := .definition, who := "Paying agency", what := "Federal agency employing individual who owes debt to Federal agency", quote := "" },
        { kind := .definition, who := "Payroll office", what := "paying agency payroll office coordinating pay matters for employee", quote := "" },
        { kind := .definition, who := "Salary offset", what := "administrative offset under 5 USC 5514 without employee consent", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" },
        { kind := .definition, who := "Salary Offset Coordinator", what := "official designated by Director coordinating OPM debt collection activities", quote := "" },
        { kind := .definition, who := "Waiver", what := "cancellation, remission, forgiveness, or non-recovery of debt owed", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s179_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.204», "", none⟩, rules := [{ kind := .effect, who := "these regulations", what := "apply to OPM collections under enumerated debtor relationships", exc := ["retirement, life, and health insurance debts for Associate Director recovery"], refs := [⟨UsLaw.Cfr.T5.«s179.204», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s179.204», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s179.204», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.204», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "offset debtor-employee salary upon receipt of proper creditor agency certification", refs := [⟨UsLaw.Cfr.T5.«s179.204», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s179_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.205», "", none⟩, rules := [{ kind := .right, who := "employee", what := "request waiver or question debt by submitting GAO claim", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s179_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a", some 0⟩, rules := [{ kind := .prohibition, who := "creditor agency", what := "make deductions under 5 USC 5514 without 30 days prior notice", when := "minimum 30 calendar days before offset", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" },
        { kind := .procedure, who := "OPM", what := "hand-deliver or send notice of intent by registered mail", cond := ["OPM is creditor agency"], refs := [⟨UsLaw.Cfr.T5.«s179.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s179.206», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s179.206», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s179.206», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s179.206», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s179.206», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s179.206», "a/7", some 11⟩, ⟨UsLaw.Cfr.T5.«s179.206», "a/8", some 12⟩, ⟨UsLaw.Cfr.T5.«s179.206», "a/9", some 13⟩, ⟨UsLaw.Cfr.T5.«s179.206», "a/10", some 14⟩, ⟨UsLaw.Cfr.T5.«s179.206», "a/11", some 15⟩, ⟨UsLaw.Cfr.T5.«s179.206», "a/12", some 16⟩, ⟨UsLaw.Cfr.T5.«s179.206», "a/13", some 17⟩, ⟨UsLaw.Cfr.T5.«s179.206», "a/14", some 18⟩, ⟨UsLaw.Cfr.T5.«s179.206», "a/15", some 22⟩, ⟨UsLaw.Cfr.T5.«s179.206», "a/16", some 23⟩, ⟨UsLaw.Cfr.T5.«s179.206», "a/17", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/6", some 6⟩, rules := [{ kind := .duty, who := "employee and creditor agency", what := "satisfy execution and acceleration terms in voluntary repayment agreement", refs := [⟨UsLaw.Cfr.T5.«s179.206», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T5.«s179.206», "a/6/ii", some 8⟩, ⟨UsLaw.Cfr.T5.«s179.206», "a/6/iii", some 9⟩, ⟨UsLaw.Cfr.T5.«s179.206», "a/6/iv", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/6/iv", some 10⟩, rules := [{ kind := .prohibition, who := "creditor agency", what := "accelerate debt deduction exceeding 15 percent of disposable pay", exc := ["employee agreed in writing to greater deduction"], amt := "15 percent", refs := [⟨UsLaw.Cfr.T5.«s550.1104», "i", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/11", some 15⟩, rules := [{ kind := .effect, who := "timely and properly filed hearing petition", what := "stay commencement of collection proceedings", when := "within 15 calendar days after receipt", refs := [⟨UsLaw.Cfr.T5.«s179.206», "a/10", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/12", some 16⟩, rules := [{ kind := .power, who := "Office", what := "initiate certification procedures for salary offset up to 15 percent", exc := ["employee files timely petition for hearing"], when := "not less than 30 days from notice", amt := "15 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/13", some 17⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue final decision on hearing within 60 days of petition", exc := ["employee requests and hearing official grants delay"], when := "not later than 60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/14", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/14/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/14/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/14/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/15", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/16", some 23⟩, rules := [{ kind := .duty, who := "creditor agency", what := "promptly refund amounts paid or deducted if later waived or not owed", exc := ["applicable contractual or statutory provisions provide otherwise"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/17", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "b", some 25⟩, rules := [{ kind := .exemption, who := "Office", what := "exempt from notice requirements for specified benefit adjustments or voluntary withholdings", refs := [⟨UsLaw.Cfr.T5.«s179.206», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s179.206», "b/1", some 26⟩, ⟨UsLaw.Cfr.T5.«s179.206», "b/2", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "b/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "b/2", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s179_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "send hearing request to designated office", refs := [⟨UsLaw.Cfr.T5.«s179.207», "b", some 4⟩], quote := "an employee who desires a hearing" },
        { kind := .duty, who := "employee", what := "ensure request received within 15 days", refs := [⟨UsLaw.Cfr.T5.«s179.207», "b", some 4⟩], quote := "must be received by the designated office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "sign hearing request", quote := "Be signed by the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "identify and explain facts evidence witnesses", quote := "Fully identify and explain with reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "specify whether oral or paper hearing", quote := "Specify whether an oral or paper" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "b/1", some 5⟩, rules := [{ kind := .power, who := "Office", what := "accept late hearing request", cond := ["delay beyond control or lack of notice"], exc := ["employee had actual notice"], refs := [⟨UsLaw.Cfr.T5.«s179.207», "a", some 0⟩], quote := "Office may accept the request if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "employee", what := "waive hearing right and suffer offset", cond := ["employee fails to timely request hearing"], exc := ["failure is excused"], refs := [⟨UsLaw.Cfr.T5.«s179.207», "b/2", some 6⟩], quote := "Fails to file a timely request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "employee", what := "waive hearing right and suffer offset", cond := ["employee fails to appear at hearing"], exc := ["failure due to circumstances beyond control"], refs := [⟨UsLaw.Cfr.T5.«s179.207», "b/2", some 6⟩], quote := "Fails to appear at an oral" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "c", some 9⟩, rules := [{ kind := .permission, who := "creditor agency", what := "be represented by legal counsel", quote := "creditor agency may be represented by" },
        { kind := .permission, who := "employee", what := "self represent or choose representative", quote := "employee may represent himself or herself" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "d/1", some 11⟩, rules := [{ kind := .duty, who := "employee", what := "send record inspection letter within 15 days", quote := "must send a letter to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "d/2", some 12⟩, rules := [{ kind := .duty, who := "designated official", what := "notify employee of record inspection time location", cond := ["timely request submitted by debtor"], quote := "designated official will notify the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Office", what := "arrange to send record copies", cond := ["personal inspection is impractical"], quote := "arrangements shall be made to end" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "e", some 14⟩, rules := [{ kind := .power, who := "Office", what := "request administrative law judge or outside official", quote := "Office may request an administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "f/1", some 16⟩, rules := [{ kind := .power, who := "Office", what := "request hearing official from paying agency", cond := ["debtor not OPM employee", "lawful arrangement unavailable"], quote := "Office may contact an agent of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "f/2", some 17⟩, rules := [{ kind := .power, who := "Office", what := "request hearing official from another agency", cond := ["debtor is an OPM employee"], quote := "Office may contact any agent of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "g", some 18⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify employee of form of hearing", quote := "hearing official shall notify the employee" },
        { kind := .duty, who := "hearing official", what := "set oral hearing date time location", cond := ["hearing will be oral"], quote := "notice shall set forth the date," },
        { kind := .duty, who := "hearing official", what := "give written argument submission deadline", cond := ["hearing will be paper"], quote := "employee shall be notified that he" },
        { kind := .right, who := "employee", what := "be provided oral hearing", cond := ["matter unresolvable by documentary evidence alone"], quote := "shall be provided an oral hearing" },
        { kind := .permission, who := "hearing official", what := "conduct oral hearing informally", quote := "Oral hearings may take the form" },
        { kind := .power, who := "hearing official", what := "decide matter on written record", cond := ["oral hearing is not necessary"], quote := "will make a determination based upon" },
        { kind := .duty, who := "hearing official", what := "maintain summary record of hearing", quote := "hearing official must maintain a summary" },
        { kind := .duty, who := "witnesses", what := "testify under oath or affirmation", scope := "oral hearings", quote := "Witnesses who testify in oral hearings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "g/i", some 19⟩, rules := [{ kind := .other, who := "hearing official", what := "informal conference with employee and agency", refs := [⟨UsLaw.Cfr.T5.«s179.207», "g", some 18⟩], quote := "Informal conferences with the hearing official," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "g/ii", some 20⟩, rules := [{ kind := .other, who := "hearing official", what := "informal meeting with employee interview", refs := [⟨UsLaw.Cfr.T5.«s179.207», "g", some 18⟩], quote := "Informal meetings with an interview of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "g/iii", some 21⟩, rules := [{ kind := .other, who := "hearing official", what := "written submissions with oral presentation", refs := [⟨UsLaw.Cfr.T5.«s179.207», "g", some 18⟩], quote := "Formal written submissions with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "h", some 22⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written decision within 60 days", exc := ["employee requests delay"], quote := "hearing official shall issue a written" },
        { kind := .effect, who := "60-day decision period", what := "extended by hearing postponement days", cond := ["employee requests delay in proceedings"], refs := [⟨UsLaw.Cfr.T5.«s179.207», "h", some 22⟩], quote := "60-day decision period shall be extended" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "h/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "h/i/1", some 24⟩, rules := [{ kind := .duty, who := "hearing official", what := "include factual origin nature amount statement", refs := [⟨UsLaw.Cfr.T5.«s179.207», "h/i", some 23⟩], quote := "A statement of the facts presented" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "h/i/2", some 25⟩, rules := [{ kind := .duty, who := "hearing official", what := "include findings conclusions and delay determination", refs := [⟨UsLaw.Cfr.T5.«s550.1104», "d/11", some 21⟩, ⟨UsLaw.Cfr.T5.«s179.207», "h/i", some 23⟩], quote := "hearing official's findings, analysis, and conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "h/i/3", some 26⟩, rules := [{ kind := .duty, who := "hearing official", what := "include repayment schedule terms if applicable", refs := [⟨UsLaw.Cfr.T5.«s179.207», "h/i", some 23⟩], quote := "terms of any repayment schedules, if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "j", some 27⟩, rules := [{ kind := .effect, who := "employee", what := "deemed to admit debt existence amount", cond := ["employee fails to appear without cause"], quote := "deemed, for the purpose of this" },
        { kind := .duty, who := "hearing official", what := "proceed with hearing on submissions", cond := ["creditor agency representative fails to appear"], quote := "hearing official shall proceed with the" },
        { kind := .duty, who := "hearing official", what := "schedule new hearing date", cond := ["both parties agree"], quote := "hearing official shall schedule a new" },
        { kind := .duty, who := "hearing official", what := "give reasonable notice of new hearing", quote := "Both parties shall be given reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s179_208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.208», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM salary offset coordinator", what := "provide certification to paying agency", cond := ["debt determined or employee unyielding"], refs := [⟨UsLaw.Cfr.T5.«s179.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s179.208», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s179.208», "a/3", some 3⟩], quote := "OPM salary offset coordinator shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.208», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hearing official", what := "determine debt exists", refs := [⟨UsLaw.Cfr.T5.«s179.208», "a", some 0⟩], quote := "hearing official determines that a debt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.208», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "fail to contest by not requesting", refs := [⟨UsLaw.Cfr.T5.«s179.208», "a", some 0⟩], quote := "employee fails to contest the existence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.208», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "fail to contest by not appearing", refs := [⟨UsLaw.Cfr.T5.«s179.208», "a", some 0⟩], quote := "employee fails to contest the existence of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.208», "b", some 4⟩, rules := [{ kind := .duty, who := "OPM salary offset coordinator", what := "state required debt details in writing", refs := [⟨UsLaw.Cfr.T5.«s179.208», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s179.208», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s179.208», "b/3", some 7⟩, ⟨UsLaw.Cfr.T5.«s179.208», "b/4", some 8⟩, ⟨UsLaw.Cfr.T5.«s179.208», "b/5", some 9⟩, ⟨UsLaw.Cfr.T5.«s179.208», "b/6", some 10⟩, ⟨UsLaw.Cfr.T5.«s179.208», "b/7", some 11⟩], quote := "certification must be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.208», "b/1", some 5⟩, rules := [{ kind := .effect, who := "certification", what := "state employee owes the debt", refs := [⟨UsLaw.Cfr.T5.«s179.208», "b", some 4⟩], quote := "That the employee owes the debt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.208», "b/2", some 6⟩, rules := [{ kind := .effect, who := "certification", what := "state amount and basis of debt", refs := [⟨UsLaw.Cfr.T5.«s179.208», "b", some 4⟩], quote := "The amount and basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.208», "b/3", some 7⟩, rules := [{ kind := .effect, who := "certification", what := "state Government collection right accrual date", refs := [⟨UsLaw.Cfr.T5.«s179.208», "b", some 4⟩], quote := "date the Government's right to collect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.208», "b/4", some 8⟩, rules := [{ kind := .effect, who := "certification", what := "state OPM approved regulations under subpart K", refs := [⟨UsLaw.Cfr.T5.«s179.208», "b", some 4⟩], quote := "Office's regulations have been approved by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.208», "b/5", some 9⟩, rules := [{ kind := .effect, who := "certification", what := "state payment due date", refs := [⟨UsLaw.Cfr.T5.«s179.208», "b", some 4⟩], quote := "date on which payment(s) is due" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.208», "b/6", some 10⟩, rules := [{ kind := .effect, who := "certification", what := "state installment number amount commencement date", cond := ["collection is in installments"], refs := [⟨UsLaw.Cfr.T5.«s179.208», "b", some 4⟩], quote := "If the collection is to be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.208», "b/7", some 11⟩, rules := [{ kind := .effect, who := "certification", what := "state dates of action under statute", refs := [⟨UsLaw.Usc.T5.«s5514», "b", some 12⟩, ⟨UsLaw.Cfr.T5.«s179.208», "b", some 4⟩], quote := "date(s) of any action(s) taken" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s179_209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.209», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "propose voluntary installment repayment agreement", quote := "employee may propose to repay the" },
        { kind := .duty, who := "employee", what := "submit proposed agreement in legally enforceable form", cond := ["employee wishes voluntary repayment"], refs := [⟨UsLaw.Cfr.T5.«s179.209», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s179.209», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s179.209», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T5.«s179.209», "a/1/iv", some 5⟩], quote := "employee who wishes to repay a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.209», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "proposed agreement", what := "be in writing", refs := [⟨UsLaw.Cfr.T5.«s179.209», "a/1", some 1⟩], quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.209», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "proposed agreement", what := "be signed by employee and agency", refs := [⟨UsLaw.Cfr.T5.«s179.209», "a/1", some 1⟩], quote := "Be signed by both the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.209», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "proposed agreement", what := "specify payment arrangement terms", refs := [⟨UsLaw.Cfr.T5.«s179.209», "a/1", some 1⟩], quote := "Specify all the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.209», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "proposed agreement", what := "contain acceleration clause bounded by 15 percent", exc := ["employee agreed in writing to more"], refs := [⟨UsLaw.Cfr.T5.«s550.1104», "i", some 36⟩, ⟨UsLaw.Cfr.T5.«s179.209», "a/1", some 1⟩], quote := "Contain a provision accelerating the debt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.209», "a/2", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "ensure proposal received within 30 days", refs := [⟨UsLaw.Cfr.T5.«s179.209», "a/1", some 1⟩], quote := "must be received by the official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.209», "b", some 7⟩, rules := [{ kind := .duty, who := "creditor agency", what := "review proposal and notify employee of acceptance", quote := "creditor agency will review a timely" },
        { kind := .power, who := "creditor agency", what := "accept repayment agreement instead of offset", quote := "within the creditor agency's discretion to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.209», "c", some 8⟩, rules := [{ kind := .right, who := "employee", what := "petition for hearing or special review", when := "within 15 days of rejection notice", refs := [⟨UsLaw.Cfr.T5.«s179.210», "", none⟩], quote := "employee will have 15 days from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.209», "d", some 9⟩, rules := [{ kind := .duty, who := "employee and creditor agency", what := "execute acceptable arrangement in writing meeting requirements", cond := ["creditor agency decides proposal acceptable"], refs := [⟨UsLaw.Cfr.T5.«s179.209», "a/1", some 1⟩], quote := "alternative arrangement must be in writing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s179_210 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.210», "a", some 0⟩, rules := [{ kind := .permission, who := "OPM employee", what := "request special review of offset amount", cond := ["materially changed circumstances"], when := "at any time", quote := "may, at any time, request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.210», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "submit detailed financial statement and documents", refs := [⟨UsLaw.Cfr.T5.«s179.210», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s179.210», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s179.210», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s179.210», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s179.210», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s179.210», "b/6", some 7⟩, ⟨UsLaw.Cfr.T5.«s179.210», "b/7", some 8⟩], quote := "employee shall submit a detailed statement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.210», "b/1", some 2⟩, rules := [{ kind := .other, who := "employee", what := "indicate income from all sources", refs := [⟨UsLaw.Cfr.T5.«s179.210», "b", some 1⟩], quote := "Income from all sources" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.210», "b/2", some 3⟩, rules := [{ kind := .other, who := "employee", what := "indicate assets", refs := [⟨UsLaw.Cfr.T5.«s179.210», "b", some 1⟩], quote := "Assets" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.210», "b/3", some 4⟩, rules := [{ kind := .other, who := "employee", what := "indicate liabilities", refs := [⟨UsLaw.Cfr.T5.«s179.210», "b", some 1⟩], quote := "Liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.210», "b/4", some 5⟩, rules := [{ kind := .other, who := "employee", what := "indicate number of dependents", refs := [⟨UsLaw.Cfr.T5.«s179.210», "b", some 1⟩], quote := "Number of dependents" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.210», "b/5", some 6⟩, rules := [{ kind := .other, who := "employee", what := "indicate food housing clothing transportation expenses", refs := [⟨UsLaw.Cfr.T5.«s179.210», "b", some 1⟩], quote := "Expenses for food, housing, clothing and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.210», "b/6", some 7⟩, rules := [{ kind := .other, who := "employee", what := "indicate medical expenses", refs := [⟨UsLaw.Cfr.T5.«s179.210», "b", some 1⟩], quote := "Medical expenses" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.210», "b/7", some 8⟩, rules := [{ kind := .other, who := "employee", what := "indicate exceptional expenses", refs := [⟨UsLaw.Cfr.T5.«s179.210», "b", some 1⟩], quote := "Exceptional expenses, if any" },
        { kind := .duty, who := "OPM employee", what := "file alternative schedule and hardship statement", cond := ["employee requests special review"], refs := [⟨UsLaw.Cfr.T5.«s179.210», "b", some 1⟩], quote := "employee shall file an alternative proposed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.210», "c", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate documents and determine extreme hardship", quote := "Director shall evaluate the statement and" },
        { kind := .duty, who := "Director", what := "notify employee in writing of determination", quote := "Director shall notify the employee in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.210», "d", some 10⟩, rules := [{ kind := .duty, who := "OPM salary offset coordinator", what := "provide new certification to payroll office", cond := ["review results in revised schedule"], quote := "OPM salary offset coordinator shall provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s179_211 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.211», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM payroll office", what := "send employee written notice of offset", refs := [⟨UsLaw.Cfr.T5.«s179.211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s179.211», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s179.211», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s179.211», "a/4", some 4⟩], quote := "OPM payroll office will send the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.211», "a/1", some 1⟩, rules := [{ kind := .effect, who := "notice of salary offset", what := "state receipt of certified claim", refs := [⟨UsLaw.Cfr.T5.«s179.211», "a", some 0⟩], quote := "State that OPM has received a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.211», "a/2", some 2⟩, rules := [{ kind := .effect, who := "notice of salary offset", what := "contain copy of creditor agency certification", refs := [⟨UsLaw.Cfr.T5.«s179.211», "a", some 0⟩], quote := "Contain a copy of the certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.211», "a/3", some 3⟩, rules := [{ kind := .effect, who := "notice of salary offset", what := "advise offset starts next pay interval", refs := [⟨UsLaw.Cfr.T5.«s179.211», "a", some 0⟩], quote := "Advise the employee that salary offset" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.211», "a/4", some 4⟩, rules := [{ kind := .effect, who := "notice of salary offset", what := "state claim amount and deduction amount", refs := [⟨UsLaw.Cfr.T5.«s179.211», "a", some 0⟩], quote := "State the amount of the claim" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.211», "b", some 5⟩, rules := [{ kind := .duty, who := "OPM payroll office", what := "provide notice copy to creditor agency", quote := "payroll office shall provide a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s179_212 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.212», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate salary deductions", quote := "Director or his or her designee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.212», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM payroll office", what := "determine disposable pay and implement offset", quote := "OPM payroll office shall determine the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.212», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM payroll office", what := "begin deductions pay period after certification", refs := [⟨UsLaw.Cfr.T5.«s179.208», "", none⟩], quote := "Deductions shall begin effective the pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.212», "d", some 3⟩, rules := [{ kind := .duty, who := "OPM payroll office", what := "collect debt in lump sum if possible", quote := "debt will be collected in a" },
        { kind := .duty, who := "OPM payroll office", what := "collect debt in installments", cond := ["employee unable or debt exceeds 15%"], amt := "max 15% disposable pay", quote := "collection must be made in installments" },
        { kind := .duty, who := "OPM payroll office", what := "limit installments to period of employment", amt := "max 3 years", quote := "Installment deductions will be made over" },
        { kind := .prohibition, who := "OPM payroll office", what := "deduct more than 15 percent", exc := ["employee agreed in writing to greater"], amt := "max 15% disposable pay", quote := "amount deducted for any period will" },
        { kind := .permission, who := "OPM payroll office", what := "deduct exceeding 15 percent from final check", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "lump-sum deduction exceeding the 15 percent" },
        { kind := .power, who := "Office", what := "offset debt against other Federal payments", when := "employee separated and check balance insufficient", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Office, pursuant to 31 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.212», "e", some 4⟩, rules := [{ kind := .power, who := "OPM payroll office", what := "offset multiple debts simultaneously", amt := "max 15 percent limitation", quote := "OPM payroll office may, at its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.212», "f", some 5⟩, rules := [{ kind := .effect, who := "debts owed to Office", what := "take precedence over other agency debts", scope := "OPM employees", quote := "debts owed to the Office generally" },
        { kind := .power, who := "OPM payroll office", what := "decide debt collection priority or adjustments", cond := ["Office debt certified during ongoing offset"], quote := "OPM payroll office may decide whether" },
        { kind := .power, who := "OPM payroll office", what := "suspend offset to other agency", cond := ["Office debt collectable in one pay period"], quote := "payroll office may suspend the salary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.212», "g", some 6⟩, rules := [{ kind := .duty, who := "OPM payroll office", what := "prioritize debt collection by best interests", quote := "best interests of the Government shall" },
        { kind := .duty, who := "OPM payroll office", what := "follow statute of limitations in debt ordering", quote := "OPM payroll office, in making this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s179_213 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate debt collections with other agencies", refs := [⟨UsLaw.Cfr.T5.«s179.213», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s179.213», "a/1/ii", some 3⟩], quote := "Director or his or her designee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Director", what := "arrange hearing or special review", quote := "Arrange for a hearing or special" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Director", what := "prescribe additional practices and procedures", quote := "Prescribe, upon consultation with the General" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "salary offset coordinator", what := "ensure notice complies with section 179.206", refs := [⟨UsLaw.Cfr.T5.«s179.206», "", none⟩], quote := "Ensuring that each notice of intent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "salary offset coordinator", what := "ensure certification complies with section 179.208", refs := [⟨UsLaw.Cfr.T5.«s179.208», "", none⟩], quote := "Ensuring that each certification of debt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "salary offset coordinator", what := "obtain hearing officials from other agencies", refs := [⟨UsLaw.Cfr.T5.«s179.207», "f", some 15⟩], quote := "Obtaining hearing officials from other agencies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "salary offset coordinator", what := "ensure hearings are properly scheduled", quote := "Ensuring that hearings are properly scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "a/3/i", some 10⟩, rules := [{ kind := .duty, who := "Office", what := "certify debt details in writing", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Certify, in writing, to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "Office", what := "advise paying agency of installment details", quote := "Advise the paying agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "a/3/iii", some 12⟩, rules := [{ kind := .duty, who := "Office", what := "advise paying agency of actions taken", exc := ["employee consented in writing"], refs := [⟨UsLaw.Usc.T5.«s5514», "b", some 12⟩], quote := "Advise the paying agency of the action(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "a/3/iv", some 13⟩, rules := [{ kind := .duty, who := "Office", what := "submit debt claim certification to paying agency", refs := [⟨UsLaw.Cfr.T5.«s179.213», "a/3/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s179.213», "a/3/ii", some 11⟩, ⟨UsLaw.Cfr.T5.«s179.213», "a/3/iii", some 12⟩], quote := "Submit a debt claim certification containing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "a/3/v", some 14⟩, rules := [{ kind := .duty, who := "Office", what := "submit debt claim for separating employee", refs := [⟨UsLaw.Cfr.T5.«s179.208», "", none⟩], quote := "Submit the debt claim, as provided" },
        { kind := .duty, who := "paying agency", what := "certify collection amount to employee and creditor", quote := "paying agency must certify the total" },
        { kind := .duty, who := "paying agency", what := "notify agency responsible for other payments", cond := ["collection incomplete and debtor entitled payments"], quote := "paying agency will provide written notification" },
        { kind := .duty, who := "Office", what := "submit certified claim before collection", quote := "Office must submit a properly certified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "a/4", some 15⟩, rules := [{ kind := .power, who := "Office", what := "request administrative offset of retirement funds", cond := ["employee separated and final payments made"], refs := [⟨UsLaw.Cfr.T5.«s831.1801», "", none⟩, ⟨UsLaw.Cfr.T5.«s845.401», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Office may request, unless otherwise prohibited," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "a/5", some 16⟩, rules := [{ kind := .exemption, who := "Office", what := "repeat due process upon employee transfer", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Office is not required to repeat" },
        { kind := .duty, who := "Office", what := "submit certified claim to new agency", cond := ["employee transfers to new paying agency"], quote := "Office will submit a properly certified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "b", some 17⟩, rules := [{ kind := .duty, who := "Office", what := "schedule deductions at next pay interval", cond := ["Office receives certified claim as paying agency"], quote := "deductions should be scheduled to begin" },
        { kind := .duty, who := "Office", what := "send written notice before deductions begin", refs := [⟨UsLaw.Cfr.T5.«s179.213», "b/i", some 18⟩, ⟨UsLaw.Cfr.T5.«s179.213», "b/ii", some 19⟩, ⟨UsLaw.Cfr.T5.«s179.213», "b/iii", some 20⟩, ⟨UsLaw.Cfr.T5.«s179.213», "b/iv", some 21⟩], quote := "employee must receive written notice from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "b/i", some 18⟩, rules := [{ kind := .other, who := "Office", what := "state certified claim received", refs := [⟨UsLaw.Cfr.T5.«s179.213», "b", some 17⟩], quote := "statement that the Office has received" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "b/ii", some 19⟩, rules := [{ kind := .other, who := "Office", what := "state debt claim amount", refs := [⟨UsLaw.Cfr.T5.«s179.213», "b", some 17⟩], quote := "The amount of the debt claim" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "b/iii", some 20⟩, rules := [{ kind := .other, who := "Office", what := "state date salary offset begins", refs := [⟨UsLaw.Cfr.T5.«s179.213», "b", some 17⟩], quote := "date salary offset deductions will begin" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "b/iv", some 21⟩, rules := [{ kind := .other, who := "Office", what := "state amount of deductions", refs := [⟨UsLaw.Cfr.T5.«s179.213», "b", some 17⟩], quote := "The amount of such deductions" },
        { kind := .duty, who := "Office", what := "return incomplete debt claim with notice", cond := ["Office receives incomplete debt certification"], refs := [⟨UsLaw.Cfr.T5.«s550.1101», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Office must return the debt claim" },
        { kind := .prohibition, who := "Office", what := "review merits of creditor agency determination", quote := "Office is not authorized to review" },
        { kind := .duty, who := "Office", what := "certify collection and notify creditor agency", cond := ["employee transfers before full collection"], quote := "Office will certify the total amount" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s179_214 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.214», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "assess interest penalties and administrative costs", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "office shall assess interest, penalties and" },
        { kind := .duty, who := "Office", what := "assess penalties costs on delinquent debts", quote := "Penalties and administrative costs will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.214», "a", some 0⟩, rules := [{ kind := .power, who := "Office", what := "set new Treasury interest rate upon default", quote := "Office reserves the right to set" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.214», "b", some 1⟩, rules := [{ kind := .power, who := "Office", what := "waive interest on debts paid within 60 days", cond := ["paid within 60 days without fault"], quote := "Office, on a case-by-case basis, may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.214», "c", some 2⟩, rules := [{ kind := .power, who := "Office", what := "waive interest penalties costs under compromise rules", quote := "Office may waive, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.214», "d", some 3⟩, rules := [{ kind := .power, who := "Office", what := "waive charges if against equity or interests", cond := ["against equity or not in best interests"], quote := "waive, in whole or in part, the collection of interest, penalties, and/or administrative costs assessed under this section if the Office determines that collection of these charges would be against" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.214», "e", some 4⟩, rules := [{ kind := .duty, who := "Office", what := "waive interest accrual pending review request", cond := ["permissive review statute applies"], quote := "Office shall waive the accrual of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.214», "f", some 5⟩, rules := [{ kind := .duty, who := "Office", what := "waive interest exceeding reasonable installment capacity", cond := ["interest exceeds affordable installments without fault"], quote := "Office shall waive interest on repayment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s179_215 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.215», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "refund amounts deducted under section 5514", cond := ["debt waived or refund ordered"], exc := ["expressly prohibited"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T5.«s179.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s179.215», "a/2", some 2⟩], quote := "Office shall promptly refund any amounts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.215», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Office", what := "debt waived or not owing", refs := [⟨UsLaw.Cfr.T5.«s179.215», "a", some 0⟩], quote := "debt is waived or otherwise found" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.215», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Office", what := "administrative or judicial order directs refund", refs := [⟨UsLaw.Cfr.T5.«s179.215», "a", some 0⟩], quote := "administrative or judicial order directs the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.215», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Office", what := "pay interest on refunds", exc := ["required or permitted by law contract"], quote := "refunds under this subsection shall not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s179_216 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.216», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "provide a hearing official upon request", cond := ["debtor employed by Office", "creditor agency cannot provide hearing"], refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "The Office will provide a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.216», "b", some 1⟩, rules := [{ kind := .duty, who := "salary offset coordinator", what := "secure qualified personnel to serve as hearing officials", quote := "salary offset coordinator will secure qualified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.216», "c", some 2⟩, rules := [{ kind := .effect, who := "services rendered under this section", what := "provided on a fully reimbursable basis", refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "provided on a fully reimbursable basis" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s179_217 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.217», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "construe employee's involuntary payment as rights waiver", exc := ["statutory or contractual provisions contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "must not be construed as a waiver" }] }],
    worded := [none] }

noncomputable def c_s179_218 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.218», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "not preclude other appropriate administrative remedies", quote := "Nothing contained in this subpart is intended" }] }],
    worded := [none] }

noncomputable def c_s179_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.301», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to collection of debts owed United States", exc := ["involving payments from Fund"], quote := "These regulations apply to the collection" }] }],
    worded := [none] }

noncomputable def c_s179_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.302», "", none⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding money payable to or held for person", refs := [⟨UsLaw.Usc.T31.«s3701», "a/1", some 1⟩], quote := "Administrative offset, as defined in 31" },
        { kind := .definition, who := "Person", what := "entity capable of owing debt to US Government", exc := ["agencies of US, State, or local government"], quote := "Person, includes a natural person or" }] }],
    worded := [none] }

noncomputable def c_s179_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.303», "a", some 0⟩, rules := [{ kind := .power, who := "Director or designee", what := "collect debt by administrative offset", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Usc.T31.«s3711», "a", some 0⟩], quote := "may collect the debt by administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.303», "b", some 3⟩, rules := [{ kind := .power, who := "Director or designee", what := "initiate administrative offset for debt to another agency", cond := ["receipt of request", "certification debt exists and due process afforded"], quote := "may initiate administrative offset with regard" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.303», "c", some 4⟩, rules := [{ kind := .power, who := "Director or designee", what := "request another agency offset debt against held funds", quote := "may request another agency that holds" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.303», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.303», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.303», "d", some 7⟩, rules := [{ kind := .permission, who := "Director or designee", what := "use administrative offset to collect debt", cond := ["costs of action likely less than debt"], when := "6-year period in 28 U.S.C. 2415 expired", refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "administrative offset may be used to collect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.303», "e", some 8⟩, rules := [{ kind := .prohibition, who := "Director or designee", what := "make administrative offset on debt over 10 years", exc := ["material facts not known and reasonably unknowable"], quote := "No collection by administrative offset shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.303», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.303», "f/1", some 10⟩, rules := [{ kind := .exemption, who := "case with offset explicitly provided or prohibited", what := "regulations do not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.303», "f/2", some 11⟩, rules := [{ kind := .exemption, who := "debts owed by US, State, or local agencies", what := "regulations do not apply", quote := "Debts owed to OPM by other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s179_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.304», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "send notice of intent to offset to debtor", when := "before collecting debt through administrative offset", quote := "a notice of intent to offset shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.304», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.304», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s179_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.305», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "dispute debt existence, amount, or repayment terms", when := "within 30 days of receiving notice", refs := [⟨UsLaw.Cfr.T5.«s179.304», "", none⟩], quote := "debtor may dispute the existence of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.305», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "grant 10 business days for records review", cond := ["debtor requests opportunity to inspect or copy"], quote := "10 business days will be granted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.305», "c", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "temporarily suspend transactions in debtor's accounts", when := "pending resolution of dispute initiated by debtor", quote := "transactions in any of the debtor's account(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.305», "d", some 3⟩, rules := [{ kind := .effect, who := "interest, penalties, and administrative costs", what := "continue to accrue during review period", quote := "interest, penalties, and administrative costs authorized" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s179_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.306», "", none⟩, rules := [{ kind := .right, who := "debtor", what := "negotiate written agreement for repayment of debt", cond := ["admits liability and elects not to offset"], refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "afforded an opportunity to negotiate a written" }] }],
    worded := [none] }

noncomputable def c_s179_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.307», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "order administrative offset without further notice", cond := ["debtor fails to request timely review"], refs := [⟨UsLaw.Cfr.T5.«s179.305», "", none⟩], quote := "administrative offset shall be ordered in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.307», "b", some 1⟩, rules := [{ kind := .power, who := "Director or designee", what := "request Federal agency offset debtor funds", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "may request that funds due and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.307», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.307», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.307», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.307», "c", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "initiate requested administrative offset", cond := ["c/1", "c/2"], quote := "OPM shall initiate the requested administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.307», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.307», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.307», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.307», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.307», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.307», "c/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s179_308 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.308», "", none⟩, rules := [{ kind := .permission, who := "OPM", what := "make administrative offset prior to completed procedures", cond := ["failure would substantially jeopardize collection"], refs := [⟨UsLaw.Cfr.T5.«s179.304», "", none⟩, ⟨UsLaw.Cfr.T5.«s179.305», "", none⟩], quote := "OPM may make an administrative offset against" },
        { kind := .duty, who := "OPM", what := "promptly complete procedures following prior offset", refs := [⟨UsLaw.Cfr.T5.«s179.304», "", none⟩, ⟨UsLaw.Cfr.T5.«s179.305», "", none⟩], quote := "Such prior offset shall be promptly followed" },
        { kind := .duty, who := "OPM", what := "promptly refund offset amounts not owed", quote := "shall be promptly refunded" }] }],
    worded := [none] }

noncomputable def c_s179_309 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.309», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "not preclude other available administrative remedies", quote := "Nothing contained in this chapter is intended" }] }],
    worded := [none] }

noncomputable def c_s179_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.401», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "use administrative wage garnishment to collect debts", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩, ⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "OPM may use administrative wage garnishment" },
        { kind := .exemption, who := "Federal salary offset debt collections", what := "section does not apply", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "This section does not apply to collection" }] }],
    worded := [none] }

noncomputable def c_s180_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s180.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s180.101», "a", some 0⟩, rules := [{ kind := .power, who := "Director, Office of Personnel Management", what := "settle and pay personal property claims of employees", amt := "not more than $15,000", quote := "authorizes the Director, Office of Personnel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.101», "b", some 1⟩, rules := [{ kind := .effect, who := "Government", what := "pays only for reasonable, useful, or proper property", quote := "payment for damage or loss is made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s180.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s180.102», "a", some 0⟩, rules := [{ kind := .effect, who := "persons listed", what := "are proper claimants", refs := [⟨UsLaw.Cfr.T5.«s180.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s180.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s180.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s180.102», "a/4", some 4⟩], quote := "The following are proper claimants:" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.102», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.102», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.102», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.102», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.102», "b", some 9⟩, rules := [{ kind := .prohibition, who := "subrogee, assignee, conditional vendor, third party", what := "present claim", quote := "claim may not be presented by or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s180_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s180.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s180.103», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "present claim in writing within 2 years", exc := ["during war or armed conflict"], quote := "claim must be presented in writing within" }] }],
    worded := [none] }

noncomputable def c_s180_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s180.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "a", some 0⟩, rules := [{ kind := .permission, who := "approving authority", what := "allow claim", cond := ["a/1", "a/2", "a/3"], quote := "A claim may be allowed only if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "b", some 4⟩, rules := [{ kind := .prohibition, who := "approving authority", what := "disallow claim solely for lack of possession", quote := "shall not be disallowed solely because the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c", some 5⟩, rules := [{ kind := .power, who := "approving authority", what := "consider and allow incident-to-service personal property claims", exc := ["excluded by § 180.106"], refs := [⟨UsLaw.Cfr.T5.«s180.104», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s180.106», "", none⟩], quote := "any claim for damage to or loss" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/5/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/5/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/5/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/6/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/6/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/6/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/6/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/8/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/8/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/8/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/9", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/10", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/11", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s180_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s180.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not allowable", cond := ["damage caused by claimant's wrongful act"], quote := "A claim is not allowable if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not allowable", cond := ["damage occurred in non-assigned quarters"], scope := "50 States and DC", quote := "occurred in quarters occupied by the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "a/3", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not allowable", cond := ["possession not incident to service"], quote := "Possession of the property lost or damaged" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/1", some 5⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not payable", cond := ["not incident to service"], quote := "Claims not incident to service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/2", some 6⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not payable", cond := ["based upon subrogation"], quote := "Subrogation claims" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/3", some 7⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not payable", cond := ["based upon assignment of claim"], quote := "Assigned claims" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/4", some 8⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not payable", cond := ["asserted by conditional vendor"], quote := "Conditional vendor claims" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/5", some 9⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not payable", cond := ["claimant not designated in s180.102(a)"], refs := [⟨UsLaw.Cfr.T5.«s180.102», "a", some 0⟩], quote := "Claims by improper claimants" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/6", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not payable", cond := ["small valuable items shipped in baggage"], quote := "Small items of substantial value" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/7", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not payable", exc := ["shipped by expedited mode", "personal custody or properly checked"], quote := "Articles of extraordinary value" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/8", some 12⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not payable", cond := ["articles intended for other persons"], quote := "Articles acquired for other persons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/9", some 13⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not payable", cond := ["property used for business or profit"], quote := "Property used for business" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/10", some 14⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not payable", cond := ["property wornout or unserviceable"], quote := "Unserviceable property" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/11", some 15⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not payable", cond := ["property in violation of directive"], exc := ["weight limitations on household goods"], quote := "Violation of law or directive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/12", some 16⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not payable", cond := ["property is intangible property"], quote := "Intangible property" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/13", some 17⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not payable", cond := ["property owned by United States"], exc := ["claimant financially responsible to other agency"], quote := "Government property" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/14", some 18⟩, rules := [{ kind := .effect, who := "claim", what := "claim will ordinarily not be paid", exc := ["provided by s180.104(c)(3)"], refs := [⟨UsLaw.Cfr.T5.«s180.104», "c/3", some 11⟩], quote := "Motor vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/15", some 19⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not payable", cond := ["property is enemy property"], quote := "Enemy property" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/16", some 20⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not payable", cond := ["recoverable from a carrier"], exc := ["permitted under s180.106"], refs := [⟨UsLaw.Cfr.T5.«s180.106», "", none⟩], quote := "Losses recoverable from carrier" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/17", some 21⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not payable", cond := ["recoverable from an insurer"], exc := ["permitted under s180.106"], refs := [⟨UsLaw.Cfr.T5.«s180.106», "", none⟩], quote := "Losses recoverable from insurer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/18", some 22⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not payable", cond := ["recoverable under contract"], exc := ["permitted under s180.106"], refs := [⟨UsLaw.Cfr.T5.«s180.106», "", none⟩], quote := "Losses recoverable from contractor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/19", some 23⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not normally payable", exc := ["fee unavoidable and non-deductible"], quote := "Fees for estimates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/20", some 24⟩, rules := [{ kind := .effect, who := "item claimed", what := "item will be disallowed in entirety", cond := ["intentionally misrepresented as to item details"], quote := "Items fraudulently claimed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s180_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s180.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s180.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "file written claim with carrier", when := "before submitting claim against Government", refs := [⟨UsLaw.Cfr.T5.«s180.106», "a", some 0⟩], quote := "owner must file a written claim" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "make written demand against insurer", when := "prior to filing claim against Government", refs := [⟨UsLaw.Cfr.T5.«s180.106», "a", some 0⟩], quote := "claimant must make a written demand" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.106», "b", some 3⟩, rules := [{ kind := .effect, who := "amount payable", what := "reduced by maximum amount recoverable", cond := ["failure to make required demand"], exc := ["timely filing precluded and demand unavailing"], quote := "reduced by the maximum amount recoverable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.106», "c", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "assign third-party rights to United States", when := "claim is paid by OPM", quote := "claimant will assign to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.106», "d", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "pay proceeds to United States", when := "third-party payment received after Government payment", quote := "claimant will pay the proceeds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s180.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim with specified office", amt := "$500", refs := [⟨UsLaw.Cfr.T5.«s180.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s180.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s180.107», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s180.107», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s180.107», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s180.107», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s180.107», "a/7", some 7⟩, ⟨UsLaw.Cfr.T5.«s180.107», "a/8", some 8⟩, ⟨UsLaw.Cfr.T5.«s180.107», "a/9", some 9⟩, ⟨UsLaw.Cfr.T5.«s180.107», "a/10", some 10⟩, ⟨UsLaw.Cfr.T5.«s180.107», "a/11", some 11⟩], quote := "Filing a claim" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "b", some 12⟩, rules := [{ kind := .procedure, who := "claimant", what := "present single claim for incident", exc := ["hardship permits initial partial claim"], quote := "Single claim" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "c", some 13⟩, rules := [{ kind := .duty, who := "associate director, regional director, General Counsel", what := "appoint claims investigator to evaluate claim", when := "claim is filed", quote := "Claims investigator" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "d", some 14⟩, rules := [{ kind := .procedure, who := "claimant", what := "accompany loss in quarters claim with statement", refs := [⟨UsLaw.Cfr.T5.«s180.107», "d/1", some 15⟩, ⟨UsLaw.Cfr.T5.«s180.107», "d/2", some 16⟩, ⟨UsLaw.Cfr.T5.«s180.107», "d/3", some 17⟩, ⟨UsLaw.Cfr.T5.«s180.107», "d/4", some 18⟩, ⟨UsLaw.Cfr.T5.«s180.107», "d/5", some 19⟩, ⟨UsLaw.Cfr.T5.«s180.107», "d/6", some 20⟩], quote := "Loss in quarters" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "d/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "e", some 21⟩, rules := [{ kind := .procedure, who := "claimant", what := "accompany theft or robbery claim with statement", refs := [⟨UsLaw.Cfr.T5.«s180.107», "e/1", some 22⟩, ⟨UsLaw.Cfr.T5.«s180.107», "e/2", some 23⟩, ⟨UsLaw.Cfr.T5.«s180.107», "e/3", some 24⟩], quote := "Loss by theft or robbery" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "f", some 25⟩, rules := [{ kind := .procedure, who := "claimant", what := "accompany transportation loss claim with documentation", refs := [⟨UsLaw.Cfr.T5.«s180.107», "f/1", some 26⟩, ⟨UsLaw.Cfr.T5.«s180.107», "f/2", some 27⟩], quote := "Transportation losses" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "f/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "f/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "f/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "f/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "f/2/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "f/2/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "f/2/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "f/2/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "f/2/viii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "f/2/ix", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "f/2/x", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "f/2/xi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "f/2/xii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "f/2/xiii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "f/2/xiv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "f/2/xv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "g", some 43⟩, rules := [{ kind := .procedure, who := "claimant", what := "accompany disaster claim with orders or evidence", quote := "Marine or aircraft disaster" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "h", some 44⟩, rules := [{ kind := .procedure, who := "claimant", what := "accompany disaster claim with orders and statement", refs := [⟨UsLaw.Cfr.T5.«s180.107», "h/1", some 45⟩, ⟨UsLaw.Cfr.T5.«s180.107», "h/2", some 46⟩], quote := "Enemy action, public disaster, or public" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "h/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "h/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "h/2/i", some 47⟩, rules := [{ kind := .procedure, who := "claimant", what := "accompany claim with authority statement and evidence", quote := "Property used for benefit of Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "j", some 48⟩, rules := [{ kind := .procedure, who := "claimant", what := "accompany money claim with identifying information", refs := [⟨UsLaw.Cfr.T5.«s180.107», "j/1", some 49⟩, ⟨UsLaw.Cfr.T5.«s180.107», "j/2", some 50⟩, ⟨UsLaw.Cfr.T5.«s180.107», "j/3", some 51⟩], quote := "Claims for loss of money deposited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "j/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "j/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "j/3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "k", some 52⟩, rules := [{ kind := .procedure, who := "claimant", what := "accompany claim with orders and transit damage evidence", quote := "Motor vehicles in transit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s180_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s180.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s180.108», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Directors and Regional Directors", what := "settle and pay claims under this part", amt := "$500", quote := "Associate Directors and Regional Directors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.108», "b", some 1⟩, rules := [{ kind := .power, who := "approving authorities", what := "establish procedures and make redelegations", quote := "Redelegation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.108», "c", some 2⟩, rules := [{ kind := .effect, who := "amount awarded", what := "capped at cost or acquisition value", quote := "Cost or value" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.108», "d", some 3⟩, rules := [{ kind := .procedure, who := "approving authority", what := "determine depreciation by considering specified factors", quote := "Depreciation in value of an item" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.108», "e", some 4⟩, rules := [{ kind := .prohibition, who := "approving authority", what := "allow appreciation in value of property", exc := ["adjusting cost for dollar purchasing power"], quote := "There will be no allowance for appreciation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.108», "f", some 5⟩, rules := [{ kind := .effect, who := "allowance for expensive items", what := "based on fair purchase price for substitutes", quote := "Allowance for expensive items" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.108», "g", some 6⟩, rules := [{ kind := .effect, who := "allowance for barter articles", what := "capped at cost of tendered articles", quote := "Allowance for articles acquired by barter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.108», "h", some 7⟩, rules := [{ kind := .permission, who := "approving authority", what := "replace damaged or lost property in kind", quote := "Replacement of damaged or lost property" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.108», "h/i", some 8⟩, rules := [{ kind := .effect, who := "amount allowable", what := "depreciated value or reasonable cost of repairs", refs := [⟨UsLaw.Cfr.T5.«s180.108», "h/i/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s180.108», "h/i/2", some 10⟩], quote := "Amount allowable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.108», "h/i/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.108», "h/i/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.108», "j", some 11⟩, rules := [{ kind := .duty, who := "approving authority", what := "notify claimant in writing of claim action", quote := "approving authority shall notify the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.108», "k", some 12⟩, rules := [{ kind := .duty, who := "approving authority", what := "notify carrier or insurer to pay OPM", when := "claim not settled before Government settlement", refs := [⟨UsLaw.Cfr.T5.«s180.106», "", none⟩], quote := "approving authority shall notify such carrier" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.108», "l", some 13⟩, rules := [{ kind := .effect, who := "approving authority action", what := "is final", exc := ["claimant requests and explains reconsideration"], quote := "action of the approving authority is final" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.108», "m", some 14⟩, rules := [{ kind := .prohibition, who := "agent or attorney", what := "receive over 10 percent of claim settlement", amt := "$1000", quote := "No more than 10 per centum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s185_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.101», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement Program Fraud Civil Remedies Act of 1986", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "This subpart implements the Program Fraud" }] }],
    worded := [none] }

noncomputable def c_s185_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.102», "", none⟩, rules := [{ kind := .definition, who := "ALJ", what := "Administrative Law Judge appointed or detailed to authority", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "ALJ means an Administrative Law Judge" },
        { kind := .definition, who := "Authority", what := "the Office of Personnel Management", quote := "Authority means the Office of Personnel" },
        { kind := .definition, who := "Authority head", what := "Director of OPM or the Director's designee", quote := "Authority head means the Director" },
        { kind := .definition, who := "Benefit", what := "anything of value", quote := "Benefit is very broad, and is" },
        { kind := .definition, who := "Claim", what := "request, demand, or submission", refs := [⟨UsLaw.Cfr.T5.«s185.102», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s185.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s185.102», "c", some 9⟩], quote := "Claim means any request, demand, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Claim", what := "request made to authority for property, services, money", refs := [⟨UsLaw.Cfr.T5.«s185.102», "", none⟩], quote := "Made to the authority for property" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Claim", what := "request made to recipient or party under contract", refs := [⟨UsLaw.Cfr.T5.«s185.102», "", none⟩, ⟨UsLaw.Cfr.T5.«s185.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s185.102», "b/2", some 6⟩], quote := "Made to a recipient of property" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.102», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Claim", what := "request if US provided property or services", refs := [⟨UsLaw.Cfr.T5.«s185.102», "b/1", some 2⟩], quote := "Provided such property or services" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.102», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Claim", what := "request if US provided funds for purchase", refs := [⟨UsLaw.Cfr.T5.«s185.102», "b/1", some 2⟩], quote := "Provided any portion of the funds" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.102», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "Claim", what := "request if US will reimburse for purchase", refs := [⟨UsLaw.Cfr.T5.«s185.102», "b/1", some 2⟩], quote := "Will reimburse such recipient or party" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.102», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.102», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "Claim", what := "request if US provided requested money", refs := [⟨UsLaw.Cfr.T5.«s185.102», "b/2", some 6⟩], quote := "Provided any portion of the money" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.102», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "Claim", what := "request if US will reimburse money paid", refs := [⟨UsLaw.Cfr.T5.«s185.102», "b/2", some 6⟩], quote := "Will reimburse such recipient or party" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.102», "c", some 9⟩, rules := [{ kind := .definition, who := "Claim", what := "request decreasing obligation to pay or account", refs := [⟨UsLaw.Cfr.T5.«s185.102», "", none⟩], quote := "Made to the authority which has" },
        { kind := .definition, who := "Complaint", what := "administrative complaint served on defendant under § 185.107", refs := [⟨UsLaw.Cfr.T5.«s185.107», "", none⟩], quote := "Complaint means the administrative complaint served" },
        { kind := .definition, who := "Defendant", what := "person alleged in complaint liable under § 185.103", refs := [⟨UsLaw.Cfr.T5.«s185.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s185.107», "", none⟩], quote := "Defendant means any person alleged" },
        { kind := .definition, who := "Government", what := "the United States Government", quote := "Government means the United States Government." },
        { kind := .definition, who := "Individual", what := "a natural person", quote := "Individual means a natural person." },
        { kind := .definition, who := "Initial decision", what := "written decision of ALJ required by regulation", refs := [⟨UsLaw.Cfr.T5.«s185.110», "", none⟩, ⟨UsLaw.Cfr.T5.«s185.137», "", none⟩], quote := "Initial decision means the written decision" },
        { kind := .definition, who := "Investigating Official", what := "Inspector General or Inspector General's designee", quote := "Investigating Official means the Inspector General" },
        { kind := .definition, who := "Knows or has reason to know", what := "actual knowledge, deliberate ignorance, or reckless disregard", quote := "Knows or has reason to know means" },
        { kind := .effect, who := "Makes", what := "includes presents, submits, and causes to be made", quote := "Makes shall include the terms presents" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or private organization", quote := "Person means any individual, partnership, corporation" },
        { kind := .definition, who := "Representative", what := "attorney in good standing or designated individual", quote := "Representative means an attorney who is" },
        { kind := .definition, who := "Reviewing Official", what := "General Counsel of OPM or designee", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩, ⟨UsLaw.Cfr.T5.«s185.105», "", none⟩], quote := "Reviewing Official means the General Counsel" },
        { kind := .definition, who := "Statement", what := "representation, certification, affirmation, document, record, or entry", refs := [⟨UsLaw.Cfr.T5.«s185.102», "c/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s185.102», "c/2", some 11⟩], quote := "Statement means any representation, certification, affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.102», "c/1", some 10⟩, rules := [{ kind := .definition, who := "Statement", what := "statement with respect to contract or proposal", refs := [⟨UsLaw.Cfr.T5.«s185.102», "c", some 9⟩], quote := "A contract with, or a bid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.102», "c/2", some 11⟩, rules := [{ kind := .definition, who := "Statement", what := "statement with respect to federally supported benefit", refs := [⟨UsLaw.Cfr.T5.«s185.102», "c", some 9⟩], quote := "A grant, loan, or benefit from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s185_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty of not more than $14,308", cond := ["person knowingly makes specified claim"], amt := "$14,308", refs := [⟨UsLaw.Cfr.T5.«s185.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s185.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s185.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s185.103», "a/4", some 7⟩], quote := "shall be subject to a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "claim is false, fictitious, or fraudulent", refs := [⟨UsLaw.Cfr.T5.«s185.103», "a", some 0⟩], quote := "In false, fictitious, or fraudulent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "claim supported by false material written statement", refs := [⟨UsLaw.Cfr.T5.«s185.103», "a", some 0⟩], quote := "Includes, or is supported by, any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "a/3", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "claim supported by omitting material fact falsely", refs := [⟨UsLaw.Cfr.T5.«s185.103», "a", some 0⟩], quote := "Includes, or is supported by, any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "a/4", some 7⟩, rules := [{ kind := .effect, who := "claim", what := "claim for payment for unprovided property or services", refs := [⟨UsLaw.Cfr.T5.«s185.103», "a", some 0⟩], quote := "Is for payment for the provision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "b", some 8⟩, rules := [{ kind := .effect, who := "voucher, invoice, claim form", what := "constitutes a separate claim", quote := "constitutes a separate claim." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "c", some 9⟩, rules := [{ kind := .effect, who := "claim", what := "considered made when made to agent or intermediary", quote := "claim shall be considered made to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "d", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "subject to civil penalty regardless of delivery", refs := [⟨UsLaw.Cfr.T5.«s185.103», "a", some 0⟩], quote := "subject to a civil penalty regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "e", some 11⟩, rules := [{ kind := .penalty, who := "person", what := "assessment up to twice amount of claim", cond := ["Government made payment on claim"], amt := "2x claim", refs := [⟨UsLaw.Cfr.T5.«s185.103», "a/1", some 1⟩], quote := "subject to an assessment of not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "f", some 12⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty of not more than $14,308", cond := ["person knowingly makes certified false statement"], amt := "$14,308", refs := [⟨UsLaw.Cfr.T5.«s185.103», "f/1", some 13⟩, ⟨UsLaw.Cfr.T5.«s185.103», "f/2", some 16⟩], quote := "civil penalty of not more than $14,308" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "f/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "f/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "g", some 17⟩, rules := [{ kind := .effect, who := "representation, certification, or affirmation", what := "constitutes a separate statement", quote := "constitutes a separate statement." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "h", some 18⟩, rules := [{ kind := .effect, who := "statement", what := "considered made when made to agent or intermediary", quote := "statement shall be considered made to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "i", some 19⟩, rules := [{ kind := .effect, who := "liability under this section", what := "no proof of specific intent to defraud required", quote := "No proof of specific intent to defraud" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "j", some 20⟩, rules := [{ kind := .other, who := "person", what := "each liable person may be held liable", cond := ["more than one person liable"], refs := [⟨UsLaw.Cfr.T5.«s185.103», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s185.103», "f", some 12⟩], quote := "each such person may be held" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "k", some 21⟩, rules := [{ kind := .penalty, who := "person", what := "assessment imposed individually or jointly and severally", cond := ["Government paid claim and multiple persons liable"], refs := [⟨UsLaw.Cfr.T5.«s185.103», "e", some 11⟩], quote := "assessment may be imposed against any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s185_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.104», "a", some 0⟩, rules := [{ kind := .power, who := "investigating official", what := "issue a subpoena pursuant to 31 U.S.C. 3804(a)", refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "he or she may issue a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "subpoena", what := "notify of authority and identify records sought", refs := [⟨UsLaw.Cfr.T5.«s185.104», "a", some 0⟩], quote := "The subpoena so issued shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.104», "a/2", some 2⟩, rules := [{ kind := .power, who := "investigating official", what := "designate person to receive documents sought", refs := [⟨UsLaw.Cfr.T5.«s185.104», "a", some 0⟩], quote := "designate a person to act on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person receiving subpoena", what := "tender certification regarding produced, unavailable, or withheld documents", refs := [⟨UsLaw.Cfr.T5.«s185.104», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s185.104», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s185.104», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s185.104», "a/3/iii", some 6⟩], quote := "shall be required to tender to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.104», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "person receiving subpoena", what := "certify that documents sought have been produced", refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "documents sought have been produced;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.104», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "person receiving subpoena", what := "certify that documents are not available and state reasons", refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "documents are not available and the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.104», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "person receiving subpoena", what := "certify that identified documents have been withheld based on identified privilege", refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "suitably identified, have been withheld based" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.104», "b", some 7⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit report of investigation to reviewing official", cond := ["action under PFCRA may be warranted"], quote := "shall submit a report containing the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.104», "c", some 8⟩, rules := [{ kind := .effect, who := "investigating official", what := "retains discretion to refer to DOJ or postpone", quote := "Nothing in this section shall preclude" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.104», "d", some 9⟩, rules := [{ kind := .effect, who := "investigating official", what := "maintains responsibility to report criminal violations to AG", quote := "Nothing in this section modifies any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s185_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.105», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit notice to Attorney General of intention", cond := ["adequate evidence person is liable under § 185.103"], refs := [⟨UsLaw.Cfr.T5.«s185.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s185.104», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s185.107», "", none⟩, ⟨UsLaw.Cfr.T5.«s185.105», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s185.105», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s185.105», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s185.105», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s185.105», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s185.105», "f", some 5⟩], quote := "shall transmit to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.105», "a", some 0⟩, rules := [{ kind := .duty, who := "notice to Attorney General", what := "include statement of reasons for issuing complaint", refs := [⟨UsLaw.Cfr.T5.«s185.105», "", none⟩], quote := "statement of the reviewing official's reasons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.105», "b", some 1⟩, rules := [{ kind := .duty, who := "notice to Attorney General", what := "include statement specifying evidence supporting allegations", refs := [⟨UsLaw.Cfr.T5.«s185.105», "", none⟩], quote := "statement specifying the evidence that supports" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.105», "c", some 2⟩, rules := [{ kind := .duty, who := "notice to Attorney General", what := "include description of underlying claims or statements", refs := [⟨UsLaw.Cfr.T5.«s185.105», "", none⟩], quote := "description of the claims or statements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.105», "d", some 3⟩, rules := [{ kind := .duty, who := "notice to Attorney General", what := "include estimate of amount requested or demanded", refs := [⟨UsLaw.Cfr.T5.«s185.105», "", none⟩, ⟨UsLaw.Cfr.T5.«s185.103», "", none⟩], quote := "estimate of the amount of money" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.105», "e", some 4⟩, rules := [{ kind := .duty, who := "notice to Attorney General", what := "include statement of known exculpatory or mitigating circumstances", refs := [⟨UsLaw.Cfr.T5.«s185.105», "", none⟩], quote := "statement of any exculpatory or mitigating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.105», "f", some 5⟩, rules := [{ kind := .duty, who := "notice to Attorney General", what := "include statement of reasonable prospect of collecting", refs := [⟨UsLaw.Cfr.T5.«s185.105», "", none⟩], quote := "statement that there is a reasonable prospect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s185_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.106», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue a complaint under § 185.107", cond := ["DOJ approves and claim limit satisfied"], refs := [⟨UsLaw.Cfr.T5.«s185.107», "", none⟩, ⟨UsLaw.Cfr.T5.«s185.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s185.106», "a/2", some 2⟩], quote := "may issue a complaint under §" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.106», "a/1", some 1⟩, rules := [{ kind := .effect, who := "complaint issuance", what := "DOJ approves issuance under 31 U.S.C. 3803(b)(1)", refs := [⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "Department of Justice approves the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.106», "a/2", some 2⟩, rules := [{ kind := .effect, who := "complaint issuance", what := "demanded amount under § 185.103(a) does not exceed $150,000", amt := "$150,000", refs := [⟨UsLaw.Cfr.T5.«s185.103», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s185.106», "b", some 3⟩], quote := "demanded or requested in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.106», "b", some 3⟩, rules := [{ kind := .definition, who := "related group of claims submitted at the same time", what := "claims from same transaction submitted simultaneously", quote := "related group of claims submitted at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.106», "c", some 4⟩, rules := [{ kind := .effect, who := "reviewing official", what := "may join unrelated or non-simultaneous claims regardless of amount", quote := "join in a single complaint against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s185_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.107», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official", what := "serve complaint on defendant as provided in § 185.108", when := "DOJ approves issuance under 31 U.S.C. 3803(b)(1)", refs := [⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s185.108», "", none⟩], quote := "may serve a complaint on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "complaint", what := "state allegations, statutory basis, claims/statements, and reasons", refs := [⟨UsLaw.Cfr.T5.«s185.107», "b", some 1⟩], quote := "allegations of liability against the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "complaint", what := "state maximum penalties and assessments defendant faces", refs := [⟨UsLaw.Cfr.T5.«s185.107», "b", some 1⟩], quote := "maximum amount of penalties and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.107», "b/3", some 4⟩, rules := [{ kind := .duty, who := "complaint", what := "state instructions for filing answer and rights", refs := [⟨UsLaw.Cfr.T5.«s185.107», "b", some 1⟩], quote := "Instructions for filing an answer, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.107», "b/4", some 5⟩, rules := [{ kind := .duty, who := "complaint", what := "state default penalty consequence of untimely answer", refs := [⟨UsLaw.Cfr.T5.«s185.107», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s185.110», "", none⟩], quote := "failure to file an answer within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.107», "c", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve defendant with copy of these regulations", when := "reviewing official serves complaint", quote := "shall serve the defendant with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s185_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.108», "a", some 0⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "serve complaint by certified/registered mail or Rule 4 delivery", quote := "Service of a complaint must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.108», "b", some 1⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "make proof of service by affidavit, card, or acknowledgment", refs := [⟨UsLaw.Cfr.T5.«s185.108», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s185.108», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s185.108», "b/3", some 4⟩], quote := "Proof of service, stating the name" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.108», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.108», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.108», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s185_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.109», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "request hearing in answer filed within 30 days", when := "within 30 days of service", quote := "may request a hearing in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.109», "b/1", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "admit or deny each allegation in answer", refs := [⟨UsLaw.Cfr.T5.«s185.109», "b", some 1⟩], quote := "Shall admit or deny each of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.109», "b/2", some 3⟩, rules := [{ kind := .duty, who := "defendant", what := "state any defense intended to be relied upon", refs := [⟨UsLaw.Cfr.T5.«s185.109», "b", some 1⟩], quote := "Shall state any defense on which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.109», "b/3", some 4⟩, rules := [{ kind := .permission, who := "defendant", what := "state reasons why penalties/assessments should be less", refs := [⟨UsLaw.Cfr.T5.«s185.109», "b", some 1⟩], quote := "May state any reasons why the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.109», "b/4", some 5⟩, rules := [{ kind := .duty, who := "defendant", what := "state representative's name, address, and telephone number", refs := [⟨UsLaw.Cfr.T5.«s185.109», "b", some 1⟩], quote := "Shall state the name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.109», "c", some 6⟩, rules := [{ kind := .permission, who := "defendant", what := "file general answer and request extension of time", when := "before expiration of 30 days", refs := [⟨UsLaw.Cfr.T5.«s185.109», "b", some 1⟩], quote := "file with the reviewing official a" },
        { kind := .duty, who := "reviewing official", what := "file promptly with ALJ complaint, general answer, and request", refs := [⟨UsLaw.Cfr.T5.«s185.110», "", none⟩], quote := "reviewing official shall file promptly with" },
        { kind := .power, who := "ALJ", what := "grant up to 30 additional days to answer", cond := ["good cause shown"], amt := "30 days", refs := [⟨UsLaw.Cfr.T5.«s185.109», "b", some 1⟩], quote := "ALJ may grant the defendant up" },
        { kind := .duty, who := "ALJ", what := "decide expeditiously whether defendant gets additional time", quote := "ALJ shall decide expeditiously whether the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s185_110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.110», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official", what := "refer complaint to ALJ", cond := ["defendant fails to file timely answer"], refs := [⟨UsLaw.Cfr.T5.«s185.109», "a", some 0⟩], quote := "reviewing official may refer the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.110», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice that initial decision will be issued", when := "upon referral of complaint", refs := [⟨UsLaw.Cfr.T5.«s185.108», "", none⟩], quote := "ALJ shall promptly serve on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.110», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "assume facts true and issue initial decision", cond := ["alleged facts establish liability under § 185.103"], refs := [⟨UsLaw.Cfr.T5.«s185.103», "", none⟩], quote := "ALJ shall assume the facts alleged" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.110», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "waives right to further review of penalties/assessments", cond := ["defendant fails to file timely answer"], exc := ["otherwise provided in this section"], when := "30 days after initial decision issued", refs := [⟨UsLaw.Cfr.T5.«s185.110», "c", some 2⟩], quote := "defendant waives any right to further" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.110», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed pending ALJ decision on motion to reopen", cond := ["defendant files motion to reopen before finality"], quote := "initial decision shall be stayed pending" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.110», "f", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw initial decision and allow answer", cond := ["defendant demonstrates extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T5.«s185.110», "c", some 2⟩], quote := "ALJ shall withdraw the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.110», "g", some 6⟩, rules := [{ kind := .effect, who := "ALJ decision denying motion", what := "is not subject to reconsideration under § 185.138", refs := [⟨UsLaw.Cfr.T5.«s185.138», "", none⟩, ⟨UsLaw.Cfr.T5.«s185.110», "e", some 4⟩], quote := "not subject to reconsideration under §" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.110», "h", some 7⟩, rules := [{ kind := .right, who := "defendant", what := "appeal denial of motion to reopen to authority head", when := "within 15 days after ALJ denies", quote := "defendant may appeal to the authority" },
        { kind := .effect, who := "initial decision", what := "stayed until authority head decides appeal", when := "timely notice of appeal filed", refs := [⟨UsLaw.Cfr.T5.«s185.110», "h", some 7⟩], quote := "timely filing of a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.110», "i", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record to authority head", cond := ["defendant files timely notice of appeal"], refs := [⟨UsLaw.Cfr.T5.«s185.110», "h", some 7⟩], quote := "ALJ shall forward the record of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.110», "j", some 9⟩, rules := [{ kind := .duty, who := "authority head", what := "decide expeditiously whether extraordinary circumstances excuse failure", quote := "authority head shall decide expeditiously whether" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.110», "k", some 10⟩, rules := [{ kind := .duty, who := "authority head", what := "remand to ALJ with instructions to allow answer", cond := ["authority head excuses failure"], quote := "authority head shall remand the case" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.110», "l", some 11⟩, rules := [{ kind := .duty, who := "authority head", what := "reinstate initial decision of ALJ", cond := ["authority head decides failure not excused"], quote := "authority head shall reinstate the initial" },
        { kind := .effect, who := "initial decision", what := "becomes final and binding 30 days after issuance", when := "30 days after decision issues", refs := [⟨UsLaw.Cfr.T5.«s185.110», "l", some 11⟩], quote := "become final and binding upon the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s185_111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.111», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint and answer with ALJ", when := "upon receipt of answer", quote := "reviewing official shall file the complaint" }] }],
    worded := [none] }

noncomputable def c_s185_112 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.112», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice of hearing upon defendant and official", when := "ALJ receives complaint and answer", refs := [⟨UsLaw.Cfr.T5.«s185.108», "", none⟩], quote := "ALJ shall promptly serve a notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.112», "b/1", some 2⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "state tentative time, place, and nature of hearing", refs := [⟨UsLaw.Cfr.T5.«s185.112», "b", some 1⟩], quote := "tentative time and place, and the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.112», "b/2", some 3⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "state legal authority and jurisdiction", refs := [⟨UsLaw.Cfr.T5.«s185.112», "b", some 1⟩], quote := "legal authority and jurisdiction under which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.112», "b/3", some 4⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "state matters of fact and law asserted", refs := [⟨UsLaw.Cfr.T5.«s185.112», "b", some 1⟩], quote := "matters of fact and law to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.112», "b/4", some 5⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "describe procedures for conduct of hearing", refs := [⟨UsLaw.Cfr.T5.«s185.112», "b", some 1⟩], quote := "description of the procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.112», "b/5", some 6⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "state contact information for parties' representatives", refs := [⟨UsLaw.Cfr.T5.«s185.112», "b", some 1⟩], quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.112», "b/6", some 7⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "state other matters deemed appropriate by ALJ", refs := [⟨UsLaw.Cfr.T5.«s185.112», "b", some 1⟩], quote := "other matters as the ALJ deems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s185_113 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.113», "a", some 0⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing in specified judicial districts or agreed place", refs := [⟨UsLaw.Cfr.T5.«s185.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s185.113», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s185.113», "a/3", some 3⟩], quote := "hearing may be held:" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.113», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.113», "b", some 4⟩, rules := [{ kind := .right, who := "party", what := "present argument regarding hearing location", quote := "Each party shall have the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.113», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "hold hearing at place and time ordered", quote := "hearing shall be held at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s185_114 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.114», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing", what := "parties shall be defendant and OPM", quote := "parties to the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.114», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "represent OPM at hearing", exc := ["authority head designates another"], quote := "OPM shall be represented by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.114», "c", some 2⟩, rules := [{ kind := .right, who := "private plaintiff", what := "participate in proceedings under False Claims Act", refs := [⟨UsLaw.Usc.T31.«s3730», "c/5", some 22⟩], quote := "private plaintiff under the False Claims" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s185_115 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.115», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "investigating or reviewing official or staff", what := "participate in hearing as ALJ", refs := [⟨UsLaw.Cfr.T5.«s185.115», "a", some 0⟩], quote := "Participate in the hearing as the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.115», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "investigating or reviewing official or staff", what := "participate or advise in initial decision or review", exc := ["as witness or representative in public proceedings"], refs := [⟨UsLaw.Cfr.T5.«s185.115», "a", some 0⟩], quote := "Participate or advise in the initial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.115», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "investigating or reviewing official or staff", what := "collect penalties/assessments under 31 U.S.C. 3806", refs := [⟨UsLaw.Cfr.T5.«s185.115», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Make the collection of penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.115», "b", some 4⟩, rules := [{ kind := .effect, who := "ALJ", what := "not subject to supervision/direction of investigating/reviewing official", quote := "ALJ shall not be responsible to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s185_116 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.116», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate ex parte with ALJ on matters at issue", exc := ["notice and opportunity for all parties"], quote := "No party or person (except employees" },
        { kind := .permission, who := "person or party", what := "inquire about status or routine administrative procedures", quote := "provision does not prohibit a person" }] }],
    worded := [none] }

noncomputable def c_s185_117 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.117», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official or ALJ", what := "disqualify himself or herself at any time", quote := "may disqualify himself or herself at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.117», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "file motion and affidavit for disqualification with ALJ", quote := "party may file with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.117», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file disqualification motion and affidavit promptly upon discovery", quote := "shall be filed promptly upon the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.117», "d", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "specify facts and include good faith certificate in affidavit", refs := [⟨UsLaw.Cfr.T5.«s185.117», "b", some 1⟩], quote := "affidavit shall state specific facts that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.117», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "proceed no further until resolving disqualification motion", refs := [⟨UsLaw.Cfr.T5.«s185.117», "b", some 1⟩], quote := "ALJ shall proceed no further in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.117», "e/1", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss complaint without prejudice", cond := ["reviewing official is determined disqualified"], refs := [⟨UsLaw.Cfr.T5.«s185.117», "e", some 4⟩], quote := "ALJ shall dismiss the complaint without" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.117», "e/2", some 6⟩, rules := [{ kind := .duty, who := "authority", what := "reassign case promptly to another ALJ", cond := ["ALJ disqualifies himself or herself"], refs := [⟨UsLaw.Cfr.T5.«s185.117», "e", some 4⟩], quote := "case shall be reassigned promptly to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.117», "e/3", some 7⟩, rules := [{ kind := .power, who := "authority head", what := "determine motion to disqualify only upon initial decision appeal", cond := ["ALJ denies motion to disqualify"], refs := [⟨UsLaw.Cfr.T5.«s185.117», "e", some 4⟩], quote := "authority head may determine the matter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s185_118 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.118», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.118», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "be accompanied, represented, and advised by representative", refs := [⟨UsLaw.Cfr.T5.«s185.118», "", none⟩], quote := "Be accompanied, represented, and advised" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.118», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "participate in any conference held by ALJ", refs := [⟨UsLaw.Cfr.T5.«s185.118», "", none⟩], quote := "Participate in any conference held by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.118», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "conduct discovery as provided under § 185.122", refs := [⟨UsLaw.Cfr.T5.«s185.118», "", none⟩, ⟨UsLaw.Cfr.T5.«s185.122», "", none⟩], quote := "Conduct discovery as provided under §" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.118», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "agree to stipulations of fact or law", refs := [⟨UsLaw.Cfr.T5.«s185.118», "", none⟩], quote := "Agree to stipulations of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.118», "e", some 4⟩, rules := [{ kind := .right, who := "party", what := "present evidence relevant to hearing issues", refs := [⟨UsLaw.Cfr.T5.«s185.118», "", none⟩], quote := "Present evidence relevant to the issues" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.118», "f", some 5⟩, rules := [{ kind := .right, who := "party", what := "present and cross-examine witnesses", refs := [⟨UsLaw.Cfr.T5.«s185.118», "", none⟩], quote := "Present and cross-examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.118», "g", some 6⟩, rules := [{ kind := .right, who := "party", what := "present oral arguments permitted by ALJ", refs := [⟨UsLaw.Cfr.T5.«s185.118», "", none⟩], quote := "Present oral arguments at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.118», "h", some 7⟩, rules := [{ kind := .right, who := "party", what := "submit post-hearing briefs and proposed findings", refs := [⟨UsLaw.Cfr.T5.«s185.118», "", none⟩], quote := "Submit written briefs and proposed findings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s185_119 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.119», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair hearing, avoid delay, maintain order, assure record", quote := "The ALJ shall conduct a fair" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.119», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.119», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "set and change date, time, and place of hearing", quote := "Set and change the date, time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.119», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "continue or recess the hearing for reasonable time", quote := "Continue or recess the hearing in whole" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.119», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to identify or simplify issues", quote := "Hold conferences to identify or simplify" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.119», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.119», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas requiring attendance and document production", quote := "Issue subpoenas requiring the attendance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.119», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and procedural matters", quote := "Rule on motions and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.119», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate the scope and timing of discovery", quote := "Regulate the scope and timing of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.119», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate hearing course and conduct of representatives and parties", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.119», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", quote := "Examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.119», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude, or limit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.119», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of facts", cond := ["upon motion of a party"], quote := "take official notice of facts;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.119», "b/12", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases by summary judgment where no disputed material fact", cond := ["upon motion of a party"], quote := "decide cases, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.119», "b/13", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct conference, argument, or hearing in person or telephone", quote := "Conduct any conference, argument, or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.119», "b/14", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise other authority necessary to carry out responsibilities", scope := "under this part", quote := "Exercise such other authority as is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.119», "c", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "find Federal statutes or regulations invalid", quote := "The ALJ does not have the authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s185_120 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.120», "a", some 0⟩, rules := [{ kind := .permission, who := "ALJ", what := "schedule prehearing conferences as appropriate", quote := "The ALJ may schedule prehearing conferences" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.120», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule at least one prehearing conference before hearing", cond := ["upon motion of any party"], when := "reasonable time before hearing", quote := "the ALJ shall schedule at least" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.120», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.120», "c/1", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss simplification of issues", quote := "Simplification of the issues;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.120», "c/2", some 4⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss necessity of pleading amendments", quote := "The necessity or desirability of amendments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.120», "c/3", some 5⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss stipulations and admissions", quote := "Stipulations and admissions of fact" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.120», "c/4", some 6⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss submission on stipulated record", quote := "Whether the parties can agree to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.120», "c/5", some 7⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss waiving oral hearing appearance", quote := "Whether a party chooses to waive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.120», "c/6", some 8⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss witness number limitation", quote := "Limitation of the number of witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.120», "c/7", some 9⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss scheduling witness and exhibit exchanges", quote := "Scheduling dates for the exchange" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.120», "c/8", some 10⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss discovery", quote := "Discovery;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.120», "c/9", some 11⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss hearing time and place", quote := "The time and place for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.120», "c/10", some 12⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss matters expediting disposition", quote := "Such other matters as may tend" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.120», "d", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "issue order containing agreed or ordered prehearing matters", quote := "The ALJ may issue an order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s185_121 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.121», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "review relevant and material materials underlying investigating official findings", exc := ["subject to privilege under Federal law"], refs := [⟨UsLaw.Cfr.T5.«s185.104», "b", some 7⟩], quote := "the defendant may review any relevant" },
        { kind := .right, who := "defendant", what := "obtain copies of reviewable documents upon payment of duplication fees", refs := [⟨UsLaw.Cfr.T5.«s185.104», "b", some 7⟩], quote := "the defendant may obtain copies of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.121», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "obtain copy of all exculpatory information relating to complaint", refs := [⟨UsLaw.Cfr.T5.«s185.121», "a", some 0⟩], quote := "may also obtain a copy of" },
        { kind := .duty, who := "reviewing official or investigating official", what := "disclose exculpatory portion of otherwise privileged document", cond := ["document would otherwise be privileged"], quote := "only that portion containing exculpatory information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.121», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "discover notice sent to Attorney General under § 185.105", refs := [⟨UsLaw.Cfr.T5.«s185.105», "", none⟩], quote := "is not discoverable under any circumstances." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.121», "d", some 3⟩, rules := [{ kind := .permission, who := "defendant", what := "file motion to compel disclosure of documents subject to section", when := "following filing of answer under § 185.109", refs := [⟨UsLaw.Cfr.T5.«s185.109», "", none⟩], quote := "The defendant may file a motion" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s185_122 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "a/1", some 1⟩, rules := [{ kind := .effect, who := "requests for production of documents", what := "authorized type of discovery", quote := "Requests for production of documents for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "a/2", some 2⟩, rules := [{ kind := .effect, who := "requests for admissions of authenticity or truth", what := "authorized type of discovery", quote := "Requests for admissions of the authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "a/3", some 3⟩, rules := [{ kind := .effect, who := "written interrogatories", what := "authorized type of discovery", quote := "Written interrogatories; and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "a/4", some 4⟩, rules := [{ kind := .effect, who := "depositions", what := "authorized type of discovery", quote := "Depositions." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "information, documents, reports, answers, records, accounts, papers, and data", scope := "this section and § 185.123", refs := [⟨UsLaw.Cfr.T5.«s185.123», "", none⟩], quote := "the term documents includes information, documents" },
        { kind := .effect, who := "document creation", what := "not required by anything contained herein", scope := "this section and § 185.123", refs := [⟨UsLaw.Cfr.T5.«s185.123», "", none⟩], quote := "Nothing contained herein shall be interpreted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "c", some 6⟩, rules := [{ kind := .effect, who := "discovery", what := "available only as ordered by ALJ unless mutually agreed", exc := ["mutually agreed to by parties"], quote := "discovery is available only as ordered" },
        { kind := .duty, who := "ALJ", what := "regulate the timing of discovery", quote := "The ALJ shall regulate the timing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "party seeking discovery", what := "file motion with ALJ accompanied by requested discovery or summary", quote := "A party seeking discovery may file" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "party", what := "file opposition to motion and or protective order motion", when := "within 10 days of service", refs := [⟨UsLaw.Cfr.T5.«s185.125», "", none⟩], quote := "a party may file an opposition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "d/3", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "grant motion for discovery", cond := ["discovery is necessary, not burdensome, non-delaying, non-privileged"], refs := [⟨UsLaw.Cfr.T5.«s185.122», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T5.«s185.122», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T5.«s185.122», "d/3/iii", some 13⟩, ⟨UsLaw.Cfr.T5.«s185.122», "d/3/iv", some 14⟩], quote := "The ALJ may grant a motion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "d/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "d/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "d/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "d/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "d/4", some 15⟩, rules := [{ kind := .duty, who := "party seeking discovery", what := "bear burden of showing discovery should be allowed", quote := "The burden of showing that discovery" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "d/5", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery subject to protective order under § 185.125", refs := [⟨UsLaw.Cfr.T5.«s185.125», "", none⟩], quote := "The ALJ may grant discovery subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "e/1", some 18⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue subpoena for deponent specifying time and place", cond := ["motion for deposition is granted"], quote := "the ALJ shall issue a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "e/2", some 19⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "serve subpoena in manner prescribed in § 185.108", refs := [⟨UsLaw.Cfr.T5.«s185.108», "", none⟩], quote := "The party seeking to depose shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "e/3", some 20⟩, rules := [{ kind := .procedure, who := "deponent", what := "file motion to quash subpoena or protective order motion", when := "within 10 days of service", quote := "The deponent may file with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "e/4", some 21⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "provide verbatim transcript and make available to other parties", quote := "The party seeking to depose shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "f", some 22⟩, rules := [{ kind := .duty, who := "each party", what := "bear its own costs of discovery", quote := "Each party shall bear its own" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s185_123 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.123», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists, witness statements, and proposed hearing exhibits", when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T5.«s185.133», "b", some 1⟩], quote := "the parties shall exchange witness lists" },
        { kind := .duty, who := "party intending transcript or deposition reliance", what := "provide each party copy of specific transcript pages intended", when := "at time documents are exchanged", quote := "shall provide each party with a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.123», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit unlisted witness testimony or unprovided exhibit", cond := ["party objects"], exc := ["good cause found", "no prejudice to objecting party"], refs := [⟨UsLaw.Cfr.T5.«s185.123», "a", some 0⟩], quote := "the ALJ may not admit into" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.123», "c", some 2⟩, rules := [{ kind := .effect, who := "documents exchanged in accordance with paragraph (a)", what := "deemed authentic for admissibility at hearing", exc := ["another party objects within set time"], refs := [⟨UsLaw.Cfr.T5.«s185.123», "a", some 0⟩], quote := "shall be deemed to be authentic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s185_124 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.124», "a", some 0⟩, rules := [{ kind := .permission, who := "party wishing witness appearance and testimony", what := "request that ALJ issue a subpoena", quote := "may request that the ALJ issue" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.124», "b", some 1⟩, rules := [{ kind := .effect, who := "subpoena requiring individual attendance and testimony", what := "may require individual to produce documents at hearing", quote := "may also require the individual to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.124», "c", some 2⟩, rules := [{ kind := .procedure, who := "party seeking subpoena", what := "file written request specifying documents and describing witnesses", exc := ["otherwise allowed by ALJ for cause"], when := "not less than 15 days before", quote := "A party seeking a subpoena shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.124», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "specify in subpoena appearance time, place, and documents to produce", quote := "The subpoena shall specify the time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.124», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena in manner prescribed in § 185.108", refs := [⟨UsLaw.Cfr.T5.«s185.108», "", none⟩], quote := "The party seeking the subpoena shall" },
        { kind := .permission, who := "party seeking subpoena", what := "serve subpoena on party or controlled individual by mail", quote := "may be served by first class" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.124», "f", some 5⟩, rules := [{ kind := .procedure, who := "party or subpoenaed individual", what := "file motion to quash subpoena with ALJ", when := "within 10 days or before compliance", quote := "may file with the ALJ a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s185_125 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.125», "a", some 0⟩, rules := [{ kind := .procedure, who := "party, prospective witness, or deponent", what := "file motion for protective order", quote := "may file a motion for a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.125», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "make protective order required by justice against annoyance, burden, expense", quote := "the ALJ may make any order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.125», "b/1", some 2⟩, rules := [{ kind := .effect, who := "discovery order", what := "that discovery not be had", quote := "That the discovery not be had;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.125», "b/2", some 3⟩, rules := [{ kind := .effect, who := "discovery order", what := "that discovery be had only on specified terms", quote := "That the discovery may be had" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.125», "b/3", some 4⟩, rules := [{ kind := .effect, who := "discovery order", what := "that discovery be had only through alternative method", quote := "That the discovery may be had" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.125», "b/4", some 5⟩, rules := [{ kind := .effect, who := "discovery order", what := "that inquiry not include certain matters or scope be limited", quote := "That certain matters not be the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.125», "b/5", some 6⟩, rules := [{ kind := .effect, who := "discovery order", what := "that discovery be conducted with only designated persons present", quote := "That discovery be conducted with no" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.125», "b/6", some 7⟩, rules := [{ kind := .effect, who := "discovery order", what := "that contents of discovery or evidence be sealed", quote := "That the contents of discovery or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.125», "b/7", some 8⟩, rules := [{ kind := .effect, who := "discovery order", what := "that sealed deposition be opened only by ALJ order", quote := "That a sealed deposition be opened" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.125», "b/8", some 9⟩, rules := [{ kind := .effect, who := "discovery order", what := "that trade secret or confidential information not be disclosed", quote := "That a trade secret or other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.125», "b/9", some 10⟩, rules := [{ kind := .effect, who := "discovery order", what := "that parties simultaneously file sealed documents opened as directed", quote := "That the parties simultaneously file specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s185_126 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.126», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine the admissibility of evidence", quote := "The ALJ shall determine the admissibility" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.126», "b", some 1⟩, rules := [{ kind := .exemption, who := "ALJ", what := "not bound by Federal Rules of Evidence except as provided", exc := ["as provided in this part"], quote := "the ALJ shall not be bound" },
        { kind := .power, who := "ALJ", what := "apply Federal Rules of Evidence where appropriate", quote := "However, the ALJ may apply the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.126», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant and immaterial evidence", quote := "The ALJ shall exclude irrelevant and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.126», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence if probative value substantially outweighed", quote := "evidence may be excluded if its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.126», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence if privileged under Federal law", quote := "evidence may be excluded if it" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.126», "f", some 5⟩, rules := [{ kind := .effect, who := "compromise or settlement offers", what := "inadmissible to extent provided in FRE 408", quote := "shall be inadmissible to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.126», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "The ALJ shall permit the parties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.126», "h", some 7⟩, rules := [{ kind := .right, who := "parties", what := "examine all documents and other evidence offered or taken", exc := ["otherwise ordered by ALJ under § 185.125"], refs := [⟨UsLaw.Cfr.T5.«s185.125», "", none⟩], quote := "shall be open to examination by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s185_127 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.127», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage costs payable in US District Court", quote := "The party requesting a subpoena shall" },
        { kind := .duty, who := "party serving subpoena", what := "accompany subpoena with check for witness fees and mileage", exc := ["subpoena issued on behalf of authority"], quote := "A check for witness fees and" },
        { kind := .exemption, who := "authority", what := "not accompany subpoena with check for witness fees and mileage", quote := "witness fees and mileage need not" }] }],
    worded := [none] }

noncomputable def c_s185_128 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.128», "a", some 0⟩, rules := [{ kind := .procedure, who := "party filing document with ALJ", what := "include original and two copies with required caption and signature", quote := "Documents filed with the ALJ shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.128», "b", some 1⟩, rules := [{ kind := .effect, who := "papers filed", what := "considered filed when mailed", quote := "Papers are considered filed when they" },
        { kind := .procedure, who := "party or representative", what := "establish date of mailing by certificate or proof of mail", quote := "Date of mailing may be established" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.128», "c", some 2⟩, rules := [{ kind := .duty, who := "party filing document", what := "serve copy on every other party at time of filing", refs := [⟨UsLaw.Cfr.T5.«s185.108», "", none⟩], quote := "A party filing a document with" },
        { kind := .duty, who := "party serving document", what := "serve upon representative in lieu of actual party", cond := ["party represented by a representative"], quote := "service shall be made upon such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.128», "d", some 3⟩, rules := [{ kind := .effect, who := "certificate of individual serving document", what := "proof of service", quote := "shall be proof of service." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s185_129 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.129», "a", some 0⟩, rules := [{ kind := .procedure, who := "any person", what := "compute time starting day after act, including last day", exc := ["Saturday, Sunday, or Federal legal holiday"], scope := "under this part", quote := "In computing any period of time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.129», "b", some 1⟩, rules := [{ kind := .procedure, who := "any person", what := "exclude intermediate weekends and Federal holidays when period under 7 days", cond := ["period of time allowed is less"], quote := "intermediate Saturdays, Sundays, and legal holidays" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.129», "c", some 2⟩, rules := [{ kind := .effect, who := "response time", what := "extended by additional 5 days when document served by mail", amt := "5 days", quote := "an additional 5 days will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s185_130 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.130», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant to ALJ", what := "apply by motion stating relief, authority, facts, and serve parties", quote := "Any application to the ALJ for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.130», "b", some 1⟩, rules := [{ kind := .procedure, who := "movant", what := "submit motions in writing unless made during prehearing conference or hearing", exc := ["made during prehearing conference or hearing"], quote := "all motions shall be in writing." },
        { kind := .power, who := "ALJ", what := "require oral motions to be reduced to writing", quote := "The ALJ may require that oral" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.130», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file response within 15 days of service of written motion", when := "within 15 days after service", quote := "Within 15 days after a written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.130», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant written motion before response time expires", exc := ["upon consent", "following hearing on motion"], quote := "The ALJ may not grant a" },
        { kind := .power, who := "ALJ", what := "overrule or deny written motion without awaiting response", quote := "but may overrule or deny such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.130», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "make reasonable effort to dispose of outstanding motions before hearing", when := "prior to beginning of hearing", quote := "The ALJ shall make a reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s185_131 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.131», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for failure to comply with order, rule, procedure", quote := "The ALJ may sanction a person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.131», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for failure to prosecute or defend action", quote := "Failure to prosecute or defend an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.131», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for misconduct interfering with speedy, orderly, fair conduct", quote := "Engaging in other misconduct that interferes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.131», "b", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "ensure sanction reasonably relates to severity and nature of misconduct", quote := "Any such sanction, including but not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.131», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.131», "c/1", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "draw adverse inference against party failing to comply with order", quote := "Draw an inference in favor of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.131», "c/2", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "deem matter admitted upon failure to comply with admission request", quote := "deem each matter of which an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.131», "c/3", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "prohibit noncompliant party from introducing or relying on related testimony", quote := "Prohibit the party failing to comply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.131», "c/4", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "strike part of pleadings of party failing to comply with request", quote := "Strike any part of the pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.131», "d", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss action or impose penalties upon failure to prosecute or defend", quote := "the ALJ may dismiss the action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.131», "e", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider untimely motion, request, response, brief, or document", quote := "The ALJ may refuse to consider" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s185_132 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.132», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing on record to determine liability and penalty amount", cond := ["requested in accordance with § 185.109"], refs := [⟨UsLaw.Cfr.T5.«s185.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s185.109», "", none⟩], quote := "the ALJ shall conduct a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.132», "b", some 1⟩, rules := [{ kind := .duty, who := "authority", what := "prove defendant liability and aggravating factors by preponderance of evidence", quote := "The authority shall prove defendant's liability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.132», "c", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "prove affirmative defenses and mitigating factors by preponderance of evidence", quote := "The defendant shall prove any affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.132», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "hold hearing open to public", exc := ["otherwise closed by ALJ for cause"], quote := "The hearing shall be open to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s185_133 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ and authority head", what := "evaluate mitigating or aggravating circumstances and articulate reasons in opinions", quote := "should evaluate any circumstances that mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "b", some 1⟩, rules := [{ kind := .other, who := "ALJ and authority head", what := "nonexhaustive list of factors that may influence penalty amount determination", quote := "the following factors are among those" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "c", some 19⟩, rules := [{ kind := .effect, who := "penalty factors", what := "does not limit ALJ or authority head from considering other factors", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s185_134 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.134», "a", some 0⟩, rules := [{ kind := .duty, who := "witnesses", what := "give testimony at hearing orally under oath or affirmation", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s185.134», "b", some 1⟩], quote := "testimony at the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.134», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit testimony in form of written statement or deposition", quote := "testimony may be admitted in the" },
        { kind := .duty, who := "party offering written statement", what := "provide statement and witness last known address to all other parties", quote := "Any such written statement must be" },
        { kind := .duty, who := "parties", what := "exchange prior witness statements and deposition transcripts under § 185.123(a)", refs := [⟨UsLaw.Cfr.T5.«s185.123», "a", some 0⟩], quote := "Prior written statements of witnesses proposed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.134», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise reasonable control over mode and order of interrogating witnesses", refs := [⟨UsLaw.Cfr.T5.«s185.134», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s185.134», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s185.134», "c/3", some 5⟩], quote := "The ALJ shall exercise reasonable control" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.134», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.134», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.134», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.134», "d", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties cross-examination required for full, true disclosure of facts", quote := "The ALJ shall permit the parties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.134», "e", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "allow cross-examination on relevant matters beyond direct examination scope", quote := "a witness may be cross-examined on" },
        { kind := .procedure, who := "cross-examiner", what := "conduct cross-examination beyond direct as direct, leading questions limited", quote := "cross-examination on matters outside the scope" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.134», "f", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "order witnesses excluded upon motion of any party", cond := ["motion of any party"], exc := ["individual party", "designated representative", "essential individual"], refs := [⟨UsLaw.Cfr.T5.«s185.134», "f/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s185.134», "f/2", some 10⟩, ⟨UsLaw.Cfr.T5.«s185.134», "f/3", some 11⟩], quote := "the ALJ shall order witnesses excluded" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.134», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.134», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.134», "f/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s185_135 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.135», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "record and transcribe hearing", quote := "The hearing shall be recorded and" },
        { kind := .right, who := "any person", what := "obtain transcripts from ALJ at actual duplication cost", amt := "actual cost of duplication", quote := "Transcripts may be obtained following the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.135», "b", some 1⟩, rules := [{ kind := .effect, who := "hearing transcript, exhibits, evidence, papers, and requests", what := "constitute record for decision by ALJ and authority head", quote := "constitute the record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.135», "c", some 2⟩, rules := [{ kind := .right, who := "any person", what := "inspect and copy record upon payment of reasonable fee", exc := ["otherwise ordered by ALJ under § 185.125"], refs := [⟨UsLaw.Cfr.T5.«s185.125», "", none⟩], quote := "The record may be inspected and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s185_136 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.136», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "require parties to file post-hearing briefs", quote := "The ALJ may require the parties" },
        { kind := .right, who := "any party", what := "file post-hearing brief", quote := "any party may file a post-hearing" },
        { kind := .duty, who := "ALJ", what := "fix time for filing post-hearing briefs not exceeding 60 days", amt := "60 days", quote := "The ALJ shall fix the time" },
        { kind := .permission, who := "parties", what := "accompany post-hearing briefs with proposed findings and conclusions", quote := "Such briefs may be accompanied by" },
        { kind := .power, who := "ALJ", what := "permit parties to file reply briefs", quote := "The ALJ may permit the parties" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1_1, c_s1_2, c_s1_3, c_s1_4, c_s10_1, c_s10_2, c_s10_3, c_s11_1, c_s11_2, c_s11_3, c_s11_4, c_s11_5, c_s11_6, c_s110_101, c_s110_102, c_s151_101, c_s151_111, c_s151_121, c_s151_122, c_s175_101, c_s175_102, c_s177_101, c_s177_102, c_s177_103, c_s177_104, c_s177_105, c_s177_106, c_s177_107, c_s177_108, c_s177_109, c_s177_110, c_s178_101, c_s178_102, c_s178_103, c_s178_104, c_s178_105, c_s178_106, c_s178_107, c_s178_201, c_s178_202, c_s178_203, c_s178_204, c_s178_205, c_s178_206, c_s178_207, c_s178_208, c_s179_101, c_s179_102, c_s179_201, c_s179_202, c_s179_203, c_s179_204, c_s179_205, c_s179_206, c_s179_207, c_s179_208, c_s179_209, c_s179_210, c_s179_211, c_s179_212, c_s179_213, c_s179_214, c_s179_215, c_s179_216, c_s179_217, c_s179_218, c_s179_301, c_s179_302, c_s179_303, c_s179_304, c_s179_305, c_s179_306, c_s179_307, c_s179_308, c_s179_309, c_s179_401, c_s180_101, c_s180_102, c_s180_103, c_s180_104, c_s180_105, c_s180_106, c_s180_107, c_s180_108, c_s185_101, c_s185_102, c_s185_103, c_s185_104, c_s185_105, c_s185_106, c_s185_107, c_s185_108, c_s185_109, c_s185_110, c_s185_111, c_s185_112, c_s185_113, c_s185_114, c_s185_115, c_s185_116, c_s185_117, c_s185_118, c_s185_119, c_s185_120, c_s185_121, c_s185_122, c_s185_123, c_s185_124, c_s185_125, c_s185_126, c_s185_127, c_s185_128, c_s185_129, c_s185_130, c_s185_131, c_s185_132, c_s185_133, c_s185_134, c_s185_135, c_s185_136]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_1, c_s1_2, c_s1_3, c_s1_4, c_s10_1, c_s10_2, c_s10_3, c_s11_1, c_s11_2, c_s11_3, c_s11_4, c_s11_5, c_s11_6, c_s110_101, c_s110_102, c_s151_101, c_s151_111, c_s151_121, c_s151_122, c_s175_101, c_s175_102, c_s177_101, c_s177_102, c_s177_103, c_s177_104, c_s177_105, c_s177_106, c_s177_107, c_s177_108, c_s177_109, c_s177_110, c_s178_101, c_s178_102, c_s178_103, c_s178_104, c_s178_105, c_s178_106, c_s178_107, c_s178_201, c_s178_202, c_s178_203, c_s178_204, c_s178_205, c_s178_206, c_s178_207, c_s178_208, c_s179_101, c_s179_102, c_s179_201, c_s179_202, c_s179_203, c_s179_204, c_s179_205, c_s179_206, c_s179_207, c_s179_208].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s179_209, c_s179_210, c_s179_211, c_s179_212, c_s179_213, c_s179_214, c_s179_215, c_s179_216, c_s179_217, c_s179_218, c_s179_301, c_s179_302, c_s179_303, c_s179_304, c_s179_305, c_s179_306, c_s179_307, c_s179_308, c_s179_309, c_s179_401, c_s180_101, c_s180_102, c_s180_103, c_s180_104, c_s180_105, c_s180_106, c_s180_107, c_s180_108, c_s185_101, c_s185_102, c_s185_103, c_s185_104, c_s185_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s185_106, c_s185_107, c_s185_108, c_s185_109, c_s185_110, c_s185_111, c_s185_112, c_s185_113, c_s185_114, c_s185_115, c_s185_116, c_s185_117, c_s185_118, c_s185_119, c_s185_120, c_s185_121, c_s185_122, c_s185_123, c_s185_124, c_s185_125, c_s185_126, c_s185_127, c_s185_128, c_s185_129, c_s185_130, c_s185_131, c_s185_132, c_s185_133, c_s185_134, c_s185_135, c_s185_136].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N0
