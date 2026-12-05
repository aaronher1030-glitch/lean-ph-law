import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T37.S0

namespace UsLaw.Rules.Usc.T10.N10
open UsLaw

noncomputable def c_s12244 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12244»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12244», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12244», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "transfer reserve warrant officer to Retired Reserve", cond := ["in active status, reached max service/age, qualified", "not requested otherwise"], refs := [⟨UsLaw.Usc.T10.«s12244», "", none⟩], quote := "be transferred to the Retired Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12244», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "discharge reserve warrant officer", cond := ["in active status, reached max service/age", "not qualified or requested no transfer"], refs := [⟨UsLaw.Usc.T10.«s12244», "", none⟩], quote := "be discharged if the warrant officer" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12301 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12301»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12301», "a", some 0⟩, rules := [{ kind := .power, who := "authority designated by Secretary concerned", what := "order unit or non-unit member to active duty", when := "time of war, emergency, or authorized", quote := "may, without the consent of" },
        { kind := .prohibition, who := "authority designated by Secretary concerned", what := "order inactive or retired Reserve to active duty", exc := ["Secretary determines insufficient active Reserves available"], refs := [⟨UsLaw.Usc.T10.«s12301», "a", some 0⟩], quote := "may not be ordered to active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12301», "b", some 1⟩, rules := [{ kind := .power, who := "authority designated by Secretary concerned", what := "order unit or active status member to duty", amt := "not more than 15 days/year", quote := "active duty for not more than" },
        { kind := .prohibition, who := "authority designated by Secretary concerned", what := "order ARNGUS or ANGUS units/members to duty", exc := ["State governor or DC commanding general consents"], refs := [⟨UsLaw.Usc.T10.«s12301», "b", some 1⟩], quote := "may not be ordered to active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12301», "c", some 2⟩, rules := [{ kind := .duty, who := "authority designated by Secretary concerned", what := "order organized unit members with their units", when := "involuntary orders during active armed forces expansion", quote := "shall be so ordered with their" },
        { kind := .permission, who := "authority designated by Secretary concerned", what := "reassign unit members after order to active duty", quote := "may be reassigned after being so" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12301», "d", some 3⟩, rules := [{ kind := .power, who := "authority designated by Secretary concerned", what := "order Reserve to active duty with member consent", quote := "may order a member of a" },
        { kind := .prohibition, who := "authority designated by Secretary concerned", what := "order ARNGUS or ANGUS member under subsection", exc := ["State governor or appropriate authority consents"], refs := [⟨UsLaw.Usc.T10.«s12301», "d", some 3⟩], quote := "may not be ordered to active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12301», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "determine time allowed between alert and duty entry", refs := [⟨UsLaw.Usc.T10.«s12301», "a", some 0⟩], quote := "shall be determined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12301», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Governor", what := "withhold consent based on location, purpose, schedule", scope := "active duty outside US and territories", refs := [⟨UsLaw.Usc.T10.«s12301», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s12301», "d", some 3⟩], quote := "may not be withheld (in whole" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12301», "g/1", some 7⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "order reserve component member to active duty", cond := ["member is in captive status"], quote := "may be ordered to active duty" },
        { kind := .prohibition, who := "Secretary concerned", what := "retain member involuntarily past 30 days post-captivity", refs := [⟨UsLaw.Usc.T10.«s12301», "g/1", some 7⟩], quote := "may not be retained on active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12301», "g/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations to carry out this section", quote := "shall prescribe regulations to carry out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12301», "g/3", some 9⟩, rules := [{ kind := .definition, who := "captive status", what := "status of missing member resulting from hostile action", refs := [⟨UsLaw.Usc.T37.«s551», "2", some 6⟩], quote := "“captive status” means the status of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12301», "h/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12301», "h/1/A", some 12⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "order reserve component member to active duty", cond := ["authorized by SecDef", "member consents"], quote := "to receive authorized medical care" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12301», "h/1/B", some 13⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "order reserve component member to active duty", cond := ["authorized by SecDef", "member consents"], quote := "to be medically evaluated for disability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12301», "h/1/C", some 14⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "order reserve component member to active duty", cond := ["authorized by SecDef", "member consents"], quote := "to complete a required Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12301», "h/2", some 15⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "retain member on active duty for medical treatment", cond := ["member consents", "treatment authorized by law"], refs := [⟨UsLaw.Usc.T10.«s12301», "h/1", some 11⟩], quote := "be retained on active duty, if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12301», "h/3", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "order ARNGUS or ANGUS member under subsection", exc := ["Governor or appropriate State authority consents"], refs := [⟨UsLaw.Usc.T10.«s12301», "h/1", some 11⟩], quote := "only with the consent of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s12302 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12302»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12302», "a", some 0⟩, rules := [{ kind := .power, who := "authority designated by Secretary concerned", what := "order Ready Reserve unit or member to duty", when := "presidential emergency declared or authorized by law", amt := "not more than 24 consecutive months", quote := "order any unit, and any member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12302», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consider previous service, families, and employment for recall", refs := [⟨UsLaw.Usc.T10.«s12302», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s12302», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s12302», "b/3", some 4⟩], quote := "consideration shall be given to" },
        { kind := .power, who := "Secretary of Defense", what := "prescribe policies and procedures to carry out subsection", quote := "Secretary of Defense shall prescribe such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12302», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12302», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12302», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12302», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "have more than 1,000,000 Ready Reserves involuntarily active", amt := "1,000,000 members", quote := "Not more than 1,000,000 members" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12303 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12303»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12303», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "order Ready Reserve member to active duty", cond := ["not assigned/participating", "obligation unfulfilled", "under 24 months"], refs := [⟨UsLaw.Usc.T10.«s12303», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s12303», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s12303», "a/3", some 3⟩], quote := "President may order to active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12303», "b", some 4⟩, rules := [{ kind := .duty, who := "member ordered to active duty", what := "serve until total active duty equals 24 months", quote := "may be required to serve on" },
        { kind := .power, who := "Secretary concerned", what := "extend military service until required period is served", quote := "may be extended until he has" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12303», "c", some 5⟩, rules := [{ kind := .duty, who := "President", what := "give consideration to family and necessary employment", refs := [⟨UsLaw.Usc.T10.«s12303», "c/1", some 6⟩, ⟨UsLaw.Usc.T10.«s12303», "c/2", some 7⟩], quote := "appropriate consideration shall be given to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12303», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12303», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12304 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12304»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12304», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "authorize SecDef or SecHS to order units/members", amt := "not more than 365 consecutive days", quote := "he may authorize the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12304», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a) authority", what := "include orders to respond to weapons or terrorism", refs := [⟨UsLaw.Usc.T10.«s12304», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12304», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s12304», "b/2", some 3⟩], quote := "authority under subsection (a) includes authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12304», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12304», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12304», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense or Homeland Security", what := "order Selected Reserve units or members to duty", when := "necessary to augment forces for covered incident", amt := "not more than 365 consecutive days", quote := "such Secretary may, without the consent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12304», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12304», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "order unit or member for chapter 13 functions", exc := ["assistance under subsection (b) or (c)"], refs := [⟨UsLaw.Usc.T10.«s12304», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s12304», "c", some 4⟩], quote := "No unit or member of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12304», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "exceed 200,000 active members under this section", amt := "200,000 members total; 30,000 IRR", quote := "Not more than 200,000 members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12304», "d/3", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "order unit/member under subsection (b)", exc := ["President determines civilian response capabilities exceeded"], refs := [⟨UsLaw.Usc.T10.«s12304», "b", some 1⟩], quote := "No unit or member of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12304», "e", some 9⟩, rules := [{ kind := .effect, who := "members ordered to active duty under section", what := "not counted in computing authorized strength limitations", quote := "shall not be counted in computing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12304», "f", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Homeland Security", what := "prescribe policies and procedures to carry out section", quote := "shall prescribe such policies and procedures" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12304», "g", some 11⟩, rules := [{ kind := .duty, who := "President", what := "submit written report to Congress within 24 hours", when := "exercising authority under subsection (a) or (c)", refs := [⟨UsLaw.Usc.T10.«s12304», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12304», "c", some 4⟩], quote := "submit to Congress a report, in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12304», "h", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12304», "h/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12304», "h/1/A", some 14⟩, rules := [{ kind := .power, who := "President", what := "terminate service of units/members ordered under (a)", refs := [⟨UsLaw.Usc.T10.«s12304», "a", some 0⟩], quote := "order of the President; or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12304», "h/1/B", some 15⟩, rules := [{ kind := .power, who := "Congress", what := "terminate service of units/members ordered under (a)", refs := [⟨UsLaw.Usc.T10.«s12304», "a", some 0⟩], quote := "law." }] },
      { loc := ⟨UsLaw.Usc.T10.«s12304», "h/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12304», "h/2/A", some 17⟩, rules := [{ kind := .power, who := "Secretary of Defense or Homeland Security", what := "terminate service of units/members ordered under (c)", refs := [⟨UsLaw.Usc.T10.«s12304», "c", some 4⟩], quote := "order of the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12304», "h/2/B", some 18⟩, rules := [{ kind := .power, who := "Congress", what := "terminate service of units/members ordered under (c)", refs := [⟨UsLaw.Usc.T10.«s12304», "c", some 4⟩], quote := "law." }] },
      { loc := ⟨UsLaw.Usc.T10.«s12304», "i", some 19⟩, rules := [{ kind := .effect, who := "section", what := "not amend or limit War Powers Resolution application", quote := "Nothing contained in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12304», "j", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12304», "j/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consider prior service, assignment frequency, family, employment", refs := [⟨UsLaw.Usc.T10.«s12304», "j/1/A", some 22⟩, ⟨UsLaw.Usc.T10.«s12304», "j/1/B", some 23⟩, ⟨UsLaw.Usc.T10.«s12304», "j/1/C", some 24⟩, ⟨UsLaw.Usc.T10.«s12304», "j/1/D", some 25⟩], quote := "appropriate consideration shall be given to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12304», "j/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12304», "j/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12304», "j/1/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12304», "j/1/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12304», "j/2", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe policies and procedures for involuntary orders", quote := "Secretary of Defense shall prescribe such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12304», "k", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12304», "k/1", some 28⟩, rules := [{ kind := .definition, who := "covered incident", what := "cyber incident or breach specified in paragraphs A–D", refs := [⟨UsLaw.Usc.T10.«s12304», "k/1/A", some 29⟩, ⟨UsLaw.Usc.T10.«s12304», "k/1/B", some 30⟩, ⟨UsLaw.Usc.T10.«s12304», "k/1/C", some 31⟩, ⟨UsLaw.Usc.T10.«s12304», "k/1/D", some 32⟩], quote := "The term “covered incident” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12304», "k/1/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12304», "k/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12304», "k/1/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12304», "k/1/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12304», "k/2", some 33⟩, rules := [{ kind := .definition, who := "Individual Ready Reserve mobilization category", what := "category of Individual Ready Reserve described in ref", quote := "“Individual Ready Reserve mobilization category” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12304», "k/3", some 34⟩, rules := [{ kind := .definition, who := "weapon of mass destruction", what := "meaning given in Defense Against WMD Act", quote := "“weapon of mass destruction” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s12304a : Coverage :=
  { sec := UsLaw.Usc.T10.«s12304a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12304a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "order Army, Navy, Marine, AF Reserve to duty", when := "Governor requests assistance for major disaster/emergency", amt := "not more than 120 days", quote := "Secretary of Defense may, without the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12304a», "b", some 1⟩, rules := [{ kind := .effect, who := "members ordered to active duty under section", what := "not counted in computing authorized strength limitations", quote := "shall not be counted in computing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12304a», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense or Congress", what := "terminate service of units or members ordered", quote := "may be terminated by order of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12304b : Coverage :=
  { sec := UsLaw.Usc.T10.«s12304b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12304b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "order Selected Reserve units to active duty", cond := ["necessary to augment active forces"], amt := "not more than 365 consecutive days", refs := [⟨UsLaw.Usc.T10.«s12304b», "b", some 1⟩], quote := "order any unit of the Selected Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12304b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12304b», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12304b», "b/1/A/i", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "order units to active duty under section", exc := ["manpower and costs included in defense budget"], refs := [⟨UsLaw.Usc.T10.«s12304b», "b/1/B", some 6⟩], quote := "units may be ordered to active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12304b», "b/1/A/ii", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "order units to active duty under section", exc := ["budget includes mission description and anticipated length"], refs := [⟨UsLaw.Usc.T10.«s12304b», "b/1/B", some 6⟩], quote := "budget information on such costs includes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12304b», "b/1/B", some 6⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "submit required information to Congress in separate notice", when := "budget delivered later than April 1st", refs := [⟨UsLaw.Usc.T10.«s12304b», "b/1/A", some 3⟩], quote := "submit to Congress the information required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12304b», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "have more than 60,000 members on active duty", amt := "60,000 members", quote := "Not more than 60,000 members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12304b», "c", some 8⟩, rules := [{ kind := .effect, who := "members ordered to active duty", what := "not counted in computing authorized strength or grade totals", quote := "shall not be counted in computing authorized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12304b», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "submit report to Congress setting forth circumstances and use", when := "ordering Selected Reserve unit to active duty", refs := [⟨UsLaw.Usc.T10.«s12304b», "a", some 0⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12304b», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12304b», "e/1", some 11⟩, rules := [{ kind := .permission, who := "Secretary of the military department concerned", what := "terminate active duty service of ordered units", refs := [⟨UsLaw.Usc.T10.«s12304b», "a", some 0⟩], quote := "service of all units so ordered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12304b», "e/2", some 12⟩, rules := [{ kind := .permission, who := "Congress", what := "terminate active duty service of ordered units by law", refs := [⟨UsLaw.Usc.T10.«s12304b», "a", some 0⟩], quote := "by law." }] },
      { loc := ⟨UsLaw.Usc.T10.«s12304b», "f", some 13⟩, rules := [{ kind := .effect, who := "War Powers Resolution", what := "application not amended or limited by this section", quote := "Nothing contained in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12304b», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12304b», "g/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "give appropriate consideration to length and nature of service", when := "determining units ordered without consent", quote := "appropriate consideration shall be given to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12304b», "g/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "give appropriate consideration to frequency of assignments", when := "determining units ordered without consent", quote := "frequency of assignments during service career" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12304b», "g/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "give appropriate consideration to family responsibilities", when := "determining units ordered without consent", quote := "family responsibilities; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12304b», "g/4", some 18⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "give appropriate consideration to necessary employment", when := "determining units ordered without consent", quote := "employment necessary to maintain the national" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12304b», "h", some 19⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "prescribe policies and procedures to carry out section", refs := [⟨UsLaw.Usc.T10.«s12304b», "g", some 14⟩], quote := "shall prescribe policies and procedures to carry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12304b», "i", some 20⟩, rules := [{ kind := .definition, who := "defense budget materials", what := "meaning given in section 231(f)(2) of this title", refs := [⟨UsLaw.Usc.T10.«s231», "f/2", some 33⟩], quote := "term “defense budget materials” has the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s12305 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12305»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12305», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "suspend promotion, retirement, or separation laws", cond := ["member determined essential to national security"], refs := [⟨UsLaw.Usc.T10.«s12301», "", none⟩, ⟨UsLaw.Usc.T10.«s12302», "", none⟩, ⟨UsLaw.Usc.T10.«s12304», "", none⟩], quote := "President may suspend any provision of law" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12305», "b", some 1⟩, rules := [{ kind := .effect, who := "suspension", what := "terminate upon release of members or Presidential determination", refs := [⟨UsLaw.Usc.T10.«s12305», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12301», "", none⟩, ⟨UsLaw.Usc.T10.«s12302», "", none⟩, ⟨UsLaw.Usc.T10.«s12304», "", none⟩], quote := "suspension made under the authority of subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12305», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "extend separation or retirement date by up to 90 days", when := "upon termination of suspension of certain laws", amt := "up to 90 days", refs := [⟨UsLaw.Usc.T10.«s12305», "a", some 0⟩], quote := "Secretary concerned shall extend by up to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12306 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12306»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12306», "a", some 0⟩, rules := [{ kind := .effect, who := "Units and members in Standby Reserve", what := "ordered to active duty only under specified limitations", refs := [⟨UsLaw.Usc.T10.«s12306», "b", some 1⟩], quote := "Units and members in the Standby Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12306», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "order unit or member to active duty under emergency", exc := ["determines not enough required units readily available"], refs := [⟨UsLaw.Usc.T10.«s12302», "", none⟩], quote := "no unit in the Standby Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12306», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "order individual member to active duty without consent", exc := ["determines not enough qualified members readily available"], refs := [⟨UsLaw.Usc.T10.«s12302», "", none⟩], quote := "no other member in the Standby Reserve" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12307 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12307»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12307», "", none⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "order qualified Retired Reserve member to active duty", exc := ["provided in section 688 or 12301(a)"], refs := [⟨UsLaw.Usc.T10.«s688», "", none⟩, ⟨UsLaw.Usc.T10.«s12301», "a", some 0⟩], quote := "member in the Retired Reserve may, if" }] }],
    worded := [none] }

noncomputable def c_s12308 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12308»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12308», "", none⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "retain qualified person on active duty or reserve service", cond := ["with person's consent"], quote := "Any person who has qualified for retired" }] }],
    worded := [none] }

noncomputable def c_s12309 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12309»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12309», "", none⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "use services of qualified and available reserve officers", when := "expansion of active armed forces requires orders", quote := "services of qualified and available reserve officers" }] }],
    worded := [none] }

noncomputable def c_s12310 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12310»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12310», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "order reserve member to active duty for organizing administration", quote := "Secretary concerned may order a member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12310», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "order Reserve in reserve grade", refs := [⟨UsLaw.Usc.T10.«s12310», "a/1", some 1⟩], quote := "shall be ordered in the Reserve’s reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12310», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12310», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Reserve on active duty", what := "perform duties supporting reserve component operations or missions", refs := [⟨UsLaw.Usc.T10.«s12310», "a/1", some 1⟩], quote := "Supporting operations or missions assigned in whole" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12310», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12310», "b/2/A", some 6⟩, rules := [{ kind := .permission, who := "Reserve on active duty", what := "perform duties supporting operations of multi-component unit", refs := [⟨UsLaw.Usc.T10.«s12310», "a/1", some 1⟩], quote := "a unit composed of elements from more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12310», "b/2/B", some 7⟩, rules := [{ kind := .permission, who := "Reserve on active duty", what := "perform duties supporting operations of joint forces unit", refs := [⟨UsLaw.Usc.T10.«s12310», "a/1", some 1⟩], quote := "a joint forces unit that includes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12310», "b/2/B/i", some 8⟩, rules := [{ kind := .permission, who := "Reserve on active duty", what := "support joint forces unit operations including reserve units or members", refs := [⟨UsLaw.Usc.T10.«s12310», "b/2/B/ii", some 9⟩], quote := "one or more reserve component units" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12310», "b/2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12310», "b/3", some 10⟩, rules := [{ kind := .permission, who := "Reserve on active duty", what := "advise Defense leadership regarding reserve component matters", refs := [⟨UsLaw.Usc.T10.«s12310», "a/1", some 1⟩], quote := "Advising the Secretary of Defense, the Secretaries" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12310», "b/4", some 11⟩, rules := [{ kind := .permission, who := "Reserve on active duty", what := "instruct or train designated active, foreign, contractor, civilian personnel", scope := "United States, Puerto Rico, or possessions", refs := [⟨UsLaw.Usc.T10.«s12310», "a/1", some 1⟩], quote := "Instructing or training in the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12310», "b/4/A", some 12⟩, rules := [{ kind := .permission, who := "Reserve on active duty", what := "instruct or train active-duty members of armed forces", quote := "active-duty members of the armed forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12310», "b/4/B", some 13⟩, rules := [{ kind := .permission, who := "Reserve on active duty", what := "instruct or train members of foreign military forces", quote := "members of foreign military forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12310», "b/4/C", some 14⟩, rules := [{ kind := .permission, who := "Reserve on active duty", what := "instruct or train Department of Defense contractor personnel", quote := "Department of Defense contractor personnel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12310», "b/4/D", some 15⟩, rules := [{ kind := .permission, who := "Reserve on active duty", what := "instruct or train Department of Defense civilian employees", quote := "Department of Defense civilian employees." }] },
      { loc := ⟨UsLaw.Usc.T10.«s12310», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12310», "c/1", some 17⟩, rules := [{ kind := .permission, who := "Reserve on active duty", what := "perform emergency preparedness duties for weapons or disasters", refs := [⟨UsLaw.Usc.T10.«s12310», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12310», "c/3", some 23⟩], quote := "may, subject to paragraph (3), perform" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12310», "c/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12310», "c/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12310», "c/1/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12310», "c/1/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12310», "c/2", some 22⟩, rules := [{ kind := .effect, who := "Reserve performing emergency preparedness duties", what := "pay, allowances, and expenses paid from subsection (a) appropriation", refs := [⟨UsLaw.Usc.T10.«s12310», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12310», "c/1", some 17⟩], quote := "shall be paid from the appropriation that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12310», "c/3", some 23⟩, rules := [{ kind := .prohibition, who := "Reserve", what := "perform emergency preparedness duties unless assigned to civil support team", refs := [⟨UsLaw.Usc.T10.«s12310», "c/1", some 17⟩], quote := "only while assigned to a reserve component" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12310», "c/4", some 24⟩, rules := [{ kind := .effect, who := "Reserves performing emergency preparedness duties", what := "counted against annual end strength authorizations", refs := [⟨UsLaw.Usc.T10.«s12310», "c/1", some 17⟩, ⟨UsLaw.Usc.T10.«s115», "a/2", some 2⟩], quote := "counted against the annual end strength authorizations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12310», "c/5", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "use team or Reserve unless certified to congressional committees", refs := [⟨UsLaw.Usc.T10.«s12310», "c/1", some 17⟩], quote := "may not be used to respond to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12310», "c/6", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide justification and sustainability plan with modification request", when := "requesting legislative modification of requirements", refs := [⟨UsLaw.Usc.T10.«s12310», "c/1", some 17⟩, ⟨UsLaw.Usc.T10.«s12310», "c/3", some 23⟩], quote := "Secretary shall provide with the request" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12310», "c/6/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12310», "c/6/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12310», "c/7", some 29⟩, rules := [{ kind := .definition, who := "United States", what := "includes Commonwealth of Puerto Rico, Guam, and Virgin Islands", quote := "term “United States” includes the Commonwealth" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12310», "d", some 30⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "provide training consistent with training provided active members", refs := [⟨UsLaw.Usc.T10.«s12310», "a", some 0⟩], quote := "provided training consistent with training provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s12311 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12311»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12311», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "make written agreement requiring active duty service", exc := ["in time of war declared by Congress"], amt := "not more than five years", quote := "Secretary concerned may make a standard written" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12311», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "make agreement unless period is at least 12 months longer", amt := "at least 12 months", refs := [⟨UsLaw.Usc.T10.«s12311», "a", some 0⟩], quote := "An agreement may not be made under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12311», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe standards and policies for active duty agreements", refs := [⟨UsLaw.Usc.T10.«s12311», "a", some 0⟩], quote := "subject to such standards and policies as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12311», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "keep Reserve on active duty without consent", when := "agreement expires during war or national emergency", refs := [⟨UsLaw.Usc.T10.«s12311», "a", some 0⟩], quote := "Reserve concerned may be kept on active" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12312 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12312»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12312», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12312», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "release member without consent due to personnel reduction", exc := ["recommended by board of officers"], refs := [⟨UsLaw.Usc.T10.«s12311», "", none⟩], quote := "member may not be released from active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12312», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "release member without consent without hearing by board", exc := ["dismissed, AWOL, confined, or passed over twice"], refs := [⟨UsLaw.Usc.T10.«s12311», "", none⟩], quote := "for any other reason, without an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12312», "b", some 3⟩, rules := [{ kind := .right, who := "member released without consent", what := "amount equal to unexpired service years times monthly pay", exc := ["released under exceptions in b/1 through b/5"], refs := [⟨UsLaw.Usc.T10.«s12312», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s12311», "", none⟩], quote := "entitled to an amount computed by multiplying" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12312», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12312», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12312», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12312», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12312», "b/5", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12313 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12313»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12313», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "release Reserve under jurisdiction from active duty", quote := "Secretary concerned may at any time release" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12313», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "release Reserve during war or emergency", exc := ["board recommends, board waived, or authorized by law"], when := "war or national emergency", refs := [⟨UsLaw.Usc.T10.«s12313», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s12313», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s12313», "b/3", some 4⟩], quote := "member of a reserve component may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12313», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12313», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12313», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12314 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12314»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12314», "", none⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "detail or assign Reserve on active duty to regular duty", quote := "detailed or assigned to any duty authorized" }] }],
    worded := [none] }

noncomputable def c_s12315 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12315»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12315», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "order Reserve to active or other duty with pay", quote := "with the pay and allowances provided by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12315», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "order Reserve to active or other duty without pay", cond := ["with Reserve's consent"], quote := "with his consent, without pay." }] },
      { loc := ⟨UsLaw.Usc.T10.«s12315», "b", some 3⟩, rules := [{ kind := .right, who := "Reserve kept on active duty", what := "pay and allowances after term expires", exc := ["forfeited under court-martial or non-judicial punishment"], quote := "Reserve who is kept on active duty" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12316 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12316»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12316», "a", some 0⟩, rules := [{ kind := .right, who := "Reserve entitled to retired or retainer pay", what := "elect duty pay/allowances or waive for retired/retainer pay", refs := [⟨UsLaw.Usc.T10.«s12316», "c", some 6⟩], quote := "may elect to receive for that duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12316», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12316», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12316», "b", some 3⟩, rules := [{ kind := .right, who := "Reserve entitled to pension or disability compensation", what := "elect pension/compensation or waive for duty pay/allowances", refs := [⟨UsLaw.Usc.T10.«s12316», "c", some 6⟩], quote := "elect to receive for that duty either" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12316», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12316», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12316», "c", some 6⟩, rules := [{ kind := .effect, who := "Reserve ordered to active duty", what := "ceases entitlement to earlier service payments unless greater", when := "war or national emergency over 30 days", refs := [⟨UsLaw.Usc.T10.«s12316», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s12316», "b/2", some 5⟩], quote := "ceases to be entitled to the payments" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12316», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations for waiver of pay and allowances", refs := [⟨UsLaw.Usc.T10.«s12316», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s12316», "b/2", some 5⟩], quote := "Secretary of Defense shall prescribe regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12317 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12317»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12317», "", none⟩, rules := [{ kind := .exemption, who := "theological student Reserve", what := "serving on active duty or participating in inactive training", when := "preparing for ministry in recognized school", quote := "Reserve may not be required to serve" }] }],
    worded := [none] }

noncomputable def c_s12318 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12318»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12318», "a", some 0⟩, rules := [{ kind := .permission, who := "Reserve serving on active duty", what := "perform duties in connection with section 12302 or 12304", refs := [⟨UsLaw.Usc.T10.«s12302», "", none⟩, ⟨UsLaw.Usc.T10.«s12304», "", none⟩], quote := "members of reserve components serving on active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12318», "b", some 1⟩, rules := [{ kind := .effect, who := "available funds", what := "available for pay and allowances of Reserves performing duties", refs := [⟨UsLaw.Usc.T10.«s12318», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12302», "", none⟩, ⟨UsLaw.Usc.T10.«s12304», "", none⟩], quote := "Funds available for the pay and allowances" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12319 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12319»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12319», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "order Ready Reserve member to muster duty annually", amt := "minimum of two hours", quote := "member of the Ready Reserve may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12319», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "require muster duty exceeding one day each calendar year", amt := "not more than one day", quote := "may not total more than one day" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12319», "c", some 2⟩, rules := [{ kind := .effect, who := "muster duty", what := "treated as equivalent of inactive-duty training", refs := [⟨UsLaw.Usc.T10.«s12319», "d", some 3⟩, ⟨UsLaw.Usc.T37.«s206», "a", some 0⟩], quote := "treated as the equivalent of inactive-duty training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12319», "d", some 3⟩, rules := [{ kind := .effect, who := "muster duty", what := "not credited in determining or computing retired pay", quote := "shall not be credited in determining entitlement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12320 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12320»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12320», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "order reserve officer to active duty in reserve grade", quote := "reserve officer who is ordered to active" }] }],
    worded := [none] }

noncomputable def c_s12321 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12321»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12321», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "assign more than 275 Reserves to ROTC units", amt := "not exceed 275", quote := "assigned to duty with a unit of" }] }],
    worded := [none] }

noncomputable def c_s12322 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12322»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12322», "", none⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "order or continue member on active duty for healthcare", cond := ["treating for injury or disease in line duty"], amt := "more than 30 days", quote := "may be ordered to active duty" }] }],
    worded := [none] }

noncomputable def c_s12323 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12323»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12323», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "order member retained on active duty", cond := ["member is reserve component alleged assault victim", "member requests retention"], refs := [⟨UsLaw.Usc.T10.«s12323», "c", some 2⟩], quote := "may order the member to be retained" },
        { kind := .duty, who := "Secretary concerned", what := "inform eligible member of option to request continuation", when := "as soon as practicable after alleged assault", refs := [⟨UsLaw.Usc.T10.«s12323», "c", some 2⟩], quote := "shall be informed as soon as practicable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12323», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "order member to active duty pending determination", cond := ["member not on active duty", "assault occurred on active duty", "determination not completed", "member requests"], refs := [⟨UsLaw.Usc.T10.«s12323», "c", some 2⟩], quote := "may order the member to active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12323», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretaries of military departments", what := "prescribe regulations to carry out section", refs := [⟨UsLaw.Usc.T10.«s12323», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s12323», "c/2", some 4⟩], quote := "shall prescribe regulations to carry out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12323», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "decide member request within 30 days", when := "within 30 days from request date", refs := [⟨UsLaw.Usc.T10.«s12323», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12323», "b", some 1⟩], quote := "must be decided within 30 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12323», "c/2", some 4⟩, rules := [{ kind := .right, who := "member", what := "appeal denial to first general or flag officer", cond := ["request is denied"], refs := [⟨UsLaw.Usc.T10.«s12323», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12323», "b", some 1⟩], quote := "member may appeal to the first general" },
        { kind := .duty, who := "general or flag officer", what := "make decision on appeal within 15 days", when := "within 15 days from appeal date", quote := "decision on the appeal must be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12401 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12401»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12401», "", none⟩, rules := [{ kind := .effect, who := "Army or Air National Guard members", what := "not in active Federal service", exc := ["ordered thereto under law"], quote := "are not in active Federal service" }] }],
    worded := [none] }

noncomputable def c_s12402 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12402»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12402», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "order commissioned officers to active National Guard Bureau duty", cond := ["officers consent"], quote := "President may, with their consent, order" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12402», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "exceed 40 percent Army National Guard officers below brigadier", amt := "40%", quote := "may not be more than 40 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12402», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "exceed 40 percent Air National Guard officers below brigadier", amt := "40%", quote := "may not be more than 40 percent" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s12403 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12403»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12403», "", none⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "order Army National Guard members as Army Reserves", quote := "ordered to duty as Reserves of the Army" },
        { kind := .duty, who := "Secretary concerned", what := "order Air National Guard members as Air Force Reserves", quote := "ordered to duty as Reserves of the Air Force" }] }],
    worded := [none] }

noncomputable def c_s12404 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12404»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12404», "", none⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "maintain organization of unit ordered into active Federal service", cond := ["practicable"], when := "during initial mobilization", quote := "organization of a unit of the Army" }] }],
    worded := [none] }

noncomputable def c_s12405 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12405»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12405», "", none⟩, rules := [{ kind := .effect, who := "National Guard members called into Federal service", what := "subject to laws and regulations governing Army or Air Force", exc := ["applicable only to Regular Army or Air Force"], when := "required to respond to call", quote := "subject to the laws and regulations governing" }] }],
    worded := [none] }

noncomputable def c_s12406 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12406»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12406», "", none⟩, rules := [{ kind := .power, who := "President", what := "call into Federal service National Guard members and units", cond := ["/us/usc/t10/s12406/1 or /us/usc/t10/s12406/2 or /us/usc/t10/s12406/3 applies"], refs := [⟨UsLaw.Usc.T10.«s12406», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s12406», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s12406», "3", some 2⟩], quote := "President may call into Federal service" },
        { kind := .procedure, who := "President", what := "issue call orders through governors or commanding general", quote := "Orders for these purposes shall be issued" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12406», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12406», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12406», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s12407 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12407»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12407», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "specify period of service in National Guard call", quote := "he may specify in the call" },
        { kind := .duty, who := "called members and units", what := "serve inside or outside US during specified term", exc := ["sooner relieved by the President"], quote := "Members and units called shall serve" },
        { kind := .prohibition, who := "Secretary concerned", what := "keep member in Federal service beyond commission or enlistment", quote := "no member of the National Guard may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12407», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "apportion total number called based on State populations", cond := ["National Guard of multiple States called"], quote := "President may apportion the total number called" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12408 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12408»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12408», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "examine called member as to physical fitness", refs := [⟨UsLaw.Usc.T10.«s12301», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12302», "", none⟩, ⟨UsLaw.Usc.T10.«s12304», "", none⟩], quote := "shall be examined as to physical fitness" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12408», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "examine member physically before muster out", when := "immediately before mustered out of Federal service", quote := "he shall be examined as to physical" },
        { kind := .duty, who := "United States", what := "retain record of pre-muster-out physical examination", quote := "record of this examination shall be retained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12501 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12501»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12501», "", none⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "detail regular and reserve members to assist reserve components", quote := "Secretary concerned shall detail such members" }] }],
    worded := [none] }

noncomputable def c_s12502 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12502»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12502», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "detail Army division chief of staff and assistant", cond := ["division in Federal service"], quote := "President may detail a regular or reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12502», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "detail Air Guard wing chief of staff and assistant", cond := ["wing in Federal service"], quote := "President may detail a regular or reserve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12503 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12503»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12503», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "order Ready Reserve member to funeral honors duty", cond := ["member consents"], refs := [⟨UsLaw.Usc.T37.«s206», "", none⟩, ⟨UsLaw.Usc.T37.«s435», "", none⟩], quote := "member of the Ready Reserve may be" },
        { kind := .effect, who := "Reserve not on active duty", what := "treat funeral honors duty performance as inactive-duty training", refs := [⟨UsLaw.Usc.T37.«s206», "", none⟩, ⟨UsLaw.Usc.T37.«s435», "", none⟩], quote := "treated as inactive-duty training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12503», "b", some 1⟩, rules := [{ kind := .procedure, who := "member", what := "perform minimum of two hours duty for credit/pay", amt := "2 hours", refs := [⟨UsLaw.Usc.T10.«s12503», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s12503», "b/2", some 3⟩], quote := "perform a minimum of two hours" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12503», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12503», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12503», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12503», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12503», "c", some 6⟩, rules := [{ kind := .permission, who := "member", what := "receive reimbursement for travel and transportation expenses", cond := ["duty performed 50 miles or more from residence"], amt := "50 miles", quote := "may be reimbursed for travel and transportation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12503», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations governing funeral honors duty authority", refs := [⟨UsLaw.Usc.T10.«s12503», "a", some 0⟩], quote := "subject to regulations prescribed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12503», "e", some 8⟩, rules := [{ kind := .exemption, who := "Army or Air National Guard members", what := "section does not apply", quote := "This section does not apply to members" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12521 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12521»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12521», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12521», "1", some 0⟩, rules := [{ kind := .definition, who := "insurance program", what := "Ready Reserve Mobilization Income Insurance Program", quote := "“insurance program” means the Ready Reserve Mobilization" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12521», "2", some 1⟩, rules := [{ kind := .definition, who := "covered service", what := "reserve active duty over 30 days under specified orders", amt := ">30 days", refs := [⟨UsLaw.Usc.T10.«s12521», "2/A", some 2⟩, ⟨UsLaw.Usc.T10.«s12521», "2/B", some 3⟩], quote := "“covered service” means active duty performed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12521», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12521», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12521», "3", some 4⟩, rules := [{ kind := .definition, who := "insured member", what := "member of Ready Reserve enrolled in insurance program", quote := "“insured member” means a member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12521», "4", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Defense", quote := "“Secretary” means the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12521», "5", some 6⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Defense", quote := "“Department” means the Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12521», "6", some 7⟩, rules := [{ kind := .definition, who := "Board of Actuaries", what := "Department of Defense Board of Actuaries", quote := "“Board of Actuaries” means the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12521», "7", some 8⟩, rules := [{ kind := .definition, who := "Fund", what := "Reserve Mobilization Income Insurance Fund", quote := "“Fund” means the Reserve Mobilization Income" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12522 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12522»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12522», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "Ready Reserve Mobilization Income Insurance Program", quote := "Secretary shall establish for members of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12522», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer insurance program", quote := "insurance program shall be administered by" },
        { kind := .power, who := "Secretary", what := "prescribe regulations, rules, procedures, and policies", quote := "Secretary may prescribe in regulations such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12522», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Homeland Security", what := "enter into administration agreement for Coast Guard Reserve", quote := "Secretary and the Secretary of Homeland Security" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12523 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12523»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12523», "a", some 0⟩, rules := [{ kind := .purpose, who := "insurance program", what := "insure Ready Reserve members against being ordered into covered service", quote := "insurance program shall insure members of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12523», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12523», "b/1", some 2⟩, rules := [{ kind := .right, who := "insured member", what := "payment of benefit for covered service exceeding 30 days", amt := ">30 days; <=12 months per 18 months", quote := "entitled to payment of a benefit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12523», "b/2", some 3⟩, rules := [{ kind := .effect, who := "insured member", what := "payment based solely on insured status and service period", quote := "Payment shall be based solely on" },
        { kind := .prohibition, who := "Secretary", what := "require proof of income loss or incurred expenses", quote := "Proof of loss of income or of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12524 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12524»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12524», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12524», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Ready Reserve member", what := "automatically enrolled upon first becoming member", exc := ["ineligible under subsection (f)", "declined within 60 days"], refs := [⟨UsLaw.Usc.T10.«s12524», "f", some 10⟩], quote := "automatically enrolled for coverage under the insurance" },
        { kind := .effect, who := "Ready Reserve member", what := "automatic enrollment void upon timely declination", when := "within 60 days after first becoming member", quote := "automatic enrollment of a member shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12524», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer enrollment opportunity to existing Ready Reserve members", exc := ["ineligible under subsection (f)"], refs := [⟨UsLaw.Usc.T10.«s12524», "f", some 10⟩], quote := "Secretary shall offer to members of" },
        { kind := .effect, who := "Ready Reserve member", what := "deemed to decline insurance upon failure to enroll timely", when := "within 60 days after offered opportunity", quote := "considered as having declined to be insured" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12524», "a/3", some 3⟩, rules := [{ kind := .right, who := "released Ready Reserve member", what := "opportunity to enroll upon release from active duty", cond := ["not previously offered opportunity under (1) or (2)"], refs := [⟨UsLaw.Usc.T10.«s12524», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s12524», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s12524», "f", some 10⟩], quote := "afforded an opportunity to enroll upon" },
        { kind := .effect, who := "Ready Reserve member", what := "deemed to decline insurance upon failure to enroll timely", when := "within 60 days after offered opportunity", quote := "considered as having declined to be insured" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12524», "b", some 4⟩, rules := [{ kind := .effect, who := "insured member", what := "monthly benefit amount is basic benefit unless different elected", when := "within 60 days of becoming member/opportunity", quote := "amount of a member’s monthly benefit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12524», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12524», "c/1", some 6⟩, rules := [{ kind := .effect, who := "member", what := "election to decline insurance is irrevocable", refs := [⟨UsLaw.Usc.T10.«s12524», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s12524», "a/2", some 2⟩], quote := "election to decline insurance pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12524», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "insured member", what := "increase coverage amount after enrollment", quote := "amount of coverage may not be increased" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12524», "d", some 8⟩, rules := [{ kind := .permission, who := "member", what := "terminate enrollment at any time", quote := "member may terminate an enrollment at any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12524», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure members receive written explanation and advisement of rights", refs := [⟨UsLaw.Usc.T10.«s12524», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12524», "b", some 4⟩], quote := "Secretary shall ensure that members referred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12524», "f", some 10⟩, rules := [{ kind := .exemption, who := "active duty Ready Reserve members", what := "ineligible to enroll for insurance coverage", quote := "not eligible to enroll for coverage under" },
        { kind := .power, who := "Secretary", what := "define additional categories of Ready Reserve members excluded", quote := "Secretary may define any additional category" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12524», "g", some 11⟩, rules := [{ kind := .right, who := "Individual Ready Reserve member", what := "eligible to purchase insurance upon joining Selected Reserve", exc := ["previously declined while member of Selected Reserve"], quote := "not be denied eligibility to purchase insurance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s12525 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12525»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12525», "a", some 0⟩, rules := [{ kind := .effect, who := "basic benefit", what := "$1,000 per month as adjusted for inflation", amt := "$1000/month", refs := [⟨UsLaw.Usc.T10.«s12525», "d", some 5⟩], quote := "basic benefit for an insured member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12525», "b/1", some 2⟩, rules := [{ kind := .permission, who := "enrolled person", what := "elect reduced coverage benefit equal to half basic benefit", refs := [⟨UsLaw.Usc.T10.«s12525», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12525», "b/2", some 3⟩, rules := [{ kind := .permission, who := "enrolled person", what := "elect enhanced monthly benefit from $1,500 to $5,000", amt := "$1500 to $5000/month", refs := [⟨UsLaw.Usc.T10.«s12525», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12525», "c", some 4⟩, rules := [{ kind := .effect, who := "partial month benefit", what := "1/30 monthly rate times days of covered service", quote := "multiplying ⁄30 of the monthly benefit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12525», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12525», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine inflation effect annually and adjust benefit amounts", refs := [⟨UsLaw.Usc.T10.«s12525», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12525», "b/2", some 3⟩], quote := "Secretary shall determine annually the effect of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12525», "d/2", some 7⟩, rules := [{ kind := .effect, who := "adjusted benefit amount", what := "round to nearest multiple of $10", amt := "$10", refs := [⟨UsLaw.Usc.T10.«s12525», "d/1", some 6⟩], quote := "amount shall be rounded to the nearest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12526 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12526»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12526», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12526», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe insurance premium rates in consultation with Board", refs := [⟨UsLaw.Usc.T10.«s12521», "6", some 7⟩], quote := "Secretary, in consultation with the Board" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12526», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe fixed premium rate per $1,000 monthly benefit", amt := "$1000", quote := "prescribe a fixed premium rate for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12526», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain first-year premium rate for subsequent coverage years", exc := ["adjusted after consulting Board for inflation increases"], refs := [⟨UsLaw.Usc.T10.«s12521», "6", some 7⟩], quote := "premium rate prescribed for the first" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12527 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12527»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12527», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12527», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "deduct monthly premium from Selected Reserve member's pay", quote := "deducted and withheld from the insured" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12527», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "prescribe payment procedures for members not paid monthly", quote := "prescribe regulations which specify the procedures" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12527», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "advance first insurance premium amount to insured member", quote := "Secretary concerned may advance to an" },
        { kind := .duty, who := "Secretary concerned", what := "collect premium advance from basic pay or member directly", quote := "advance to a member shall be collected" },
        { kind := .exemption, who := "disbursing or certifying officer", what := "not responsible for loss from premium advance", quote := "No disbursing or certifying officer shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12527», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "credit deducted and direct premium amounts monthly to Fund", refs := [⟨UsLaw.Usc.T10.«s12528», "", none⟩], quote := "credited monthly to the Fund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12528 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12528»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12528», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Reserve Mobilization Income Insurance Fund on Treasury books", quote := "established on the books of the" },
        { kind := .duty, who := "Secretary of the Treasury", what := "administer Reserve Mobilization Income Insurance Fund", quote := "which shall be administered by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12528», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit premiums, appropriations, and returns into Fund", refs := [⟨UsLaw.Usc.T10.«s12528», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s12528», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s12528», "b/3", some 4⟩], quote := "There shall be deposited into the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12528», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12528», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12528», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12528», "c", some 5⟩, rules := [{ kind := .appropriation, who := "Fund", what := "available for paying insurance benefits under program", quote := "available for paying insurance benefits under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12528», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest Fund assets in public debt securities", quote := "Secretary of the Treasury shall invest" },
        { kind := .duty, who := "Secretary of the Treasury", what := "credit investment income to Fund", quote := "income on such investments shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12528», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine annual Fund projections, liabilities, and actuarial balance", when := "at beginning of each fiscal year", refs := [⟨UsLaw.Usc.T10.«s12528», "e/1", some 8⟩, ⟨UsLaw.Usc.T10.«s12528», "e/2", some 9⟩, ⟨UsLaw.Usc.T10.«s12528», "e/3", some 10⟩], quote := "Secretary, in consultation with the Board" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12528», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12528», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12528», "e/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s12529 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12529»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12529», "a", some 0⟩, rules := [{ kind := .duty, who := "Board of Actuaries", what := "exercise actuarial responsibility for insurance program", quote := "Board of Actuaries shall have the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12529», "b", some 1⟩, rules := [{ kind := .duty, who := "Board of Actuaries", what := "conduct periodic valuations and determine premium rate methodology", quote := "Board of Actuaries shall carry out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12529», "c", some 2⟩, rules := [{ kind := .duty, who := "Board of Actuaries", what := "determine methodology and recommend schedule for changed benefits", cond := ["benefits changed since last valuation"], refs := [⟨UsLaw.Usc.T10.«s12529», "b", some 1⟩], quote := "Board of Actuaries shall determine a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12529», "d", some 3⟩, rules := [{ kind := .duty, who := "Board of Actuaries", what := "recommend premium rate schedule for cumulative actuarial gain/loss", cond := ["actuarial gain or loss from assumptions or experience"], quote := "Board shall recommend to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12529», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "request special appropriation from President if liabilities exceed assets", cond := ["liabilities exceed assets and funds unavailable"], quote := "Secretary shall request the President to" },
        { kind := .duty, who := "Secretary", what := "reduce program benefits to expected assets if appropriation omitted", cond := ["appropriations not made to cover unfunded liability"], quote := "Secretary shall reduce the amount of" },
        { kind := .effect, who := "unpaid benefits", what := "deferred and payable only when additional funds available", cond := ["reduced due to insufficient assets"], quote := "Benefits that cannot be paid because" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12529», "f", some 5⟩, rules := [{ kind := .power, who := "Board of Actuaries", what := "define present value for purposes of section", quote := "Board of Actuaries shall define the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12530 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12530»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12530», "a", some 0⟩, rules := [{ kind := .right, who := "insured member serving over 30 days", what := "monthly payment beginning within one month after 30th day", when := "not later than one month after 30th day", amt := ">30 days", quote := "paid the amount to which such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12530», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe payment manner regulations", refs := [⟨UsLaw.Usc.T10.«s12530», "c", some 2⟩], quote := "Secretary shall prescribe in the regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12530», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12530», "c/1", some 3⟩, rules := [{ kind := .permission, who := "member", what := "designate in writing another person to receive benefit payments", quote := "member may designate in writing another" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12530», "c/2", some 4⟩, rules := [{ kind := .permission, who := "member", what := "direct payment deposit to bank account of designated person", refs := [⟨UsLaw.Usc.T10.«s12530», "c/1", some 3⟩], quote := "member may direct that payments of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12530», "d", some 5⟩, rules := [{ kind := .right, who := "designated beneficiary", what := "payment of deceased member's insurance upon valid claim", quote := "paid, upon the establishment of a" },
        { kind := .effect, who := "deceased member's insurance", what := "payable under laws of member's domicile if undesignated", exc := ["member designated beneficiary in writing"], quote := "payable in accordance with the laws" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12531 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12531»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12531», "a", some 0⟩, rules := [{ kind := .power, who := "the Secretary", what := "purchase group insurance policies for program benefits", refs := [⟨UsLaw.Usc.T10.«s12531», "b", some 1⟩], quote := "purchase from one or more insurance" },
        { kind := .power, who := "the Secretary", what := "waive full and open competition requirement", quote := "waive any requirement for full and open" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12531», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12531», "b/1", some 2⟩, rules := [{ kind := .duty, who := "an insurance company", what := "be licensed in all 50 States and DC", scope := "subsection (a)", refs := [⟨UsLaw.Usc.T10.«s12531», "a", some 0⟩], quote := "be licensed to issue insurance in each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12531», "b/2", some 3⟩, rules := [{ kind := .duty, who := "an insurance company", what := "have in effect one percent of US insurance", scope := "subsection (a)", refs := [⟨UsLaw.Usc.T10.«s12531», "a", some 0⟩], quote := "have in effect at least one percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12531», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12531», "c/1", some 5⟩, rules := [{ kind := .duty, who := "an insurance company", what := "establish administrative office at Secretary-designated place", refs := [⟨UsLaw.Usc.T10.«s12531», "a", some 0⟩], quote := "establish an administrative office at a place" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12531», "c/2", some 6⟩, rules := [{ kind := .power, who := "the Secretary", what := "use facilities and services of issuing insurance company", refs := [⟨UsLaw.Usc.T10.«s12531», "a", some 0⟩], quote := "may use the facilities and services of" },
        { kind := .power, who := "the Secretary", what := "designate one company as representative and pay fee", refs := [⟨UsLaw.Usc.T10.«s12531», "a", some 0⟩], quote := "designate one such company as the representative" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12531», "d", some 7⟩, rules := [{ kind := .duty, who := "the Secretary", what := "arrange reinsurance with participating qualifying insurance companies", refs := [⟨UsLaw.Usc.T10.«s12531», "a", some 0⟩], quote := "arrange with each insurance company issuing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12531», "e", some 8⟩, rules := [{ kind := .power, who := "the Secretary", what := "terminate any policy purchased under section", when := "at any time", quote := "at any time terminate any policy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12532 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12532»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12532», "a", some 0⟩, rules := [{ kind := .effect, who := "coverage of a member", what := "terminate without prior notice", cond := ["premium unpaid for two consecutive months"], quote := "terminate without prior notice upon a failure" },
        { kind := .power, who := "the Secretary", what := "provide regulations for reinstatement of terminated coverage", refs := [⟨UsLaw.Usc.T10.«s12532», "a", some 0⟩], quote := "provide in the regulations for reinstatement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12532», "b", some 1⟩, rules := [{ kind := .other, who := "any person", what := "forfeit all rights to insurance under chapter", cond := ["convicted of mutiny, treason, spying, or desertion", "refuses service or uniform"], quote := "forfeit all rights to insurance under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12533 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12533»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12533», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary", what := "terminate insurance program in accordance with section", quote := "terminate the insurance program in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12533», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the Secretary", what := "enroll Ready Reserve member under insurance program", when := "after November 18, 1997", quote := "may not enroll a member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12533», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12533», "c/1", some 3⟩, rules := [{ kind := .effect, who := "enrollment under insurance program", what := "terminate as of November 18, 1997", exc := ["described in paragraph (2)"], when := "as of November 18, 1997", refs := [⟨UsLaw.Usc.T10.«s12533», "c/2", some 4⟩], quote := "terminated as of November 18, 1997" },
        { kind := .effect, who := "enrollment of described member", what := "terminate on termination date of covered service", refs := [⟨UsLaw.Usc.T10.«s12533», "c/2", some 4⟩], quote := "terminated as of the date of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12533», "c/2", some 4⟩, rules := [{ kind := .definition, who := "insured member described in this paragraph", what := "insured member serving on or ordered to covered service", when := "on November 18, 1997", quote := "is an insured member who on November" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12533», "d", some 5⟩, rules := [{ kind := .prohibition, who := "the Secretary", what := "make benefit payment under insurance program", exc := ["serving, ordered, or unpaid prior service on that date"], when := "after November 18, 1997", quote := "may not make any benefit payment under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12533», "e", some 6⟩, rules := [{ kind := .duty, who := "the Secretary", what := "close Fund", when := "not later than 60 days after last payment", quote := "close the Fund not later than 60" },
        { kind := .effect, who := "remaining Fund amount", what := "be covered into Treasury as miscellaneous receipts", when := "when closed", quote := "covered into the Treasury as miscellaneous receipts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12552 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12552»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12552», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "consider funeral honors functions drill or training", quote := "may not be considered to be a" },
        { kind := .permission, who := "a Reserve", what := "perform funeral honors functions as funeral honors duty", quote := "may be performed as funeral honors duty" }] }],
    worded := [none] }

noncomputable def c_s12601 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12601»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12601», "", none⟩, rules := [{ kind := .permission, who := "any Reserve", what := "receive compensation from person while on active duty", cond := ["receiving compensation from person before active duty"], quote := "may, while he is on that duty" }] }],
    worded := [none] }

noncomputable def c_s12602 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12602»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12602», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Army National Guard service", what := "considered service in Federal service as Army Reserve", cond := ["entitled to pay from United States"], quote := "considered military training, duty, or other service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12602», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Army National Guard full-time duty", what := "considered active duty in Federal service as Army Reserve", quote := "considered active duty in Federal service as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12602», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Army National Guard inactive-duty training", what := "considered inactive-duty training in Federal service as Army Reserve", quote := "considered inactive-duty training in Federal service as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12602», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12602», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Air National Guard service", what := "considered service in Federal service as Air Force Reserve", cond := ["entitled to pay from United States"], quote := "considered military training, duty, or other service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12602», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Air National Guard full-time duty", what := "considered active duty in Federal service as Air Force Reserve", quote := "considered active duty in Federal service as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12602», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Air National Guard inactive-duty training", what := "considered inactive-duty training in Federal service as Air Force Reserve", quote := "considered inactive-duty training in Federal service as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12603 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12603»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12603», "a", some 0⟩, rules := [{ kind := .permission, who := "a Reserve", what := "travel commercially under Federal supply schedules to training", quote := "Commercial travel under Federal supply schedules is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12603», "b", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "prescribe regulations for travel under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s12603», "a", some 0⟩], quote := "prescribe in regulations such requirements, conditions, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12603», "c", some 2⟩, rules := [{ kind := .right, who := "a Reserve", what := "not entitled to Government reimbursement for travel", refs := [⟨UsLaw.Usc.T10.«s12603», "a", some 0⟩], quote := "not entitled to Government reimbursement for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12603», "d", some 3⟩, rules := [{ kind := .effect, who := "authorized travel", what := "treated as transportation for use of military department", refs := [⟨UsLaw.Usc.T10.«s12603», "a", some 0⟩], quote := "treated as transportation for the use of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12604 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12604»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12604», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "prescribe regulations authorizing billeting in DOD facilities", cond := ["traveling more than 50 miles from residence"], quote := "prescribe regulations authorizing a Reserve traveling to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12604», "b", some 1⟩, rules := [{ kind := .duty, who := "the Secretary", what := "include means for confirming eligibility in regulations", refs := [⟨UsLaw.Usc.T10.«s12604», "a", some 0⟩], quote := "include in the regulations the means for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12604», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12604», "c/1", some 3⟩, rules := [{ kind := .power, who := "the Secretary concerned", what := "reimburse member for transient government housing service charges", cond := ["not entitled to travel and transportation allowances"], refs := [⟨UsLaw.Usc.T10.«s12604», "c/2", some 4⟩, ⟨UsLaw.Usc.T10.«s12604», "c/3", some 5⟩], quote := "reimburse the member for housing service charge" },
        { kind := .power, who := "the Secretary concerned", what := "provide member with lodging in kind", cond := ["transient government housing unavailable or inadequate"], refs := [⟨UsLaw.Usc.T10.«s12604», "c/2", some 4⟩, ⟨UsLaw.Usc.T10.«s12604», "c/3", some 5⟩], quote := "provide the member with lodging in kind" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12604», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "the Secretary concerned", what := "provide payment or benefit in accordance with regulations", refs := [⟨UsLaw.Usc.T10.«s12604», "c/1", some 3⟩], quote := "provided in accordance with regulations prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12604», "c/3", some 5⟩, rules := [{ kind := .power, who := "the Secretary", what := "pay service charges and lodging expenses from O&M funds", refs := [⟨UsLaw.Usc.T10.«s12604», "c/1", some 3⟩], quote := "pay service charge expenses under paragraph (1)" },
        { kind := .permission, who := "any person", what := "use Government charge card for payment of expenses", refs := [⟨UsLaw.Usc.T10.«s12604», "c/1", some 3⟩], quote := "Use of a Government charge card is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12604», "c/4", some 6⟩, rules := [{ kind := .power, who := "the installation commander", what := "decide availability or adequacy of government housing", refs := [⟨UsLaw.Usc.T10.«s12604», "c/1", some 3⟩], quote := "Decisions regarding the availability or adequacy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12605 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12605»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12605», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary concerned", what := "present United States flag to member", when := "upon transfer from active status or discharge", refs := [⟨UsLaw.Usc.T10.«s12605», "b", some 1⟩], quote := "present a United States flag to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12605», "b", some 1⟩, rules := [{ kind := .exemption, who := "a member", what := "not eligible for flag presentation", cond := ["previously presented flag under law for retirement"], refs := [⟨UsLaw.Usc.T10.«s12605», "a", some 0⟩], quote := "not eligible for presentation of a flag" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12605», "c", some 2⟩, rules := [{ kind := .effect, who := "presentation of a flag", what := "be at no cost to recipient", refs := [⟨UsLaw.Usc.T10.«s12605», "a", some 0⟩], quote := "shall be at no cost to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12641 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12641»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12641», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12641», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Secretary concerned", what := "prescribe standards and qualifications for retention and promotion", quote := "standards and qualifications for the retention and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12641», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Secretary concerned", what := "prescribe equitable procedures for determining compliance", refs := [⟨UsLaw.Usc.T10.«s12641», "a/1", some 1⟩], quote := "equitable procedures for the periodic determination of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12641», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12641», "b/1", some 4⟩, rules := [{ kind := .effect, who := "a Reserve", what := "be transferred to inactive reserve status", cond := ["fails compliance with standards", "qualified"], refs := [⟨UsLaw.Usc.T10.«s12641», "a", some 0⟩], quote := "be transferred to an inactive reserve status" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12641», "b/2", some 5⟩, rules := [{ kind := .effect, who := "a Reserve", what := "be retired without pay", cond := ["fails compliance with standards", "qualified"], refs := [⟨UsLaw.Usc.T10.«s12641», "a", some 0⟩], quote := "be retired without pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12641», "b/3", some 6⟩, rules := [{ kind := .effect, who := "a Reserve", what := "have appointment or enlistment terminated", cond := ["fails compliance with standards"], refs := [⟨UsLaw.Usc.T10.«s12641», "a", some 0⟩], quote := "have his appointment or enlistment terminated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12642 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12642»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12642», "a", some 0⟩, rules := [{ kind := .duty, who := "a reserve commissioned officer", what := "attain prescribed points and conform to standards", amt := "max 50 points", quote := "attain the number of points under" },
        { kind := .power, who := "the Secretary concerned", what := "prescribe points and standards for retention in active status", amt := "max 50 points", quote := "prescribed by the Secretary concerned, with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12642», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12642», "b/1", some 2⟩, rules := [{ kind := .effect, who := "a reserve commissioned officer", what := "be transferred to Retired Reserve", cond := ["fails points or standards", "qualified and applies"], refs := [⟨UsLaw.Usc.T10.«s12642», "a", some 0⟩], quote := "be transferred to the Retired Reserve if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12642», "b/2", some 3⟩, rules := [{ kind := .effect, who := "a reserve commissioned officer", what := "be transferred to inactive status", cond := ["fails points or standards", "not transferred to Retired Reserve", "qualified"], refs := [⟨UsLaw.Usc.T10.«s12642», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12642», "b/1", some 2⟩], quote := "be transferred to an inactive status, if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12642», "b/3", some 4⟩, rules := [{ kind := .effect, who := "a reserve commissioned officer", what := "be discharged from reserve appointment", cond := ["fails points or standards", "not transferred to Retired Reserve or inactive status"], refs := [⟨UsLaw.Usc.T10.«s12642», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12642», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s12642», "b/2", some 3⟩], quote := "be discharged from his reserve appointment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12642», "c", some 5⟩, rules := [{ kind := .exemption, who := "commissioned warrant officers and adjutants general", what := "section does not apply", scope := "/us/usc/t10/s12642", quote := "This section does not apply to commissioned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12643 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12643»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12643», "a", some 0⟩, rules := [{ kind := .duty, who := "each convening authority", what := "include at least one Reserve member on board", exc := ["board selects for Regular appointment"], refs := [⟨UsLaw.Usc.T10.«s12643», "b", some 1⟩], quote := "include at least one member of the" },
        { kind := .power, who := "the Secretary concerned", what := "determine exact number of Reserves on board", quote := "exact number of Reserves determined by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12643», "b", some 1⟩, rules := [{ kind := .duty, who := "each board member", what := "be senior in rank to persons under consideration", exc := ["serving in legal or medical advisory capacity"], quote := "must be senior in rank to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12644 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12644»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12644», "", none⟩, rules := [{ kind := .power, who := "the Secretary concerned", what := "provide discharge or transfer to retired status for unqualified", exc := ["National Guard transfer without governor or authority consent"], quote := "provide for the honorable discharge or the" }] }],
    worded := [none] }

noncomputable def c_s12645 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12645»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12645», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge or transfer officer before required service completed", exc := ["promoted to higher grade", "subsection (b) applies"], refs := [⟨UsLaw.Usc.T10.«s12645», "b", some 1⟩], quote := "may not be discharged or transferred from" },
        { kind := .effect, who := "unpromoted officer", what := "retained in active status and additional to authorized strength", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T10.«s12645», "b", some 1⟩], quote := "retained in an active status in his" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12645», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12645», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "a commissioned warrant officer", what := "subsection (a) discharge prohibition does not apply", refs := [⟨UsLaw.Usc.T10.«s12645», "a", some 0⟩], quote := "a commissioned warrant officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12645», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "an officer not qualified for first lieutenant promotion", what := "subsection (a) discharge prohibition does not apply", refs := [⟨UsLaw.Usc.T10.«s12645», "a", some 0⟩], quote := "found not qualified for promotion to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12645», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "an officer failing selection twice for captain promotion", what := "subsection (a) discharge prohibition does not apply", refs := [⟨UsLaw.Usc.T10.«s12645», "a", some 0⟩], quote := "failed of selection for promotion for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12645», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "an officer whose separation is required by law", what := "subsection (a) discharge prohibition does not apply", refs := [⟨UsLaw.Usc.T10.«s12645», "a", some 0⟩], quote := "whose discharge or transfer from an active" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12646 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12646»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12646», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge or transfer officer without consent before earlier date", cond := ["entitled to 18 to 19 years service"], exc := ["subsection (d) applies"], refs := [⟨UsLaw.Usc.T10.«s12646», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s12646», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s12646», "d", some 7⟩], quote := "may not be discharged or transferred from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12646», "a/1", some 1⟩, rules := [{ kind := .effect, who := "the earlier date", what := "date officer credited with 20 years of service", refs := [⟨UsLaw.Usc.T10.«s12646», "a", some 0⟩], quote := "date on which he is entitled to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12646», "a/2", some 2⟩, rules := [{ kind := .effect, who := "the earlier date", what := "third anniversary of otherwise applicable separation date", refs := [⟨UsLaw.Usc.T10.«s12646», "a", some 0⟩], quote := "third anniversary of the date on which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12646», "b", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge or transfer officer without consent before earlier date", cond := ["entitled to 19 to 20 years service"], exc := ["subsection (d) applies"], refs := [⟨UsLaw.Usc.T10.«s12646», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s12646», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s12646», "d", some 7⟩], quote := "may not be discharged or transferred from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12646», "b/1", some 4⟩, rules := [{ kind := .effect, who := "the earlier date", what := "date officer credited with 20 years of service", refs := [⟨UsLaw.Usc.T10.«s12646», "b", some 3⟩], quote := "date on which he is entitled to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12646», "b/2", some 5⟩, rules := [{ kind := .effect, who := "the earlier date", what := "second anniversary of otherwise applicable separation date", refs := [⟨UsLaw.Usc.T10.«s12646», "b", some 3⟩], quote := "second anniversary of the date on which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12646», "c", some 6⟩, rules := [{ kind := .effect, who := "retained officer", what := "additional number to those otherwise authorized", refs := [⟨UsLaw.Usc.T10.«s12646», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12646», "b", some 3⟩], quote := "additional number to those otherwise authorized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12646», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12646», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "officers separated for disability, cause, or mandatory age", what := "subsections (a) and (b) do not apply", refs := [⟨UsLaw.Usc.T10.«s12646», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12646», "b", some 3⟩], quote := "officers who are discharged or transferred from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12646», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "commissioned warrant officers", what := "subsections (a) and (b) do not apply", refs := [⟨UsLaw.Usc.T10.«s12646», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12646», "b", some 3⟩], quote := "commissioned warrant officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12646», "e/1", some 11⟩, rules := [{ kind := .power, who := "the Secretary concerned", what := "retain officer on duty for up to two years", cond := ["officer within two years of qualifying retirement"], refs := [⟨UsLaw.Usc.T10.«s12646», "e/2", some 12⟩], quote := "retained on that duty for a period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12646», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12646», "e/2/A", some 13⟩, rules := [{ kind := .duty, who := "an officer", what := "be qualified for retirement at end of retention", scope := "paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s12646», "e/1", some 11⟩], quote := "will be qualified for retirement under section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12646», "e/2/B", some 14⟩, rules := [{ kind := .duty, who := "an officer", what := "not reach statutory age before retention period ends", scope := "paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s12646», "e/1", some 11⟩], quote := "will not, before the end of that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12646», "e/3", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove retained officer from active status while on duty", refs := [⟨UsLaw.Usc.T10.«s12646», "e/1", some 11⟩], quote := "may not be removed from an active" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s12647 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12647»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12647», "", none⟩, rules := [{ kind := .permission, who := "a reserve commissioned officer", what := "be retained in active status until 62 years old", cond := ["assigned to Selective Service or property/fiscal officer"], exc := ["commissioned warrant officer"], quote := "may be retained in an active status" }] }],
    worded := [none] }

noncomputable def c_s12681 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12681»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12681», "", none⟩, rules := [{ kind := .power, who := "the President", what := "discharge reserve commissioned officers at pleasure", quote := "discharged at the pleasure of the President" },
        { kind := .power, who := "the Secretary concerned", what := "discharge other Reserves under regulations", quote := "discharged under regulations prescribed by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s12682 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12682»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12682», "", none⟩, rules := [{ kind := .right, who := "a Reserve", what := "receive discharge upon request when becoming ordained minister", quote := "entitled upon his request to a discharge" }] }],
    worded := [none] }

noncomputable def c_s12683 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12683»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12683», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "separate officer with five years service without consent", exc := ["approved board recommendation or court-martial sentence"], refs := [⟨UsLaw.Usc.T10.«s12683», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s12683», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s12683», "b", some 3⟩], quote := "may not be separated from that component" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12683», "a/1", some 1⟩, rules := [{ kind := .effect, who := "approved recommendation of board of officers", what := "authorizes separation of officer without consent", refs := [⟨UsLaw.Usc.T10.«s12683», "a", some 0⟩], quote := "under an approved recommendation of a board" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12683», "a/2", some 2⟩, rules := [{ kind := .effect, who := "approved sentence of court-martial", what := "authorizes separation of officer without consent", refs := [⟨UsLaw.Usc.T10.«s12683», "a", some 0⟩], quote := "by the approved sentence of a court-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12683», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12683», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "separation under section 12684, 14901, or 14907", what := "subsection (a) limitation does not apply", refs := [⟨UsLaw.Usc.T10.«s12683», "a", some 0⟩], quote := "A separation under section 12684, 14901" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12683», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "dismissal under specified authority", what := "subsection (a) limitation does not apply", refs := [⟨UsLaw.Usc.T10.«s12683», "a", some 0⟩], quote := "A dismissal under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12683», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "transfer under specified sections", what := "subsection (a) limitation does not apply", refs := [⟨UsLaw.Usc.T10.«s12683», "a", some 0⟩], quote := "A transfer under section 12213, 12214" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12683», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "Standby Reserve inactive status officer not transferring", what := "subsection (a) limitation does not apply", refs := [⟨UsLaw.Usc.T10.«s12683», "a", some 0⟩], quote := "separation of an officer who is in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12684 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12684»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12684», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12684», "1", some 0⟩, rules := [{ kind := .power, who := "the President or Secretary concerned", what := "drop Reserve from rolls for three months unauthorized absence", quote := "absent without authority for at least three" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12684», "2", some 1⟩, rules := [{ kind := .power, who := "the President or Secretary concerned", what := "drop Reserve from rolls for court-martial confinement sentence", quote := "separated under [ref] by reason of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12684», "3", some 2⟩, rules := [{ kind := .power, who := "the President or Secretary concerned", what := "drop Reserve from rolls for final penitentiary confinement sentence", quote := "sentenced to confinement in a Federal or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s12685 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12685»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12685», "", none⟩, rules := [{ kind := .right, who := "a member of a reserve component", what := "receive discharge under honorable conditions", cond := ["separated for cause"], exc := ["paragraph (1) or (2) applies"], refs := [⟨UsLaw.Usc.T10.«s12685», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s12685», "2", some 1⟩], quote := "entitled to a discharge under honorable conditions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12685», "1", some 0⟩, rules := [{ kind := .effect, who := "approved sentence or board findings", what := "permits discharge under conditions other than honorable", refs := [⟨UsLaw.Usc.T10.«s12685», "", none⟩], quote := "discharged under conditions other than honorable under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12685», "2", some 1⟩, rules := [{ kind := .effect, who := "member consent and waiver of proceedings", what := "permits discharge under conditions other than honorable", refs := [⟨UsLaw.Usc.T10.«s12685», "", none⟩], quote := "consents to a discharge under conditions other" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12686 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12686»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12686», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the Secretary concerned", what := "involuntarily release member within two years of retirement", exc := ["release approved by the Secretary"], refs := [⟨UsLaw.Usc.T10.«s12686», "b", some 1⟩], quote := "may not be involuntarily released from that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12686», "b", some 1⟩, rules := [{ kind := .power, who := "the Secretary concerned", what := "require member waive subsection (a) for under-180-day orders", refs := [⟨UsLaw.Usc.T10.«s12686», "a", some 0⟩], quote := "require, as a condition of such order" },
        { kind := .power, who := "the Secretary concerned", what := "require waiver execution before active duty begins", refs := [⟨UsLaw.Usc.T10.«s12686», "a", some 0⟩], quote := "require that a waiver under the preceding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12687 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12687»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12687», "", none⟩, rules := [{ kind := .power, who := "the Secretary concerned", what := "separate Reserve sentenced to over six months confinement", when := "sentence final and served six months confinement", quote := "separated from that Reserve’s armed force at" }] }],
    worded := [none] }

noncomputable def c_s12731 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12731»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12731», "a", some 0⟩, rules := [{ kind := .right, who := "a person", what := "retired pay computed under law", cond := ["person meets subsection (a)(1) through (a)(4)"], exc := ["provided in subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s12731», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s12731», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s12731», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s12731», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s12731», "c", some 6⟩], quote := "Except as provided in subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12731», "a/1", some 1⟩, rules := [{ kind := .effect, who := "a person", what := "age requirement satisfied", cond := ["has attained applicable eligibility age under subsection (f)"], refs := [⟨UsLaw.Usc.T10.«s12731», "f", some 18⟩], quote := "has attained the eligibility age applicable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12731», "a/2", some 2⟩, rules := [{ kind := .effect, who := "a person", what := "service duration requirement satisfied", cond := ["has performed at least 20 years computed service"], quote := "has performed at least 20 years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12731», "a/3", some 3⟩, rules := [{ kind := .effect, who := "a person", what := "qualifying service requirement satisfied", cond := ["performed last 6 or 8 years in named category"], quote := "in the case of a person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12731», "a/4", some 4⟩, rules := [{ kind := .effect, who := "a person", what := "non-duplication requirement satisfied", cond := ["not entitled to other armed force retired or retainer pay"], quote := "is not entitled, under any other provision" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12731», "b", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply to Secretary with jurisdiction over armed force", quote := "Application for retired pay under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12731», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "a person", what := "receiving retired pay under this chapter", cond := ["Reserve or nonregular category member before August 16, 1945"], exc := ["performed active duty during specified conflicts"], refs := [⟨UsLaw.Usc.T10.«s12731», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T10.«s12731», "c/1/B", some 9⟩], quote := "is not eligible for retired pay under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12731», "c/1/A", some 8⟩, rules := [{ kind := .exemption, who := "a person", what := "eligible for retired pay under this chapter", cond := ["performed active duty during World War I or II"], refs := [⟨UsLaw.Usc.T10.«s12731», "c/2/A", some 11⟩, ⟨UsLaw.Usc.T10.«s12731», "c/2/B", some 12⟩], quote := "performed active duty during World War I" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12731», "c/1/B", some 9⟩, rules := [{ kind := .exemption, who := "a person", what := "eligible for retired pay under this chapter", cond := ["performed active duty during Korean conflict, Berlin, Vietnam"], refs := [⟨UsLaw.Usc.T10.«s12731», "c/2/C", some 13⟩, ⟨UsLaw.Usc.T10.«s12731», "c/2/D", some 14⟩, ⟨UsLaw.Usc.T10.«s12731», "c/2/E", some 15⟩], quote := "performed active duty (other than for training)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12731», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12731», "c/2/A", some 11⟩, rules := [{ kind := .definition, who := "World War I", what := "period from April 6, 1917 to November 11, 1918", quote := "The term “World War I” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12731», "c/2/B", some 12⟩, rules := [{ kind := .definition, who := "World War II", what := "period from September 9, 1940 to December 31, 1946", quote := "The term “World War II” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12731», "c/2/C", some 13⟩, rules := [{ kind := .definition, who := "Korean conflict", what := "period from June 27, 1950 to July 27, 1953", quote := "The term “Korean conflict” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12731», "c/2/D", some 14⟩, rules := [{ kind := .definition, who := "Berlin crisis", what := "period from August 14, 1961 to May 30, 1963", quote := "The term “Berlin crisis” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12731», "c/2/E", some 15⟩, rules := [{ kind := .definition, who := "Vietnam era", what := "period from August 5, 1964 to March 27, 1973", quote := "The term “Vietnam era” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12731», "d", some 16⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "notify person completing required years of service in writing", when := "within one year after service completion", quote := "The Secretary concerned shall notify each person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12731», "e", some 17⟩, rules := [{ kind := .effect, who := "a person", what := "entitlement date is date subsection (a) requirements completed", refs := [⟨UsLaw.Usc.T10.«s12731», "a", some 0⟩], quote := "the date of entitlement to retired pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12731», "f/1", some 19⟩, rules := [{ kind := .effect, who := "a person", what := "eligibility age is 60 years of age", exc := ["reduced under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s12731», "f/2", some 20⟩], quote := "the eligibility age for purposes of subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12731», "f/2/A", some 21⟩, rules := [{ kind := .effect, who := "a member of Ready Reserve", what := "reduce eligibility age below 60 by 3 months per 90 days", cond := ["serves on qualifying active duty after January 28, 2008"], amt := "3 months per 90 days", refs := [⟨UsLaw.Usc.T10.«s12731», "f/2/B", some 22⟩, ⟨UsLaw.Usc.T10.«s12731», "f/2/C", some 27⟩], quote := "the eligibility age for purposes of subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12731», "f/2/B/i", some 23⟩, rules := [{ kind := .definition, who := "active duty", what := "specified calls or orders excluding certain annual training", quote := "Service on active duty described in this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12731», "f/2/B/ii", some 24⟩, rules := [{ kind := .definition, who := "active service", what := "service under call responding to national emergency", quote := "Active service described in this subparagraph is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12731», "f/2/B/iii", some 25⟩, rules := [{ kind := .effect, who := "a member", what := "days of medical care duty treated as continuation of call", cond := ["wounded, injured, or ill on qualifying active duty"], quote := "each day of active duty under that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12731», "f/2/B/iv", some 26⟩, rules := [{ kind := .definition, who := "active duty", what := "active duty authorized for emergency Coast Guard augmentation", quote := "Service on active duty described in this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12731», "f/2/C", some 27⟩, rules := [{ kind := .effect, who := "eligibility age", what := "may not be reduced below 50 years of age", amt := "50 years", refs := [⟨UsLaw.Usc.T10.«s12731», "f/2/A", some 21⟩], quote := "may not be reduced below 50 years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12731», "f/3", some 28⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "periodically notify Ready Reserve member of current eligibility age", refs := [⟨UsLaw.Usc.T10.«s12731», "f/2", some 20⟩], quote := "The Secretary concerned shall periodically notify each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 21, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s12731a : Coverage :=
  { sec := UsLaw.Usc.T10.«s12731a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12731a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12731a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "treat member as meeting service requirements and notify", cond := ["member completed 15 years service in specified period"], when := "during period described in subsection (b)", refs := [⟨UsLaw.Usc.T10.«s12731a», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s12731a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s12731a», "a/1/B", some 3⟩], quote := "determine to treat a member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12731a», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "a member", what := "15 years service completed as of October 1, 1991", quote := "as of October 1, 1991, has" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12731a», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "a member", what := "15 years service completed after October 1, 1991", refs := [⟨UsLaw.Usc.T10.«s12731a», "b", some 5⟩], quote := "after that date and before the end" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12731a», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "transfer member to Retired Reserve", cond := ["upon request of member"], quote := "transfer the member to the Retired Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12731a», "b", some 5⟩, rules := [{ kind := .definition, who := "period of authority", what := "period beginning October 23, 1992 and ending December 31, 2001", quote := "The period referred to in subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12731a», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12731a», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "limit applicability of subsection (a) to meet force needs", refs := [⟨UsLaw.Usc.T10.«s12731a», "a", some 0⟩], quote := "The Secretary concerned may limit the applicability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12731a», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure limitation is consistent with statutory purpose", refs := [⟨UsLaw.Usc.T10.«s12731a», "c/1", some 7⟩], quote := "A limitation under paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12731a», "c/3", some 9⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide notification to member unfit because of physical disability", exc := ["disability from misconduct, neglect, or unauthorized absence"], quote := "provide the notification required by [ref] to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12731a», "d", some 10⟩, rules := [{ kind := .exemption, who := "persons referred to in ref", what := "this section does not apply", quote := "This section does not apply to persons" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12731a», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "prescribe regulations governing authority under this section", quote := "The authority provided in this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s12731b : Coverage :=
  { sec := UsLaw.Usc.T10.«s12731b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12731b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "treat unfit disabled member as meeting service requirements and notify", cond := ["completed at least 15 and less than 20 years"], exc := ["prohibited under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s12731b», "b", some 1⟩], quote := "determine to treat the member as having" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12731b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12731b», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "making notification under subsection (a)", cond := ["disability from intentional misconduct, willful neglect, or noncompliance"], refs := [⟨UsLaw.Usc.T10.«s12731b», "a", some 0⟩], quote := "the disability was the result of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12731b», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "making notification under subsection (a)", cond := ["disability was incurred during period of unauthorized absence"], refs := [⟨UsLaw.Usc.T10.«s12731b», "a", some 0⟩], quote := "the disability was incurred during a period" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12732 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12732»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12732», "a", some 0⟩, rules := [{ kind := .effect, who := "a person", what := "years of service computed by adding specified periods", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s12732», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s12732», "a/2", some 14⟩, ⟨UsLaw.Usc.T10.«s12732», "a/3", some 30⟩, ⟨UsLaw.Usc.T10.«s12732», "a/4", some 31⟩, ⟨UsLaw.Usc.T10.«s12732», "b", some 32⟩], quote := "the person’s years of service are computed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "a person", what := "count years of service before July 1, 1949 in armed forces", quote := "The armed forces." }] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "a person", what := "count years in federally recognized National Guard before June 15, 1933", quote := "The federally recognized National Guard before June" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "a person", what := "count years in federally recognized status before June 15, 1933", quote := "A federally recognized status in the National" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "a/1/D", some 5⟩, rules := [{ kind := .effect, who := "a person", what := "count years in continuous National Guard service after June 14, 1933", quote := "The National Guard after June 14, 1933" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "a/1/E", some 6⟩, rules := [{ kind := .effect, who := "a person", what := "count years of service in Navy Reserve Force", quote := "The Navy Reserve Force." }] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "a/1/F", some 7⟩, rules := [{ kind := .effect, who := "a person", what := "count years of service in conforming Naval Militia", quote := "The Naval Militia that conformed to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "a/1/G", some 8⟩, rules := [{ kind := .effect, who := "a person", what := "count years of service in National Naval Volunteers", quote := "The National Naval Volunteers." }] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "a/1/H", some 9⟩, rules := [{ kind := .effect, who := "a person", what := "count years in Nurse Corps after February 2, 1901", quote := "The Army Nurse Corps, the Navy Nurse" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "a/1/I", some 10⟩, rules := [{ kind := .effect, who := "a person", what := "count years under appointment under Act of Dec. 22, 1942", quote := "The Army under an appointment under the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "a/1/J", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "a/1/J/i", some 12⟩, rules := [{ kind := .effect, who := "a person", what := "count civilian dietetic or physical therapy status in Army", cond := ["performed after April 6, 1917 and before April 1, 1943"], quote := "in the dietetic or physical therapy categories" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "a/1/J/ii", some 13⟩, rules := [{ kind := .effect, who := "a person", what := "count civilian occupational therapy status in Army", cond := ["performed before specified appointment and before January 1, 1949"], quote := "in the occupational therapy category, if the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "a/2", some 14⟩, rules := [{ kind := .effect, who := "a person", what := "count each one-year period after July 1, 1949 with 50 points", amt := "50 points", refs := [⟨UsLaw.Usc.T10.«s12732», "a/2/A", some 15⟩, ⟨UsLaw.Usc.T10.«s12732», "a/2/B", some 18⟩, ⟨UsLaw.Usc.T10.«s12732», "a/2/C", some 19⟩, ⟨UsLaw.Usc.T10.«s12732», "a/2/D", some 23⟩, ⟨UsLaw.Usc.T10.«s12732», "a/2/E", some 24⟩, ⟨UsLaw.Usc.T10.«s12732», "a/2/F", some 25⟩, ⟨UsLaw.Usc.T10.«s12732», "a/2/G", some 29⟩], quote := "Each one-year period, after July 1" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "a/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "a/2/A/i", some 16⟩, rules := [{ kind := .effect, who := "a person", what := "credited one point for each day of active service", amt := "1 point per day", quote := "active service; or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "a/2/A/ii", some 17⟩, rules := [{ kind := .effect, who := "a person", what := "credited one point per day of specified full-time service", amt := "1 point per day", quote := "full-time service under sections 316, 502" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "a/2/B", some 18⟩, rules := [{ kind := .effect, who := "a person", what := "credited one point for each qualifying drill or equivalent", amt := "1 point per drill", quote := "One point for each attendance at a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "a/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "a/2/C/i", some 20⟩, rules := [{ kind := .effect, who := "a person", what := "credited 15 points per year for reserve component membership", amt := "15 points per year", quote := "in a reserve component of an armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "a/2/C/ii", some 21⟩, rules := [{ kind := .effect, who := "a person", what := "credited 15 points per year for membership without component", amt := "15 points per year", quote := "in the Army or the Air Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "a/2/C/iii", some 22⟩, rules := [{ kind := .effect, who := "a person", what := "credited 15 points per year for other covered membership", amt := "15 points per year", quote := "in any other category covered by subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "a/2/D", some 23⟩, rules := [{ kind := .effect, who := "a person", what := "credited points under referenced section", quote := "Points credited for the year under [ref]" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "a/2/E", some 24⟩, rules := [{ kind := .effect, who := "a person", what := "credited one point per day of funeral honors duty", exc := ["credit provided under another subparagraph"], amt := "1 point per day", quote := "One point for each day on which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "a/2/F/i", some 26⟩, rules := [{ kind := .effect, who := "a person", what := "credited point per day or drill prevented by emergency restrictions", amt := "1 point per day or drill", refs := [⟨UsLaw.Usc.T10.«s12732», "a/2/F/ii", some 27⟩, ⟨UsLaw.Usc.T10.«s12732», "a/2/F/iii", some 28⟩], quote := "one point for each day of active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "a/2/F/ii", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "crediting more than 35 points in one-year period under subparagraph", amt := "35 points", refs := [⟨UsLaw.Usc.T10.«s12732», "a/2/F/i", some 26⟩], quote := "A person may not be credited more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "a/2/F/iii", some 28⟩, rules := [{ kind := .definition, who := "covered emergency period", what := "period beginning March 1, 2020 ending 60 days after restriction lifted", quote := "the term “covered emergency period” means the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "a/2/G", some 29⟩, rules := [{ kind := .effect, who := "a member", what := "credited 1 point per inactive-duty period while on parental leave", amt := "1 point per period", quote := "Points at the rate of 1 per" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "a/3", some 30⟩, rules := [{ kind := .effect, who := "a person", what := "count years of active service in Public Health Service", quote := "The person’s years of active service in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "a/4", some 31⟩, rules := [{ kind := .effect, who := "a person", what := "count years of active commissioned service in NOAA", quote := "The person’s years of active commissioned service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "b", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "b/1", some 33⟩, rules := [{ kind := .prohibition, who := "a person", what := "counting inactive service in Organized Reserve or Army/Air Force Reserve", refs := [⟨UsLaw.Usc.T10.«s12732», "a", some 0⟩], quote := "Service (other than active service) in an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "b/2", some 34⟩, rules := [{ kind := .prohibition, who := "a person", what := "counting service after June 30, 1949 on Honorary Retired List", refs := [⟨UsLaw.Usc.T10.«s12732», "a", some 0⟩], quote := "Service (other than active service) after June" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "b/3", some 35⟩, rules := [{ kind := .prohibition, who := "a person", what := "counting service in inactive National Guard", refs := [⟨UsLaw.Usc.T10.«s12732», "a", some 0⟩], quote := "Service in the inactive National Guard." }] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "b/4", some 36⟩, rules := [{ kind := .prohibition, who := "a person", what := "counting service in non-federally recognized National Guard status", refs := [⟨UsLaw.Usc.T10.«s12732», "a", some 0⟩], quote := "Service in a non-federally recognized status" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "b/5", some 37⟩, rules := [{ kind := .prohibition, who := "a person", what := "counting service in Fleet Reserve or Fleet Marine Corps Reserve", refs := [⟨UsLaw.Usc.T10.«s12732», "a", some 0⟩], quote := "Service in the Fleet Reserve or the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "b/6", some 38⟩, rules := [{ kind := .prohibition, who := "a person", what := "counting service as inactive Reserve nurse of Army or Navy", refs := [⟨UsLaw.Usc.T10.«s12732», "a", some 0⟩], quote := "Service as an inactive Reserve nurse of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "b/7", some 39⟩, rules := [{ kind := .prohibition, who := "a person", what := "counting service in non-qualifying statuses", refs := [⟨UsLaw.Usc.T10.«s12732», "a", some 0⟩], quote := "Service in any status other than that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12732», "b/8", some 40⟩, rules := [{ kind := .prohibition, who := "a person", what := "counting electronic screening service", refs := [⟨UsLaw.Usc.T10.«s12732», "a", some 0⟩], quote := "Service in the screening performed pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s12733 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12733»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12733», "", none⟩, rules := [{ kind := .effect, who := "a person", what := "years of service computed by dividing sum by 360", refs := [⟨UsLaw.Usc.T10.«s12733», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s12733», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s12733», "3", some 2⟩, ⟨UsLaw.Usc.T10.«s12733», "4", some 7⟩, ⟨UsLaw.Usc.T10.«s12733», "5", some 8⟩, ⟨UsLaw.Usc.T10.«s12733», "6", some 9⟩], quote := "computed by dividing 360 into the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12733», "1", some 0⟩, rules := [{ kind := .effect, who := "a person", what := "sum includes days of active service", quote := "The person’s days of active service." }] },
      { loc := ⟨UsLaw.Usc.T10.«s12733», "2", some 1⟩, rules := [{ kind := .effect, who := "a person", what := "sum includes specified full-time service days under title 32", quote := "The person’s days of full-time service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12733», "3", some 2⟩, rules := [{ kind := .effect, who := "a person", what := "sum includes 1 day per credited point subject to caps", refs := [⟨UsLaw.Usc.T10.«s12733», "3/A", some 3⟩, ⟨UsLaw.Usc.T10.«s12733», "3/B", some 4⟩, ⟨UsLaw.Usc.T10.«s12733», "3/C", some 5⟩, ⟨UsLaw.Usc.T10.«s12733», "3/D", some 6⟩], quote := "One day for each point credited to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12733», "3/A", some 3⟩, rules := [{ kind := .effect, who := "a person", what := "points capped at 60 days before year including September 23, 1996", amt := "60 days", quote := "60 days in any one year of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12733», "3/B", some 4⟩, rules := [{ kind := .effect, who := "a person", what := "points capped at 75 days for years between 1996 and 2000", amt := "75 days", quote := "75 days in the year of service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12733», "3/C", some 5⟩, rules := [{ kind := .effect, who := "a person", what := "points capped at 90 days for years between 2000 and 2007", amt := "90 days", quote := "90 days in the year of service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12733», "3/D", some 6⟩, rules := [{ kind := .effect, who := "a person", what := "points capped at 130 days for years including October 30, 2007 onward", amt := "130 days", quote := "130 days in the year of service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12733», "4", some 7⟩, rules := [{ kind := .effect, who := "a person", what := "sum includes one day for each point under subparagraph (E)", quote := "One day for each point credited to the person under subparagraph (E)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12733», "5", some 8⟩, rules := [{ kind := .effect, who := "a person", what := "sum includes one day for each point under subparagraph (F)", quote := "One day for each point credited to the person under subparagraph (F)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12733», "6", some 9⟩, rules := [{ kind := .effect, who := "a person", what := "sum includes 50 days per year of nonactive reserve service before July 1, 1949", amt := "50 days per year", quote := "50 days for each year before July" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s12734 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12734»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12734», "a", some 0⟩, rules := [{ kind := .prohibition, who := "a person", what := "counting service in inactive status toward years of service", quote := "Service in an inactive status may not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12734», "b", some 1⟩, rules := [{ kind := .prohibition, who := "a person", what := "crediting time spent after non-pay retirement toward years of service", quote := "Time spent after retirement (without pay) for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12735 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12735»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12735», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "transfer member under 60 to inactive status list", cond := ["requested by member"], quote := "may be transferred, at his request and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12735», "b", some 1⟩, rules := [{ kind := .exemption, who := "a member", what := "participating in training while on inactive status list", quote := "a member is not required to participate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12735», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "recall member on inactive status list to active status", when := "at any time", quote := "recall to active status a member who" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12736 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12736»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12736», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "excluding credited service when determining eligibility for other civilian annuities", cond := ["service otherwise properly credited"], quote := "No period of service included wholly or" }] }],
    worded := [none] }

noncomputable def c_s12737 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12737»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12737», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "ordering armed forces member to active duty solely to qualify for retired pay", quote := "A member of the armed forces may" }] }],
    worded := [none] }

noncomputable def c_s12738 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12738»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12738», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "denying or revoking retired pay eligibility for administrative or calculation error", exc := ["resulted directly from fraud or misrepresentation"], quote := "eligibility for retired pay may not be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12738», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "adjust creditable service to correct errors with retroactive entitlement", quote := "The number of years of creditable service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12739 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12739»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12739», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12739», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12739», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person entitled to retired pay", what := "retired pay equals base times 2.5% years of service", refs := [⟨UsLaw.Usc.T10.«s12739», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s12739», "a", some 0⟩], quote := "2½ percent of the years of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12739», "b", some 3⟩, rules := [{ kind := .effect, who := "person credited with extraordinary heroism", what := "retired pay increased by 10 percent of subsection (a) amount", cond := ["credited with extraordinary heroism", "highest satisfactory grade was enlisted"], refs := [⟨UsLaw.Usc.T10.«s12739», "a", some 0⟩], quote := "person’s retired pay shall be increased" },
        { kind := .effect, who := "Secretary concerned", what := "determination as to extraordinary heroism is conclusive for all purposes", quote := "determination as to extraordinary heroism is conclusive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12739», "c/1", some 5⟩, rules := [{ kind := .effect, who := "person entitled to retired pay", what := "monthly retired pay may not exceed 75% of pay base", exc := ["c/2 applies"], refs := [⟨UsLaw.Usc.T10.«s12739», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12739», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s12739», "c/2", some 6⟩], quote := "may not exceed 75 percent of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12739», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12739», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12739», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12739», "c/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12739», "c/2/B/ii", some 10⟩, rules := [{ kind := .effect, who := "person retiring after 2006", what := "monthly retired pay ceiling includes authorized service over 30 years", cond := ["retired after December 31, 2006", "over 30 years credited service"], refs := [⟨UsLaw.Usc.T10.«s12739», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12739», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s12739», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T10.«s12739», "c/2/B/i", some 9⟩], quote := "may not exceed the sum of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12739», "d", some 11⟩, rules := [{ kind := .procedure, who := "person computing retired pay", what := "round computed amounts down to next lower multiple of $1", cond := ["not a multiple of $1"], quote := "rounded down to the next lower" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12739», "e/1", some 13⟩, rules := [{ kind := .right, who := "member of Retired Reserve", what := "receive recomputed retired pay", cond := ["recalled to Selected Reserve active status", "completes at least two years active status"], refs := [⟨UsLaw.Usc.T10.«s12739», "", none⟩], quote := "entitled to the recomputation under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12739», "e/2", some 14⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "reduce two-year service requirement for adjutant general position", cond := ["recalled to adjutant general position", "completes at least one year", "terminated or vacated per statute"], refs := [⟨UsLaw.Usc.T10.«s12739», "e/1", some 13⟩, ⟨UsLaw.Usc.T10.«s12739», "e/2/A", some 15⟩, ⟨UsLaw.Usc.T10.«s12739», "e/2/B", some 16⟩, ⟨UsLaw.Usc.T10.«s12739», "e/2/C", some 17⟩], quote := "may reduce the two-year service requirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12739», "e/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12739», "e/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12739», "e/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12739», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12739», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12739», "f/1/A", some 20⟩, rules := [{ kind := .effect, who := "full TSP member", what := "substitute 2 percent for 2.5 percent in subsection (a)(2)", refs := [⟨UsLaw.Usc.T10.«s12739», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s12739», "f/2", some 23⟩], quote := "applied by substituting “2 percent” for “2½" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12739», "f/1/B", some 21⟩, rules := [{ kind := .effect, who := "full TSP member", what := "substitute 60 percent for 75 percent in subsection (c)(2)(A)", refs := [⟨UsLaw.Usc.T10.«s12739», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T10.«s12739», "f/2", some 23⟩], quote := "applied by substituting “60 percent” for “75" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12739», "f/1/C", some 22⟩, rules := [{ kind := .effect, who := "full TSP member", what := "substitute 2 percent for 2.5 percent in (c)(2)(B)(ii)", refs := [⟨UsLaw.Usc.T10.«s12739», "c/2/B/ii", some 10⟩, ⟨UsLaw.Usc.T10.«s12739», "f/2", some 23⟩], quote := "applied by substituting “2 percent” for “2½" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12739», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12739», "f/2/A", some 24⟩, rules := [{ kind := .right, who := "person performing reserve service on Dec 31 2017", what := "elect to receive TSP contributions in exchange for reduced multipliers", cond := ["fewer than 12 years of service"], refs := [⟨UsLaw.Usc.T10.«s12739», "f/1", some 19⟩, ⟨UsLaw.Usc.T10.«s12739», "f/2/B", some 25⟩], quote := "may elect, in exchange for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12739», "f/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12739», "f/2/B/i", some 26⟩, rules := [{ kind := .right, who := "person described in subparagraph (A)", what := "make election during calendar year 2018", exc := ["hardship extension or break in service applies"], when := "January 1, 2018 to December 31, 2018", refs := [⟨UsLaw.Usc.T10.«s12739», "f/2/A", some 24⟩, ⟨UsLaw.Usc.T10.«s12739», "f/2/B/ii", some 27⟩, ⟨UsLaw.Usc.T10.«s12739», "f/2/B/iii", some 28⟩], quote := "during the period that begins on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12739», "f/2/B/ii", some 27⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "extend election period for hardship", refs := [⟨UsLaw.Usc.T10.«s12739», "f/2/B/i", some 26⟩], quote := "may extend the election period described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12739», "f/2/B/iii", some 28⟩, rules := [{ kind := .duty, who := "person returning after break in service", what := "make election within 30 days of reentry", cond := ["break in service spanned 2018 election period"], when := "within 30 days after reentry", refs := [⟨UsLaw.Usc.T10.«s12739», "f/2/A", some 24⟩, ⟨UsLaw.Usc.T10.«s12739», "f/2/B/i", some 26⟩], quote := "shall make the election described in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12739», "f/2/C", some 29⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "make retroactive TSP contributions for periods before election date", refs := [⟨UsLaw.Usc.T10.«s12739», "f/2/A", some 24⟩], quote := "Thrift Savings Plan contributions may not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12739», "f/3", some 30⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "prescribe regulations implementing subsection", refs := [⟨UsLaw.Usc.T10.«s12739», "f", some 18⟩], quote := "shall prescribe regulations to implement this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s12740 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12740»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12740», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12740», "1", some 0⟩, rules := [{ kind := .effect, who := "person convicted under UCMJ with death sentence", what := "ineligible for retired pay under chapter", refs := [⟨UsLaw.Usc.T10.«s12740», "", none⟩], quote := "is convicted of an offense under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12740», "2", some 1⟩, rules := [{ kind := .effect, who := "person separated with dishonorable, bad-conduct discharge or dismissal", what := "ineligible for retired pay under chapter", refs := [⟨UsLaw.Usc.T10.«s12740», "", none⟩], quote := "is separated pursuant to sentence of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12741 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12741»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12741», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12741», "a/1", some 1⟩, rules := [{ kind := .right, who := "eligible person", what := "elect reserve retired pay instead of regular retired pay", cond := ["meets requirements", "served in Selected Reserve", "completed two years satisfactory service"], refs := [⟨UsLaw.Usc.T10.«s12741», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s12741», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s12741», "a/1/C", some 4⟩], quote := "may elect to receive retired pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12741», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12741», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12741», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12741», "a/2", some 5⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "reduce two-year service requirement for adjutant general position", cond := ["one year service completed", "terminated or vacated per statute"], refs := [⟨UsLaw.Usc.T10.«s12741», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s12741», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T10.«s12741», "a/2/B", some 7⟩], quote := "may reduce the minimum two-year service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12741», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12741», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12741», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12741», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "terminate regular retirement eligibility or entitlement", refs := [⟨UsLaw.Usc.T10.«s12741», "a", some 0⟩], quote := "terminate the eligibility of the person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12741», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "transfer reserve commissioned officer to Retired Reserve", refs := [⟨UsLaw.Usc.T10.«s12741», "a", some 0⟩], quote := "transfer the officer to the Retired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12741», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12741», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12741», "d/1", some 13⟩, rules := [{ kind := .effect, who := "person making election", what := "election effective upon attaining eligibility age", cond := ["received within 180 days after eligibility date"], exc := ["d/2/B applies"], refs := [⟨UsLaw.Usc.T10.«s12741», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12741», "d/2/B", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12741», "d/2", some 14⟩, rules := [{ kind := .effect, who := "person making election", what := "election effective first day of first month after receipt", cond := ["received over 180 days post-age, or retired within 180 days"], refs := [⟨UsLaw.Usc.T10.«s12741», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12741», "d/2/A", some 15⟩, ⟨UsLaw.Usc.T10.«s12741», "d/2/B", some 16⟩], quote := "on the first day of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12741», "d/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12741», "d/2/B", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s12771 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12771»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12771», "a", some 0⟩, rules := [{ kind := .right, who := "reserve commissioned officer transferred to Retired Reserve", what := "placed on retired list in highest grade served satisfactorily", exc := ["entitled to higher grade under other law"], quote := "entitled to be placed on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12771», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12771», "b/1", some 2⟩, rules := [{ kind := .right, who := "recalled reserve commissioned officer", what := "adjustment in retired grade", cond := ["recalled to active status", "completes at least two years active status"], quote := "entitled to an adjustment in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12771», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "reduce two-year service requirement for adjutant general position", cond := ["one year served", "appointment terminated or vacated"], refs := [⟨UsLaw.Usc.T10.«s12771», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s12771», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T10.«s12771», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T10.«s12771», "b/2/C", some 6⟩], quote := "may reduce the two-year service requirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12771», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12771», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12771», "b/2/C", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12772 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12772»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12772», "", none⟩, rules := [{ kind := .right, who := "reserve officer having served as Attending Physician", what := "placed on retired list in grade held in that position", exc := ["entitled to higher grade under other law"], quote := "entitled to be placed on the" }] }],
    worded := [none] }

noncomputable def c_s12773 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12773»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12773», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "receive increased pay or benefits solely from sections 12771 and 12772", exc := ["otherwise provided by law"], refs := [⟨UsLaw.Usc.T10.«s12771», "", none⟩, ⟨UsLaw.Usc.T10.«s12772», "", none⟩], quote := "no person is entitled to increased" }] }],
    worded := [none] }

noncomputable def c_s12774 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12774»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12774», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "maintain retired lists of Reserves in Retired Reserve", quote := "there shall be maintained retired lists" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12774», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "maintain United States Naval Reserve Retired List", quote := "shall maintain a United States Naval" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14001 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14001»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14001», "", none⟩, rules := [{ kind := .other, who := "reserve officers", what := "applies to Army, Navy, Air Force, Marine Corps reserve officers except warrant officers", quote := "apply, as appropriate, to all reserve" }] }],
    worded := [none] }

noncomputable def c_s14002 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14002»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14002», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "maintain reserve active-status list for each armed force", quote := "maintain a single list, to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14002», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "include specified components on active-status lists and maintain separate Navy and Marine lists", refs := [⟨UsLaw.Usc.T10.«s14002», "a", some 0⟩], quote := "reserve active-status list for the Army" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14003 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14003»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14003», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of the military department concerned", what := "carry officers on list by seniority of grade and rank", quote := "Officers shall be carried on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14003», "b", some 1⟩, rules := [{ kind := .effect, who := "officer completing temporary appointment or assignment", what := "hold grade and position on list as if not assigned", quote := "has, when that appointment or assignment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14004 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14004»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14004», "", none⟩, rules := [{ kind := .prohibition, who := "officer", what := "being considered for promotion unless on reserve active-status list", exc := ["otherwise provided by law"], quote := "must be on a reserve active-status" }] }],
    worded := [none] }

noncomputable def c_s14005 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14005»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14005», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "specify competitive categories under Secretary of Defense regulations and place officers therein", quote := "Each officer whose name appears on" },
        { kind := .effect, who := "officers in same competitive category", what := "compete among themselves for promotion", quote := "Officers in the same competitive category" }] }],
    worded := [none] }

noncomputable def c_s14006 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14006»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14006», "", none⟩, rules := [{ kind := .procedure, who := "Secretary of the military department concerned", what := "compute officer's years in grade from date of rank", quote := "years of service in a grade" }] }],
    worded := [none] }

noncomputable def c_s14101 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14101»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "convene promotion board to recommend reserve active-status officers for promotion", exc := ["a/3 applies"], when := "needs of armed force require", refs := [⟨UsLaw.Usc.T10.«s14101», "a/3", some 3⟩], quote := "the Secretary concerned shall convene a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14101», "a/2", some 2⟩, rules := [{ kind := .definition, who := "vacancy promotion board and mandatory promotion board", what := "boards convened under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s14101», "a/1", some 1⟩], quote := "shall be known as a “vacancy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14101», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Secretary concerned", what := "requirement to convene promotion board for first lieutenants or lieutenants (jg)", cond := ["all fully qualified are recommended"], refs := [⟨UsLaw.Usc.T10.«s14101», "a/1", some 1⟩], quote := "does not require the convening of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14101», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14101», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "convene selection board for selective early removal", when := "needs of armed force require", quote := "may convene a selection board to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14101», "b/2", some 6⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "convene selection board for selective early retirement", when := "needs of armed force require", quote := "for selective early retirement under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14102 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14102»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14102», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "appoint members of selection boards", quote := "Members of selection boards convened under" },
        { kind := .effect, who := "selection board", what := "promotion boards have 5+ officers; removal/retirement boards have 3+ officers of same armed force", refs := [⟨UsLaw.Usc.T10.«s14102», "", none⟩], quote := "Promotion boards and special selection boards" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14102», "b", some 1⟩, rules := [{ kind := .effect, who := "selection board", what := "composition must include reserve officers, higher grades, and diverse population", quote := "At least one-half of the members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14102», "c/1", some 3⟩, rules := [{ kind := .effect, who := "selection board", what := "include at least one officer from each competitive category considered", exc := ["c/2 applies"], refs := [⟨UsLaw.Usc.T10.«s14102», "c/2", some 4⟩], quote := "include at least one officer from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14102», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "appoint retired officer if no eligible active officer in competitive category", refs := [⟨UsLaw.Usc.T10.«s14102», "c/1", some 3⟩], quote := "may appoint as a member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14102», "d", some 5⟩, rules := [{ kind := .prohibition, who := "officer", what := "serve on consecutive boards considering unrecommended officer from first board", quote := "No officer may be a member" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14103 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14103»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14103», "", none⟩, rules := [{ kind := .duty, who := "member of selection board", what := "take oath to perform duties without prejudice or partiality", quote := "Each member of a selection board" }] }],
    worded := [none] }

noncomputable def c_s14104 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14104»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "disclose selection board proceedings to non-members", exc := ["authorized or required to process board report"], quote := "may not be disclosed to any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14104», "b/1", some 2⟩, rules := [{ kind := .effect, who := "discussions and deliberations of selection board", what := "discussions, deliberations, and records are immune from legal process", refs := [⟨UsLaw.Usc.T10.«s14104», "a", some 0⟩], quote := "are immune from legal process" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14104», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "court or agency", what := "admit board discussions, deliberations, or records as evidence", refs := [⟨UsLaw.Usc.T10.«s14104», "a", some 0⟩], quote := "may not be admitted as evidence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14104», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "use board records in proceeding without Secretary's consent", refs := [⟨UsLaw.Usc.T10.«s14104», "a", some 0⟩], quote := "may not be used for any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14104», "c", some 5⟩, rules := [{ kind := .other, who := "section 14104", what := "applies to all boards under section 14101 or 14502 regardless of date", refs := [⟨UsLaw.Usc.T10.«s14104», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s14104», "b", some 1⟩], quote := "applies to all selection boards convened" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14105 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14105»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14105», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "notify eligible officers or issue general written notice at least 30 days prior", when := "at least 30 days before board convenes", quote := "At least 30 days before" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14105», "b", some 1⟩, rules := [{ kind := .effect, who := "notice under subsection (a)", what := "notice must state convening date and junior and senior officers in promotion zone", exc := ["vacancy promotion board"], refs := [⟨UsLaw.Usc.T10.«s14105», "a", some 0⟩], quote := "notice under subsection (a) shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14106 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14106»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14106», "", none⟩, rules := [{ kind := .right, who := "eligible officer", what := "send written communication to promotion board", when := "not later than 10 calendar days before board convenes", quote := "may send a written communication to" },
        { kind := .duty, who := "promotion board", what := "consider timely communication under this section", quote := "board shall give consideration to any" }] }],
    worded := [none] }

noncomputable def c_s14107 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14107»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations governing information furnished to selection boards", quote := "The Secretary of Defense shall prescribe regulations" },
        { kind := .effect, who := "regulations", what := "apply uniformly among the military departments", quote := "Those regulations shall apply uniformly among" },
        { kind := .prohibition, who := "Secretary of a military department", what := "put supplemental regulations into effect", exc := ["approved by Secretary of Defense in writing"], quote := "may not take effect without the approval" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "military department", what := "furnish official military personnel file information", refs := [⟨UsLaw.Usc.T10.«s14107», "a/1", some 1⟩], quote := "Information that is in the officer’s" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the military department concerned", what := "furnish substantiated, relevant information materially affecting deliberations", refs := [⟨UsLaw.Usc.T10.«s14107», "a/1", some 1⟩], quote := "Other information that is determined by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "a/2/C", some 5⟩, rules := [{ kind := .permission, who := "eligible officer", what := "communicate information to promotion board", refs := [⟨UsLaw.Usc.T10.«s14107», "a/1", some 1⟩], quote := "Subject to such limitations as may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "a/2/D", some 6⟩, rules := [{ kind := .permission, who := "administrative personnel", what := "furnish factual summary facilitating selection board work", refs := [⟨UsLaw.Usc.T10.«s14107», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s14107», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T10.«s14107», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T10.«s14107», "a/2/C", some 5⟩], quote := "A factual summary of the information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "a/3/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "furnish credible adverse information to selection board", when := "considered for grade above lieutenant colonel or commander", refs := [⟨UsLaw.Usc.T10.«s14107», "a/1", some 1⟩], quote := "shall be furnished to the selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "a/3/B", some 9⟩, rules := [{ kind := .duty, who := "regulations", what := "require furnishing adverse information at each stage of consideration", refs := [⟨UsLaw.Usc.T10.«s14107», "a/3/A", some 8⟩], quote := "The standards and procedures referred to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "a/3/C", some 10⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "meet requirements through special selection board", when := "considered for promotion at or below major general", refs := [⟨UsLaw.Usc.T10.«s14107», "a/3/A", some 8⟩, ⟨UsLaw.Usc.T10.«s14107», "a/3/B", some 9⟩], quote := "may be met through the convening" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "a/4", some 11⟩, rules := [{ kind := .duty, who := "selection board", what := "make information available to all members and in record", refs := [⟨UsLaw.Usc.T10.«s14107», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s14107», "a/3", some 7⟩], quote := "shall be made available to all" },
        { kind := .duty, who := "communicator", what := "communicate information in written, audio, or video recording form", refs := [⟨UsLaw.Usc.T10.«s14107», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s14107», "a/3", some 7⟩], quote := "Communication of such information shall be" },
        { kind := .duty, who := "selection board", what := "include written transcription of audio or video recording in record", refs := [⟨UsLaw.Usc.T10.«s14107», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s14107», "a/3", some 7⟩], quote := "a written transcription of the recording" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "a/5", some 12⟩, rules := [{ kind := .exemption, who := "administrative staff", what := "furnishing administrative processing information by oral communication exempt from rules", refs := [⟨UsLaw.Usc.T10.«s14107», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s14107», "a/3", some 7⟩, ⟨UsLaw.Usc.T10.«s14107», "a/4", some 11⟩], quote := "Paragraphs (2), (3), and (4) do not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "a/6", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "furnish specified information to later promotion board", exc := ["placed in personnel file", "provided under paragraph 2 or 3"], refs := [⟨UsLaw.Usc.T10.«s14107», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T10.«s14107», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T10.«s14107», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T10.«s14107», "a/3", some 7⟩, ⟨UsLaw.Usc.T10.«s14107», "a/6/A", some 14⟩, ⟨UsLaw.Usc.T10.«s14107», "a/6/B", some 15⟩], quote := "may not be furnished to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "a/6/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "a/6/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "a/7/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "a/7/A/i", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "ensure adverse information is made available to officer", when := "before furnishing information to selection board", refs := [⟨UsLaw.Usc.T10.«s14107», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T10.«s14107», "a/3", some 7⟩], quote := "that such information is made available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "a/7/A/ii", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "afford officer reasonable opportunity to submit comments", when := "before furnishing information to selection board", refs := [⟨UsLaw.Usc.T10.«s14107», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T10.«s14107», "a/3", some 7⟩], quote := "that the officer is afforded a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "a/7/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "furnish appropriate summary of classified information", cond := ["officer cannot access information because of classification status"], refs := [⟨UsLaw.Usc.T10.«s14107», "a/7/A", some 17⟩], quote := "shall, to the maximum extent practicable," }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "b/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "furnish maximum number of officers authorized for promotion", when := "mandatory promotion board convened", quote := "the maximum number (as determined in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "b/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "furnish name of each officer to be considered", quote := "The name of each officer in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "b/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "furnish pertinent records of each officer considered", quote := "The pertinent records (as determined by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "b/4", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "furnish information or guidelines on armed force needs for skills", quote := "Information or guidelines relating to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "b/5", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "furnish other necessary information or guidelines", quote := "Such other information or guidelines as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "c", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary of the military department concerned", what := "modify, withdraw, or supplement furnished information", exc := ["report returned for further proceedings"], when := "after board submits report", refs := [⟨UsLaw.Usc.T10.«s14107», "a", some 0⟩], quote := "may not be modified, withdrawn, or" },
        { kind := .power, who := "Secretary of the military department concerned", what := "modify, withdraw, or supplement information in written explanation", cond := ["report returned for acting contrary to law"], quote := "the Secretary may modify, withdraw, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "d", some 28⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "direct consideration of clinical proficiency in health professions", when := "considering promotion below colonel or Navy captain", quote := "shall include in guidelines furnished to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s14108 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14108»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14108», "a", some 0⟩, rules := [{ kind := .duty, who := "promotion board", what := "recommend best qualified officers for promotion", quote := "shall recommend for promotion to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14108», "b", some 1⟩, rules := [{ kind := .prohibition, who := "promotion board", what := "recommend officer for promotion", exc := ["majority recommends", "majority finds qualified", "majority finds best qualified"], refs := [⟨UsLaw.Usc.T10.«s14108», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s14108», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s14108», "b/3", some 4⟩], quote := "may not recommend an officer for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14108», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14108», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14108», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14108», "c", some 5⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "promote reserve active-status officer under chapter 1405", exc := ["recommended by promotion board or special selection board"], quote := "may not be promoted to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14108», "d", some 6⟩, rules := [{ kind := .effect, who := "recommendations of a promotion board", what := "disclosed only pursuant to Defense regulations", quote := "The recommendations of a promotion board" },
        { kind := .prohibition, who := "person", what := "disclose recommendations to non-board-member before report is signed", quote := "may not be disclosed to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14108», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14108», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "convening Secretary or supervising official", what := "censure, reprimand, or admonish selection board or member", quote := "censure, reprimand, or admonish the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14108», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "convening Secretary or supervising official", what := "coerce or influence board action or member", quote := "attempt to coerce or, by any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14108», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14108», "f/1", some 11⟩, rules := [{ kind := .permission, who := "promotion board", what := "recommend officers of particular merit be placed higher on list", cond := ["authorized by Secretary concerned"], quote := "may, when authorized by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14108», "f/2", some 12⟩, rules := [{ kind := .power, who := "promotion board", what := "recommend higher placement on promotion list", exc := ["recommended by majority or meeting alternative Secretary requirement"], refs := [⟨UsLaw.Usc.T10.«s14108», "f/1", some 11⟩, ⟨UsLaw.Usc.T10.«s14108», "f/2/A", some 13⟩, ⟨UsLaw.Usc.T10.«s14108», "f/2/B", some 14⟩], quote := "may make a recommendation under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14108», "f/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14108», "f/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14108», "f/3", some 15⟩, rules := [{ kind := .duty, who := "promotion board", what := "recommend order of higher placement for recommended officers", refs := [⟨UsLaw.Usc.T10.«s14108», "f/1", some 11⟩], quote := "the board shall recommend the order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s14109 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14109»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14109», "a", some 0⟩, rules := [{ kind := .duty, who := "promotion board", what := "submit written signed report of recommended officers", quote := "shall submit to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14109», "b/1", some 2⟩, rules := [{ kind := .duty, who := "promotion board", what := "certify careful consideration of each furnished officer record", refs := [⟨UsLaw.Usc.T10.«s14109», "a", some 0⟩], quote := "that the board has carefully considered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14109», "b/2", some 3⟩, rules := [{ kind := .duty, who := "promotion board", what := "certify majority opinion that recommended officers are best qualified", refs := [⟨UsLaw.Usc.T10.«s14109», "a", some 0⟩], quote := "that, in the case of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14109», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14109», "c/1", some 5⟩, rules := [{ kind := .duty, who := "promotion board", what := "report reserve officer whose record indicates requirement to show cause", quote := "shall include in its report to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14109», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "provide for review of record of show-cause officer", refs := [⟨UsLaw.Usc.T10.«s14109», "c/1", some 5⟩], quote := "the Secretary concerned may provide for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14109», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14109», "d/1", some 8⟩, rules := [{ kind := .duty, who := "promotion board", what := "report names of officers recommended for higher placement", cond := ["authorized under law"], quote := "the names of those officers the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14109», "d/2", some 9⟩, rules := [{ kind := .duty, who := "promotion board", what := "report recommended order of higher placement on promotion list", cond := ["authorized under law"], quote := "the order in which the promotion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s14110 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14110»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14110», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "review board report for conformity with law, regulation, and guidelines", quote := "shall review the report to determine" },
        { kind := .duty, who := "Secretary of the military department concerned", what := "submit report as required by law", exc := ["Secretary determines board acted contrary to law"], refs := [⟨UsLaw.Usc.T10.«s14110», "b", some 1⟩], quote := "the Secretary shall submit the report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14110», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "return report with written explanation for further proceedings", cond := ["board acted contrary to law, regulation, or guidelines"], quote := "the Secretary shall return the report," },
        { kind := .duty, who := "selection board", what := "conduct proceedings, revise report, and resubmit to Secretary", when := "report returned by Secretary", quote := "shall conduct such proceedings as may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14111 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14111»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14111», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit report with recommendations to Secretary of Defense", quote := "shall submit the report with the" },
        { kind := .duty, who := "Secretary of Defense", what := "transmit report to President for approval or disapproval", quote := "for transmittal by the Secretary to" },
        { kind := .prohibition, who := "Secretary of Defense", what := "redelegate delegated presidential report approval authority", exc := ["redelegated to official in Office of Secretary of Defense"], quote := "may not be redelegated except" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14111», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "remove name of recommended officer from selection board report", exc := ["officer below brigadier general or rear admiral"], refs := [⟨UsLaw.Usc.T10.«s14111», "b/2", some 3⟩], quote := "may be removed from the report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14111», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense or Deputy Secretary of Defense", what := "remove officer name from report", when := "recommended for grade below brigadier general or rear admiral", quote := "may also be removed from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14111», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees of name removal not for misconduct", when := "within 30 days after removal; prior to Senate submission", refs := [⟨UsLaw.Usc.T10.«s14111», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s14111», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s14111», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T10.«s14111», "b/3/B", some 6⟩], quote := "shall notify the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14111», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14111», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14111», "c", some 7⟩, rules := [{ kind := .duty, who := "official recommending removal", what := "make unpresented adverse information available to officer", when := "recommendation accompanied by information not presented to board", quote := "that information shall be made available" },
        { kind := .duty, who := "official recommending removal", what := "afford officer reasonable opportunity to submit comments", when := "recommendation accompanied by information not presented to board", quote := "The officer shall then be afforded" },
        { kind := .duty, who := "official recommending removal", what := "provide summary of classified information to officer", cond := ["officer cannot access information because of classification status"], quote := "shall, to the maximum extent practicable," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s14112 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14112»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14112», "a/1", some 1⟩, rules := [{ kind := .permission, who := "military department", what := "disseminate recommended names upon or after transmittal to President", when := "recommended for grade below brigadier general or rear admiral", quote := "may be disseminated upon, or at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14112», "a/2", some 2⟩, rules := [{ kind := .permission, who := "military department", what := "disseminate recommended names upon or after presidential approval", when := "recommended for grade above colonel or Navy captain", quote := "may be disseminated upon, or at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14112», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14112», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "military department", what := "promptly disseminate names upon Senate confirmation", when := "promotions required to be submitted to Senate", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14112», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "military department", what := "promptly disseminate names upon presidential approval", when := "promotions not required to be submitted to Senate", quote := "upon the approval of the report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14112», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14112», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "military department", what := "include in disseminated list name removed by President", refs := [⟨UsLaw.Usc.T10.«s14112», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s14112», "a/3/B", some 5⟩], quote := "any name removed by the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14112», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "military department", what := "include in disseminated list officer not confirmed by Senate", refs := [⟨UsLaw.Usc.T10.«s14112», "a/3/A", some 4⟩], quote := "the name of any officer whose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s14301 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14301»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14301», "a", some 0⟩, rules := [{ kind := .effect, who := "an officer", what := "eligible for consideration for promotion", cond := ["on reserve active-status list", "continuously performed service for one-year period"], quote := "eligible under this chapter for consideration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "b", some 3⟩, rules := [{ kind := .duty, who := "a promotion board", what := "consider each officer in and above the zone", when := "convened under ref", refs := [⟨UsLaw.Usc.T10.«s14301», "b", some 3⟩], quote := "shall be considered for promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "a promotion board", what := "not consider officer on earlier promotion list", refs := [⟨UsLaw.Usc.T10.«s14301», "c", some 4⟩], quote := "may not consider for promotion to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "a promotion board", what := "not consider officer recommended in unapproved report", refs := [⟨UsLaw.Usc.T10.«s14301», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s14301», "c/1", some 5⟩], quote := "may not consider for promotion to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "a promotion board", what := "not consider officer nominated pending Senate confirmation", cond := ["nomination is pending before the Senate"], refs := [⟨UsLaw.Usc.T10.«s14301», "c", some 4⟩], quote := "may not consider for promotion to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "c/4", some 8⟩, rules := [{ kind := .prohibition, who := "a promotion board", what := "not consider officer nominated pending Senate confirmation", cond := ["nomination is pending before the Senate"], refs := [⟨UsLaw.Usc.T10.«s14301», "c", some 4⟩], quote := "may not consider for promotion to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "c/5", some 9⟩, rules := [{ kind := .prohibition, who := "a promotion board", what := "not consider officer on approved all-fully-qualified-officers list", refs := [⟨UsLaw.Usc.T10.«s14301», "c", some 4⟩], quote := "may not consider for promotion to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "c/6", some 10⟩, rules := [{ kind := .prohibition, who := "a promotion board", what := "not consider officer excluded under subsection (j)", refs := [⟨UsLaw.Usc.T10.«s14301», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s14301», "j", some 26⟩], quote := "may not consider for promotion to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "d", some 11⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "prescribe procedures limiting below-zone consideration to exceptionally well qualified", quote := "may, by regulation, prescribe procedures" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "e", some 12⟩, rules := [{ kind := .effect, who := "reserve officer of the Air Force", what := "not eligible for mandatory promotion board consideration", cond := ["in ANGUS as O-5/O-6/O-7 or AFR as O-6/O-7"], quote := "is not eligible for consideration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "f", some 13⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "preclude consideration of officer scheduled for separation or retirement", quote := "may, by regulation, preclude from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "g/1", some 15⟩, rules := [{ kind := .effect, who := "reserve component brigadier general", what := "eligible for consideration for promotion to major general", cond := ["inactive status under one year", "served one year before transfer"], refs := [⟨UsLaw.Usc.T10.«s14301», "a", some 0⟩], quote := "is nevertheless eligible for consideration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "g/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "g/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "g/2", some 18⟩, rules := [{ kind := .effect, who := "reserve component brigadier general", what := "eligible for consideration for promotion to major general", cond := ["transferred within one year", "inactive under one year", "served one year before"], refs := [⟨UsLaw.Usc.T10.«s14301», "a", some 0⟩], quote := "is nevertheless eligible for consideration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "g/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "g/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "g/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "h", some 22⟩, rules := [{ kind := .effect, who := "officer on reserve active-status list", what := "ineligible for promotion consideration during educational delay", cond := ["pursuing approved graduate education", "receiving financial assistance"], quote := "is ineligible for consideration for promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "h/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "h/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "i", some 25⟩, rules := [{ kind := .effect, who := "reserve officer employed as military technician (dual status)", what := "not eligible for consideration by mandatory promotion board", cond := ["retained beyond mandatory removal date"], quote := "is not eligible for consideration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "j", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "j/1", some 27⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "exclude officer from selection board consideration upon request", refs := [⟨UsLaw.Usc.T10.«s14301», "j/2", some 28⟩], quote := "may provide that an officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "j/2", some 28⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "approve request to opt out", cond := ["for broadening assignment education training", "in best interest", "has not previously failed selection"], refs := [⟨UsLaw.Usc.T10.«s14301», "j/1", some 27⟩], quote := "may only approve a request under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "j/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "j/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "j/2/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "k", some 32⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "preclude consideration until completing two years in status", cond := ["only accrues membership points"], quote := "may provide that an officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s14302 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14302»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14302», "a", some 0⟩, rules := [{ kind := .definition, who := "promotion zone", what := "eligibility category of officers in same grade and category", refs := [⟨UsLaw.Usc.T10.«s14302», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s14302», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s14302», "a/2", some 4⟩, ⟨UsLaw.Usc.T10.«s14302», "a/3", some 5⟩], quote := "a promotion zone is an eligibility" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14302», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14302», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14302», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14302», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14302», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14302», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14302», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14302», "b", some 9⟩, rules := [{ kind := .definition, who := "officers above the promotion zone", what := "eligible officers senior to senior officer in zone", quote := "considered to be above the promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14302», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14302», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14302», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14302», "c", some 13⟩, rules := [{ kind := .definition, who := "officers below the promotion zone", what := "eligible officers junior to junior officer in zone", quote := "considered to be below the promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14302», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14302», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14302», "c/3", some 16⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s14303 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14303»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14303», "a", some 0⟩, rules := [{ kind := .prohibition, who := "reserve officer in pay grade O-1 or O-2", what := "not be promoted before completing minimum service in grade", refs := [⟨UsLaw.Usc.T10.«s14303», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s14303», "a/2", some 2⟩], quote := "may not be promoted to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14303», "a/1", some 1⟩, rules := [{ kind := .effect, who := "officer in grade O-1", what := "minimum service in grade is eighteen months", amt := "18 months", quote := "Eighteen months, in the case of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14303», "a/2", some 2⟩, rules := [{ kind := .effect, who := "officer in grade O-2", what := "minimum service in grade is two years", amt := "2 years", quote := "Two years, in the case of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14303», "b", some 3⟩, rules := [{ kind := .prohibition, who := "reserve officer in pay grade O-3 and above", what := "not be considered for promotion before completing service", exc := ["adjutant general", "specific statutory appointment"], refs := [⟨UsLaw.Usc.T10.«s14303», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s14303», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s14303», "d", some 7⟩], quote := "may not be considered for selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14303», "b/1", some 4⟩, rules := [{ kind := .effect, who := "officer in pay grades O-3 to O-5", what := "minimum service in grade is three years", amt := "3 years", quote := "Three years, in the case of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14303», "b/2", some 5⟩, rules := [{ kind := .effect, who := "officer in pay grades O-6 to O-7", what := "minimum service in grade is one year", amt := "1 year", quote := "One year, in the case of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14303», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe longer period of service in grade", refs := [⟨UsLaw.Usc.T10.«s14303», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s14303», "b", some 3⟩], quote := "may prescribe a period of service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14303», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "waive subsection (b) to ensure two below-zone considerations", refs := [⟨UsLaw.Usc.T10.«s14303», "b", some 3⟩], quote := "may waive subsection (b) to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s14304 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14304»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "place officers in zone before completing maximum years", refs := [⟨UsLaw.Usc.T10.«s14304», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s14304», "a/3", some 3⟩], quote := "shall be placed in the promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14304», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subsection (a)(1)", what := "subject to section 14301 and applies without vacancies", refs := [⟨UsLaw.Usc.T10.«s14304», "a/1", some 1⟩], quote := "Paragraph (1) is subject to subsections" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14304», "a/3", some 3⟩, rules := [{ kind := .definition, who := "officer described in paragraph (3)", what := "O-2 through O-4 not previously considered", refs := [⟨UsLaw.Usc.T10.«s14304», "a/1", some 1⟩], quote := "Paragraph (1) applies to an officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14304», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "promote officer upon completing maximum years of service", cond := ["recommended first time in or above zone"], refs := [⟨UsLaw.Usc.T10.«s14304», "a", some 0⟩], quote := "shall (if not promoted sooner or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14304», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "waive subsection (a) under running mate system", refs := [⟨UsLaw.Usc.T10.«s14304», "a", some 0⟩], quote := "may waive the requirements of subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14305 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14305»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14305», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "establish promotion zone before convening mandatory promotion board", quote := "shall establish a promotion zone for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14305», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "determine number of officers in promotion zone", refs := [⟨UsLaw.Usc.T10.«s14305», "c", some 2⟩], quote := "shall determine the number of officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14305», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "determine number in zone based on specified five-year estimates", refs := [⟨UsLaw.Usc.T10.«s14305», "b", some 1⟩], quote := "determination under subsection (b) shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14305», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14305», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14305», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14306 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14306»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14306», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "implement running mate system for promotion zones", refs := [⟨UsLaw.Usc.T10.«s14306», "b", some 1⟩], quote := "may by regulation implement [ref] by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14306», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "assign active-duty running mate of same grade", quote := "shall be assigned as a running" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14306», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "establish number of below-zone considerations under running mate system", quote := "number of officers to be considered" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14307 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14307»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14307», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "determine maximum number of officers board may recommend", when := "before convening promotion board", quote := "shall determine the maximum number of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14307», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "authorize consideration of officers from below promotion zone", quote := "may, when the needs of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14307», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "establish number recommended below zone within statutory limits", amt := "<= 10%, or <= 15%", quote := "shall establish the number of officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14307», "b/3", some 4⟩, rules := [{ kind := .effect, who := "below-the-zone recommendations", what := "does not increase overall maximum number authorized", refs := [⟨UsLaw.Usc.T10.«s14307», "a", some 0⟩], quote := "does not increase the maximum number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14308 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14308»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14308», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "place selected officers' names on single competitive category promotion list", when := "selection board report approved by President", refs := [⟨UsLaw.Usc.T10.«s14101», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s14502», "", none⟩], quote := "Secretary of the military department concerned shall" },
        { kind := .effect, who := "promotion list", what := "considered established as of selection board report approval date", quote := "considered to be established under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "b/1", some 2⟩, rules := [{ kind := .duty, who := "officers on promotion list", what := "be promoted in specified manner", quote := "shall be promoted in the manner" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "b/2", some 3⟩, rules := [{ kind := .duty, who := "officers on promotion list", what := "be promoted to next higher grade under departmental regulations", refs := [⟨UsLaw.Usc.T10.«s14311», "", none⟩, ⟨UsLaw.Usc.T10.«s14312», "", none⟩, ⟨UsLaw.Usc.T10.«s14502», "e", some 13⟩, ⟨UsLaw.Usc.T10.«s14308», "d", some 18⟩, ⟨UsLaw.Usc.T10.«s14308», "e", some 19⟩], quote := "shall be promoted to the next higher" },
        { kind := .duty, who := "Secretary of the military department concerned", what := "make promotions in list order after previously selected officers promoted", exc := ["provided in sections 14311, 14312, 14502(e), (d), (e)"], refs := [⟨UsLaw.Usc.T10.«s14311», "", none⟩, ⟨UsLaw.Usc.T10.«s14312», "", none⟩, ⟨UsLaw.Usc.T10.«s14502», "e", some 13⟩, ⟨UsLaw.Usc.T10.«s14308», "d", some 18⟩, ⟨UsLaw.Usc.T10.«s14308», "e", some 19⟩], quote := "promotions shall be made in the order" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "b/3", some 4⟩, rules := [{ kind := .duty, who := "officers to be promoted to first lieutenant or lieutenant (jg)", what := "be promoted in accordance with departmental regulations", quote := "shall be promoted in accordance with regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "b/4/A", some 6⟩, rules := [{ kind := .duty, who := "first lieutenants and lieutenants (jg) on approved list", what := "be promoted to next higher grade under departmental regulations", quote := "shall be promoted to the next higher" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "b/4/B", some 7⟩, rules := [{ kind := .effect, who := "all-fully-qualified-officers list", what := "considered approved when approved by President", refs := [⟨UsLaw.Usc.T10.«s14308», "b/4/A", some 6⟩], quote := "considered to be approved for purposes of" },
        { kind := .effect, who := "approved all-fully-qualified-officers list", what := "treated as promotion list under this chapter and chapter 1403", quote := "treated in the same manner as a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "b/4/C", some 8⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "recommend approval of all-fully-qualified-officers list to President", cond := ["all listed officers needed to accomplish mission objectives"], quote := "may make a recommendation to the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "b/4/D", some 9⟩, rules := [{ kind := .definition, who := "all-fully-qualified-officers list", what := "list of reserve active-status officers determined fully qualified and eligible", refs := [⟨UsLaw.Usc.T10.«s14308», "b/4/D/i", some 10⟩, ⟨UsLaw.Usc.T10.«s14308», "b/4/D/ii", some 11⟩], quote := "all-fully-qualified-officers list is a list" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "b/4/D/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "b/4/D/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "b/4/E", some 12⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "prepare supplemental all-fully-qualified-officers list for administrative error", quote := "may prepare a supplemental all-fully-qualified-officers list" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "c/1", some 14⟩, rules := [{ kind := .effect, who := "officer appointed to higher grade", what := "date of rank determined under referenced section", quote := "date of rank of an officer appointed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "c/2", some 15⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "adjust date of rank as permitted under referenced section", quote := "may be adjusted in the same manner" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "c/3", some 16⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "adjust date of rank for officer placed on list under ref", quote := "may adjust the date of rank of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "c/4", some 17⟩, rules := [{ kind := .prohibition, who := "reserve officer", what := "receive additional pay or allowances for adjusted earlier promotion date", exc := ["provided in paragraph (2) or authorized by law"], refs := [⟨UsLaw.Usc.T10.«s14308», "c/2", some 15⟩], quote := "not entitled to additional pay or allowances" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "d", some 18⟩, rules := [{ kind := .effect, who := "officer with running mate selected for promotion", what := "eligible for promotion when running mate becomes eligible", quote := "eligible for promotion to the grade for" },
        { kind := .effect, who := "officer with running mate selected for promotion", what := "effective promotion date is same as running mate's effective date", quote := "effective date of the promotion of that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "e/1", some 20⟩, rules := [{ kind := .permission, who := "officer in Army Reserve or Air Force Reserve", what := "be promoted at any time to fill assigned position vacancy", refs := [⟨UsLaw.Usc.T10.«s14502», "", none⟩], quote := "may be promoted at any time to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "e/2", some 21⟩, rules := [{ kind := .permission, who := "officer below colonel in Army or Air Force Reserve", what := "be promoted at any time to fill vacancy selected for", quote := "may be promoted at any time to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "f/1", some 23⟩, rules := [{ kind := .effect, who := "reserve commissioned officer extended Federal recognition", what := "effective promotion date is date Federal recognition is extended", refs := [⟨UsLaw.Usc.T32.«s307», "", none⟩, ⟨UsLaw.Usc.T32.«s310», "", none⟩], quote := "effective date of a promotion of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "f/2/A", some 25⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "adjust promotion effective date to date not earlier than State promotion", cond := ["Federal recognition delayed over 100 days without officer fault", "State promotion before January 1, 2024"], when := "delay exceeds 100 days", refs := [⟨UsLaw.Usc.T10.«s14308», "f/1", some 23⟩], quote := "effective date of the promotion concerned under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "f/2/B", some 26⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "adjust promotion effective date to later of submission or billet occupancy", cond := ["Federal recognition delayed over 100 days without officer fault", "State promotion on or after January 1, 2024"], when := "delay exceeds 100 days", refs := [⟨UsLaw.Usc.T10.«s14308», "f/1", some 23⟩, ⟨UsLaw.Usc.T10.«s14308», "f/2/B/i", some 27⟩, ⟨UsLaw.Usc.T10.«s14308», "f/2/B/ii", some 28⟩], quote := "effective date of the promotion concerned under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "f/2/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "f/2/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "g", some 29⟩, rules := [{ kind := .prohibition, who := "reserve officer selected by vacancy promotion board", what := "be promoted to BG or MG except to fill vacancy", quote := "promoted to that grade only to fill" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s14309 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14309»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14309», "a", some 0⟩, rules := [{ kind := .effect, who := "officer appointed to higher grade", what := "considered to have accepted appointment on appointment date", exc := ["officer expressly declines appointment or granted promotion delay"], quote := "considered to have accepted the appointment on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14309», "b", some 1⟩, rules := [{ kind := .exemption, who := "continuously serving officer", what := "taking new oath upon appointment to higher grade under chapter", quote := "not required to take a new oath" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14310 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14310»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14310», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "remove officer name from promotion list before promotion date", quote := "may remove the name of any officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14310», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "remove officer name from list if Senate withholds advice and consent", exc := ["appointments made by President alone"], quote := "name of that officer shall be removed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14310», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14310», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "remove officer name from list after promotion eligibility period", exc := ["Senate has given advice and consent"], quote := "officer’s name shall be removed from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14310», "c/2", some 4⟩, rules := [{ kind := .power, who := "President", what := "extend promotion eligibility period by an additional 12 months", refs := [⟨UsLaw.Usc.T10.«s14310», "c/1", some 3⟩], quote := "may extend that period for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14310», "c/3", some 5⟩, rules := [{ kind := .definition, who := "promotion eligibility period", what := "period from list approval to first day of eighteenth month following", quote := "promotion eligibility period” means, with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14310», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "administratively remove discharged, dropped, or retired officer from list", quote := "name shall be administratively removed from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14310», "e", some 7⟩, rules := [{ kind := .right, who := "officer removed from list under (a), (b), or (c)", what := "continue to be eligible for consideration for promotion", refs := [⟨UsLaw.Usc.T10.«s14310», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s14310», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s14310», "c", some 2⟩], quote := "continues to be eligible for consideration for" },
        { kind := .power, who := "Secretary of the military department concerned", what := "restore date of rank, pay effective date, and list position", cond := ["officer recommended by next board and promoted"], refs := [⟨UsLaw.Usc.T10.«s14310», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s14310», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s14310», "c", some 2⟩], quote := "may, upon the promotion, grant the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s14311 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14311»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delay appointment of officer to higher grade under prescribed regulations", cond := ["any condition in subparagraphs (A) through (F) applies"], refs := [⟨UsLaw.Usc.T10.«s14311», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s14311», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s14311», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s14311», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T10.«s14311», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T10.«s14311», "a/1/F", some 7⟩], quote := "appointment of an officer to a higher" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "a/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "retain officer on list with original date of rank, pay, position", cond := ["favorable disposition of charges, investigation, or review occurred"], exc := ["action taken under (b) or determined unqualified during delay"], refs := [⟨UsLaw.Usc.T10.«s14311», "b", some 10⟩, ⟨UsLaw.Usc.T10.«s7233», "", none⟩, ⟨UsLaw.Usc.T10.«s8167», "", none⟩, ⟨UsLaw.Usc.T10.«s9233», "", none⟩], quote := "officer shall be retained on the promotion" },
        { kind := .power, who := "Secretary concerned", what := "adjust date of rank, pay effective date, and list position", cond := ["officer determined unqualified for promotion for any part of delay"], quote := "may adjust such date of rank, effective" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "a/3", some 9⟩, rules := [{ kind := .other, who := "promotion authority", what := "specified in referenced section for officer delayed under (1)(F)", refs := [⟨UsLaw.Usc.T10.«s14311», "a/1/F", some 7⟩], quote := "authorities for the promotion of the officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "b", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delay appointment to higher grade under regulations for qualification doubts", refs := [⟨UsLaw.Usc.T10.«s7233», "", none⟩, ⟨UsLaw.Usc.T10.«s8167», "", none⟩, ⟨UsLaw.Usc.T10.«s9233», "", none⟩], quote := "appointment of an officer to a higher" },
        { kind := .duty, who := "Secretary concerned", what := "retain qualified officer on promotion list with retroactive benefits upon promotion", exc := ["Secretary concerned determines officer unqualified for part of delay"], refs := [⟨UsLaw.Usc.T10.«s7233», "", none⟩, ⟨UsLaw.Usc.T10.«s8167», "", none⟩, ⟨UsLaw.Usc.T10.«s9233», "", none⟩], quote := "officer shall be retained on the promotion" },
        { kind := .power, who := "Secretary concerned", what := "adjust date of rank, pay effective date, and list position", cond := ["officer determined unqualified for promotion during delay part"], quote := "may adjust such date of rank, effective" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "delay appointment to higher grade without written notice of grounds", exc := ["impracticable before effective date, then as soon as practicable"], refs := [⟨UsLaw.Usc.T10.«s14311», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s14311», "b", some 10⟩], quote := "may not be delayed under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "c/2", some 13⟩, rules := [{ kind := .right, who := "officer whose promotion is delayed under (a) or (b)", what := "submit written statement to Secretary in response to delay", refs := [⟨UsLaw.Usc.T10.«s14311», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s14311», "b", some 10⟩], quote := "given an opportunity to make a written" },
        { kind := .duty, who := "Secretary of the military department concerned", what := "give consideration to officer's written statement", quote := "Secretary shall give consideration to any such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "c/3", some 14⟩, rules := [{ kind := .other, who := "notice and response requirements", what := "specified in referenced section for delay under subsection (a)(1)(F)", refs := [⟨UsLaw.Usc.T10.«s14311», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T10.«s14311», "c/1", some 12⟩, ⟨UsLaw.Usc.T10.«s14311», "c/2", some 13⟩], quote := "requirements applicable to notice and opportunity for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "d", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "delay appointment over six months without further period specified", refs := [⟨UsLaw.Usc.T10.«s14311», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s14311», "b", some 10⟩], quote := "may not be delayed under subsection (a)" },
        { kind := .prohibition, who := "Secretary concerned", what := "delay appointment more than 90 days after final criminal/court-martial action", quote := "may not be delayed more than 90" },
        { kind := .prohibition, who := "Secretary concerned", what := "delay promotion more than 18 months, except for court action", quote := "promotion may not be delayed more than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "delay promotion under regulations to ensure compliance with strength limitations", quote := "promotion of a reserve officer on the" },
        { kind := .effect, who := "delay under paragraph (1)", what := "expires when Secretary determines no longer required for compliance", quote := "delay shall expire when the Secretary determines" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "e/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "delay promotion during active duty or full-time National Guard duty", exc := ["duty assignment requires higher grade"], refs := [⟨UsLaw.Usc.T10.«s14311», "e/1", some 17⟩], quote := "promotion of an officer described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "e/3", some 19⟩, rules := [{ kind := .effect, who := "delayed reserve officer", what := "date of rank and list position backdated to without limitations", refs := [⟨UsLaw.Usc.T10.«s14311», "e/1", some 17⟩, ⟨UsLaw.Usc.T10.«s14311», "e/2", some 18⟩], quote := "date of rank and position on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "e/4", some 20⟩, rules := [{ kind := .permission, who := "delayed officer completing required duty period", what := "request release from active duty or full-time National Guard duty", refs := [⟨UsLaw.Usc.T10.«s14311», "e/1", some 17⟩, ⟨UsLaw.Usc.T10.«s14311», "e/2", some 18⟩], quote := "officer may request release from active duty" },
        { kind := .effect, who := "officer released upon request", what := "promotion effective on release with backdated date of rank and position", quote := "promotion shall be effective upon the officer’s" },
        { kind := .permission, who := "Secretary concerned", what := "retain officer not completing required duty in pre-selection grade", refs := [⟨UsLaw.Usc.T10.«s14311», "e/1", some 17⟩, ⟨UsLaw.Usc.T10.«s14311», "e/2", some 18⟩], quote := "officer may be retained on active duty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s14312 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14312»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14312», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14312», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "permit voluntary promotion delays up to three years by regulation", refs := [⟨UsLaw.Usc.T10.«s14101», "a", some 0⟩], quote := "may, by regulation, permit delays of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14312», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14312», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "officer concerned", what := "submit request for voluntary delay before approval", quote := "request for such a delay of promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14312», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "denial of delay request", what := "not considered failure of selection unless promotion declined under (c)", refs := [⟨UsLaw.Usc.T10.«s14312», "c", some 6⟩], quote := "denial of such a request shall not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14312», "b", some 5⟩, rules := [{ kind := .effect, who := "officer with approved delay request", what := "name remains on promotion list during authorized delay period", refs := [⟨UsLaw.Usc.T10.«s14312», "a", some 0⟩], quote := "name shall remain on the promotion list" },
        { kind := .permission, who := "officer with approved delay request", what := "accept promotion at or before end of authorized delay period", refs := [⟨UsLaw.Usc.T10.«s14312», "a", some 0⟩], quote := "officer may accept the promotion, which shall" },
        { kind := .effect, who := "officer accepting promotion", what := "promotion effective on date of acceptance", quote := "effective on the date of acceptance" },
        { kind := .procedure, who := "officer", what := "accept promotion in accordance with regulations prescribed under section", quote := "acceptance of a promotion shall be made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14312», "c", some 6⟩, rules := [{ kind := .effect, who := "officer declining promotion under (1), (2), or (3)", what := "name removed from list and considered failed of selection", refs := [⟨UsLaw.Usc.T10.«s14312», "c/1", some 7⟩, ⟨UsLaw.Usc.T10.«s14312», "c/2", some 8⟩, ⟨UsLaw.Usc.T10.«s14312», "c/3", some 9⟩], quote := "name shall be removed from the promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14312», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14312», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14312», "c/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s14313 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14313»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14313», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "vacate appointment of reserve brigadier general or rear admiral (lower half)", cond := ["served in grade less than 18 months"], quote := "President may vacate the appointment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14313», "b", some 1⟩, rules := [{ kind := .effect, who := "officer", what := "hold grade of colonel or captain and retain list position", exc := ["subsection (c) applies"], refs := [⟨UsLaw.Usc.T10.«s14313», "c", some 2⟩], quote := "holds the grade of colonel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14313», "c", some 2⟩, rules := [{ kind := .effect, who := "officer serving as adjutant general", what := "hold reserve grade held immediately before appointment as adjutant general", quote := "holds the reserve grade held by that officer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14314 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14314»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14314», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14314», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14314», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "transfer officer in grade to Retired Reserve", cond := ["officer elects", "qualified and applies"], exc := ["paragraph (2) applies"], when := "within 30 days after ceasing position", refs := [⟨UsLaw.Usc.T10.«s14314», "a/2", some 6⟩], quote := "Transfer the officer in grade to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14314», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "transfer officer in grade to inactive Standby Reserve", cond := ["officer elects", "officer is qualified"], exc := ["paragraph (2) applies"], when := "within 30 days after ceasing position", refs := [⟨UsLaw.Usc.T10.«s14314», "a/2", some 6⟩], quote := "Transfer the officer in grade to the inactive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14314», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "discharge officer and appoint in previous reserve grade", cond := ["officer elects", "qualified and applies for appointment"], exc := ["paragraph (2) applies"], when := "within 30 days after ceasing position", refs := [⟨UsLaw.Usc.T10.«s14314», "a/2", some 6⟩], quote := "Discharge the officer from the officer’s reserve appointment and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14314», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "discharge officer from reserve appointment", cond := ["officer elects"], exc := ["paragraph (2) applies"], when := "within 30 days after ceasing position", refs := [⟨UsLaw.Usc.T10.«s14314», "a/2", some 6⟩], quote := "Discharge the officer from the officer’s reserve appointment." }] },
      { loc := ⟨UsLaw.Usc.T10.«s14314», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "complete required transfer or discharge", when := "not later than 60 days after release", refs := [⟨UsLaw.Usc.T10.«s14314», "a/1", some 1⟩], quote := "complete the transfer or discharge required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14314», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14314», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "withdraw officer's Federal recognition", when := "not later than 30 days after ceasing position", quote := "withdraw that officer’s Federal recognition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14314», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14314», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "require officer be transferred in grade to Retired Reserve", cond := ["qualified and applies for transfer"], when := "not later than 30 days after ceasing position", quote := "be transferred in grade to the Retired Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14314», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "require officer be discharged and appointed in prior reserve grade", cond := ["qualified and applies for appointment"], when := "not later than 30 days after ceasing position", quote := "be discharged from the officer’s reserve appointment and appointed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14314», "b/2/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "require officer be discharged from reserve appointment", when := "not later than 30 days after ceasing position", quote := "be discharged from the officer’s reserve appointment." }] },
      { loc := ⟨UsLaw.Usc.T10.«s14314», "c", some 13⟩, rules := [{ kind := .effect, who := "officer appointed under (a)(1)(C) or (b)(2)(B)", what := "receive service credit equal to prior active service in grade and higher", refs := [⟨UsLaw.Usc.T10.«s14314», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s14314», "b/2/B", some 11⟩], quote := "credited with an amount of service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s14315 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14315»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14315», "a", some 0⟩, rules := [{ kind := .effect, who := "reserve officer", what := "eligible for vacancy promotion consideration below brigadier general", cond := ["meets requirements in paragraphs (1) through (3)"], refs := [⟨UsLaw.Usc.T10.«s14315», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s14315», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s14315», "a/3", some 3⟩], quote := "eligible for consideration for promotion to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14315», "a/1", some 1⟩, rules := [{ kind := .effect, who := "officer", what := "must occupy or be recommended to occupy higher-grade position", quote := "occupying or, under regulations prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14315», "a/2", some 2⟩, rules := [{ kind := .effect, who := "officer", what := "must be fully qualified for position", quote := "fully qualified to meet all requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14315», "a/3", some 3⟩, rules := [{ kind := .effect, who := "officer", what := "must meet minimum service in grade requirement", quote := "held the officer’s present grade for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14315», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14315», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Army Reserve officer", what := "be considered for vacancy promotion to brigadier or major general", cond := ["meets conditions in clauses (A) through (C)"], quote := "may be considered for promotion to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14315», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Air Force Reserve officer", what := "be considered for vacancy promotion to brigadier or major general", cond := ["meets conditions in clauses (A) and (B)"], quote := "may be considered for promotion to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14315», "c", some 7⟩, rules := [{ kind := .procedure, who := "vacancy promotion board", what := "conduct consideration for promotion under this section", quote := "Consideration for promotion under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14315», "d", some 8⟩, rules := [{ kind := .effect, who := "officer not selected", what := "not considered to have failed of selection for promotion", quote := "not be considered to have failed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14315», "e", some 9⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "find officer is only qualified officer available to fill vacancy", quote := "only if the Secretary of the military department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s12244, c_s12301, c_s12302, c_s12303, c_s12304, c_s12304a, c_s12304b, c_s12305, c_s12306, c_s12307, c_s12308, c_s12309, c_s12310, c_s12311, c_s12312, c_s12313, c_s12314, c_s12315, c_s12316, c_s12317, c_s12318, c_s12319, c_s12320, c_s12321, c_s12322, c_s12323, c_s12401, c_s12402, c_s12403, c_s12404, c_s12405, c_s12406, c_s12407, c_s12408, c_s12501, c_s12502, c_s12503, c_s12521, c_s12522, c_s12523, c_s12524, c_s12525, c_s12526, c_s12527, c_s12528, c_s12529, c_s12530, c_s12531, c_s12532, c_s12533, c_s12552, c_s12601, c_s12602, c_s12603, c_s12604, c_s12605, c_s12641, c_s12642, c_s12643, c_s12644, c_s12645, c_s12646, c_s12647, c_s12681, c_s12682, c_s12683, c_s12684, c_s12685, c_s12686, c_s12687, c_s12731, c_s12731a, c_s12731b, c_s12732, c_s12733, c_s12734, c_s12735, c_s12736, c_s12737, c_s12738, c_s12739, c_s12740, c_s12741, c_s12771, c_s12772, c_s12773, c_s12774, c_s14001, c_s14002, c_s14003, c_s14004, c_s14005, c_s14006, c_s14101, c_s14102, c_s14103, c_s14104, c_s14105, c_s14106, c_s14107, c_s14108, c_s14109, c_s14110, c_s14111, c_s14112, c_s14301, c_s14302, c_s14303, c_s14304, c_s14305, c_s14306, c_s14307, c_s14308, c_s14309, c_s14310, c_s14311, c_s14312, c_s14313, c_s14314, c_s14315]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s12244, c_s12301, c_s12302, c_s12303, c_s12304, c_s12304a, c_s12304b, c_s12305, c_s12306, c_s12307, c_s12308, c_s12309, c_s12310, c_s12311, c_s12312, c_s12313, c_s12314, c_s12315, c_s12316, c_s12317, c_s12318, c_s12319, c_s12320, c_s12321, c_s12322, c_s12323, c_s12401, c_s12402, c_s12403, c_s12404, c_s12405, c_s12406, c_s12407, c_s12408, c_s12501, c_s12502, c_s12503, c_s12521, c_s12522, c_s12523, c_s12524, c_s12525, c_s12526, c_s12527, c_s12528, c_s12529, c_s12530, c_s12531, c_s12532, c_s12533, c_s12552, c_s12601, c_s12602].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s12603, c_s12604, c_s12605, c_s12641, c_s12642, c_s12643, c_s12644, c_s12645, c_s12646, c_s12647, c_s12681, c_s12682, c_s12683, c_s12684, c_s12685, c_s12686, c_s12687, c_s12731, c_s12731a, c_s12731b, c_s12732, c_s12733, c_s12734, c_s12735, c_s12736, c_s12737, c_s12738, c_s12739, c_s12740, c_s12741, c_s12771, c_s12772, c_s12773, c_s12774, c_s14001, c_s14002, c_s14003, c_s14004, c_s14005, c_s14006, c_s14101, c_s14102, c_s14103, c_s14104, c_s14105, c_s14106, c_s14107, c_s14108].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s14109, c_s14110, c_s14111, c_s14112, c_s14301, c_s14302, c_s14303, c_s14304, c_s14305, c_s14306, c_s14307, c_s14308, c_s14309, c_s14310, c_s14311, c_s14312, c_s14313, c_s14314, c_s14315].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N10
