import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S14
import UsLaw.Cfr.T14.S15
import UsLaw.Cfr.T14.S16
import UsLaw.Cfr.T14.S17
import UsLaw.Cfr.T14.S18
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3

namespace UsLaw.Rules.Cfr.T14.N17
open UsLaw

noncomputable def c_s211_16 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s211.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s211.16», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "make competent witnesses available at oral evidentiary hearings", when := "oral evidentiary hearing is convened", quote := "applicant must make available witnesses who are competent" }] }],
    worded := [none] }

noncomputable def c_s211_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s211.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s211.2», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign air carriers seeking permits", what := "governed by part 211 rules", exc := ["exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s211.2», "b", some 1⟩], quote := "this part applies to all foreign air carriers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "Canadian charter air taxis, indirect cargo carriers, foreign charter operators", what := "exempt from filing applications under part 211", quote := "are not required to submit applications under this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s211_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s211.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information listed in this section", quote := "shall submit the information listed below" },
        { kind := .duty, who := "applicant", what := "include explanation and substitute information", cond := ["applicant unable to respond to an item"], quote := "application shall contain an explanation, and include" },
        { kind := .power, who := "Department", what := "require applicant to provide additional information", quote := "may require an applicant to provide additional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "state name, address, organization, and governing law", quote := "State the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state air transport authority name and address", quote := "State the name and official address" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state foreign air carrier authority sought", quote := "complete statement of the authority sought" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "specify proposed United States points served", quote := "point or points in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "specify frequency, variations, service type, and equipment", quote := "frequency of service planned at the start" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide service schedule stating manner of operation", quote := "service schedule stating the manner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "state management names, addresses, citizenship, and relationships", quote := "Provide the names, addresses (both residence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "e", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "identify 5 percent or greater capital holders", quote := "Provide the names and citizenship of all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "f", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "state interests held in specified aviation entities", exc := ["applicant is wholly owned by homeland government"], refs := [⟨UsLaw.Cfr.T14.«s211.20», "f/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s211.20», "f/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s211.20», "f/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s211.20», "f/4", some 14⟩], quote := "state whether the applicant (each officer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "f/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "g", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate relationship with homeland government", quote := "Indicate the relationship between the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "h", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "state compliance with insurance limits and carrier", quote := "State whether the applicant's insurance coverage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "i", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "supply certified English evidence of operating authority", quote := "Supply certified evidence, in English" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "j", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "summarize operating history and management experience", quote := "Summarize the operating history of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "k", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide aircraft list, registration, lessors, and uses", quote := "Provide a list of the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "l", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "state aircraft maintenance details and treaty compliance", quote := "State where and by whom the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "m", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "describe cooperative working arrangements affecting proposed services", quote := "describe any agreements or cooperative working" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "n", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "supply certified 2-year financial data summaries", refs := [⟨UsLaw.Cfr.T14.«s211.20», "n/1", some 23⟩, ⟨UsLaw.Cfr.T14.«s211.20», "n/2", some 29⟩], quote := "Supply financial data summaries, setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "n/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "n/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "n/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "n/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "n/1/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "n/1/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "n/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "n/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "n/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "n/2/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "n/2/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "n/2/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "n/2/vi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "n/2/vii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "n/2/viii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "n/2/ix", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "n/2/x", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "o", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "describe financial assistance received from home government", quote := "Describe the amount, type and reason" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "p", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "submit traffic and financial forecast for first year", quote := "Submit an estimate showing the total" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "q", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "state reciprocity elements or cite diplomatic note", quote := "state in narrative form each of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "r", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "state homeland government policy on US carrier authority", refs := [⟨UsLaw.Cfr.T14.«s211.20», "q", some 42⟩], quote := "state the policy of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "s", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "state safety, tariff violations, or fatal accidents", when := "preceding 5 years", quote := "state whether the applicant has been involved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "t", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "submit 3 completed copies of OST Form 4523", quote := "Submit 3 completed copies of OST Form" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s211_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s211.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s211.21», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit listed information for amendment or renewal", quote := "shall submit the information listed below" },
        { kind := .duty, who := "applicant", what := "include explanation and substitute information", cond := ["applicant unable to respond to an item"], quote := "application shall contain an explanation and include" },
        { kind := .power, who := "Department", what := "require applicant to provide additional information", quote := "may require an applicant to provide any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.21», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specified information from section 211.20", refs := [⟨UsLaw.Cfr.T14.«s211.20», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s211.20», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s211.20», "i", some 17⟩, ⟨UsLaw.Cfr.T14.«s211.20», "o", some 40⟩, ⟨UsLaw.Cfr.T14.«s211.20», "q", some 42⟩, ⟨UsLaw.Cfr.T14.«s211.20», "r", some 43⟩, ⟨UsLaw.Cfr.T14.«s211.20», "s", some 44⟩], quote := "information required in paragraphs (a), (b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.21», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed services information", exc := ["seeking renewal of existing authority"], refs := [⟨UsLaw.Cfr.T14.«s211.20», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s211.20», "p", some 41⟩], quote := "information specified in paragraphs (c) and (p)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.21», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit 2-year financial data summaries", cond := ["on-file financial material exceeds 2 years old"], refs := [⟨UsLaw.Cfr.T14.«s211.20», "n", some 22⟩], quote := "financial summaries setting forth, in U.S." },
        { kind := .permission, who := "applicant", what := "incorporate on-file financial material by reference", cond := ["on-file financial material is 2 years old or less"], refs := [⟨UsLaw.Cfr.T14.«s211.14», "", none⟩], quote := "may incorporate that information by reference" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.21», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state ownership status or provide related information", refs := [⟨UsLaw.Cfr.T14.«s211.20», "", none⟩], quote := "respond to the paragraph in § 211.20" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.21», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state maintenance program continues ICAO compliance", quote := "statement that applicant's maintenance program continues" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s211_30 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s211.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s211.30», "", none⟩, rules := [{ kind := .permission, who := "foreign carriers", what := "apply for Freely Associated State authority", cond := ["owned and controlled by eligible citizens"], quote := "may, in accordance with the provisions of" },
        { kind := .duty, who := "applicant", what := "label permit application front page as specified", quote := "shall be labeled on the front page" }] }],
    worded := [none] }

noncomputable def c_s211_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s211.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s211.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.31», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish carrier organization under eligible country laws", refs := [⟨UsLaw.Cfr.T14.«s211.31», "", none⟩], quote := "carrier is organized under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.31», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish substantial ownership and control by eligible citizens", refs := [⟨UsLaw.Cfr.T14.«s211.31», "", none⟩], quote := "substantial ownership and effective control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.31», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "establish lack of influence by other citizens", exc := ["substantial justification exists for temporary waiver"], refs := [⟨UsLaw.Cfr.T14.«s211.31», "", none⟩], quote := "citizens of other countries do not have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.31», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "establish FAA Administrator determination of safety compliance", refs := [⟨UsLaw.Cfr.T14.«s211.31», "", none⟩], quote := "Administrator of the Federal Aviation Administration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.31», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "establish consent of concerned Freely Associated State governments", refs := [⟨UsLaw.Cfr.T14.«s211.31», "", none⟩], quote := "government or governments of the Freely" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s211_32 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s211.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s211.32», "", none⟩, rules := [{ kind := .power, who := "Department", what := "issue Freely Associated State Foreign Air Carrier Permit", cond := ["requirements met and grant in public interest"], refs := [⟨UsLaw.Cfr.T14.«s211.31», "", none⟩, ⟨UsLaw.Usc.T49.«s41307», "", none⟩], quote := "may, subject to Presidential review under 49" }] }],
    worded := [none] }

noncomputable def c_s211_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s211.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s211.33», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "request limited interstate air transportation authority", refs := [⟨UsLaw.Cfr.T14.«s211.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s211.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s211.33», "a/3", some 3⟩], quote := "may include a request, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.33», "b", some 4⟩, rules := [{ kind := .power, who := "Department", what := "grant limited interstate air transportation authority", cond := ["public interest and non-impairment findings made"], refs := [⟨UsLaw.Cfr.T14.«s211.33», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s211.33», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s211.33», "b/2", some 6⟩], quote := "may grant a Freely Associated State Air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.33», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.33», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.33», "c", some 7⟩, rules := [{ kind := .power, who := "Department", what := "suspend, modify, or revoke interstate authority", cond := ["paragraph (b) requirements are not met"], refs := [⟨UsLaw.Cfr.T14.«s211.33», "b", some 4⟩, ⟨UsLaw.Usc.T49.«s41307», "", none⟩], quote := "may, at any time, subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s211_34 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s211.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s211.34», "", none⟩, rules := [{ kind := .effect, who := "Department", what := "authority to issue other permits not limited", refs := [⟨UsLaw.Cfr.T14.«s211.30», "", none⟩, ⟨UsLaw.Cfr.T14.«s211.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s211.32», "", none⟩, ⟨UsLaw.Cfr.T14.«s211.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s211.35», "", none⟩], quote := "Nothing in this section shall be construed" }] }],
    worded := [none] }

noncomputable def c_s211_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s211.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s211.35», "", none⟩, rules := [{ kind := .effect, who := "eligible carrier", what := "permit eligibility exists only while specified provisions effective", quote := "eligibility of a carrier owned or controlled" }] }],
    worded := [none] }

noncomputable def c_s212_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s212.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s212.1», "", none⟩, rules := [{ kind := .other, who := "charter flights", what := "applies to charter flights in interstate and foreign air transportation", quote := "This part applies to all charter flights" },
        { kind := .exemption, who := "commuter air carrier", what := "exempt from part 212", quote := "does not apply to any flights performed" },
        { kind := .permission, who := "certificated air carrier", what := "conduct charter flights without point limitations", cond := ["authorized to conduct scheduled operations"], quote := "may conduct charter flights, in interstate and/or" }] }],
    worded := [none] }

