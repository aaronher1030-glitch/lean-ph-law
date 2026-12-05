import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1

namespace UsLaw.Rules.Cfr.T47.N26
open UsLaw

noncomputable def c_s211_4 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s211.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s211.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.4», "a", some 0⟩, rules := [{ kind := .duty, who := "communications common carriers", what := "interrupt lower priority services in reverse order of priority", when := "during war when provisions invoked", quote := "services having lower priority, lower subpriority, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.4», "b", some 1⟩, rules := [{ kind := .duty, who := "communications common carriers", what := "endeavor if feasible to notify users of preemption reason", when := "services interrupted to restore priority services", quote := "carriers will endeavor if feasible to notify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.4», "c", some 2⟩, rules := [{ kind := .duty, who := "communications common carriers", what := "select idle circuits first and maintain minimum public circuits", when := "public correspondence circuits needed", quote := "idle circuits will be selected first. A" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "communications common carriers", what := "must not interrupt priority conversations except for higher priority", quote := "will not interrupt conversations having priority classification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.4», "e", some 4⟩, rules := [{ kind := .permission, who := "communications common carriers", what := "may restore lower priority paralleled channels concurrently with higher", exc := ["reactivation interferes with expedited restoration"], quote := "may be restored concurrently with higher priority services." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.4», "f", some 5⟩, rules := [{ kind := .power, who := "Executive Agent", what := "instruct carriers on percentage of trunks to be restored", quote := "The Executive Agent is authorized to instruct" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.4», "g", some 6⟩, rules := [{ kind := .power, who := "carriers", what := "honor NCS-certified priorities from other authorized carriers", quote := "The carriers are authorized to honor NCS-certified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.4», "h", some 7⟩, rules := [{ kind := .power, who := "carriers", what := "honor restoration priorities certified by the Executive Agent", quote := "The carriers are authorized to honor restoration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.4», "h/i", some 8⟩, rules := [{ kind := .duty, who := "users", what := "examine private line service requirements under specified criteria", quote := "Users are requested and directed to examine" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s211_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s211.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "", none⟩, rules := [{ kind := .establishment, who := "Executive Agent", what := "establishes four restoration priority levels and subpriorities", quote := "There are hereby established four levels of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "a", some 0⟩, rules := [{ kind := .right, who := "Federal, Foreign, and designated Industrial/Commercial services", what := "receive Priority 1 restoration priority", cond := ["essential to national survival during nuclear attack"], refs := [⟨UsLaw.Cfr.T47.«s211.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s211.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s211.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s211.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s211.5», "a/5", some 5⟩], quote := "Priority 1 shall be the highest level" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "b", some 6⟩, rules := [{ kind := .right, who := "Federal, Foreign, and designated Industrial/Commercial services", what := "receive Priority 2 restoration priority", cond := ["essential when nuclear attack threatens"], refs := [⟨UsLaw.Cfr.T47.«s211.5», "b/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s211.5», "b/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s211.5», "b/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s211.5», "b/4", some 10⟩, ⟨UsLaw.Cfr.T47.«s211.5», "b/5", some 11⟩], quote := "Priority 2 shall be the second highest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "c", some 12⟩, rules := [{ kind := .right, who := "government, quasi-government, and Industrial/Commercial services", what := "receive Priority 3 restoration priority", cond := ["necessary for defense diplomacy law safety during emergency", "station continually manned or under constant surveillance"], refs := [⟨UsLaw.Cfr.T47.«s211.5», "c/1", some 13⟩, ⟨UsLaw.Cfr.T47.«s211.5», "c/2", some 14⟩, ⟨UsLaw.Cfr.T47.«s211.5», "c/3", some 15⟩, ⟨UsLaw.Cfr.T47.«s211.5», "c/4", some 16⟩, ⟨UsLaw.Cfr.T47.«s211.5», "c/5", some 17⟩, ⟨UsLaw.Cfr.T47.«s211.5», "c/6", some 18⟩, ⟨UsLaw.Cfr.T47.«s211.5», "c/7", some 19⟩, ⟨UsLaw.Cfr.T47.«s211.5», "c/8", some 20⟩], quote := "Priority 3 shall be the third highest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "c/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "c/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "d", some 21⟩, rules := [{ kind := .right, who := "government, quasi-government, and Industrial/Commercial services", what := "receive Priority 4 restoration priority", cond := ["necessary for public welfare and national economy", "station continually manned or under constant surveillance"], quote := "Priority shall be the fourth highest restoration" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s211_6 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s211.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s211.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicants", what := "submit priority assignment requests to Executive Agent", exc := ["otherwise provided in section"], refs := [⟨UsLaw.Cfr.T47.«s211.6», "", none⟩], quote := "all requests for restoration priority assignments will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "local governments and private entities", what := "submit Priority 3 and 4 applications to FCC", quote := "Priority 3 and 4 applications from county" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "Industrial/Commercial entities", what := "submit separate applications to Commission for category 1/2", cond := ["requesting priorities in category 1 or 2"], quote := "Industrial/Commercial entities designated for prearranged voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "Foreign Government agencies", what := "submit priority requests to Department of State", exc := ["NATO or requests designated by Executive Agent"], quote := "Requests for restoration priority assignments made by Foreign" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.6», "e", some 4⟩, rules := [{ kind := .procedure, who := "NATO and designated requesters", what := "forward priority requests through ALLA channels to SECDEF", quote := "Requests for restoration priority assignments made by NATO," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.6», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicants", what := "submit temporary priority upgrading requests to Executive Agent", quote := "Requests for temporary upgrading of restoration priority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.6», "g", some 6⟩, rules := [{ kind := .power, who := "National Security Council", what := "review and modify all assignments denials and changes", quote := "All assignments, denials and changes of restoration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.6», "h", some 7⟩, rules := [{ kind := .duty, who := "user", what := "include certified restoration priority on service authorization", when := "requesting service from carriers", quote := "user must include the certified restoration priority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s211_7 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s211.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s211.7», "a", some 0⟩, rules := [{ kind := .duty, who := "carriers", what := "accord certified restoration priority assignments priority over other circuits", when := "during war when provisions invoked", quote := "all carriers shall accord restoration priority assignments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carriers", what := "maintain records of certified restoration priority assignments", refs := [⟨UsLaw.Cfr.T47.«s211.7», "b", some 1⟩], quote := "Maintain such records of restoration priority assignments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carriers", what := "enter agreements to effect foreign restoration of leased services", refs := [⟨UsLaw.Cfr.T47.«s211.7», "b", some 1⟩], quote := "Enter into agreements, to the extent possible," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "carriers", what := "notify Executive Agent of inconsistent foreign correspondent procedures", refs := [⟨UsLaw.Cfr.T47.«s211.7», "b", some 1⟩], quote := "Notify the Executive Agent of foreign correspondent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s212_0 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s212.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s212.0», "a", some 0⟩, rules := [{ kind := .other, who := "Federal government entities", what := "note authority in EO 12472 and EO 12046", quote := "Authority to establish arrangements to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s212.0», "b", some 1⟩, rules := [{ kind := .effect, who := "carriers and non-Federal Government users", what := "subject to President's authority under section 706", refs := [⟨UsLaw.Usc.T47.«s606», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s606», "b", some 1⟩, ⟨UsLaw.Usc.T47.«s606», "c", some 2⟩, ⟨UsLaw.Usc.T47.«s606», "d", some 3⟩], quote := "These procedures are applicable to the communications" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s212_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s212.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s212.1», "", none⟩, rules := [{ kind := .purpose, who := "Government and private entities", what := "guide requirements for emergency international telecommunication service", when := "during wartime emergencies", quote := "The purpose of this part is to provide" }] }],
    worded := [none] }

noncomputable def c_s212_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s212.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s212.2», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "provide guidance for submitting emergency international telecommunication requirements", quote := "The procedures in this part provide guidance" }] }],
    worded := [none] }

noncomputable def c_s212_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s212.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s212.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive departments and agencies", what := "submit international emergency requirements to Executive Agent NCS", quote := "shall, to the extent permissible by law" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s212.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "coordinate NATO requirements for processing by Executive Agent", quote := "The Department of Defense shall coordinate NATO" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s212.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of State", what := "coordinate approve and forward foreign requirements to Executive Agent", quote := "The Department of State shall coordinate and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s212_4 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s212.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s212.4», "a", some 0⟩, rules := [{ kind := .duty, who := "non-Executive government entities", what := "present emergency international requirements through sponsor to NCS", quote := "shall present their requirements through the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s212.4», "b", some 1⟩, rules := [{ kind := .duty, who := "private sector and carriers", what := "present emergency international requirements to FCC", quote := "shall present their requirements to the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_0 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s213.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s213.0», "a", some 0⟩, rules := [{ kind := .other, who := "Federal departments and agencies", what := "note precedence procedures authority under EO 12046", quote := "The voice and message precedence procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.0», "b", some 1⟩, rules := [{ kind := .other, who := "carriers and non-Federal Government users", what := "note procedures authority under section 606(a)", refs := [⟨UsLaw.Usc.T47.«s606», "a", some 0⟩], quote := "The procedures applicable to communications common carriers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s213.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s213.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Director and Commission", what := "issue circular and order prescribing integrated precedence system", quote := "Effectuation of that system requires that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.1», "b", some 1⟩, rules := [{ kind := .other, who := "National Security Council", what := "issues circular prescribing precedence rules on President's behalf", quote := "In conformity with that agreement the National" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s213.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s213.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.2», "a", some 0⟩, rules := [{ kind := .effect, who := "precedence system", what := "applies to users of Government service facilities", refs := [⟨UsLaw.Cfr.T47.«s213.2», "", none⟩], quote := "Users of Government service facilities, whether owned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.2», "b", some 1⟩, rules := [{ kind := .effect, who := "precedence system", what := "applies to public correspondence users and common carriers", refs := [⟨UsLaw.Cfr.T47.«s213.2», "", none⟩], quote := "Users of public correspondence service facilities of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s213_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s213.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s213.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.3», "a", some 0⟩, rules := [{ kind := .effect, who := "circular", what := "cancels Attachments A and B to Annex 3", refs := [⟨UsLaw.Cfr.T47.«s213.3», "", none⟩], quote := "Attachments A and B to Annex 3" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.3», "b", some 1⟩, rules := [{ kind := .effect, who := "circular", what := "cancels specified portion of August 27, 1964 memorandum", refs := [⟨UsLaw.Cfr.T47.«s213.3», "", none⟩], quote := "That portion of the memorandum of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s213_4 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s213.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s213.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Public correspondence services", what := "services offered to general public on nonexclusive basis", quote := "Public correspondence services means those services offered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.4», "b", some 1⟩, rules := [{ kind := .definition, who := "precedence", what := "order in which messages and calls are processed", quote := "The term precedence means the order in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Government", what := "Federal, foreign, State, county, or municipal government agencies", quote := "The term Government where used alone means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.4», "d", some 3⟩, rules := [{ kind := .definition, who := "Foreign Government", what := "foreign diplomatic establishments and coalitions or associations of governments", quote := "The term Foreign Government includes those foreign" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.4», "e", some 4⟩, rules := [{ kind := .definition, who := "message", what := "written or record communication prepared for transmission", quote := "The term message means a written or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.4», "f", some 5⟩, rules := [{ kind := .definition, who := "call", what := "request from user for connection to another station", quote := "The term call means a request from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s213_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s213.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s213.5», "a", some 0⟩, rules := [{ kind := .definition, who := "precedence designators", what := "available categories for Government and public correspondence users", quote := "The following precedence designators are available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Government and non-Government users", what := "handle international messages under ITU Telegraph Regulations", refs := [⟨UsLaw.Usc.T47.«s606», "", none⟩], quote := "will handle their international messages in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Domestic and International U.S. common carriers", what := "arrange proper level of precedence handling", quote := "shall endeavor to arrange the proper" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Government and public correspondence users", what := "use appropriate domestic or international precedence designators", quote := "shall use domestic or international public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.5», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier's operator", what := "convert to appropriate international designator", when := "international telephone calls", quote := "carrier's operator will convert to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s213_6 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s213.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Flash, Flash Emergency", what := "highest order of precedence strictly limited to Government", quote := "highest order of precedence and shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "communications handling entities", what := "handle Flash calls or messages ahead of lesser precedence", quote := "shall be handled in the order" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "b", some 10⟩, rules := [{ kind := .duty, who := "communications handling entities", what := "handle Immediate and Urgent communications ahead of lower precedence", quote := "shall be handled as fast as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "b/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "b/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "b/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "c", some 20⟩, rules := [{ kind := .effect, who := "Priority, Priority Emergency, Urgent", what := "take precedence over Routine or nonprecedence traffic", quote := "shall take precedence over messages or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "c/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "c/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "c/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "c/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "c/8", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "c/9", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "c/10", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "c/11", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "c/12", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "c/13", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "c/14", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "c/15", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "c/16", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "c/17", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "d", some 38⟩, rules := [{ kind := .definition, who := "Routine", what := "normal day-to-day communications requiring rapid transmission without priority", quote := "Routine precedence designation applies to those" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s213_7 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s213.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s213.7», "a", some 0⟩, rules := [{ kind := .duty, who := "communications handling entities", what := "handle same classification communications in order of receipt", quote := "shall be handled in the order" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.7», "b", some 1⟩, rules := [{ kind := .duty, who := "users of precedence system", what := "limit use of precedence designators strictly to intended purposes", quote := "Each user must consider whether each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.7», "c", some 2⟩, rules := [{ kind := .duty, who := "sender", what := "show precedence designators preceding the name of addressee", scope := "public correspondence message services", quote := "shall be shown in full by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.7», "d", some 3⟩, rules := [{ kind := .duty, who := "user", what := "specify required precedence handling when filing call with operator", scope := "public correspondence call services", quote := "user must specify the required precedence" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.7», "e", some 4⟩, rules := [{ kind := .duty, who := "communication common carriers", what := "refer non-Federal Government misuse of precedence indicators to FCC", quote := "shall be referred to the FCC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.7», "f", some 5⟩, rules := [{ kind := .duty, who := "communication common carriers", what := "refer Federal Government misuse of precedence indicators to Executive Agent", quote := "shall be referred to the Executive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.7», "g", some 6⟩, rules := [{ kind := .duty, who := "communication common carriers", what := "maintain minimum public correspondence circuits available for precedence traffic", quote := "carriers shall have available a minimum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s213_8 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s213.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s213.8», "", none⟩, rules := [{ kind := .power, who := "Federal departments and agencies", what := "issue additional orders necessary to implement this circular", quote := "authorized to issue such additional orders" }] }],
    worded := [none] }

noncomputable def c_s214_0 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s214.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s214.0», "", none⟩, rules := [{ kind := .purpose, who := "part 214", what := "issued pursuant to statutory and executive authorities", quote := "The provisions of this part 214" }] }],
    worded := [none] }

noncomputable def c_s214_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s214.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s214.1», "", none⟩, rules := [{ kind := .purpose, who := "part 214", what := "provide guidance for radio spectrum use during wartime emergency", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s214_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s214.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s214.2», "", none⟩, rules := [{ kind := .purpose, who := "part 214", what := "covers procedures for radio frequency use upon Presidential proclamation", quote := "This part covers procedures for the" }] }],
    worded := [none] }

noncomputable def c_s214_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s214.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s214.3», "", none⟩, rules := [{ kind := .power, who := "Director, OSTP", what := "make new or revised assignments of radio frequencies", when := "during attack and postattack period", quote := "will have authority to make new" }] }],
    worded := [none] }

noncomputable def c_s214_4 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s214.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s214.4», "a", some 0⟩, rules := [{ kind := .power, who := "Director, OSTP", what := "exercise Presidential emergency telecommunications authority under Executive Order 12472", quote := "will exercise that authority as specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s214.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s214.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director, OSTP", what := "authorize continuance of NTIA and FCC frequency authorizations", when := "concurrently with proclamation", refs := [⟨UsLaw.Cfr.T47.«s214.4», "b", some 1⟩], quote := "Authorize the continuance of all frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s214.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director, OSTP", what := "redelegate spectrum control in active combat areas to Defense Secretary", when := "concurrently with proclamation", refs := [⟨UsLaw.Cfr.T47.«s214.4», "b", some 1⟩], quote := "Redelegate to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s214.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director, OSTP", what := "close non-government international broadcasting radio stations", exc := ["carrying U.S. Government-controlled radio broadcasts"], when := "concurrently with proclamation", refs := [⟨UsLaw.Cfr.T47.«s214.4», "b", some 1⟩], quote := "Close all non-government radio stations in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s214_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s214.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s214.5», "a", some 0⟩, rules := [{ kind := .power, who := "Director, OSTP", what := "issue policy guidance, rules, regulations, procedures, and directives", when := "during wartime emergency conditions", quote := "will issue such policy guidance, rules," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s214.5», "b", some 1⟩, rules := [{ kind := .duty, who := "FCC", what := "issue rules, orders, and instructions for shared spectrum portions", quote := "FCC, in coordination with NTIA, shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s214.5», "c", some 2⟩, rules := [{ kind := .duty, who := "FCC", what := "assist Director, OSTP, in preparing emergency plans", quote := "FCC shall assist the Director in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s214.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal Government agency concerned", what := "develop and prepare to implement emergency frequency plans", quote := "Each Federal Government agency concerned shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s214_6 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s214.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s214.6», "a", some 0⟩, rules := [{ kind := .duty, who := "frequency management staff", what := "proceed to OSTP relocation site under alerting orders", when := "postattack", quote := "will have proceeded to the OSTP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s214.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Government agencies", what := "submit applications for frequency assignments to Director, OSTP", exc := ["otherwise provided"], quote := "shall, unless otherwise provided, submit applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s214.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Non-Government entities", what := "submit radio frequency applications to FCC subject to Director approval", quote := "continue to submit applications therefor to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s214.6», "d", some 3⟩, rules := [{ kind := .duty, who := "military authorities", what := "coordinate frequency usage changes likely to cause domestic harmful interference", quote := "will be coordinated with the Director," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s214.6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s214.6», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "consult NTIA Emergency Readiness Plan and Government Master File", cond := ["submission to Director is impracticable"], refs := [⟨UsLaw.Cfr.T47.«s214.6», "e", some 4⟩], quote := "Consult the NTIA Emergency Readiness Plan" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s214.6», "e/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "accomplish appropriate and possible frequency coordination", cond := ["submission to Director is impracticable"], refs := [⟨UsLaw.Cfr.T47.«s214.6», "e", some 4⟩], quote := "Accomplish such coordination as appropriate and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s214.6», "e/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "act with minimum impact upon established services", cond := ["submission to Director is impracticable"], refs := [⟨UsLaw.Cfr.T47.«s214.6», "e", some 4⟩], quote := "Act in such manner as to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s214.6», "e/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "advise Director of action taken and submit application", cond := ["submission to Director is impracticable"], refs := [⟨UsLaw.Cfr.T47.«s214.6», "e", some 4⟩], quote := "Advise the Director, OSTP, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s215_0 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s215.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s215.0», "", none⟩, rules := [{ kind := .purpose, who := "part 215", what := "designate Federal Government focal point for telecommunications EMP information", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s215_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s215.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s215.1», "a", some 0⟩, rules := [{ kind := .definition, who := "nuclear electromagnetic pulse (EMP)", what := "transient voltages and currents produced by nuclear explosions", quote := "nuclear electromagnetic pulse (EMP) is part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s215.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Defense Nuclear Agency and NCS", what := "technical coordination and telecommunications database maintenance roles", quote := "Defense Nuclear Agency (DNA) is the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s215.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "part 215", what := "designate focal point to avoid duplicated telecommunications EMP research", quote := "desirable to designate a focal point" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s215_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s215.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s215.2», "", none⟩, rules := [{ kind := .duty, who := "Executive Agent, NCS", what := "serve as Federal focal point for telecommunications EMP information", quote := "Executive Agent, NCS, shall be the" }] }],
    worded := [none] }

noncomputable def c_s216_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s216.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s216.1», "", none⟩, rules := [{ kind := .effect, who := "Executive Office of the President", what := "issues NCS Directives establishing organizational responsibilities and procedures", quote := "Directives are issued by the Executive" }] }],
    worded := [none] }

noncomputable def c_s216_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s216.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s216.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 216 appendix", what := "includes current NCS Directives for public awareness and administration", quote := "appendix to this part includes all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s216.2», "b", some 1⟩, rules := [{ kind := .effect, who := "NCS Directives", what := "arranged numerically by subject category number and sequence", quote := "Directives are arranged numerically. The first" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s216.2», "c", some 2⟩, rules := [{ kind := .effect, who := "NCS Directives appendixes", what := "referenced rather than reprinted where accessible in public domain", quote := "documents are referenced rather than reprinted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_1001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.1001», "", none⟩, rules := [{ kind := .effect, who := "Offshore Radiotelephone Service", what := "subpart rules govern licensing and operation of offshore radiotelephone stations", quote := "rules in this subpart govern" }] }],
    worded := [none] }

noncomputable def c_s22_1003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.1003», "", none⟩, rules := [{ kind := .permission, who := "Any eligible entity", what := "apply for central station and offshore subscriber licenses", refs := [⟨UsLaw.Cfr.T47.«s22.7», "", none⟩], quote := "may apply for central station license(s)" }] }],
    worded := [none] }

noncomputable def c_s22_1005 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.1005», "", none⟩, rules := [{ kind := .permission, who := "Offshore Radiotelephone Service licensees", what := "render private leased line communication service", exc := ["usage impairs communication service available to general public"], quote := "may also be used to render" }] }],
    worded := [none] }

noncomputable def c_s22_1007 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.1007», "", none⟩, rules := [{ kind := .effect, who := "transmitters in specified geographical zones", what := "allocate 20 kHz paired channels for offshore radiotelephone service", amt := "20 kHz", quote := "channels listed in this section are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1007», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1007», "a/1", some 1⟩, rules := [{ kind := .permission, who := "FCC", what := "assign channels for offshore central or subscriber stations", scope := "Zone A", quote := "channels may be assigned for use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1007», "a/2", some 2⟩, rules := [{ kind := .permission, who := "FCC", what := "assign channels for offshore stations general and private line", scope := "Zone A", quote := "channels may be assigned for use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1007», "a/3", some 3⟩, rules := [{ kind := .permission, who := "FCC", what := "assign channels for relay stations where offshore service impractical", scope := "Zone A", quote := "channels may be assigned for use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1007», "a/4", some 4⟩, rules := [{ kind := .permission, who := "FCC", what := "assign channels for emergency communications protecting life and property", scope := "Zone A", quote := "channels may be assigned for use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1007», "a/5", some 5⟩, rules := [{ kind := .permission, who := "FCC", what := "assign channels for emergency auto alarm and voice transmission", scope := "Zone A", quote := "channels may be assigned for use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1007», "a/6", some 6⟩, rules := [{ kind := .permission, who := "FCC", what := "assign channels for emergency telemetry, data acquisition, or facsimile", scope := "Zone A", quote := "channels may be assigned for use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1007», "a/7", some 7⟩, rules := [{ kind := .permission, who := "FCC", what := "assign channels for private line service", scope := "Zone A", quote := "channels may be assigned for use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1007», "a/8", some 8⟩, rules := [{ kind := .permission, who := "FCC", what := "assign interstitial channels offset by ±12.5 kHz", scope := "Zone A", refs := [⟨UsLaw.Cfr.T47.«s22.1007», "a/8/i", some 9⟩, ⟨UsLaw.Cfr.T47.«s22.1007», "a/8/ii", some 10⟩, ⟨UsLaw.Cfr.T47.«s22.1007», "a/8/iii", some 11⟩], quote := "FCC may assign interstitial channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1007», "a/8/i", some 9⟩, rules := [{ kind := .prohibition, who := "Offshore stations transmitting on interstitial channels", what := "transmit if located west of W.92° longitude", scope := "Zone A", quote := "must be located east of W.92°" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1007», "a/8/ii", some 10⟩, rules := [{ kind := .effect, who := "Operations on interstitial channels", what := "secondary to operations on channels with listed center frequencies", scope := "Zone A", quote := "considered to be secondary to operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1007», "a/8/iii", some 11⟩, rules := [{ kind := .duty, who := "Offshore stations operating on interstitial channels", what := "use only for voice grade communications or private line", scope := "Zone A", quote := "must be used only for voice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1007», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1007», "b/2", some 14⟩, rules := [{ kind := .permission, who := "FCC", what := "assign channels for voice-grade communications and private line", scope := "Zone B", quote := "channels may be assigned for use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1007», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1007», "c/1", some 16⟩, rules := [{ kind := .permission, who := "FCC", what := "assign channels for emergency auto alarm and voice transmission", scope := "Zone C", quote := "channels may be assigned for use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1007», "c/2", some 17⟩, rules := [{ kind := .permission, who := "FCC", what := "assign channels for voice-grade communications and private line", scope := "Zone C", quote := "These channels may be assigned" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s22_1009 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.1009», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1009», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Offshore stations", what := "transmit from outside boundaries of zones specified in § 22.1007", refs := [⟨UsLaw.Cfr.T47.«s22.1007», "", none⟩], quote := "must not transmit from locations outside" },
        { kind := .prohibition, who := "Offshore stations", what := "transmit within 241 km of co-channel full-service TV station", amt := "241 km", quote := "must not transmit from locations within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1009», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Airborne subscriber stations", what := "transmit from altitudes exceeding 305 meters above sea level", amt := "305 m", quote := "must not transmit from altitudes exceeding" },
        { kind := .prohibition, who := "Airborne mobile stations", what := "transmit within 129 km of Lake Charles, Louisiana", amt := "129 km", scope := "Zone A", quote := "must not transmit from locations within" },
        { kind := .prohibition, who := "Airborne mobile stations", what := "transmit within 129 km of Lafayette, Louisiana", amt := "129 km", scope := "Zone B", quote := "must not transmit from locations within" },
        { kind := .prohibition, who := "Airborne mobile stations", what := "transmit within 129 km of Corpus Christi or Houston", amt := "129 km", scope := "Zone C", quote := "must not transmit from locations within" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_1011 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.1011», "", none⟩, rules := [{ kind := .prohibition, who := "offshore stations", what := "antenna height must not exceed 61 meters above sea level", amt := "61 m", quote := "must not exceed 61 meters" },
        { kind := .prohibition, who := "offshore surface mobile stations", what := "antenna height must not exceed 10 meters above waterline", amt := "10 m", quote := "must not exceed 10 meters" }] }],
    worded := [none] }

noncomputable def c_s22_1013 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.1013», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1013», "a", some 0⟩, rules := [{ kind := .prohibition, who := "transmitters in Offshore Radiotelephone Service", what := "ERP must not exceed 1000 Watts under any circumstances", amt := "1000 W", quote := "must not exceed 1000 Watts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1013», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mobile transmitters", what := "ERP must not exceed 100 Watts", amt := "100 W", quote := "must not exceed 100 Watts" },
        { kind := .prohibition, who := "mobile transmitters", what := "ERP must not exceed 25 Watts within specified distance", amt := "25 W", quote := "must not exceed 25 Watts" },
        { kind := .prohibition, who := "airborne mobile stations", what := "ERP must not exceed 1 Watt", amt := "1 W", quote := "must not exceed 1 Watt" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1013», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1013», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "offshore stations", what := "ERP must not exceed limits in Table I-1", refs := [⟨UsLaw.Cfr.T47.«s22.1013», "c/2", some 4⟩], quote := "must not exceed the limits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1013», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "offshore stations within 128.8 km of adjacent channel TV", what := "ERP must not exceed limits in Table I-2", amt := "128.8 km", refs := [⟨UsLaw.Cfr.T47.«s22.1015», "", none⟩], quote := "must not exceed the limits" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_1015 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.1015», "", none⟩, rules := [{ kind := .permission, who := "Offshore central stations", what := "be used as repeater stations", cond := ["licensee maintains control and can turn transmitter off"], quote := "may be used as repeater stations" }] }],
    worded := [none] }

noncomputable def c_s22_1025 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.1025», "", none⟩, rules := [{ kind := .duty, who := "Offshore central stations", what := "communicate only with subscriber stations", quote := "must communicate only with subscriber stations" },
        { kind := .duty, who := "Offshore subscriber stations", what := "normally communicate only with and through offshore central stations", quote := "must normally communicate only with" },
        { kind := .permission, who := "Stations in the Offshore Radiotelephone Service", what := "communicate through authorized relay stations", quote := "may communicate through relay stations" }] }],
    worded := [none] }

noncomputable def c_s22_1031 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.1031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.1031», "", none⟩, rules := [{ kind := .power, who := "FCC", what := "authorize construction and operation of temporary fixed stations", quote := "may, upon proper application therefor, authorize" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1031», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee of temporary fixed station", what := "apply for specific location authorization 30 days before deadline", cond := ["temporary station remains over six months"], when := "at least 30 days before", quote := "must apply for authorization to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1031», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Offshore Radiotelephone licensees", what := "carry US-Mexico communications on temporary fixed station without authorization", quote := "must not be carried using a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_1035 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.1035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.1035», "", none⟩, rules := [{ kind := .effect, who := "offshore stations", what := "construction period is 18 months", amt := "18 months", quote := "construction period (see § 22.142) for" }] }],
    worded := [none] }

noncomputable def c_s22_1037 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.1037»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.1037», "", none⟩, rules := [{ kind := .duty, who := "applicant for new Offshore Radiotelephone Service stations", what := "include exhibit showing notifications and separations", quote := "Applications for new Offshore Radiotelephone Service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1037», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "notify all offshore station licensees within 321.8 km", when := "at least 30 days before filing", refs := [⟨UsLaw.Cfr.T47.«s22.1037», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.1037», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s22.1037», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s22.1037», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s22.1037», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s22.1037», "a/6", some 6⟩], quote := "The applicant has notified all licensees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1037», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide name, business address, channel coordinator, telephone number", quote := "The name, business address, channel coordinator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1037», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide location and geographical coordinates of proposed station", quote := "The location and geographical coordinates of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1037», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide channel and type of emission", quote := "The channel and type of emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1037», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide height and type of antenna", quote := "The height and type of antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1037», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide bearing of main antenna lobe", quote := "The bearing of the main lobe" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1037», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide effective radiated power", quote := "The effective radiated power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1037», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1037», "b/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with 241.4 km co-channel separation", refs := [⟨UsLaw.Cfr.T47.«s22.1037», "b", some 7⟩], quote := "Co-channel to a distance of 241.4" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1037», "b/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with 80.5 km adjacent channel separation", cond := ["interstitial channels are used"], refs := [⟨UsLaw.Cfr.T47.«s22.1037», "b", some 7⟩], quote := "If interstitial channels are used, adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1037», "b/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with 32.2 km third order intermodulation separation", refs := [⟨UsLaw.Cfr.T47.«s22.1037», "b", some 7⟩], quote := "Third order intermodulation channels (±12.5 kHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1037», "b/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "cause no third-order intermodulation interference to specified channels", cond := ["antenna west of W.93°40′", "within 32.2 km of shoreline"], refs := [⟨UsLaw.Cfr.T47.«s22.1037», "b", some 7⟩, ⟨UsLaw.Cfr.T47.«s22.1007», "b", some 12⟩], quote := "no third-order intermodulation interference would be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s22_131 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "", none⟩, rules := [{ kind := .definition, who := "mutually exclusive applications", what := "pending applications where grant of one effectively precludes grant of another", quote := "Two or more pending applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file request for other channels or facilities in separate application", cond := ["applicant knows application is mutually exclusive"], quote := "should not include in the mutually" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "process pending mutually exclusive applications in filing groups concurrently", quote := "Pending mutually exclusive applications are processed" },
        { kind := .power, who := "Commission", what := "dismiss as defective mutually exclusive applications outside filing group date range", refs := [⟨UsLaw.Cfr.T47.«s1.945», "", none⟩], quote := "Commission may dismiss as defective" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "b/1", some 2⟩, rules := [{ kind := .definition, who := "same-day filing group", what := "mutually exclusive applications whose filing date is the same day", quote := "A same-day filing group comprises" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "b/2", some 3⟩, rules := [{ kind := .definition, who := "30-day notice and cut-off filing group", what := "mutually exclusive applications filed within 30 days of Public Notice", amt := "30 days", quote := "A 30-day notice and cut-off" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "b/3", some 4⟩, rules := [{ kind := .definition, who := "window filing group", what := "mutually exclusive applications filed within an announced filing window", quote := "A window filing group comprises" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "c", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "grant one application in filing group and dismiss excluded applications", refs := [⟨UsLaw.Cfr.T47.«s1.945», "", none⟩], quote := "Commission may grant one application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "use competitive bidding to select application to grant", quote := "Commission will use competitive bidding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "c/2", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "dismiss any application in filing group that is defective", refs := [⟨UsLaw.Cfr.T47.«s1.945», "", none⟩], quote := "Commission may dismiss any application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "c/3/i", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "use same-day filing group", cond := ["earliest application is modification and none is timely renewal"], quote := "a same-day filing group is used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "c/3/ii", some 10⟩, rules := [{ kind := .procedure, who := "Commission", what := "use 30-day notice and cut-off filing group", cond := ["all earliest filed mutually exclusive applications are for initial authorization"], quote := "30-day notice and cut-off filing group is used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "c/4", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "grant single application in filing group and dismiss others without prejudice", cond := ["only one application in filing group"], quote := "Commission may grant that application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "c/4/i/A", some 13⟩, rules := [{ kind := .procedure, who := "FCC", what := "administer competitive bidding for 30-day filing group initial authorization applications", refs := [⟨UsLaw.Cfr.T47.«s22.201», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.227», "", none⟩], quote := "FCC administers competitive bidding procedures" },
        { kind := .power, who := "FCC", what := "grant successful bidder and dismiss other applications without prejudice", quote := "successful bidder may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "c/4/i/B", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "facilitate settlement or designate applications for comparative hearing", cond := ["any application in 30-day filing group is for modification"], quote := "Commission may attempt to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "c/4/ii", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "facilitate settlement or designate applications for comparative hearing", cond := ["two or more applications in same-day filing group"], quote := "Commission may attempt to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "c/4/iii", some 16⟩, rules := [{ kind := .procedure, who := "Commission", what := "process window filing group applications under 30-day notice cut-off procedures", refs := [⟨UsLaw.Cfr.T47.«s22.131», "c/4/i/B", some 14⟩], quote := "Applications in a window filing group" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "d/1", some 18⟩, rules := [{ kind := .definition, who := "filing date", what := "date application acceptable for filing received or latest major amendment received", exc := ["d/1/i", "d/1/ii", "d/1/iii"], quote := "filing date of an application is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "d/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "d/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "d/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "d/2/i", some 23⟩, rules := [{ kind := .definition, who := "application for initial authorization", what := "application requesting authorization for a new system or station", quote := "Any application requesting an authorization for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "d/2/ii", some 24⟩, rules := [{ kind := .definition, who := "application for initial authorization", what := "application for existing station on additional channel not paired integrated", quote := "Any application requesting authorization for an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "d/2/iii", some 25⟩, rules := [{ kind := .definition, who := "application for initial authorization", what := "application for new transmitter over 2 km from existing transmitters", amt := "2 kilometers", quote := "Any application requesting authorization for a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "d/2/iv", some 26⟩, rules := [{ kind := .definition, who := "application for initial authorization", what := "application to expand Cellular Geographic Service Area of existing Cellular system", refs := [⟨UsLaw.Cfr.T47.«s22.911», "", none⟩], quote := "Any application to expand the Cellular" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "d/2/v", some 27⟩, rules := [{ kind := .definition, who := "application for initial authorization", what := "short-form application requesting new paging geographic area authorization", quote := "Any “short-form” application (filed on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s22_143 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.143», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "construct facilities in Public Mobile services prior to grant of application", exc := ["conditions of this section are not met"], quote := "Applicants may construct facilities in the" },
        { kind := .prohibition, who := "applicant", what := "operate facilities constructed prior to grant until FCC grants authorization", quote := "must not operate such facilities until" },
        { kind := .prohibition, who := "applicant", what := "begin construction of facilities if conditions of this section not met", quote := "must not begin to construct facilities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.143», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "begin construction of facility 35 days after Public Notice of acceptance", when := "35 days after Public Notice", quote := "An applicant may begin construction of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.143», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "stop construction immediately or refrain from beginning upon FCC notification", cond := ["FCC determines construction should not start or stop"], quote := "must not begin construction or, if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.143», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "applicant assumes risk with no recourse against United States for losses", quote := "do so at their own risk" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.143», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.143», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.143», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.143», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.143», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.143», "d/1", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "pre-grant construction conditioned on application not being mutually exclusive", exc := ["successful bidder or tentative selectee in Cellular Radiotelephone Service"], quote := "application is not mutually exclusive with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.143», "d/2", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "pre-grant construction conditioned on no petitions to deny having been filed", quote := "No petitions to deny the application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.143», "d/3", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "pre-grant construction conditioned on no waiver request of FCC rules", quote := "does not include a request for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.143», "d/4", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "notify FAA, obtain no hazard determination, and receive FCC clearance specifications", cond := ["construction or alteration exceeds requirements of § 17.7"], refs := [⟨UsLaw.Cfr.T47.«s17.7», "", none⟩], quote := "licensee has notified the appropriate Regional" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.143», "d/5", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate in application that proposed facility has no significant environmental effect", refs := [⟨UsLaw.Cfr.T47.«s1.1301», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1319», "", none⟩], quote := "indicated in the application that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.143», "d/6", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "pre-grant construction conditioned on no individual coordination required with foreign administration", quote := "coordination of the proposed channel assignment(s)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s22_150 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.150», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "attempt to coordinate proposed spectrum use with other users before filing", quote := "carriers must attempt to coordinate the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.150», "a", some 0⟩, rules := [{ kind := .procedure, who := "carrier", what := "accomplish coordination notification and response orally or in writing", quote := "Each step may be accomplished orally" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.150», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "include relevant technical details in notification", quote := "Notification must include relevant technical details" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.150», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "include geographical coordinates of antenna sites in notification", quote := "Geographical coordinates of the antenna site(s)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.150», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "include transmitting and receiving channels to be added or changed", quote := "Transmitting and receiving channels to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.150», "b/3", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "include transmitting power, emission type, and polarization in notification", quote := "Transmitting power, emission type and polarization." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.150», "b/4", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "include transmitting antenna pattern and maximum gain in notification", quote := "Transmitting antenna pattern and maximum gain." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.150», "b/5", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "include transmitting antenna height above ground level in notification", quote := "Transmitting antenna height above ground level." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.150», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "respond promptly upon receiving coordination notification", quote := "Applicants and licensees receiving notification must" },
        { kind := .permission, who := "applicant", what := "file application without response from notified party", cond := ["notified party fails to respond within 30 days"], amt := "30 days", quote := "applicant may file the application without" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.150», "d", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "count 30-day response period from submission via ULS or ascertained mailing", amt := "30 days", quote := "30-day period begins on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.150», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "ascertain mailing date by return receipt on certified mail", quote := "return receipt on certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.150», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "ascertain mailing date by dated enclosed return card", quote := "enclosure of a card to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.150», "d/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state expiration date of 30-day period in mailed notification", cond := ["mailing date ascertained by reasonable transit estimate"], amt := "30 days", quote := "date when the 30-day period" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.150», "e", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "file application with statement of unresolved conflict and reasons", cond := ["unable or unwilling to resolve conflict"], quote := "application may be accepted for filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.150», "f", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "minimize notifications and identify changes if completely revised notice used", quote := "items that were changed from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.150», "g", some 14⟩, rules := [{ kind := .procedure, who := "notified party", what := "attempt to respond in less than 30 days", cond := ["subsequent changes are not numerous or complex"], amt := "30 days", quote := "should make an effort to respond" },
        { kind := .permission, who := "applicant", what := "indicate shorter response time and suggest response date in notice", quote := "indicate in the notice and suggest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.150», "h", some 15⟩, rules := [{ kind := .exemption, who := "applicant", what := "coordinate technical parameter change that cannot affect notified party", quote := "not required to coordinate that change" },
        { kind := .duty, who := "applicant", what := "advise parties of technical change and that coordination is not required", quote := "these parties must be advised of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s22_165 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.165», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "operate additional transmitters on same channel block without prior approval", exc := ["conditions of paragraphs (a) through (g) not met"], quote := "licensee may operate additional transmitters at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.165», "a", some 0⟩, rules := [{ kind := .effect, who := "licensee", what := "additional transmitters permitted only if individual foreign administration coordination not required", quote := "individual coordination of the channel assignment(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.165», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "register certain antenna structures with Commission prior to construction or alteration", quote := "Certain antenna structures must be registered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.165», "c", some 2⟩, rules := [{ kind := .prohibition, who := "licensee", what := "add transmitters that have a significant environmental effect", refs := [⟨UsLaw.Cfr.T47.«s1.1301», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1319», "", none⟩], quote := "additional transmitters must not have a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.165», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.165», "d/1", some 4⟩, rules := [{ kind := .effect, who := "licensee", what := "paging interfering contours must be totally encompassed by existing composite contour", exc := ["nationwide network paging station or in-building radiation system"], scope := "Paging and Radiotelephone Service", quote := "interfering contours of the additional transmitter(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.165», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.165», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "licensee", what := "operate additional transmitters on specified control channel frequency ranges", scope := "Paging and Radiotelephone Service", quote := "additional transmitters must not operate on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.165», "e", some 7⟩, rules := [{ kind := .prohibition, who := "licensee", what := "cause CGSA expansion or unserved area extension of 130+ sq km", amt := "130 sq km", scope := "Cellular Radiotelephone Service", refs := [⟨UsLaw.Cfr.T47.«s22.911», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s22.912», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.953», "", none⟩], quote := "must not cause an expansion of" },
        { kind := .duty, who := "licensee", what := "seek prior FCC approval on Form 601 for CGSA expansion", scope := "Cellular Radiotelephone Service", refs := [⟨UsLaw.Cfr.T47.«s22.912», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.953», "", none⟩], quote := "licensee must seek prior approval (using" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.165», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.165», "g", some 9⟩, rules := [{ kind := .effect, who := "licensee", what := "rural service area and interfering contours must be encompassed by existing", exc := ["Basic Exchange Telecommunications Radio Systems"], scope := "Rural Radiotelephone Service", quote := "service area and interfering contours so" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.165», "h", some 10⟩, rules := [{ kind := .exemption, who := "licensee", what := "operation of additional transmitters without approval does not apply", scope := "Offshore Radiotelephone Service", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.165», "h/i", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "supply administrative or technical information on additional transmitters upon request", refs := [⟨UsLaw.Cfr.T47.«s22.303», "", none⟩], quote := "Upon request by the FCC, licensees" },
        { kind := .duty, who := "licensee", what := "record pertinent technical and administrative information when transmitters are added", refs := [⟨UsLaw.Cfr.T47.«s22.303», "", none⟩], quote := "licensees must make a record of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s22_169 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.169», "", none⟩, rules := [{ kind := .effect, who := "licensee", what := "system operations and channel assignments subject to Canadian and Mexican agreements", quote := "Operation of systems and channel assignments" }] }],
    worded := [none] }

noncomputable def c_s22_201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.201», "", none⟩, rules := [{ kind := .effect, who := "initial application", what := "mutually exclusive initial applications for paging geographic licenses undergo competitive bidding", quote := "Mutually exclusive initial applications for paging" }] }],
    worded := [none] }

noncomputable def c_s22_217 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.217», "", none⟩, rules := [{ kind := .right, who := "winning bidder", what := "use 35 percent bidding credit to lower winning bid cost", cond := ["qualifies as small business under § 22.223(b)(1)"], amt := "35 percent", refs := [⟨UsLaw.Cfr.T47.«s22.223», "b/1", some 2⟩], quote := "bidding credit of thirty-five (35)" },
        { kind := .right, who := "winning bidder", what := "use 25 percent bidding credit to lower winning bid cost", cond := ["qualifies as small business under § 22.223(b)(2)"], amt := "25 percent", refs := [⟨UsLaw.Cfr.T47.«s22.223», "b/2", some 3⟩], quote := "bidding credit of twenty-five (25)" }] }],
    worded := [none] }

noncomputable def c_s22_221 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.221», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.221», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "follow short-form procedures and disclose all partition agreement parties", cond := ["partitioned licenses applied for with competitive bidding license"], refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/2/viii", some 14⟩], quote := "applicant, who must disclose as part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.221», "b", some 1⟩, rules := [{ kind := .duty, who := "party to agreement", what := "file Form 601 long-form application for agreed geographic area", quote := "Each party to an agreement to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.221», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for partial assignment of MEA or EA authorization under § 1.948", cond := ["partitioned authorization applied for following initial grant"], refs := [⟨UsLaw.Cfr.T47.«s1.948», "", none⟩], quote := "request for authorization for partial assignment" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_223 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.223», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.223», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.223», "b/1", some 2⟩, rules := [{ kind := .definition, who := "small business", what := "entity with average gross revenues not over $3 million for preceding 3 years", amt := "$3,000,000", refs := [⟨UsLaw.Cfr.T47.«s22.223», "a", some 0⟩], quote := "average gross revenues that are not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.223», "b/2", some 3⟩, rules := [{ kind := .definition, who := "small business", what := "entity with average gross revenues not over $15 million for preceding 3 years", amt := "$15,000,000", refs := [⟨UsLaw.Cfr.T47.«s22.223», "a", some 0⟩], quote := "average gross revenues that are not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_229 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.229», "a/1", some 1⟩, rules := [{ kind := .definition, who := "very small business", what := "entity with average annual gross revenues not exceeding $3 million for 3 years", amt := "$3,000,000", quote := "average annual gross revenues not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.229», "a/2", some 2⟩, rules := [{ kind := .definition, who := "small business", what := "entity with average annual gross revenues not exceeding $15 million for 3 years", amt := "$15,000,000", quote := "average annual gross revenues not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.229», "a/3", some 3⟩, rules := [{ kind := .definition, who := "entrepreneur", what := "entity with average annual gross revenues not exceeding $40 million for 3 years", amt := "$40,000,000", quote := "average annual gross revenues not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.229», "b", some 4⟩, rules := [{ kind := .right, who := "winning bidder", what := "use bidding credit specified in § 1.2110(f)(2)(i)", cond := ["qualifies as very small business or consortium thereof"], refs := [⟨UsLaw.Cfr.T47.«s1.2110», "f/2/i", some 91⟩], quote := "bidding credit specified in § 1.2110(f)(2)(i)" },
        { kind := .right, who := "winning bidder", what := "use bidding credit specified in § 1.2110(f)(2)(ii)", cond := ["qualifies as small business or consortium thereof"], refs := [⟨UsLaw.Cfr.T47.«s1.2110», "f/2/ii", some 95⟩], quote := "bidding credit specified in § 1.2110(f)(2)(ii)" },
        { kind := .right, who := "winning bidder", what := "use bidding credit specified in § 1.2110(f)(2)(iii)", cond := ["qualifies as entrepreneur or consortium of entrepreneurs"], quote := "bidding credit specified in § 1.2110(f)(2)(iii)" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s22_307 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.307», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "use stations to temporarily provide emergency communications services", cond := ["normal communications disrupted by disaster or emergency"], quote := "use their stations to temporarily provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.307», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "licensee", what := "transmit on channels other than those authorized for normal operations", scope := "temporary emergency communications service", quote := "On channels other than those authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.307», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "licensee", what := "transmit with power exceeding that authorized for normal operations", scope := "temporary emergency communications service", quote := "With power in excess of that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.307», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "licensee", what := "transmit emission types other than authorized for normal operations", scope := "temporary emergency communications service", quote := "Emission types other than those authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.307», "b", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "discontinue emergency use as soon as normal communication facilities restored", quote := "discontinued as soon as normal communication" },
        { kind := .power, who := "FCC", what := "order discontinuance of temporary emergency communication services at any time", quote := "FCC may, at any time, order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_313 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.313», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure transmissions of station are identified", quote := "ensure that the transmissions of that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.313», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "licensee", what := "station identification is not required", scope := "Cellular Radiotelephone Service", quote := "Stations in the Cellular Radiotelephone Service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.313», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "licensee", what := "station identification is not required", scope := "general aviation ground stations in Air-ground Service", quote := "General aviation ground stations in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.313», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.313», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "licensee", what := "station identification is not required", scope := "Basic Exchange Telephone Radio Systems", quote := "Stations using Basic Exchange Telephone Radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.313», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.313», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "licensee", what := "station identification is not required", scope := "paging geographic area authorizations", quote := "Stations operating pursuant to paging geographic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.313», "b", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "transmit station identification each hour within 5 minutes or next transmission", exc := ["delayed to avoid interrupting ongoing public communication"], amt := "5 minutes", quote := "station identification must be transmitted each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.313», "c", some 8⟩, rules := [{ kind := .procedure, who := "licensee", what := "transmit station identification by telephony, telegraphy, or decodable digital format", quote := "Station identification must be transmitted by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.313», "c/1", some 9⟩, rules := [{ kind := .permission, who := "carrier", what := "use assigned telephone number or other designation in lieu of call sign", scope := "subscriber operated transmitters", quote := "telephone number or other designation assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.313», "c/2", some 10⟩, rules := [{ kind := .permission, who := "licensee", what := "use aircraft FAA registration number in lieu of call sign", scope := "general aviation airborne mobile stations", quote := "official FAA registration number of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.313», "c/3", some 11⟩, rules := [{ kind := .permission, who := "licensee", what := "use call sign of another station in same system", scope := "Paging and Radiotelephone Service", quote := "call sign assigned to another station" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s22_351 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.351», "", none⟩, rules := [{ kind := .duty, who := "Public Mobile Services applicants and licensees", what := "cooperate in selection and use of channels", quote := "shall cooperate in the selection and" },
        { kind := .effect, who := "channel or channel block", what := "assigned exclusively to one licensee per service area", exc := ["otherwise provided in this part"], quote := "assigned exclusively to one licensee in" }] }],
    worded := [none] }

noncomputable def c_s22_352 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.352», "", none⟩, rules := [{ kind := .effect, who := "Public Mobile Service stations", what := "normally considered to be non-interfering", cond := ["operating under FCC rules and authorizations"], refs := [⟨UsLaw.Usc.T47.«s303», "f", some 5⟩, ⟨UsLaw.Usc.T47.«s316», "", none⟩], quote := "normally considered to be non-interfering" },
        { kind := .power, who := "FCC", what := "require modifications to any Public Mobile station", cond := ["interference significantly interrupts or degrades service"], refs := [⟨UsLaw.Usc.T47.«s303», "f", some 5⟩, ⟨UsLaw.Usc.T47.«s316», "", none⟩], quote := "require modifications to any Public Mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.352», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee causing unauthorized interference", what := "discontinue all transmissions until fully compliant", exc := ["necessary for immediate safety of life"], quote := "shall discontinue all transmissions, except those" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.352», "b", some 1⟩, rules := [{ kind := .duty, who := "licensees", what := "should attempt resolving intermodulation interference by technical means", quote := "should attempt to resolve such interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.352», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.352», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensees", what := "should attempt resolving base receiver interference technically", quote := "should attempt to resolve such interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.352», "c/2", some 4⟩, rules := [{ kind := .effect, who := "mobile receivers", what := "afforded no protection against mobile transmitter interference", quote := "No protection is provided against mobile-to-mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.352», "c/3", some 5⟩, rules := [{ kind := .effect, who := "base receivers", what := "afforded no protection against mobile transmitter interference", quote := "No protection is provided against mobile-to-base" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.352», "c/4", some 6⟩, rules := [{ kind := .duty, who := "licensees", what := "should attempt resolving fixed station interference technically", quote := "should attempt to resolve such interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.352», "c/5", some 7⟩, rules := [{ kind := .effect, who := "radio stations", what := "afforded no protection against anomalous propagation interference", quote := "No protection is provided against interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.352», "c/6", some 8⟩, rules := [{ kind := .effect, who := "additional or modified transmitter", what := "afforded no interference protection without Form 601 modification", exc := ["licensee modifies authorization using Form 601"], refs := [⟨UsLaw.Cfr.T47.«s1.929», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.165», "", none⟩], quote := "No protection is provided against interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.352», "c/7", some 9⟩, rules := [{ kind := .effect, who := "in-building radiation systems", what := "afforded no protection against interference", refs := [⟨UsLaw.Cfr.T47.«s22.383», "", none⟩], quote := "No protection is provided against interference" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s22_353 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.353», "", none⟩, rules := [{ kind := .duty, who := "Public Mobile Services stations licensees", what := "resolve cases of blanketing interference", quote := "responsible for resolving cases of blanketing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.353», "a", some 0⟩, rules := [{ kind := .duty, who := "licensees", what := "promptly resolve blanketing interference at no cost", exc := ["paragraph (c) applies"], when := "within one-year period following commencement", refs := [⟨UsLaw.Cfr.T47.«s22.353», "c", some 2⟩], quote := "licensees must resolve any cases of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.353», "b", some 1⟩, rules := [{ kind := .definition, who := "area of responsibility", what := "vicinity of antenna where field strength equals 115 dBuVm", amt := "115 dBµV/m", quote := "area of responsibility is that area" },
        { kind := .duty, who := "licensee", what := "use radial ERP formula to determine boundary distance", quote := "the following formula must be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.353», "c", some 2⟩, rules := [{ kind := .exemption, who := "licensees", what := "resolve blanketing interference to specified devices or receivers", quote := "Licensees are not required to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.353», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee installing antenna where antennas exist", what := "resolve new blanketing interference cases", quote := "responsible for resolving any new cases" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.353», "e", some 4⟩, rules := [{ kind := .duty, who := "licensees concurrently installing antennas at location", what := "jointly resolve blanketing interference", exc := ["FCC readily determines which station causes interference"], quote := "jointly responsible for resolving blanketing interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.353», "f", some 5⟩, rules := [{ kind := .duty, who := "licensees", what := "provide complainants technical remedies information upon request", when := "after one year responsibility period", quote := "licensees must provide upon request technical" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_355 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.355», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain carrier frequency within Table C-1 tolerances", exc := ["otherwise provided in this part"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_359 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.359», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "govern spectral characteristics of Public Mobile emissions", exc := ["Air-Ground or Cellular Radiotelephone Services"], refs := [⟨UsLaw.Cfr.T47.«s22.861», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.917», "", none⟩], quote := "govern the spectral characteristics of emissions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.359», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate out of band emissions by 43+10log(P) dB", amt := "43 + 10 log (P) dB", quote := "attenuated below the transmitting power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.359», "b", some 1⟩, rules := [{ kind := .procedure, who := "licensee", what := "use resolution bandwidth specified for out of band measurement", quote := "Compliance with these rules is based" },
        { kind := .definition, who := "emission bandwidth", what := "width outside of which emissions attenuated 26 dB", amt := "26 dB", quote := "emission bandwidth is defined as the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.359», "c", some 2⟩, rules := [{ kind := .permission, who := "Public Mobile Services licensees", what := "establish alternative out of band emission limit by contract", quote := "may establish an alternative out of" },
        { kind := .duty, who := "party to alternative emission contract", what := "maintain copy in station files and disclose", quote := "each party to such contract shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.359», "d", some 3⟩, rules := [{ kind := .power, who := "FCC", what := "require greater attenuation if out of band interference occurs", quote := "FCC may require a greater attenuation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s22_377 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.377», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "use certificated transmitters in Public Mobile Services", when := "station is ready for service", quote := "must be certificated for use in" },
        { kind := .power, who := "FCC", what := "list as certificated only compliant transmitters", quote := "FCC may list as certificated only" }] }],
    worded := [none] }

noncomputable def c_s22_383 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.383», "", none⟩, rules := [{ kind := .permission, who := "licensees", what := "install and operate in-building radiation systems without notification", cond := ["within protected service area of authorized transmitters"], quote := "may install and operate in-building radiation" }] }],
    worded := [none] }

noncomputable def c_s22_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.5», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "implement section 310 of Communications Act regarding citizenship", refs := [⟨UsLaw.Usc.T47.«s310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant Public Mobile Services authorization to foreign governments or representatives", refs := [⟨UsLaw.Usc.T47.«s310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.5», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant Public Mobile Services authorization to aliens or representatives", refs := [⟨UsLaw.Usc.T47.«s310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.5», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant authorization to corporation organized under foreign government laws", refs := [⟨UsLaw.Usc.T47.«s310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.5», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant authorization to corporation over one-fifth foreign owned or voted", amt := "> 20%", refs := [⟨UsLaw.Usc.T47.«s310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.5», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant authorization to foreign-controlled corporation if contrary to public interest", cond := ["refusal serves public interest"], amt := "> 25%", refs := [⟨UsLaw.Usc.T47.«s310», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_501 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.501», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "govern public mobile paging and radiotelephone stations", quote := "govern the licensing and operation of" }] }],
    worded := [none] }

noncomputable def c_s22_503 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "", none⟩, rules := [{ kind := .power, who := "FCC", what := "consider and issue paging geographic area authorizations", refs := [⟨UsLaw.Cfr.T47.«s22.503», "h", some 15⟩, ⟨UsLaw.Cfr.T47.«s22.503», "i", some 16⟩], quote := "FCC considers applications for and issues" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "issue paging geographic area authorization for specified channels", refs := [⟨UsLaw.Cfr.T47.«s22.531», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.561», "", none⟩], quote := "FCC may issue a paging geographic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Nationwide paging geographic area", what := "District of Columbia and all US States and territories", quote := "Nationwide paging geographic area comprises the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Major Economic Areas and Economic Areas", what := "areas defined by Department of Commerce and FCC", quote := "Major Economic Areas (MEAs) and Economic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "b/3", some 4⟩, rules := [{ kind := .definition, who := "51 MEAs", what := "areas composed of EAs defined in table", quote := "51 MEAs are composed of one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "c", some 5⟩, rules := [{ kind := .power, who := "FCC", what := "replace site-specific authorizations with paging geographic area authorization", quote := "FCC may replace existing site specific" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "d", some 6⟩, rules := [{ kind := .procedure, who := "FCC", what := "accept paging geographic area applications only during filing windows", quote := "FCC accepts applications for paging geographic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "e", some 7⟩, rules := [{ kind := .power, who := "FCC", what := "grant only one application per channel and area", refs := [⟨UsLaw.Cfr.T47.«s22.131», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.503», "b", some 1⟩], quote := "FCC may grant one and only" },
        { kind := .power, who := "FCC", what := "accept multiple long form applications from consortium members", cond := ["successful bidder partitions geographic area"], quote := "FCC may require and accept multiple" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "f", some 8⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept major application from non-licensee to serve unserved area", exc := ["falls in existing contour or licensee consents"], refs := [⟨UsLaw.Cfr.T47.«s22.503», "f/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s22.503», "f/2", some 10⟩], quote := "FCC does not accept, from anyone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "g", some 11⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept application for facility within paging geographic area", exc := ["environmental, international coordination, or assignment situations"], refs := [⟨UsLaw.Cfr.T47.«s22.503», "g/1", some 12⟩, ⟨UsLaw.Cfr.T47.«s22.503», "g/2", some 13⟩, ⟨UsLaw.Cfr.T47.«s22.503», "g/3", some 14⟩], quote := "FCC does not accept any application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "g/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "h", some 15⟩, rules := [{ kind := .duty, who := "paging geographic area licensee", what := "obtain adjacent co-channel licensee consent before constructing", refs := [⟨UsLaw.Cfr.T47.«s22.537», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.567», "", none⟩], quote := "must obtain the consent of the" },
        { kind := .permission, who := "paging geographic area licensee", what := "construct and operate facility if no co-channel licensee exists", quote := "facility may be constructed and operated subject" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "i", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "provide co-channel interference protection to exclusive licensees", refs := [⟨UsLaw.Cfr.T47.«s22.537», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.567», "", none⟩], quote := "must provide co-channel interference protection" },
        { kind := .right, who := "MEA, EA, and nationwide licensees", what := "share with non-exclusive licensees on 929 MHz channels", quote := "have the right to share with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "j", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "locate transmitting antenna within authorized paging geographic area", quote := "transmitting antenna of each facility constructed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "k", some 18⟩, rules := [{ kind := .effect, who := "MEA or EA licensee", what := "failure to meet coverage results in automatic facility termination", refs := [⟨UsLaw.Cfr.T47.«s22.503», "k/1", some 19⟩, ⟨UsLaw.Cfr.T47.«s22.503», "k/2", some 20⟩, ⟨UsLaw.Cfr.T47.«s22.503», "k/3", some 21⟩], quote := "will result in automatic termination of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "k/1", some 19⟩, rules := [{ kind := .duty, who := "MEA or EA licensee", what := "cover one third of population within three years", when := "within three years after initial grant", refs := [⟨UsLaw.Cfr.T47.«s1.946», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.503», "k/3", some 21⟩], quote := "must construct or otherwise acquire and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "k/2", some 20⟩, rules := [{ kind := .duty, who := "MEA or EA licensee", what := "cover two thirds of population within five years", when := "within five years after initial grant", refs := [⟨UsLaw.Cfr.T47.«s1.946», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.503», "k/3", some 21⟩], quote := "must construct or otherwise acquire and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "k/3", some 21⟩, rules := [{ kind := .right, who := "paging geographic area licensee", what := "demonstrate substantial service as alternative coverage compliance", when := "no later than five years after grant", quote := "paging geographic area licensee may demonstrate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s22_507 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.507», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "govern number of transmitters per non-geographic station authorization", quote := "concerns the number of transmitters licensed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.507», "a", some 0⟩, rules := [{ kind := .duty, who := "station", what := "have at least one transmitter", quote := "Each station must have at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.507», "b", some 1⟩, rules := [{ kind := .power, who := "FCC", what := "split wide-area systems into two or more stations", quote := "FCC may split wide-area systems into" },
        { kind := .prohibition, who := "FCC", what := "license widely separated transmitters under single authorization", exc := ["nationwide paging or operationally related transmitters"], quote := "transmitters that are widely separated geographically" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.507», "c", some 2⟩, rules := [{ kind := .power, who := "FCC", what := "consolidate site-specific contiguous authorizations upon Form 601 request", refs := [⟨UsLaw.Cfr.T47.«s22.507», "a", some 0⟩], quote := "FCC may consolidate site-specific contiguous" },
        { kind := .permission, who := "paging licensees", what := "include remote stand-alone transmitters under single system-wide authorization", refs := [⟨UsLaw.Cfr.T47.«s22.503», "f", some 8⟩], quote := "Paging licensees may include remote, stand-alone" },
        { kind := .effect, who := "system-wide authorization", what := "expiration determined by earliest expiration of included authorizations", refs := [⟨UsLaw.Cfr.T47.«s1.949», "", none⟩], quote := "earliest expiration date of the authorizations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.507», "d", some 3⟩, rules := [{ kind := .power, who := "FCC", what := "replace site-by-site authorizations with single replacement authorization", quote := "FCC may, on its own motion" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s22_511 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.511», "", none⟩, rules := [{ kind := .effect, who := "stations in Paging and Radiotelephone Service", what := "construction period is one year", amt := "1 year", quote := "construction period for stations in the" }] }],
    worded := [none] }

noncomputable def c_s22_513 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.513», "", none⟩, rules := [{ kind := .permission, who := "MEA and EA licensees", what := "apply to partition geographic service area or disaggregate spectrum", when := "following grant of geographic area authorizations", quote := "may apply to partition their authorized" },
        { kind := .permission, who := "Nationwide geographic area licensees", what := "apply to partition geographic service area or disaggregate spectrum", when := "as of August 23, 1999", quote := "Nationwide geographic area licensees may apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.513», "a", some 0⟩, rules := [{ kind := .duty, who := "Parties seeking partitioning and/or disaggregation approval", what := "apply for partial license assignment pursuant to § 1.948", refs := [⟨UsLaw.Cfr.T47.«s1.948», "", none⟩], quote := "shall apply for partial assignment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.513», "b", some 1⟩, rules := [{ kind := .duty, who := "partial assignment applicant", what := "include partitioned service area description and population calculations", quote := "must include, as attachments, a description" },
        { kind := .duty, who := "partial assignment applicant", what := "define partitioned service area by 120 specified geographic coordinate sets", exc := ["FCC-recognized service area used", "county lines followed"], quote := "shall be defined by 120 sets" },
        { kind := .duty, who := "partial assignment applicant", what := "specify coordinates in degrees, minutes, seconds based upon NAD83", quote := "must be specified in degrees, minutes" },
        { kind := .permission, who := "partial assignment applicant", what := "list specific areas by FCC designations or county names", cond := ["FCC-recognized service areas or county lines used"], quote := "need only list the specific area(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.513», "c", some 2⟩, rules := [{ kind := .effect, who := "spectrum", what := "may be disaggregated in any amount", quote := "may be disaggregated in any amount" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.513», "d", some 3⟩, rules := [{ kind := .permission, who := "Licensees", what := "apply for partial assignment proposing combined partitioning and disaggregation", quote := "may apply for partial assignment of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.513», "e", some 4⟩, rules := [{ kind := .effect, who := "license term", what := "is remainder of original licensee's license term", refs := [⟨UsLaw.Cfr.T47.«s1.955», "", none⟩], quote := "shall be the remainder of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_515 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.515», "", none⟩, rules := [{ kind := .prohibition, who := "Mobile stations", what := "communicate with or through non-base stations", quote := "may communicate only with and through" },
        { kind := .prohibition, who := "Base stations", what := "communicate with stations other than mobile stations and land/surface receivers", quote := "may communicate only with mobile stations" }] }],
    worded := [none] }

noncomputable def c_s22_527 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.527», "", none⟩, rules := [{ kind := .permission, who := "Licensees", what := "install and operate signal boosters on channels listed in § 22.531", cond := ["in accordance with provisions of § 22.165"], refs := [⟨UsLaw.Cfr.T47.«s22.531», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.165», "", none⟩], quote := "may install and operate signal boosters" },
        { kind := .prohibition, who := "Licensees", what := "allow operated signal booster to cause interference to authorized stations/systems", quote := "must not allow any signal booster" }] }],
    worded := [none] }

noncomputable def c_s22_531 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.531», "", none⟩, rules := [{ kind := .effect, who := "listed low VHF, high VHF, and UHF channels", what := "allocated for assignment to base transmitters providing paging service", quote := "are allocated for assignment to base" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.531», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.531», "c", some 2⟩, rules := [{ kind := .power, who := "FCC", what := "authorize common carriers to provide one-way paging via leased subcarriers", cond := ["application using FCC Form 601"], quote := "common carriers may be authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.531», "d", some 3⟩, rules := [{ kind := .other, who := "low and high VHF channels", what := "occasionally referred to as lowband and guardband channels", quote := "have been referred to as “lowband”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.531», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.531», "e/1", some 5⟩, rules := [{ kind := .permission, who := "FCC", what := "assign listed UHF channels", scope := "continental US North of Line A, or Alaska East of Line C; longitudes W.73°-W.75° and W.78°-W.81°", refs := [⟨UsLaw.Cfr.T47.«s22.531», "e", some 4⟩], quote := "only the following UHF channels may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.531», "e/2", some 6⟩, rules := [{ kind := .permission, who := "FCC", what := "assign listed UHF channels", scope := "continental US North of Line A, or Alaska East of Line C; longitudes W.81°-W.85°", refs := [⟨UsLaw.Cfr.T47.«s22.531», "e", some 4⟩], quote := "only the following UHF channels may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.531», "e/3", some 7⟩, rules := [{ kind := .permission, who := "FCC", what := "assign listed UHF channels", scope := "continental US North of Line A, or Alaska East of Line C; longitudes other than e/1 and e/2", refs := [⟨UsLaw.Cfr.T47.«s22.531», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s22.531», "e/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s22.531», "e/2", some 6⟩], quote := "only the following UHF channels may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.531», "e/4", some 8⟩, rules := [{ kind := .permission, who := "FCC", what := "assign listed UHF channels with coordinated, shared use and equal access", scope := "continental US North of Line A, or Alaska East of Line C; any longitude", refs := [⟨UsLaw.Cfr.T47.«s22.531», "e", some 4⟩], quote := "with authorization condition requiring coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.531», "f", some 9⟩, rules := [{ kind := .effect, who := "paging geographic areas", what := "are MEAs for UHF channels and EAs for VHF channels", refs := [⟨UsLaw.Cfr.T47.«s22.503», "b", some 1⟩], quote := "used for UHF channels are the" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s22_535 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.535», "", none⟩, rules := [{ kind := .duty, who := "transmitters operating on channels listed in § 22.531", what := "not exceed effective radiated power limits in this section", refs := [⟨UsLaw.Cfr.T47.«s22.531», "", none⟩], quote := "must not exceed the limits in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.535», "a", some 0⟩, rules := [{ kind := .prohibition, who := "transmitters operating on channels listed in § 22.531", what := "exceed specified maximum ERP for applicable frequency range", amt := "35-36 MHz: 600 W; 43-44 MHz: 500 W; 152-159 MHz: 1400 W; 931-932 MHz: 3500 W", quote := "ERP must not exceed the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.535», "b", some 1⟩, rules := [{ kind := .prohibition, who := "transmitters on VHF channels", what := "exceed 500 Watts ERP", exc := ["exempt under paragraph (d)"], amt := "500 Watts", refs := [⟨UsLaw.Cfr.T47.«s22.535», "d", some 3⟩], quote := "must not exceed 500 Watts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.535», "c", some 2⟩, rules := [{ kind := .prohibition, who := "transmitters on VHF channels", what := "exceed ERP resulting in average distance to service contour of 32.2 km", exc := ["exempt under paragraph (d)"], amt := "32.2 kilometers", refs := [⟨UsLaw.Cfr.T47.«s22.535», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s22.537», "", none⟩], quote := "must not exceed the amount that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.535», "d", some 3⟩, rules := [{ kind := .exemption, who := "Transmitters", what := "exempt from basic power and height-power limits", cond := ["interfering contour totally encompassed by same licensee's operating co-channel base transmitters"], refs := [⟨UsLaw.Cfr.T47.«s22.535», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.535», "c", some 2⟩], quote := "are exempt from the basic power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.535», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.535», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "transmitters", what := "exceed 500 Watts ERP", cond := ["on 152-159 MHz channel and <5 km from certain Private Radio station"], amt := "500 Watts", quote := "ERP of transmitters must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.535», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "transmitters", what := "exceed 500 Watts ERP", cond := ["on 158.10 or 158.70 MHz and <5 km from certain Public Mobile station"], amt := "500 Watts", quote := "ERP of transmitters must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.535», "f", some 7⟩, rules := [{ kind := .prohibition, who := "signal boosters", what := "exceed 5 watts ERP under any normal operating condition", amt := "5 watts ERP", quote := "must not exceed 5 watts ERP" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_537 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.537»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.537», "", none⟩, rules := [{ kind := .purpose, who := "rules in section", what := "establish technical assignment criteria protecting public paging receivers from interference", refs := [⟨UsLaw.Cfr.T47.«s22.531», "", none⟩], quote := "establish technical assignment criteria for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.537», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "grant application requesting channel assignment to proposed base transmitter", cond := ["criteria in paragraphs (a)(1), (a)(2), and (a)(3) met"], refs := [⟨UsLaw.Cfr.T47.«s22.537», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.537», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s22.537», "a/3", some 3⟩], quote := "FCC may grant an application requesting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.537», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "ensure interfering contour does not overlap non-applicant protected co-channel service contour", exc := ["carrier agreed in writing to accept interference"], quote := "interfering contour of the proposed transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.537», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "ensure service contour does not overlap non-applicant protected co-channel interfering contour", exc := ["applicant agrees to accept interference"], quote := "service contour of the proposed transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.537», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide substantial service area/population exceeding service lost from interference agreements", quote := "area and/or population to which service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.537», "b", some 4⟩, rules := [{ kind := .definition, who := "protected transmitters", what := "authorized transmitters on current public record and proposed transmitters in prior pending applications", quote := "protected transmitters are authorized transmitters for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.537», "c", some 5⟩, rules := [{ kind := .effect, who := "distance from transmitting antenna to VHF service contour", what := "calculated as d = 1.243 × h^0.40 × p^0.20", quote := "distance from the transmitting antenna to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.537», "c/1", some 6⟩, rules := [{ kind := .effect, who := "h value in VHF service contour formula", what := "equals 30 meters", cond := ["actual HAAT is less than 30 meters"], amt := "30 meters", refs := [⟨UsLaw.Cfr.T47.«s22.537», "c", some 5⟩], quote := "30 must be used as the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.537», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use p value less than 27 dB below max ERP or 0.1 Watt", amt := "0.1 Watt", refs := [⟨UsLaw.Cfr.T47.«s22.537», "c", some 5⟩], quote := "must not be less than 27" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.537», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "FCC", what := "calculate non-cardinal radial distances routinely by interpolation or using formula with actual data", refs := [⟨UsLaw.Cfr.T47.«s22.537», "c", some 5⟩], quote := "distance from the transmitting antenna to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.537», "d", some 9⟩, rules := [{ kind := .effect, who := "distance from transmitting antenna to VHF interfering contour", what := "calculated as d = 6.509 × h^0.28 × p^0.17", quote := "distance from the transmitting antenna to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.537», "d/1", some 10⟩, rules := [{ kind := .effect, who := "h value in VHF interfering contour formula", what := "equals 30 meters", cond := ["actual HAAT is less than 30 meters"], amt := "30 meters", refs := [⟨UsLaw.Cfr.T47.«s22.537», "d", some 9⟩], quote := "30 must be used as the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.537», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use p value less than 27 dB below max ERP or 0.1 Watt", amt := "0.1 Watt", refs := [⟨UsLaw.Cfr.T47.«s22.537», "d", some 9⟩], quote := "must not be less than 27" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.537», "d/3", some 12⟩, rules := [{ kind := .procedure, who := "FCC", what := "calculate non-cardinal radial distances routinely by interpolation or using formula with actual data", refs := [⟨UsLaw.Cfr.T47.«s22.537», "d", some 9⟩], quote := "distance from the transmitting antenna to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.537», "e", some 13⟩, rules := [{ kind := .effect, who := "931 MHz service contour", what := "circle centered on antenna with radius determined from Table E-1", quote := "service contour is a circle, centered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.537», "f", some 14⟩, rules := [{ kind := .effect, who := "931 MHz interfering contour", what := "circle centered on antenna with radius determined from Table E-2", quote := "interfering contour is a circle, centered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.537», "g", some 15⟩, rules := [{ kind := .duty, who := "in-building radiation systems", what := "locate within service contours of licensee's authorized same-channel transmitters", quote := "locations of in-building radiation systems must" },
        { kind := .effect, who := "in-building radiation systems", what := "are not protected facilities and do not have service or interfering contours", quote := "are not protected facilities, and therefore" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.537», "h", some 16⟩, rules := [{ kind := .effect, who := "signal boosters on 931 MHz channels with HAAT <= 30m", what := "deemed to have 1.0 km service contour and 10 km interfering contour", amt := "1.0 kilometer, 10 kilometers", refs := [⟨UsLaw.Cfr.T47.«s22.165», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.537», "e", some 13⟩, ⟨UsLaw.Cfr.T47.«s22.537», "f", some 14⟩], quote := "deemed to have as a service" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s22_559 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.559»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.559», "", none⟩, rules := [{ kind := .duty, who := "applicant for non-geographic paging transmitter authorization on § 22.531 channels", what := "contain applicable supplementary information described in this section", refs := [⟨UsLaw.Cfr.T47.«s22.531», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.529», "", none⟩], quote := "must contain the applicable supplementary information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.559», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.559», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant to operate on VHF channels", what := "identify protected transmitters within specified distances based on interfering contour distance", exc := ["exempt under paragraph (b)"], amt := "109 kilometers, 178 kilometers", refs := [⟨UsLaw.Cfr.T47.«s22.559», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s22.559», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s22.537», "", none⟩], quote := "Identify each protected transmitter located within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.559», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant to operate on VHF channels", what := "show no contour overlap or indicate written agreement accepting interference", exc := ["exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s22.559», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s22.559», "b", some 3⟩], quote := "show the results of distance calculations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.559», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant to operate transmitter exceeding § 22.535 basic/height-power limits", what := "submit exhibit showing proposed interfering contour totally encompassed by operating co-channel transmitters", refs := [⟨UsLaw.Cfr.T47.«s22.535», "", none⟩], quote := "exhibit showing that the area within" },
        { kind := .permission, who := "VHF transmitter applicant", what := "substitute encompassment exhibit for paragraph (a) interference exhibit", refs := [⟨UsLaw.Cfr.T47.«s22.559», "a", some 0⟩], quote := "may substitute for the interference exhibit" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s22_561 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.561», "", none⟩, rules := [{ kind := .effect, who := "listed paired VHF and UHF channels", what := "allocated for paired assignment to transmitters providing/supporting land mobile service", refs := [⟨UsLaw.Cfr.T47.«s22.503», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s22.567», "h", some 26⟩], quote := "are allocated for paired assignment to" }] }],
    worded := [none] }

noncomputable def c_s22_565 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.565», "", none⟩, rules := [{ kind := .duty, who := "base, mobile, and fixed transmitters on § 22.561 channels", what := "not exceed transmitting power limits in this section", refs := [⟨UsLaw.Cfr.T47.«s22.561», "", none⟩], quote := "must not exceed the limits in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.565», "a", some 0⟩, rules := [{ kind := .prohibition, who := "base and fixed transmitters", what := "exceed applicable maximum ERP limits under any circumstances", amt := "152-153 MHz: 1400 W; 157-159 MHz: 150 W; 454-455 MHz: 3500 W; 459-460 MHz: 150 W", quote := "must not exceed the applicable limits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.565», "b", some 1⟩, rules := [{ kind := .prohibition, who := "base transmitters", what := "exceed 500 Watts ERP", exc := ["exempt under paragraph (d)"], amt := "500 Watts", refs := [⟨UsLaw.Cfr.T47.«s22.565», "d", some 3⟩], quote := "ERP of base transmitters must not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.565», "c", some 2⟩, rules := [{ kind := .prohibition, who := "base transmitters", what := "exceed ERP resulting in average service contour distance of 41.6 km (VHF) or 30.7 km (UHF)", exc := ["exempt under paragraph (d)"], amt := "41.6 kilometers, 30.7 kilometers", refs := [⟨UsLaw.Cfr.T47.«s22.565», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s22.567», "", none⟩], quote := "must not exceed the amount that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.565», "d", some 3⟩, rules := [{ kind := .exemption, who := "Base transmitters", what := "exempt from basic power and height-power limits", cond := ["interfering contour totally encompassed by same licensee's operating co-channel base transmitters"], refs := [⟨UsLaw.Cfr.T47.«s22.565», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.565», "c", some 2⟩], quote := "Base transmitters are exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.565», "e", some 4⟩, rules := [{ kind := .prohibition, who := "base and fixed transmitters", what := "exceed 500 Watts ERP", cond := ["on 454.025 MHz and <7 km from Private Radio station receiving on 454.0000 MHz"], amt := "500 Watts", quote := "ERP of base and fixed transmitters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.565», "f", some 5⟩, rules := [{ kind := .prohibition, who := "mobile transmitters", what := "exceed 60 watts transmitter output power", amt := "60 watts", quote := "must not exceed 60 watts" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_567 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.567»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "establish technical assignment criteria for channels listed in § 22.561", refs := [⟨UsLaw.Cfr.T47.«s22.561», "", none⟩], quote := "The rules in this section establish" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "grant channel assignment to proposed base, fixed or central office transmitter", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T47.«s22.567», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.567», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s22.567», "a/3", some 3⟩], quote := "The FCC may grant an application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "a/1", some 1⟩, rules := [{ kind := .other, who := "FCC", what := "require no interfering contour overlap with protected co-channel transmitter's service contour", exc := ["carrier agreed in writing to accept resulting interference"], quote := "The interfering contour of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "a/2", some 2⟩, rules := [{ kind := .other, who := "FCC", what := "require no service contour overlap with protected co-channel transmitter's interfering contour", exc := ["applicant agrees in statement to accept resulting interference"], quote := "The service contour of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "a/3", some 3⟩, rules := [{ kind := .other, who := "FCC", what := "require proposed service area or population is substantial and exceeds lost service", quote := "The area and/or population to which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "b", some 4⟩, rules := [{ kind := .definition, who := "protected transmitters", what := "authorized transmitters on FCC public record and pending proposed transmitters", scope := "/us/cfr/t47/s22.567", quote := "protected transmitters are authorized transmitters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "c", some 5⟩, rules := [{ kind := .effect, who := "FCC", what := "radial distance d in km is 1.609 × h^0.40 × p^0.20", scope := "base stations transmitting on VHF channels", quote := "d = 1.609 × h 0.40" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "use 30 as value for h in VHF formula", when := "actual HAAT is less than 30 meters", amt := "30 meters", quote := "30 must be used as the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not use p value below 27 dB below max ERP or 0.1 Watt", amt := "27 dB, 0.1 Watt", quote := "must not be less than 27" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "c/3", some 8⟩, rules := [{ kind := .permission, who := "FCC", what := "calculate distance to VHF service contour using paragraph (c) formula", when := "resolving petitions to deny", refs := [⟨UsLaw.Cfr.T47.«s22.567», "c", some 5⟩], quote := "the FCC may calculate the distance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "d/1", some 10⟩, rules := [{ kind := .effect, who := "FCC", what := "radial distance d in km is 8.577 × h^0.24 × p^0.19", cond := ["radial antenna HAAT is less than 150 meters"], amt := "150 meters", quote := "d = 8.577 × h 0.24" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "d/2", some 11⟩, rules := [{ kind := .effect, who := "FCC", what := "radial distance d in km is 12.306 × h^0.23 × p^0.14", cond := ["radial antenna HAAT is 150 meters or more"], amt := "150 meters", quote := "d = 12.306 × h 0.23" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "d/3", some 12⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not use p value below 27 dB below max ERP or 0.1 Watt", amt := "27 dB, 0.1 Watt", quote := "must not be less than 27" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "d/4", some 13⟩, rules := [{ kind := .permission, who := "FCC", what := "calculate distance to VHF interfering contour using paragraph (d) formula", when := "resolving petitions to deny", refs := [⟨UsLaw.Cfr.T47.«s22.567», "d", some 9⟩], quote := "the FCC may calculate the distance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "e", some 14⟩, rules := [{ kind := .effect, who := "FCC", what := "radial distance d in km is 1.726 × h^0.35 × p^0.18", scope := "base stations transmitting on UHF channels", quote := "d = 1.726 × h 0.35" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "e/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "use 30 as value for h in UHF formula", when := "actual HAAT is less than 30 meters", amt := "30 meters", quote := "30 must be used as the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "e/2", some 16⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not use p value below 27 dB below max ERP or 0.1 Watt", amt := "27 dB, 0.1 Watt", quote := "must not be less than 27" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "e/3", some 17⟩, rules := [{ kind := .permission, who := "FCC", what := "calculate distance to UHF service contour using paragraph (e) formula", when := "resolving petitions to deny", refs := [⟨UsLaw.Cfr.T47.«s22.567», "e", some 14⟩], quote := "the FCC may calculate the distance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "f/1", some 19⟩, rules := [{ kind := .effect, who := "FCC", what := "radial distance d in km is 9.471 × h^0.23 × p^0.15", cond := ["radial antenna HAAT is less than 150 meters"], amt := "150 meters", quote := "d = 9.471 × h 0.23" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "f/2", some 20⟩, rules := [{ kind := .effect, who := "FCC", what := "radial distance d in km is 6.336 × h^0.31 × p^0.15", cond := ["radial antenna HAAT is 150 meters or more"], amt := "150 meters", quote := "d = 6.336 × h 0.31" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "f/3", some 21⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not use p value below 27 dB below max ERP or 0.1 Watt", amt := "27 dB, 0.1 Watt", quote := "must not be less than 27" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "f/4", some 22⟩, rules := [{ kind := .permission, who := "FCC", what := "calculate distance to UHF interfering contour using paragraph (f) formula", when := "resolving petitions to deny", refs := [⟨UsLaw.Cfr.T47.«s22.567», "f", some 18⟩], quote := "the FCC may calculate the distance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "g/1", some 24⟩, rules := [{ kind := .effect, who := "BETRS central office station", what := "service contour is 40 kilometer radius circle centered on antenna", cond := ["transmitter involved is BETRS central office station"], amt := "40 kilometers", quote := "The service contour of the BETRS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "g/2", some 25⟩, rules := [{ kind := .effect, who := "any station", what := "interfering contour for BETRS service overlap is d = 36.364 × h^0.2 × p^0.1", cond := ["determining overlap with BETRS central office service contour"], quote := "d = 36.364 × h 0.2" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "h", some 26⟩, rules := [{ kind := .permission, who := "FCC", what := "assign mobile channels to base or fixed transmitters", cond := ["h/1", "h/2"], refs := [⟨UsLaw.Cfr.T47.«s22.567», "h/1", some 27⟩, ⟨UsLaw.Cfr.T47.«s22.567», "h/2", some 28⟩], quote := "Mobile channels may be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "h/1", some 27⟩, rules := [{ kind := .other, who := "FCC", what := "require paired base channel assigned in same area to same licensee", refs := [⟨UsLaw.Cfr.T47.«s22.561», "", none⟩], quote := "The paired base channel, as designated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "h/2", some 28⟩, rules := [{ kind := .other, who := "FCC", what := "condition grant on no interference caused to existing fixed receivers", quote := "The authorization is granted subject to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s22_571 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.571», "", none⟩, rules := [{ kind := .effect, who := "mobile stations", what := "considered operating under authorization of station from which receiving service", quote := "are considered to be operating under" },
        { kind := .duty, who := "licensees", what := "exercise effective operational control over mobile stations receiving service", quote := "Licensees are responsible for exercising effective" }] }],
    worded := [none] }

noncomputable def c_s22_573 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.573»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.573», "", none⟩, rules := [{ kind := .permission, who := "licensees", what := "use base transmitters as repeaters", quote := "base transmitters may be used as" },
        { kind := .duty, who := "licensees", what := "be able to turn base transmitter on or off from control point", quote := "Licensees must be able to turn" }] }],
    worded := [none] }

noncomputable def c_s22_575 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.575», "", none⟩, rules := [{ kind := .permission, who := "carriers", what := "remotely control station functions using control transmitter on mobile channel", refs := [⟨UsLaw.Cfr.T47.«s22.567», "h", some 26⟩], quote := "Carriers may remotely control station functions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.575», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure control transmitter can override transmissions from subscriber-operated transmitters", quote := "The control transmitter must be capable" },
        { kind := .prohibition, who := "subscriber-operated transmitters", what := "must not be capable of preventing licensee from controlling station", quote := "Subscriber-operated transmitters must not be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.575», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "implement measures preventing unauthorized persons from controlling station functions", quote := "The licensee must implement measures designed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.575», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "locate control transmitter within composite service contour on paired base channel", quote := "The control transmitter location must be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_579 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.579»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.579», "", none⟩, rules := [{ kind := .permission, who := "mobile stations licensed by Canada", what := "receive two-way service in United States from part 22 stations", when := "authorization has been granted by FCC", quote := "Mobile stations licensed by Canada may" },
        { kind := .permission, who := "mobile stations operating under part 22 base stations", what := "receive two-way service in Canada from part 22 or Canadian stations", when := "authorized by Canada", quote := "may receive two-way service while" }] }],
    worded := [none] }

noncomputable def c_s22_589 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.589»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.589», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include supplementary information in paging transmitter authorization applications", exc := ["application is for paging geographic area authorization"], refs := [⟨UsLaw.Cfr.T47.«s22.529», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.531», "", none⟩], quote := "applications for authorization to operate a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.589», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.589», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify specified protected transmitters within 108, 178, or 231 km", exc := ["b"], amt := "108 km, 178 km, 231 km", scope := "UHF channels", refs := [⟨UsLaw.Cfr.T47.«s22.589», "b", some 4⟩], quote := "identify each protected transmitter located within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.589», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "identify specified protected transmitters within 135 or 178 km", exc := ["b"], amt := "135 km, 178 km", scope := "VHF channels", refs := [⟨UsLaw.Cfr.T47.«s22.589», "b", some 4⟩], quote := "identify each protected transmitter located within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.589», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show no contour overlap or provide interference agreements", exc := ["b"], refs := [⟨UsLaw.Cfr.T47.«s22.589», "b", some 4⟩], quote := "show the results of distance calculations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.589», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit encompassment exhibit for transmitters exceeding § 22.565 power limits", refs := [⟨UsLaw.Cfr.T47.«s22.565», "", none⟩], quote := "An exhibit showing that the area" },
        { kind := .permission, who := "applicant", what := "substitute encompassment exhibit for interference exhibit required under paragraph (a)", refs := [⟨UsLaw.Cfr.T47.«s22.589», "a", some 0⟩], quote := "This encompassment exhibit may substitute" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_591 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.591», "", none⟩, rules := [{ kind := .effect, who := "FCC", what := "allocate designated channels for fixed transmitters supporting public mobile service", quote := "The following channels are allocated for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.591», "a", some 0⟩, rules := [{ kind := .permission, who := "licensees", what := "use 72-76 MHz channels in point-to-multipoint configurations", quote := "The 72-76 MHz channels may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.591», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.591», "c", some 2⟩, rules := [{ kind := .power, who := "FCC", what := "assign channels in 488.250-490.750 and 491.250-493.750 MHz to Hawaii fixed stations", amt := "488.250-490.750 MHz, 491.250-493.750 MHz", scope := "State of Hawaii", quote := "Channels in the frequency ranges 488.250-490.750" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_593 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.593»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.593», "", none⟩, rules := [{ kind := .prohibition, who := "fixed stations", what := "not exceed 150 Watts ERP on § 22.591 channels", amt := "150 Watts", refs := [⟨UsLaw.Cfr.T47.«s22.591», "", none⟩], quote := "must not exceed 150 Watts" },
        { kind := .prohibition, who := "existing fixed microwave stations", what := "not exceed EIRP limits in § 101.113", refs := [⟨UsLaw.Cfr.T47.«s101.113», "", none⟩], quote := "must not exceed the applicable limits" }] }],
    worded := [none] }

noncomputable def c_s22_601 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.601», "", none⟩, rules := [{ kind := .effect, who := "existing microwave stations", what := "subject to transition rules in § 22.602", refs := [⟨UsLaw.Cfr.T47.«s22.602», "", none⟩], quote := "are subject to the transition rules" },
        { kind := .prohibition, who := "FCC", what := "not authorize new microwave systems under this part", quote := "No new microwave systems will be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.601», "a", some 0⟩, rules := [{ kind := .duty, who := "carriers", what := "coordinate planned channel usage per § 22.150 before filing modification application", refs := [⟨UsLaw.Cfr.T47.«s22.150», "", none⟩], quote := "carriers must coordinate the planned channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.601», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "select sites, equipment and channels that avoid harmful interference", quote := "the applicant must select sites, equipment" },
        { kind := .duty, who := "all parties", what := "cooperate fully and make reasonable efforts to resolve technical problems", quote := "All parties must cooperate fully and" },
        { kind := .duty, who := "applicant", what := "identify all coordinated parties and explain unresolved conflicts in application", quote := "The applicant must identify in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.601», "c", some 2⟩, rules := [{ kind := .duty, who := "applicants", what := "request minimum emission bandwidth necessary", quote := "Applicants must request the minimum emission" },
        { kind := .prohibition, who := "FCC", what := "not authorize bandwidths larger than 800 kHz under this part", amt := "800 kHz", quote := "The FCC does not authorize" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_602 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "", none⟩, rules := [{ kind := .prohibition, who := "FCC", what := "authorize no new systems under this part", quote := "No new systems will be authorized" },
        { kind := .permission, who := "PARS licensees", what := "relocate operations to other media or fixed channels", refs := [⟨UsLaw.Cfr.T47.«s22.591», "", none⟩], quote := "relocate operations to other media" },
        { kind := .duty, who := "PARS licensees relocating to other microwave bands", what := "obtain authorization under part 101 of this chapter", quote := "authorization must be obtained under part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "a/1", some 1⟩, rules := [{ kind := .permission, who := "licensees proposing to implement ET services", what := "negotiate with PARS licensees to relocate operations", quote := "negotiate with PARS licensees authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "a/2", some 2⟩, rules := [{ kind := .permission, who := "licensees proposing to implement ET services", what := "negotiate with PARS licensees to accept sharing arrangement", quote := "Accept a sharing arrangement with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "c", some 4⟩, rules := [{ kind := .procedure, who := "ET licensee and fixed microwave licensee", what := "mandatory negotiation period commences upon written notice", scope := "2110-2130 MHz and 2160-2180 MHz", quote := "separate mandatory negotiation period will commence" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "c/1", some 5⟩, rules := [{ kind := .definition, who := "non-public safety incumbents' mandatory negotiation period", what := "two-year mandatory negotiation period", quote := "Non-public safety incumbents will have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "c/2", some 6⟩, rules := [{ kind := .definition, who := "public safety incumbents' mandatory negotiation period", what := "three-year mandatory negotiation period", quote := "Public safety incumbents will have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "d", some 7⟩, rules := [{ kind := .power, who := "ET licensee", what := "trigger the mandatory negotiation period", quote := "mandatory negotiation period is triggered" },
        { kind := .prohibition, who := "PARS licensee", what := "refuse to negotiate once mandatory negotiations have begun", when := "once mandatory negotiations have begun", quote := "PARS licensee may not refuse" },
        { kind := .duty, who := "all negotiation parties", what := "negotiate in good faith", when := "once mandatory negotiations have begun", quote := "all parties are required to negotiate" },
        { kind := .duty, who := "each negotiation party", what := "provide reasonably necessary information to facilitate relocation", quote := "each party to provide information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "d/1", some 8⟩, rules := [{ kind := .effect, who := "FCC", what := "consider whether ET licensee made bona fide relocation offer", quote := "FCC will consider, inter alia" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "d/2", some 9⟩, rules := [{ kind := .effect, who := "FCC", what := "consider type and proportionality of demanded premium", refs := [⟨UsLaw.Cfr.T47.«s22.602», "d", some 7⟩], quote := "type of premium requested" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "d/3", some 10⟩, rules := [{ kind := .effect, who := "FCC", what := "consider steps taken to determine actual relocation cost", refs := [⟨UsLaw.Cfr.T47.«s22.602», "d", some 7⟩], quote := "What steps the parties have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "d/4", some 11⟩, rules := [{ kind := .effect, who := "FCC", what := "consider whether either party withheld necessary requested information", refs := [⟨UsLaw.Cfr.T47.«s22.602», "d", some 7⟩], quote := "Whether either party has withheld" },
        { kind := .duty, who := "party alleging good faith violation", what := "attach independent estimate of relocation costs to filing", quote := "Any party alleging a violation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "e", some 12⟩, rules := [{ kind := .permission, who := "ET licensees", what := "initiate involuntary relocation procedures under Commission rules", when := "after mandatory negotiation period ends", quote := "ET licensees may initiate involuntary" },
        { kind := .duty, who := "ET licensees", what := "pay to relocate only interference-posing microwave links", quote := "pay to relocate only the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "e/1", some 13⟩, rules := [{ kind := .duty, who := "PARS licensee", what := "relocate under involuntary relocation", cond := ["ET licensee guarantees relocation costs", "e/2", "e/3"], amt := "cap of two percent of hard costs", quote := "PARS licensee is required to relocate" },
        { kind := .definition, who := "hard costs", what := "actual costs associated with providing replacement system", quote := "Hard costs are defined as" },
        { kind := .exemption, who := "ET licensees", what := "pay PARS licensees internal resources or certain transaction costs", quote := "not required to pay PARS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "e/2", some 14⟩, rules := [{ kind := .duty, who := "PARS licensee", what := "relocate under involuntary relocation", cond := ["ET entity completes implementation activities", "e/1", "e/3"], refs := [⟨UsLaw.Cfr.T47.«s22.602», "e", some 12⟩], quote := "completes all activities necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "e/3", some 15⟩, rules := [{ kind := .duty, who := "PARS licensee", what := "relocate under involuntary relocation", cond := ["ET entity builds and tests replacement system", "e/1", "e/2"], refs := [⟨UsLaw.Cfr.T47.«s22.602», "e", some 12⟩], quote := "builds the replacement system and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "f", some 16⟩, rules := [{ kind := .duty, who := "ET licensee", what := "provide replacement system at least equivalent to existing system", quote := "replacement system provided to an incumbent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "f/1", some 17⟩, rules := [{ kind := .duty, who := "ET licensee", what := "provide equivalent 4 kHz voice channels or bps throughput", quote := "required to provide the PARS licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "f/2", some 18⟩, rules := [{ kind := .duty, who := "ET licensee", what := "provide reliability equal to overall reliability of PARS system", quote := "provide PARS licensees with reliability equal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "f/3", some 19⟩, rules := [{ kind := .duty, who := "ET licensee", what := "compensate PARS licensee for increased recurring costs for five years", when := "for five years after relocation", quote := "compensate PARS licensees for any" },
        { kind := .permission, who := "ET licensees", what := "satisfy compensation obligation by present-value lump-sum payment", quote := "satisfy this obligation by making a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "g", some 20⟩, rules := [{ kind := .exemption, who := "PARS licensee", what := "relocate before alternative facilities are available reasonable time", exc := ["alternative facilities available reasonable time"], quote := "not required to relocate until" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "h", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "i", some 22⟩, rules := [{ kind := .effect, who := "major modifications and extensions to existing PARS systems", what := "authorized on secondary basis to future ET operations", when := "after April 25, 1996", scope := "2110-2130 and 2160-2180 MHz", quote := "authorized on a secondary basis" },
        { kind := .effect, who := "other modifications to existing PARS systems", what := "secondary unless justified and adding no ET relocation costs", exc := ["justified and no added ET relocation costs"], quote := "render the modified PARS license secondary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "i/1", some 23⟩, rules := [{ kind := .right, who := "incumbent PARS licensees", what := "maintain primary status for power decreases", quote := "maintain primary status for the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "i/2", some 24⟩, rules := [{ kind := .right, who := "incumbent PARS licensees", what := "maintain primary status for minor antenna height changes", quote := "Minor changes (increases or decreases) in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "i/3", some 25⟩, rules := [{ kind := .right, who := "incumbent PARS licensees", what := "maintain primary status for minor location changes", amt := "up to two seconds", quote := "Minor location changes (up to two" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "i/4", some 26⟩, rules := [{ kind := .right, who := "incumbent PARS licensees", what := "maintain primary status for non-relocating data corrections", quote := "Any data correction which does not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "i/5", some 27⟩, rules := [{ kind := .right, who := "incumbent PARS licensees", what := "maintain primary status for reductions in authorized bandwidth", quote := "Reductions in authorized bandwidth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "i/6", some 28⟩, rules := [{ kind := .right, who := "incumbent PARS licensees", what := "maintain primary status for minor structure height changes", quote := "Minor changes (increases or decreases) in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "i/7", some 29⟩, rules := [{ kind := .right, who := "incumbent PARS licensees", what := "maintain primary status for non-centerline ground elevation changes", quote := "Changes (increases or decreases) in ground" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "i/8", some 30⟩, rules := [{ kind := .right, who := "incumbent PARS licensees", what := "maintain primary status for minor equipment changes", quote := "Minor equipment changes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "j", some 31⟩, rules := [{ kind := .right, who := "PARS licensees", what := "maintain primary status until ET licensee requires spectrum", exc := ["ET licensee requires use"], scope := "2110-2130 and 2160-2180 MHz", quote := "maintain primary status in the 2110-2130" },
        { kind := .exemption, who := "ET licensees", what := "pay relocation costs after relocation rules sunset", when := "after relocation rules sunset", quote := "not required to pay relocation costs" },
        { kind := .power, who := "ET licensee", what := "require incumbent to cease operations after rules sunset", cond := ["ET system operates within interference range"], when := "once relocation rules sunset", quote := "require the incumbent to cease operations" },
        { kind := .duty, who := "ET licensee", what := "notify affected PARS licensee in writing with six-month notice", amt := "no less than six months", quote := "notification to the affected PARS licensee" },
        { kind := .duty, who := "PARS licensee", what := "turn license back into Commission after notice expires", exc := ["parties agree to continue operations"], when := "after six-month notice period expires", quote := "must turn its license back into" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "j/1", some 32⟩, rules := [{ kind := .power, who := "Commission", what := "grant extension if incumbent demonstrates relocation impossibility and public harm", cond := ["j/2"], refs := [⟨UsLaw.Cfr.T47.«s22.602», "j", some 31⟩], quote := "grant such extensions only if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "j/2", some 33⟩, rules := [{ kind := .power, who := "Commission", what := "grant extension if incumbent demonstrates public interest harm and relocation impossibility", cond := ["j/1"], refs := [⟨UsLaw.Cfr.T47.«s22.602», "j", some 31⟩], quote := "public interest would be harmed if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "k", some 34⟩, rules := [{ kind := .right, who := "ET licensee", what := "receive reimbursement pursuant to specified procedures", quote := "entitled to reimbursement pursuant to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s22_603 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.603», "", none⟩, rules := [{ kind := .duty, who := "applicants", what := "coordinate planned channel usage before filing applications", scope := "Hawaii 488-494 MHz fixed service", refs := [⟨UsLaw.Cfr.T47.«s22.150», "", none⟩], quote := "applicants must coordinate the planned channel" },
        { kind := .duty, who := "applicants and licensees", what := "cooperate fully and make reasonable conflict resolution efforts", scope := "Hawaii 488-494 MHz fixed service", quote := "Applicants and licensees shall cooperate fully" },
        { kind := .power, who := "FCC", what := "assign channel or designate applications for hearing", scope := "Hawaii 488-494 MHz fixed service", quote := "FCC may select a channel or" },
        { kind := .duty, who := "applicants and filers of major technical amendments", what := "include coordination certification and exhibit in applications", scope := "Hawaii 488-494 MHz fixed service", quote := "applications and major technical amendments must" }] }],
    worded := [none] }

noncomputable def c_s22_621 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.621», "", none⟩, rules := [{ kind := .effect, who := "specified channels", what := "allocated to transmitters in public mobile point-to-multipoint systems", amt := "bandwidth 20 kHz unless indicated", quote := "channels are allocated for assignment to" },
        { kind := .prohibition, who := "FCC", what := "issue new licenses for 900 MHz frequencies in section", quote := "No new licenses will be issued" },
        { kind := .effect, who := "part 22 incumbents", what := "subject to part 101 subpart O restrictions", quote := "Incumbents under part 22 are" },
        { kind := .permission, who := "part 22 incumbents", what := "modify, transfer, assign, or renew licenses under part 22", quote := "may make permissible modifications, transfers" }] }],
    worded := [none] }

noncomputable def c_s22_623 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.623», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.623», "a", some 0⟩, rules := [{ kind := .effect, who := "928-960 MHz channels", what := "assignable only to fixed transmitters controlling four base transmitters", scope := "928-960 MHz", refs := [⟨UsLaw.Cfr.T47.«s22.621», "", none⟩], quote := "assigned, individually or paired, only to" },
        { kind := .duty, who := "FCC", what := "assign paired 941-942 MHz channel only to control transmitters", cond := ["932-933 and 941-942 MHz channels paired"], scope := "941-942 MHz", quote := "941-942 MHz channel must be" },
        { kind := .permission, who := "FCC", what := "assign paired 932-933 MHz channel to control or relay transmitters", cond := ["932-933 and 941-942 MHz channels paired"], scope := "932-933 MHz", quote := "932-933 MHz channel may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.623», "b", some 1⟩, rules := [{ kind := .effect, who := "470-512 MHz channels", what := "assignable only unpaired to control transmitters controlling four base transmitters", scope := "470-512 MHz", refs := [⟨UsLaw.Cfr.T47.«s22.621», "", none⟩], quote := "assigned only individually (unpaired), to" },
        { kind := .prohibition, who := "FCC", what := "authorize fixed relay transmitters", scope := "470-512 MHz", quote := "Fixed relay transmitters are not authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.623», "c", some 2⟩, rules := [{ kind := .power, who := "FCC", what := "select and assign channel when granting new station authorization", scope := "470-512, 932-933, 941-942 MHz", quote := "FCC selects and assigns a channel" },
        { kind := .permission, who := "applicants", what := "request assignment of specific channel or channel pair", scope := "470-512, 932-933, 941-942 MHz", quote := "Applicants having a preference may request" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_625 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.625», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "govern point-to-multipoint transmitter locations on specified channels", refs := [⟨UsLaw.Cfr.T47.«s22.621», "", none⟩], quote := "This section governs where point-to-multipoint" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.625», "a", some 0⟩, rules := [{ kind := .duty, who := "fixed transmitter", what := "maintain 113 km minimum distance separation between co-channel transmitters", scope := "928-960 MHz", quote := "required minimum distance separation between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.625», "b", some 1⟩, rules := [{ kind := .purpose, who := "FCC", what := "state purpose of 470-512 MHz allocation and interference rules", scope := "470-512 MHz", refs := [⟨UsLaw.Cfr.T47.«s22.625», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s22.625», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s22.625», "b/3", some 4⟩], quote := "The purpose of the rule" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.625», "b/1", some 2⟩, rules := [{ kind := .duty, who := "control transmitter", what := "locate within 80 km of specified urban area locations", scope := "470-512 MHz", quote := "Control transmitter locations must be within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.625», "b/2", some 3⟩, rules := [{ kind := .duty, who := "control transmitter", what := "locate at least 1.6 km from specified TV transmitters", scope := "470-512 MHz", quote := "Control transmitter locations must be at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.625», "b/3", some 4⟩, rules := [{ kind := .duty, who := "control transmitter", what := "maintain minimum distance to protected TV station", cond := ["antenna height exceeds 152 meters HAAT"], scope := "470-512 MHz", refs := [⟨UsLaw.Cfr.T47.«s22.625», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s22.625», "b/3/ii", some 6⟩], quote := "distance between the location of such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.625», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "protected TV station location", what := "specified TV station locations of record as of September 1974", scope := "470-482 MHz", quote := "protected TV station locations are as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.625», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "distance to radio horizon", what := "formula d based on antenna center of radiation height h", quote := "distance to the radio horizon is calculated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_627 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.627», "", none⟩, rules := [{ kind := .prohibition, who := "transmitter operator", what := "exceed effective radiated power limits in section", refs := [⟨UsLaw.Cfr.T47.«s22.621», "", none⟩], quote := "must not exceed the limits in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.627», "a", some 0⟩, rules := [{ kind := .prohibition, who := "transmitter operator", what := "exceed specified maximum ERP limits under any circumstances", quote := "The ERP must not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.627», "b", some 1⟩, rules := [{ kind := .purpose, who := "FCC", what := "state purpose of 470-512 MHz power limits", scope := "470-512 MHz", refs := [⟨UsLaw.Cfr.T47.«s22.627», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s22.627», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s22.627», "c", some 7⟩], quote := "purpose of the rules in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.627», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "control transmitter", what := "exceed ERP limits in tables E-3 through E-6", scope := "470-512 MHz", refs := [⟨UsLaw.Cfr.T47.«s22.627», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s22.627», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s22.627», "b/1/iii", some 5⟩], quote := "ERP of control transmitters must not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.627», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "protected TV station locations", what := "specified TV locations by frequency range", scope := "470-512 MHz", quote := "protected TV station locations are as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.627», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "table E-3 and table E-4", what := "apply to designated urban areas and frequency ranges", refs := [⟨UsLaw.Cfr.T47.«s22.627», "c", some 7⟩], quote := "Table E-3 and E-4 apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.627», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "table E-5 and table E-6", what := "apply to all control transmitters except those under paragraph (b)(1)(ii)", refs := [⟨UsLaw.Cfr.T47.«s22.627», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s22.627», "c", some 7⟩], quote := "Tables E-5 and E-6 apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.627», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "control transmitter", what := "exceed ERP limits in Table E-7", scope := "470-512 MHz", refs := [⟨UsLaw.Cfr.T47.«s22.627», "c", some 7⟩], quote := "ERP of control transmitters must not exceed the limits in Table E-7" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.627», "c", some 7⟩, rules := [{ kind := .prohibition, who := "control transmitter", what := "exceed specified ERP limits based on antenna height", cond := ["antenna height 457 meters or more AMSL"], scope := "Los Angeles urban area", quote := "ERP of such transmitters must not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_651 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.651», "", none⟩, rules := [{ kind := .effect, who := "channel", what := "allocated for assignment for trunked public mobile service", scope := "Houston and New York-Northern New Jersey", quote := "channels are allocated for assignment to" }] }],
    worded := [none] }

noncomputable def c_s22_653 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.653», "", none⟩, rules := [{ kind := .right, who := "licensee", what := "apply for additional channel use for trunked mobile service", cond := ["already authorized for trunked mobile service in area"], refs := [⟨UsLaw.Cfr.T47.«s22.651», "", none⟩], quote := "eligible to apply for additional use" }] }],
    worded := [none] }

noncomputable def c_s22_657 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.657»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.657», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "state purpose of allocation and interference rules", scope := "470-512 MHz", refs := [⟨UsLaw.Cfr.T47.«s22.657», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s22.657», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.657», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s22.657», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s22.657», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s22.657», "f", some 7⟩], quote := "purpose of the rules in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.657», "a", some 0⟩, rules := [{ kind := .duty, who := "base transmitter", what := "locate within 80 km of designated urban locations", scope := "Houston and New York-NE NJ", quote := "Base transmitter locations must be within" },
        { kind := .prohibition, who := "mobile transmitter operator", what := "operate more than 129 km from designated urban locations", scope := "Houston and New York-NE NJ", quote := "Mobile transmitters must not be operated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.657», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mobile transmitter operator", what := "operate more than 48 km from all associated base stations", quote := "Mobile transmitters must not be operated at locations more than 48" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.657», "c", some 2⟩, rules := [{ kind := .duty, who := "base transmitter", what := "locate at least 1.6 km from specified TV transmitters", scope := "470-512 MHz", quote := "Base transmitter locations must be at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.657», "d", some 3⟩, rules := [{ kind := .duty, who := "base transmitter", what := "locate at least 145 km from protected TV station locations", scope := "470-482 MHz", quote := "Base transmitter locations must be at least 145" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.657», "e", some 4⟩, rules := [{ kind := .duty, who := "base transmitter", what := "maintain required minimum distance to co-channel protected TV station", scope := "470-482 MHz", refs := [⟨UsLaw.Cfr.T47.«s22.657», "e/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s22.657», "e/2", some 6⟩], quote := "Base transmitter locations must be at least the distance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.657», "e/1", some 5⟩, rules := [{ kind := .definition, who := "protected TV station locations", what := "specified TV locations by frequency range", scope := "470-482 MHz", quote := "protected TV station locations are as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.657», "e/2", some 6⟩, rules := [{ kind := .effect, who := "required minimum distance", what := "specified distance formula based on mobile transmitter ERP", scope := "470-482 MHz", quote := "required minimum distance depends upon the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.657», "f", some 7⟩, rules := [{ kind := .duty, who := "base transmitter", what := "maintain distance exceeding radio horizon plus 89 km to TV station", cond := ["HAAT exceeds 152 meters"], scope := "New York-NE NJ urban area, 470-482 MHz", quote := "distance between the location of such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.657», "g", some 8⟩, rules := [{ kind := .power, who := "FCC", what := "waive distance separation requirements of paragraphs (d) through (f)", cond := ["engineering analysis demonstrates required protection ratio"], refs := [⟨UsLaw.Cfr.T47.«s22.657», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s22.657», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s22.657», "f", some 7⟩], quote := "FCC may waive specific distance separation" },
        { kind := .effect, who := "Grade B contour", what := "deemed circle with 89 km radius centered on TV location", scope := "waiver showings under paragraph (g)", refs := [⟨UsLaw.Cfr.T47.«s22.657», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s22.657», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s22.657», "f", some 7⟩], quote := "Grade B contour of a TV" },
        { kind := .procedure, who := "applicant", what := "calculate predicted field strengths using Part 73 UHF propagation curves", scope := "compliance showings", quote := "all predicted field strengths must have" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s22_659 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.659»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.659», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "reduce likelihood of television interference", quote := "reduce the likelihood that interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.659», "a", some 0⟩, rules := [{ kind := .prohibition, who := "base transmitters", what := "not exceed 100 Watts ERP", amt := "100 Watts", quote := "must not exceed 100 Watts" },
        { kind := .prohibition, who := "mobile transmitters", what := "not exceed 60 Watts ERP", amt := "60 Watts", quote := "must not exceed 60 Watts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.659», "b", some 1⟩, rules := [{ kind := .prohibition, who := "base transmitters", what := "not exceed limits in referenced tables", scope := "New York-Northeastern New Jersey", refs := [⟨UsLaw.Cfr.T47.«s22.659», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s22.659», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s22.659», "b/1", some 2⟩], quote := "must not exceed the limits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.659», "b/1", some 2⟩, rules := [{ kind := .effect, who := "protected TV station locations", what := "set coordinates for 470-482 MHz ranges", quote := "protected TV station locations are as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.659», "b/2", some 3⟩, rules := [{ kind := .effect, who := "base transmitters", what := "apply Tables E-8 and E-9", scope := "New York-Northeastern New Jersey", refs := [⟨UsLaw.Cfr.T47.«s22.659», "c/2", some 7⟩], quote := "Tables E-8 and E-9 of this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.659», "b/3", some 4⟩, rules := [{ kind := .effect, who := "base transmitters", what := "apply Tables E-10 and E-11", scope := "New York-Northeastern New Jersey", refs := [⟨UsLaw.Cfr.T47.«s22.659», "c/2", some 7⟩], quote := "Tables E-10 and E-11 of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.659», "c", some 5⟩, rules := [{ kind := .prohibition, who := "base transmitters", what := "not exceed ERP limits in Table E-12", refs := [⟨UsLaw.Cfr.T47.«s22.659», "c/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s22.659», "c/2", some 7⟩], quote := "must not exceed the limits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.659», "c/1", some 6⟩, rules := [{ kind := .effect, who := "protected TV station locations", what := "set coordinates for 470-488 MHz ranges", quote := "protected TV station locations are as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.659», "c/2", some 7⟩, rules := [{ kind := .effect, who := "base transmitters", what := "apply Table E-12 limits", scope := "New York-Northeastern New Jersey", quote := "Table E-12 of this section applies" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_7 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.7», "", none⟩, rules := [{ kind := .right, who := "any entity", what := "eligible to hold license under part 22", exc := ["precluded by 47 U.S.C. 310"], refs := [⟨UsLaw.Usc.T47.«s310», "", none⟩], quote := "" },
        { kind := .duty, who := "FCC", what := "grant applications only if applicant is qualified", quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_701 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.701», "", none⟩, rules := [{ kind := .effect, who := "Rural Radiotelephone Service rules", what := "govern licensing and operation in subpart", quote := "rules in this subpart govern" }] }],
    worded := [none] }

noncomputable def c_s22_702 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.702», "", none⟩, rules := [{ kind := .right, who := "communications common carriers", what := "eligible to operate stations in service", quote := "eligible to hold authorizations to operate" },
        { kind := .right, who := "subscribers", what := "eligible to operate rural subscriber stations", quote := "eligible to hold authorizations to operate rural" }] }],
    worded := [none] }

noncomputable def c_s22_703 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.703», "", none⟩, rules := [{ kind := .exemption, who := "rural subscriber stations", what := "separate authorization not required", cond := ["ERP <= 60W", "no FAA notification required"], refs := [⟨UsLaw.Cfr.T47.«s17.7», "", none⟩], quote := "separate authorization is not required" }] }],
    worded := [none] }

noncomputable def c_s22_705 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.705», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.705», "a", some 0⟩, rules := [{ kind := .right, who := "rural subscriber stations", what := "communicate with associated central office station", quote := "authorized to communicate with and through" },
        { kind := .permission, who := "rural subscriber stations", what := "communicate through base station", cond := ["central office station not feasible"], quote := "may be authorized to communicate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.705», "b", some 1⟩, rules := [{ kind := .prohibition, who := "central office stations", what := "communicate only with rural subscriber stations", quote := "may communicate only with rural subscriber" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.705», "c", some 2⟩, rules := [{ kind := .prohibition, who := "interoffice stations", what := "communicate only with other interoffice stations", quote := "may communicate only with other interoffice" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_709 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.709», "", none⟩, rules := [{ kind := .duty, who := "FCC Form 601 applicants", what := "contain applicable supplementary information", refs := [⟨UsLaw.Cfr.T47.«s22.709», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s22.709», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.709», "c", some 5⟩, ⟨UsLaw.Cfr.T47.«s22.709», "d", some 6⟩, ⟨UsLaw.Cfr.T47.«s22.709», "e", some 10⟩, ⟨UsLaw.Cfr.T47.«s22.709», "f", some 11⟩], quote := "must contain the applicable supplementary information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.709», "a", some 0⟩, rules := [{ kind := .duty, who := "interoffice station applicants", what := "contain interconnecting exhibit and explanation", quote := "must contain an exhibit demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.709», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.709», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FCC Form 601 applicants", what := "provide location description", quote := "following information is required by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.709», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FCC Form 601 applicants", what := "provide antenna technical information", quote := "following information is required by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.709», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FCC Form 601 applicants", what := "provide frequency and emission technical information", quote := "following information is required by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.709», "c", some 5⟩, rules := [{ kind := .duty, who := "central office station applicants", what := "show landline facilities are impracticable", quote := "must contain an exhibit showing that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.709», "d", some 6⟩, rules := [{ kind := .duty, who := "central office, interoffice, relay applicants", what := "include co-channel interference exhibit", refs := [⟨UsLaw.Cfr.T47.«s22.715», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.709», "d/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s22.709», "d/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s22.709», "d/3", some 9⟩], quote := "must include an exhibit identifying" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.709», "d/1", some 7⟩, rules := [{ kind := .duty, who := "central office, interoffice, relay applicants", what := "identify protected UHF transmitters within distances", quote := "identify each protected transmitter located within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.709», "d/2", some 8⟩, rules := [{ kind := .duty, who := "central office, interoffice, relay applicants", what := "identify protected VHF transmitters within distances", quote := "identify each protected transmitter located within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.709», "d/3", some 9⟩, rules := [{ kind := .duty, who := "central office, interoffice, relay applicants", what := "show no contour overlap or written agreement", quote := "show the results of distance calculations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.709», "e", some 10⟩, rules := [{ kind := .duty, who := "BETRS applicants", what := "include blocking probability exhibit", cond := ["requesting over 2 channel pairs"], refs := [⟨UsLaw.Cfr.T47.«s22.719», "c", some 2⟩], quote := "must include an exhibit containing calculations" },
        { kind := .duty, who := "conventional rural radiotelephone applicants", what := "include statement why BETRS not proposed", cond := ["requesting over 2 channel pairs"], quote := "must include a statement explaining why" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.709», "f", some 11⟩, rules := [{ kind := .duty, who := "part 22 applicant or licensee", what := "furnish antenna information", when := "within 10 days of notification", quote := "shall furnish the antenna type, model" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s22_711 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.711», "", none⟩, rules := [{ kind := .duty, who := "Rural Radio Service licensees", what := "provide section 22.709 information to applicant", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T47.«s22.709», "", none⟩], quote := "must, upon request by a bona-fide" }] }],
    worded := [none] }

noncomputable def c_s22_713 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.713», "", none⟩, rules := [{ kind := .effect, who := "stations in Rural Radiotelephone Service", what := "construction period is 12 months", amt := "12 months", quote := "construction period for stations in the" }] }],
    worded := [none] }

noncomputable def c_s22_715 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.715», "", none⟩, rules := [{ kind := .procedure, who := "FCC", what := "assign channels using section 22.567 procedures", refs := [⟨UsLaw.Cfr.T47.«s22.567», "", none⟩], quote := "Channels are assigned in the Rural" }] }],
    worded := [none] }

noncomputable def c_s22_717 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.717», "", none⟩, rules := [{ kind := .procedure, who := "FCC", what := "process mutually exclusive applications under rules", refs := [⟨UsLaw.Cfr.T47.«s22.131», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.717», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s22.717», "b", some 1⟩], quote := "processed in accordance with § 22.131" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.717», "a", some 0⟩, rules := [{ kind := .effect, who := "Rural Radiotelephone Service applications", what := "may be mutually exclusive with paging", refs := [⟨UsLaw.Cfr.T47.«s22.567», "", none⟩], quote := "may be mutually exclusive with applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.717», "b", some 1⟩, rules := [{ kind := .effect, who := "modification application", what := "may cut off later-filed mutually exclusive applications", refs := [⟨UsLaw.Cfr.T47.«s22.131», "c/3/ii", some 10⟩, ⟨UsLaw.Cfr.T47.«s22.131», "c/4", some 11⟩], quote := "may cause all later-filed mutually" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_719 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.719», "", none⟩, rules := [{ kind := .effect, who := "FCC", what := "govern processing of central office applications", quote := "rules in this section govern the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.719», "a", some 0⟩, rules := [{ kind := .definition, who := "in the same area", what := "transmitting antennas within 10 kilometers", amt := "10 km", refs := [⟨UsLaw.Cfr.T47.«s22.725», "", none⟩], quote := "considered to be in the same" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.719», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FCC", what := "not assign over two channel pairs", exc := ["over eight subscriber stations served"], refs := [⟨UsLaw.Cfr.T47.«s22.725», "", none⟩], quote := "does not assign more than two" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.719», "c", some 2⟩, rules := [{ kind := .power, who := "FCC", what := "grant applications for additional channel pairs", cond := ["need justified and spectrum adequate"], quote := "may grant applications for additional channel" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_721 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.721», "", none⟩, rules := [{ kind := .permission, who := "eligible persons", what := "apply for paging geographic area authorization", refs := [⟨UsLaw.Cfr.T47.«s22.725», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.503», "", none⟩], quote := "may apply for a paging geographic" }] }],
    worded := [none] }

noncomputable def c_s22_723 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.723», "", none⟩, rules := [{ kind := .effect, who := "new authorizations", what := "granted only as secondary to paging", when := "granted after May 12, 1997", quote := "granted after May 12, 1997" },
        { kind := .duty, who := "Rural Radiotelephone Service licensee", what := "discontinue operation of secondary facility", when := "within 6 months after notice", quote := "must discontinue operation of that facility" }] }],
    worded := [none] }

noncomputable def c_s22_725 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.725», "", none⟩, rules := [{ kind := .effect, who := "paired channels", what := "allocated for conventional rural and BETRS", quote := "allocated for paired assignment to transmitters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.725», "a", some 0⟩, rules := [{ kind := .effect, who := "listed channels", what := "allocated for Paging and Radiotelephone Service", quote := "channels listed in this section are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.725», "b", some 1⟩, rules := [{ kind := .effect, who := "154.04-154.46 and 161.40-161.85 MHz channels", what := "assignable to rural radiotelephone transmitters", scope := "Puerto Rico and Virgin Islands", quote := "channels in the 154.04-154.46 MHz" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_727 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.727»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.727», "", none⟩, rules := [{ kind := .prohibition, who := "transmitters on section 22.725 channels", what := "transmitting power must not exceed limits", refs := [⟨UsLaw.Cfr.T47.«s22.725», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.727», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s22.727», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.727», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s22.727», "e", some 4⟩], quote := "transmitting power of transmitters operating on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.727», "a", some 0⟩, rules := [{ kind := .prohibition, who := "central office and rural subscriber transmitters", what := "ERP must not exceed table limits", quote := "must not exceed the applicable limits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.727», "b", some 1⟩, rules := [{ kind := .prohibition, who := "central office station transmitters", what := "ERP must not exceed 500 Watts", exc := ["exempt under paragraph (d)"], amt := "500 Watts", refs := [⟨UsLaw.Cfr.T47.«s22.727», "d", some 3⟩], quote := "ERP of central office station transmitters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.727», "c", some 2⟩, rules := [{ kind := .prohibition, who := "central office station transmitters", what := "ERP must not exceed service contour limits", exc := ["exempt under paragraph (d)"], refs := [⟨UsLaw.Cfr.T47.«s22.567», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.727», "d", some 3⟩], quote := "ERP of central office station transmitters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.727», "d", some 3⟩, rules := [{ kind := .exemption, who := "central office station transmitters", what := "exempt from basic and height-power limits", cond := ["interfering contour totally encompassed"], refs := [⟨UsLaw.Cfr.T47.«s22.727», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.727», "c", some 2⟩], quote := "exempt from the basic power and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.727», "e", some 4⟩, rules := [{ kind := .prohibition, who := "central office station transmitters", what := "ERP must not exceed 500 Watts", cond := ["on 454.025 MHz", "within 7 km of Private Radio station"], amt := "500 Watts", quote := "ERP of central office station transmitters" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_731 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.731», "", none⟩, rules := [{ kind := .power, who := "FCC", what := "authorize wider emission bandwidths", cond := ["spectrum utilization equal or better"], refs := [⟨UsLaw.Cfr.T47.«s22.357», "", none⟩], quote := "FCC may authorize emission bandwidths wider" }] }],
    worded := [none] }

noncomputable def c_s22_733 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.733», "", none⟩, rules := [{ kind := .purpose, who := "channels listed in section 22.725", what := "intended primarily for public message service", refs := [⟨UsLaw.Cfr.T47.«s22.725», "", none⟩], quote := "intended primarily for use in rendition" },
        { kind := .permission, who := "licensees", what := "use channels for private leased-line service", exc := ["service to public impaired"], refs := [⟨UsLaw.Cfr.T47.«s22.725», "", none⟩], quote := "may also be used, however, for" }] }],
    worded := [none] }

noncomputable def c_s22_737 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.737»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.737», "", none⟩, rules := [{ kind := .power, who := "FCC", what := "authorize construction and operation of temporary fixed stations", quote := "authorize the construction and operation of" },
        { kind := .purpose, who := "temporary fixed stations", what := "used as rural subscriber, interoffice, or central office stations", when := "those stations are unavailable or disrupted", quote := "Temporary fixed stations are to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.737», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee of temporary fixed station", what := "apply for authorization at location", cond := ["necessary to remain over six months"], when := "at least 30 days before six months", quote := "must apply for authorization to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.737», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "carry US-Canada or US-Mexico communications using temporary station", exc := ["prior authorization from the FCC"], quote := "must not be carried using a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_757 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.757»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.757», "", none⟩, rules := [{ kind := .effect, who := "channels listed in § 22.725", what := "allocated for paired assignment in BETRS", refs := [⟨UsLaw.Cfr.T47.«s22.725», "", none⟩], quote := "allocated for paired assignment to transmitters" }] }],
    worded := [none] }

noncomputable def c_s22_759 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.759»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.759», "", none⟩, rules := [{ kind := .prohibition, who := "central office and rural subscriber transmitters", what := "exceed ERP limits in this section", scope := "BETRS", quote := "must not exceed the limits in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.759», "a", some 0⟩, rules := [{ kind := .prohibition, who := "central office and rural subscriber transmitters", what := "exceed maximum ERP limits in paragraph (a)", scope := "BETRS", quote := "must not exceed the applicable limits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.759», "b", some 1⟩, rules := [{ kind := .prohibition, who := "central office stations", what := "exceed ERP calculated by formula", scope := "BETRS", quote := "must not exceed the amount calculated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_801 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.801», "", none⟩, rules := [{ kind := .purpose, who := "rules in this subpart", what := "govern licensing and operation of air-ground stations and systems", quote := "govern the licensing and operation of" },
        { kind := .effect, who := "rules in this subpart", what := "govern in case of conflict with part 22 or 1", quote := "rules in this subpart govern" }] }],
    worded := [none] }

noncomputable def c_s22_805 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.805», "", none⟩, rules := [{ kind := .effect, who := "listed channels", what := "allocated for radiotelephone service in general aviation aircraft", amt := "20 kHz bandwidth", quote := "allocated for the provision of radiotelephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.805», "a", some 0⟩, rules := [{ kind := .effect, who := "channel 454.675 MHz", what := "assigned to each ground station only for alerting airborne stations", quote := "assigned to each and every ground" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.805», "b", some 1⟩, rules := [{ kind := .effect, who := "all airborne mobile channels", what := "assigned for use by each airborne mobile station", quote := "assigned for use by each and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_807 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.807», "", none⟩, rules := [{ kind := .duty, who := "applicant for general aviation air-ground station", what := "provide applicable supplementary information in Form 601 applications", quote := "must contain the applicable supplementary information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.807», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.807», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide number of transmitter sites requested on Form 601", quote := "The number of transmitter sites for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.807», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide call signs of other commonly controlled facilities", quote := "The call sign(s) of other facilities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.807», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.807», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide location description, coordinates, elevation, and proximity data", quote := "Location description, city, county, state, geographic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.807», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide antenna height, gain, and polarization", quote := "Antenna height to tip above ground" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.807», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide center frequency, maximum ERP, emissions, and transmitter classification", quote := "The center frequency of each channel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_809 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.809», "", none⟩, rules := [{ kind := .prohibition, who := "ground and airborne mobile transmitters", what := "exceed transmitting power limits in this section", refs := [⟨UsLaw.Cfr.T47.«s22.805», "", none⟩], quote := "must not exceed the limits in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.809», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ground stations", what := "have ERP exceed 100 Watts or below 50 Watts", exc := ["as provided in § 22.811"], amt := "50 to 100 Watts", quote := "must not exceed 100 Watts and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.809», "b", some 1⟩, rules := [{ kind := .prohibition, who := "airborne mobile transmitters", what := "have power output exceed 25 Watts or below 4 Watts", amt := "4 to 25 Watts", quote := "must not exceed 25 Watts and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_813 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.813», "", none⟩, rules := [{ kind := .purpose, who := "rules in this section", what := "establish technical assignment criteria for general aviation channel pairs", refs := [⟨UsLaw.Cfr.T47.«s22.805», "", none⟩], quote := "establish technical assignment criteria for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.813», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "grant application for communication channel pair", cond := ["antenna at least 800km US/1000km Canada from co-channel ground transmitter"], amt := "800 km US, 1000 km Canada", quote := "The FCC may grant an application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.813», "b", some 1⟩, rules := [{ kind := .power, who := "FCC", what := "grant application for communication channel pair", cond := ["no more than 5 different pairs assigned within 320km"], amt := "max 5 channel pairs within 320 km", quote := "The FCC may grant an application" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_815 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.815», "", none⟩, rules := [{ kind := .effect, who := "general aviation ground stations", what := "construction period is 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T47.«s1.946», "", none⟩], quote := "for general aviation ground stations is" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s211_4, c_s211_5, c_s211_6, c_s211_7, c_s212_0, c_s212_1, c_s212_2, c_s212_3, c_s212_4, c_s213_0, c_s213_1, c_s213_2, c_s213_3, c_s213_4, c_s213_5, c_s213_6, c_s213_7, c_s213_8, c_s214_0, c_s214_1, c_s214_2, c_s214_3, c_s214_4, c_s214_5, c_s214_6, c_s215_0, c_s215_1, c_s215_2, c_s216_1, c_s216_2, c_s22_1001, c_s22_1003, c_s22_1005, c_s22_1007, c_s22_1009, c_s22_1011, c_s22_1013, c_s22_1015, c_s22_1025, c_s22_1031, c_s22_1035, c_s22_1037, c_s22_131, c_s22_143, c_s22_150, c_s22_165, c_s22_169, c_s22_201, c_s22_217, c_s22_221, c_s22_223, c_s22_229, c_s22_307, c_s22_313, c_s22_351, c_s22_352, c_s22_353, c_s22_355, c_s22_359, c_s22_377, c_s22_383, c_s22_5, c_s22_501, c_s22_503, c_s22_507, c_s22_511, c_s22_513, c_s22_515, c_s22_527, c_s22_531, c_s22_535, c_s22_537, c_s22_559, c_s22_561, c_s22_565, c_s22_567, c_s22_571, c_s22_573, c_s22_575, c_s22_579, c_s22_589, c_s22_591, c_s22_593, c_s22_601, c_s22_602, c_s22_603, c_s22_621, c_s22_623, c_s22_625, c_s22_627, c_s22_651, c_s22_653, c_s22_657, c_s22_659, c_s22_7, c_s22_701, c_s22_702, c_s22_703, c_s22_705, c_s22_709, c_s22_711, c_s22_713, c_s22_715, c_s22_717, c_s22_719, c_s22_721, c_s22_723, c_s22_725, c_s22_727, c_s22_731, c_s22_733, c_s22_737, c_s22_757, c_s22_759, c_s22_801, c_s22_805, c_s22_807, c_s22_809, c_s22_813, c_s22_815]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s211_4, c_s211_5, c_s211_6, c_s211_7, c_s212_0, c_s212_1, c_s212_2, c_s212_3, c_s212_4, c_s213_0, c_s213_1, c_s213_2, c_s213_3, c_s213_4, c_s213_5, c_s213_6, c_s213_7, c_s213_8, c_s214_0, c_s214_1, c_s214_2, c_s214_3, c_s214_4, c_s214_5, c_s214_6, c_s215_0, c_s215_1, c_s215_2, c_s216_1, c_s216_2, c_s22_1001, c_s22_1003, c_s22_1005, c_s22_1007, c_s22_1009, c_s22_1011, c_s22_1013, c_s22_1015, c_s22_1025, c_s22_1031, c_s22_1035, c_s22_1037, c_s22_131, c_s22_143, c_s22_150, c_s22_165, c_s22_169, c_s22_201, c_s22_217, c_s22_221, c_s22_223, c_s22_229, c_s22_307, c_s22_313].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s22_351, c_s22_352, c_s22_353, c_s22_355, c_s22_359, c_s22_377, c_s22_383, c_s22_5, c_s22_501, c_s22_503, c_s22_507, c_s22_511, c_s22_513, c_s22_515, c_s22_527, c_s22_531, c_s22_535, c_s22_537, c_s22_559, c_s22_561, c_s22_565, c_s22_567, c_s22_571, c_s22_573, c_s22_575, c_s22_579, c_s22_589, c_s22_591, c_s22_593, c_s22_601, c_s22_602, c_s22_603, c_s22_621, c_s22_623, c_s22_625, c_s22_627, c_s22_651, c_s22_653, c_s22_657, c_s22_659, c_s22_7, c_s22_701, c_s22_702, c_s22_703, c_s22_705, c_s22_709, c_s22_711, c_s22_713, c_s22_715, c_s22_717, c_s22_719, c_s22_721, c_s22_723, c_s22_725, c_s22_727, c_s22_731, c_s22_733, c_s22_737].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s22_757, c_s22_759, c_s22_801, c_s22_805, c_s22_807, c_s22_809, c_s22_813, c_s22_815].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N26
