import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S0
import UsLaw.Usc.T50.S2

namespace UsLaw.Rules.Usc.T10.N3
open UsLaw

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

noncomputable def c_s123a : Coverage :=
  { sec := UsLaw.Usc.T10.«s123a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s123a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s123a», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "waive statutory end strength for fiscal year", cond := ["war or national emergency in effect at end of fiscal year"], refs := [⟨UsLaw.Usc.T10.«s123a», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s123a», "c", some 6⟩], quote := "President may waive any statutory end" }] },
      { loc := ⟨UsLaw.Usc.T10.«s123a», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "waive active duty statutory limits for disaster response", cond := ["major disaster or emergency designation in effect"], refs := [⟨UsLaw.Usc.T10.«s123a», "b/2", some 5⟩], quote := "President may waive any statutory limit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s123a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s123a», "b/1", some 4⟩, rules := [{ kind := .power, who := "President", what := "defer statutory end strength effectiveness up to six months post-termination", when := "upon termination of war or emergency", refs := [⟨UsLaw.Usc.T10.«s123a», "a/1", some 1⟩], quote := "President may defer the effectiveness of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s123a», "b/2", some 5⟩, rules := [{ kind := .effect, who := "waiver granted under subsection (a)(2)", what := "terminates not later than 90 days after disaster designation expires", refs := [⟨UsLaw.Usc.T10.«s123a», "a/2", some 2⟩], quote := "terminate not later than 90 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s123a», "c", some 6⟩, rules := [{ kind := .definition, who := "statutory end strength", what := "any statutory fiscal year end-strength limitation for military or civilian components", scope := "§", refs := [⟨UsLaw.Usc.T10.«s123a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s123a», "b/1", some 4⟩], quote := "“statutory end strength” means any end-strength" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s123b : Coverage :=
  { sec := UsLaw.Usc.T10.«s123b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s123b», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use appropriated funds for over 203,000 foreign ashore personnel", exc := ["b", "c"], amt := "203000 members", refs := [⟨UsLaw.Usc.T10.«s123b», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s123b», "c", some 2⟩], quote := "No funds appropriated to the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s123b», "b", some 1⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "end-strength limitation inapplicable during war or armed attack on ally", scope := "a", refs := [⟨UsLaw.Usc.T10.«s123b», "a", some 0⟩], quote := "Subsection (a) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s123b», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "waive end-strength limitation by declaring emergency", refs := [⟨UsLaw.Usc.T10.«s123b», "a", some 0⟩], quote := "President may waive the operation of" },
        { kind := .duty, who := "President", what := "immediately notify Congress of emergency waiver", cond := ["President declares emergency waiver under subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s123b», "a", some 0⟩], quote := "President shall immediately notify Congress of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s124 : Coverage :=
  { sec := UsLaw.Usc.T10.«s124»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s124», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s124», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "serve as single lead federal agency for illicit drug transit monitoring", refs := [⟨UsLaw.Usc.T10.«s124», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s124», "b/1", some 4⟩], quote := "Department of Defense shall serve as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s124», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "carry out monitoring in support of law enforcement counter-drug activities", refs := [⟨UsLaw.Usc.T10.«s124», "a/1", some 1⟩], quote := "carried out in support of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s124», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s124», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s124», "b/1/A", some 5⟩, rules := [{ kind := .permission, who := "Department of Defense personnel", what := "operate equipment outside US to identify and communicate with vessels or aircraft", refs := [⟨UsLaw.Usc.T10.«s124», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s124», "c", some 8⟩], quote := "operate equipment of the Department to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s124», "b/1/B", some 6⟩, rules := [{ kind := .permission, who := "Department of Defense personnel", what := "direct intercepted vessels or aircraft to civilian-designated location", refs := [⟨UsLaw.Usc.T10.«s124», "a/1", some 1⟩], quote := "directing that vessel or aircraft to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s124», "b/2", some 7⟩, rules := [{ kind := .permission, who := "Department of Defense personnel", what := "pursue vessel or aircraft over US land area if detected outside", refs := [⟨UsLaw.Usc.T10.«s124», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s124», "c", some 8⟩], quote := "begin or continue pursuit of that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s124», "c", some 8⟩, rules := [{ kind := .definition, who := "United States", what := "land area of States and any territory, commonwealth, or possession", scope := "§", refs := [⟨UsLaw.Usc.T10.«s124», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s124», "b/2", some 7⟩], quote := "“United States” means the land area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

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

noncomputable def c_s125 : Coverage :=
  { sec := UsLaw.Usc.T10.«s125»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s125», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "take action to improve efficiency and eliminate duplication", refs := [⟨UsLaw.Usc.T10.«s125», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s125», "c", some 2⟩], quote := "Secretary of Defense shall take appropriate" },
        { kind := .prohibition, who := "Department of Defense", what := "substantially transfer, reassign, consolidate, or abolish statutory function", exc := ["b", "c"], refs := [⟨UsLaw.Usc.T10.«s125», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s125», "c", some 2⟩], quote := "a function, power, or duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s125», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "transfer, reassign, or consolidate statutory functions during hostilities", cond := ["necessary because of hostilities or imminent threat"], refs := [⟨UsLaw.Usc.T10.«s125», "a", some 0⟩], quote := "President determines it to be necessary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s125», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "assign or reassign development and use of new weapons", refs := [⟨UsLaw.Usc.T10.«s125», "a", some 0⟩], quote := "Secretary of Defense may assign or" }] }],
    worded := [some 0, some 1, some 2] }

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

noncomputable def c_s1251 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1251»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1251», "a", some 0⟩, rules := [{ kind := .duty, who := "regular commissioned officer below O-7", what := "be retired or separated at age 62", exc := ["retired or separated earlier", "/us/usc/t10/s1251/b", "/us/usc/t10/s1251/c"], refs := [⟨UsLaw.Usc.T10.«s1251», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1251», "c", some 13⟩, ⟨UsLaw.Usc.T10.«s1251», "e", some 17⟩], quote := "shall be retired or separated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "defer retirement or separation of health professions officer", refs := [⟨UsLaw.Usc.T10.«s1251», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s1251», "d", some 14⟩], quote := "may, subject to subsection (d)," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "b/2/A", some 6⟩, rules := [{ kind := .definition, who := "health professions officer", what := "medical officer", quote := "a medical officer;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "b/2/B", some 7⟩, rules := [{ kind := .definition, who := "health professions officer", what := "dental officer", quote := "a dental officer;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "b/2/C", some 8⟩, rules := [{ kind := .definition, who := "health professions officer", what := "nurse officer in Army Navy or Air Force", quote := "designated as a nurse; or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "b/2/D", some 9⟩, rules := [{ kind := .definition, who := "health professions officer", what := "officer in Secretary-designated health care category", quote := "officer in a category of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "b/2/D/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "b/2/D/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "b/2/D/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "c", some 13⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "defer retirement or separation of other officer", refs := [⟨UsLaw.Usc.T10.«s1251», "d", some 14⟩], quote := "defer the retirement or separation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "d/1", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of the military department concerned", what := "extend deferment beyond month after officer turns 68", exc := ["/us/usc/t10/s1251/d/2"], refs := [⟨UsLaw.Usc.T10.«s1251», "d/2", some 16⟩], quote := "may not extend beyond the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "d/2", some 16⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "extend deferment beyond age 68 for departmental needs", quote := "may extend a deferment under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "e/1/A", some 19⟩, rules := [{ kind := .duty, who := "regular commissioned officer", what := "be separated with separation pay", cond := ["at least 6 but under 20 service years"], refs := [⟨UsLaw.Usc.T10.«s1251», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1251», "e/2", some 21⟩], quote := "shall be separated, with separation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "e/1/B", some 20⟩, rules := [{ kind := .duty, who := "regular commissioned officer", what := "be separated", cond := ["fewer than 6 years creditable service"], refs := [⟨UsLaw.Usc.T10.«s1251», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1251», "e/2", some 21⟩], quote := "officer shall be separated under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "e/2", some 21⟩, rules := [{ kind := .duty, who := "regular commissioned officer", what := "be retired with retired pay", cond := ["added to retired list before NDAA 2021"], refs := [⟨UsLaw.Usc.T10.«s1251», "e/1", some 18⟩], quote := "officer shall be retired, with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1252 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1252»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1252», "a", some 0⟩, rules := [{ kind := .duty, who := "regular commissioned officer covered by subsection (b)", what := "be retired at age 64", exc := ["retired or separated earlier"], refs := [⟨UsLaw.Usc.T10.«s1252», "b", some 1⟩], quote := "shall be retired on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1252», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1252», "b/1", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "applies to USMA permanent professor or admissions director", refs := [⟨UsLaw.Usc.T10.«s1252», "a", some 0⟩], quote := "permanent professor or the director" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1252», "b/2", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applies to USNA permanent professor", refs := [⟨UsLaw.Usc.T10.«s1252», "a", some 0⟩], quote := "permanent professor at the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1252», "b/3", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "applies to USAFA permanent professor or registrar", refs := [⟨UsLaw.Usc.T10.«s1252», "a", some 0⟩], quote := "permanent professor or the registrar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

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
      { loc := ⟨UsLaw.Usc.T10.«s12525», "c", some 4⟩, rules := [{ kind := .effect, who := "partial month benefit", what := "1/30 monthly rate times days of covered service", quote := "multiplying 1⁄30 of the monthly benefit" }] },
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

noncomputable def c_s1253 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1253»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1253», "a", some 0⟩, rules := [{ kind := .duty, who := "regular commissioned officer in general or flag grade", what := "be retired at age 64", exc := ["retired or separated earlier", "/us/usc/t10/s1253/b", "/us/usc/t10/s1253/c"], refs := [⟨UsLaw.Usc.T10.«s1253», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1253», "c", some 4⟩], quote := "shall be retired on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1253», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1253», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "defer retirement of O-9 or O-10 until age 68", refs := [⟨UsLaw.Usc.T10.«s1253», "a", some 0⟩], quote := "by the President, but such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1253», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "defer retirement of O-9 or O-10 until age 66", refs := [⟨UsLaw.Usc.T10.«s1253», "a", some 0⟩], quote := "by the Secretary of Defense," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1253», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1253», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "defer retirement of Chief or Deputy Chief of Chaplains", refs := [⟨UsLaw.Usc.T10.«s1253», "a", some 0⟩], quote := "may defer the retirement under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1253», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of the military department concerned", what := "extend chaplain deferment beyond age 68", refs := [⟨UsLaw.Usc.T10.«s1253», "c/1", some 5⟩], quote := "may not extend beyond the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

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

noncomputable def c_s125a : Coverage :=
  { sec := UsLaw.Usc.T10.«s125a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s125a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "act to reform Department to improve efficacy, efficiency, prioritization", quote := "shall take such action as is necessary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s125a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop policy and guidance to implement reform", quote := "shall develop a policy and issue guidance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s125a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s125a», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish policies, guidance, and reporting framework to measure progress", when := "by February 1, 2023", quote := "shall establish policies, guidance, and a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s125a», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "address specified duties in framework", refs := [⟨UsLaw.Usc.T10.«s125a», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T10.«s125a», "c/2/B", some 6⟩, ⟨UsLaw.Usc.T10.«s125a», "c/2/C", some 7⟩, ⟨UsLaw.Usc.T10.«s125a», "c/2/D", some 8⟩, ⟨UsLaw.Usc.T10.«s125a», "c/2/E", some 9⟩], quote := "framework required by paragraph (1) may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s125a», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s125a», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s125a», "c/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s125a», "c/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s125a», "c/2/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s125a», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult specified Department officials in carrying out subsection activities", quote := "shall consult with the Deputy Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s125a», "d", some 11⟩, rules := [{ kind := .effect, who := "covered elements of reform", what := "include specified reform elements", refs := [⟨UsLaw.Usc.T10.«s125a», "d/1", some 12⟩, ⟨UsLaw.Usc.T10.«s125a», "d/2", some 13⟩, ⟨UsLaw.Usc.T10.«s125a», "d/3", some 14⟩, ⟨UsLaw.Usc.T10.«s125a», "d/4", some 15⟩, ⟨UsLaw.Usc.T10.«s125a», "d/5", some 16⟩, ⟨UsLaw.Usc.T10.«s125a», "d/6", some 17⟩, ⟨UsLaw.Usc.T10.«s125a», "d/7", some 18⟩, ⟨UsLaw.Usc.T10.«s125a», "d/8", some 19⟩, ⟨UsLaw.Usc.T10.«s125a», "d/9", some 20⟩], quote := "covered elements of reform may include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s125a», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s125a», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s125a», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s125a», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s125a», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s125a», "d/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s125a», "d/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s125a», "d/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s125a», "d/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s125a», "e", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual reform report to congressional defense committees", when := "when President's budget submitted", refs := [⟨UsLaw.Usc.T10.«s125a», "e/1", some 22⟩, ⟨UsLaw.Usc.T10.«s125a», "e/2", some 23⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s125a», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s125a», "e/2", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s126 : Coverage :=
  { sec := UsLaw.Usc.T10.«s126»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s126», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transfer needed appropriation balances with approval of President", cond := ["function, power, duty, or activity transferred"], quote := "may, with the approval of the" },
        { kind := .effect, who := "transferred appropriation balances", what := "merge with funds already credited to receiving account", quote := "and be merged with the funds" },
        { kind := .effect, who := "balances credited to receiving account", what := "subject only to limitations specifically applicable to that account", refs := [⟨UsLaw.Usc.T10.«s126», "a/1", some 1⟩], quote := "subject only to such limitations as are" },
        { kind := .effect, who := "balances credited to new Treasury account", what := "subject only to limitations applicable to original appropriations", refs := [⟨UsLaw.Usc.T10.«s126», "a/2", some 2⟩], quote := "subject only to such limitations as are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s126», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s126», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s126», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transfer needed civilian employees with approval of President", cond := ["function, power, duty, or activity transferred"], quote := "may, with the approval of the" },
        { kind := .effect, who := "transferring department or agency", what := "reduce authorized strength in civilian employees by transferred number", quote := "is reduced by the number of" },
        { kind := .effect, who := "receiving department or agency", what := "increase authorized strength in civilian employees by transferred number", quote := "is increased by the number of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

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

noncomputable def c_s1263 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1263»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1263», "a", some 0⟩, rules := [{ kind := .duty, who := "regular warrant officer with 20 years active service", what := "be retired 60 days after turning age 62", exc := ["retired under referenced law"], refs := [⟨UsLaw.Usc.T10.«s1263», "b", some 1⟩], quote := "shall be retired 60 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1263», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "defer retirement for medical evaluation up to four months", refs := [⟨UsLaw.Usc.T10.«s1263», "a", some 0⟩], quote := "may defer, for not more" }] }],
    worded := [some 0, some 1] }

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
      { loc := ⟨UsLaw.Usc.T10.«s12684», "2", some 1⟩, rules := [{ kind := .power, who := "the President or Secretary concerned", what := "drop Reserve from rolls for court-martial confinement sentence", quote := "separated under section 12687 of this title by reason of a" }] },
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

noncomputable def c_s127 : Coverage :=
  { sec := UsLaw.Usc.T10.«s127»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s127», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense, Inspector General, or military department Secretary", what := "provide for emergency or extraordinary expenses within appropriations", refs := [⟨UsLaw.Usc.T10.«s127», "c/1", some 3⟩], quote := "may provide for any emergency or" },
        { kind := .power, who := "Secretary concerned or Inspector General", what := "spend funds on approval or authority for proper purpose", quote := "funds may be spent on approval" },
        { kind := .effect, who := "determination by Secretary or Inspector General", what := "final and conclusive upon accounting officers of United States", quote := "final and conclusive upon the accounting" },
        { kind := .power, who := "Secretary concerned or Inspector General", what := "certify amount of expenditure advisable not to specify", quote := "may certify the amount of any" },
        { kind := .effect, who := "certificate by Secretary or Inspector General", what := "sufficient voucher for expenditure of amount", quote := "his certificate is sufficient voucher for" },
        { kind := .exemption, who := "Military Intelligence Program confidential expenditures", what := "governed by separate section instead of this section", quote := "provided by section 429a of this title instead of this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense, Inspector General, or military department Secretary", what := "delegate subsection (a) authority to specified personnel", quote := "may be delegated by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127», "c/1/A", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "obligate or expend over $1,000,000 before notifying committees and 15 days elapse", amt := "> $1,000,000", refs := [⟨UsLaw.Usc.T10.«s127», "c/1", some 3⟩], quote := "Funds may not be obligated or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127», "c/1/B", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "obligate or expend $500,001 to $1,000,000 before notifying committees and 5 days elapse", amt := "$500,001 to $1,000,000", refs := [⟨UsLaw.Usc.T10.«s127», "c/1", some 3⟩], quote := "Funds may not be obligated or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "obligation or expenditure", what := "exempt from c/1 notice waiting period if national security compromised", cond := ["Secretary determines national security compromised"], refs := [⟨UsLaw.Usc.T10.«s127», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T10.«s127», "c/1/B", some 5⟩], quote := "shall not apply to an obligation" },
        { kind := .duty, who := "Secretary of Defense", what := "immediately notify committee leaders when c/2 exemption applied", cond := ["Secretary makes c/2 determination"], refs := [⟨UsLaw.Usc.T10.«s127», "c/1", some 3⟩], quote := "Secretary shall immediately notify the committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include amount and purpose in c/1 notice and c/2 information", refs := [⟨UsLaw.Usc.T10.«s127», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s127», "c/2", some 6⟩], quote := "notification under paragraph (1) and information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127», "c/4/A", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "obligate or expend over $100,000 for intelligence before notice and 15 days elapse", amt := "> $100,000", refs := [⟨UsLaw.Usc.T10.«s127», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s127», "b", some 1⟩], quote := "funds may not be obligated or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127», "c/4/B", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive intelligence expenditure notice requirement for national security circumstances", refs := [⟨UsLaw.Usc.T10.«s127», "c/4/A", some 9⟩], quote := "may waive subparagraph (A) if the" },
        { kind := .duty, who := "Secretary of Defense", what := "submit written notice and justification within 48 hours of waiver", when := "within 48 hours of waiver", refs := [⟨UsLaw.Usc.T10.«s127», "c/4/B", some 10⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127», "d/1/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual expenditure report to congressional defense committees", when := "by December 1 each year", refs := [⟨UsLaw.Usc.T10.«s127», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s127», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127», "d/1/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual intelligence expenditure report to congressional intelligence committees", when := "by December 1 each year", refs := [⟨UsLaw.Usc.T10.«s127», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s127», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include specified details for each report expenditure over $100,000", amt := "> $100,000", refs := [⟨UsLaw.Usc.T10.«s127», "d/1", some 12⟩, ⟨UsLaw.Usc.T10.«s127», "d/2/A", some 16⟩, ⟨UsLaw.Usc.T10.«s127», "d/2/B", some 17⟩, ⟨UsLaw.Usc.T10.«s127», "d/2/C", some 18⟩, ⟨UsLaw.Usc.T10.«s127», "d/2/D", some 19⟩, ⟨UsLaw.Usc.T10.«s127», "d/2/E", some 20⟩], quote := "Each report submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127», "d/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127», "d/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127», "d/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127», "d/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127», "d/2/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127», "e", some 21⟩, rules := [{ kind := .definition, who := "congressional intelligence committees", what := "House Permanent Select Committee and Senate Select Committee on Intelligence", quote := "means the Permanent Select Committee on" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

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
      { loc := ⟨UsLaw.Usc.T10.«s12731a», "c/3", some 9⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide notification to member unfit because of physical disability", exc := ["disability from misconduct, neglect, or unauthorized absence"], quote := "provide the notification required by section 12731(d) of this title to" }] },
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
      { loc := ⟨UsLaw.Usc.T10.«s12732», "a/2/D", some 23⟩, rules := [{ kind := .effect, who := "a person", what := "credited points under referenced section", quote := "Points credited for the year under section 2126(b) of this title" }] },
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

noncomputable def c_s1275 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1275»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1275», "", none⟩, rules := [{ kind := .right, who := "member of the armed forces", what := "retired pay computed under chapter 71", cond := ["retired under this chapter"], quote := "entitled to retired pay computed" }] }],
    worded := [none] }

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

noncomputable def c_s127a : Coverage :=
  { sec := UsLaw.Usc.T10.«s127a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s127a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use section procedures for specified operations", refs := [⟨UsLaw.Usc.T10.«s127a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s127a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s127a», "a/2", some 4⟩], quote := "shall use the procedures prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127a», "a/2", some 4⟩, rules := [{ kind := .effect, who := "operation with incremental cost under $10,000,000", what := "disregarded for cumulative threshold calculation", amt := "<= $10,000,000", refs := [⟨UsLaw.Usc.T10.«s127a», "a/2/B", some 6⟩], quote := "Any operation the incremental cost of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127a», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127a», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127a», "a/3", some 7⟩, rules := [{ kind := .purpose, who := "section", what := "does not authorize operations but establishes funding mechanisms", quote := "does not provide authority for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127a», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127a», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct that participating units not reimburse Defense Business Operations Fund", refs := [⟨UsLaw.Usc.T10.«s127a», "a", some 0⟩], quote := "shall direct that, when a unit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127a», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "record unreimbursed amount as operation expense and account separately", refs := [⟨UsLaw.Usc.T10.«s127a», "b/1", some 9⟩], quote := "shall be recorded as an expense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127a», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127a», "c/1", some 12⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transfer allowable amounts to reimburse operation accounts", refs := [⟨UsLaw.Usc.T10.«s127a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s127a», "c/3", some 14⟩], quote := "may transfer amounts described in paragraph" },
        { kind := .effect, who := "transferred amounts", what := "merged with and available for purposes of receiving accounts", quote := "shall be merged with and be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127a», "c/2", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "transfer more than $200,000,000 under section in any fiscal year", amt := "$200,000,000 / year", quote := "total amount that the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127a», "c/3", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "transfer amounts from operating forces or mobilization budget activities", refs := [⟨UsLaw.Usc.T10.«s127a», "c/1", some 12⟩], quote := "Transfers under this subsection may only" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127a», "c/4", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "use other transfer authority if authority available under subsection", refs := [⟨UsLaw.Usc.T10.«s127a», "c/1", some 12⟩], quote := "may not use any such authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127a», "c/5", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "transfer amounts to provide authority for activity denied by Congress", quote := "may not be used to provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127a», "c/6", some 17⟩, rules := [{ kind := .effect, who := "transfer under subsection", what := "deemed to increase authorized amount for receiving account", quote := "shall be deemed to increase the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127a», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127a», "e/1", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "restore Defense Business Operations Fund balances by increasing rates", refs := [⟨UsLaw.Usc.T10.«s127a», "b", some 8⟩], quote := "may not restore balances in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127a», "e/2", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "restore fund balances using unobligated budget activity 1 or 2 amounts", quote := "may not restore balances in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127a», "f", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "President should request supplemental appropriations within 90 days", refs := [⟨UsLaw.Usc.T10.«s127a», "a", some 0⟩], quote := "sense of Congress that whenever there" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127a», "g", some 23⟩, rules := [{ kind := .definition, who := "incremental costs", what := "direct additional costs attributable to operation excluding outside payments", quote := "incremental costs of the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127a», "h", some 24⟩, rules := [{ kind := .effect, who := "section", what := "does not alter War Powers Resolution or authorize military operations", quote := "may not be construed as altering" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127a», "i", some 25⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct compliance reviews of defense funding structure", quote := "shall from time to time, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s127b : Coverage :=
  { sec := UsLaw.Usc.T10.«s127b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s127b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "pay reward for beneficial information or nonlethal assistance", refs := [⟨UsLaw.Usc.T10.«s127b», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s127b», "a/2", some 2⟩], quote := "may pay a monetary amount, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127b», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "provide reward exceeding $5,000,000", amt := "<= $5,000,000", quote := "may not exceed $5,000,000" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127b», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127b», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "delegate reward authority except to specified officials", refs := [⟨UsLaw.Usc.T10.«s127b», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s127b», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T10.«s127b», "c/1/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127b», "c/1/A", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegate reward authority to Deputy Secretary or Under Secretary", refs := [⟨UsLaw.Usc.T10.«s127b», "a", some 0⟩], quote := "to the Deputy Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127b», "c/1/B", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegate reward authority up to $1,000,000 to combatant commander", amt := "<= $1,000,000", refs := [⟨UsLaw.Usc.T10.«s127b», "a", some 0⟩], quote := "to the commander of a combatant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127b», "c/2", some 8⟩, rules := [{ kind := .power, who := "commander of combatant command", what := "redelegate reward authority up to $10,000, or higher to deputies", amt := "<= $10,000", refs := [⟨UsLaw.Usc.T10.«s127b», "c/1/B", some 7⟩], quote := "may further delegate that authority, but" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127b», "c/3/A", some 10⟩, rules := [{ kind := .power, who := "authorized official", what := "offer and make rewards through allied government personnel", refs := [⟨UsLaw.Usc.T10.«s127b», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s127b», "c/2", some 8⟩, ⟨UsLaw.Usc.T10.«s127b», "c/3/B", some 11⟩], quote := "may use that authority, acting through" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127b», "c/3/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe policies and procedures for rewards through allied personnel", refs := [⟨UsLaw.Usc.T10.«s127b», "c/3/A", some 10⟩], quote := "shall prescribe policies and procedures for" },
        { kind := .effect, who := "policies and procedures", what := "take effect 30 days after submission to congressional defense committees", when := "30 days after submission", quote := "shall not take effect until 30" },
        { kind := .prohibition, who := "authorized official", what := "make rewards through allied personnel before policies and procedures take effect", refs := [⟨UsLaw.Usc.T10.«s127b», "c/3/A", some 10⟩], quote := "Rewards may not be made in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127b», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127b», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe policies and procedures in consultation with State and AG", quote := "shall prescribe policies and procedures for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127b», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult Secretary of State for reward exceeding $2,000,000", amt := "> $2,000,000", quote := "shall consult with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127b», "e", some 15⟩, rules := [{ kind := .effect, who := "specified persons", what := "ineligible to receive reward under section", refs := [⟨UsLaw.Usc.T10.«s127b», "e/1", some 16⟩, ⟨UsLaw.Usc.T10.«s127b», "e/2", some 17⟩, ⟨UsLaw.Usc.T10.«s127b», "e/3", some 18⟩], quote := "are not eligible to receive a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127b», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127b», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127b», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127b», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127b», "f/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual rewards program report to Armed Services committees", when := "by February 1 each year", refs := [⟨UsLaw.Usc.T10.«s127b», "f/2", some 21⟩], quote := "submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127b», "f/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include specified program data in annual report", refs := [⟨UsLaw.Usc.T10.«s127b», "f/1", some 20⟩, ⟨UsLaw.Usc.T10.«s127b», "f/2/A", some 22⟩, ⟨UsLaw.Usc.T10.«s127b», "f/2/B", some 23⟩, ⟨UsLaw.Usc.T10.«s127b», "f/2/C", some 24⟩, ⟨UsLaw.Usc.T10.«s127b», "f/2/D", some 28⟩, ⟨UsLaw.Usc.T10.«s127b», "f/2/E", some 29⟩, ⟨UsLaw.Usc.T10.«s127b», "f/2/F", some 30⟩], quote := "Each report for a fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127b», "f/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127b», "f/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127b», "f/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127b», "f/2/C/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127b», "f/2/C/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127b», "f/2/C/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127b», "f/2/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127b», "f/2/E", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127b», "f/2/F", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127b», "f/3", some 31⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "submit annual rewards program report in classified form", refs := [⟨UsLaw.Usc.T10.«s127b», "f/1", some 20⟩], quote := "may submit the report in classified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127b», "g", some 32⟩, rules := [{ kind := .effect, who := "determination by Secretary", what := "final and conclusive and not subject to judicial review", quote := "final and conclusive and is not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127b», "h", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report country designation to Armed Services committees within 15 days", when := "within 15 days of designation", refs := [⟨UsLaw.Usc.T10.«s127b», "h/1", some 34⟩, ⟨UsLaw.Usc.T10.«s127b», "h/2", some 35⟩, ⟨UsLaw.Usc.T10.«s127b», "h/3", some 36⟩], quote := "submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127b», "h/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127b», "h/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127b», "h/3", some 36⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s127c : Coverage :=
  { sec := UsLaw.Usc.T10.«s127c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s127c», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "purchase weapons from foreign person, government, or entity", when := "ongoing military operations in a country", quote := "purchase weapons from any foreign person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127c», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "expend more than $15,000,000 per fiscal year", amt := "$15,000,000", quote := "may not exceed $15,000,000" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127c», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report semiannually on use of authority under subsection (a)", cond := ["authority used during first or second six months"], when := "not later than 30 days after period", refs := [⟨UsLaw.Usc.T10.«s127c», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s127c», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s127c», "c/2", some 4⟩], quote := "shall submit to the Committee on Armed Services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127c», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include number, type, cost, and fair market value of weapons", refs := [⟨UsLaw.Usc.T10.«s127c», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s127c», "c", some 2⟩], quote := "number and type of weapons purchased" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127c», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include description of dispositions of weapons purchased", refs := [⟨UsLaw.Usc.T10.«s127c», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s127c», "c", some 2⟩], quote := "description of the dispositions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s127d : Coverage :=
  { sec := UsLaw.Usc.T10.«s127d»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s127d», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "expend up to $20,000,000 to support foreign or irregular forces", cond := ["concurrence of relevant Chief of Mission"], amt := "$20,000,000", quote := "expend up to $20,000,000 during any fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "b", some 1⟩, rules := [{ kind := .effect, who := "funds for support", what := "derived from DoD operation and maintenance appropriations", quote := "derived from amounts authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "exercise authority in accordance with established procedures", refs := [⟨UsLaw.Usc.T10.«s127d», "c/2", some 4⟩], quote := "authority in this section shall be exercised" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish policy guidance for execution and constraints", quote := "Policy guidance for the execution of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish development, validation, and interagency coordination processes", quote := "processes through which activities under the authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "c/2/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish legal review and determination processes", quote := "processes through which legal reviews and determinations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "c/2/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish recipient vetting processes for threats and human rights", quote := "processes to ensure, to the extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "c/2/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "c/2/E/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish process to inform defense committees of authority requirements", refs := [⟨UsLaw.Usc.T10.«s127d», "c/2/E", some 9⟩], quote := "requirements for the use of the authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "c/2/E/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish process to inform defense committees of activities conducted", refs := [⟨UsLaw.Usc.T10.«s127d», "c/2/E", some 9⟩], quote := "activities conducted under such authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees of procedures and material modifications", when := "before any exercise of authority", quote := "notify the congressional defense committees of the procedures" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "d/1", some 14⟩, rules := [{ kind := .effect, who := "authority under this section", what := "does not authorize conduct of covert action", refs := [⟨UsLaw.Usc.T50.«s3093», "e", some 28⟩], quote := "conduct of a covert action" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "d/2", some 15⟩, rules := [{ kind := .effect, who := "authority under this section", what := "does not authorize introduction of Armed Forces into hostilities", refs := [⟨UsLaw.Usc.T50.«s1547», "c", some 4⟩], quote := "introduction of United States Armed Forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "d/3", some 16⟩, rules := [{ kind := .effect, who := "authority under this section", what := "does not authorize support for operations SOF cannot legally conduct", quote := "operations that United States Special Operations Forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "d/4", some 17⟩, rules := [{ kind := .effect, who := "authority under this section", what := "does not authorize activities inconsistent with laws of armed conflict", quote := "inconsistent with the laws of armed conflict" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "e", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "delegate authority to make funds available for military operations", quote := "may not be delegated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "f", some 19⟩, rules := [{ kind := .power, who := "ASD for Special Operations and Low-Intensity Conflict", what := "exercise primary programmatic and policy oversight of irregular warfare support", quote := "Assistant Secretary of Defense for Special Operations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "g/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees before funding or scope changes", when := "not later than 15 days before exercising", refs := [⟨UsLaw.Usc.T10.«s127d», "g/2", some 22⟩], quote := "notify the congressional defense committees of the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "g/2/A", some 23⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include description of support to SOF and operation supported", refs := [⟨UsLaw.Usc.T10.«s127d», "g/1", some 21⟩], quote := "type of support to be provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "g/2/B", some 24⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include description of recipient foreign or irregular forces", refs := [⟨UsLaw.Usc.T10.«s127d», "g/1", some 21⟩], quote := "description of the foreign forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "g/2/C", some 25⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include description of support to recipient and end-use monitoring", refs := [⟨UsLaw.Usc.T10.«s127d», "g/1", some 21⟩], quote := "type of support to be provided to the recipient" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "g/2/D", some 26⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include amount obligated under support authority", refs := [⟨UsLaw.Usc.T10.«s127d», "g/1", some 21⟩], quote := "amount obligated under the authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "g/2/E", some 27⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include expected duration and timeframe for combatant commander review", refs := [⟨UsLaw.Usc.T10.«s127d», "g/1", some 21⟩], quote := "duration for which the support is expected" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "g/2/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "g/2/F/i", some 29⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include determination support is not unauthorized introduction into hostilities", refs := [⟨UsLaw.Usc.T10.«s127d», "g/1", some 21⟩, ⟨UsLaw.Usc.T50.«s1544», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s1547», "c", some 4⟩], quote := "determination of the Secretary that the provision" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "g/2/F/ii", some 30⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include determination support does not constitute covert action", refs := [⟨UsLaw.Usc.T10.«s127d», "g/1", some 21⟩, ⟨UsLaw.Usc.T50.«s3093», "e", some 28⟩], quote := "covert action, as such term is defined" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "g/2/F/iii", some 31⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include determination support is not for operations SOF cannot conduct", refs := [⟨UsLaw.Usc.T10.«s127d», "g/1", some 21⟩], quote := "operations that United States Special Operations Forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "g/2/F/iv", some 32⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include determination support is consistent with laws of armed conflict", refs := [⟨UsLaw.Usc.T10.«s127d», "g/1", some 21⟩], quote := "inconsistent with the laws of armed conflict" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "h", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "h/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit written notice of suspension or termination of support", when := "not later than 48 hours after suspending", refs := [⟨UsLaw.Usc.T10.«s127d», "h/2", some 35⟩], quote := "submit to the congressional defense committees a written notice" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "h/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "h/2/A", some 36⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include reasons for suspension or termination of support", refs := [⟨UsLaw.Usc.T10.«s127d», "h/1", some 34⟩], quote := "description of the reasons for the suspension" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "h/2/B", some 37⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include effect on campaign plan objectives from suspension or termination", refs := [⟨UsLaw.Usc.T10.«s127d», "h/1", some 34⟩], quote := "description of any effect on regional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "h/2/C", some 38⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include plan for suspension or termination and transition plan details", refs := [⟨UsLaw.Usc.T10.«s127d», "h/1", some 34⟩], quote := "plan for such suspension or termination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "i/1", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report annually to defense committees on preceding fiscal year support", when := "not later than 120 days after fiscal year close", refs := [⟨UsLaw.Usc.T10.«s127d», "i/3", some 42⟩], quote := "report on the support provided under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "i/2", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report to defense committees on first half of fiscal year", when := "not later than 180 days after paragraph (1) report", refs := [⟨UsLaw.Usc.T10.«s127d», "i/1", some 40⟩, ⟨UsLaw.Usc.T10.«s127d», "i/3", some 42⟩], quote := "report on the support provided under this section during the first half" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "i/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "i/3/A", some 43⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include summary of supported ongoing irregular warfare operations", refs := [⟨UsLaw.Usc.T10.«s127d», "i/1", some 40⟩, ⟨UsLaw.Usc.T10.«s127d», "i/2", some 41⟩], quote := "summary of the ongoing irregular warfare operations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "i/3/B", some 44⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include description of support provided by recipient forces to SOF", refs := [⟨UsLaw.Usc.T10.«s127d», "i/1", some 40⟩, ⟨UsLaw.Usc.T10.«s127d», "i/2", some 41⟩], quote := "description of the support or facilitation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "i/3/C", some 45⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include type of recipients identified by authorized category", refs := [⟨UsLaw.Usc.T10.«s127d», "i/1", some 40⟩, ⟨UsLaw.Usc.T10.«s127d», "i/2", some 41⟩], quote := "type of recipients that were provided support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "i/3/D", some 46⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include detailed description of support provided to recipients", refs := [⟨UsLaw.Usc.T10.«s127d», "i/1", some 40⟩, ⟨UsLaw.Usc.T10.«s127d», "i/2", some 41⟩], quote := "detailed description of the support provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "i/3/E", some 47⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include total amount obligated for support and budget details", refs := [⟨UsLaw.Usc.T10.«s127d», "i/1", some 40⟩, ⟨UsLaw.Usc.T10.«s127d», "i/2", some 41⟩], quote := "total amount obligated for support under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "i/3/F", some 48⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include intended duration of support provided during period", refs := [⟨UsLaw.Usc.T10.«s127d», "i/1", some 40⟩, ⟨UsLaw.Usc.T10.«s127d», "i/2", some 41⟩], quote := "intended duration of support provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "i/3/G", some 49⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include assessment of value of support and significant recipient activities", refs := [⟨UsLaw.Usc.T10.«s127d», "i/1", some 40⟩, ⟨UsLaw.Usc.T10.«s127d», "i/2", some 41⟩], quote := "assessment of value of the support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "i/3/H", some 50⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include total amount obligated for support in prior fiscal years", refs := [⟨UsLaw.Usc.T10.«s127d», "i/1", some 40⟩, ⟨UsLaw.Usc.T10.«s127d», "i/2", some 41⟩], quote := "total amount obligated for support under this section in prior" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "j", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "j/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "j/1/A", some 53⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief defense committees quarterly to inform on requirements and activities", when := "not less frequently than quarterly", refs := [⟨UsLaw.Usc.T10.«s127d», "j/2", some 55⟩], quote := "provide to the congressional defense committees a briefing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "j/1/B", some 54⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief defense committees quarterly to consult regarding irregular warfare matters", when := "not less frequently than quarterly", refs := [⟨UsLaw.Usc.T10.«s127d», "j/2", some 55⟩], quote := "consulting with the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "j/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "j/2/A", some 56⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include geographic combatant command irregular warfare update", refs := [⟨UsLaw.Usc.T10.«s127d», "j/1/A", some 53⟩, ⟨UsLaw.Usc.T10.«s127d», "j/1/B", some 54⟩], quote := "update on irregular warfare activities within each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "j/2/B", some 57⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include overview of relevant authorities, legal issues, and limitations", refs := [⟨UsLaw.Usc.T10.«s127d», "j/1/A", some 53⟩, ⟨UsLaw.Usc.T10.«s127d», "j/1/B", some 54⟩], quote := "overview of relevant authorities and legal issues" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "j/2/C", some 58⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include overview of irregular warfare interagency activities", refs := [⟨UsLaw.Usc.T10.«s127d», "j/1/A", some 53⟩, ⟨UsLaw.Usc.T10.«s127d», "j/1/B", some 54⟩], quote := "overview of irregular warfare-related interagency activities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "j/2/D", some 59⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include description of emerging combatant command requirements", refs := [⟨UsLaw.Usc.T10.«s127d», "j/1/A", some 53⟩, ⟨UsLaw.Usc.T10.«s127d», "j/1/B", some 54⟩], quote := "emerging combatant command requirements for the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127d», "k", some 60⟩, rules := [{ kind := .definition, who := "irregular warfare", what := "DoD non-armed conflict activities supporting policy and military objectives", refs := [⟨UsLaw.Usc.T10.«s127d», "d", some 13⟩], quote := "term “irregular warfare” means Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s127e : Coverage :=
  { sec := UsLaw.Usc.T10.«s127e»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s127e», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "expend up to $100,000,000 to support forces combating terrorism", cond := ["concurrence of relevant Chief of Mission"], amt := "$100,000,000", quote := "expend up to $100,000,000 during any fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "b", some 1⟩, rules := [{ kind := .effect, who := "funds for support", what := "derived from DoD operation and maintenance appropriations", quote := "derived from amounts authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "exercise authority under established procedures and notify of material changes", refs := [⟨UsLaw.Usc.T10.«s127e», "c/2", some 4⟩], quote := "authority in this section shall be exercised" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish policy, strategy, or guidance for execution and constraints", quote := "Policy, strategy, or other guidance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish interagency development, validation, and coordination processes", quote := "processes through which activities conducted under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "c/2/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish legal review and national security determination processes", quote := "processes through which legal reviews and determinations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees before funding or scope changes", exc := ["extraordinary circumstances, then within 48 hours"], when := "not later than 15 days before", refs := [⟨UsLaw.Usc.T10.«s127e», "d/2", some 10⟩], quote := "notify the congressional defense committees of the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "d/2/A", some 11⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include type of support and description of authorized operation", refs := [⟨UsLaw.Usc.T10.«s127e», "d/1", some 9⟩], quote := "type of support provided or to be provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "d/2/B", some 12⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include description of recipient forces supporting operation", refs := [⟨UsLaw.Usc.T10.«s127e», "d/1", some 9⟩], quote := "description of the foreign forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "d/2/C", some 13⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include detailed description of support provided to recipient", refs := [⟨UsLaw.Usc.T10.«s127e», "d/1", some 9⟩], quote := "detailed description of the support provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "d/2/D", some 14⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include amount obligated under support authority", refs := [⟨UsLaw.Usc.T10.«s127e», "d/1", some 9⟩], quote := "amount obligated under the authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "d/2/E", some 15⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include detailed description of legal and operational authorities", refs := [⟨UsLaw.Usc.T10.«s127e», "d/1", some 9⟩], quote := "detailed description of the legal and operational authorities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "d/2/F", some 16⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include expected duration and timeframe for combatant commander review", refs := [⟨UsLaw.Usc.T10.«s127e», "d/1", some 9⟩], quote := "duration for which the support is expected" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "d/2/G", some 17⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include description of hostile entities and AUMF coverage", refs := [⟨UsLaw.Usc.T10.«s127e», "d/1", some 9⟩], quote := "description of the entities with which the recipients" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "d/2/H", some 18⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include steps taken to ensure consistency with national security", refs := [⟨UsLaw.Usc.T10.«s127e», "d/1", some 9⟩], quote := "steps taken to ensure the support is consistent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "d/2/I", some 19⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include steps taken to verify recipients committed no human rights violations", refs := [⟨UsLaw.Usc.T10.«s127e», "d/1", some 9⟩], quote := "recipients of support have not engaged in human" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit written notice of suspension or termination of support", when := "not later than 48 hours after suspending", refs := [⟨UsLaw.Usc.T10.«s127e», "e/2", some 22⟩], quote := "submit to the congressional defense committees a written notice" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "e/2/A", some 23⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include reasons for suspension or termination of support", refs := [⟨UsLaw.Usc.T10.«s127e», "e/1", some 21⟩], quote := "description of the reasons for the suspension" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "e/2/B", some 24⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include anticipated effects of suspension or termination on campaign objectives", refs := [⟨UsLaw.Usc.T10.«s127e», "e/1", some 21⟩], quote := "description of any effects on regional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "e/2/C", some 25⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include suspension or termination plan and transition details", refs := [⟨UsLaw.Usc.T10.«s127e», "e/1", some 21⟩], quote := "plan for the suspension or termination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "f", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "delegate authority to make funds available for military operations", quote := "may not be delegated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "g/1", some 28⟩, rules := [{ kind := .effect, who := "authority under this section", what := "does not authorize conduct of covert action", refs := [⟨UsLaw.Usc.T50.«s3093», "e", some 28⟩], quote := "covert action, as such term is defined" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "g/2", some 29⟩, rules := [{ kind := .effect, who := "authority under this section", what := "does not authorize introduction of armed forces into hostilities", refs := [⟨UsLaw.Usc.T50.«s1544», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s1547», "c", some 4⟩], quote := "introduction of the armed forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "g/3", some 30⟩, rules := [{ kind := .effect, who := "authority under this section", what := "does not authorize activities inconsistent with laws of armed conflict", quote := "inconsistent with the laws of armed conflict" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "h", some 31⟩, rules := [{ kind := .power, who := "ASD for Special Operations and Low Intensity Conflict", what := "exercise primary responsibility for policy and program oversight", quote := "Assistant Secretary of Defense for Special Operations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "i/1", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report to defense committees on preceding calendar year support", when := "not later than 120 days after fiscal year ends", refs := [⟨UsLaw.Usc.T10.«s127e», "i/3", some 35⟩], quote := "report on the support provided under this section during the preceding calendar year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "i/2", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report to defense committees on first half of calendar year", when := "not later than six months after paragraph (1) report", refs := [⟨UsLaw.Usc.T10.«s127e», "i/1", some 33⟩, ⟨UsLaw.Usc.T10.«s127e», "i/3", some 35⟩], quote := "report on the support provided under this section during the first half" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "i/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "i/3/A", some 36⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include summary of supported operations to combat terrorism", refs := [⟨UsLaw.Usc.T10.«s127e», "i/1", some 33⟩, ⟨UsLaw.Usc.T10.«s127e», "i/2", some 34⟩], quote := "summary of the ongoing military operations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "i/3/B", some 37⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include description of support provided by recipient forces", refs := [⟨UsLaw.Usc.T10.«s127e», "i/1", some 33⟩, ⟨UsLaw.Usc.T10.«s127e», "i/2", some 34⟩], quote := "description of the support or facilitation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "i/3/C", some 38⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include recipient type identified by authorized category", refs := [⟨UsLaw.Usc.T10.«s127e», "i/1", some 33⟩, ⟨UsLaw.Usc.T10.«s127e», "i/2", some 34⟩], quote := "type of recipients that were provided support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "i/3/D", some 39⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include total amount obligated and budget details", refs := [⟨UsLaw.Usc.T10.«s127e», "i/1", some 33⟩, ⟨UsLaw.Usc.T10.«s127e», "i/2", some 34⟩], quote := "total amount obligated for support under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "i/3/E", some 40⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include total amount obligated in prior fiscal years", refs := [⟨UsLaw.Usc.T10.«s127e», "i/1", some 33⟩, ⟨UsLaw.Usc.T10.«s127e», "i/2", some 34⟩], quote := "total amount obligated in prior fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "i/3/F", some 41⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include intended duration of support provided", refs := [⟨UsLaw.Usc.T10.«s127e», "i/1", some 33⟩, ⟨UsLaw.Usc.T10.«s127e», "i/2", some 34⟩], quote := "intended duration of support provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "i/3/G", some 42⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include description of support or training provided to recipients", refs := [⟨UsLaw.Usc.T10.«s127e», "i/1", some 33⟩, ⟨UsLaw.Usc.T10.«s127e», "i/2", some 34⟩], quote := "description of the support or training provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127e», "i/3/H", some 43⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include value assessment and summary of significant recipient activities", refs := [⟨UsLaw.Usc.T10.«s127e», "i/1", some 33⟩, ⟨UsLaw.Usc.T10.«s127e», "i/2", some 34⟩], quote := "value assessment of the support provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s127f : Coverage :=
  { sec := UsLaw.Usc.T10.«s127f»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s127f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127f», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127f», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use operation and maintenance funds for confidential operational preparation", refs := [⟨UsLaw.Usc.T10.«s127f», "d/1", some 17⟩], quote := "may be used for any purpose" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127f», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use operation and maintenance funds for non-conventional assisted recovery", refs := [⟨UsLaw.Usc.T10.«s127f», "d/1", some 17⟩, ⟨UsLaw.Usc.T10.«s127f», "h", some 32⟩], quote := "may be used for any purpose" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127f», "a/2", some 4⟩, rules := [{ kind := .effect, who := "Secretary of Defense's determination", what := "final and conclusive on accounting officers of United States", quote := "Such a determination is final and" },
        { kind := .power, who := "Secretary of Defense", what := "certify amount of unadvisably specified expenditure as voucher", quote := "may certify the amount of any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127f», "b", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "support foreign or irregular forces, groups, or individuals", cond := ["limited and special circumstances"], refs := [⟨UsLaw.Usc.T10.«s127f», "a", some 0⟩], quote := "may, in limited and special circumstances" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127f», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127f», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish procedures governing exercise of authority under this section", quote := "shall be exercised in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127f», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127f», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "procedures under paragraph (1)", what := "establish guidance for execution of and constraints within activities", refs := [⟨UsLaw.Usc.T10.«s127f», "c/1", some 7⟩], quote := "shall establish, at a minimum, each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127f», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "procedures under paragraph (1)", what := "establish processes to develop, validate, and coordinate activities", refs := [⟨UsLaw.Usc.T10.«s127f», "c/1", some 7⟩], quote := "shall establish, at a minimum, each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127f», "c/2/C", some 11⟩, rules := [{ kind := .duty, who := "procedures under paragraph (1)", what := "establish processes for legal reviews and determinations", refs := [⟨UsLaw.Usc.T10.«s127f», "c/1", some 7⟩], quote := "shall establish, at a minimum, each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127f», "c/2/D", some 12⟩, rules := [{ kind := .duty, who := "procedures under paragraph (1)", what := "establish processes to keep defense committees fully and currently informed", refs := [⟨UsLaw.Usc.T10.«s127f», "c/1", some 7⟩, ⟨UsLaw.Usc.T10.«s127f», "c/2/D/i", some 13⟩, ⟨UsLaw.Usc.T10.«s127f», "c/2/D/ii", some 14⟩], quote := "shall establish, at a minimum, each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127f», "c/2/D/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127f», "c/2/D/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127f», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees of material change to procedures", refs := [⟨UsLaw.Usc.T10.«s127f», "c/1", some 7⟩], quote := "shall notify the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127f», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127f», "d/1", some 17⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "expend funds for subsection (a) purposes", amt := "up to $40,000,000 per fiscal year", refs := [⟨UsLaw.Usc.T10.«s127f», "a", some 0⟩], quote := "may expend up to $40,000,000 in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127f», "d/2", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "delegate authority under section for expenditure exceeding $250,000", amt := "> $250,000", quote := "may not delegate the authority under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127f», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127f», "e/1", some 20⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use section as authority to conduct or fund intelligence activities", quote := "does not constitute authority to conduct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127f», "e/2", some 21⟩, rules := [{ kind := .definition, who := "intelligence and counterintelligence", what := "meaning given those terms in section 3 National Security Act", refs := [⟨UsLaw.Usc.T50.«s3003», "", none⟩], quote := "have the meaning given those terms" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127f», "f", some 22⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Special Operations", what := "provide quarterly briefing to congressional defense committees on clandestine activities", when := "quarterly", refs := [⟨UsLaw.Usc.T10.«s127f», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s127f», "f/1", some 23⟩, ⟨UsLaw.Usc.T10.«s127f», "f/2", some 24⟩, ⟨UsLaw.Usc.T10.«s127f», "f/3", some 25⟩], quote := "shall provide to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127f», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127f», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127f», "f/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127f», "g", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on fiscal year expenditures to defense committees", when := "not later than December 31 each year", refs := [⟨UsLaw.Usc.T10.«s127f», "g/1", some 27⟩, ⟨UsLaw.Usc.T10.«s127f», "g/2", some 28⟩, ⟨UsLaw.Usc.T10.«s127f», "g/3", some 29⟩, ⟨UsLaw.Usc.T10.«s127f», "g/4", some 30⟩, ⟨UsLaw.Usc.T10.«s127f», "g/5", some 31⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127f», "g/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127f», "g/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127f», "g/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127f», "g/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127f», "g/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s127f», "h", some 32⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "obtain concurrence of relevant Chief of Mission before obligating funds", refs := [⟨UsLaw.Usc.T10.«s127f», "a/1/B", some 3⟩], quote := "may only be obligated and expended" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127f», "i", some 33⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Special Operations", what := "have primary responsibility within OSD for oversight of authorized policies", quote := "shall have primary responsibility within the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s127f», "j", some 34⟩, rules := [{ kind := .definition, who := "operational preparation of the environment", what := "conduct of activities in operational areas to set conditions", quote := "means the conduct of activities in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s128 : Coverage :=
  { sec := UsLaw.Usc.T10.«s128»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s128», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations or issue orders prohibiting unauthorized unclassified information dissemination", refs := [⟨UsLaw.Usc.T10.«s128», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s128», "a/4", some 6⟩], quote := "shall prescribe such regulations, after notice" }] },
      { loc := ⟨UsLaw.Usc.T10.«s128», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prohibit dissemination only if expected to have significant adverse effect", refs := [⟨UsLaw.Usc.T10.«s128», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s128», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T10.«s128», "a/2/B", some 4⟩], quote := "only if and to the extent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s128», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s128», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s128», "a/3", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "consider likelihood of illegal production or theft if never disseminated", refs := [⟨UsLaw.Usc.T10.«s128», "a/2", some 2⟩], quote := "may consider what the likelihood of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s128», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s128», "a/4/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "apply minimum restrictions needed to protect public health and safety", refs := [⟨UsLaw.Usc.T10.«s128», "a/1", some 1⟩], quote := "so as to apply the minimum" }] },
      { loc := ⟨UsLaw.Usc.T10.«s128», "a/4/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine unauthorized dissemination could reasonably expect significant adverse effect", refs := [⟨UsLaw.Usc.T10.«s128», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s128», "a/4/B/i", some 9⟩, ⟨UsLaw.Usc.T10.«s128», "a/4/B/ii", some 10⟩], quote := "upon a determination that the unauthorized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s128», "a/4/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s128», "a/4/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s128», "b", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "withhold information from appropriate committees of Congress", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s128», "c", some 12⟩, rules := [{ kind := .effect, who := "Secretary of Defense's applicability determination", what := "subject to judicial review", quote := "shall be subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T10.«s128», "d", some 13⟩, rules := [{ kind := .effect, who := "prohibited information provided to State or local government", what := "remains under Department of Defense control exempt from disclosure laws", refs := [⟨UsLaw.Usc.T10.«s128», "a", some 0⟩], quote := "shall remain under the control of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s129 : Coverage :=
  { sec := UsLaw.Usc.T10.«s129»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s129», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "manage civilian personnel solely on specified criteria without man-year constraints", refs := [⟨UsLaw.Usc.T10.«s129a», "", none⟩], quote := "shall be managed each fiscal year" },
        { kind := .prohibition, who := "Department of Defense", what := "require reduction in full-time equivalent positions except under specified law", refs := [⟨UsLaw.Usc.T10.«s129a», "", none⟩], quote := "may not be required to make" }] },
      { loc := ⟨UsLaw.Usc.T10.«s129», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure sufficient skilled employees for budget activity functions under policies", refs := [⟨UsLaw.Usc.T10.«s129a», "", none⟩], quote := "shall ensure that there are employed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1293 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1293»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1293», "", none⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "retire warrant officer with 20 years service upon request", quote := "may, upon the warrant officer’s" }] }],
    worded := [none] }

noncomputable def c_s129a : Coverage :=
  { sec := UsLaw.Usc.T10.«s129a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s129a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish policies and procedures determining mix of total force personnel", quote := "shall establish policies and procedures for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s129a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide that attainment of sufficiently sized workforce takes precedence over cost", quote := "shall clearly provide that attainment of" },
        { kind := .prohibition, who := "Secretary of Defense", what := "reduce civilian workforce by 50 or more without impact analysis", exc := ["Secretary conducts an appropriate analysis"], amt := "50 employees or more", quote := "may not reduce the civilian workforce" }] },
      { loc := ⟨UsLaw.Usc.T10.«s129a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s129a», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Personnel and Readiness", what := "have overall responsibility for guidance to implement total force policies", refs := [⟨UsLaw.Usc.T10.«s129a», "a", some 0⟩], quote := "shall have overall responsibility for guidance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s129a», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Military department Secretaries and Defense Agency heads", what := "have overall responsibility for requirements determination, planning, programming, and budgeting", refs := [⟨UsLaw.Usc.T10.«s129a», "a", some 0⟩], quote := "shall have overall responsibility for the" },
        { kind := .duty, who := "Secretary of Defense", what := "ensure requirements determination, planning, programming, and budgeting considers total force", refs := [⟨UsLaw.Usc.T10.«s129a», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T10.«s129a», "c/2/B", some 6⟩], quote := "shall ensure that the requirements determination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s129a», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s129a», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s129a», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "ensure defense acquisition system is consistent with policies and procedures", refs := [⟨UsLaw.Usc.T10.«s129a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s129a», "c/1", some 3⟩], quote := "shall be responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s129a», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "ensure defense budget is consistent with policies and procedures", refs := [⟨UsLaw.Usc.T10.«s129a», "a", some 0⟩], quote := "shall be responsible for ensuring that" },
        { kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "notify congressional defense committees of recommended budget deviations", refs := [⟨UsLaw.Usc.T10.«s129a», "a", some 0⟩], quote := "shall notify the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s129a», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s129a», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require Department use contracts for services inventory in workforce determinations", refs := [⟨UsLaw.Usc.T10.«s129a», "a", some 0⟩], quote := "shall specifically require the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s129a», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require Department use FAIR Act activities list in workforce determinations", refs := [⟨UsLaw.Usc.T10.«s129a», "a", some 0⟩], quote := "shall specifically require the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s129a», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s129a», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Personnel and Readiness", what := "ensure compliance with civilian employee performance guidelines when converting functions", refs := [⟨UsLaw.Usc.T10.«s2463», "", none⟩], quote := "shall ensure compliance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s129a», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Personnel and Readiness", what := "ensure compliance with public-private competition requirements when converting functions", refs := [⟨UsLaw.Usc.T10.«s2461», "", none⟩], quote := "shall ensure compliance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s129a», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s129a», "f/1", some 16⟩, rules := [{ kind := .prohibition, who := "military department or Defense Agency", what := "convert function to contractor performance without complying with statutory requirements", quote := "Nothing in this title may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s129a», "f/2", some 17⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use contractor personnel for inherently governmental functions", quote := "Nothing in this title may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s129a», "f/3", some 18⟩, rules := [{ kind := .permission, who := "military department or Defense Agency", what := "use contractor personnel for functions closely associated with inherently governmental", cond := ["adequate resources exist", "adequate Government oversight exists"], refs := [⟨UsLaw.Usc.T10.«s129a», "f/3/A", some 19⟩, ⟨UsLaw.Usc.T10.«s129a», "f/3/B", some 20⟩], quote := "restrictions on the use by a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s129a», "f/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s129a», "f/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s129a», "f/4", some 21⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "establish numerical goals or budgetary savings targets for function conversion", quote := "Nothing in this title may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s129a», "f/5", some 22⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "impose civilian hiring freeze inhibiting total force policy implementation", refs := [⟨UsLaw.Usc.T10.«s129a», "a", some 0⟩], quote := "Nothing in this title may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s129a», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s129a», "g/1", some 24⟩, rules := [{ kind := .other, who := "military personnel", what := "should not perform functions performed by civilian personnel", exc := ["cost-effective determination made", "or 1-year critical staffing need"], refs := [⟨UsLaw.Usc.T10.«s129a», "g/1/A", some 25⟩, ⟨UsLaw.Usc.T10.«s129a», "g/1/B", some 26⟩], quote := "should not be performed by military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s129a», "g/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s129a», "g/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s129a», "g/1/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s129a», "g/1/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s129a», "g/2", some 29⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "reserve military personnel for functions required to achieve national defense goals", quote := "shall reserve military personnel for the" },
        { kind := .duty, who := "Secretary of a military department", what := "account for relative budgetary impact of military versus civilian personnel", quote := "shall account for the relative budgetary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s129a», "h", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report containing workforce reduction impact analysis", when := "annually", refs := [⟨UsLaw.Usc.T10.«s129a», "b", some 1⟩], quote := "shall submit a report to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s129b : Coverage :=
  { sec := UsLaw.Usc.T10.«s129b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s129b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s129b», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense and military department Secretaries", what := "procure services of experts or consultants", refs := [⟨UsLaw.Usc.T10.«s129b», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s129b», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense and military department Secretaries", what := "pay travel expenses of procured experts or consultants", refs := [⟨UsLaw.Usc.T10.«s129b», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s129b», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense and military department Secretaries", what := "determine expert services advantageous and unprovidable by Department before procurement", refs := [⟨UsLaw.Usc.T10.«s129b», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s129b», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s129b», "b/2", some 5⟩], quote := "may be procured under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s129b», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s129b», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s129b», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations governing procurement of experts and consultants", refs := [⟨UsLaw.Usc.T10.«s129b», "a", some 0⟩], quote := "shall be carried out under regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s129b», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s129b», "d/1", some 8⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "enter into personal services contracts under specified conditions", refs := [⟨UsLaw.Usc.T10.«s129b», "d/1/A", some 9⟩, ⟨UsLaw.Usc.T10.«s129b», "d/1/B", some 10⟩, ⟨UsLaw.Usc.T10.«s129b», "d/1/C", some 11⟩], quote := "may enter into personal services contracts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s129b», "d/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s129b», "d/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s129b», "d/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s129b», "d/2", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure personal services are urgent or unique and impracticable otherwise", refs := [⟨UsLaw.Usc.T10.«s129b», "d/2/A", some 13⟩, ⟨UsLaw.Usc.T10.«s129b», "d/2/B", some 14⟩], quote := "shall be responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s129b», "d/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s129b», "d/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s129b», "d/3", some 15⟩, rules := [{ kind := .exemption, who := "personal services contract", what := "exempt from statutory requirements otherwise applicable", refs := [⟨UsLaw.Usc.T10.«s129b», "d", some 7⟩], quote := "shall not apply to a contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s129c : Coverage :=
  { sec := UsLaw.Usc.T10.«s129c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s129c», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "reduce covered medical personnel below thresholds without certification", exc := ["Secretary makes certification"], refs := [⟨UsLaw.Usc.T10.«s129c», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s129c», "c", some 4⟩], quote := "may not make a reduction in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s129c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s129c», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s129c», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s129c», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "certify excess medical personnel and no cost increase before reduction", refs := [⟨UsLaw.Usc.T10.«s129c», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s129c», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s129c», "c/2", some 6⟩], quote := "is a certification by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s129c», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s129c», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s129c», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require medical personnel reductions not be borne disproportionately by components", quote := "shall require that the reduction be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s129c», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s129c», "e/1", some 9⟩, rules := [{ kind := .definition, who := "medical personnel", what := "members of armed forces covered by section 115a(e)(2) definition", refs := [⟨UsLaw.Usc.T10.«s115a», "e/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s129c», "e/2", some 10⟩, rules := [{ kind := .definition, who := "medical personnel", what := "civilian personnel of Department assigned to military medical facilities", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s129d : Coverage :=
  { sec := UsLaw.Usc.T10.«s129d»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s129d», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Defense officer or employee", what := "disclose sensitive information to litigation support contractor", cond := ["for sole purpose of litigation support", "contract contains required acknowledgments"], refs := [⟨UsLaw.Usc.T10.«s129d», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s129d», "a/2", some 2⟩], quote := "may disclose sensitive information to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s129d», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s129d», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s129d», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s129d», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s129d», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s129d», "a/2/D", some 6⟩, rules := [{ kind := .effect, who := "contractor violation of terms", what := "basis for Government to terminate litigation support contract", refs := [⟨UsLaw.Usc.T10.«s129d», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T10.«s129d», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T10.«s129d», "a/2/C", some 5⟩], quote := "is a basis for the Government" }] },
      { loc := ⟨UsLaw.Usc.T10.«s129d», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s129d», "b/1", some 8⟩, rules := [{ kind := .definition, who := "litigation support contractor", what := "contractor under contract with Department of Defense providing litigation support", quote := "means a contractor (including an expert" }] },
      { loc := ⟨UsLaw.Usc.T10.«s129d», "b/2", some 9⟩, rules := [{ kind := .definition, who := "sensitive information", what := "confidential commercial, financial, proprietary information, technical data, or privileged information", quote := "means confidential commercial, financial, or proprietary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s130 : Coverage :=
  { sec := UsLaw.Usc.T10.«s130»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s130», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "withhold certain technical data with military or space application", exc := ["regulations authorize export under general unrestricted license"], refs := [⟨UsLaw.Usc.T10.«s130», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "publish regulations in Federal Register for at least 30 days", when := "before promulgation", amt := "at least 30 days", quote := "published in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130», "c", some 2⟩, rules := [{ kind := .definition, who := "technical data with military or space application", what := "information usable to design, produce, operate, or reproduce military equipment", quote := "blueprints, drawings, plans, instructions, computer software" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1305 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1305»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regular warrant officer with 30 years active service", what := "be retired 60 days after completing service", exc := ["/us/usc/t10/s1305/a/3"], refs := [⟨UsLaw.Usc.T10.«s1305», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1305», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1305», "b", some 4⟩, ⟨UsLaw.Usc.T10.«s1305», "c", some 5⟩], quote := "shall be retired 60 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1305», "a/2", some 2⟩, rules := [{ kind := .effect, who := "regular Army warrant officer active service", what := "includes only years of active service as warrant officer", refs := [⟨UsLaw.Usc.T10.«s1305», "a/1", some 1⟩], quote := "shall include only years of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1305», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regular Navy W-5 or Marine Gunner W-5", what := "be retired 60 days after completing 33 years", refs := [⟨UsLaw.Usc.T10.«s1305», "b", some 4⟩, ⟨UsLaw.Usc.T10.«s1305», "c", some 5⟩], quote := "officer shall be retired 60" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1305», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "defer retirement for medical evaluation up to four months", refs := [⟨UsLaw.Usc.T10.«s1305», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1305», "a/3", some 3⟩], quote := "may defer, for not more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1305», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "defer retirement upon board recommendation until age 62", refs := [⟨UsLaw.Usc.T10.«s1305», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1305», "a/3", some 3⟩], quote := "may defer the retirement under" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s130a : Coverage :=
  { sec := UsLaw.Usc.T10.«s130a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s130a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide support for funeral or memorial event for Member of Congress", refs := [⟨UsLaw.Usc.T10.«s130a», "b", some 1⟩], quote := "provide such support as the Secretary considers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130a», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide support upon request from congressional leaders", quote := "upon request from the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130a», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide support if necessary to carry out Department duties", quote := "if the Secretary determines such support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130a», "c", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use operation and maintenance appropriations to provide support", quote := "use funds authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s130b : Coverage :=
  { sec := UsLaw.Usc.T10.«s130b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s130b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130b», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense or Homeland Security", what := "authorize withholding of personally identifying information regarding specified service members", exc := ["President directs otherwise"], refs := [⟨UsLaw.Usc.T10.«s130b», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s130b», "c/1", some 7⟩], quote := "authorize to be withheld from disclosure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130b», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense or Homeland Security", what := "authorize withholding of personally identifying information regarding duty station employees", exc := ["President directs otherwise"], refs := [⟨UsLaw.Usc.T10.«s130b», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s130b», "c/1", some 7⟩], quote := "duty station is with any such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130b», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130b», "b/1", some 4⟩, rules := [{ kind := .power, who := "President", what := "direct exceptions to disclosure withholding authority", refs := [⟨UsLaw.Usc.T10.«s130b», "a", some 0⟩], quote := "subject to such exceptions as the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130b», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "official", what := "withhold or authorize withholding of information from Congress", refs := [⟨UsLaw.Usc.T10.«s130b», "a", some 0⟩], quote := "withhold, or to authorize the withholding" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130b», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130b», "c/1", some 7⟩, rules := [{ kind := .definition, who := "personally identifying information", what := "name, rank, duty address, official title, and pay information", quote := "person’s name, rank, duty address" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130b», "c/2", some 8⟩, rules := [{ kind := .definition, who := "unit", what := "military organization designated as a unit by competent authority", quote := "military organization of the armed forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130b», "c/3", some 9⟩, rules := [{ kind := .definition, who := "overseas unit", what := "unit located outside the United States and its territories", quote := "located outside the United States and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130b», "c/4", some 10⟩, rules := [{ kind := .definition, who := "sensitive unit", what := "unit primarily involved in special activities or classified missions", refs := [⟨UsLaw.Usc.T10.«s130b», "c/4/A", some 11⟩, ⟨UsLaw.Usc.T10.«s130b», "c/4/B", some 12⟩, ⟨UsLaw.Usc.T10.«s130b», "c/4/C", some 16⟩], quote := "primarily involved in training for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130b», "c/4/A", some 11⟩, rules := [{ kind := .definition, who := "sensitive unit", what := "unit collecting, handling, disposing, or storing classified materials", quote := "collecting, handling, disposing, or storing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130b», "c/4/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130b», "c/4/B/i", some 13⟩, rules := [{ kind := .definition, who := "sensitive unit", what := "unit training special operations units", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130b», "c/4/B/ii", some 14⟩, rules := [{ kind := .definition, who := "sensitive unit", what := "unit training security group commands weapons stations", quote := "security group commands weapons stations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130b», "c/4/B/iii", some 15⟩, rules := [{ kind := .definition, who := "sensitive unit", what := "unit training communications stations", quote := "communications stations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130b», "c/4/C", some 16⟩, rules := [{ kind := .power, who := "Secretary of Defense or Homeland Security", what := "designate unit as sensitive unit", quote := "designated as a sensitive unit by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130b», "c/5", some 17⟩, rules := [{ kind := .definition, who := "routinely deployable unit", what := "unit normally deploying from permanent station for peacetime operational requirements", quote := "normally deploys from its permanent home" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s130c : Coverage :=
  { sec := UsLaw.Usc.T10.«s130c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s130c», "a", some 0⟩, rules := [{ kind := .power, who := "national security official concerned", what := "withhold from public disclosure sensitive foreign government information", refs := [⟨UsLaw.Usc.T10.«s130c», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s130c», "h/1", some 26⟩], quote := "withhold from public disclosure otherwise required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130c», "b", some 1⟩, rules := [{ kind := .effect, who := "sensitive information of a foreign government", what := "information meeting source, foreign withholding, and request or regulation conditions", refs := [⟨UsLaw.Usc.T10.«s130c», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s130c», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s130c», "b/3", some 4⟩], quote := "information is sensitive information of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130c», "b/1", some 2⟩, rules := [{ kind := .effect, who := "condition for sensitive information", what := "information was provided, made available, or produced with foreign government", quote := "provided by, otherwise made available by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130c», "b/2", some 3⟩, rules := [{ kind := .effect, who := "condition for sensitive information", what := "foreign government or international organization is withholding information", quote := "foreign government or international organization is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130c», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130c», "b/3/A", some 5⟩, rules := [{ kind := .effect, who := "condition for sensitive information", what := "foreign government or international organization requests in writing withholding", quote := "requests, in writing, that the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130c», "b/3/B", some 6⟩, rules := [{ kind := .effect, who := "condition for sensitive information", what := "information was provided on condition that it not be released", quote := "provided or made available to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130c», "b/3/C", some 7⟩, rules := [{ kind := .power, who := "national security official concerned", what := "specify categories of information adversely affecting future information sharing", refs := [⟨UsLaw.Usc.T10.«s130c», "g", some 22⟩], quote := "specified in regulations prescribed under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130c», "c", some 8⟩, rules := [{ kind := .duty, who := "head of another agency", what := "withhold sensitive foreign government information from public disclosure", exc := ["national security official specifically authorizes disclosure"], refs := [⟨UsLaw.Usc.T10.«s130c», "b", some 1⟩], quote := "shall withhold the information from any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130c», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130c», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "withhold pre-October 30, 2000 information older than 25 years", exc := ["procedures in paragraph (3) are met"], amt := "more than 25 years", refs := [⟨UsLaw.Usc.T10.«s130c», "d/3", some 17⟩], quote := "may be withheld only as set" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130c», "d/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130c», "d/2/B", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "withhold post-October 30, 2000 information after foreign specified date", refs := [⟨UsLaw.Usc.T10.«s130c», "d/2/B/i", some 14⟩, ⟨UsLaw.Usc.T10.«s130c», "d/2/B/ii", some 15⟩], quote := "may not be withheld under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130c», "d/2/B/i", some 14⟩, rules := [{ kind := .effect, who := "termination date for withholding", what := "date specified by foreign government or international organization", refs := [⟨UsLaw.Usc.T10.«s130c», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s130c», "b/2", some 3⟩], quote := "date that is specified by a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130c», "d/2/B/ii", some 15⟩, rules := [{ kind := .effect, who := "termination date for withholding", what := "latest date specified by any concerned foreign government or organization", quote := "latest date so specified by any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130c», "d/2/C", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "withhold information lacking specified date and older than 10 years", exc := ["procedures in paragraph (3) are met"], amt := "more than 10 years", refs := [⟨UsLaw.Usc.T10.«s130c», "d/3", some 17⟩], quote := "may be withheld under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130c», "d/3", some 17⟩, rules := [{ kind := .power, who := "national security official concerned", what := "designate later date after considering foreign government request", refs := [⟨UsLaw.Usc.T10.«s130c», "d/1", some 10⟩, ⟨UsLaw.Usc.T10.«s130c», "d/2/C", some 16⟩, ⟨UsLaw.Usc.T10.«s130c», "g/2", some 24⟩], quote := "designate a later date as the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130c», "e", some 18⟩, rules := [{ kind := .exemption, who := "classified defense or foreign policy information", what := "section 130c does not apply to properly classified information", quote := "does not apply to information or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130c», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130c», "f/1", some 20⟩, rules := [{ kind := .prohibition, who := "official", what := "withhold or authorize withholding of information from Congress", quote := "withhold, or to authorize the withholding" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130c», "f/2", some 21⟩, rules := [{ kind := .prohibition, who := "official", what := "withhold information from Comptroller General", exc := ["President designates activities as foreign intelligence or counterintelligence"], quote := "The Comptroller General, unless the information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130c», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130c», "g/1", some 23⟩, rules := [{ kind := .duty, who := "national security officials", what := "prescribe regulations carrying out section including determination criteria", refs := [⟨UsLaw.Usc.T10.«s130c», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s130c», "h/1", some 26⟩], quote := "shall each prescribe regulations to carry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130c», "g/2", some 24⟩, rules := [{ kind := .duty, who := "national security officials", what := "include in regulations procedures for notifying and consulting foreign governments", quote := "shall include procedures for notifying and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130c», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130c», "h/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130c», "h/1/A", some 27⟩, rules := [{ kind := .definition, who := "national security official concerned", what := "Secretary of Defense for Department of Defense information", quote := "Secretary of Defense, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130c», "h/1/B", some 28⟩, rules := [{ kind := .definition, who := "national security official concerned", what := "Secretary of Homeland Security for non-Navy Coast Guard information", quote := "Secretary of Homeland Security, with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130c», "h/1/C", some 29⟩, rules := [{ kind := .definition, who := "national security official concerned", what := "Secretary of Energy for Energy national security program information", quote := "Secretary of Energy, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130c», "h/2", some 30⟩, rules := [{ kind := .definition, who := "agency", what := "agency as defined in section 552(f) of title 5", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130c», "h/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130c», "h/3/A", some 32⟩, rules := [{ kind := .definition, who := "international organization", what := "public international organization designated under International Organizations Immunities Act", quote := "designated pursuant to section 1 of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130c», "h/3/B", some 33⟩, rules := [{ kind := .definition, who := "international organization", what := "public international organization created pursuant to treaty or international agreement", quote := "created pursuant to a treaty or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130c», "h/3/C", some 34⟩, rules := [{ kind := .definition, who := "international organization", what := "non-US official mission to designated public international organization", refs := [⟨UsLaw.Usc.T10.«s130c», "h/3/A", some 32⟩, ⟨UsLaw.Usc.T10.«s130c», "h/3/B", some 33⟩], quote := "official mission, except a United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s130d : Coverage :=
  { sec := UsLaw.Usc.T10.«s130d»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s130d», "", none⟩, rules := [{ kind := .exemption, who := "shared homeland security information", what := "confidential information shared with State or local personnel is exempt from FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall not be subject to disclosure" }] }],
    worded := [none] }

noncomputable def c_s130e : Coverage :=
  { sec := UsLaw.Usc.T10.«s130e»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s130e», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt DoD critical infrastructure security information from FOIA disclosure", refs := [⟨UsLaw.Usc.T10.«s130e», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s130e», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "exempt Department of Defense critical infrastructure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130e», "a/1", some 1⟩, rules := [{ kind := .effect, who := "exemption condition", what := "information is DoD critical infrastructure security information", refs := [⟨UsLaw.Usc.T10.«s130e», "e", some 10⟩], quote := "information is Department of Defense critical" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130e», "a/2", some 2⟩, rules := [{ kind := .effect, who := "exemption condition", what := "public interest in disclosure does not outweigh preventing disclosure", quote := "public interest consideration in the disclosure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130e», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate information as DoD critical infrastructure security information", refs := [⟨UsLaw.Usc.T10.«s130e», "a", some 0⟩], quote := "designate information as being Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130e», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130e», "c/1", some 5⟩, rules := [{ kind := .effect, who := "DoD critical infrastructure security information", what := "information provided to State or local government remains under DoD control", refs := [⟨UsLaw.Usc.T10.«s130e», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s130e», "b", some 3⟩], quote := "shall remain under the control of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130e», "c/2/A", some 7⟩, rules := [{ kind := .exemption, who := "DoD critical infrastructure security information", what := "State or local disclosure law does not apply to covered information", refs := [⟨UsLaw.Usc.T10.«s130e», "a", some 0⟩], quote := "shall not apply to such information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130e», "c/2/B", some 8⟩, rules := [{ kind := .duty, who := "State or local government", what := "provide Secretary opportunity to determine whether to exempt information", refs := [⟨UsLaw.Usc.T10.«s130e», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s130e», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s130e», "c/2/A", some 7⟩], quote := "shall provide the Secretary an opportunity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130e», "d", some 9⟩, rules := [{ kind := .right, who := "public", what := "inspect determinations and statements of basis upon request", refs := [⟨UsLaw.Usc.T10.«s130e», "a", some 0⟩], quote := "All such determinations and statements of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130e», "e", some 10⟩, rules := [{ kind := .definition, who := "Department of Defense critical infrastructure security information", what := "sensitive unclassified information revealing critical infrastructure vulnerabilities", quote := "sensitive but unclassified information that, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s130f : Coverage :=
  { sec := UsLaw.Usc.T10.«s130f»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s130f», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit written notice of sensitive military operation to congressional defense committees", when := "within 48 hours following operation", amt := "48 hours", refs := [⟨UsLaw.Usc.T10.«s130f», "d", some 6⟩], quote := "promptly submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130f», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130f», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and submit compliance procedures and notify committees of changes", when := "changes at least 14 days prior to adoption", amt := "at least 14 days", refs := [⟨UsLaw.Usc.T10.«s130f», "a", some 0⟩], quote := "establish and submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130f», "b/2", some 3⟩, rules := [{ kind := .duty, who := "congressional defense committees", what := "ensure committee procedures are sufficient to protect classified information", quote := "ensure that committee procedures designed to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130f», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees immediately upon unauthorized disclosure of operation", when := "written notification within 48 hours of verbal", amt := "48 hours", quote := "notified immediately of the sensitive military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130f», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "periodically brief congressional defense committees on sensitive military operations", quote := "periodically brief the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130f», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130f», "d/1", some 7⟩, rules := [{ kind := .definition, who := "sensitive military operation", what := "lethal or capture operation targeting specific individuals", quote := "lethal operation or capture operation conducted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130f», "d/2", some 8⟩, rules := [{ kind := .definition, who := "sensitive military operation", what := "operation conducted in self-defense or defense of foreign partners", quote := "operation conducted by the armed forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130f», "d/3", some 9⟩, rules := [{ kind := .definition, who := "sensitive military operation", what := "operation conducted to free an individual from hostile foreign forces", quote := "operation conducted by the armed forces to free" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130f», "e", some 10⟩, rules := [{ kind := .effect, who := "section 130f", what := "section alters no authority under War Powers or AUMF", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130f», "f", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees of foreign partner collective self-defense designation", when := "within 48 hours after designation", amt := "48 hours", refs := [⟨UsLaw.Usc.T10.«s130f», "d/2", some 8⟩], quote := "provide to the congressional defense committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s130g : Coverage :=
  { sec := UsLaw.Usc.T10.«s130g»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s130g», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "keep congressional defense committees fully and currently informed of sensitive activities", refs := [⟨UsLaw.Usc.T10.«s130g», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130g», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit written notification of compromise or failure of sensitive activity", when := "within 48 hours after determination", amt := "48 hours", refs := [⟨UsLaw.Usc.T10.«s130g», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130g», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish procedures with committees and notify changes 14 days prior", when := "changes at least 14 days prior to adoption", amt := "at least 14 days", refs := [⟨UsLaw.Usc.T10.«s130g», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s130g», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130g», "d", some 3⟩, rules := [{ kind := .definition, who := "Department of Defense sensitive activities", what := "activities that if compromised could have enduring adverse effects", quote := "operations, actions, activities, or programs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130g», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include rationale for waiver in notification", refs := [⟨UsLaw.Usc.T10.«s130g», "a", some 0⟩], quote := "The rationale for the waiver." }] },
      { loc := ⟨UsLaw.Usc.T10.«s130g», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include description of autonomous weapon system in notification", refs := [⟨UsLaw.Usc.T10.«s130g», "a", some 0⟩], quote := "A description of the autonomous weapon" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130g», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include anticipated duration of waiver in notification", refs := [⟨UsLaw.Usc.T10.«s130g», "a", some 0⟩], quote := "The anticipated duration of the waiver." }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s12301, c_s12302, c_s12303, c_s12304, c_s12304a, c_s12304b, c_s12305, c_s12306, c_s12307, c_s12308, c_s12309, c_s12310, c_s12311, c_s12312, c_s12313, c_s12314, c_s12315, c_s12316, c_s12317, c_s12318, c_s12319, c_s12320, c_s12321, c_s12322, c_s12323, c_s123a, c_s123b, c_s124, c_s12401, c_s12402, c_s12403, c_s12404, c_s12405, c_s12406, c_s12407, c_s12408, c_s125, c_s12501, c_s12502, c_s12503, c_s1251, c_s1252, c_s12521, c_s12522, c_s12523, c_s12524, c_s12525, c_s12526, c_s12527, c_s12528, c_s12529, c_s1253, c_s12530, c_s12531, c_s12532, c_s12533, c_s12552, c_s125a, c_s126, c_s12601, c_s12602, c_s12603, c_s12604, c_s12605, c_s1263, c_s12641, c_s12642, c_s12643, c_s12644, c_s12645, c_s12646, c_s12647, c_s12681, c_s12682, c_s12683, c_s12684, c_s12685, c_s12686, c_s12687, c_s127, c_s12731, c_s12731a, c_s12731b, c_s12732, c_s12733, c_s12734, c_s12735, c_s12736, c_s12737, c_s12738, c_s12739, c_s12740, c_s12741, c_s1275, c_s12771, c_s12772, c_s12773, c_s12774, c_s127a, c_s127b, c_s127c, c_s127d, c_s127e, c_s127f, c_s128, c_s129, c_s1293, c_s129a, c_s129b, c_s129c, c_s129d, c_s130, c_s1305, c_s130a, c_s130b, c_s130c, c_s130d, c_s130e, c_s130f, c_s130g]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s12301, c_s12302, c_s12303, c_s12304, c_s12304a, c_s12304b, c_s12305, c_s12306, c_s12307, c_s12308, c_s12309, c_s12310, c_s12311, c_s12312, c_s12313, c_s12314, c_s12315, c_s12316, c_s12317, c_s12318, c_s12319, c_s12320, c_s12321, c_s12322, c_s12323, c_s123a, c_s123b, c_s124, c_s12401, c_s12402, c_s12403, c_s12404, c_s12405, c_s12406, c_s12407, c_s12408, c_s125, c_s12501, c_s12502, c_s12503, c_s1251, c_s1252, c_s12521, c_s12522, c_s12523, c_s12524, c_s12525, c_s12526, c_s12527, c_s12528].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s12529, c_s1253, c_s12530, c_s12531, c_s12532, c_s12533, c_s12552, c_s125a, c_s126, c_s12601, c_s12602, c_s12603, c_s12604, c_s12605, c_s1263, c_s12641, c_s12642, c_s12643, c_s12644, c_s12645, c_s12646, c_s12647, c_s12681, c_s12682, c_s12683, c_s12684, c_s12685, c_s12686, c_s12687, c_s127, c_s12731, c_s12731a, c_s12731b, c_s12732, c_s12733, c_s12734, c_s12735, c_s12736, c_s12737, c_s12738, c_s12739, c_s12740].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s12741, c_s1275, c_s12771, c_s12772, c_s12773, c_s12774, c_s127a, c_s127b, c_s127c, c_s127d, c_s127e, c_s127f, c_s128, c_s129, c_s1293, c_s129a, c_s129b, c_s129c].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s129d, c_s130, c_s1305, c_s130a, c_s130b, c_s130c, c_s130d, c_s130e, c_s130f, c_s130g].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N3