noncomputable def c_s212_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s212.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s212.2», "", none⟩, rules := [{ kind := .definition, who := "Affinity (pro rata) charter", what := "charter arranged by organization meeting section 212.5 requirements", refs := [⟨UsLaw.Cfr.T14.«s212.5», "", none⟩], quote := "Affinity (pro rata) charter means a charter" },
        { kind := .definition, who := "Certificated air carrier", what := "direct air carrier holding 49 U.S.C. 41102 certificate", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "Certificated air carrier means a U.S." },
        { kind := .definition, who := "Charter flight", what := "flight under charter contract between direct carrier and charterer", quote := "Charter flight means a flight operated under" },
        { kind := .definition, who := "Charter operator", what := "Public Charter or Overseas Military Personnel Charter operator", refs := [⟨UsLaw.Cfr.T14.«s212.2», "1", some 0⟩, ⟨UsLaw.Cfr.T14.«s212.2», "2", some 1⟩, ⟨UsLaw.Cfr.T14.«s380.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s372.2», "", none⟩], quote := "Charter operator means" },
        { kind := .definition, who := "Direct air carrier", what := "carrier directly operating aircraft under certificate, permit, or exemption", quote := "" },
        { kind := .definition, who := "Fifth freedom charter", what := "charter carrying traffic between non-home countries", quote := "" },
        { kind := .definition, who := "Foreign air carrier", what := "non-US-citizen direct carrier holding foreign permit or exemption", refs := [⟨UsLaw.Usc.T49.«s40102», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s41302», "", none⟩, ⟨UsLaw.Usc.T49.«s40109», "", none⟩], quote := "" },
        { kind := .definition, who := "Fourth freedom charter", what := "charter carrying traffic terminating in carrier home country", quote := "" },
        { kind := .definition, who := "Gambling junket charter", what := "charter arranged by casino or hotel meeting section 212.6", refs := [⟨UsLaw.Cfr.T14.«s212.6», "", none⟩], quote := "" },
        { kind := .definition, who := "Long-term wet lease", what := "wet lease lasting over 60 days", quote := "" },
        { kind := .definition, who := "Mixed charter", what := "partly participant-paid charter meeting section 212.5 requirements", refs := [⟨UsLaw.Cfr.T14.«s212.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Part charter", what := "flight carrying charter and scheduled passenger traffic", quote := "" },
        { kind := .definition, who := "Seventh-freedom charter", what := "non-home-country charter flight without home country stop", quote := "" },
        { kind := .definition, who := "Single entity charter", what := "charter with entire cost borne by charterer", quote := "" },
        { kind := .definition, who := "Sixth-freedom charter", what := "non-home-country charter flight operating via home country", quote := "" },
        { kind := .definition, who := "Third freedom charter", what := "charter carrying traffic originating in carrier home country", quote := "" },
        { kind := .definition, who := "Wet lease", what := "lease where lessor provides aircraft capacity and crew", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.2», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s212_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s212.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s212.3», "a", some 0⟩, rules := [{ kind := .permission, who := "certificated and foreign air carriers", what := "conduct charter flights and carry charter passengers or cargo", quote := "may conduct charter flights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.3», "b", some 1⟩, rules := [{ kind := .permission, who := "certificated and foreign air carriers", what := "operate charter flights round-trip or one-way without size limits", quote := "Charter flights may be operated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.3», "c", some 2⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier and charterer", what := "execute signed written contract prior to charter operation", when := "prior to operation of flights", quote := "must be in writing and signed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "include surety details or depository bank in written agreement", quote := "written agreement shall include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "include sixty-day claim filing release statement in written agreement", quote := "statement that unless the charterer files" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.3», "d", some 5⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "reasonably verify charterer and charter compliance with chapter", quote := "must make a reasonable effort to verify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.3», "e", some 6⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "require full payment or bond prior to charter flight", quote := "shall require full payment of the total" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.3», "f", some 7⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "return round-trip passenger to origin point", exc := ["return transportation provided by another carrier"], scope := "U.S.-originating passenger charter", quote := "shall be responsible to return to his" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.3», "g", some 8⟩, rules := [{ kind := .prohibition, who := "certificated or foreign air carrier", what := "perform unauthorized charter or advertise unapproved foreign service", refs := [⟨UsLaw.Cfr.T14.«s212.9», "", none⟩, ⟨UsLaw.Cfr.T14.«s212.9», "e", some 11⟩], quote := "may not perform any charter flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.3», "h", some 9⟩, rules := [{ kind := .prohibition, who := "certificated air carrier", what := "operate charters causing substantial change in operation scope", quote := "may not operate charters where" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.3», "i", some 10⟩, rules := [{ kind := .prohibition, who := "certificated air carrier", what := "limit interstate charter baggage liability except per part 254", scope := "interstate charter flights", quote := "may not limit its baggage liability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.3», "j", some 11⟩, rules := [{ kind := .prohibition, who := "certificated air carrier", what := "limit evacuation assistance passenger services except per part 121", quote := "may not, except as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.3», "k", some 12⟩, rules := [{ kind := .prohibition, who := "cargo-only certificated air carrier", what := "conduct passenger charters", quote := "may not conduct passenger charters" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.3», "l", some 13⟩, rules := [{ kind := .prohibition, who := "certificated air carrier", what := "perform charter in interstate commerce within Alaska", scope := "State of Alaska", quote := "may not perform any charter in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.3», "m", some 14⟩, rules := [{ kind := .power, who := "foreign air carrier", what := "operate foreign air charters only within permit or exemption", scope := "foreign air transportation", refs := [⟨UsLaw.Usc.T49.«s41302», "", none⟩, ⟨UsLaw.Usc.T49.«s40109», "", none⟩], quote := "may operate charters in foreign air" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s212_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s212.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s212.4», "", none⟩, rules := [{ kind := .permission, who := "certificated and foreign air carriers", what := "conduct authorized charter types", refs := [⟨UsLaw.Cfr.T14.«s212.4», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s212.4», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s212.4», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s212.4», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s212.4», "e", some 6⟩, ⟨UsLaw.Cfr.T14.«s212.4», "f", some 7⟩, ⟨UsLaw.Cfr.T14.«s212.4», "g", some 8⟩], quote := "may conduct the following charter types" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.4», "a", some 0⟩, rules := [{ kind := .permission, who := "certificated and foreign air carriers", what := "conduct affinity pro rata charters", quote := "Affinity (pro rata) charters." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.4», "b/1", some 2⟩, rules := [{ kind := .permission, who := "certificated and foreign air carriers", what := "conduct wet lease single entity charters", cond := ["wet lessee holds appropriate economic authority"], quote := "Wet leases involving the carriage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.4», "b/2", some 3⟩, rules := [{ kind := .permission, who := "certificated and foreign air carriers", what := "conduct Department of Defense single entity charters", refs := [⟨UsLaw.Usc.T49.«s40118», "", none⟩], quote := "Charters pursuant to contracts with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.4», "c", some 4⟩, rules := [{ kind := .permission, who := "certificated and foreign air carriers", what := "conduct mixed charters", quote := "Mixed charters." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.4», "d", some 5⟩, rules := [{ kind := .permission, who := "certificated and foreign air carriers", what := "conduct gambling junket charters", quote := "Gambling junket charters." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.4», "e", some 6⟩, rules := [{ kind := .permission, who := "certificated and foreign air carriers", what := "conduct Public Charters in accordance with part 380", quote := "Public Charters in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.4», "f", some 7⟩, rules := [{ kind := .permission, who := "certificated and foreign air carriers", what := "conduct overseas military personnel charters per part 372", quote := "Overseas military personnel charters in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.4», "g", some 8⟩, rules := [{ kind := .permission, who := "certificated and foreign air carriers", what := "conduct cargo charters", quote := "Cargo charters." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p212_app_Appendix_A_to_Part_212 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p212/app-Appendix-A-to-Part-212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p212/app-Appendix-A-to-Part-212», "", none⟩, rules := [{ kind := .procedure, who := "principal and surety", what := "execute surety bond in form prescribed by appendix", refs := [⟨UsLaw.Cfr.T14.«p212/app-Appendix-A-to-Part-212», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p212_app_Appendix_B_to_Part_212 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p212/app-Appendix-B-to-Part-212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p212/app-Appendix-B-to-Part-212», "", none⟩, rules := [{ kind := .procedure, who := "certifying official", what := "declare under penalty of perjury compliance with charterworthiness requirements", refs := [⟨UsLaw.Cfr.T14.«p212/app-Appendix-B-to-Part-212», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p217_app_Appendix_A_to_Part_217 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "foreign air carrier", what := "provide flight stage data for scheduled and nonscheduled operations", quote := "Form 41 Schedule T-100(f) provides flight stage data" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "a/2", some 2⟩, rules := [{ kind := .duty, who := "foreign air carrier holding section 41302 permit or exemption", what := "file Schedule T-100(f)", quote := "shall file Schedule T-100(f)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "foreign air carrier", what := "submit reports to BTS in format specified in directives", refs := [⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "a/2", some 2⟩], quote := "shall be submitted to the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "foreign air carrier", what := "file Form 41 Schedule T-100(f) monthly within 30 days", refs := [⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "a/2", some 2⟩], quote := "shall be filed monthly and is due" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "b/1", some 6⟩, rules := [{ kind := .definition, who := "nonstop segments and on-flight markets", what := "two basic categories of foreign traffic data", quote := "There are two basic categories of data" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "b/2", some 7⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report nonstop segment and summarize by aircraft type and service class", cond := ["one or both points in US or territories"], refs := [⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "g/1/v", some 32⟩, ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "g/2/i", some 34⟩], quote := "A nonstop segment is reported when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "b/3", some 8⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report on-flight markets involving US points combining behind and beyond traffic", exc := ["itinerary serves third country prior/subsequent to homeland"], refs := [⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "c/6", some 15⟩, ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "c/7", some 16⟩], quote := "On-flight markets are reportable when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "c/1", some 10⟩, rules := [{ kind := .other, who := "foreign air carrier", what := "report nonstop and on-flight data as illustrated in flight 11", refs := [⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "b/2", some 7⟩, ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "b/3", some 8⟩], quote := "This is an example of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "c/2", some 11⟩, rules := [{ kind := .other, who := "foreign air carrier", what := "report nonstop and on-flight data as illustrated in flight 15", refs := [⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "b/2", some 7⟩, ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "b/3", some 8⟩], quote := "This is an example of two" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "c/3", some 12⟩, rules := [{ kind := .other, who := "foreign air carrier", what := "report nonstop and on-flight data as illustrated in flight 902", refs := [⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "b/2", some 7⟩, ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "b/3", some 8⟩], quote := "This flight serves two homeland points" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "c/4", some 13⟩, rules := [{ kind := .other, who := "foreign air carrier", what := "report nonstop and on-flight data as illustrated in flight 005", refs := [⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "b/2", some 7⟩, ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "b/3", some 8⟩], quote := "This flight serves a single foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "c/5", some 14⟩, rules := [{ kind := .other, who := "foreign air carrier", what := "report nonstop and on-flight data as illustrated in flight 25", refs := [⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "b/2", some 7⟩, ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "b/3", some 8⟩], quote := "This flight serves three homeland points" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "c/6", some 15⟩, rules := [{ kind := .other, who := "foreign air carrier", what := "report nonstop and on-flight data as illustrated in flight 002", refs := [⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "b/3", some 8⟩], quote := "This flight originates in a third" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "c/7", some 16⟩, rules := [{ kind := .other, who := "foreign air carrier", what := "report nonstop and on-flight data as illustrated in flight 001", refs := [⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "b/3", some 8⟩], quote := "This flight is the reverse sequence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "c/8", some 17⟩, rules := [{ kind := .other, who := "foreign air carrier", what := "report nonstop and on-flight data as illustrated in flight 5", refs := [⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "b/2", some 7⟩, ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "b/3", some 8⟩], quote := "This example contains a single homeland" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "d/1", some 19⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "summarize nonstop segment data by aircraft equipment type within service class", quote := "must be summarized to create totals" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "d/2", some 20⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "summarize on-flight market entries by service class within pair-of-points", quote := "shall be summarized to create totals" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "e/1", some 22⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "include Section A information, carrier code, and report date on schedule", quote := "must be included on each schedule" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "e/2", some 23⟩, rules := [{ kind := .procedure, who := "foreign air carrier", what := "report Section B nonstop segment information by aircraft type", quote := "is used for reporting nonstop segment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "e/3", some 24⟩, rules := [{ kind := .procedure, who := "foreign air carrier", what := "report Section C on-flight market data by service class", quote := "is used for reporting on-flight market" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "g/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "g/1/i", some 28⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "enter carrier code established by Department on Line A-1", refs := [⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "a/3", some 3⟩], quote := "Use the carrier code established by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "g/1/ii", some 29⟩, rules := [{ kind := .definition, who := "Line A-2 Report date", what := "year and month to which data are applicable", quote := "This is the year and month" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "g/1/iii", some 30⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "enter 3-letter departure airport code on Line A-3", refs := [⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "a/3", some 3⟩], quote := "Use the 3-letter code from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "g/1/iv", some 31⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "enter 3-letter arrival airport code on Line A-4", refs := [⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "g/1/iii", some 30⟩], quote := "Use the 3-letter code from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "g/1/v", some 32⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "select prescribed single letter service class code on Line A-5", quote := "Select one of the following single" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "g/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "g/2/i", some 34⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "enter four digit aircraft type code on Line B-1", refs := [⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "a/3", some 3⟩], quote := "Use the four digit numeric code" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "g/2/ii", some 35⟩, rules := [{ kind := .definition, who := "Line B-2 Aircraft departures performed", what := "total physical departures performed with given aircraft type within class", quote := "This is the total number of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "g/2/iii", some 36⟩, rules := [{ kind := .definition, who := "Line B-3 Revenue passengers transported", what := "total revenue passengers transported on given nonstop segment", quote := "This is the total number of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "g/2/iv", some 37⟩, rules := [{ kind := .definition, who := "Line B-4 Revenue freight transported", what := "total weight in kilograms of revenue freight transported on segment", quote := "This item is the total weight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "g/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "g/3/i", some 39⟩, rules := [{ kind := .definition, who := "Line C-1 Total revenue passengers in market", what := "total revenue passengers enplaned at origin and deplaned at destination", quote := "This item represents the total number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "g/3/ii", some 40⟩, rules := [{ kind := .definition, who := "Line C-2 Total revenue freight in market", what := "total weight in kilograms of revenue freight enplaned and deplaned", quote := "This item represents the total weight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "i/1", some 42⟩, rules := [{ kind := .power, who := "Department", what := "authorize joint service operations between two direct air carriers", quote := "The Department may authorize joint service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "i/2", some 43⟩, rules := [{ kind := .duty, who := "air carrier in operational control", what := "report joint-service operations on BTS Form 41 Schedules T-100/T-100(f)", refs := [⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "a/3", some 3⟩], quote := "shall be reported on BTS Form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "j", some 44⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s03 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s03», "", none⟩, rules := [{ kind := .definition, who := "Account, clearing", what := "temporary accumulation account whose costs are redistributed to appropriate accounts", quote := "" },
        { kind := .definition, who := "Acquisition, date of", what := "date on which title or right to use/control passes to air carrier", quote := "" },
        { kind := .definition, who := "Addition, property", what := "additional tangible property, distribution equipment extensions, building additions, or safety devices", quote := "" },
        { kind := .definition, who := "Affiliated group", what := "combination of carrier, controlling persons, common-control persons, divisions, and controlled persons", quote := "" },
        { kind := .definition, who := "Agency, cargo", what := "person soliciting or procuring air property transportation for compensation or profit", exc := ["carrier performing transportation", "regular employee", "authorized indirect carrier"], quote := "" },
        { kind := .definition, who := "Agent, ticket", what := "person soliciting or procuring air passenger transportation for compensation or profit", exc := ["direct carrier", "regular employee", "charter subcontractor"], quote := "" },
        { kind := .definition, who := "Agreement", what := "oral or written contract, understanding, or arrangement, and any amendment or termination", quote := "" },
        { kind := .definition, who := "Air carrier", what := "US citizen undertaking directly, indirectly, by lease, or arrangement air transportation", quote := "" },
        { kind := .definition, who := "Air carrier, charter", what := "air carrier holding certificate issued under 49 U.S.C. 41102(a)(3)", refs := [⟨UsLaw.Usc.T49.«s41102», "a/3", some 3⟩], quote := "" },
        { kind := .definition, who := "Air carrier, large certificated", what := "air carrier holding certificate under 49 U.S.C. 41102 meeting capacity or terminal criteria", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "" },
        { kind := .definition, who := "Air carrier, surviving", what := "entity acquiring net assets and operations of predecessor air carriers after combination", quote := "" },
        { kind := .definition, who := "Aircraft", what := "contrivance known or invented, used or designed for flight in air", quote := "" },
        { kind := .definition, who := "Aircraft days assigned to service-carrier's equipment", what := "days owned or leased aircraft are in possession and available or wet-leased", quote := "" },
        { kind := .definition, who := "Aircraft day assigned to service-carrier routes", what := "carrier's equipment days adjusted for aircraft in/out of possession under interchange agreements", quote := "" },
        { kind := .definition, who := "Aircraft, leased (rented)", what := "aircraft obtained from or furnished to others under lease or rental arrangements", exc := ["used under interchange agreements"], quote := "" },
        { kind := .definition, who := "Aircraft type", what := "distinctive model as designated by manufacturer", quote := "" },
        { kind := .definition, who := "Airport", what := "landing area regularly used by aircraft for receiving or discharging traffic", quote := "" },
        { kind := .definition, who := "Airport, alternate", what := "approved airport to proceed to if landing at dispatch airport becomes inadvisable", quote := "" },
        { kind := .definition, who := "Airport-to-airport distance", what := "great circle distance between airports in statute miles under 14 CFR 247", quote := "" },
        { kind := .definition, who := "Air transportation", what := "carriage by aircraft of persons, property, or mail", quote := "" },
        { kind := .definition, who := "Air transportation, charter", what := "air transportation authorized pursuant to 49 U.S.C. 41102", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "" },
        { kind := .definition, who := "Airworthiness (or Airworthy)", what := "ability of aircraft or component to perform satisfactorily throughout FAA-determined operations", quote := "" },
        { kind := .definition, who := "Allocate", what := "assign investment, revenue, or cost item to object, activity, process, or operation", quote := "" },
        { kind := .definition, who := "Allocation, bases of", what := "distribution bases equitably apportioning revenues, expenses, or costs among accounts", quote := "" },
        { kind := .definition, who := "Amortization", what := "gradual extinguishment of an account amount distributed over a fixed period", quote := "" },
        { kind := .definition, who := "Asset, contingent", what := "asset whose existence, value, or ownership depends on specific event or act", quote := "" },
        { kind := .definition, who := "Associated company", what := "company with 5% cross-ownership or direct/indirect common control with accounting air carrier", quote := "" },
        { kind := .definition, who := "Betterment", what := "improvement to property or equipment through substituting superior parts for inferior retired", quote := "" },
        { kind := .definition, who := "BTS", what := "Bureau of Transportation Statistics", quote := "" },
        { kind := .definition, who := "Cargo", what := "all traffic other than passengers", quote := "" },
        { kind := .definition, who := "Cargo transported", what := "cargo on board each flight stage", quote := "" },
        { kind := .definition, who := "Certificated point", what := "city, place or population center authorized for scheduled air service", quote := "" },
        { kind := .definition, who := "Certificate of Public Convenience and Necessity", what := "certificate issued to air carrier under 49 U.S.C. 41102 authorizing air transportation", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "" },
        { kind := .definition, who := "Company, predecessor", what := "air carrier whose net assets and operations have been taken over", quote := "" },
        { kind := .definition, who := "Compensation (of personnel)", what := "remuneration to air carrier employees for personal services excluding expense reimbursements", quote := "" },
        { kind := .definition, who := "Continental United States", what := "48 contiguous States and District of Columbia", quote := "" },
        { kind := .definition, who := "Control", what := "direct or indirect power to direct or negate management and policies", quote := "" },
        { kind := .definition, who := "Controlling person", what := "person controlling an air carrier", quote := "" },
        { kind := .definition, who := "Cost", what := "amount of cash or equivalent actually paid for property, supplies, and services", quote := "" },
        { kind := .definition, who := "Cost, book", what := "amount at which an asset is recorded without deducting related allowances", quote := "" },
        { kind := .definition, who := "Cost, depreciated", what := "cost of property and equipment less related depreciation allowances", quote := "" },
        { kind := .definition, who := "Cost, removal", what := "cost of demolishing, dismantling, tearing down, or otherwise removing property and equipment", quote := "" },
        { kind := .definition, who := "Debt, expense on", what := "expenses incurred in issuing and selling evidences of debt", exc := ["sale of reacquired securities"], quote := "" },
        { kind := .definition, who := "Deferred taxes", what := "tax effects deferred for allocation to income tax expense of future periods", quote := "" },
        { kind := .definition, who := "Department", what := "Department of Transportation", quote := "" },
        { kind := .definition, who := "Departures completed, percent scheduled", what := "percent of scheduled departures that were performed", quote := "" },
        { kind := .definition, who := "Departures completed, scheduled", what := "number of takeoffs performed at each airport pursuant to published schedules", exc := ["extra sections to scheduled departures"], quote := "" },
        { kind := .definition, who := "Departure performed", what := "takeoff made at an airport", quote := "" },
        { kind := .definition, who := "Departure, scheduled", what := "takeoff scheduled at an airport as set forth in published schedules", quote := "" },
        { kind := .definition, who := "Depreciation", what := "loss in service value from known causes not restored by current maintenance", quote := "" },
        { kind := .definition, who := "Discount", what := "excess of par/stated value of securities over consideration received minus dividends/interest", quote := "" },
        { kind := .definition, who := "DOT", what := "Department of Transportation", quote := "" },
        { kind := .definition, who := "Equipment", what := "tangible property other than land, structures, and improvements", quote := "" },
        { kind := .definition, who := "Equity security", what := "instrument representing ownership shares or right to acquire or dispose of them", exc := ["redeemable preferred stock", "treasury stock", "convertible bonds"], quote := "" },
        { kind := .definition, who := "Equivalent unit", what := "new unit substituted for worn, damaged, or inadequate unit with no greater capacity", quote := "" },
        { kind := .definition, who := "Estimated economic life of leased property", what := "estimated remaining period property is economically usable for intended purpose with normal maintenance", quote := "" },
        { kind := .definition, who := "Expense, capital stock", what := "expenses incurred in connection with initial issuance and sale of capital stock", exc := ["sale of reacquired capital stock"], quote := "" },
        { kind := .definition, who := "Flight, developmental", what := "flight for new route development, route extension, or aircraft/service integration", quote := "" },
        { kind := .definition, who := "Flight, extra section", what := "flight integral to scheduled service required for traffic not accommodated in schedules", quote := "" },
        { kind := .definition, who := "Flight, ferry", what := "flight for returning aircraft to base, equipment equalization, or maintenance movement", quote := "" },
        { kind := .definition, who := "Flight, paid positioning", what := "charter positioning empty flight for which specific mileage charge is tariffed/contracted", quote := "" },
        { kind := .definition, who := "Flight, personnel training", what := "flight for obtaining flying time or in connection with personnel training program", quote := "" },
        { kind := .definition, who := "Flight stage", what := "operation of an aircraft from takeoff to landing", quote := "" },
        { kind := .definition, who := "Freight", what := "property other than mail transported by air", quote := "" },
        { kind := .definition, who := "Generally accepted accounting principles (GAAP)", what := "authoritative accounting knowledge governing financial transactions incorporated in FASB pronouncements", quote := "" },
        { kind := .definition, who := "Group basis", what := "depreciation plan applying single rate to total book cost across property class", quote := "" },
        { kind := .definition, who := "Horsepower, maximum continuous for reciprocating engines", what := "brake horsepower developed in standard atmosphere approved for unrestricted duration", quote := "" },
        { kind := .definition, who := "Horsepower, maximum continuous for turbine engines", what := "brake horsepower developed at specified conditions approved for unrestricted duration", quote := "" },
        { kind := .definition, who := "Thrust, maximum continuous for turbine engines", what := "jet thrust developed at specified conditions approved for unrestricted duration", quote := "" },
        { kind := .definition, who := "Hours, aircraft", what := "airborne hours computed from moment aircraft leaves ground until it touches down", quote := "" },
        { kind := .definition, who := "Hours flown, revenue aircraft", what := "aircraft hours of flights performed in revenue service", quote := "" },
        { kind := .definition, who := "Hours in capitalized projects, aircraft", what := "aircraft hours for factory ferrying, capitalized extension/development projects, and other capitalized costs", quote := "" },
        { kind := .definition, who := "Hours per aircraft per day—carrier's equipment, revenue", what := "average revenue service hours per day divided by assigned equipment days", quote := "" },
        { kind := .definition, who := "Hours per aircraft per day—carrier's routes, revenue", what := "average revenue service hours per day on routes divided by assigned route days", quote := "" },
        { kind := .definition, who := "Hours, ramp-to-ramp", what := "aircraft hours from first movement under own power until coming to rest", quote := "" },
        { kind := .definition, who := "Improvement", what := "addition or alteration resulting in greater durability, increased productivity, or efficiency", quote := "" },
        { kind := .definition, who := "Income tax expense", what := "amount of income taxes allocable to a period in determining net income", quote := "" },
        { kind := .definition, who := "Income taxes", what := "taxes based on income under US Internal Revenue Code, foreign, or State laws", quote := "" },
        { kind := .definition, who := "Insurance, self", what := "assumption by air carrier of risk of loss or liability from contingent event", quote := "" },
        { kind := .definition, who := "Interchange agreement", what := "agreement utilizing aircraft of one carrier to provide one-plane service across multiple routes", quote := "" },
        { kind := .definition, who := "Interperiod tax allocation", what := "process of apportioning income taxes among periods", quote := "" },
        { kind := .definition, who := "Inventory, perpetual", what := "book inventory kept in continuous agreement with stock on hand via detailed records", quote := "" },
        { kind := .definition, who := "Investor controlled company", what := "business entity in which accounting carrier exercises significant influence over policies", quote := "" },
        { kind := .definition, who := "Item, delayed", what := "transaction item from prior period requiring accounting adjustment for true statements", quote := "" },
        { kind := .definition, who := "Liability, contingent", what := "possible obligation of air carrier dependent on fulfillment of uncertain conditions", quote := "" },
        { kind := .definition, who := "Load, available", what := "allowable gross weight minus empty, equipment, and operating loads", quote := "" },
        { kind := .definition, who := "Load, average revenue", what := "average revenue tons carried, determined by total revenue ton-miles divided by miles", quote := "" },
        { kind := .definition, who := "Load, average revenue passenger", what := "average revenue passengers carried, determined by revenue passenger-miles divided by passenger miles", quote := "" },
        { kind := .definition, who := "Load factor, over-all revenue", what := "percent that total revenue ton-miles are of available ton-miles", quote := "" },
        { kind := .definition, who := "Load factor, revenue passenger", what := "percent that revenue passenger-miles are of available seat-miles", quote := "" },
        { kind := .definition, who := "Load, minimum fuel", what := "minimum fuel quantity for aircraft dispatch under carrier's safety operating needs", quote := "" },
        { kind := .definition, who := "Load, salable", what := "load, available", quote := "" },
        { kind := .definition, who := "Mail, nonpriority", what := "mail for which air transportation is provided on space available basis", quote := "" },
        { kind := .definition, who := "Mail, priority", what := "mail for which air transportation is provided on priority basis", quote := "" },
        { kind := .definition, who := "Mile", what := "statute mile (5,280 feet)", amt := "5280 feet", quote := "" },
        { kind := .definition, who := "Miles completed, percent scheduled aircraft", what := "percent of scheduled aircraft miles which were performed", quote := "" },
        { kind := .definition, who := "Miles completed, scheduled aircraft", what := "aircraft miles performed on scheduled flights computed only between actually served points", quote := "" },
        { kind := .definition, who := "Miles flown, aircraft", what := "airport-to-airport distance miles for each flight stage actually completed", quote := "" },
        { kind := .definition, who := "Miles flown, nonrevenue aircraft", what := "aircraft miles flown on nonrevenue flights", quote := "" },
        { kind := .definition, who := "Miles, revenue aircraft", what := "aircraft miles flown in revenue service", quote := "" },
        { kind := .definition, who := "Miles, scheduled aircraft", what := "sum of airport-to-airport distances of flights scheduled over certificated routes", exc := ["flights listed only as extra sections"], quote := "" },
        { kind := .definition, who := "Modification", what := "alteration in structure or equipment unit changing design to improve or correct", quote := "" },
        { kind := .definition, who := "Obsolescence", what := "process of becoming out of date resulting in property retirement or disposition", quote := "" },
        { kind := .definition, who := "Off-Line", what := "installations maintained or facilities used for other than scheduled certificated air services", quote := "" },
        { kind := .definition, who := "On-Line", what := "installations maintained or facilities used in conducting scheduled certificated air services", quote := "" },
        { kind := .definition, who := "Domestic", what := "flight stages with both terminals within 50 States and District of Columbia", quote := "" },
        { kind := .definition, who := "Territorial", what := "flight stages with both terminals within US jurisdiction where one is non-State", quote := "" },
        { kind := .definition, who := "International", what := "flight stages with one or both terminals outside of US jurisdiction", quote := "" },
        { kind := .definition, who := "Operations, systems", what := "overall operations of an air carrier across all operating entities", quote := "" },
        { kind := .definition, who := "Passenger-mile", what := "one passenger transported 1 mile", amt := "1 passenger-mile", quote := "" },
        { kind := .definition, who := "Passenger-mile, nonrevenue", what := "one nonrevenue passenger transported one mile", amt := "1 nonrevenue passenger-mile", quote := "" },
        { kind := .definition, who := "Passenger-mile, revenue", what := "one revenue passenger transported one mile", amt := "1 revenue passenger-mile", quote := "" },
        { kind := .definition, who := "Passenger, nonrevenue", what := "person traveling free, under token charges, at employee-only discounts, or lap infant", scope := "14 CFR part 241 traffic reporting", quote := "" },
        { kind := .definition, who := "Passenger, revenue", what := "passenger for whose transportation an air carrier receives commercial remuneration", scope := "14 CFR part 241 traffic reporting", quote := "" },
        { kind := .definition, who := "Passengers transported", what := "passengers on board each flight stage", quote := "" },
        { kind := .definition, who := "Person controlling an air carrier", what := "person found by DOT to control or owning >50% voting stock", exc := ["brokerage holding record ownership for customer"], refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩], quote := "" },
        { kind := .definition, who := "Premium", what := "excess of money value of consideration received from sale over par value", quote := "" },
        { kind := .definition, who := "Pretax accounting income", what := "income or loss for a period exclusive of related income tax expense", quote := "" },
        { kind := .definition, who := "Property", what := "cargo", quote := "" },
        { kind := .definition, who := "Replacement", what := "substitution of new for existing facilities worn out, damaged, or inadequate", quote := "" },
        { kind := .definition, who := "Reporting carrier for T-100 purposes", what := "air carrier in operational control using flight crew under FAA authority", quote := "" },
        { kind := .definition, who := "Residual value", what := "predetermined portion of property/equipment cost excluded from depreciation", quote := "" },
        { kind := .definition, who := "Retirement", what := "permanent withdrawal of assets from services through sale, abandonment, or disposal", quote := "" },
        { kind := .definition, who := "Retirement, date of", what := "date property or equipment is permanently withdrawn from services", quote := "" },
        { kind := .definition, who := "Route, certificated", what := "route over which carrier is authorized to provide transportation by certificate", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "" },
        { kind := .definition, who := "Salvage value", what := "net amount received for retired property or amount charged to materials/supplies", quote := "" },
        { kind := .definition, who := "Seats available", what := "installed seats in aircraft exclusive of seats not offered for sale", exc := ["any seat sold"], quote := "" },
        { kind := .definition, who := "Seats, average available", what := "average seats available, determined by dividing available seat-miles by revenue miles", quote := "" },
        { kind := .definition, who := "Seat-miles available, revenue", what := "aircraft miles on flight stage multiplied by seats available for revenue use", quote := "" },
        { kind := .definition, who := "Section 41103 cargo operations", what := "common carrier carriage of property/mail by aircraft under 49 U.S.C. 41103", refs := [⟨UsLaw.Usc.T49.«s41103», "", none⟩], quote := "" },
        { kind := .definition, who := "Segment, service", what := "pair of points served or scheduled by single flight stage", quote := "" },
        { kind := .definition, who := "Service, charter", what := "nonscheduled transport service where party obtains exclusive use of agreed capacity", quote := "" },
        { kind := .definition, who := "Service, coach (tourist)", what := "transport service for passengers at special reduced fares predicated on reduced quality", quote := "" },
        { kind := .definition, who := "Service, first class", what := "transport service established for passengers moving at standard or premium fares", quote := "" },
        { kind := .definition, who := "Service life", what := "period between installation date of property or equipment and its retirement date", quote := "" },
        { kind := .definition, who := "Service, mixed", what := "transport service for carriage of both first-class and coach passengers", quote := "" },
        { kind := .definition, who := "Service, nonpassenger", what := "transport service established for carriage of traffic other than passengers", quote := "" },
        { kind := .definition, who := "Service, nonscheduled", what := "transport service between non-certificated points, charter services, or other non-scheduled services", quote := "" },
        { kind := .definition, who := "Service, passenger-cargo", what := "transport service for carriage of passengers also usable jointly for cargo", quote := "" },
        { kind := .definition, who := "Service, scheduled", what := "transport service operated pursuant to published flight schedules", quote := "" },
        { kind := .definition, who := "Service, transport", what := "operation of facilities for carriage of traffic by air", quote := "" },
        { kind := .definition, who := "Services, all", what := "total of scheduled and nonscheduled transport services", quote := "" },
        { kind := .definition, who := "Stop, flag", what := "operating system point scheduled to be served only when traffic warrants", quote := "" },
        { kind := .definition, who := "Stops, technical", what := "aircraft landing made for purposes other than enplaning or deplaning traffic", quote := "" },
        { kind := .definition, who := "Tariff, published", what := "publication containing fares, rates, and rules filed with DOT", quote := "" },
        { kind := .definition, who := "Taxable income", what := "excess of revenues over deductions or deductions over revenues for tax purposes", quote := "" },
        { kind := .definition, who := "Tax effects", what := "differentials in income taxes attributable to timing, deductions/credits, or prior adjustments", quote := "" },
        { kind := .definition, who := "Ton", what := "short ton (2,000 pounds)", amt := "2000 pounds", quote := "" },
        { kind := .definition, who := "Ton-mile", what := "one ton transported 1 mile", amt := "1 ton-mile", quote := "" },
        { kind := .definition, who := "Ton-mile, nonrevenue", what := "one ton of nonrevenue traffic transported 1 mile", amt := "1 nonrevenue ton-mile", quote := "" },
        { kind := .definition, who := "Ton-mile, passenger", what := "one ton of passenger weight transported 1 mile", amt := "1 passenger ton-mile", quote := "" },
        { kind := .definition, who := "Ton-mile, revenue", what := "one ton of revenue traffic transported 1 mile", amt := "1 revenue ton-mile", quote := "" },
        { kind := .definition, who := "Ton-miles available, revenue", what := "aircraft miles on flight stage multiplied by available ton capacity", quote := "" },
        { kind := .definition, who := "Traffic, deplaned", what := "count of passengers getting off and cargo tons unloaded from aircraft", quote := "" },
        { kind := .definition, who := "Traffic, enplaned", what := "count of passengers boarding and cargo tons loaded on aircraft", quote := "" },
        { kind := .definition, who := "Traffic, nonrevenue", what := "passengers and cargo transported for no remuneration, token charges, or reduced-rate", refs := [⟨UsLaw.Usc.T49.«s41511», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Traffic office", what := "facility where air transportation is sold, documented, and reserved", quote := "" },
        { kind := .definition, who := "Traffic, revenue", what := "passengers and cargo transported for remuneration excluding token or reduced-rate travel", refs := [⟨UsLaw.Usc.T49.«s41511», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Transportation, free", what := "carriage of person or non-carrier-owned cargo without compensation", quote := "" },
        { kind := .definition, who := "Unit basis", what := "depreciation plan accruing expense per item based on book cost, life, salvage", quote := "" },
        { kind := .definition, who := "Value, service", what := "difference between book cost and residual value of property and equipment", quote := "" },
        { kind := .definition, who := "Weight, allowable gross", what := "maximum gross weight aircraft is licensed to carry into air", quote := "" },
        { kind := .definition, who := "Weight, average available", what := "available ton-miles divided by aircraft miles in revenue service", quote := "" },
        { kind := .definition, who := "Weight, empty", what := "weight of airframe, engines, propellers, and fixed equipment excluding crew/payload", quote := "" },
        { kind := .definition, who := "Weight, passenger", what := "standard weight of 200 pounds per passenger including baggage", amt := "200 pounds", quote := "" },
        { kind := .power, who := "Department of Transportation", what := "prescribe alternative passenger weight upon own initiative or carrier request", quote := "" },
        { kind := .definition, who := "Wet-Lease Agreement", what := "agreement where carrier leases aircraft with flight crew to another carrier", quote := "" }] }],
    worded := [none] }

noncomputable def c_s04 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s04», "", none⟩, rules := [{ kind := .effect, who := "large certificated air carriers", what := "placed into three basic air carrier groupings", quote := "placed into three basic air carrier groupings" },
        { kind := .effect, who := "Group I air carriers", what := "divided into two subgroups", quote := "Group I air carriers are further divided" },
        { kind := .duty, who := "Director, Office of Airline Information", what := "review criteria for establishing air carrier groupings periodically", quote := "will be reviewed periodically by the Director" },
        { kind := .effect, who := "air carrier", what := "not automatically transferred to a different group when passing limits", quote := "is not automatically transferred to a different group" },
        { kind := .duty, who := "Office of Airline Information", what := "issue updated listing of carrier groups annually", when := "annually", quote := "will issue an updated listing of the carrier groups" },
        { kind := .right, who := "air carrier", what := "petition for reconsideration of grouping or request waiver", refs := [⟨UsLaw.Cfr.T14.«s1-2», "", none⟩], quote := "may petition for reconsideration of its assigned carrier" }] }],
    worded := [none] }

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1-1», "", none⟩, rules := [{ kind := .duty, who := "large certificated air carrier", what := "keep books, records, and make reports to BTS", refs := [⟨UsLaw.Usc.T49.«s41701», "", none⟩, ⟨UsLaw.Usc.T49.«s41708», "", none⟩], quote := "shall keep its books of account, records" },
        { kind := .power, who := "BTS", what := "expand or modify classes of carriers subject to system", refs := [⟨UsLaw.Usc.T49.«s41701», "", none⟩, ⟨UsLaw.Usc.T49.«s41708», "", none⟩], quote := "reserves the right, however, under the provisions" }] }],
    worded := [none] }

noncomputable def c_s1_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1-2», "", none⟩, rules := [{ kind := .power, who := "BTS", what := "grant waiver from system of accounts or reports", cond := ["waiver is in public interest", "request demonstrates warranting departure, equivalent portrayal, uniformity"], quote := "waiver from any provision of this system" }] }],
    worded := [none] }

noncomputable def c_s1_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1-3», "a", some 0⟩, rules := [{ kind := .purpose, who := "system of accounts and reports", what := "permit limited contraction or expansion without impairing comparability", refs := [⟨UsLaw.Cfr.T14.«s04», "", none⟩], quote := "designed to permit limited contraction or expansion" },
        { kind := .duty, who := "BTS", what := "review grouping from time to time", quote := "This grouping will be reviewed from time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1-3», "b", some 1⟩, rules := [{ kind := .duty, who := "air carrier", what := "account for balance sheet and profit and loss elements", quote := "balance sheet elements are accounted for" },
        { kind := .duty, who := "air carrier", what := "subclassify profit and loss elements between current/recurrent and extraordinary", quote := "are subclassified as between (1) those which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1-3», "c", some 2⟩, rules := [{ kind := .duty, who := "air carrier", what := "provide subaccount segregations rendering elements readily discernible and traceable", quote := "will provide subaccount and subsidiary account segregations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1-4», "a", some 0⟩, rules := [{ kind := .effect, who := "balance sheet and profit and loss accounts", what := "assigned four digit control number designating classifications", quote := "four digit control number is assigned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1-4», "b", some 1⟩, rules := [{ kind := .effect, who := "fifth digit", what := "assigned as decimal for internal control by BTS", quote := "fifth digit, appended as a decimal" },
        { kind := .permission, who := "air carrier", what := "adopt different fifth digit code number for internal recordkeeping", cond := ["subclassification not impaired", "BTS code used on Form 41"], quote := "different fifth digit code number from that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1-5», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier", what := "keep general books and supporting records providing full information", quote := "shall be kept in such manner as" },
        { kind := .duty, who := "air carrier", what := "maintain registers or records of notes receivable and payable", quote := "shall be maintained of the history and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1-5», "b", some 1⟩, rules := [{ kind := .definition, who := "books and records", what := "technical accounting records and other necessary link documents", quote := "books and records referred to herein include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1-5», "c", some 2⟩, rules := [{ kind := .duty, who := "air carrier", what := "preserve and file books, records, and memoranda permitting audit", quote := "shall be preserved and filed in such" },
        { kind := .duty, who := "air carrier", what := "store books, records, and memoranda affording protection from loss", quote := "shall be housed or stored in such" },
        { kind := .prohibition, who := "air carrier", what := "destroy or dispose of books and records", exc := ["in conformance with 14 CFR part 249"], quote := "no such books and records shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1-6», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier", what := "maintain separate accounting records for each transport entity and division", exc := ["leasing activities"], quote := "Separate accounting records shall be maintained" },
        { kind := .effect, who := "nontransport entity and qualified transport-related activity", what := "treated as separately operated organizational division", exc := ["leasing activities"], refs := [⟨UsLaw.Cfr.T14.«s1-6», "b", some 1⟩], quote := "shall be treated as a separately operated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1-6», "b", some 1⟩, rules := [{ kind := .effect, who := "transport-related service activity", what := "considered separate nontransport venture", cond := ["separate legal entity", "annual revenue exceeds threshold", "annual expense exceeds threshold"], exc := ["in-flight sales or interchange sales"], quote := "shall be considered a separate nontransport venture" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1-6», "c", some 2⟩, rules := [{ kind := .duty, who := "air carrier", what := "maintain accounting entity records with sufficient particularity", refs := [⟨UsLaw.Cfr.T14.«s2-1», "", none⟩], quote := "records for each required accounting entity shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1-7», "", none⟩, rules := [{ kind := .procedure, who := "air carrier", what := "submit unclear accounting questions to Director, OAI, BTS", quote := "should be submitted to the Director, Office" }] }],
    worded := [none] }

noncomputable def c_s1_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1-8», "", none⟩, rules := [{ kind := .duty, who := "air carrier", what := "submit required reports to BTS in specified format", quote := "Reports required by this section shall be" }] }],
    worded := [none] }

noncomputable def c_s10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s10», "", none⟩, rules := [{ kind := .definition, who := "Function 5100 Flying Operations", what := "function covering in-flight operations and readiness expenses", quote := "5100 Flying Operations." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s10», "a", some 0⟩, rules := [{ kind := .duty, who := "Group I air carrier", what := "include in function 5100 direct in-flight expenses and readiness expenses", quote := "This function shall include expenses incurred directly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s10», "b", some 1⟩, rules := [{ kind := .duty, who := "Group I air carrier", what := "exclude repair, servicing, storage, ground flight protection, and scheduling from 5100", quote := "This function shall not include expenses incurred in repairing" },
        { kind := .duty, who := "Group I air carrier", what := "include excluded flight support expenses in function 5400 or 6900", quote := "Such expenses shall be included in function 5400" },
        { kind := .duty, who := "Group I air carrier", what := "include repair, upkeep, inspection, and non-incidental cleaning in function 5400", quote := "This function shall include all expenses, both direct" },
        { kind := .duty, who := "Group I air carrier", what := "include direct labor, materials, outside services, and maintenance overhead in 5400", quote := "This function shall include the cost of direct labor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Group I air carrier", what := "not include construction, improvement, or modification costs in function 5400", quote := "This function shall not include costs incurred in" },
        { kind := .duty, who := "Group I air carrier", what := "charge construction and improvement costs to property and equipment accounts", quote := "Such costs shall be charged to appropriate property" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s10», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Group I air carrier", what := "not include incidental routine visual inspection, minor check, or servicing in 5400", quote := "Costs incurred by aircraft handling personnel in visual" },
        { kind := .duty, who := "Group I air carrier", what := "include incidental routine visual inspection, minor check, and servicing in 6900", quote := "but shall be included in function 6900" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩, rules := [{ kind := .duty, who := "Group I air carrier", what := "maintain direct maintenance and maintenance burden subfunctions", quote := "Each Group I air carrier shall maintain the following" },
        { kind := .duty, who := "Group I air carrier", what := "include direct periodic maintenance costs in direct maintenance, with exceptions", refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "This subfunction shall include the costs of labor" },
        { kind := .duty, who := "Group I air carrier", what := "record direct maintenance costs on running job orders or tickets", quote := "The cost of direct labor, materials and supplies" },
        { kind := .duty, who := "Group I air carrier", what := "maintain one job order per group when items maintained on group basis", cond := ["items maintained on a group basis"], quote := "maintain only one job order for each group." },
        { kind := .duty, who := "Group I air carrier", what := "charge proportionate supervisory pay to direct labor when performing direct maintenance", cond := ["supervisory personnel engaged in direct labor"], quote := "a proportionate part of their salaries and wages" },
        { kind := .duty, who := "Group I air carrier", what := "include property transport costs in materials and supplies used for repair", quote := "The cost of transporting property to and from shops" },
        { kind := .duty, who := "Group I air carrier", what := "include transportation charges, customs, and duties in outside repair costs", cond := ["repairs made by outside parties"], quote := "Transportation charges, customs and duties, etc.; shall be included" },
        { kind := .duty, who := "Group I air carrier", what := "include maintenance overhead, stores admin, recordkeeping, and supervision in 5300", refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "This subfunction shall include all overhead or general" },
        { kind := .prohibition, who := "Group I air carrier", what := "not include general accounting, purchasing, or general overhead in 5300", refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "This subfunction shall not include expenses related to" },
        { kind := .duty, who := "Group I air carrier", what := "include general accounting, purchasing, and general overhead in function 6900", refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "Such expenses shall be included in function 6900" },
        { kind := .duty, who := "Group I air carrier", what := "include only current air transport operations expenses in subfunction 5300", refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "This subfunction shall include only those expenses attributable" },
        { kind := .duty, who := "Group I air carrier", what := "allocate non-overhaul capital project maintenance burden to those projects", refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "Maintenance burden associated with capital projects of the" },
        { kind := .duty, who := "Group I air carrier", what := "allocate common service maintenance burden pro rata", exc := ["services are infrequent or small in volume"], refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "Maintenance burden incurred in common with services" },
        { kind := .duty, who := "Group I air carrier", what := "allocate maintenance burden pro rata to overhauls accounted for on accrual", cond := ["overhauls consistently accounted for on accrual basis"], refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "maintenance burden shall be allocated to such overhauls" },
        { kind := .permission, who := "Group I air carrier", what := "employ standard burden rates for quarterly allocations", refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "Standard burden rates may be employed for quarterly" },
        { kind := .duty, who := "Group I air carrier", what := "review standard burden rates at close of each calendar year", cond := ["employing standard burden rates for quarterly allocations"], refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "provided the rates are reviewed at the close" },
        { kind := .duty, who := "Group I air carrier", what := "adjust for actual annual cost if actual burden differs materially", cond := ["actual burden rate differs materially from standard"], refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "adjustment shall be made to reflect the actual" },
        { kind := .duty, who := "Group I air carrier", what := "make maintenance burden allocations through individual maintenance burden objective accounts", refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "Allocations of maintenance burden to capital projects, and" },
        { kind := .permission, who := "Group I air carrier", what := "allocate by credits to account 77 Uncleared Expense Credits", exc := ["use undermines individual maintenance burden objective accounts"], refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "air carrier may make such allocations by credits" },
        { kind := .duty, who := "Group I air carrier", what := "credit maintenance burden allocated to overhauls to subaccounts 5372.1 or 5372.6", refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "Maintenance burden allocated to overhauls shall be credited" },
        { kind := .definition, who := "Function 6900 General Services and Administration", what := "function covering ground operations, traffic servicing, administration, and unallocated expenses", refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "6900 General Services and Administration. This function" },
        { kind := .definition, who := "Function 7000 Depreciation and Amortization", what := "function covering wear, obsolescence, and amortization charges", refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "7000 Depreciation and Amortization. This function" },
        { kind := .duty, who := "Group I air carrier", what := "include transport-related revenue expense items in function 7100", refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "This function shall include all expense items applicable" },
        { kind := .prohibition, who := "Group I air carrier", what := "not include non-incidental transport-related expenses in function 7100", refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "Such expense related to services of a magnitude" },
        { kind := .duty, who := "Group I air carrier", what := "include non-incidental transport-related expenses in classification 8100", refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "Expenses applicable to the generation of such revenues" },
        { kind := .duty, who := "Group I air carrier", what := "include incremental common costs and joint facility shares in 7100", refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "This function shall also include expenses representing increases" },
        { kind := .prohibition, who := "Group I air carrier", what := "not include ongoing essential air transport expenses in function 7100", exc := ["joint facilities costs"], refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "As a general rule, this function shall not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11», "a", some 0⟩, rules := [{ kind := .effect, who := "5100 Flying Operations", what := "includes direct in-flight operation and readiness expenses", quote := "This function shall include expenses incurred" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11», "b", some 1⟩, rules := [{ kind := .effect, who := "5100 Flying Operations", what := "excludes maintenance, ground traffic, and scheduling expenses", quote := "This function shall not include expenses" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11», "c", some 2⟩, rules := [{ kind := .effect, who := "5400 Maintenance", what := "excludes construction, improvement, or modification costs", quote := "This function shall not include costs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11», "d", some 3⟩, rules := [{ kind := .effect, who := "5400 Maintenance", what := "excludes incidental visual inspection, minor check, servicing", quote := "Costs incurred by aircraft handling personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11», "e", some 4⟩, rules := [{ kind := .duty, who := "Group II and Group III air carriers", what := "maintain direct maintenance and maintenance burden subfunctions", quote := "Both Group II air carriers and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s12», "a", some 0⟩, rules := [{ kind := .establishment, who := "basic objective accounts", what := "record all revenue and expense elements", quote := "Basic objective accounts, applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s12», "b", some 1⟩, rules := [{ kind := .duty, who := "each air carrier", what := "credit gross revenues to appropriate account for each source", quote := "Each air carrier shall credit" },
        { kind := .duty, who := "each air carrier", what := "charge transport and related expenses to established accounts", quote := "Expenses incident to transport and" },
        { kind := .duty, who := "each air carrier", what := "charge trip-interruption direct forwarding costs and sales refunds to revenue account", quote := "direct costs of forwarding traffic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each air carrier", what := "charge appropriate account for each service or expense incurred", quote := "Charge the appropriate account prescribed" },
        { kind := .duty, who := "each air carrier", what := "credit or charge prescribed account for distributed expense elements", exc := ["objective account 77 applies"], refs := [⟨UsLaw.Cfr.T14.«s12», "d/1", some 5⟩], quote := "credit or charge, as appropriate," },
        { kind := .permission, who := "air carrier", what := "establish standard rates for proration across activities", cond := ["predicated on experience", "reviewed and modified at least annually"], when := "at least once each year", quote := "standard rates applicable to each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s12», "d", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s12», "d/1", some 5⟩, rules := [{ kind := .duty, who := "each air carrier", what := "charge appropriate account for each service or expense incurred", quote := "Charge the appropriate account prescribed" },
        { kind := .duty, who := "each air carrier", what := "credit or charge prescribed account for distributed expense elements", exc := ["objective account 77 applies"], refs := [⟨UsLaw.Cfr.T14.«s12», "d/1", some 5⟩], quote := "credit or charge, as appropriate," },
        { kind := .permission, who := "air carrier", what := "establish standard rates for proration across activities", cond := ["predicated on experience", "reviewed and modified at least annually"], when := "at least once each year", quote := "standard rates applicable to each" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14», "", none⟩, rules := [{ kind := .procedure, who := "air carrier", what := "record interest on long-term debt and capitalized leases in account 81", quote := "81 Interest on Long-term Debt" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14», "a", some 0⟩, rules := [{ kind := .procedure, who := "air carrier", what := "record interest expense applicable to long-term debt and capitalized leases", quote := "Record here interest expense applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14», "b", some 1⟩, rules := [{ kind := .procedure, who := "air carrier", what := "subdivide accounts and record nonoperating income and expense items", quote := "This account shall be subdivided as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s15», "a", some 0⟩, rules := [{ kind := .procedure, who := "air carrier", what := "record quarterly provisions for income tax accruals in account 91", quote := "Record here quarterly provisions for accruals" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15», "b", some 1⟩, rules := [{ kind := .procedure, who := "air carrier", what := "allocate income taxes among transport entities, nontransport divisions, and affiliates", quote := "Income taxes shall be allocated among" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15», "c", some 2⟩, rules := [{ kind := .procedure, who := "air carrier", what := "subdivide income tax accounts and record deferred taxes and credits", quote := "This account shall be subdivided as" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s16 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16», "a", some 0⟩, rules := [{ kind := .procedure, who := "air carrier", what := "record earnings or losses of discontinued nontransport operations in account 95", quote := "Record here the earnings (losses) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16», "b", some 1⟩, rules := [{ kind := .procedure, who := "air carrier", what := "subdivide account 95 into income and loss of disposal", quote := "This account shall be subdivided as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17», "", none⟩, rules := [{ kind := .procedure, who := "air carrier", what := "record extraordinary items, nonrecurring items, and applicable taxes", quote := "Record here material items characterized by" }] }],
    worded := [none] }

noncomputable def c_s18 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s18», "", none⟩, rules := [{ kind := .procedure, who := "air carrier", what := "record cumulative effect of changes in accounting principles", quote := "Record here the difference between" }] }],
    worded := [none] }

noncomputable def c_s19_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s19-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s19-1», "a", some 0⟩, rules := [{ kind := .duty, who := "large certificated U.S. air carrier", what := "file monthly Form 41 Schedule T-100 and summary data", refs := [⟨UsLaw.Cfr.T14.«s19-1», "c", some 2⟩], quote := "Each large certificated U.S. air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-1», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "file Form 41 Schedule T-100(f)", quote := "Each foreign air carrier as required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "air carrier", what := "submit reports to Bureau of Transportation Statistics in specified format", quote := "Reports required by this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-1», "d", some 3⟩, rules := [{ kind := .effect, who := "Department", what := "make public on-flight market and nonstop segment data only per section 19-6", quote := "On-flight market and nonstop segment detail" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s19-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s19-2», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier required to file Form 41 Schedule T-100", what := "maintain operating statistics in accordance with uniform classifications", quote := "Each air carrier required to file" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-2», "b", some 1⟩, rules := [{ kind := .duty, who := "air carrier", what := "maintain data applicable to specified traffic and capacity elements", quote := "Each carrier shall maintain data applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-2», "c", some 2⟩, rules := [{ kind := .duty, who := "air carrier", what := "maintain operating statistics by nonstop segment or on-flight market", quote := "Operating statistics shall be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-2», "d", some 3⟩, rules := [{ kind := .procedure, who := "air carrier", what := "maintain T-100 data permitting monthly summarization into two groupings", quote := "Schedule T-100 collects summarized flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-2», "e", some 4⟩, rules := [{ kind := .power, who := "Department", what := "authorize joint-service operations between two direct air carriers", quote := "The Department may authorize joint-service operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-2», "f", some 5⟩, rules := [{ kind := .other, who := "person", what := "email any questions regarding T-100 to T100.Support@dot.gov", quote := "Any questions regarding T-100 should" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s19-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s19-3», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting air carrier", what := "maintain prescribed operating statistics permitting ready examination accessibility", quote := "Each reporting air carrier shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-3», "c", some 2⟩, rules := [{ kind := .duty, who := "reporting air carrier", what := "transmit Schedule T-100 reports received within 30 days post-month", when := "within 30 days following reporting month", quote := "Form 41 Schedule T-100 reports" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s19-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s19-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "air carrier", what := "report scheduled service classifications including F, G, and K", quote := "Scheduled services shall include traffic and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-4», "b", some 1⟩, rules := [{ kind := .procedure, who := "air carrier", what := "report nonscheduled service classifications including V, L, P, N, R, Q", quote := "Nonscheduled services shall include all traffic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-4», "c", some 2⟩, rules := [{ kind := .procedure, who := "air carrier", what := "report all services classification Z as aggregate for all services", quote := "This classification shall reflect, for the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s19-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated air carriers", what := "report applicable traffic and capacity data", quote := "data shall be reported as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "b", some 1⟩, rules := [{ kind := .effect, who := "DOT", what := "specify air transport traffic elements", refs := [⟨UsLaw.Cfr.T14.«s19-5», "a", some 0⟩], quote := "These reported items are as follows" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/1", some 3⟩, rules := [{ kind := .definition, who := "reporting period date", what := "year and month or quarter applicable", quote := "The year and month or quarter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "each foreign air carrier", what := "report name and DOT-assigned code", quote := "Each foreign air carrier shall report" },
        { kind := .duty, who := "each U.S. air carrier", what := "report name and DOT-assigned entity code", quote := "Each U.S. air carrier shall report" },
        { kind := .duty, who := "OAI", what := "assign or confirm codes upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/3", some 5⟩, rules := [{ kind := .definition, who := "service class code", what := "codes prescribed in section 19-4", refs := [⟨UsLaw.Cfr.T14.«s19-4», "", none⟩], quote := "service class codes are prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/4", some 6⟩, rules := [{ kind := .definition, who := "record type code", what := "code indicating nonstop segment or on-flight market", quote := "indicates whether the data pertain to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/5", some 7⟩, rules := [{ kind := .definition, who := "aircraft type code", what := "aircraft types described in Appendix to section 25", refs := [⟨UsLaw.Cfr.T14.«s25», "", none⟩], quote := "represents the aircraft types, as described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/6", some 8⟩, rules := [{ kind := .definition, who := "origin, destination airport code(s)", what := "industry designators described in Appendix to section 25", refs := [⟨UsLaw.Cfr.T14.«s25», "", none⟩], quote := "represent the industry designators described in" },
        { kind := .duty, who := "OAI", what := "assign codes upon request if not in OAG", quote := "OAI will assign codes upon request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/7", some 9⟩, rules := [{ kind := .definition, who := "110 revenue passengers enplaned", what := "total revenue passengers enplaned at flight origin", quote := "The total number of revenue passengers" },
        { kind := .duty, who := "reporting air carriers", what := "report only total revenue passengers enplaned in 110", quote := "Report only the total revenue passengers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/8", some 10⟩, rules := [{ kind := .definition, who := "130 revenue passengers transported", what := "total revenue passengers transported over single flight stage", quote := "total number of revenue passengers transported" },
        { kind := .duty, who := "reporting air carriers", what := "report only total revenue passengers transported in 130", quote := "Report only the total revenue passengers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/9", some 11⟩, rules := [{ kind := .effect, who := "140 revenue passenger-miles", what := "interairport distance multiplied by passengers transported", quote := "multiplying the interairport distance of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/10", some 12⟩, rules := [{ kind := .definition, who := "210 revenue cargo tons enplaned", what := "sum of individual on-flight market freight and mail", quote := "The total number of cargo tons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/11", some 13⟩, rules := [{ kind := .definition, who := "230 revenue tons transported", what := "sum of passengers transported, freight, and mail", quote := "number of tons of revenue traffic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/12", some 14⟩, rules := [{ kind := .effect, who := "240 revenue ton-miles—total", what := "miles flown multiplied by tons transported; sum 241-249", refs := [⟨UsLaw.Cfr.T14.«s19-5», "c/13", some 15⟩, ⟨UsLaw.Cfr.T14.«s19-5», "c/14", some 16⟩, ⟨UsLaw.Cfr.T14.«s19-5», "c/15", some 17⟩], quote := "multiplying the revenue aircraft miles flown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/13", some 15⟩, rules := [{ kind := .effect, who := "241 revenue ton-miles—passenger", what := "passengers * 200 * interairport distance / 2000", quote := "passengers times 200, times interairport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/14", some 16⟩, rules := [{ kind := .effect, who := "247 revenue ton-miles—freight", what := "volume of freight in tons * interairport distance", quote := "freight in whole tons times the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/15", some 17⟩, rules := [{ kind := .effect, who := "249 revenue ton-miles—mail", what := "volume of mail in tons * interairport distance", quote := "mail in whole tons times the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/16", some 18⟩, rules := [{ kind := .duty, who := "reporting air carriers", what := "collect available capacity in pounds reflecting payload", quote := "available capacity is collected in pounds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/17", some 19⟩, rules := [{ kind := .effect, who := "280 available ton-miles", what := "aircraft miles flown multiplied by available capacity in tons", quote := "aircraft miles flown on each flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/18", some 20⟩, rules := [{ kind := .definition, who := "310 available seats", what := "number of seats available for sale excluding blocked", quote := "number of seats available for sale" },
        { kind := .duty, who := "reporting air carriers", what := "report total available seats in item 310", quote := "Report the total available seats in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/19", some 21⟩, rules := [{ kind := .effect, who := "320 available seat-miles", what := "aircraft miles flown multiplied by seat capacity", quote := "aircraft miles flown on each flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/20", some 22⟩, rules := [{ kind := .effect, who := "410 revenue aircraft miles flown", what := "scheduled departures multiplied by interairport distance", quote := "generated from the data for scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/21", some 23⟩, rules := [{ kind := .duty, who := "reporting air carriers", what := "maintain miles scheduled in conformity with scheduled pairs", quote := "All such data shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/22", some 24⟩, rules := [{ kind := .definition, who := "501 interairport distance", what := "great circle distance in official statute miles", quote := "The great circle distance, in official" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/23", some 25⟩, rules := [{ kind := .definition, who := "revenue aircraft departures performed", what := "number of revenue aircraft departures performed", quote := "number of revenue aircraft departures performed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/24", some 26⟩, rules := [{ kind := .definition, who := "520 revenue aircraft departures scheduled", what := "number of revenue aircraft departures scheduled", quote := "number of revenue aircraft departures scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/25", some 27⟩, rules := [{ kind := .definition, who := "610 revenue aircraft hours (airborne)", what := "elapsed time from aircraft leaving ground until landing", quote := "elapsed time, computed from the moment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/26", some 28⟩, rules := [{ kind := .definition, who := "630 aircraft hours (ramp-to-ramp)", what := "elapsed time from ramp departure to ramp arrival", quote := "elapsed time, computed from the moment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/27", some 29⟩, rules := [{ kind := .definition, who := "650 total aircraft hours (airborne)", what := "elapsed time airborne including training, testing, ferry", quote := "elapsed time, computed from the moment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/28", some 30⟩, rules := [{ kind := .definition, who := "810 aircraft days assigned to service—carrier's equipment", what := "days owned or rented aircraft available or in service", quote := "number of days that aircraft owned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/29", some 31⟩, rules := [{ kind := .definition, who := "820 aircraft days assigned to service—carrier's routes", what := "equipment days adjusted for interchange possession", quote := "excluding the number of days that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/30", some 32⟩, rules := [{ kind := .definition, who := "921 aircraft fuels issued (gallons)", what := "amount of aircraft fuels issued during reporting period", quote := "amount of aircraft fuels issued, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s19_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s19-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s19-6», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "make domestic market and segment data publicly available", exc := ["military data"], when := "after processing", quote := "data except military data shall be" },
        { kind := .definition, who := "domestic data", what := "data from air transportation operations between U.S. points", quote := "Domestic data are defined as data" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-6», "b", some 1⟩, rules := [{ kind := .duty, who := "DOT", what := "make international market and segment data publicly available", exc := ["military data"], when := "database is complete", refs := [⟨UsLaw.Cfr.T14.«s19-6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s19-6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s19-6», "b/3", some 4⟩], quote := "except military data, shall be publicly" },
        { kind := .prohibition, who := "DOT", what := "disclose data involving no U.S. point", when := "within three years", quote := "shall not be made publicly available" },
        { kind := .permission, who := "DOT", what := "make summary data public early", cond := ["three or more carriers in summary"], when := "before six months or three years", quote := "summary data may be made public" },
        { kind := .permission, who := "DOT", what := "publish international summary statistics without carrier detail", when := "at any time", quote := "Department may, at any time, publish" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-6», "b/1", some 2⟩, rules := [{ kind := .permission, who := "DOT", what := "release detail data early to foreign governments", cond := ["reciprocal data exchange arrangements exist"], quote := "release nonstop segment and on-flight market" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-6», "b/2", some 3⟩, rules := [{ kind := .permission, who := "DOT", what := "release detail data early to proceeding parties", cond := ["required by ALJ or decisionmaker"], refs := [⟨UsLaw.Usc.T49.«stVII», "", none⟩], quote := "release nonstop segment and on-flight market" },
        { kind := .permission, who := "proceeding parties", what := "designate agents or consultants to receive data", cond := ["agents agree to disclosure restrictions"], quote := "Parties may designate agents or consultants" },
        { kind := .permission, who := "proceeding parties", what := "introduce granted data into evidence", quote := "data to which access is granted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-6», "b/3", some 4⟩, rules := [{ kind := .permission, who := "DOT", what := "release detail data early to U.S. agencies", scope := "internal use only", quote := "agencies and other components of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s19-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s19-7», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. large certificated air carriers", what := "participate in Passenger Origin-Destination Survey covering operations", exc := ["helicopter carriers"], refs := [⟨UsLaw.Cfr.T14.«s19-7», "e", some 9⟩], quote := "All U.S. large certificated air carriers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-7», "b", some 1⟩, rules := [{ kind := .duty, who := "reporting air carriers", what := "submit required reports to BTS in specified format", quote := "Reports required by this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-7», "c", some 2⟩, rules := [{ kind := .duty, who := "reporting air carriers", what := "select statistically valid sample of flight coupons", refs := [⟨UsLaw.Cfr.T14.«s19-7», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1-2», "", none⟩], quote := "statistically valid sample of light coupons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-7», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Department", what := "disclose international O&D data to participating carrier or representative", scope := "international data", refs := [⟨UsLaw.Cfr.T14.«s19-7», "d", some 3⟩], quote := "To an air carrier directly participating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-7», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Department", what := "disclose international O&D data to proceeding parties if relevant", scope := "international data", refs := [⟨UsLaw.Cfr.T14.«s19-7», "d", some 3⟩], quote := "To parties to any proceeding before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-7», "d/3", some 6⟩, rules := [{ kind := .permission, who := "Department", what := "disclose international O&D data to U.S. Government components", scope := "international data", refs := [⟨UsLaw.Cfr.T14.«s19-7», "d", some 3⟩], quote := "To agencies and other components of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-7», "d/4", some 7⟩, rules := [{ kind := .permission, who := "Department", what := "disclose international O&D data to persons meeting U.S. needs", scope := "international data", refs := [⟨UsLaw.Cfr.T14.«s19-7», "d", some 3⟩], quote := "To other persons upon a showing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-7», "d/5", some 8⟩, rules := [{ kind := .permission, who := "Department", what := "disclose international O&D data under formal reciprocal agreements", scope := "international data", refs := [⟨UsLaw.Cfr.T14.«s19-7», "d", some 3⟩], quote := "To foreign governments and foreign users" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-7», "e", some 9⟩, rules := [{ kind := .power, who := "Department", what := "make other disclosures consistent with regulatory functions and responsibilities", quote := "The Department reserves the right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s19_8_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s19-8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "set forth required air carrier data submissions", quote := "purpose of this part is to set" }] }],
    worded := [none] }

noncomputable def c_s19_8_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s19-8.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.10», "", none⟩, rules := [{ kind := .power, who := "OAI staff", what := "review carrier procedures and request modifications", quote := "The OAI staff will review the carrier" }] }],
    worded := [none] }

noncomputable def c_s19_8_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s19-8.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.2», "", none⟩, rules := [{ kind := .definition, who := "As Sold", what := "report ticket information as appearing at issuance/reissuance", quote := "As Sold means to report ticket" },
        { kind := .definition, who := "Commuter Air Carrier", what := "commuter air carrier defined in 14 CFR 298.2", refs := [⟨UsLaw.Cfr.T14.«s298.2», "", none⟩], quote := "Commuter Air Carrier means a commuter" },
        { kind := .definition, who := "Connecting point", what := "intermediate point where passenger changes flights", quote := "Connecting point means an intermediate point" },
        { kind := .definition, who := "Destination", what := "airport code or terminus where passenger deplanes", quote := "Destination means the airport code or" },
        { kind := .definition, who := "Dwell Time", what := "scheduled elapsed minutes between ticketed coupons", quote := "Dwell Time means scheduled elapsed time" },
        { kind := .definition, who := "Eligible Ticket", what := "ticket meeting 40 percent sampling criteria", quote := "Eligible Ticket means a ticket that" },
        { kind := .definition, who := "Flight Coupon", what := "defined origin and destination for single flight stage", quote := "Flight Coupon means a defined origin" },
        { kind := .definition, who := "First Reporting Carrier Rule", what := "first reporting carrier in Category Two ticket reports", quote := "First Reporting Carrier Rule means a" },
        { kind := .definition, who := "Flown Lift Usage", what := "record representing passenger ticket coupon used for travel", quote := "Flown Lift Usage is a record" },
        { kind := .definition, who := "International Ticket", what := "ticket involving international point submitted by reporting carrier", refs := [⟨UsLaw.Usc.T49.«s41308», "", none⟩, ⟨UsLaw.Usc.T49.«s41309», "", none⟩], quote := "International Ticket means a ticket that" },
        { kind := .definition, who := "Issuing Carrier", what := "air carrier or foreign air carrier issuing ticket", quote := "Issuing Carrier means an air carrier" },
        { kind := .definition, who := "Marketing Carrier", what := "air carrier marketing seat on aircraft", quote := "Marketing Carrier means the air carrier" },
        { kind := .definition, who := "Operating Carrier", what := "carrier having operational control over departing aircraft", quote := "Operating Carrier means the carrier that" },
        { kind := .definition, who := "Origin", what := "airport or terminus where passenger boards flight stage", quote := "Origin means an airport or terminus" },
        { kind := .definition, who := "Purchase Window Group", what := "advance purchase window group 21AP, 2290, or 91UP", quote := "Purchase Window Group means one of" },
        { kind := .definition, who := "Record Identification Number (RIN)", what := "air carrier assigned unique ticket identifier", quote := "Record Identification Number (RIN) means" },
        { kind := .definition, who := "Reporting Carrier", what := "certificated or commuter carrier required to report O&D", quote := "Reporting Carrier means the U.S." },
        { kind := .definition, who := "Reporting Event", what := "carrier recognizing ticket flown and evaluating for reporting", quote := "Reporting Event means the occurrence of" },
        { kind := .definition, who := "Reporting Carrier List", what := "list maintained and published by OAI", quote := "Reporting Carrier List means a list" },
        { kind := .definition, who := "Reporting Month", what := "month applicable to ticket submission", quote := "Reporting Month means the month applicable" },
        { kind := .definition, who := "Reportable Ticket", what := "ticket determined reportable by lift, sampling, and category", quote := "Reportable Ticket means that the combination" },
        { kind := .definition, who := "Reporting Year", what := "year applicable to ticket submission", quote := "Reporting Year means the year applicable" },
        { kind := .definition, who := "Revenue Passenger", what := "meaning given in 14 CFR 241 section 03", quote := "Revenue Passenger has the same meaning" },
        { kind := .definition, who := "Routing", what := "sequence of travel for each flight stage", quote := "Routing means the sequence of travel" },
        { kind := .definition, who := "Scheduled Flight Month", what := "departure month in sequence of travel", quote := "Scheduled Flight Month means month for" },
        { kind := .definition, who := "Scheduled Flight Year", what := "departure year in sequence of travel", quote := "Scheduled Flight Year means year for" },
        { kind := .definition, who := "Scheduled Service", what := "transport service operated pursuant to published flight schedules", quote := "Scheduled Service means transport service held" },
        { kind := .definition, who := "Tax Amount", what := "all aggregated taxes and fees imposed by governments", quote := "Tax Amount means all aggregated taxes" },
        { kind := .definition, who := "Ticket", what := "legal contract between issuing carrier and revenue passenger", quote := "Ticket means a legal contract between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Total Amount", what := "gross funds collected for passenger transportation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.2», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.2», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.2», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.2», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.2», "2", some 5⟩, rules := [{ kind := .definition, who := "USD", what := "United States Dollars", quote := "USD means United States Dollars." },
        { kind := .definition, who := "Via Airport (Point(s))", what := "intermediate stopover points in direct or through flight", quote := "Via Airport (Point(s)) means any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_8_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s19-8.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.3», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. certificated and commuter air carriers", what := "participate in Passenger Origin-Destination Survey", exc := ["helicopter carriers"], quote := "All U.S. certificated and commuter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "air carriers", what := "reporting O&D data", exc := ["placed on published Reporting Carrier List"], quote := "Air carriers are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.3», "c", some 2⟩, rules := [{ kind := .effect, who := "air carriers", what := "section applies for air transportation", when := "on or after July 1, 2025", quote := "This section applies for air transportation" },
        { kind := .exemption, who := "air carriers", what := "reporting pursuant to section 19-7", when := "on or after April 1, 2025", quote := "Reporting pursuant to section 19-7" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_8_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s19-8.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "file O&D data with BTS/OAI monthly", quote := "Each reporting carrier must file O&D" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "b", some 1⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "sample 40 percent of lifted ticket flight coupons", cond := ["coupon criteria met"], amt := "40%", quote := "statistically valid sample of flight coupons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "c", some 5⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "include specified data elements from selected flight coupons", quote := "data recorded and reported from selected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "c/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "c/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "c/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "c/12", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "c/13", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "c/14", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "d", some 20⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "report Total Amount and Tax Amount in USD", quote := "Report Total Amount and Tax Amount" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "e", some 21⟩, rules := [{ kind := .procedure, who := "reporting carrier", what := "evaluate reporting event upon first known lift usage", quote := "Reporting Event evaluation occurs when a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "f/1", some 23⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "report ticket meeting sampling and Category One/Two criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "f/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "f/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "f/1/ii/A", some 26⟩, rules := [{ kind := .procedure, who := "Reporting Carrier", what := "report Category One tickets", quote := "Category One ticket reporting process. Tickets" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "f/1/ii/B", some 27⟩, rules := [{ kind := .procedure, who := "Reporting Carrier", what := "apply First Reporting Carrier rule for Category Two tickets", quote := "Category Two ticket reporting process. Tickets" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "f/1/iii", some 28⟩, rules := [{ kind := .procedure, who := "Reporting Carriers", what := "report required fields or leave blank if unavailable", quote := "Additional provisions for Category Two tickets." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "g", some 29⟩, rules := [{ kind := .duty, who := "Reporting Carrier", what := "submit alternative sample selection method within 90 days", cond := ["non-standard ticket numbering used"], when := "within 90 days of recognition", amt := "40%", quote := "alternative sample methods to DOT for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s19_8_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s19-8.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.5», "", none⟩, rules := [{ kind := .duty, who := "reporting carriers", what := "file required reports within 45 days of month-end", when := "within 45 days of month end", quote := "all reports required by this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Reporting Carrier", what := "maintain prescribed reportable records readily accessible to DOT", quote := "Each Reporting Carrier shall maintain its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_8_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s19-8.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.6», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "disclose international ticket data involving Reporting Carrier", exc := ["paragraphs (a) through (e) apply"], refs := [⟨UsLaw.Cfr.T14.«s19-8.6», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s19-8.6», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s19-8.6», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s19-8.6», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s19-8.6», "e", some 4⟩], quote := "Department will not disclose international ticket" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "Department", what := "disclose to participating air carrier or designated representative", quote := "To an air carrier directly participating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "Department", what := "disclose to parties in Department proceedings", quote := "To parties to any proceeding before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.6», "c", some 2⟩, rules := [{ kind := .exemption, who := "Department", what := "disclose to U.S. Government agencies and components", quote := "To agencies and other components of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.6», "d", some 3⟩, rules := [{ kind := .exemption, who := "Department", what := "disclose to persons showing data serves U.S. interests", quote := "To other persons upon a showing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.6», "e", some 4⟩, rules := [{ kind := .exemption, who := "Department", what := "disclose pursuant to reciprocal international exchange arrangements", quote := "To foreign governments and foreign users" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_8_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s19-8.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Reporting carriers", what := "file data for each calendar month", refs := [⟨UsLaw.Cfr.T14.«s19-8.7», "a", some 0⟩], quote := "Reporting carriers must file data for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Reporting carriers", what := "file data on or before listed dates through approved channels", refs := [⟨UsLaw.Cfr.T14.«s19-8.7», "b", some 1⟩], quote := "Reporting carriers must file data with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "Requests for permission", what := "include procedural statement and proposed flow chart", quote := "Requests for permission to depart from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Each participating carrier", what := "develop and use continuous control tests", quote := "Each participating carrier shall develop and use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_8_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s19-8.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.8», "a", some 0⟩, rules := [{ kind := .duty, who := "each carrier", what := "edit recorded data to validate codes prior to submission", quote := "each carrier is to edit the recorded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Each carrier", what := "develop edit procedures and internal controls", quote := "Each carrier is responsible for developing edit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Carriers", what := "maintain written O&D procedural statements and flow charts", quote := "Carriers are required to maintain written O&D" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_8_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s19-8.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.9», "a", some 0⟩, rules := [{ kind := .duty, who := "each carrier", what := "develop written statement describing procedures", quote := "Develop a written statement describing the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.9», "b", some 1⟩, rules := [{ kind := .duty, who := "each carrier", what := "submit proposed procedure changes to OAI prior to implementation", refs := [⟨UsLaw.Cfr.T14.«s19-8.9», "a", some 0⟩], quote := "Submit any proposed changes in the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.9», "c", some 2⟩, rules := [{ kind := .duty, who := "each carrier", what := "establish continuous quantity controls and internal control procedures", quote := "Establish continuous quantity controls on the flow" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s2-1», "a", some 0⟩, rules := [{ kind := .permission, who := "person subject to this part", what := "implement newly issued GAAP pronouncements as prescribed by FASB", exc := ["Director, OAI, issues Accounting Directive determining adverse effect"], quote := "are authorized to implement, as prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, OAI", what := "review newly issued GAAP pronouncement for effect on regulatory programs", quote := "shall review each newly issued GAAP pronouncement" },
        { kind := .duty, who := "Director, OAI", what := "issue Accounting Directive stating reasons and guidance", cond := ["adopting change would adversely affect programs"], quote := "Director will issue the results of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-1», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "address objections and comments to Director, Office of Airline Information", quote := "Objections and comments relating to the Department's" },
        { kind := .duty, who := "DOT", what := "institute rulemaking", cond := ["significant objections are raised urging adoption"], quote := "Department will institute a rulemaking" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s2-2», "a", some 0⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to controlling persons, controlled persons, transport entities, and divisions", refs := [⟨UsLaw.Cfr.T14.«s1-6», "", none⟩], quote := "provisions of this section shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-2», "b", some 1⟩, rules := [{ kind := .duty, who := "air carrier", what := "record transaction initially under directly traceable entity and prorate appropriately", quote := "Each transaction shall be recorded and placed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "air carrier", what := "allocate common resources or facilities between entities", refs := [⟨UsLaw.Cfr.T14.«s1-6», "b", some 1⟩], quote := "shall not be allocated between such entities" },
        { kind := .duty, who := "air carrier", what := "reflect investment in accounts of entity predominantly using investments", quote := "shall be reflected in total in the" },
        { kind := .duty, who := "air carrier", what := "reflect investment in account 1510.3", cond := ["entity of predominate use is nontransport venture"], quote := "shall reflect the investment in account 1510.3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-2», "d", some 3⟩, rules := [{ kind := .duty, who := "air carrier", what := "assign or apportion revenues and expenses between accounting entities", quote := "all revenues shall be assigned to or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s2-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s2-3», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier", what := "assign revenues and expenses attributable to single account accordingly", quote := "Revenues and expenses attributable to a single" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-3», "b", some 1⟩, rules := [{ kind := .duty, who := "air carrier", what := "record common revenue and expense items in predominantly related accounts", quote := "shall be recorded in the objective accounts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-3», "c", some 2⟩, rules := [{ kind := .duty, who := "air carrier", what := "charge multi-function expense items to applicable general overhead functions", quote := "Expense items contributing to more than one" },
        { kind := .duty, who := "air carrier", what := "apportion expenses between functions based on representative study", when := "primary activity assignment does not fairly present", quote := "apportionment shall be made between functions based" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s2-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s2-4», "a", some 0⟩, rules := [{ kind := .effect, who := "air carrier", what := "accounting year is calendar year", exc := ["otherwise approved by BTS"], quote := "accounting year of each air carrier subject" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-4», "b", some 1⟩, rules := [{ kind := .duty, who := "air carrier", what := "keep financial accounts on full accrual basis for each quarter", quote := "shall keep its financial accounts and records" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-4», "c", some 2⟩, rules := [{ kind := .duty, who := "air carrier", what := "defer and amortize multi-year expenditures to operations period", when := "sufficient magnitude to distort accounting results", quote := "shall be deferred and amortized to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "air carrier", what := "reverse and reamortize or charge prior year operational expenditures", exc := ["necessary to conform with DOT ratemaking adjustments"], quote := "shall not be reversed in a subsequent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s2-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s2-5», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier", what := "conform revenue accounting practices to account 2160", quote := "Revenue accounting practices shall conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-5», "b", some 1⟩, rules := [{ kind := .duty, who := "route air carrier", what := "physically verify passenger revenue accounting reliability annually", when := "at least once each accounting year", quote := "shall physically verify the reliability of its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "route air carrier", what := "include cutoff date at calendar month end in yield verification", quote := "cutoff date for the liability to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "route air carrier", what := "include examination months within maximum limits in yield verification", quote := "number of months after the cutoff date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "route air carrier", what := "include nature of examined documents in yield verification analysis", quote := "nature of the documents which were examined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-5», "c/4", some 6⟩, rules := [{ kind := .duty, who := "route air carrier", what := "include totals for examined document types in yield verification analysis", quote := "totals for each of the various types" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-5», "c/5", some 7⟩, rules := [{ kind := .duty, who := "route air carrier", what := "include description of sampling technique in yield verification analysis", quote := "description of the sampling technique and conversion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-5», "c/6", some 8⟩, rules := [{ kind := .duty, who := "route air carrier", what := "include amount and basis for estimates in yield verification analysis", quote := "amount and basis for all estimates employed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-5», "c/7", some 9⟩, rules := [{ kind := .duty, who := "route air carrier", what := "include resulting adjustments amount and quarter in yield verification analysis", quote := "amount of resulting adjustments and the quarter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-5», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-5», "d/1", some 11⟩, rules := [{ kind := .duty, who := "route air carrier", what := "include cutoff date at calendar month end in sales-lift verification", quote := "cutoff date for the liability to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-5», "d/2", some 12⟩, rules := [{ kind := .duty, who := "route air carrier", what := "include trial balance of subaccounts agreeing or reconciled in sales-lift", quote := "trial balance as of the cutoff date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-5», "d/3", some 13⟩, rules := [{ kind := .duty, who := "route air carrier", what := "include statement comparing unmatched auditor coupons to general ledger control", quote := "statement to the effect that a sales" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21», "a", some 0⟩, rules := [{ kind := .duty, who := "Each large certificated air carrier", what := "file BTS Form 41 Reports", exc := ["waiver has been made by BTS"], quote := "Each large certificated air carrier shall file" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21», "b", some 1⟩, rules := [{ kind := .effect, who := "The system prescribed", what := "provides submission of four classes of statistics", quote := "The system prescribed provides for the submission" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21», "c", some 2⟩, rules := [{ kind := .effect, who := "prescribed system of reports", what := "provides frequency and classification into groups", quote := "The prescribed system of reports provides that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21», "d", some 3⟩, rules := [{ kind := .effect, who := "Each schedule", what := "has been assigned a specific code", quote := "Each schedule of the prescribed BTS Form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21», "g", some 6⟩, rules := [{ kind := .duty, who := "large certificated air carriers", what := "establish four separate reporting entities for scheduled service", quote := "Four separate air carrier entities shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21», "h", some 7⟩, rules := [{ kind := .duty, who := "large certificated air carriers", what := "establish two separate reporting entities for charter activities", quote := "Two separate entities shall be established for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21», "i", some 8⟩, rules := [{ kind := .duty, who := "Office of Airline Information", what := "set semiannually entities for separate reports", quote := "The entities for which separate reports shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21», "j", some 9⟩, rules := [{ kind := .duty, who := "air carrier", what := "file separate reports for associated company air carriers", exc := ["100 percent equity control and exclusive support"], quote := "separate reports shall be filed for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21», "k", some 10⟩, rules := [{ kind := .duty, who := "route air carriers", what := "treat nonscheduled services as integral part with supplemental exceptions", refs := [⟨UsLaw.Cfr.T14.«s21», "k", some 10⟩], quote := "route air carriers' nonscheduled services shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21», "l", some 11⟩, rules := [{ kind := .duty, who := "air carrier", what := "make separate reports when directed by Department", when := "required in national interest", quote := "any air carrier which performs nonscheduled transport" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s212_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s212.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s212.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit statement of authorization application on Form 4540", exc := ["part charters or long-term wet leases"], refs := [⟨UsLaw.Cfr.T14.«s212.10», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "applicant", what := "submit long-term wet lease application describing purpose and terms", refs := [⟨UsLaw.Cfr.T14.«s212.10», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "applicant", what := "submit original and two copies to DOT Licensing Division", exc := ["long-term wet lease involving codeshare agreement"], refs := [⟨UsLaw.Cfr.T14.«s212.10», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "applicant", what := "submit original and two copies or electronic submission to Dockets", cond := ["long-term wet lease involving codeshare"], refs := [⟨UsLaw.Cfr.T14.«s212.10», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "applicant", what := "transmit application by fax, telegram, or phone upon good cause", refs := [⟨UsLaw.Cfr.T14.«s212.10», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "confirm fax or phone application within three business days", when := "within three business days", refs := [⟨UsLaw.Cfr.T14.«s212.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "serve copy of long-term wet lease application on FAA and carriers", refs := [⟨UsLaw.Cfr.T14.«s212.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "include reciprocity documentation for applicant's country in application", cond := ["flights not subject to bilateral agreement"], refs := [⟨UsLaw.Cfr.T14.«s212.10», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s212.10», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s212.10», "c/1/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.10», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.10», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.10», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.10», "c/2", some 7⟩, rules := [{ kind := .duty, who := "air carrier", what := "include lessee country reciprocity documentation for long-term wet lease", refs := [⟨UsLaw.Cfr.T14.«s212.10», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.10», "d/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "file application at least 5 business days before flight", exc := ["paragraphs (d)(2), (d)(3), (d)(4) apply"], when := "at least 5 business days before", refs := [⟨UsLaw.Cfr.T14.«s212.10», "d/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s212.10», "d/3", some 11⟩, ⟨UsLaw.Cfr.T14.«s212.10», "d/4", some 12⟩], quote := "" },
        { kind := .power, who := "DOT", what := "consider late applications upon showing of good cause", refs := [⟨UsLaw.Cfr.T14.«s212.10», "d/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.10», "d/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "file part charter or long-term wet lease 45 days before", when := "at least 45 calendar days before", refs := [⟨UsLaw.Cfr.T14.«s212.10», "d/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.10», "d/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "file section 212.9(d) applications 30 days before", exc := ["cargo charters or otherwise specified"], when := "at least 30 calendar days before", refs := [⟨UsLaw.Cfr.T14.«s212.10», "d/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.10», "d/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "file section 212.9(e) order applications 14 days before", exc := ["otherwise specified by DOT"], when := "at least 14 calendar days before", refs := [⟨UsLaw.Cfr.T14.«s212.10», "d/4", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.10», "d/5", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "file single application conforming to earliest deadline", cond := ["required by multiple provisions or orders"], refs := [⟨UsLaw.Cfr.T14.«s212.10», "d/5", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.10», "d/6", some 14⟩, rules := [{ kind := .power, who := "DOT", what := "require service of applications as deemed necessary", refs := [⟨UsLaw.Cfr.T14.«s212.10», "d/6", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.10», "e/1", some 16⟩, rules := [{ kind := .permission, who := "any person", what := "file memorandum supporting or opposing an application", refs := [⟨UsLaw.Cfr.T14.«s212.10», "e/1", some 16⟩], quote := "" },
        { kind := .procedure, who := "any person", what := "file three copies of memorandum within 7 days or before", when := "within 7 business days or before", refs := [⟨UsLaw.Cfr.T14.«s212.10», "e/1", some 16⟩], quote := "" },
        { kind := .power, who := "DOT", what := "act on application without waiting for memorandums", refs := [⟨UsLaw.Cfr.T14.«s212.10», "e/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.10», "e/2", some 17⟩, rules := [{ kind := .duty, who := "filer", what := "set forth reasons why application granted or denied with data", refs := [⟨UsLaw.Cfr.T14.«s212.10», "e/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.10», "e/3", some 18⟩, rules := [{ kind := .duty, who := "filer", what := "serve copy of memorandum on applying carrier", refs := [⟨UsLaw.Cfr.T14.«s212.10», "e/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.10», "f/1", some 20⟩, rules := [{ kind := .effect, who := "application or memorandum", what := "available for public inspection immediately upon filing", exc := ["otherwise ordered by DOT"], refs := [⟨UsLaw.Cfr.T14.«s212.10», "f/1", some 20⟩], quote := "" },
        { kind := .duty, who := "DOT", what := "publish notice of filing of all applications in Weekly List", refs := [⟨UsLaw.Cfr.T14.«s212.10», "f/1", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.10», "f/2", some 21⟩, rules := [{ kind := .duty, who := "objector", what := "state grounds for objection to disclosure in writing", refs := [⟨UsLaw.Cfr.T14.«s212.10», "f/2", some 21⟩], quote := "" },
        { kind := .duty, who := "DOT", what := "order injurious information withheld from public disclosure", cond := ["adverse effect and public interest permits"], refs := [⟨UsLaw.Cfr.T14.«s212.10», "f/2", some 21⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s212_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s212.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s212.11», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "issue statement of authorization", cond := ["charter meets requirements and public interest"], refs := [⟨UsLaw.Cfr.T14.«s212.11», "a", some 0⟩], quote := "" },
        { kind := .power, who := "DOT", what := "condition or limit statements of authorization", refs := [⟨UsLaw.Cfr.T14.«s212.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.11», "b/1", some 2⟩, rules := [{ kind := .other, who := "DOT", what := "consider consistency with bilateral agreements for public interest", refs := [⟨UsLaw.Cfr.T14.«s212.11», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.11», "b/2", some 3⟩, rules := [{ kind := .other, who := "DOT", what := "consider home country substantial reciprocity for public interest", refs := [⟨UsLaw.Cfr.T14.«s212.11», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.11», "b/3", some 4⟩, rules := [{ kind := .other, who := "DOT", what := "consider previous violations of part for public interest", refs := [⟨UsLaw.Cfr.T14.«s212.11», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.11», "b/4/i", some 6⟩, rules := [{ kind := .other, who := "DOT", what := "consider previous violations of charter regulations for wet lease", refs := [⟨UsLaw.Cfr.T14.«s212.11», "b/4/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.11», "b/4/ii", some 7⟩, rules := [{ kind := .other, who := "DOT", what := "consider whether wet lease should be bilateral agreement subject", refs := [⟨UsLaw.Cfr.T14.«s212.11», "b/4/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.11», "b/4/iii", some 8⟩, rules := [{ kind := .other, who := "DOT", what := "consider extent lessor and lessee own or control each other", refs := [⟨UsLaw.Cfr.T14.«s212.11», "b/4/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.11», "c", some 9⟩, rules := [{ kind := .duty, who := "DOT", what := "submit section 212.9(d) denial to President 10 days before", when := "at least 10 days before departure", refs := [⟨UsLaw.Cfr.T14.«s212.11», "c", some 9⟩], quote := "" },
        { kind := .effect, who := "denial of authorization", what := "subject to stay or disapproval by President within 10 days", when := "within 10 days after submitted", refs := [⟨UsLaw.Cfr.T14.«s212.11», "c", some 9⟩], quote := "" },
        { kind := .power, who := "DOT", what := "specify shorter Presidential review period if application untimely", refs := [⟨UsLaw.Cfr.T14.«s212.11», "c", some 9⟩], quote := "" },
        { kind := .exemption, who := "DOT", what := "need not submit late-filed application denial to President", refs := [⟨UsLaw.Cfr.T14.«s212.11», "c", some 9⟩], quote := "" },
        { kind := .effect, who := "foreign cargo charter application", what := "deemed timely filed only if filed at least 30 days before", when := "at least 30 calendar days before", refs := [⟨UsLaw.Cfr.T14.«s212.11», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s212.10», "d/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.11», "d", some 10⟩, rules := [{ kind := .duty, who := "DOT", what := "publish notice of actions on applications in Weekly List", refs := [⟨UsLaw.Cfr.T14.«s212.11», "d", some 10⟩], quote := "" },
        { kind := .right, who := "interested persons", what := "obtain copies of letters or endorsed forms upon request", refs := [⟨UsLaw.Cfr.T14.«s212.11», "d", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s212_12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s212.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s212.12», "", none⟩, rules := [{ kind := .power, who := "DOT", what := "grant waiver of part provisions if in public interest", refs := [⟨UsLaw.Cfr.T14.«s212.12», "", none⟩], quote := "" },
        { kind := .permission, who := "carrier", what := "request waiver by filing written application with DOT", refs := [⟨UsLaw.Cfr.T14.«s212.12», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s212_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s212.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s212.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.5», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "ensure affinity charterer is qualified organization", scope := "affinity charters", quote := "The aircraft must be chartered by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.5», "b", some 1⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "ensure affinity charter organized by organization or agent", scope := "affinity charters", quote := "The charter must be organized by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.5», "c", some 2⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "restrict affinity charter solicitation and print required notice", scope := "affinity charters", quote := "No solicitation, sales, or participation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.5», "d", some 3⟩, rules := [{ kind := .definition, who := "Bona fide members", what := "members not joined merely to travel and six months enrolled", refs := [⟨UsLaw.Cfr.T14.«s212.5», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s212.5», "d/2", some 5⟩], quote := "“Bona fide members” are members" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.5», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "employees of a single commercial establishment, plant, or agency", what := "six-month affinity charter membership requirement", quote := "Employees of a single commercial establishment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.5», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "students and employees of a single school", what := "six-month affinity charter membership requirement", quote := "Students and employees of a single" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.5», "e", some 6⟩, rules := [{ kind := .duty, who := "direct air carrier", what := "prorate charter price equally among all charter passengers", scope := "affinity charters", quote := "charter price due the direct air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.5», "f", some 7⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "verify passenger eligibility and retain certification for two years", when := "no later than departure", scope := "affinity charters", quote := "shall make reasonable efforts to assure" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s212_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s212.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s212.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "ensure gambling junket aircraft chartered by licensed casino hotel cruise", scope := "gambling junket charters", quote := "casino, hotel, or cruise line" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "ensure gambling junket aircraft chartered by casino hotel cruise agent", scope := "gambling junket charters", quote := "An agent of such a casino" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.6», "b", some 3⟩, rules := [{ kind := .prohibition, who := "casino, hotel, cruise line, or agent", what := "require gambling junket passenger to incur trip expense", scope := "gambling junket charters", quote := "may not require a passenger to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s212_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s212.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s212.7», "a", some 0⟩, rules := [{ kind := .permission, who := "certificated and foreign air carriers", what := "sell and operate Public Charters as principal directly", quote := "may sell or offer for sale" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.7», "b", some 1⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "comply with part 380 requirements for direct sales", quote := "shall comply with all the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.7», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "certificated or foreign air carrier", what := "operator-carrier contract requirements under part 380", quote := "Those provisions of part 380" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "comply with depository agreement rules", refs := [⟨UsLaw.Cfr.T14.«s380.34a», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s380.34a», "f", some 10⟩], quote := "depository agreement shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "comply with security agreement rules", refs := [⟨UsLaw.Cfr.T14.«s380.34», "c", some 16⟩, ⟨UsLaw.Cfr.T14.«s380.34», "d", some 27⟩], quote := "security agreement shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.7», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "secure participant payments in unlimited amount absent depository agreement", exc := ["liability limited to charter price paid"], quote := "protect charter participant payments (including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.7», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "secure participant payments for at least formula amount with depository", amt := "min $10,000 * flights; max $200,000", quote := "amount of at least $10,000" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.7», "c", some 7⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "limit or prohibit foreign direct sales Public Charters", quote := "reserves the right to limit or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s212_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s212.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s212.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificated or foreign air carrier", what := "perform charter or accept advance payment without approved escrow", exc := ["surety bond provided under paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s212.8», "c", some 7⟩], quote := "no certificated air carrier or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "charterer and carrier", what := "deposit charter advance payments by next business day", when := "by close of following business day", quote := "shall pay the carrier either by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.8», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "depository bank", what := "release escrowed funds before carrier written completion certification", quote := "bank shall pay over to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "depository bank", what := "refund escrow funds directly to charterer or assigns", quote := "Refunds to a charterer from sums" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "depository bank", what := "maintain separate accounting for each charter flight", quote := "bank shall maintain a separate accounting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.8», "a/5", some 5⟩, rules := [{ kind := .definition, who := "bank", what := "bank insured by the Federal Deposit Insurance Corporation", quote := "term “bank” means a bank insured" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.8», "b", some 6⟩, rules := [{ kind := .effect, who := "escrow agreement", what := "ineffective until approved by Department of Transportation", quote := "shall not be effective until approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.8», "c", some 7⟩, rules := [{ kind := .permission, who := "certificated or foreign air carrier", what := "file unlimited surety bond in lieu of escrow agreement", amt := "unlimited", refs := [⟨UsLaw.Cfr.T14.«s212.8», "a", some 0⟩], quote := "carrier may elect, in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.8», "d", some 8⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "obtain required surety bond from qualified insurer in appendix form", refs := [⟨UsLaw.Usc.T49.«s46103», "", none⟩], quote := "bond permitted by this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.8», "d/1", some 9⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "use surety listed in Best's Reports rated A or better", quote := "listed in Best's Insurance Reports" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.8», "d/2", some 10⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "use surety listed in Treasury notice or halt advances if deficient", quote := "listed in the U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.8», "e", some 11⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "include sixty-day claim release term in bond and charter contract", quote := "bond required by this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s212_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s212.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s212.9», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated air carrier", what := "obtain statement of authorization for foreign long-term wet lease", quote := "Certificated air carriers shall obtain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.9», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "obtain statement of authorization for specified charter operations", refs := [⟨UsLaw.Cfr.T14.«s212.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s212.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s212.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s212.9», "b/4", some 5⟩], quote := "Foreign air carriers shall obtain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "obtain authorization for fifth, sixth, and seventh freedom charters", scope := "to or from the United States", quote := "Fifth-, sixth- and/or seventh-freedom charter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "obtain statement of authorization for long-term wet lease", quote := "Long-term wet lease;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "obtain authorization required under paragraph (e) or (f)", refs := [⟨UsLaw.Cfr.T14.«s212.9», "e", some 11⟩], quote := "specifically requires prior authorization under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "obtain statement of authorization for part charter", quote := "Part charter." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.9», "c", some 6⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "issue blanket fifth freedom charter authorizations or revoke without hearing", refs := [⟨UsLaw.Cfr.T14.«s212.11», "", none⟩], quote := "Department may issue blanket statements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.9», "d", some 7⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "require foreign air carrier charter statement of authorization on notice", when := "with at least 30 days notice", quote := "Department may at any time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.9», "d/1", some 8⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "consider foreign prior approval requirements for US charter flights", quote := "Requires prior approval for third" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.9», "d/2", some 9⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "consider foreign denial of bilateral rights of US carriers", quote := "Has, over the objection of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.9», "d/3", some 10⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "consider foreign restrictions or discriminatory practices against US air carriers", quote := "Has otherwise impaired, limited, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.9», "e", some 11⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "require foreign air carrier prior notification or authorization over US territory", scope := "over U.S. territory", quote := "Department, in the interest of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s213_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s213.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s213.1», "", none⟩, rules := [{ kind := .other, who := "/us/cfr/t14/p213", what := "applies to foreign air carrier permits authorizing scheduled foreign air transportation", refs := [⟨UsLaw.Cfr.T14.«s213.1», "", none⟩], quote := "" },
        { kind := .effect, who := "permit privileges", what := "subject to terms, conditions, and limitations of this part", exc := ["permit or order provides otherwise"], refs := [⟨UsLaw.Cfr.T14.«s213.1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s213.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s213.2», "", none⟩, rules := [{ kind := .power, who := "DOT", what := "require foreign air carrier to file traffic data", refs := [⟨UsLaw.Cfr.T14.«s213.2», "", none⟩], quote := "" },
        { kind := .duty, who := "DOT", what := "specify traffic data required in each instance", refs := [⟨UsLaw.Cfr.T14.«s213.2», "", none⟩], quote := "" },
        { kind := .permission, who := "interested persons", what := "file petition for reconsideration within 10 days of action", when := "within 10 days after action", refs := [⟨UsLaw.Cfr.T14.«s213.2», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s213.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s213.3», "a", some 0⟩, rules := [{ kind := .permission, who := "foreign air carrier", what := "determine schedules and equipment", exc := ["permit contrary or DOT action taken"], refs := [⟨UsLaw.Cfr.T14.«s213.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s213.3», "b", some 1⟩, rules := [{ kind := .power, who := "DOT", what := "order foreign air carrier to file existing and proposed schedules", cond := ["no agreement and public interest requires"], refs := [⟨UsLaw.Cfr.T14.«s213.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s213.3», "c", some 2⟩, rules := [{ kind := .power, who := "DOT", what := "order foreign air carrier to file schedules under bilateral agreement", cond := ["foreign government impairs or denies rights"], refs := [⟨UsLaw.Cfr.T14.«s213.3», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s213.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s213.3», "d", some 3⟩, rules := [{ kind := .permission, who := "foreign air carrier", what := "operate existing schedules and inaugurate proposed schedules after 30 days", exc := ["DOT issues order notifying operations contrary"], when := "30 days after filing", refs := [⟨UsLaw.Cfr.T14.«s213.3», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "foreign air carrier", what := "not inaugurate proposed schedule or discontinue existing schedule", cond := ["DOT issues adverse order"], refs := [⟨UsLaw.Cfr.T14.«s213.3», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s213.3», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "file petitions for reconsideration of orders under paragraph (b), (c), (d)", refs := [⟨UsLaw.Cfr.T14.«s213.3», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s213.3», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s213.3», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s213.3», "d", some 3⟩], quote := "" },
        { kind := .permission, who := "carrier", what := "apply for approval of schedules pursuant to section 213.5", cond := ["DOT serves notification under paragraph (d)"], refs := [⟨UsLaw.Cfr.T14.«s213.3», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s213.3», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s213.5», "", none⟩], quote := "" },
        { kind := .power, who := "DOT", what := "withdraw notification and permit schedules to be operated", refs := [⟨UsLaw.Cfr.T14.«s213.3», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s213.3», "f", some 5⟩, rules := [{ kind := .effect, who := "date of service", what := "date of mailing by certified, registered, or air mail", refs := [⟨UsLaw.Cfr.T14.«s213.3», "f", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s213_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s213.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s213.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file original and copies with DOT with certificate of service", refs := [⟨UsLaw.Cfr.T14.«s213.5», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "date of service", what := "date of mailing when service is by mail", refs := [⟨UsLaw.Cfr.T14.«s213.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s213.5», "b", some 1⟩, rules := [{ kind := .permission, who := "interested person", what := "file and serve memorandum regarding schedules within 10 days", when := "within 10 days of filing", refs := [⟨UsLaw.Cfr.T14.«s213.5», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "interested person", what := "set forth reasons, economic data, and affidavits in memorandum", refs := [⟨UsLaw.Cfr.T14.«s213.5», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "interested person", what := "file executed original and seven copies with Docket Facility", refs := [⟨UsLaw.Cfr.T14.«s213.5», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "any person", what := "file further pleadings unless otherwise provided by DOT", refs := [⟨UsLaw.Cfr.T14.«s213.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s213.5», "c", some 2⟩, rules := [{ kind := .power, who := "DOT", what := "make determination upon application or after hearing", refs := [⟨UsLaw.Cfr.T14.«s213.5», "c", some 2⟩], quote := "" },
        { kind := .permission, who := "interested persons", what := "file petition for reconsideration within 10 days of action", when := "within 10 days of action", refs := [⟨UsLaw.Cfr.T14.«s213.5», "c", some 2⟩], quote := "" },
        { kind := .permission, who := "interested person", what := "file answer in opposition or support within 10 days", when := "within 10 days after petition", refs := [⟨UsLaw.Cfr.T14.«s213.5», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "petitioner", what := "file original and 19 copies of petition or memorandum", refs := [⟨UsLaw.Cfr.T14.«s213.5», "c", some 2⟩], quote := "" },
        { kind := .prohibition, who := "any person", what := "file further pleadings unless ordered by DOT", refs := [⟨UsLaw.Cfr.T14.«s213.5», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s213_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s213.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s213.6», "", none⟩, rules := [{ kind := .effect, who := "foreign air carrier", what := "violation of statutory provisions, rules, or permit constitutes permit noncompliance", refs := [⟨UsLaw.Cfr.T14.«s213.6», "", none⟩], quote := "" },
        { kind := .power, who := "DOT", what := "excuse noncompliance resulting from observing foreign country legal obligations", refs := [⟨UsLaw.Cfr.T14.«s213.6», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s213.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s213.7», "", none⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "maintain filed Form 4523 and tariff conforming to part 203", refs := [⟨UsLaw.Cfr.T14.«s213.7», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s214_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s214.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s214.1», "", none⟩, rules := [{ kind := .other, who := "/us/cfr/t14/p214", what := "applies to foreign air carrier charter-only permits", refs := [⟨UsLaw.Cfr.T14.«s214.1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s214_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s214.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s214.2», "", none⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "perform charter air transportation in accordance with part 212", refs := [⟨UsLaw.Cfr.T14.«s214.2», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s215_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s215.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s215.1», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to specified air carriers, applications, transfers, and name registrations", quote := "This part applies to all certificated" }] }],
    worded := [none] }

noncomputable def c_s215_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s215.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s215.2», "", none⟩, rules := [{ kind := .purpose, who := "direct air carriers", what := "set rules on names and notifications", quote := "This part sets rules under which" },
        { kind := .effect, who := "Department", what := "intervention or enforcement action is not precluded", quote := "These rules do not preclude Department" }] }],
    worded := [none] }

noncomputable def c_s215_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s215.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s215.3», "", none⟩, rules := [{ kind := .duty, who := "direct air carrier", what := "use only authorized name or registered trade name", scope := "holding out and air transportation", quote := "shall use only the name in" },
        { kind := .prohibition, who := "direct air carrier", what := "operate or hold out in unacknowledged name", scope := "holding out and air transportation", quote := "shall not operate or hold out" },
        { kind := .permission, who := "direct air carrier", what := "use minor variations identifiable with authorized name", quote := "Minor variations in the use of" },
        { kind := .exemption, who := "direct air carrier", what := "use slogans and service marks without restriction", quote := "their use is not restricted" }] }],
    worded := [none] }

noncomputable def c_s215_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s215.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s215.4», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier", what := "register name with Department", cond := ["desiring name change, trade name, or initial authority"], refs := [⟨UsLaw.Cfr.T14.«s302.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.4», "", none⟩], quote := "must register the name with the" },
        { kind := .effect, who := "Department", what := "construe authority application as containing name registration", quote := "will construe any application for initial" },
        { kind := .exemption, who := "air carrier", what := "not file separate name registration document", quote := "separate name registration document need not" },
        { kind := .duty, who := "U.S. certificated or commuter carrier", what := "file statement with Air Carrier Fitness Division", cond := ["registering trade name without reissuance"], refs := [⟨UsLaw.Cfr.T14.«s302.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.4», "", none⟩], quote := "must file a statement that complies" },
        { kind := .duty, who := "foreign air carrier", what := "file statement with Foreign Air Carrier Licensing Division", cond := ["registering trade name without reissuance"], refs := [⟨UsLaw.Cfr.T14.«s302.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.4», "", none⟩], quote := "within the Foreign Air Carrier Licensing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s215.4», "b", some 1⟩, rules := [{ kind := .duty, who := "air carrier", what := "submit three signed copies of OST Form 4523", quote := "Each registration under this section shall" },
        { kind := .duty, who := "Department", what := "place signed OST form 4523 in docket", when := "upon arrival of application", quote := "Department will place a copy of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s215_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s215.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s215.5», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "compare proposed name with existing carrier names list", quote := "Department will compare the proposed name" },
        { kind := .duty, who := "Department", what := "notify applicant of identical or similar carrier names", quote := "Department will notify the applicant of" },
        { kind := .duty, who := "registrant", what := "notify identified carriers of registration", when := "after notification by Department", quote := "registrant must then notify those carriers" },
        { kind := .duty, who := "registrant", what := "file certificate of service of notification with Department", when := "after notifying carriers", quote := "registrant must then file a certificate" }] }],
    worded := [none] }

noncomputable def c_s215_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s215.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s215.6», "", none⟩, rules := [{ kind := .power, who := "Department", what := "acknowledge registration by notice", when := "after completion of filing and notification", quote := "Department may acknowledge the registration by" },
        { kind := .effect, who := "Department", what := "non-action is not adjudication of rights or liabilities", quote := "Non-action under this provision shall not" }] }],
    worded := [none] }

noncomputable def c_s216_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s216.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s216.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Blind sector traffic", what := "revenue traffic between foreign points where one point unpermitted", quote := "Blind sector traffic means revenue traffic" },
        { kind := .definition, who := "Revenue traffic", what := "persons, property or mail carried for compensation or hire", quote := "Revenue traffic means persons, property or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s216.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Terms defined in 49 U.S.C. 40102", what := "meaning expressed in 49 U.S.C. 40102", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩], quote := "Terms defined in 49 U.S.C. 40102" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s216_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s216.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s216.2», "", none⟩, rules := [{ kind := .purpose, who := "foreign air carriers", what := "set requirements for obtaining Special Authorization", quote := "This part sets forth the requirements" }] }],
    worded := [none] }

noncomputable def c_s216_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s216.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s216.3», "", none⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "carry blind sector traffic on air transportation flight", exc := ["authorized by permit or Special Authorization"], refs := [⟨UsLaw.Usc.T49.«s41301», "", none⟩, ⟨UsLaw.Cfr.T14.«s216.4», "", none⟩], quote := "No foreign air carrier shall carry" }] }],
    worded := [none] }

noncomputable def c_s216_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s216.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s216.4», "a", some 0⟩, rules := [{ kind := .permission, who := "foreign air carrier", what := "apply to Department for Special Authorization", quote := "Any foreign air carrier may apply" },
        { kind := .procedure, who := "foreign air carrier", what := "submit application to Director, Office of International Aviation", refs := [⟨UsLaw.Cfr.T14.«s302.3», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s302.4», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s302.4», "b", some 11⟩], quote := "Applications shall be submitted directly to" },
        { kind := .duty, who := "foreign air carrier", what := "furnish additional information specifically requested by Department", quote := "Such additional information as may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s216.4», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "serve application upon direct U.S. air carriers certificated over route", refs := [⟨UsLaw.Cfr.T14.«s302.7», "", none⟩], quote := "Applications shall be served upon each" },
        { kind := .duty, who := "Department", what := "publish notice of applications in Weekly List", quote := "Notice of such applications shall also" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s216.4», "c", some 2⟩, rules := [{ kind := .permission, who := "interested person", what := "file memorandum in support or opposition", quote := "Any interested person may file a" },
        { kind := .duty, who := "interested person", what := "serve copies of memorandum upon applicant", quote := "Copies of the memorandum shall be" },
        { kind := .power, who := "Department", what := "grant or deny application without awaiting memoranda", quote := "Nothing in this subparagraph shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s216.4», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application at least 60 days before operations", cond := ["seeking blind sector operations 3 months or longer"], quote := "shall be submitted at least 60" },
        { kind := .procedure, who := "interested person", what := "submit responsive memoranda within 15 days of filing", cond := ["application for operations 3 months or longer"], quote := "shall be submitted within 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s216.4», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application at least 20 days before operations", cond := ["seeking operations less than 3 months"], quote := "shall be filed at least 20" },
        { kind := .procedure, who := "interested person", what := "submit responsive memoranda within 7 days of filing", cond := ["application for operations less than 3 months"], quote := "memoranda in response thereto within 7" },
        { kind := .power, who := "Department", what := "consider late-filed applications upon showing of good cause", quote := "Department may consider late filed applications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s216.4», "e", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply provisions of part 302, subpart A", quote := "provisions of part 302, subpart" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s216.4», "f", some 7⟩, rules := [{ kind := .power, who := "Department", what := "issue Special Authorization", cond := ["proposed carriage consistent with law and in public interest"], quote := "will be issued only if the" },
        { kind := .power, who := "Department", what := "grant or deny application in whole or part without hearing", quote := "application may be granted or denied" },
        { kind := .effect, who := "Special Authorizations", what := "not transferable", quote := "Special Authorizations are not transferable." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s216.4», "g", some 8⟩, rules := [{ kind := .effect, who := "Special Authorization", what := "constitutes revocable privilege enjoyable only while in public interest", quote := "shall constitute a privilege conferred upon" },
        { kind := .power, who := "Department", what := "revoke, suspend, amend or restrict Special Authorization without hearing", quote := "may be revoked, suspended, amended or" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s216_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s216.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s216.5», "", none⟩, rules := [{ kind := .effect, who := "foreign aircraft permits", what := "continue in effect and deemed Special Authorizations", refs := [⟨UsLaw.Cfr.T14.«s216.4», "", none⟩], quote := "shall continue in effect in accordance" }] }],
    worded := [none] }

noncomputable def c_s216_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s216.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s216.6», "", none⟩, rules := [{ kind := .permission, who := "carrier", what := "continue existing blind sector operations until final decision", cond := ["application filed within 30 days after effective date"], refs := [⟨UsLaw.Cfr.T14.«s216.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s216.4», "a", some 0⟩], quote := "carrier may continue to engage in" }] }],
    worded := [none] }

noncomputable def c_s217_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s217.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s217.1», "", none⟩, rules := [{ kind := .definition, who := "Foreign Air Carrier", what := "non-U.S. air carrier holding foreign permit or exemption authority", quote := "Foreign Air Carrier means a non-U.S." },
        { kind := .definition, who := "Nonrevenue passenger", what := "person traveling free, under token charges, employee discounts, or lap infant", refs := [⟨UsLaw.Cfr.T14.«s217.1», "1", some 0⟩, ⟨UsLaw.Cfr.T14.«s217.1», "2", some 1⟩, ⟨UsLaw.Cfr.T14.«s217.1», "3", some 2⟩, ⟨UsLaw.Cfr.T14.«s217.1», "4", some 3⟩, ⟨UsLaw.Cfr.T14.«s217.1», "5", some 4⟩, ⟨UsLaw.Cfr.T14.«s217.1», "6", some 5⟩, ⟨UsLaw.Cfr.T14.«s217.1», "7", some 6⟩, ⟨UsLaw.Cfr.T14.«s217.1», "8", some 7⟩, ⟨UsLaw.Cfr.T14.«s217.1», "9", some 8⟩, ⟨UsLaw.Cfr.T14.«s217.1», "10", some 9⟩, ⟨UsLaw.Cfr.T14.«s217.1», "11", some 10⟩, ⟨UsLaw.Cfr.T14.«s217.1», "12", some 11⟩, ⟨UsLaw.Cfr.T14.«s217.1», "13", some 12⟩, ⟨UsLaw.Cfr.T14.«s217.1», "14", some 13⟩, ⟨UsLaw.Cfr.T14.«s217.1», "15", some 14⟩], quote := "Nonrevenue passenger means: a person traveling" },
        { kind := .definition, who := "Reporting carrier for T-100(f) purposes", what := "air carrier in operational control of the flight", quote := "" },
        { kind := .definition, who := "Revenue passenger", what := "passenger for whose transportation air carrier receives commercial remuneration", quote := "" },
        { kind := .definition, who := "Statement of Authorization under this part", what := "DOT authorization permitting joint service transportation between direct carriers", quote := "" },
        { kind := .definition, who := "Wet-Lease Agreement", what := "agreement leasing aircraft with flight crew to another carrier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.1», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.1», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.1», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.1», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.1», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.1», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.1», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.1», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.1», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.1», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.1», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.1», "14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.1», "15", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s217_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s217.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s217.10», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "submit reports in format specified by Director of Airline Information", quote := "Reports required by this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "foreign air carrier", what := "prepare Schedule T-100(f) according to appendix A instructions", quote := "detailed instructions for preparing Schedule T-100(f)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s217.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s217.11», "a", some 0⟩, rules := [{ kind := .penalty, who := "air carrier", what := "civil penalties for failure to file reports", refs := [⟨UsLaw.Usc.T49.«s46301», "", none⟩], quote := "Failure to file reports required by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.11», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "criminal penalty for knowingly making false statements", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Title 18 U.S.C. 1001, Crimes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s217.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s217.2», "", none⟩, rules := [{ kind := .purpose, who := "foreign air carriers", what := "applies to authorized civilian passenger and/or cargo service providers", quote := "This part applies to foreign air" }] }],
    worded := [none] }

noncomputable def c_s217_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s217.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s217.3», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "file BTS Form 41 Schedule T-100(f) by flight stage", quote := "Each foreign air carrier shall file" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.3», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "accumulate reported traffic statistics under § 217.5 data elements", refs := [⟨UsLaw.Cfr.T14.«s217.5», "", none⟩], quote := "shall be accumulated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.3», "c", some 2⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "file one set of Form 41 Schedule T-100(f) data", quote := "One set of Form 41 Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "foreign air carrier", what := "submit Schedule T-100(f) within 30 days after reporting month", quote := "shall be submitted to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.3», "e", some 4⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "submit reports in format specified in Bureau accounting directives", quote := "Reports required by this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s217_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s217.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s217.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "statistical classifications", what := "reflect operating elements attributable to distinctive service classes", quote := "statistical classifications are designed to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report service class F Scheduled Passenger/Cargo", quote := "(1) F Scheduled Passenger/Cargo" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report service class G Scheduled All-Cargo", quote := "(2) G Scheduled All-Cargo" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report service class L Nonscheduled Civilian Passenger/Cargo Charter", quote := "(3) L Nonscheduled Civilian Passenger/Cargo" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report service class P Nonscheduled Civilian All-Cargo Charter", quote := "(4) P Nonscheduled Civilian All-Cargo" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report service class Q Nonscheduled Services (Other than Charter)", quote := "(5) Q Nonscheduled Services (Other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s217_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s217.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s217.5», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report data in applicable traffic elements within service classifications", refs := [⟨UsLaw.Cfr.T14.«s217.4», "", none⟩], quote := "data shall be reported in applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report name and assigned DOT code of air carrier", quote := "The name and code of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report applicable year and month of data", quote := "The year and month to which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report origin airport code", quote := "Origin airport code. This code represents" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report destination airport code", refs := [⟨UsLaw.Cfr.T14.«s217.5», "b/3", some 4⟩], quote := "Destination airport code. This represents the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report applicable service class code", refs := [⟨UsLaw.Cfr.T14.«s217.4», "", none⟩], quote := "Service class code. For scheduled and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report aircraft type code", quote := "Aircraft type code. This code represents" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.5», "b/7", some 8⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report number of revenue aircraft departures performed", quote := "Revenue aircraft departures performed (Code 510)." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.5», "b/8", some 9⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report total number of revenue passengers transported", quote := "Revenue passengers transported (Code 130). The" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.5», "b/9", some 10⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report volume of revenue freight transported in kilograms", quote := "Revenue freight transported (kilograms) (Code 237)." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.5», "b/10", some 11⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report total unduplicated revenue passengers enplaned in market", quote := "Total revenue passengers in market (Code" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.5», "b/11", some 12⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report revenue freight kilograms enplaned in market", quote := "Total revenue freight in market (kilograms)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.5», "b/12", some 13⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report available capacity-payload in kilograms", quote := "Available capacity-payload (Code 270). The" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.5», "b/13", some 14⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report total number of seats available for sale", quote := "Available seats (Code 310). The" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s217_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s217.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s217.6», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier", what := "file request for extension with Director, Office of Airline Information", cond := ["circumstances prevent timely filing"], quote := "request for an extension must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "air carrier", what := "ensure extension request received at § 217.10 address 3 days prior", amt := "at least 3 days", refs := [⟨UsLaw.Cfr.T14.«s217.10», "", none⟩], quote := "extension request must be received at" },
        { kind := .duty, who := "air carrier", what := "submit required report within 5 days of receipt of denial", cond := ["extension request is denied"], amt := "5 days", quote := "must submit the required report within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s217.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s217.7», "", none⟩, rules := [{ kind := .duty, who := "officer of the air carrier", what := "sign certification for BTS Form 41 Schedule T-100(f)", quote := "certification for BTS Form 41 Schedule" }] }],
    worded := [none] }

noncomputable def c_s217_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s217.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s217.8», "", none⟩, rules := [{ kind := .procedure, who := "foreign air carrier", what := "follow Schedule T-100(f) reporting guidelines in appendix A", quote := "Reporting guidelines and procedures for Schedule" }] }],
    worded := [none] }

noncomputable def c_s217_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s217.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s217.9», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "grant waiver from Schedule T-100(f) reporting requirements", cond := ["waiver is in public interest"], quote := "waiver from any reporting requirement contained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.9», "b", some 1⟩, rules := [{ kind := .duty, who := "air carrier", what := "demonstrate departure necessity, equivalent alternative, and non-adverse uniformity", scope := "request for waiver", quote := "Each request for waiver must demonstrate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s218_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s218.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s218.1», "", none⟩, rules := [{ kind := .definition, who := "lease", what := "agreement under which an aircraft is furnished by one party to another", quote := "lease shall mean an agreement under" }] }],
    worded := [none] }

noncomputable def c_s218_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s218.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s218.2», "", none⟩, rules := [{ kind := .effect, who := "person with operational control and safety responsibility", what := "deemed to be carrier and required to have operating authority", scope := "agreements leasing aircraft with crew to foreign carrier", refs := [⟨UsLaw.Usc.T49.«s41301», "", none⟩], quote := "person who has operational control and" }] }],
    worded := [none] }

noncomputable def c_s218_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s218.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s218.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "foreign air carrier or noncitizen person", what := "lease aircraft with crew to foreign air carrier for foreign air transportation", exc := ["lessor holds permit or registration", "exemption issued", "disclaimer issued"], refs := [⟨UsLaw.Cfr.T14.«s218.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s218.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s218.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s218.3», "b", some 4⟩], quote := "No foreign air carrier, or other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s218.3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "lessor holding foreign permit or registration and statement of authorization", what := "lease aircraft with crew to foreign air carrier", refs := [⟨UsLaw.Usc.T49.«s41301», "", none⟩, ⟨UsLaw.Cfr.T14.«s218.3», "a", some 0⟩], quote := "lessor holds a foreign air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s218.3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "lessor holding exemption under 49 U.S.C. 40109", what := "lease aircraft with crew to foreign air carrier", refs := [⟨UsLaw.Usc.T49.«s40109», "", none⟩, ⟨UsLaw.Cfr.T14.«s218.3», "a", some 0⟩], quote := "Department has issued an exemption under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s218.3», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "lessor under disclaimer of jurisdiction order", what := "lease aircraft with crew to foreign air carrier", refs := [⟨UsLaw.Cfr.T14.«s218.6», "", none⟩, ⟨UsLaw.Cfr.T14.«s218.3», "a", some 0⟩], quote := "Department has issued an order under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s218.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s218.3», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s218.3», "b/1/i", some 6⟩, rules := [{ kind := .definition, who := "leased with crew", what := "aircraft where pilot in command or crew majority furnished by lessor", quote := "Is to be furnished by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s218.3», "b/1/ii", some 7⟩, rules := [{ kind := .definition, who := "leased with crew", what := "aircraft where pilot in command or crew majority employed by lessor", quote := "Is employed by the lessor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s218.3», "b/1/iii", some 8⟩, rules := [{ kind := .definition, who := "leased with crew", what := "aircraft where flight crew continues in lessor employ for other services", quote := "Continues in the employ of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s218.3», "b/1/iv", some 9⟩, rules := [{ kind := .definition, who := "leased with crew", what := "aircraft where flight crew previously employed by lessor coextensively with lease", quote := "Has been employed by the lessor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s218.3», "b/2", some 10⟩, rules := [{ kind := .definition, who := "leased with crew", what := "aircraft operated under operations specifications issued to lessor by FAA", quote := "aircraft is operated under operations specifications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s218_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s218.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s218.4», "", none⟩, rules := [{ kind := .effect, who := "authority of lessee foreign air carrier", what := "conditioned on compliance with part 218 requirements", cond := ["foreign air carrier leases aircraft with crew from noncitizen"], quote := "shall be a condition upon the" }] }],
    worded := [none] }

noncomputable def c_s218_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s218.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s218.5», "", none⟩, rules := [{ kind := .permission, who := "parties to lease with crew", what := "apply jointly to Department for order disclaiming jurisdiction", refs := [⟨UsLaw.Cfr.T14.«s218.3», "b", some 4⟩], quote := "may apply to the Department for" },
        { kind := .procedure, who := "parties to lease with crew", what := "file jointly, serve route carriers, and include agreement and summary", quote := "The application shall be filed jointly" },
        { kind := .permission, who := "interested person", what := "file answer to disclaimer application within 7 days after service", when := "within 7 days after service", quote := "Any interested person may file an" },
        { kind := .prohibition, who := "parties to lease with crew", what := "perform foreign transportation operations under agreement until Department acts", when := "until Department has acted", quote := "Until the Department has acted upon" }] }],
    worded := [none] }

noncomputable def c_s218_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s218.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s218.6», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "issue order disclaiming jurisdiction", cond := ["lessee has operational control/safety responsibility and lessor not engaged in transportation"], exc := ["operational control not vested in lessee"], quote := "it will issue an order disclaiming" },
        { kind := .duty, who := "Department", what := "deny application for disclaimer of jurisdiction", exc := ["lessee has operational control/safety responsibility and lessor not engaged in transportation"], quote := "Otherwise the application for disclaimer of" }] }],
    worded := [none] }

noncomputable def c_s218_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s218.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s218.7», "", none⟩, rules := [{ kind := .effect, who := "lessor furnishing aircraft and crew", what := "presumed to exercise operational control and safety responsibility as charter", quote := "there is a presumption that true" },
        { kind := .duty, who := "applicants for disclaimer of jurisdiction", what := "demonstrate contemplated operation will not constitute foreign air transportation by lessor", quote := "The burden shall rest upon the" }] }],
    worded := [none] }

noncomputable def c_s22 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22», "a", some 0⟩, rules := [{ kind := .duty, who := "large certificated air carrier", what := "file one copy of each schedule by due date", refs := [⟨UsLaw.Cfr.T14.«s22», "a", some 0⟩], quote := "One copy of each schedule in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s22», "b/1", some 2⟩, rules := [{ kind := .permission, who := "large certificated air carrier", what := "extend filing B and P schedules to March 30", cond := ["preliminary schedules submitted on time"], refs := [⟨UsLaw.Cfr.T14.«s22», "b/1", some 2⟩], quote := "The time for filing B and P" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "large certificated air carrier", what := "omit filing Schedule P-1(a) for third month", cond := ["Schedule P-1.1 or P-1.2 received on due date"], quote := "Schedule P-1(a) need not be filed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22», "b/3", some 4⟩, rules := [{ kind := .duty, who := "BTS", what := "withhold specified income and expense data from public disclosure", refs := [⟨UsLaw.Cfr.T14.«s22», "b/3", some 4⟩], quote := "Income and expense data on Schedule P-1(a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22», "c", some 5⟩, rules := [{ kind := .procedure, who := "air carrier", what := "deliver written extension request at least 3 days in advance", exc := ["cases of emergency"], quote := "such a request must be delivered to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s22», "e", some 7⟩, rules := [{ kind := .duty, who := "air carrier", what := "report financial data reflecting status of books", quote := "All financial data reported on B, P" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22», "f", some 8⟩, rules := [{ kind := .duty, who := "air carrier", what := "report traffic and operational statistics reflecting data for period", quote := "Traffic and other operational statistics included in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22», "g", some 9⟩, rules := [{ kind := .prohibition, who := "air carrier", what := "not include prior error adjustments in current period schedules", exc := ["correction is under 0.5 percent"], quote := "Adjustments correcting errors in previously reported traffic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22», "h", some 10⟩, rules := [{ kind := .effect, who := "letters and statements of correction", what := "be a part of BTS Form 41 reports", quote := "All letters and statements of correction or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22», "i", some 11⟩, rules := [{ kind := .duty, who := "air carrier", what := "adequately explain and identify accounting and reporting method changes", quote := "All changes in accounting methods having a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22», "j", some 12⟩, rules := [{ kind := .duty, who := "carriers", what := "file released financial statements with Board simultaneously with release", quote := "All financial statements released by carriers to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s221_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.1», "", none⟩, rules := [{ kind := .duty, who := "air carrier and foreign air carrier", what := "construct, publish, file, post, and inspect tariffs per regulations and orders", quote := "All tariffs and amendments to tariffs" }] }],
    worded := [none] }

noncomputable def c_s221_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.10», "a/1", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "issue and file tariffs containing its own local fares and governing provisions", quote := "A carrier may issue and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "issue and file tariffs containing joint fares and governing provisions", refs := [⟨UsLaw.Cfr.T14.«s221.140», "", none⟩, ⟨UsLaw.Cfr.T14.«s221.40», "a/9", some 9⟩], quote := "Joint fares which apply jointly" },
        { kind := .prohibition, who := "carrier", what := "file tariffs containing nonparticipating local fares, joint fares, or governing provisions", quote := "A carrier shall not issue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.10», "a/3", some 3⟩, rules := [{ kind := .permission, who := "carrier", what := "issue and file tariff rules and regulations governing foreign air transportation", quote := "Rules and regulations governing foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.10», "b", some 4⟩, rules := [{ kind := .duty, who := "issuing carrier", what := "show officer or designated employee as issuing officer on tariff publication", quote := "An officer or designated employee" },
        { kind := .duty, who := "issuing officer", what := "file tariff publication with Department on behalf of all participating carriers", quote := "such issuing officer shall file" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s221_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.100», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "make tariff information available to public complying with §§ 221.101 through 221.106", exc := ["complying with paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s221.101», "", none⟩, ⟨UsLaw.Cfr.T14.«s221.102», "", none⟩, ⟨UsLaw.Cfr.T14.«s221.103», "", none⟩, ⟨UsLaw.Cfr.T14.«s221.105», "", none⟩, ⟨UsLaw.Cfr.T14.«s221.106», "", none⟩, ⟨UsLaw.Cfr.T14.«s221.100», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.100», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "make tariff information available to public complying with §§ 221.105, 221.106, and 221.107", exc := ["complying with paragraph (a)"], refs := [⟨UsLaw.Cfr.T14.«s221.105», "", none⟩, ⟨UsLaw.Cfr.T14.«s221.106», "", none⟩, ⟨UsLaw.Cfr.T14.«s221.107», "", none⟩, ⟨UsLaw.Cfr.T14.«s221.100», "a", some 0⟩], quote := "Sections 221.105, 221.106 and 221.107" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s221_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.101», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "make passenger traffic tariffs available for inspection where tickets are sold", quote := "make available for public inspection at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.101», "b", some 1⟩, rules := [{ kind := .effect, who := "carrier", what := "deemed compliant with posting requirement if maintaining complete file and passenger notice", refs := [⟨UsLaw.Cfr.T14.«s221.105», "", none⟩], quote := "deemed to have complied with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.101», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier party", what := "post tariffs no later than filed date, or within 5 days abroad", quote := "Tariffs shall be posted by each" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s221_102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.102», "", none⟩, rules := [{ kind := .duty, who := "carrier and employees", what := "keep tariff file complete and accessible, assist inquirers without requiring reason", quote := "Each file of tariffs shall be" }] }],
    worded := [none] }

noncomputable def c_s221_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.103», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "continuously display public notice of tariff terms in specified form", quote := "cause to be displayed continuously in" }] }],
    worded := [none] }

noncomputable def c_s221_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each air carrier and foreign air carrier", what := "furnish specified written statement to passenger", when := "at time of ticket delivery", refs := [⟨UsLaw.Cfr.T14.«s221.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s221.105», "a/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s221.105», "d", some 9⟩], quote := "furnish to each passenger whose transportation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.105», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "each air carrier and foreign air carrier", what := "print or display statement in 10-point modern type", scope := "on each ticket", refs := [⟨UsLaw.Cfr.T14.«s221.105», "a/1", some 1⟩], quote := "printed or displayed in type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.105», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "each air carrier and foreign air carrier", what := "print or display statement in 10-point modern type", scope := "paper with or attached to ticket", refs := [⟨UsLaw.Cfr.T14.«s221.105», "a/1", some 1⟩], quote := "piece of paper either placed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.105», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "each air carrier and foreign air carrier", what := "print or display statement in 10-point modern type", scope := "on ticket envelope", refs := [⟨UsLaw.Cfr.T14.«s221.105», "a/1", some 1⟩], quote := "The ticket envelope" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.105», "a/3", some 6⟩, rules := [{ kind := .permission, who := "carrier", what := "substitute exact text from approved intercarrier agreement", cond := ["carrier signatory to approved agreement"], refs := [⟨UsLaw.Cfr.T14.«s221.105», "a/1", some 1⟩], quote := "carrier may substitute the exact text" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.105», "b", some 7⟩, rules := [{ kind := .duty, who := "each air carrier and foreign air carrier", what := "display specified notice sign continuously at designated stations", when := "by December 31 2019", scope := "in the United States", refs := [⟨UsLaw.Cfr.T14.«s221.105», "a/1", some 1⟩], quote := "cause to be displayed continuously" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.105», "c", some 8⟩, rules := [{ kind := .duty, who := "each carrier", what := "ensure authorized travel agents comply with notice provisions", refs := [⟨UsLaw.Cfr.T14.«s221.105», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s221.105», "b", some 7⟩], quote := "ensure that travel agents authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.105», "d", some 9⟩, rules := [{ kind := .permission, who := "air carrier or foreign air carrier", what := "substitute own wording of notice upon Department approval", refs := [⟨UsLaw.Cfr.T14.«s221.105», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s221.105», "b", some 7⟩], quote := "substitute a notice of its own" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.105», "e", some 10⟩, rules := [{ kind := .power, who := "Department", what := "waive notice delivery requirements upon showing of impracticality", refs := [⟨UsLaw.Cfr.T14.«s221.105», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s221.105», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s221.105», "c", some 8⟩], quote := "waived by the Department upon application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.105», "f", some 11⟩, rules := [{ kind := .procedure, who := "applicant for relief", what := "file application with Office of International Aviation", when := "15 days before requested effective date", refs := [⟨UsLaw.Cfr.T14.«s221.105», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«s221.105», "e", some 10⟩], quote := "filed with the Department's Office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.105», "g", some 12⟩, rules := [{ kind := .exemption, who := "air taxi operator subject to part 298", what := "notices prescribed in this section do not apply", quote := "no air taxi operator subject to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s221_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "contain or accompany contract instrument with required notice", refs := [⟨UsLaw.Cfr.T14.«s221.107», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s221.107», "d", some 13⟩], quote := "contain or be accompanied by notice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each carrier", what := "make full text of incorporated terms readily available", scope := "at each ticket sales office", quote := "make the full text of all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each carrier", what := "display continuously specified notice of contract terms", scope := "at each ticket sales office", quote := "display continuously in a conspicuous public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.107», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each carrier", what := "provide complete copy of contract terms free of charge", when := "upon request", quote := "provide to the passenger a complete" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.107», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.107», "b/1", some 6⟩, rules := [{ kind := .duty, who := "each carrier and ticket agent", what := "include conspicuous notice regarding incorporation of terms", refs := [⟨UsLaw.Cfr.T14.«s221.107», "b", some 5⟩], quote := "include on or with a ticket" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.107», "b/2", some 7⟩, rules := [{ kind := .duty, who := "each carrier and ticket agent", what := "include notice of incorporated terms and explanation availability", refs := [⟨UsLaw.Cfr.T14.«s221.107», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s221.107», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s221.107», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T14.«s221.107», "b/2/iv", some 11⟩], quote := "incorporated terms may include, among others" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.107», "b/2/i", some 8⟩, rules := [{ kind := .other, who := "carrier", what := "identify liability limits for injury, death, or baggage", refs := [⟨UsLaw.Cfr.T14.«s221.105», "", none⟩], quote := "Limits on the carrier's liability for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.107», "b/2/ii", some 9⟩, rules := [{ kind := .other, who := "carrier", what := "identify claim restrictions and filing time periods", quote := "Claim restrictions, including time periods within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.107», "b/2/iii", some 10⟩, rules := [{ kind := .other, who := "carrier", what := "identify rules on reservations, check-in, and carriage", quote := "Rules about re-confirmations or reservations, check-in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.107», "b/2/iv", some 11⟩, rules := [{ kind := .other, who := "carrier", what := "identify rights and limitations on delay or rerouting", quote := "Rights of the carrier and limitations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.107», "c", some 12⟩, rules := [{ kind := .duty, who := "each carrier", what := "ensure passengers can obtain explanation of incorporated terms", refs := [⟨UsLaw.Cfr.T14.«s221.107», "b/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s221.107», "d", some 13⟩], quote := "ensure that any passenger can obtain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.107», "d", some 13⟩, rules := [{ kind := .right, who := "passenger", what := "receive conspicuous written notice of salient contract terms", quote := "passenger must receive conspicuous written notice" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s221_108 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.108», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier required to file tariffs", what := "make subscription service available for passenger tariffs", refs := [⟨UsLaw.Cfr.T14.«s221.108», "b", some 1⟩], quote := "make available to any person so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.108», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier required to file tariffs", what := "transmit one copy of new tariff to subscribers", when := "within one day following official filing", refs := [⟨UsLaw.Cfr.T14.«s221.94», "", none⟩], quote := "transmitted to each subscriber thereto by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.108», "c", some 2⟩, rules := [{ kind := .permission, who := "carrier or publishing agent", what := "charge fee not exceeding reasonable added cost", quote := "establish a charge for providing the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s221_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.11», "", none⟩, rules := [{ kind := .permission, who := "agent", what := "issue and file tariff publications for participating carriers under power of attorney", refs := [⟨UsLaw.Cfr.T14.«s221.150», "", none⟩], quote := "An agent may issue and" },
        { kind := .duty, who := "issuing agent", what := "file tariff publications with Department on behalf of all participating carriers", quote := "The issuing agent shall file" },
        { kind := .prohibition, who := "issuing agent", what := "permit more than one issuing agent to issue and file each tariff publication", quote := "Only one issuing agent may" }] }],
    worded := [none] }

noncomputable def c_s221_110 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.110», "", none⟩, rules := [{ kind := .power, who := "Department", what := "reject tariff inconsistent with statute, part, or orders", refs := [⟨UsLaw.Usc.T49.«s41504», "", none⟩], quote := "Department may reject any tariff which" }] }],
    worded := [none] }

noncomputable def c_s221_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.111», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "notify issuing carrier electronically or in writing of rejection", when := "when a tariff is rejected", refs := [⟨UsLaw.Cfr.T14.«s221.110», "", none⟩], quote := "issuing carrier or agent thereof will" }] }],
    worded := [none] }

noncomputable def c_s221_112 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.112», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use rejected tariff", refs := [⟨UsLaw.Cfr.T14.«s221.110», "", none⟩], quote := "Such rejected tariff must not be" }] }],
    worded := [none] }

noncomputable def c_s221_120 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.120», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "permit tariff changes on less than statutory notice", refs := [⟨UsLaw.Usc.T49.«s41505», "", none⟩], quote := "Department may permit changes in fares" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.120», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant for Special Tariff Permission", what := "specify errors and attending facts in application", when := "with promptness after defective tariff", quote := "specify the errors and contain a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.120», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant for Special Tariff Permission", what := "file application within five days after rejection notice", when := "within 5 days after rejection", quote := "filed with the Department within five" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.120», "b/3", some 4⟩, rules := [{ kind := .effect, who := "newly authorized foreign air transportation", what := "constitutes grounds for approving Special Tariff Permission application", quote := "newly authorized transportation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.120», "b/4", some 5⟩, rules := [{ kind := .effect, who := "passenger fare within zone of flexibility", what := "constitutes grounds for approving Special Tariff Permission application", refs := [⟨UsLaw.Cfr.T14.«s399.35», "", none⟩], quote := "within a statutory or Department-established zone" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.120», "b/5", some 6⟩, rules := [{ kind := .effect, who := "prospective lowering of fares or charges", what := "constitutes grounds for approving Special Tariff Permission application", exc := ["proposed tariff raises lawfulness questions"], refs := [⟨UsLaw.Cfr.T14.«s399.35», "", none⟩], quote := "lowering of fares or charges to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.120», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Department", what := "approve Special Tariff Permission application violating formal order", cond := ["formal order requires stated notice days"], quote := "application for Special Tariff Permission to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s221_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.121», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for Special Tariff Permission", what := "conform electronic application to § 221.212 requirements", cond := ["filed electronically"], refs := [⟨UsLaw.Cfr.T14.«s221.212», "", none⟩], quote := "conform to the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.121», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant for Special Tariff Permission", what := "send original and one copy to designated office", cond := ["paper format application"], scope := "Washington, DC 20590", quote := "original and one copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.121», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for Special Tariff Permission", what := "be issuing carrier or authorized agent", quote := "made only by the issuing carrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.121», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.121», "d/1", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "give notice under paragraph (e)", cond := ["fares outside price flexibility zone"], refs := [⟨UsLaw.Cfr.T14.«s221.121», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s221.121», "e", some 6⟩], quote := "outside a Department-established zone of price" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.121», "d/2", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "give notice under paragraph (e)", cond := ["filing controversial price increase or rule"], refs := [⟨UsLaw.Cfr.T14.«s221.121», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s221.121», "e", some 6⟩], quote := "price increase or rule change that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.121», "e", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "provide immediate notice to specified carriers and parties", when := "when filing application", refs := [⟨UsLaw.Cfr.T14.«s221.121», "d", some 3⟩], quote := "give immediate telegraphic notice or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s211_16, c_s211_2, c_s211_20, c_s211_21, c_s211_30, c_s211_31, c_s211_32, c_s211_33, c_s211_34, c_s211_35, c_s212_1, c_s212_2, c_s212_3, c_s212_4, c_p212_app_Appendix_A_to_Part_212, c_p212_app_Appendix_B_to_Part_212, c_p217_app_Appendix_A_to_Part_217, c_s03, c_s04, c_s1_1, c_s1_2, c_s1_3, c_s1_4, c_s1_5, c_s1_6, c_s1_7, c_s1_8, c_s10, c_s11, c_s12, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19_1, c_s19_2, c_s19_3, c_s19_4, c_s19_5, c_s19_6, c_s19_7, c_s19_8_1, c_s19_8_10, c_s19_8_2, c_s19_8_3, c_s19_8_4, c_s19_8_5, c_s19_8_6, c_s19_8_7, c_s19_8_8, c_s19_8_9, c_s2_1, c_s2_2, c_s2_3, c_s2_4, c_s2_5, c_s21, c_s212_10, c_s212_11, c_s212_12, c_s212_5, c_s212_6, c_s212_7, c_s212_8, c_s212_9, c_s213_1, c_s213_2, c_s213_3, c_s213_5, c_s213_6, c_s213_7, c_s214_1, c_s214_2, c_s215_1, c_s215_2, c_s215_3, c_s215_4, c_s215_5, c_s215_6, c_s216_1, c_s216_2, c_s216_3, c_s216_4, c_s216_5, c_s216_6, c_s217_1, c_s217_10, c_s217_11, c_s217_2, c_s217_3, c_s217_4, c_s217_5, c_s217_6, c_s217_7, c_s217_8, c_s217_9, c_s218_1, c_s218_2, c_s218_3, c_s218_4, c_s218_5, c_s218_6, c_s218_7, c_s22, c_s221_1, c_s221_10, c_s221_100, c_s221_101, c_s221_102, c_s221_103, c_s221_105, c_s221_107, c_s221_108, c_s221_11, c_s221_110, c_s221_111, c_s221_112, c_s221_120, c_s221_121]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s211_16, c_s211_2, c_s211_20, c_s211_21, c_s211_30, c_s211_31, c_s211_32, c_s211_33, c_s211_34, c_s211_35, c_s212_1, c_s212_2, c_s212_3, c_s212_4, c_p212_app_Appendix_A_to_Part_212, c_p212_app_Appendix_B_to_Part_212, c_p217_app_Appendix_A_to_Part_217, c_s03, c_s04, c_s1_1, c_s1_2, c_s1_3, c_s1_4, c_s1_5, c_s1_6, c_s1_7, c_s1_8, c_s10, c_s11, c_s12, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19_1, c_s19_2, c_s19_3, c_s19_4, c_s19_5, c_s19_6, c_s19_7, c_s19_8_1, c_s19_8_10, c_s19_8_2, c_s19_8_3, c_s19_8_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s19_8_5, c_s19_8_6, c_s19_8_7, c_s19_8_8, c_s19_8_9, c_s2_1, c_s2_2, c_s2_3, c_s2_4, c_s2_5, c_s21, c_s212_10, c_s212_11, c_s212_12, c_s212_5, c_s212_6, c_s212_7, c_s212_8, c_s212_9, c_s213_1, c_s213_2, c_s213_3, c_s213_5, c_s213_6, c_s213_7, c_s214_1, c_s214_2, c_s215_1, c_s215_2, c_s215_3, c_s215_4, c_s215_5, c_s215_6, c_s216_1, c_s216_2, c_s216_3, c_s216_4, c_s216_5, c_s216_6, c_s217_1, c_s217_10, c_s217_11, c_s217_2, c_s217_3, c_s217_4, c_s217_5, c_s217_6, c_s217_7, c_s217_8, c_s217_9, c_s218_1, c_s218_2, c_s218_3, c_s218_4, c_s218_5, c_s218_6, c_s218_7, c_s22, c_s221_1, c_s221_10, c_s221_100, c_s221_101, c_s221_102, c_s221_103, c_s221_105, c_s221_107, c_s221_108, c_s221_11, c_s221_110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s221_111, c_s221_112, c_s221_120, c_s221_121].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N17
