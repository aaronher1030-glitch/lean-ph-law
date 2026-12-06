import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S12
import UsLaw.Cfr.T14.S14
import UsLaw.Cfr.T14.S15
import UsLaw.Cfr.T14.S16
import UsLaw.Cfr.T14.S9
import UsLaw.Cfr.T49.S24
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T14.N18
open UsLaw

noncomputable def c_s298_30 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s298.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s298.30», "a", some 0⟩, rules := [{ kind := .duty, who := "air taxi and commuter air carrier", what := "conspicuously display sign detailing baggage liability and denied boarding compensation", scope := "United States", quote := "Every air taxi and commuter air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.30», "b", some 1⟩, rules := [{ kind := .duty, who := "air taxi or commuter air carrier", what := "provide written baggage liability notice on ticket for large aircraft flights", refs := [⟨UsLaw.Cfr.T14.«s254.5», "", none⟩], quote := "provide a written notice on or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.30», "c", some 2⟩, rules := [{ kind := .effect, who := "air taxi or commuter air carrier", what := "ticket notice terms govern if counter sign differs", refs := [⟨UsLaw.Cfr.T14.«s298.30», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s298.30», "b", some 1⟩], quote := "required ticket notice govern." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s298_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s298.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s298.31», "", none⟩, rules := [{ kind := .exemption, who := "air taxi operators and commuter air carriers", what := "exemption limited to direct operation of small aircraft", quote := "Nothing in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s298_32 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s298.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s298.32», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not provide commuter scheduled passenger service at eligible place without authorization", quote := "No person shall provide scheduled passenger" }] }],
    worded := [none] }

noncomputable def c_s298_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s298.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s298.33», "", none⟩, rules := [{ kind := .duty, who := "air taxi operator or commuter air carrier", what := "adhere to all applicable security requirements", scope := "operations under this part", quote := "is required to adhere to all security" }] }],
    worded := [none] }

noncomputable def c_s298_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s298.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s298.35», "", none⟩, rules := [{ kind := .prohibition, who := "air taxi operator or commuter air carrier", what := "carry mail", exc := ["under contract with U.S. Postal Service"], refs := [⟨UsLaw.Usc.T39.«s5402», "", none⟩], quote := "not authorized to carry mail except" }] }],
    worded := [none] }

noncomputable def c_s298_36 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s298.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s298.36», "a", some 0⟩, rules := [{ kind := .duty, who := "air taxi operator or commuter air carrier", what := "hold out and perform services only in authorized names", refs := [⟨UsLaw.Usc.T49.«s44702», "", none⟩], quote := "shall do so only in the name" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.36», "b", some 1⟩, rules := [{ kind := .effect, who := "slogans", what := "are not considered names and use is not restricted", quote := "Slogans shall not be considered names" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.36», "c", some 2⟩, rules := [{ kind := .duty, who := "commuter air carriers", what := "comply with part 215 regarding air carrier names", quote := "subject to the provisions of part 215" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.36», "d", some 3⟩, rules := [{ kind := .power, who := "Department", what := "intervene or take enforcement action for public confusion", quote := "preclude Department intervention or enforcement action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s298_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s298.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s298.37», "", none⟩, rules := [{ kind := .prohibition, who := "air taxi operator or commuter air carrier", what := "operate or offer air transportation without liability insurance", quote := "shall not operate in air transportation" }] }],
    worded := [none] }

noncomputable def c_s298_38 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s298.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s298.38», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.38», "a", some 0⟩, rules := [{ kind := .duty, who := "air taxi operator or commuter air carrier", what := "meet bonding or escrow requirements of § 212.8", when := "performing Public Charter under part 380", refs := [⟨UsLaw.Cfr.T14.«s212.8», "", none⟩], quote := "shall meet the bonding or escrow requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.38», "b", some 1⟩, rules := [{ kind := .duty, who := "air taxi operator or commuter air carrier", what := "ensure no payment received until charter completed", when := "performing Public Charter under part 380; not meeting § 212.8", quote := "shall ensure that it does not receive" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s298_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s298.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s298.4», "", none⟩, rules := [{ kind := .duty, who := "Director, Office of Aviation Analysis", what := "furnish written statement outlining general operating privileges upon request", cond := ["foreign government requires carrier to produce authority evidence"], quote := "Director, Office of Aviation Analysis (X-50)," }] }],
    worded := [none] }

noncomputable def c_s298_50 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s298.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s298.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for Commuter Air Carrier Authorization", what := "file application in accordance with parts 201 and 302", quote := "An application in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for Commuter Air Carrier Authorization", what := "file fitness data in accordance with part 204", quote := "Data in accordance with part 204" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.50», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for Commuter Air Carrier Authorization", what := "submit filing fee in accordance with § 389.21", amt := "$670", refs := [⟨UsLaw.Cfr.T14.«s389.21», "", none⟩], quote := "A $670 filing fee submitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.50», "b", some 4⟩, rules := [{ kind := .procedure, who := "applicant for Commuter Air Carrier Authorization", what := "file executed original and two copies with Docket Operations", refs := [⟨UsLaw.Cfr.T14.«s298.50», "a", some 0⟩], quote := "An executed original and two true copies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s298_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s298.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s298.51», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "generally follow procedures in §§ 302.207 through 302.211", refs := [⟨UsLaw.Cfr.T14.«s298.50», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.207», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.211», "", none⟩], quote := "will generally follow the procedures set forth" }] }],
    worded := [none] }

noncomputable def c_s298_52 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s298.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s298.52», "a", some 0⟩, rules := [{ kind := .permission, who := "commuter air carrier", what := "conduct air taxi operations without subpart C registration", cond := ["holds effective authorization and meets part requirements"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s298.52», "b", some 1⟩], quote := "also authorized to conduct air taxi operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.52», "b", some 1⟩, rules := [{ kind := .permission, who := "commuter air carrier with suspended authorization", what := "continue air taxi operations", cond := ["ceases all scheduled passenger operations", "maintains part 205 insurance", "registers under subpart C in 10 days", "holds FAA authority"], refs := [⟨UsLaw.Cfr.T14.«s298.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s204.7», "", none⟩], quote := "may continue to conduct air taxi operations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s298_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s298.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s298.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.53», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "suspend or revoke Commuter Air Carrier Authorization", cond := ["operator fails to maintain part 205 insurance"], quote := "The operator fails to maintain insurance coverage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.53», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "suspend or revoke Commuter Air Carrier Authorization", cond := ["FAA suspends or revokes scheduled passenger authority"], quote := "scheduled passenger authority under the operator's Air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.53», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "suspend or revoke Commuter Air Carrier Authorization", cond := ["operator does not commence or ceases operations"], refs := [⟨UsLaw.Cfr.T14.«s204.7», "", none⟩], quote := "operator does not commence operations for which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.53», "d", some 3⟩, rules := [{ kind := .power, who := "Department", what := "suspend or revoke Commuter Air Carrier Authorization", cond := ["carrier not fit or not US citizen"], quote := "Department finds that the carrier is not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.53», "e", some 4⟩, rules := [{ kind := .power, who := "Department", what := "suspend or revoke Commuter Air Carrier Authorization", cond := ["otherwise in the public interest"], quote := "Department determines that it is otherwise" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s298_60 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s298.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s298.60», "a", some 0⟩, rules := [{ kind := .duty, who := "commuter air carrier and small certificated air carrier", what := "file Form 298-C, Schedule T-100, and Origin-Destination Survey", quote := "Each commuter air carrier and each small" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.60», "b", some 1⟩, rules := [{ kind := .duty, who := "commuter air carrier and small certificated air carrier", what := "file Form 298-C quarterly and Schedule T-100 monthly", refs := [⟨UsLaw.Cfr.T14.«s298.60», "a", some 0⟩], quote := "A single copy of the BTS Form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.60», "c", some 2⟩, rules := [{ kind := .duty, who := "commuter air carrier and small certificated air carrier", what := "submit reports to BTS in specified format", refs := [⟨UsLaw.Cfr.T14.«s298.60», "a", some 0⟩], quote := "Reports required by this section shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s298_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s298.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "a", some 0⟩, rules := [{ kind := .duty, who := "commuter air carrier and small certificated air carrier", what := "file Schedule T-100", refs := [⟨UsLaw.Cfr.T14.«s298.60», "", none⟩], quote := "Each commuter air carrier and small certificated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "b", some 1⟩, rules := [{ kind := .duty, who := "commuter air carrier and small certificated air carrier", what := "file Schedule T-100 monthly", refs := [⟨UsLaw.Cfr.T14.«s298.60», "", none⟩], quote := "Schedule T-100 shall be filed monthly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "reporting air carrier", what := "summarize T-100 data into nonstop segments and market records", refs := [⟨UsLaw.Cfr.T14.«s298.61», "a", some 0⟩], quote := "detail T-100 data shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "b/2", some 3⟩, rules := [{ kind := .power, who := "Department", what := "authorize joint service operations between two direct air carriers", quote := "Department may authorize joint service operations between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "carrier in operational control of joint-service flight", what := "report joint-service traffic on Schedule T-100", refs := [⟨UsLaw.Cfr.T14.«s298.61», "b/2", some 3⟩], quote := "Joint-service operations are reported by the carrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "carrier reporting joint-service operations", what := "contact BTS Assistant Director or report under paragraph (b)", refs := [⟨UsLaw.Cfr.T14.«s298.61», "b", some 1⟩], quote := "contact the BTS Assistant Director—Airline Information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "carrier in operational control of aircraft", what := "report joint-service operations", refs := [⟨UsLaw.Cfr.T14.«s298.61», "b/2", some 3⟩], quote := "carrier in operational control of the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "c/1", some 8⟩, rules := [{ kind := .definition, who := "service classes", what := "statistical classifications code F, G, L, P, N, R", quote := "statistical classifications are designed to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "c/2", some 9⟩, rules := [{ kind := .definition, who := "scheduled services", what := "traffic and capacity elements from published schedules", quote := "Scheduled services include traffic and capacity elements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "c/3", some 10⟩, rules := [{ kind := .definition, who := "nonscheduled services", what := "traffic and capacity elements from nonscheduled aircraft charters", quote := "Nonscheduled services include all traffic and capacity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "d/1", some 12⟩, rules := [{ kind := .duty, who := "reporting air carrier", what := "report air transport traffic and capacity elements", refs := [⟨UsLaw.Cfr.T14.«s298.61», "c/1", some 8⟩], quote := "carriers shall report air transport traffic and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "e/1", some 15⟩, rules := [{ kind := .definition, who := "Reporting period date", what := "year and month to which reported data apply", refs := [⟨UsLaw.Cfr.T14.«s298.61», "d/1", some 12⟩], quote := "year and month to which the reported" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "e/2", some 16⟩, rules := [{ kind := .duty, who := "air carrier", what := "report name and five-digit BTS entity code", refs := [⟨UsLaw.Cfr.T14.«s298.61», "d/1", some 12⟩], quote := "Each air carrier shall report its name" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "e/3", some 17⟩, rules := [{ kind := .definition, who := "Service class code", what := "codes prescribed in paragraph (c)", refs := [⟨UsLaw.Cfr.T14.«s298.61», "c/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s298.61», "d/1", some 12⟩], quote := "service class codes are prescribed in section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "e/4", some 18⟩, rules := [{ kind := .definition, who := "Record type code", what := "indicator of non-stop segment S or on-flight market M", refs := [⟨UsLaw.Cfr.T14.«s298.61», "d/1", some 12⟩], quote := "This code indicates whether the data pertain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "e/5", some 19⟩, rules := [{ kind := .definition, who := "Aircraft type code", what := "code representing aircraft types described in BTS directives", refs := [⟨UsLaw.Cfr.T14.«s298.61», "d/1", some 12⟩], quote := "represents the aircraft types, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "e/6", some 20⟩, rules := [{ kind := .definition, who := "Origin, Destination airport code(s)", what := "industry designators such as from Official Airline Guide", refs := [⟨UsLaw.Cfr.T14.«s298.61», "d/1", some 12⟩], quote := "These codes represent the industry designators" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "e/7", some 21⟩, rules := [{ kind := .definition, who := "110 Revenue passengers enplaned", what := "total revenue passengers enplaned at origin point", refs := [⟨UsLaw.Cfr.T14.«s298.61», "d/1", some 12⟩], quote := "total number of revenue passengers enplaned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "e/8", some 22⟩, rules := [{ kind := .definition, who := "130 Revenue passengers transported", what := "total revenue passengers transported over single flight stage", refs := [⟨UsLaw.Cfr.T14.«s298.61», "d/1", some 12⟩], quote := "total number of revenue passengers transported" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "e/9", some 23⟩, rules := [{ kind := .definition, who := "140 Revenue passenger-miles", what := "inter-airport distance multiplied by passengers transported", refs := [⟨UsLaw.Cfr.T14.«s298.61», "d/1", some 12⟩], quote := "Computed by multiplying the inter-airport distance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "e/10", some 24⟩, rules := [{ kind := .definition, who := "210 Revenue cargo tons enplaned", what := "sum of elements 217 Freight and 219 Mail", refs := [⟨UsLaw.Cfr.T14.«s298.61», "d/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s298.61», "e/11", some 25⟩, ⟨UsLaw.Cfr.T14.«s298.61», "e/12", some 26⟩], quote := "total number of cargo tons enplaned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "e/11", some 25⟩, rules := [{ kind := .definition, who := "217 Enplaned freight", what := "total weight of revenue freight enplaned at origin", refs := [⟨UsLaw.Cfr.T14.«s298.61», "d/1", some 12⟩], quote := "total weight of revenue freight enplaned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "e/12", some 26⟩, rules := [{ kind := .definition, who := "219 Enplaned mail", what := "total weight of mail enplaned at origin point", refs := [⟨UsLaw.Cfr.T14.«s298.61», "d/1", some 12⟩], quote := "total weight of mail enplaned at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "e/13", some 27⟩, rules := [{ kind := .definition, who := "230 Revenue tons transported", what := "sum of elements 231, 237 Freight, and 239 Mail", refs := [⟨UsLaw.Cfr.T14.«s298.61», "d/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s298.61», "e/14", some 28⟩, ⟨UsLaw.Cfr.T14.«s298.61», "e/15", some 29⟩], quote := "number of tons of revenue traffic transported" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "e/14", some 28⟩, rules := [{ kind := .definition, who := "237 Transported freight", what := "total weight of freight transported over flight stage", refs := [⟨UsLaw.Cfr.T14.«s298.61», "d/1", some 12⟩], quote := "total weight of freight transported over" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "e/15", some 29⟩, rules := [{ kind := .definition, who := "239 Transported mail", what := "total weight of mail transported over flight stage", refs := [⟨UsLaw.Cfr.T14.«s298.61», "d/1", some 12⟩], quote := "total weight of mail transported over" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "e/16", some 30⟩, rules := [{ kind := .definition, who := "240 Revenue ton-miles—total", what := "revenue aircraft miles flown multiplied by tons transported", refs := [⟨UsLaw.Cfr.T14.«s298.61», "d/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s298.61», "e/17", some 31⟩, ⟨UsLaw.Cfr.T14.«s298.61», "e/18", some 32⟩, ⟨UsLaw.Cfr.T14.«s298.61», "e/19", some 33⟩, ⟨UsLaw.Cfr.T14.«s298.61», "e/24", some 38⟩], quote := "Ton-miles are computed by multiplying the revenue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "e/17", some 31⟩, rules := [{ kind := .definition, who := "241 Revenue ton-miles—passenger", what := "passengers times 200 times distance divided by 2000", refs := [⟨UsLaw.Cfr.T14.«s298.61», "d/1", some 12⟩], quote := "Equals the number of passengers times 200" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "e/18", some 32⟩, rules := [{ kind := .definition, who := "247 Revenue ton-miles—freight", what := "volume of freight in whole tons times distance", refs := [⟨UsLaw.Cfr.T14.«s298.61», "d/1", some 12⟩], quote := "Equals the volume of freight in whole" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "e/19", some 33⟩, rules := [{ kind := .definition, who := "249 Revenue ton-miles—mail", what := "volume of mail in whole tons times distance", refs := [⟨UsLaw.Cfr.T14.«s298.61», "d/1", some 12⟩], quote := "Equals the volume of mail in whole" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "e/20", some 34⟩, rules := [{ kind := .definition, who := "270 Available capacity-payload", what := "total available payload for passengers, mail, freight in pounds", refs := [⟨UsLaw.Cfr.T14.«s298.61», "d/1", some 12⟩], quote := "available capacity is collected in pounds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "e/21", some 35⟩, rules := [{ kind := .definition, who := "280 Available ton-miles", what := "aircraft miles flown multiplied by available tons capacity", refs := [⟨UsLaw.Cfr.T14.«s298.61», "d/1", some 12⟩], quote := "aircraft miles flown on each flight stage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "e/22", some 36⟩, rules := [{ kind := .definition, who := "310 Available seats", what := "seats available for sale excluding those blocked", refs := [⟨UsLaw.Cfr.T14.«s298.61», "d/1", some 12⟩], quote := "number of seats available for sale" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "e/23", some 37⟩, rules := [{ kind := .definition, who := "320 Available seat-miles", what := "aircraft miles flown multiplied by available seats", refs := [⟨UsLaw.Cfr.T14.«s298.61», "d/1", some 12⟩], quote := "aircraft miles flown on each flight stage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "e/24", some 38⟩, rules := [{ kind := .definition, who := "410 Revenue aircraft miles flown", what := "miles generated from departures (Code 520) times distance (Code 501)", refs := [⟨UsLaw.Cfr.T14.«s298.61», "d/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s298.61», "e/26", some 40⟩, ⟨UsLaw.Cfr.T14.«s298.61», "e/28", some 42⟩], quote := "Revenue aircraft miles flown are computed based" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "e/25", some 39⟩, rules := [{ kind := .definition, who := "430 Revenue aircraft miles scheduled", what := "number of revenue aircraft miles scheduled", refs := [⟨UsLaw.Cfr.T14.«s298.61», "d/1", some 12⟩], quote := "number of revenue aircraft miles scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "e/26", some 40⟩, rules := [{ kind := .definition, who := "501 Inter-airport distance", what := "great circle distance in statute miles between airports", refs := [⟨UsLaw.Cfr.T14.«s298.61», "d/1", some 12⟩], quote := "great circle distance, in official statute miles" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "e/27", some 41⟩, rules := [{ kind := .definition, who := "510 Revenue aircraft departures performed", what := "number of revenue aircraft departures performed", refs := [⟨UsLaw.Cfr.T14.«s298.61», "d/1", some 12⟩], quote := "number of revenue aircraft departures performed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "e/28", some 42⟩, rules := [{ kind := .definition, who := "520 Revenue aircraft departures scheduled", what := "number of revenue aircraft departures scheduled", refs := [⟨UsLaw.Cfr.T14.«s298.61», "d/1", some 12⟩], quote := "number of revenue aircraft departures scheduled, whether" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "e/29", some 43⟩, rules := [{ kind := .definition, who := "610 Revenue aircraft hours (airborne)", what := "elapsed airborne flight time", refs := [⟨UsLaw.Cfr.T14.«s298.61», "d/1", some 12⟩], quote := "elapsed time, computed from the moment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "e/30", some 44⟩, rules := [{ kind := .definition, who := "630 Aircraft hours (ramp-to-ramp)", what := "elapsed block-to-block aircraft time", refs := [⟨UsLaw.Cfr.T14.«s298.61», "d/1", some 12⟩], quote := "elapsed time, computed from the moment the aircraft first moves" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "e/31", some 45⟩, rules := [{ kind := .definition, who := "650 Total aircraft hours (airborne)", what := "total elapsed airborne flight time including non-revenue flights", refs := [⟨UsLaw.Cfr.T14.«s298.61», "d/1", some 12⟩], quote := "elapsed time, computed from the moment the aircraft leaves the ground until it touches" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.61», "f", some 46⟩, rules := [{ kind := .duty, who := "BTS", what := "make domestic Schedule T-100 data publicly available after processing", exc := ["military data"], refs := [⟨UsLaw.Cfr.T14.«s298.61», "a", some 0⟩], quote := "Schedule T-100, except military data, shall be publicly available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s298_62 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s298.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s298.62», "a", some 0⟩, rules := [{ kind := .duty, who := "commuter air carrier and small certificated air carrier", what := "file BTS Form 298-C, Schedule F-1 quarterly", refs := [⟨UsLaw.Cfr.T14.«s298.60», "", none⟩], quote := "Each commuter air carrier and each small" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.62», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "indicate full corporate name and quarter on Schedule F-1", refs := [⟨UsLaw.Cfr.T14.«s298.62», "a", some 0⟩], quote := "Each carrier shall indicate in the space" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.62», "c", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "report financial data on Schedule F-1 in whole dollars", refs := [⟨UsLaw.Cfr.T14.«s298.62», "a", some 0⟩], quote := "data may be reported in whole dollars" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.62», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.62», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.62», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.62», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.62», "d", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "withhold Schedule F-1 data from public release for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T14.«s298.62», "a", some 0⟩], quote := "Data reported on this schedule shall be withheld" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s298_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s298.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s298.63», "a", some 0⟩, rules := [{ kind := .duty, who := "small certificated air carrier", what := "file BTS Form 298-C Schedule F-2 quarterly", refs := [⟨UsLaw.Cfr.T14.«s298.60», "", none⟩], quote := "Each small certificated air carrier shall file" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.63», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "indicate full corporate name and quarter on form", quote := "Each carrier shall indicate in the space provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.63», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "report direct and indirect aircraft operating expenses by aircraft type", quote := "This schedule shall show the direct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.63», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.63», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.63», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "Line 3 Pilot and Copilot expense", what := "pilots' and copilots' salaries, benefits, pensions, taxes, and expenses", quote := "Line 3 “Pilot and Copilot” expense shall include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.63», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "Line 4 Aircraft Fuel and Oil expense", what := "cost of fuel and oil and nonrefundable taxes", quote := "Line 4 “Aircraft Fuel and Oil” expense shall include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.63», "d/1/iii", some 7⟩, rules := [{ kind := .definition, who := "Line 5 Other expenses", what := "hull insurance and other in-flight operating expenses", quote := "Line 5 “Other” expenses shall include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.63», "d/2", some 8⟩, rules := [{ kind := .effect, who := "Line 6 Total Flying Operations", what := "line 3 + line 4 + line 5", refs := [⟨UsLaw.Cfr.T14.«s298.63», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s298.63», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T14.«s298.63», "d/1/iii", some 7⟩], quote := "Line 6 “Total Flying Operations (Less Rentals)” shall equal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.63», "d/3", some 9⟩, rules := [{ kind := .definition, who := "Line 7 Maintenance-Flight Equipment", what := "labor, material, overhead, outside services, and overhaul provisions", quote := "Line 7 “Maintenance-Flight Equipment” shall include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.63», "d/4", some 10⟩, rules := [{ kind := .definition, who := "Line 8 Depreciation and Rental-Flight Equipment expense", what := "depreciation, lease amortization, spare parts obsolescence, and rental", quote := "Line 8 “Depreciation and Rental-Flight Equipment” expense shall include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.63», "d/5", some 11⟩, rules := [{ kind := .effect, who := "Line 9 Total Direct Expense", what := "line 6 + line 7 + line 8", refs := [⟨UsLaw.Cfr.T14.«s298.63», "d/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s298.63», "d/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s298.63», "d/4", some 10⟩], quote := "Line 9 “Total Direct Expense” shall equal the sum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.63», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.63», "e/1", some 13⟩, rules := [{ kind := .definition, who := "Line 11 Flight Attendant Expense", what := "flight attendants' salaries, benefits, pensions, taxes, and personnel expenses", quote := "Line 11 “Flight Attendant Expense” shall include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.63», "e/2", some 14⟩, rules := [{ kind := .definition, who := "Line 12 Traffic Related Expense", what := "traffic salaries, commissions, food, insurance, advertising, and fringe benefits", quote := "Line 12 “Traffic Related Expense” shall include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.63», "e/3", some 15⟩, rules := [{ kind := .definition, who := "Line 13 Departure Related (Station) Expense", what := "handling salaries, landing fees, clearance, customs, fringe, and ground maintenance", quote := "Line 13 “Departure Related (Station) Expense” shall include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.63», "e/4", some 16⟩, rules := [{ kind := .definition, who := "Line 14 Capacity Related Expense", what := "management salaries, legal fees, stationery, uncollectible accounts, and unallocated expenses", quote := "Line 14 “Capacity Related Expense” shall include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.63», "f", some 17⟩, rules := [{ kind := .effect, who := "Line 15 Total Indirect Expense", what := "line 11 + line 12 + line 13 + line 14", refs := [⟨UsLaw.Cfr.T14.«s298.63», "e/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s298.63», "e/2", some 14⟩, ⟨UsLaw.Cfr.T14.«s298.63», "e/3", some 15⟩, ⟨UsLaw.Cfr.T14.«s298.63», "e/4", some 16⟩], quote := "Line 15 “Total Indirect Expense” shall equal the sum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.63», "g", some 18⟩, rules := [{ kind := .effect, who := "Line 16 Total Operating Expense", what := "line 9 + line 15", refs := [⟨UsLaw.Cfr.T14.«s298.63», "d/5", some 11⟩, ⟨UsLaw.Cfr.T14.«s298.63», "f", some 17⟩], quote := "Line 16 “Total Operating Expense” shall equal the sum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.63», "h", some 19⟩, rules := [{ kind := .definition, who := "Line 17 Total Gallons of Fuel Issued", what := "gallons of fuel used in flight operations related to Line 4", refs := [⟨UsLaw.Cfr.T14.«s298.63», "d/1/ii", some 6⟩], quote := "Line 17 “Total Gallons of Fuel Issued” shall include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s298_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s298.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s298.65», "a", some 0⟩, rules := [{ kind := .procedure, who := "carrier", what := "submit written extension request to BTS Office of Airline Information", exc := ["cases of emergency"], when := "at least three days before due date", quote := "request must be delivered to the BTS's Office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.65», "b", some 1⟩, rules := [{ kind := .power, who := "Office of Airline Information", what := "waive reporting requirements in specified sections", cond := ["in public interest", "request meets criteria"], refs := [⟨UsLaw.Cfr.T14.«s298.65», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s298.65», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s298.65», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s298.61», "", none⟩, ⟨UsLaw.Cfr.T14.«s298.62», "", none⟩, ⟨UsLaw.Cfr.T14.«s298.63», "", none⟩], quote := "Office of Airline Information may waive any reporting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.65», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.65», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.65», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s298_66 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s298.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s298.66», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Airline Information", what := "exempt commuter air carrier from section 298.61 reporting requirements", cond := ["State collects reliable information and provides it to Department"], refs := [⟨UsLaw.Cfr.T14.«s298.61», "", none⟩], quote := "Office of Airline Information may exempt a commuter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.66», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Airline Information", what := "provide assistance to State agency interested in participating", quote := "Office of Airline Information will provide assistance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s298_70 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s298.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s298.70», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "make detailed domestic market and segment data publicly available", exc := ["military data"], when := "after processing", quote := "detailed domestic on-flight market data and nonstop segment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.70», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "make international data publicly available", exc := ["military data", "on-flight markets involving no US points"], when := "no earlier than six months after data date", quote := "Detailed international on-flight market and nonstop segment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.70», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "withhold Schedule F-1 from public release", when := "for 3 years after calendar quarter closes", quote := "Schedule F-1 “Report of Financial Data” shall be withheld" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.70», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.70», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Department", what := "release data early to foreign governments under reciprocal arrangements", refs := [⟨UsLaw.Cfr.T14.«s298.70», "c", some 2⟩], quote := "To foreign governments as provided in reciprocal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.70», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Department", what := "release data early to parties to Department proceeding", refs := [⟨UsLaw.Cfr.T14.«s298.70», "c", some 2⟩], quote := "To parties to any proceeding before the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.70», "d/3", some 6⟩, rules := [{ kind := .permission, who := "Department", what := "release data early to US Government agencies for internal use", refs := [⟨UsLaw.Cfr.T14.«s298.70», "c", some 2⟩], quote := "To agencies or other components of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s298_80 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s298.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s298.80», "a", some 0⟩, rules := [{ kind := .duty, who := "air taxi operator or commuter air carrier", what := "disclose paragraphs (a)(1) and (2) information to charterer", when := "before entering contract", refs := [⟨UsLaw.Cfr.T14.«s298.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s298.80», "a/2", some 2⟩], quote := "air taxi operators and commuter air carriers must disclose" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.80», "a/1", some 1⟩, rules := [{ kind := .definition, who := "paragraph (a)(1) disclosure", what := "direct carrier operational control notice and corporate names", quote := "That the flight will be performed by another" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.80», "a/2", some 2⟩, rules := [{ kind := .definition, who := "paragraph (a)(2) disclosure", what := "capacity in which operator or carrier acts in contracting", quote := "capacity in which the air taxi operator or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.80», "a/3", some 3⟩, rules := [{ kind := .duty, who := "air taxi operator or commuter air carrier", what := "disclose corporate or business relationship with direct carrier", cond := ["charterer requests", "acting as agent of charterer"], when := "before entering contract", refs := [⟨UsLaw.Cfr.T14.«s298.80», "a", some 0⟩], quote := "air taxi operator or commuter air carrier must disclose the existence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.80», "a/4", some 4⟩, rules := [{ kind := .duty, who := "air taxi operator or commuter air carrier", what := "disclose total cost of air transportation including fees and taxes", cond := ["charterer requests"], when := "before entering contract", refs := [⟨UsLaw.Cfr.T14.«s298.80», "a", some 0⟩], quote := "air taxi operators and commuter air carriers must, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.80», "a/5", some 5⟩, rules := [{ kind := .duty, who := "air taxi operator or commuter air carrier", what := "disclose third-party fees and amounts if known or estimated", cond := ["charterer requests"], when := "before entering contract", refs := [⟨UsLaw.Cfr.T14.«s298.80», "a", some 0⟩], quote := "existence of any fees and their amounts collected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.80», "b", some 6⟩, rules := [{ kind := .duty, who := "air taxi operator or commuter air carrier", what := "provide unknown or changed paragraph (a) information to charterer", when := "within reasonable time after information becomes available", refs := [⟨UsLaw.Cfr.T14.«s298.80», "a", some 0⟩], quote := "air taxi operators and commuter air carriers must provide the information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.80», "c", some 7⟩, rules := [{ kind := .duty, who := "air taxi operator or commuter air carrier", what := "provide opportunity to cancel contract and receive full refund", cond := ["paragraph (a) information not provided within reasonable time"], refs := [⟨UsLaw.Cfr.T14.«s298.80», "a", some 0⟩], quote := "air taxi operators and commuter air carriers must provide the charterer with the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.80», "d", some 8⟩, rules := [{ kind := .duty, who := "air taxi operator or commuter air carrier", what := "disclose required or requested paragraph (a) information", exc := ["exigent circumstances particular to passenger"], when := "prior to start of air transportation", refs := [⟨UsLaw.Cfr.T14.«s298.80», "a", some 0⟩], quote := "air taxi operators and commuter air carriers must disclose prior" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.80», "e", some 9⟩, rules := [{ kind := .duty, who := "air taxi operator or commuter air carrier", what := "provide changed paragraph (a) information to charterer", cond := ["information changes after transportation has begun"], when := "within reasonable time after becoming available", refs := [⟨UsLaw.Cfr.T14.«s298.80», "a", some 0⟩], quote := "air taxi operators and commuter air carriers must provide information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.80», "f", some 10⟩, rules := [{ kind := .duty, who := "air taxi operator or commuter air carrier", what := "provide opportunity to cancel remaining contract and receive refund", cond := ["paragraph (e) changes not provided within reasonable time"], refs := [⟨UsLaw.Cfr.T14.«s298.80», "e", some 9⟩], quote := "air taxi operators and commuter air carriers must provide the charterer with the opportunity to cancel the remaining portion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s298_90 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s298.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s298.90», "a", some 0⟩, rules := [{ kind := .effect, who := "violation of this Part", what := "constitutes unfair or deceptive practice or unfair competition method", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "Violations of this Part shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.90», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "air taxi operator or commuter air carrier", what := "misrepresent operational control of flight", quote := "Misrepresentations that may induce members of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.90», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "air taxi operator or commuter air carrier", what := "misrepresent service quality or aircraft type", quote := "Misrepresentations as to the quality or kind" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.90», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "air taxi operator or commuter air carrier", what := "misrepresent departure, arrival, points, route, stops, or trip-time", quote := "Misrepresentations as to the time of departure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.90», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "air taxi operator or commuter air carrier", what := "misrepresent qualifications, safety record, or certification", quote := "Misrepresentations as to the qualifications of pilots" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.90», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "air taxi operator or commuter air carrier", what := "misrepresent that passengers are directly insured", quote := "Misrepresentations that passengers are directly insured" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.90», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "air taxi operator or commuter air carrier", what := "misrepresent fares or charges for transportation or services", quote := "Misrepresentations as to fares or charges" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.90», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "air taxi operator or commuter air carrier", what := "misrepresent audit organization membership, involvement, or standards compliance", quote := "Misrepresentations as to membership in or involvement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.90», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "air taxi operator or commuter air carrier", what := "represent arrangement of direct transportation without binding commitment", quote := "Representing that a contract for a specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.90», "b/9", some 10⟩, rules := [{ kind := .prohibition, who := "air taxi operator or commuter air carrier", what := "sell or contract transportation knowing it cannot legally be performed", quote := "Selling or contracting for air transportation while" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.90», "b/10", some 11⟩, rules := [{ kind := .prohibition, who := "air taxi operator or commuter air carrier", what := "misrepresent charterer qualification requirements", quote := "Misrepresentations as to the requirements that must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.90», "b/11", some 12⟩, rules := [{ kind := .prohibition, who := "air taxi operator or commuter air carrier", what := "use air charter broker identity confusing potential consumers", quote := "Using or displaying or permitting or suffering" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s298_92 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s298.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s298.92», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "enforcement proceedings, civil or criminal penalties, or authority revocation", cond := ["violation of statute, this part, or related rule"], refs := [⟨UsLaw.Usc.T49.«s46101», "", none⟩, ⟨UsLaw.Usc.T49.«s46106», "", none⟩, ⟨UsLaw.Usc.T49.«s46108», "", none⟩, ⟨UsLaw.Usc.T49.«s46301», "", none⟩, ⟨UsLaw.Usc.T49.«s46316», "", none⟩], quote := "violator may be subject to a proceeding" }] }],
    worded := [none] }

noncomputable def c_s3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s3», "", none⟩, rules := [{ kind := .effect, who := "air carriers", what := "balance sheet accounts prescribed as charted", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s3.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to person making record regarding type-certificated product", refs := [⟨UsLaw.Cfr.T14.«s3.5», "", none⟩], quote := "This subpart applies to any person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to person making record regarding product, part, appliance, or material", refs := [⟨UsLaw.Cfr.T14.«s3.5», "", none⟩], quote := "A product, part, appliance or material" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.1», "b", some 3⟩, rules := [{ kind := .exemption, who := "records made under part 43", what := "exempt from § 3.5(b)", refs := [⟨UsLaw.Cfr.T14.«s3.5», "b", some 1⟩], quote := "Section 3.5(b) does not apply to records" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_200 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s3.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s3.200», "", none⟩, rules := [{ kind := .duty, who := "FAA", what := "amend, modify, suspend, or revoke certificate or part", when := "TSA notifies holder poses piracy, terrorism, or safety risk", quote := "FAA will issue an order amending" }] }],
    worded := [none] }

noncomputable def c_s3_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s3.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s3.205», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "hold individual's certificate applications in abeyance", when := "TSA notifies applicant poses risk or threat", quote := "FAA will hold the individual's certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.205», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "deny all individual's applications, or continue processing if withdrawn", when := "TSA notifies final threat determination or withdraws it", quote := "FAA will deny all the individual's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s3.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s3.301», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to individuals lacking US physical address and holding/applying certificates", refs := [⟨UsLaw.Cfr.T14.«s3.301», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s3.301», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s3.301», "c", some 2⟩], quote := "This subpart applies to individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.301», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3_302 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s3.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s3.302», "", none⟩, rules := [{ kind := .definition, who := "U.S. agent address, U.S. agent for service, U.S. physical address", what := "defined for subpart", scope := "this subpart", quote := "U.S. agent address is an address" }] }],
    worded := [none] }

noncomputable def c_s3_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s3.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s3.303», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "designate US agent for service in writing to FAA", quote := "Individuals must designate a U.S. agent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.303», "b", some 1⟩, rules := [{ kind := .procedure, who := "designation", what := "include full name, US agent address, email, and certification", quote := "The designation must include the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.303», "c", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "notify FAA of change to designation or contact info", when := "within 30 days of the change", quote := "Individuals must notify the FAA in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.303», "d", some 3⟩, rules := [{ kind := .prohibition, who := "individual", what := "not exercise certificate, rating, or authorization privileges", exc := ["designated US agent under subpart"], quote := "No individual shall exercise the privileges of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.303», "e", some 4⟩, rules := [{ kind := .prohibition, who := "FAA", what := "not issue certificate, rating, or authorization", exc := ["individual designated US agent under subpart"], quote := "No individual shall be issued a certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s3.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s3.401», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to persons subject to listed subchapters", scope := "chapter", quote := "This subpart applies to any person subject" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.401», "b", some 1⟩, rules := [{ kind := .definition, who := "document in any format", what := "includes electronic/physical documents, data plates, marked parts", scope := "this part", quote := "“document in any format” includes documents" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_403 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s3.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s3.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.403», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not make fraudulent or intentionally false statement in submitted document", refs := [⟨UsLaw.Cfr.T14.«s3.401», "", none⟩], quote := "No person may make or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.403», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not make fraudulent or intentionally false statement in compliance document", refs := [⟨UsLaw.Cfr.T14.«s3.401», "", none⟩], quote := "Any document in any format that is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.403», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.403», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not produce, reproduce, or alter document for fraudulent purpose", refs := [⟨UsLaw.Cfr.T14.«s3.401», "", none⟩], quote := "Any document in any format, submitted or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.403», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not produce, reproduce, or alter compliance document for fraudulent purpose", refs := [⟨UsLaw.Cfr.T14.«s3.401», "", none⟩], quote := "Any document in any format that is kept, made" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.403», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.403», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly omit material fact in submitted document", refs := [⟨UsLaw.Cfr.T14.«s3.401», "", none⟩], quote := "No person may knowingly omit, or cause" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.403», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly omit material fact in compliance document", refs := [⟨UsLaw.Cfr.T14.«s3.401», "", none⟩], quote := "Any document in any format that is kept, made, or used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.403», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.403», "d/1", some 10⟩, rules := [{ kind := .effect, who := "prohibited act under (a) through (c)", what := "basis for denying, suspending, modifying, revoking FAA approval", refs := [⟨UsLaw.Cfr.T14.«s3.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s3.403», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s3.403», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s3.403», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s3.403», "c/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s3.403», "c/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.403», "d/2", some 11⟩, rules := [{ kind := .penalty, who := "person committing prohibited act", what := "civil penalty", refs := [⟨UsLaw.Cfr.T14.«s3.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s3.403», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s3.403», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s3.403», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s3.403», "c/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s3.403», "c/2", some 8⟩], quote := "A civil penalty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3_405 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s3.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s3.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.405», "a/1", some 1⟩, rules := [{ kind := .effect, who := "material incorrect statement or omission in submitted document", what := "basis for FAA adverse action or denial", refs := [⟨UsLaw.Cfr.T14.«s3.401», "", none⟩], quote := "An incorrect statement or omission of fact" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.405», "a/2", some 2⟩, rules := [{ kind := .effect, who := "material incorrect statement or omission in compliance document", what := "basis for FAA adverse action", refs := [⟨UsLaw.Cfr.T14.«s3.401», "", none⟩], quote := "material to the issuance, validity, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.405», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s3.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s3.5», "a", some 0⟩, rules := [{ kind := .definition, who := "airworthy, product, and record", what := "defined for this section", scope := "this section", quote := "Definitions. The following terms will have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.5», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not make fraudulent or intentionally false statement in record", exc := ["shown airworthy or acceptable"], refs := [⟨UsLaw.Cfr.T14.«s3.5», "d", some 7⟩], quote := "no person may make or cause" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.5», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not make fraudulent or intentionally false reproduction or alteration", exc := ["shown airworthy or acceptable"], refs := [⟨UsLaw.Cfr.T14.«s3.5», "d", some 7⟩], quote := "Any fraudulent or intentionally false reproduction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.5», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not make material representation likely to mislead consumer", exc := ["shown airworthy or acceptable"], refs := [⟨UsLaw.Cfr.T14.«s3.5», "d", some 7⟩], quote := "no person may make, or cause" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.5», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not make omitted-information representation likely to mislead consumer", exc := ["shown airworthy or acceptable"], refs := [⟨UsLaw.Cfr.T14.«s3.5», "d", some 7⟩], quote := "through the omission of material information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.5», "d", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from paragraphs (b) and (c)", cond := ["product airworthy or acceptable for installation"], refs := [⟨UsLaw.Cfr.T14.«s3.5», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s3.5», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s3.5», "c/2", some 6⟩], quote := "provisions of § 3.5(b) and § 3.5(c) shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s300_0 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s300.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s300.0», "", none⟩, rules := [{ kind := .effect, who := "rules of conduct in this part", what := "govern conduct and relationships in DOT aviation economic proceedings", quote := "rules of conduct set forth in this part" }] }],
    worded := [none] }

noncomputable def c_s300_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s300.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s300.1», "", none⟩, rules := [{ kind := .purpose, who := "DOT and participants", what := "adhere to judicial standards of practice and professional ethics", quote := "expected—in fact and in appearance—to conduct" }] }],
    worded := [none] }

noncomputable def c_s300_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s300.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s300.10», "", none⟩, rules := [{ kind := .procedure, who := "party", what := "file motion and affidavit to disqualify DOT employee under 14 CFR 302.11", refs := [⟨UsLaw.Cfr.T14.«s302.11», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.32», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.35», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.218», "", none⟩], quote := "file a motion supported by an" },
        { kind := .effect, who := "party", what := "failure to file timely motion deemed waiver of disqualification", quote := "Failure to file a timely motion" },
        { kind := .procedure, who := "applicant for leave", what := "accompany untimely motion with affidavit showing why facts were unknown", quote := "Applications for leave to file an" }] }],
    worded := [none] }

noncomputable def c_s300_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s300.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s300.11», "", none⟩, rules := [{ kind := .prohibition, who := "former CAB or DOT personnel and associates", what := "use confidential facts from employment without ethics counselor consent", quote := "No former CAB member or employee" }] }],
    worded := [none] }

noncomputable def c_s300_12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s300.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s300.12», "a", some 0⟩, rules := [{ kind := .power, who := "DOT", what := "disqualify and deny appearance privilege for unethical or improper conduct | after: written notice of charges and hearing", quote := "DOT may disqualify, and deny" },
        { kind := .effect, who := "violation of part 300", what := "deemed unethical or improper professional conduct", quote := "violation of this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.12», "b", some 1⟩, rules := [{ kind := .power, who := "DOT", what := "deny party request, condition consideration, or issue cease and desist order | after: hearing", cond := ["party violated part 300 or 18 USC Chapter 11"], quote := "DOT may deny any application or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.12», "c", some 2⟩, rules := [{ kind := .power, who := "DOT decisionmaker or ALJ", what := "direct violation actions within framework of matter or separately", refs := [⟨UsLaw.Cfr.T14.«s300.12», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s300.12», "b", some 1⟩], quote := "actions authorized by this section may" },
        { kind := .procedure, who := "complainant", what := "file complaint alleging violation in matter docket or public file", quote := "complaint alleging that a violation has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.12», "d", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalties under 49 U.S.C. 46301 and enforcement actions", refs := [⟨UsLaw.Usc.T49.«s46301», "", none⟩, ⟨UsLaw.Usc.T49.«s46101», "", none⟩, ⟨UsLaw.Usc.T49.«s46106», "", none⟩], quote := "violator may be subject to civil" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s300.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s300.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "concerned DOT employee and interested person outside DOT", what := "engage in substantive communication concerning public proceeding", exc := ["/us/cfr/t14/s300.2/c", "/us/cfr/t14/s300.2/d", "/us/cfr/t14/s300.2/e", "statutory or published DOT rule exception"], when := "until final disposition of proceeding", refs := [⟨UsLaw.Cfr.T14.«s300.2», "c", some 11⟩, ⟨UsLaw.Cfr.T14.«s300.2», "d", some 22⟩, ⟨UsLaw.Cfr.T14.«s300.2», "e", some 23⟩], quote := "there shall be no substantive communication" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "substantive communication", what := "written or oral communication relevant to proceeding merits", quote := "substantive communication” is any written or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "DOT decisionmaker", what := "term as defined in 14 CFR 302.2 and 302.18", refs := [⟨UsLaw.Cfr.T14.«s302.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.18», "", none⟩], quote := "DOT decisionmaker” is defined in 14" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "concerned DOT employee", what := "DOT employee directly involved in public proceeding decision", quote := "concerned DOT employee” is a DOT employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.2», "b/4/i", some 6⟩, rules := [{ kind := .definition, who := "public proceeding", what := "hearing proceeding conducted on-the-record after notice and hearing opportunity", refs := [⟨UsLaw.Cfr.T14.«s302.17», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.38», "", none⟩], quote := "hearing proceeding (i.e., proceeding conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.2», "b/4/ii", some 7⟩, rules := [{ kind := .definition, who := "public proceeding", what := "rulemaking proceeding involving hearing or exemption proceeding under chapter", refs := [⟨UsLaw.Cfr.T14.«s300.2», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s5.19», "", none⟩], quote := "rulemaking proceeding involving a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.2», "b/4/iii", some 8⟩, rules := [{ kind := .definition, who := "public proceeding", what := "tariff filing after investigation ordered or complaint filed or docketed", quote := "tariff filing after DOT has ordered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.2», "b/4/iv", some 9⟩, rules := [{ kind := .definition, who := "public proceeding", what := "show-cause proceeding after docket filing of identifiable written opposition", quote := "proceeding initiated by DOT show-cause order" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.2», "b/4/v", some 10⟩, rules := [{ kind := .definition, who := "public proceeding", what := "docket-initiated proceeding after docket filing of identifiable written opposition", exc := ["petition for generally applicable rulemaking"], quote := "Any other proceeding initiated by a docket" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.2», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.2», "c/1", some 12⟩, rules := [{ kind := .exemption, who := "legal counsel", what := "substantive communication ban does not apply to informal communications", refs := [⟨UsLaw.Cfr.T14.«s300.2», "a", some 0⟩], quote := "Informal communications between legal counsel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.2», "c/2", some 13⟩, rules := [{ kind := .exemption, who := "DOT employee", what := "substantive communication ban does not apply to specified internal information", refs := [⟨UsLaw.Cfr.T14.«s300.2», "a", some 0⟩], quote := "Information given to a DOT employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.2», "c/3", some 14⟩, rules := [{ kind := .exemption, who := "any person", what := "substantive communication ban does not apply to preliminary enforcement investigations", refs := [⟨UsLaw.Cfr.T14.«s300.2», "a", some 0⟩], quote := "Communications made in the course of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.2», "c/4", some 15⟩, rules := [{ kind := .exemption, who := "any person", what := "substantive communication ban does not apply to settlement or mediation", refs := [⟨UsLaw.Cfr.T14.«s300.2», "a", some 0⟩], quote := "Settlement discussions and mediation efforts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.2», "c/5", some 16⟩, rules := [{ kind := .exemption, who := "any person", what := "substantive communication ban does not apply to emergency information requests", cond := ["DOT decided emergency exists", "nonhearing case", "needed information prevented"], refs := [⟨UsLaw.Cfr.T14.«s300.2», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s300.2», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s300.2», "b/4/ii", some 7⟩], quote := "Information given at the request of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.2», "c/6", some 17⟩, rules := [{ kind := .exemption, who := "any person", what := "substantive communication ban does not apply to tariff info requests", cond := ["complaint filed but before investigation ordered"], refs := [⟨UsLaw.Cfr.T14.«s300.2», "a", some 0⟩], quote := "Information given at the request of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.2», "c/7", some 18⟩, rules := [{ kind := .exemption, who := "any person", what := "substantive communication ban does not apply to 30-day nonhearing cases", refs := [⟨UsLaw.Cfr.T14.«s300.2», "a", some 0⟩], quote := "Nonhearing cases that are to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.2», "c/8", some 19⟩, rules := [{ kind := .exemption, who := "any person", what := "substantive communication ban does not apply to 49 USC 41731-42 cases", refs := [⟨UsLaw.Cfr.T14.«s300.2», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s41731», "", none⟩], quote := "Nonhearing cases arising under 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.2», "c/9", some 20⟩, rules := [{ kind := .exemption, who := "Federal agencies", what := "substantive communication ban does not apply to non-party Federal agencies", cond := ["nonhearing case", "agency did not participate on-the-record"], refs := [⟨UsLaw.Cfr.T14.«s300.2», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s300.2», "e", some 23⟩], quote := "In nonhearing cases, communications with other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.2», "c/10", some 21⟩, rules := [{ kind := .exemption, who := "any person", what := "substantive communication ban does not apply to fitness citizenship inquiries", cond := ["docketed fitness or citizenship case", "precedes show-cause or hearing order"], refs := [⟨UsLaw.Cfr.T14.«s300.2», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s302.11», "", none⟩], quote := "Information given at the request of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.2», "d", some 22⟩, rules := [{ kind := .exemption, who := "any person", what := "substantive communication ban does not apply to status or expedition requests", refs := [⟨UsLaw.Cfr.T14.«s300.2», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s302.11», "", none⟩], quote := "Paragraph (a) of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.2», "e", some 23⟩, rules := [{ kind := .exemption, who := "any person", what := "substantive communication ban does not apply to defense or foreign policy", cond := ["nonhearing case"], refs := [⟨UsLaw.Cfr.T14.«s300.2», "a", some 0⟩], quote := "In nonhearing cases, paragraph (a) of" },
        { kind := .permission, who := "any person", what := "communicate on defense or foreign policy in hearing cases", cond := ["position cannot otherwise be fairly presented"], refs := [⟨UsLaw.Cfr.T14.«s300.2», "a", some 0⟩], quote := "hearing cases, any communications on those" },
        { kind := .prohibition, who := "DOT", what := "include hearing defense or foreign policy communications in decision record", refs := [⟨UsLaw.Cfr.T14.«s300.2», "a", some 0⟩], quote := "such communications shall not be included" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.2», "f", some 24⟩, rules := [{ kind := .prohibition, who := "DOT", what := "consider violating communication as part of record or available material", quote := "communication in violation of this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s300_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s300.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s300.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOT employee", what := "report communication in violation of 14 CFR 300.2(a)", refs := [⟨UsLaw.Cfr.T14.«s300.2», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s300.3», "b", some 6⟩], quote := "Any communication in violation of § 300.2(a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOT employee", what := "report emergency information given under 14 CFR 300.2(c)(5)", refs := [⟨UsLaw.Cfr.T14.«s300.2», "c/5", some 16⟩, ⟨UsLaw.Cfr.T14.«s300.3», "b", some 6⟩], quote := "Information given upon determination of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DOT employee", what := "report tariff information given under 14 CFR 300.2(c)(6)", refs := [⟨UsLaw.Cfr.T14.«s300.2», "c/6", some 17⟩, ⟨UsLaw.Cfr.T14.«s300.3», "b", some 6⟩], quote := "Information given at the request of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "DOT employee", what := "report 30-day nonhearing communications under 14 CFR 300.2(c)(7)", refs := [⟨UsLaw.Cfr.T14.«s300.2», "c/7", some 18⟩, ⟨UsLaw.Cfr.T14.«s300.3», "b", some 6⟩], quote := "Communications in nonhearing cases to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "DOT employee", what := "report 49 USC 41731-42 communications under 14 CFR 300.2(c)(8)", refs := [⟨UsLaw.Cfr.T14.«s300.2», "c/8", some 19⟩, ⟨UsLaw.Usc.T49.«s41731», "", none⟩, ⟨UsLaw.Cfr.T14.«s300.3», "b", some 6⟩], quote := "Communications in nonhearing cases arising under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.3», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "DOT", what := "place written communication onto electronic docket management system file", refs := [⟨UsLaw.Cfr.T14.«s300.3», "a", some 0⟩], quote := "written communication shall be placed onto" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.3», "b/2", some 8⟩, rules := [{ kind := .duty, who := "receiving DOT employee", what := "summarize oral communication, place in public file, and mail communicator", refs := [⟨UsLaw.Cfr.T14.«s300.3», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s300.3», "b/1", some 7⟩], quote := "oral communication shall be summarized by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.3», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "DOT", what := "post electronic copies of written communications and summaries to electronic docket", quote := "Electronic copies of written communications and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.3», "b/4", some 10⟩, rules := [{ kind := .duty, who := "DOT", what := "mail discontinuance or reduction filings to affected communities, agencies, and managers", quote := "Copies of all filings under this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.3», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.3», "c/1", some 12⟩, rules := [{ kind := .permission, who := "DOT decisionmaker", what := "refer status or expedition communicator to Office of Docket Operations", exc := ["communication concerns national defense or foreign policy"], refs := [⟨UsLaw.Cfr.T14.«s300.3», "c", some 11⟩], quote := "Refer the communicator to Office of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.3», "c/2", some 13⟩, rules := [{ kind := .duty, who := "DOT decisionmaker", what := "put memorandum describing exchange in public file when advising status", exc := ["communication concerns national defense or foreign policy"], refs := [⟨UsLaw.Cfr.T14.«s300.3», "b/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s300.3», "c", some 11⟩], quote := "put a memorandum describing the exchange" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s300_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s300.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s300.4», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t14/s300.4", what := "section applies after initiation of hearing or enforcement case", quote := "section applies after the initiation of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participating DOT employee or supervisor", what := "engage in substantive communication with decisionmaker, ALJ, or advisor", exc := ["in accordance with published DOT rule/order"], quote := "shall have no substantive communication with" },
        { kind := .prohibition, who := "bureau or office supervisor", what := "communicate substantively with ALJ or judge's advisor in hearing case", exc := ["in accordance with published DOT rule/order"], quote := "supervisor of a DOT employee who" },
        { kind := .duty, who := "bureau or office heads", what := "maintain publicly available record of participating or reviewing employees", quote := "bureau or office heads shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.4», "c", some 2⟩, rules := [{ kind := .permission, who := "supervisor", what := "advise DOT decisionmaker in open meeting or via docket memorandum", cond := ["hearing case involves rates, certificates, or permits"], exc := ["supervisor acted as office's counsel/witness", "not per specified procedures"], refs := [⟨UsLaw.Cfr.T14.«s300.4», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41302», "", none⟩], quote := "supervisor who would not be permitted" },
        { kind := .duty, who := "supervisor", what := "summarize oral advice in writing and place in docket", cond := ["advising decisionmaker orally under paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s300.4», "c", some 2⟩], quote := "Oral advice must be summarized in" },
        { kind := .duty, who := "DOT", what := "serve written memorandum or summary on each party within 3 days", when := "within 3 business days after advice given", refs := [⟨UsLaw.Cfr.T14.«s300.4», "c", some 2⟩], quote := "copy of such written memorandum or" },
        { kind := .right, who := "party", what := "comment in writing on supervisor advice within 5 business days", when := "within 5 business days after service", refs := [⟨UsLaw.Cfr.T14.«s300.4», "c", some 2⟩], quote := "Each of the parties may comment" },
        { kind := .prohibition, who := "supervisor", what := "advise DOT decisionmaker if supervisor acted as office's counsel or witness", quote := "In no event, however, may a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Assistant General Counsel for Aviation Enforcement", what := "conduct enforcement proceedings and investigative functions under career Deputy and GC", refs := [⟨UsLaw.Cfr.T14.«s300.4», "b", some 1⟩], quote := "Office of the Assistant General Counsel" },
        { kind := .duty, who := "non-career Deputy General Counsel", what := "advise DOT decisionmaker in course of decisional process", refs := [⟨UsLaw.Cfr.T14.«s300.4», "b", some 1⟩], quote := "non-career Deputy General Counsel will advise" },
        { kind := .effect, who := "Office of Assistant General Counsel and General Counsel", what := "treated as separate office from non-career Deputy General Counsel", refs := [⟨UsLaw.Cfr.T14.«s300.4», "b", some 1⟩], quote := "shall be considered an “office” as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s300.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s300.5», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "attempt to influence judgment of concerned DOT employee by unlawful means", quote := "Attempt to influence the judgment of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.5», "b", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "disrupt or interfere with fair and orderly disposition of proceeding", quote := "Disrupt or interfere with the fair" }] }],
    worded := [none, some 0] }

noncomputable def c_s300_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s300.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s300.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.6», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "strictly observe standards of professional conduct in contacts with DOT", quote := "Strictly observe the standards of professional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.6», "b", some 1⟩, rules := [{ kind := .duty, who := "practitioner", what := "refrain from statements or actions designed to mislead or delay DOT", quote := "Refrain from statements or other actions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.6», "c", some 2⟩, rules := [{ kind := .duty, who := "practitioner", what := "avoid offensive or intemperate behavior before DOT", quote := "Avoid offensive or intemperate behavior" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.6», "d", some 3⟩, rules := [{ kind := .duty, who := "practitioner", what := "advise all clients to avoid improprieties and obey the law", quote := "Advise all clients to avoid improprieties" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s300.6», "e", some 4⟩, rules := [{ kind := .duty, who := "practitioner", what := "terminate professional relationship with client persisting in DOT proceeding improprieties", quote := "Terminate the professional relationship with any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s300.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s300.7», "", none⟩, rules := [{ kind := .duty, who := "any speaker or writer", what := "make every statement in DOT proceeding as concise as possible", quote := "Every oral or written statement made" },
        { kind := .power, who := "DOT", what := "reject verbose or redundant presentations", quote := "Verbose or redundant presentations may be" }] }],
    worded := [none] }

noncomputable def c_s300_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s300.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s300.8», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "render opinions or rulings to public on application of part", quote := "General Counsel is authorized to render" },
        { kind := .procedure, who := "DOT", what := "transmit and make opinions available to public in Documentary Services Division", when := "after appeal or review completed or expired", quote := "transmitted to DOT and shall be" },
        { kind := .duty, who := "DOT", what := "strike identifying details from public copies unless public interest requires disclosure", quote := "Identifying details shall normally be stricken" }] }],
    worded := [none] }

noncomputable def c_s300_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s300.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s300.9», "", none⟩, rules := [{ kind := .prohibition, who := "partner of DOT employee", what := "act as agent/attorney against US in employee's official matters", quote := "No partner of a DOT employee" }] }],
    worded := [none] }

noncomputable def c_s302_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.1», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t14/s302", what := "part governs aviation economic proceedings and review procedures before DOT", exc := ["otherwise specified by DOT order"], quote := "part governs the conduct of all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.1», "b", some 1⟩, rules := [{ kind := .effect, who := "special rules in other subparts", what := "special subpart rule governs in conflict with subpart A general rule", quote := "special rule will govern" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Rules of Practice", what := "reference designation for 14 CFR part 302", quote := "part may be referred to as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s302_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.10», "a", some 0⟩, rules := [{ kind := .definition, who := "party", what := "includes designated Department staff, authorized intervenors, and permitted participants", scope := "hearing cases", refs := [⟨UsLaw.Cfr.T14.«s302.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.20», "", none⟩], quote := "parties shall include Department staff designated" },
        { kind := .effect, who := "Freely Associated State government", what := "government or its designated authorities shall be a party", scope := "proceeding involving air transportation to FSM, RMI, Palau", quote := "these governments or their designated authorities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.10», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "order substitution of parties upon motion and good cause or upon death", quote := "order a substitution of parties" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.10», "c", some 2⟩, rules := [{ kind := .permission, who := "air carrier association", what := "participate in DOT proceedings if representing identified members specifically authorizing positions", quote := "An association composed entirely or in" },
        { kind := .power, who := "Department of Transportation", what := "require association withdrawal for significant divergence of interest or position", quote := "order requiring an association to withdraw" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s302_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "seek order or ruling by motion addressed to ALJ or DOT decisionmaker", quote := "An application to the DOT decisionmaker" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.11», "b", some 1⟩, rules := [{ kind := .duty, who := "movant", what := "submit written motion stating grounds and relief with supporting evidence", exc := ["made orally on record during hearing"], refs := [⟨UsLaw.Cfr.T14.«s302.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.4», "", none⟩], quote := "motions shall be made in writing" },
        { kind := .prohibition, who := "movant", what := "incorporate written motion in another document", exc := ["specifically authorized or requesting alternative forms of relief"], quote := "shall not be incorporated in any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.11», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file answer to motion within 7 days or period fixed by decisionmaker", when := "within 7 days after service", quote := "any party to the proceeding may" },
        { kind := .prohibition, who := "party", what := "file reply to answer, reply to reply, or further responsive document", exc := ["otherwise provided"], quote := "no reply to an answer, reply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "make oral argument on motions", exc := ["DOT decisionmaker or ALJ directs otherwise"], quote := "No oral argument will be heard" },
        { kind := .permission, who := "movant or respondent", what := "file written memoranda or briefs with motions or answers to motions", quote := "Written memoranda or briefs may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.11», "e", some 4⟩, rules := [{ kind := .permission, who := "interested person", what := "request expedition of proceeding by motion or file answer to motion", quote := "Any interested person may by motion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.11», "f", some 5⟩, rules := [{ kind := .effect, who := "motion", what := "filing or pendency does not automatically alter or extend time limits", quote := "shall not automatically alter or extend" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.11», "g", some 6⟩, rules := [{ kind := .duty, who := "DOT decisionmaker", what := "pass upon all motions properly submitted to him or her", quote := "DOT decisionmaker shall pass upon all" },
        { kind := .duty, who := "administrative law judge", what := "pass upon motions addressed to ALJ or refer essential prompt motions to decisionmaker", quote := "administrative law judge shall pass upon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.11», "h", some 7⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal ALJ motion ruling to DOT decisionmaker prior to entire proceeding consideration", exc := ["extraordinary circumstances and consent of ALJ based on required findings"], quote := "may not be appealed to the" },
        { kind := .permission, who := "party", what := "file brief with DOT decisionmaker within period directed by ALJ", cond := ["appeal is allowed"], quote := "any party may file a brief" },
        { kind := .power, who := "DOT decisionmaker", what := "review ALJ motion rulings during final action or other appropriate time", quote := "rulings of the administrative law judge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s302_12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.12», "a", some 0⟩, rules := [{ kind := .effect, who := "records and documents", what := "governed by Part 7 of the Office of the Secretary regulations", quote := "Part 7 of the Office of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.12», "b", some 1⟩, rules := [{ kind := .duty, who := "person objecting to public disclosure", what := "segregate information into separate submission and file separately in sealed envelope", refs := [⟨UsLaw.Cfr.T14.«s302.12», "", none⟩], quote := "shall segregate, or request the segregation" },
        { kind := .duty, who := "objecting party", what := "file motion to withhold information from public disclosure", when := "at filing or within 5 days", refs := [⟨UsLaw.Cfr.T14.«s302.12», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s302.12», "f", some 11⟩], quote := "the objecting party shall file a motion" },
        { kind := .exemption, who := "objecting party", what := "need not serve copies of submission and motion upon any party", exc := ["so ordered by the Department"], refs := [⟨UsLaw.Cfr.T14.«s302.12», "", none⟩], quote := "copies of the filed submission and of the motion need not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.12», "c", some 2⟩, rules := [{ kind := .duty, who := "person objecting to public disclosure", what := "make objection known before information is disclosed", when := "before such information is disclosed", quote := "shall, before such information is disclosed, make his" },
        { kind := .duty, who := "witness or deponent", what := "disclose information only before designated persons after sworn to secrecy", cond := ["objection duly made"], quote := "the witness or deponent shall be compelled to disclose" },
        { kind := .duty, who := "person objecting to public disclosure", what := "segregate and file transcript in sealed envelope with specified caption", quote := "The transcript of testimony containing such information shall be segregated" },
        { kind := .duty, who := "objecting person", what := "file motion to withhold information from public disclosure", when := "within 5 days after testimony is given", refs := [⟨UsLaw.Cfr.T14.«s302.12», "d", some 3⟩], quote := "the objecting person shall file a motion in accordance" },
        { kind := .exemption, who := "objecting person", what := "need not serve segregated transcript and motion upon any party", exc := ["so ordered by the Department"], refs := [⟨UsLaw.Cfr.T14.«s302.12», "", none⟩], quote := "copies of the segregated portion of the transcript" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.12», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.12», "d/1/i", some 5⟩, rules := [{ kind := .procedure, who := "motion to withhold", what := "include index listing information sought to be withheld by identifying number", refs := [⟨UsLaw.Cfr.T14.«s302.12», "d", some 3⟩], quote := "The motion shall include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.12», "d/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "motion to withhold", what := "include statement explaining FOIA exemption applicability", refs := [⟨UsLaw.Cfr.T14.«s302.12», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "A statement explaining how and why the information falls" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.12», "d/1/iii", some 7⟩, rules := [{ kind := .procedure, who := "motion to withhold", what := "include statement explaining adverse effect and lack of public interest", refs := [⟨UsLaw.Cfr.T14.«s302.12», "d", some 3⟩], quote := "A statement explaining how and why public disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.12», "d/2", some 8⟩, rules := [{ kind := .procedure, who := "motion to withhold", what := "be filed with proceeding official or filing recipient", refs := [⟨UsLaw.Cfr.T14.«s302.12», "d", some 3⟩], quote := "Such motion shall be filed with the person" },
        { kind := .effect, who := "noncompliant motion", what := "denied when complete justification is not provided", refs := [⟨UsLaw.Cfr.T14.«s302.12», "d", some 3⟩], quote := "Such motion will be denied when the complete justification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.12», "d/3", some 9⟩, rules := [{ kind := .power, who := "ruling official", what := "allow limited disclosure to representatives upon protective confidentiality affidavits", refs := [⟨UsLaw.Cfr.T14.«s302.12», "d", some 3⟩], quote := "the ruling official may, by notice or order, allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.12», "e", some 10⟩, rules := [{ kind := .effect, who := "Department ruling", what := "specify disclosure conditions and become effective upon stated date", exc := ["petition for reconsideration or judicial review notice filed"], when := "within 5 days after order entry", quote := "The order, notice or other action of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.12», "f", some 11⟩, rules := [{ kind := .exemption, who := "US Government department or agency", what := "exempt from requirement to file written objection", refs := [⟨UsLaw.Cfr.T14.«s302.12», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s302.12», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s302.12», "d", some 3⟩], quote := "the department or agency making such objection shall be exempted" },
        { kind := .permission, who := "US Government department or agency", what := "file memorandum stating reasons why public disclosure should not be made", refs := [⟨UsLaw.Cfr.T14.«s302.12», "", none⟩], quote := "any department, agency, or representative thereof may" },
        { kind := .procedure, who := "memorandum", what := "filed and handled as a motion to withhold information", cond := ["memorandum is submitted"], refs := [⟨UsLaw.Cfr.T14.«s302.12», "", none⟩], quote := "If such a memorandum is submitted, it shall be filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s302_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.13», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "consolidate or contemporaneously consider two or more related proceedings", cond := ["conducive to business and justice and will not unduly delay"], quote := "The Department, upon its own initiative or upon motion" },
        { kind := .duty, who := "applicant", what := "bear burden of seeking consolidation or contemporaneous consideration", quote := "the burden of seeking consolidation or contemporaneous consideration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "motion to consolidate", what := "file within 21 days of application for international route awards", exc := ["Department provides otherwise"], refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.212», "", none⟩], quote := "a motion to consolidate or contemporaneously consider an application" },
        { kind := .procedure, who := "motion to consolidate", what := "file not later than prehearing conference for hearing proceeding", exc := ["Department provides otherwise"], quote := "not later than the prehearing conference in the proceeding" },
        { kind := .permission, who := "movant", what := "make motion orally at prehearing conference", quote := "If made at such conference, the motion may be oral" },
        { kind := .procedure, who := "motion to consolidate", what := "address to DOT decisionmaker unless made orally at prehearing conference", cond := ["enlarging, expanding, or changing proceeding nature"], quote := "All motions for consolidation or consideration of issues that" },
        { kind := .duty, who := "administrative law judge", what := "present oral motion to DOT decisionmaker for decision", when := "motion made orally at prehearing conference", quote := "the presiding administrative law judge shall present such motion" },
        { kind := .effect, who := "untimely or unrelated motion", what := "dismissed unless movant clearly shows good cause", quote := "A motion that is not timely filed, or that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.13», "c", some 2⟩, rules := [{ kind := .permission, who := "party or pending intervenor", what := "file answer to consolidation motion within permitted period", refs := [⟨UsLaw.Cfr.T14.«s302.13», "", none⟩], quote := "any party to any of such proceedings, or any" },
        { kind := .power, who := "administrative law judge", what := "require answers to consolidation motions be stated orally at prehearing conference", quote := "The administrative law judge may require that answers to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s302_14 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.14», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "interested person", what := "file petition for reconsideration of interlocutory order instituting proceeding", exc := ["order or rule provides otherwise"], refs := [⟨UsLaw.Cfr.T14.«s302.14», "a/1", some 1⟩], quote := "Any interested person may file a petition for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.14», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file petition for reconsideration, rehearing, or reargument of specified orders", exc := ["order or rule provides otherwise"], refs := [⟨UsLaw.Cfr.T14.«s302.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s302.38», "", none⟩], quote := "Any party to a proceeding may file a petition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.14», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "petition for reconsideration", what := "file within 20 days after service of final order", exc := ["otherwise provided"], refs := [⟨UsLaw.Cfr.T14.«s302.14», "a/1", some 1⟩], quote := "petitions for reconsideration shall be filed, in the case" },
        { kind := .procedure, who := "petition for reconsideration", what := "file within 10 days after service of interlocutory order", exc := ["otherwise provided"], refs := [⟨UsLaw.Cfr.T14.«s302.14», "a/1", some 1⟩], quote := "in the case of an interlocutory order, within" },
        { kind := .effect, who := "petition for reconsideration", what := "does not stay final or interlocutory order", exc := ["specifically ordered by DOT decisionmaker"], quote := "neither the filing nor the granting of such a" },
        { kind := .permission, who := "party", what := "file answer in support or opposition", when := "within 10 days after petition filed", refs := [⟨UsLaw.Cfr.T14.«s302.14», "a/1", some 1⟩], quote := "Within ten (10) days after a petition for" },
        { kind := .effect, who := "extension motion", what := "not granted except on showing unusual and exceptional circumstances", quote := "Motions for extension of time to file a petition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.14», "b", some 5⟩, rules := [{ kind := .procedure, who := "petition for reconsideration", what := "state erroneously decided matters, grounds, and relief sought", quote := "A petition for reconsideration, rehearing, or reargument shall state" },
        { kind := .procedure, who := "petition for reconsideration", what := "describe reasons and specify national transportation policy issues", cond := ["decision by Secretary or Deputy Secretary requested"], quote := "If a decision by the Secretary or Deputy Secretary" },
        { kind := .procedure, who := "petition for reconsideration", what := "set forth basis of allegations regarding final order consequences", cond := ["based on allegations of final order consequences"], quote := "If the petition is based, in whole or in" },
        { kind := .procedure, who := "petition for reconsideration", what := "set forth new matter and due diligence statement", cond := ["based on new matter"], quote := "If the petition is based, in whole or in" },
        { kind := .prohibition, who := "Department of Transportation Dockets", what := "not accept petitions or answers exceeding 25 pages", exc := ["otherwise directed upon unusual or exceptional circumstances"], quote := "petitions for reconsideration, rehearing or reargument or answers thereto" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.14», "c", some 6⟩, rules := [{ kind := .effect, who := "successive petition", what := "not entertained if filed by same person on substantially same grounds", quote := "A successive petition for rehearing, reargument, reconsideration filed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s302_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.15», "", none⟩, rules := [{ kind := .exemption, who := "non-hearing cases", what := "hearing procedures do not apply", exc := ["DOT decisionmaker determines application conducive to business and public interest"], scope := "cases where oral evidentiary hearing procedures will not be used", refs := [⟨UsLaw.Cfr.T14.«s302.17», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.37», "", none⟩], quote := "§ 302.17 through § 302.37, relating to hearing procedures, shall" },
        { kind := .effect, who := "ALJ powers or actions", what := "references in regulations do not apply", scope := "non-hearing cases", quote := "References in these and other sections of this part" }] }],
    worded := [none] }

noncomputable def c_s302_16 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.16», "", none⟩, rules := [{ kind := .right, who := "interested person", what := "petition Department for rulemaking, guidance repeal, or retrospective review", refs := [⟨UsLaw.Cfr.T49.«s5.13», "c", some 21⟩, ⟨UsLaw.Cfr.T49.«s5.43», "", none⟩], quote := "Any interested person may petition the Department for the" }] }],
    worded := [none] }

noncomputable def c_s302_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.17», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "give notice concerning and hold hearings", refs := [⟨UsLaw.Cfr.T14.«s302.17», "a/1", some 1⟩], quote := "To give notice concerning and to hold hearings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.17», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T14.«s302.17», "a/1", some 1⟩], quote := "To administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.17», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "administrative law judge", what := "examine witnesses", refs := [⟨UsLaw.Cfr.T14.«s302.17», "a/1", some 1⟩], quote := "To examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.17», "a/1/iv", some 5⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue subpoenas and take or cause depositions to be taken", refs := [⟨UsLaw.Cfr.T14.«s302.17», "a/1", some 1⟩], quote := "To issue subpoenas and to take or cause depositions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.17», "a/1/v", some 6⟩, rules := [{ kind := .power, who := "administrative law judge", what := "rule upon offers of proof and receive relevant evidence", refs := [⟨UsLaw.Cfr.T14.«s302.17», "a/1", some 1⟩], quote := "To rule upon offers of proof and to receive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.17», "a/1/vi", some 7⟩, rules := [{ kind := .power, who := "administrative law judge", what := "regulate course and conduct of hearing", refs := [⟨UsLaw.Cfr.T14.«s302.17», "a/1", some 1⟩], quote := "To regulate the course and conduct of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.17», "a/1/vii", some 8⟩, rules := [{ kind := .power, who := "administrative law judge", what := "hold conferences for settlement or simplification of issues", refs := [⟨UsLaw.Cfr.T14.«s302.17», "a/1", some 1⟩], quote := "To hold conferences before or during the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.17», "a/1/viii", some 9⟩, rules := [{ kind := .power, who := "administrative law judge", what := "rule on motions and dispose of procedural requests", refs := [⟨UsLaw.Cfr.T14.«s302.17», "a/1", some 1⟩], quote := "To rule on motions and to dispose of procedural" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.17», "a/1/ix", some 10⟩, rules := [{ kind := .power, who := "administrative law judge", what := "make initial or recommended decisions", refs := [⟨UsLaw.Cfr.T14.«s302.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s302.31», "", none⟩], quote := "To make initial or recommended decisions as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.17», "a/1/x", some 11⟩, rules := [{ kind := .power, who := "administrative law judge", what := "take any other action authorized by part or Statute", refs := [⟨UsLaw.Cfr.T14.«s302.17», "a/1", some 1⟩], quote := "To take any other action authorized by this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.17», "a/2", some 12⟩, rules := [{ kind := .power, who := "administrative law judge", what := "take action authorized by part 385 or APA", quote := "The administrative law judge shall have the power to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.17», "a/3", some 13⟩, rules := [{ kind := .power, who := "administrative law judge", what := "delegated DOT decisionmaker function of making substantive and procedural agency decisions", exc := ["record certified, Presidential approval required, or interlocutory appeal"], refs := [⟨UsLaw.Usc.T49.«s41307», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.11», "", none⟩], quote := "The administrative law judge assigned to a particular case" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.17», "a/4", some 14⟩, rules := [{ kind := .effect, who := "administrative law judge authority", what := "terminates on record certification, decision issuance, or disqualification withdrawal", quote := "The administrative law judge's authority in each case will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.17», "b", some 15⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "withdraw from case upon deeming self disqualified", quote := "An administrative law judge shall withdraw from the case" },
        { kind := .duty, who := "DOT decisionmaker", what := "determine disqualification claim as part of record and decision", cond := ["good faith affidavit filed and ALJ does not withdraw"], quote := "the DOT decisionmaker shall determine the matter, if" },
        { kind := .prohibition, who := "DOT decisionmaker", what := "not otherwise consider claim of bias or disqualification", quote := "The DOT decisionmaker shall not otherwise consider any claim" },
        { kind := .power, who := "DOT decisionmaker", what := "order hearing on charge of bias or disqualification", quote := "The DOT decisionmaker, in his or her discretion" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s302_18 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.18», "a", some 0⟩, rules := [{ kind := .definition, who := "DOT decisionmaker", what := "Assistant Secretary for Aviation and International Affairs", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T14.«s302.18», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s302.18», "c", some 6⟩], quote := "the Assistant Secretary for Aviation and International Affairs is" },
        { kind := .power, who := "Assistant Secretary for Aviation and International Affairs", what := "exercise powers under § 302.17(a)(1) and delegated powers", refs := [⟨UsLaw.Cfr.T14.«s302.17», "a/1", some 1⟩], quote := "The Assistant Secretary shall have all of the powers" },
        { kind := .power, who := "Assistant Secretary for Aviation and International Affairs", what := "delegate authority in appropriate non-hearing cases to subordinate officials", quote := "The Assistant Secretary may delegate this authority in appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.18», "b", some 1⟩, rules := [{ kind := .effect, who := "carrier selection proceedings for international routes", what := "assigned to senior career official who serves as DOT decisionmaker", quote := "Carrier selection proceedings for international route authority that are" },
        { kind := .duty, who := "administrative law judge", what := "render recommended decision to senior career official", scope := "cases assigned to senior career official", refs := [⟨UsLaw.Cfr.T14.«s302.18», "b", some 1⟩], quote := "the administrative law judge shall render a recommended decision" },
        { kind := .power, who := "senior career official", what := "exercise powers in § 302.17(a)(1) and delegated powers", scope := "oral hearing cases assigned to official", refs := [⟨UsLaw.Cfr.T14.«s302.17», "a/1", some 1⟩], quote := "who shall have all of the powers set forth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.18», "b/1", some 2⟩, rules := [{ kind := .effect, who := "decisions of senior career official", what := "subject to discretionary review by Assistant Secretary", refs := [⟨UsLaw.Cfr.T14.«s302.18», "b", some 1⟩], quote := "Decisions of the senior career official are subject to" },
        { kind := .effect, who := "petitions for discretionary review", what := "will not be entertained", scope := "decisions of senior career official", refs := [⟨UsLaw.Cfr.T14.«s302.18», "b", some 1⟩], quote := "Petitions for discretionary review of decisions of the senior" },
        { kind := .effect, who := "senior career official decision", what := "issued as final Department decision and served after 14 days", exc := ["notice of review is issued"], refs := [⟨UsLaw.Cfr.T14.«s302.18», "b", some 1⟩], quote := "Unless a notice of review is issued, the decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.18», "b/2", some 3⟩, rules := [{ kind := .permission, who := "interested party", what := "file petition for reconsideration of senior career official final decision", refs := [⟨UsLaw.Cfr.T14.«s302.18», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s302.14», "", none⟩], quote := "Final decisions of the senior career official may be" },
        { kind := .power, who := "Assistant Secretary", what := "grant or deny petition for reconsideration", refs := [⟨UsLaw.Cfr.T14.«s302.18», "b", some 1⟩], quote := "The Assistant Secretary will either grant or deny the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.18», "b/3", some 4⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "affirm decision or remand to senior career official", when := "upon review or reconsideration", refs := [⟨UsLaw.Cfr.T14.«s302.18», "b", some 1⟩], quote := "the Assistant Secretary may either affirm the decision or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.18», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "transmit final decisions of senior career official to President", when := "required under 49 U.S.C. 41307", refs := [⟨UsLaw.Cfr.T14.«s302.18», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s302.18», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s302.18», "b/3", some 4⟩, ⟨UsLaw.Usc.T49.«s41307», "", none⟩], quote := "final decisions of the senior career official will be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.18», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary and Deputy Secretary", what := "exercise authority of Assistant Secretary on important national transportation policy", refs := [⟨UsLaw.Cfr.T14.«s302.18», "a", some 0⟩], quote := "The Secretary or Deputy Secretary may exercise any authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s302_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.19», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "appear at hearing and present relevant evidence", exc := ["enforcement proceeding"], quote := "Any person, including any State, subdivision thereof, State" },
        { kind := .permission, who := "any person", what := "cross-examine witnesses directly with consent of ALJ or decisionmaker", quote := "With the consent of the administrative law judge or" },
        { kind := .permission, who := "any person", what := "present written statement on issues to administrative law judge", quote := "Such persons may also present to the administrative law" },
        { kind := .procedure, who := "written statement", what := "file and serve on all parties prior to hearing close", quote := "Such written statements shall be filed and served on" }] }],
    worded := [none] }

noncomputable def c_s302_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.2», "", none⟩, rules := [{ kind := .definition, who := "Administrative law judge", what := "administrative law judge appointed pursuant to 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative law judge as used in" },
        { kind := .definition, who := "DOT Decisionmaker", what := "official authorized to issue final Department decisions under 14 CFR 302.18", refs := [⟨UsLaw.Cfr.T14.«s302.18», "", none⟩], quote := "DOT Decisionmaker as used in this" },
        { kind := .definition, who := "Hearing case or oral hearing case", what := "proceeding conducted on-record using oral evidentiary procedures under APA", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "Hearing case or oral hearing case" },
        { kind := .definition, who := "Non-hearing case", what := "proceeding not involving oral evidentiary procedures", quote := "Non-hearing case means any proceeding" },
        { kind := .definition, who := "Party", what := "person initiating, answering, or admitted to proceeding under § 302.10", refs := [⟨UsLaw.Cfr.T14.«s302.10», "", none⟩], quote := "Party as used in this part" }] }],
    worded := [none] }

noncomputable def c_s302_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.20», "a", some 0⟩, rules := [{ kind := .right, who := "person with statutory right", what := "be permitted to intervene in oral evidentiary hearing", quote := "Any person who has a statutory right to be" },
        { kind := .permission, who := "person conducive to public interest", what := "be permitted to intervene", exc := ["unduly delays conduct of proceeding"], quote := "Any person whose intervention will be conducive to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department", what := "consider and liberally interpret listed factors in determining intervention petition", refs := [⟨UsLaw.Cfr.T14.«s302.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s302.20», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s302.20», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s302.20», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s302.20», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s302.20», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s302.20», "b/7", some 8⟩], quote := "In passing upon a petition to intervene, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.20», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.20», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.20», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.20», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.20», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.20», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.20», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.20», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.20», "c/2/i", some 12⟩, rules := [{ kind := .procedure, who := "petition to intervene", what := "file prior to first prehearing conference or 15 days pre-hearing", exc := ["otherwise ordered by Department"], refs := [⟨UsLaw.Cfr.T14.«s302.20», "c", some 9⟩], quote := "A petition to intervene shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.20», "c/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "city, public body, or chamber of commerce", what := "file petition to intervene not later than day before hearing", refs := [⟨UsLaw.Cfr.T14.«s302.20», "c", some 9⟩], quote := "A petition to intervene filed by a city, other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.20», "c/2/iii", some 14⟩, rules := [{ kind := .effect, who := "untimely petition to intervene", what := "dismissed unless petitioner clearly shows good cause", refs := [⟨UsLaw.Cfr.T14.«s302.20», "c", some 9⟩], quote := "A petition to intervene that is not timely filed" },
        { kind := .permission, who := "party", what := "file answer to petition to intervene within 7 days", refs := [⟨UsLaw.Cfr.T14.«s302.20», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s302.20», "b", some 1⟩], quote := "Any party to a proceeding may file an answer" },
        { kind := .power, who := "Department", what := "issue decision on petition to intervene without receiving testimony or argument", refs := [⟨UsLaw.Cfr.T14.«s302.20», "c", some 9⟩], quote := "The decision granting, denying or otherwise ruling on any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.20», "d", some 17⟩, rules := [{ kind := .effect, who := "intervening person", what := "becomes party to proceeding for administrative purposes only", refs := [⟨UsLaw.Cfr.T14.«s302.20», "", none⟩], quote := "A person permitted to intervene in a proceeding thereby" },
        { kind := .effect, who := "intervention grant", what := "does not constitute Department expression of substantial interest for judicial review", refs := [⟨UsLaw.Cfr.T14.«s302.20», "", none⟩], quote := "no decision granting leave to intervene shall be deemed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 17] }

noncomputable def c_s302_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart B", what := "applies to US air carrier certificates and cargo service certificates", refs := [⟨UsLaw.Usc.T49.«s41101», "", none⟩], quote := "specific rules applicable to proceedings on:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.201», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart B", what := "applies to foreign air carrier permits under 49 U.S.C. Subtitle VII", refs := [⟨UsLaw.Usc.T49.«s41301», "", none⟩], quote := "Foreign air carrier permits under Chapter 413" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.201», "b", some 3⟩, rules := [{ kind := .effect, who := "subpart A", what := "applies to proceedings under subpart B", exc := ["modified by subpart B"], quote := "provisions of subpart A of this part" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s302_202 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.202», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include required information from specified parts", quote := "Certificate applications filed under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.202», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include notice regarding answers on cover page", quote := "Applications shall include a notice on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.202», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "list names and addresses of served persons", refs := [⟨UsLaw.Cfr.T14.«s302.203», "", none⟩], quote := "Applications shall include a list of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.202», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with conforming Energy Statement", cond := ["required"], quote := "each application shall be accompanied by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s302_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "serve notice on specified persons and provide copies", refs := [⟨UsLaw.Cfr.T14.«s302.203», "b", some 5⟩], quote := "Applicants shall serve on the persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "serve complete application on FAA District Office Manager", quote := "Applicants shall serve a complete copy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.203», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party", what := "serve documents only on persons listed with order", when := "after order under § 302.210", refs := [⟨UsLaw.Cfr.T14.«s302.210», "", none⟩], quote := "parties need only serve documents on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.203», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "serve notice on all persons originally served", cond := ["application sought to be consolidated"], refs := [⟨UsLaw.Cfr.T14.«s302.203», "a/1", some 1⟩], quote := "applicant shall serve the notice required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.203», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.203», "b/1/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.203», "b/1/i/A/1", some 9⟩, rules := [{ kind := .duty, who := "applicant or filer", what := "serve airport authority of initially proposed airports", refs := [⟨UsLaw.Cfr.T14.«s302.203», "b/1/i/A", some 8⟩], quote := "The airport authority of each airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.203», "b/1/i/A/2", some 10⟩, rules := [{ kind := .duty, who := "applicant or filer", what := "serve any other person who filed a pleading", refs := [⟨UsLaw.Cfr.T14.«s302.203», "b/1/i/A", some 8⟩], quote := "Any other person who has filed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.203», "b/1/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.203», "b/1/i/B/1", some 12⟩, rules := [{ kind := .duty, who := "applicant or filer", what := "serve published scheduled U.S. air carriers", refs := [⟨UsLaw.Cfr.T14.«s302.203», "b/1/i/B", some 11⟩], quote := "All U.S. air carriers (including commuter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.203», "b/1/i/B/2", some 13⟩, rules := [{ kind := .duty, who := "applicant or filer", what := "serve airport authority of initially proposed U.S. airports", refs := [⟨UsLaw.Cfr.T14.«s302.203», "b/1/i/B", some 11⟩], quote := "The airport authority of each U.S." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.203», "b/1/i/B/3", some 14⟩, rules := [{ kind := .duty, who := "applicant or filer", what := "serve any other person who filed a pleading", refs := [⟨UsLaw.Cfr.T14.«s302.203», "b/1/i/B", some 11⟩], quote := "Any other person who has filed a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.203», "b/1/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant or filer", what := "serve any other person who filed a pleading", quote := "serve any other person who has filed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.203», "b/2/i/A", some 18⟩, rules := [{ kind := .duty, who := "applicant or filer", what := "serve published scheduled U.S. air carriers", refs := [⟨UsLaw.Cfr.T14.«s302.203», "b/1/ii", some 15⟩], quote := "All U.S. air carriers (including commuter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.203», "b/2/i/B", some 19⟩, rules := [{ kind := .duty, who := "applicant or filer", what := "serve U.S. Department of State", refs := [⟨UsLaw.Cfr.T14.«s302.203», "b/1/ii", some 15⟩], quote := "The U.S. Department of State," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.203», "b/2/i/C", some 20⟩, rules := [{ kind := .duty, who := "applicant or filer", what := "serve airport authority of initially proposed U.S. airports", refs := [⟨UsLaw.Cfr.T14.«s302.203», "b/1/ii", some 15⟩], quote := "The airport authority of each U.S." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.203», "b/2/i/D", some 21⟩, rules := [{ kind := .duty, who := "applicant or filer", what := "serve Department of State, docket filers, and specified authorities", refs := [⟨UsLaw.Cfr.T14.«s302.203», "b/1/ii", some 15⟩], quote := "Any other person who has filed a pleading" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21] }

noncomputable def c_s302_204 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.204», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file answer in support or opposition", exc := ["otherwise provided in § 302.212(d)"], when := "within 21 days", refs := [⟨UsLaw.Cfr.T14.«s302.203», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.212», "d", some 3⟩], quote := "Any person may file an answer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.204», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file reply to answer", when := "within 14 days after answer filing", quote := "Replies to answers shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.204», "c", some 2⟩, rules := [{ kind := .duty, who := "persons having common interests", what := "arrange joint preparation of pleadings", quote := "arrange for the joint preparation of pleadings." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s302_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.205», "", none⟩, rules := [{ kind := .duty, who := "pleader", what := "provide sufficient detail, sources, bases, and methodology", quote := "such information shall include enough detail" }] }],
    worded := [none] }

noncomputable def c_s302_206 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.206», "", none⟩, rules := [{ kind := .duty, who := "pleader", what := "include certification as provided in § 302.4(b)", refs := [⟨UsLaw.Cfr.T14.«s302.4», "b", some 11⟩], quote := "Any pleading filed under this subpart" }] }],
    worded := [none] }

noncomputable def c_s302_207 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.207», "a", some 0⟩, rules := [{ kind := .effect, who := "application under subpart", what := "decided on written submissions", exc := ["DOT decisionmaker determines otherwise"], refs := [⟨UsLaw.Cfr.T14.«s302.207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s302.207», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s302.207», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s302.208», "", none⟩], quote := "Applications under this subpart will be decided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.207», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.207», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.207», "b", some 4⟩, rules := [{ kind := .effect, who := "deciding standard", what := "standards under (a)(1) or (5) equal (a)(4) standards", refs := [⟨UsLaw.Cfr.T14.«s302.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s302.210», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s302.210», "a/5", some 5⟩], quote := "The standards employed in deciding cases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s302_208 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.208», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file petition for oral presentation or judge's decision", refs := [⟨UsLaw.Cfr.T14.«s302.207», "", none⟩], quote := "Any person may file a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.208», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.208», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.208», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.208», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.208», "b", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition by answer due date with required info", when := "by answer due date", refs := [⟨UsLaw.Cfr.T14.«s302.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s302.208», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s302.208», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s302.208», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s302.211», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.212», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.213», "", none⟩], quote := "Petitions for an oral hearing, oral argument," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.208», "c", some 6⟩, rules := [{ kind := .duty, who := "party", what := "offer in petition to withdraw request upon stipulation", cond := ["factual stipulation would eliminate oral proceeding"], quote := "parties shall include in their petitions an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s302_209 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.209», "", none⟩, rules := [{ kind := .power, who := "DOT decisionmaker", what := "defer processing of application or foreign permit", when := "within 28 days after filing", quote := "Within twenty-eight (28) days after the" }] }],
    worded := [none] }

noncomputable def c_s302_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.21», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appear and be heard in person or by designated representative", quote := "Any party to a proceeding may appear and be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.21», "b", some 1⟩, rules := [{ kind := .effect, who := "practice before Department", what := "requires no register of persons and no application for admission", quote := "No register of persons who may practice before the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.21», "c", some 2⟩, rules := [{ kind := .penalty, who := "person practicing or desiring to practice", what := "suspended or barred from practice upon hearing and good cause", quote := "may, upon hearing and good cause shown, be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s302_210 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.210», "a/1", some 1⟩, rules := [{ kind := .power, who := "DOT decisionmaker", what := "issue Order to Show Cause", refs := [⟨UsLaw.Cfr.T14.«s302.210», "a", some 0⟩], quote := "Issue an Order to Show Cause" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.210», "a/2", some 2⟩, rules := [{ kind := .power, who := "DOT decisionmaker", what := "issue Final Order granting application", refs := [⟨UsLaw.Cfr.T14.«s302.210», "a", some 0⟩], quote := "Issue a Final Order granting the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.210», "a/3", some 3⟩, rules := [{ kind := .power, who := "DOT decisionmaker", what := "issue Final Order dismissing or rejecting application", refs := [⟨UsLaw.Cfr.T14.«s302.210», "a", some 0⟩], quote := "Issue a Final Order dismissing or rejecting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.210», "a/4", some 4⟩, rules := [{ kind := .power, who := "DOT decisionmaker", what := "issue order setting application for oral evidentiary hearing", refs := [⟨UsLaw.Cfr.T14.«s302.210», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s302.214», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.218», "", none⟩], quote := "Issue an order setting the application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.210», "a/5", some 5⟩, rules := [{ kind := .power, who := "DOT decisionmaker", what := "make determination under simplified procedures without oral hearing", refs := [⟨UsLaw.Cfr.T14.«s302.210», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s302.215», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.219», "", none⟩], quote := "Begin to make a determination with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.210», "b", some 6⟩, rules := [{ kind := .power, who := "DOT decisionmaker", what := "provide for filing of additional evidence in order", refs := [⟨UsLaw.Cfr.T14.«s302.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s302.210», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s302.210», "a/5", some 5⟩], quote := "An order establishing further procedures under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.210», "c", some 7⟩, rules := [{ kind := .prohibition, who := "party", what := "petition for reconsideration of order", exc := ["order dismissed or rejected application"], refs := [⟨UsLaw.Cfr.T14.«s302.220», "", none⟩], quote := "Petitions for reconsideration of an order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s302_211 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.211», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t14/s302.211", what := "applies to certificate fitness cases", refs := [⟨UsLaw.Cfr.T14.«s302.212», "", none⟩], quote := "This section applies to cases involving" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.211», "b", some 1⟩, rules := [{ kind := .duty, who := "DOT decisionmaker", what := "take action under § 302.210", when := "within 90 days after complete application", refs := [⟨UsLaw.Cfr.T14.«s302.210», "", none⟩], quote := "Within 90 days after a complete" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_212 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.212», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t14/s302.212", what := "applies to international route certificate cases", quote := "This section applies to cases involving certificates" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.212», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "file answers within 21 days after original application", when := "within 21 days after filing", quote := "Answers shall be filed within twenty" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.212», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "file conforming application or motion to modify scope", when := "within 21 days after original application", quote := "Any person may file an application for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.212», "d", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "file answers to conforming applications or motions", when := "within 14 days after filing", refs := [⟨UsLaw.Cfr.T14.«s302.212», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s302.202», "", none⟩], quote := "Answers to conforming applications and motions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.212», "e", some 4⟩, rules := [{ kind := .duty, who := "DOT decisionmaker", what := "issue order under § 302.210", when := "within 90 days after complete application", refs := [⟨UsLaw.Cfr.T14.«s302.210», "", none⟩], quote := "Within 90 days after a complete application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s302_213 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.213», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t14/s302.213", what := "applies to foreign air carrier permit cases", quote := "This section applies to cases involving foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.213», "b", some 1⟩, rules := [{ kind := .permission, who := "DOT decisionmaker", what := "seek views of executive agencies and FAA evaluation", refs := [⟨UsLaw.Cfr.T14.«s302.207», "b", some 4⟩], quote := "the views of other executive agencies," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.213», "c", some 2⟩, rules := [{ kind := .duty, who := "DOT decisionmaker", what := "issue order under § 302.210", when := "after answers due and info filed", refs := [⟨UsLaw.Cfr.T14.«s302.210», "", none⟩], quote := "As soon as possible after the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s302_214 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.214», "", none⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "conduct oral evidentiary hearing on specified issues", refs := [⟨UsLaw.Cfr.T14.«s302.17», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.38», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.210», "a/4", some 4⟩], quote := "the application or applications will be" }] }],
    worded := [none] }

noncomputable def c_s302_215 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.215», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file briefs within 14 days after oral hearing", exc := ["ALJ determines briefs unnecessary or allows more"], when := "within 14 days after hearing", refs := [⟨UsLaw.Cfr.T14.«s302.215», "", none⟩], quote := "Fourteen (14) days after the close" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.215», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file briefs within 14 days after additional evidence", exc := ["DOT decisionmaker allows other period"], when := "within 14 days after evidence", refs := [⟨UsLaw.Cfr.T14.«s302.215», "", none⟩], quote := "Fourteen (14) days after the filing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s302_216 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.216», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "adopt and serve decision within 136 days", exc := ["delayed under (a)(1) or (a)(2)"], when := "within 136 days after order", refs := [⟨UsLaw.Cfr.T14.«s302.210», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s302.216», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s302.216», "a/2", some 2⟩], quote := "the administrative law judge shall adopt" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.216», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.216», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.216», "b", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "adopt and serve decision within established time", exc := ["extended under (a)(2)"], refs := [⟨UsLaw.Cfr.T14.«s302.210», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s302.216», "a/2", some 2⟩], quote := "the administrative law judge shall adopt and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.216», "c", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "issued 14 days after service and becomes final", exc := ["exceptions filed or review ordered"], refs := [⟨UsLaw.Cfr.T14.«s302.217», "", none⟩], quote := "The initial or recommended decision shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.216», "d", some 5⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "apply provisions of § 302.31", refs := [⟨UsLaw.Cfr.T14.«s302.31», "", none⟩], quote := "the provisions of § 302.31 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s302_217 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.217», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file exceptions to decision with DOT decisionmaker", when := "within 7 days after service", quote := "any party may file exceptions to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.217», "b", some 1⟩, rules := [{ kind := .effect, who := "review", what := "review of decision is automatic", cond := ["timely and adequate exceptions filed"], quote := "review of the initial or recommended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.217», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "apply provisions of § 302.34", refs := [⟨UsLaw.Cfr.T14.«s302.34», "", none⟩], quote := "the provisions of § 302.34 shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s302_218 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.218», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file brief supporting or opposing exceptions", when := "within 14 days after service", quote := "any party may file a brief" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.218», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "file brief when no exceptions filed", exc := ["DOT decisionmaker takes review and permits briefs"], quote := "briefs shall not be filed unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.218», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "apply provisions of § 302.35", refs := [⟨UsLaw.Cfr.T14.«s302.35», "", none⟩], quote := "the provisions of § 302.35 shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s302_219 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.219», "", none⟩, rules := [{ kind := .duty, who := "DOT decisionmaker", what := "notify parties of date, hour, and argument time", refs := [⟨UsLaw.Cfr.T14.«s302.36», "b", some 1⟩], quote := "all parties will be notified of" }] }],
    worded := [none] }

noncomputable def c_s302_22 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.22», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "call a prehearing conference prior to any hearing", quote := "" },
        { kind := .duty, who := "administrative law judge", what := "send written notice of prehearing conference", quote := "" },
        { kind := .purpose, who := "prehearing conference", what := "define issues, scope, positions, schedules, and agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.22», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.22», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.22», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.22», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.22», "b", some 9⟩, rules := [{ kind := .power, who := "administrative law judge", what := "require further conference or responsive pleadings", quote := "" },
        { kind := .power, who := "administrative law judge", what := "compel production of documents by subpoena", cond := ["party refuses to produce requested documents"], refs := [⟨UsLaw.Cfr.T14.«s302.25», "", none⟩], quote := "" },
        { kind := .procedure, who := "applicant", what := "address applications for production of Department documents to ALJ", refs := [⟨UsLaw.Cfr.T14.«s302.25», "g", some 6⟩], quote := "" },
        { kind := .power, who := "administrative law judge", what := "direct any party to submit relevant studies, forecasts, or estimates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.22», "c", some 10⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue report of prehearing conference", quote := "" },
        { kind := .duty, who := "administrative law judge", what := "serve report upon all parties and conference attendees", quote := "" },
        { kind := .permission, who := "interested person", what := "file objections to report within specified time", quote := "" },
        { kind := .power, who := "administrative law judge", what := "revise report in light of objections presented", quote := "" },
        { kind := .duty, who := "administrative law judge", what := "serve revised report upon same persons as original", cond := ["revised report issued"], quote := "" },
        { kind := .right, who := "party", what := "take exceptions based on timely written objection", when := "within time specified in revised report; unless: objection met by report revision", quote := "" },
        { kind := .effect, who := "report of prehearing conference", what := "constitute official account and control subsequent proceeding", quote := "" },
        { kind := .power, who := "administrative law judge", what := "reconsider and modify report to protect public interest or prevent injustice", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s302_220 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.220», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "issue final order within 90 days after decision", when := "within 90 days after decision", refs := [⟨UsLaw.Cfr.T14.«s302.210», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s302.220», "", none⟩], quote := "the Department will issue its final" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.220», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.220», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DOT decisionmaker", what := "transmit recommended decision to President", when := "decisionmaker fails to act timely", refs := [⟨UsLaw.Cfr.T14.«s302.220», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s302.220», "a", some 0⟩], quote := "the recommended decision shall be transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.220», "b/2", some 3⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes effective as final Department order", when := "decisionmaker fails to act timely", refs := [⟨UsLaw.Cfr.T14.«s302.220», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s302.220», "a", some 0⟩], quote := "the initial decision shall become effective" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.220», "c", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "issue final order within 180 days after order", when := "within 180 days after order", refs := [⟨UsLaw.Cfr.T14.«s302.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s302.210», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s302.220», "", none⟩], quote := "the Department will issue its final order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s302_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.23», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge or DOT decisionmaker", what := "give parties reasonable notice of hearing or changes", quote := "" }] }],
    worded := [none] }

noncomputable def c_s302_24 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "present evidence at hearing that is not material or is unduly repetitious", quote := "" },
        { kind := .duty, who := "all parties", what := "present evidence in form directed by administrative law judge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.24», "b", some 1⟩, rules := [{ kind := .duty, who := "objector", what := "state grounds of objection in short form without argument", exc := ["argument ordered by administrative law judge"], quote := "" },
        { kind := .effect, who := "ruling on objection to evidence", what := "become part of the transcript", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.24», "c", some 2⟩, rules := [{ kind := .duty, who := "party offering exhibits", what := "furnish one copy to each party and two copies to ALJ", exc := ["copies previously furnished or ALJ directs otherwise"], quote := "" },
        { kind := .duty, who := "parties", what := "exchange exhibit copies at earliest practicable time", cond := ["ALJ has not fixed exchange time"], quote := "" },
        { kind := .permission, who := "party offering exhibits", what := "furnish exhibit copies by electronic media", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.24», "d", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "permit withdrawal of original documents and substitution of true copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.24», "e", some 4⟩, rules := [{ kind := .duty, who := "party offering document", what := "plainly designate relevant and material matter in mixed document", quote := "" },
        { kind := .effect, who := "immaterial and irrelevant parts of document", what := "be excluded and segregated insofar as practicable", quote := "" },
        { kind := .prohibition, who := "administrative law judge", what := "receive document in evidence if volume of immaterial matter unduly encumbers record", quote := "" },
        { kind := .permission, who := "party offering document", what := "read authenticated relevant matter into record or submit as exhibit", cond := ["volume of immaterial matter encumbers record"], quote := "" },
        { kind := .duty, who := "party offering document", what := "deliver copies of exhibit to opposing parties at hearing", cond := ["true copy received as exhibit"], quote := "" },
        { kind := .right, who := "opposing party", what := "examine submission and offer other portions in evidence", cond := ["true copy received as exhibit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.24», "f", some 5⟩, rules := [{ kind := .duty, who := "party offering record in other proceeding", what := "present true copy in form of exhibit", exc := ["f/1", "f/2", "f/3", "f/4"], refs := [⟨UsLaw.Cfr.T14.«s302.24», "f/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s302.24», "f/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s302.24», "f/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s302.24», "f/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.24», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.24», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.24», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.24», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.24», "g/1", some 11⟩, rules := [{ kind := .effect, who := "facts in enumerated document categories", what := "be officially noticed in formal economic proceedings", exc := ["proceedings subject to subpart D"], refs := [⟨UsLaw.Cfr.T14.«s302.24», "g/1/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s302.24», "g/1/ii", some 13⟩, ⟨UsLaw.Cfr.T14.«s302.24», "g/1/iii", some 14⟩, ⟨UsLaw.Cfr.T14.«s302.24», "g/1/iv", some 15⟩, ⟨UsLaw.Cfr.T14.«s302.24», "g/1/v", some 16⟩, ⟨UsLaw.Cfr.T14.«s302.24», "g/1/vi", some 17⟩, ⟨UsLaw.Cfr.T14.«s302.24», "g/1/vii", some 18⟩, ⟨UsLaw.Cfr.T14.«s302.24», "g/1/viii", some 19⟩, ⟨UsLaw.Cfr.T14.«s302.24», "g/1/ix", some 20⟩, ⟨UsLaw.Cfr.T14.«s302.24», "g/1/x", some 21⟩, ⟨UsLaw.Cfr.T14.«s302.24», "g/1/xi", some 22⟩, ⟨UsLaw.Cfr.T14.«s302.24», "g/1/xii", some 23⟩, ⟨UsLaw.Cfr.T14.«s302.24», "g/1/xiii", some 24⟩, ⟨UsLaw.Cfr.T14.«s302.24», "g/1/xiv", some 25⟩, ⟨UsLaw.Cfr.T14.«s302.24», "g/1/xv", some 26⟩, ⟨UsLaw.Cfr.T14.«s302.24», "g/1/xvi", some 27⟩, ⟨UsLaw.Cfr.T14.«s302.24», "g/1/xvii", some 28⟩, ⟨UsLaw.Cfr.T14.«s302.24», "g/1/xix", some 29⟩, ⟨UsLaw.Cfr.T14.«s302.24», "g/1/xx", some 30⟩, ⟨UsLaw.Cfr.T14.«s302.24», "g/1/xxi", some 31⟩, ⟨UsLaw.Cfr.T14.«s302.24», "g/1/xxii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.24», "g/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.24», "g/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.24», "g/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.24», "g/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.24», "g/1/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.24», "g/1/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.24», "g/1/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.24», "g/1/viii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.24», "g/1/ix", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.24», "g/1/x", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.24», "g/1/xi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.24», "g/1/xii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.24», "g/1/xiii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.24», "g/1/xiv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.24», "g/1/xv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.24», "g/1/xvi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.24», "g/1/xvii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.24», "g/1/xix", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.24», "g/1/xx", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.24», "g/1/xxi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.24», "g/1/xxii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.24», "g/2", some 33⟩, rules := [{ kind := .effect, who := "fact in enumerated document", what := "deemed physically incorporated into and part of record", refs := [⟨UsLaw.Cfr.T14.«s302.24», "g/1", some 11⟩], quote := "" },
        { kind := .right, who := "party or intervener", what := "exercise official notice rights under 5 U.S.C. 557(d)", refs := [⟨UsLaw.Usc.T5.«s557», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.24», "g/3", some 34⟩, rules := [{ kind := .power, who := "Department or administrative law judge", what := "officially notice any appropriate matter beyond enumerated categories", refs := [⟨UsLaw.Cfr.T14.«s302.24», "g/1", some 11⟩], quote := "" },
        { kind := .duty, who := "Department or administrative law judge", what := "set forth noticed material facts with sufficient particularity", cond := ["decision rests on official notice of facts"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.24», "h", some 35⟩, rules := [{ kind := .prohibition, who := "administrative law judge or DOT decisionmaker", what := "accept document for record after hearing close", exc := ["parties agree and ALJ or decisionmaker consents"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.24», "i", some 36⟩, rules := [{ kind := .effect, who := "formal exception to ALJ ruling during hearing", what := "unnecessary", quote := "" },
        { kind := .procedure, who := "party", what := "state desired action or objection and grounds to preserve ruling", when := "at time ALJ ruling is made or sought", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.24», "j", some 37⟩, rules := [{ kind := .procedure, who := "party", what := "state substance of excluded testimony or mark document copy for offer", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s302_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.25», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "apply without notice for subpoena for witness or documents", refs := [⟨UsLaw.Cfr.T14.«s302.25», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit subpoena application in duplicate", exc := ["made orally on record during hearing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.25», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include relevance statement and two draft copies in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.25», "d", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge or DOT decisionmaker", what := "issue requested subpoena", cond := ["application complies with this section"], quote := "" },
        { kind := .prohibition, who := "administrative law judge or DOT decisionmaker", what := "determine admissibility or require burdensome showing for subpoena issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.25», "e", some 4⟩, rules := [{ kind := .power, who := "administrative law judge, Chief ALJ, or DOT decisionmaker", what := "issue subpoena on own initiative", cond := ["testimony or documentary evidence appears relevant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.25», "f", some 5⟩, rules := [{ kind := .procedure, who := "server", what := "serve subpoena on person directed in accordance with § 302.7(b)", refs := [⟨UsLaw.Cfr.T14.«s302.7», "b", some 3⟩], quote := "" },
        { kind := .right, who := "person served with subpoena", what := "file motion to quash or modify subpoena", when := "within 7 days or prior to return date", quote := "" },
        { kind := .effect, who := "subpoena return date", what := "stayed pending final action on motion to modify or quash", cond := ["motion not acted upon by return date"], quote := "" },
        { kind := .power, who := "DOT decisionmaker", what := "review ruling denying motion to quash subpoena on own initiative", quote := "" },
        { kind := .power, who := "DOT decisionmaker", what := "stay return date of subpoena pending action on review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.25», "g", some 6⟩, rules := [{ kind := .exemption, who := "attendance of DOT employees or production of DOT documents", what := "exempt from this section", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s302_26 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.26», "a", some 0⟩, rules := [{ kind := .power, who := "DOT decisionmaker or administrative law judge", what := "order deposition of witness and production of documents", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T14.«s302.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s302.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s302.26», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.26», "b", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "apply in duplicate for deposition", refs := [⟨UsLaw.Cfr.T14.«s302.26», "a", some 0⟩], quote := "" },
        { kind := .power, who := "administrative law judge, DOT decisionmaker, or Chief ALJ", what := "issue order authorizing deposition and specifying details", cond := ["good cause shown"], quote := "" },
        { kind := .duty, who := "person proposing to take deposition", what := "serve deposition order upon all parties reasonably in advance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.26», "c", some 5⟩, rules := [{ kind := .duty, who := "witness", what := "be sworn or affirm before questions are put", quote := "" },
        { kind := .duty, who := "designated officer", what := "record each question and answers in words of witness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.26», "d", some 6⟩, rules := [{ kind := .procedure, who := "objector", what := "state grounds of objection in short form without argument", quote := "" },
        { kind := .duty, who := "designated officer", what := "note objections on deposition and record evidence subject to objection", quote := "" },
        { kind := .prohibition, who := "designated officer", what := "decide on competency, materiality, or relevance of evidence", quote := "" },
        { kind := .effect, who := "unmade objection", what := "not waived", exc := ["ground might have been obviated or removed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.26», "e", some 7⟩, rules := [{ kind := .duty, who := "designated officer", what := "reduce testimony to writing and certify deposition", quote := "" },
        { kind := .duty, who := "witness", what := "sign deposition", exc := ["parties waive, or witness ill, missing, or refuses"], quote := "" },
        { kind := .duty, who := "designated officer", what := "state on record non-signing of deposition and reason", cond := ["deposition not signed by witness"], quote := "" },
        { kind := .duty, who := "designated officer", what := "forward original deposition and exhibits to DOT Dockets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.26», "f", some 8⟩, rules := [{ kind := .permission, who := "party", what := "take and submit depositions on written interrogatories", quote := "" },
        { kind := .procedure, who := "applicant", what := "file interrogatories in quadruplicate with two application copies", quote := "" },
        { kind := .procedure, who := "party", what := "file objections and cross-interrogatories in quadruplicate", when := "within 7 days after service", quote := "" },
        { kind := .procedure, who := "party", what := "file and serve objections to cross-interrogatories", when := "within 5 days after service", quote := "" },
        { kind := .procedure, who := "objector", what := "serve objections to interrogatories or cross-interrogatories on judge", quote := "" },
        { kind := .effect, who := "objection to interrogatory", what := "deemed waived", exc := ["made before order for taking deposition issues"], quote := "" },
        { kind := .prohibition, who := "party or representative", what := "be present during deposition on written interrogatories", quote := "" },
        { kind := .duty, who := "designated officer", what := "certify presence restrictions and question witness in order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.26», "g", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "conform depositions to § 302.3 and file three copies", refs := [⟨UsLaw.Cfr.T14.«s302.3», "", none⟩], quote := "" },
        { kind := .duty, who := "person at whose instance deposition is taken", what := "pay fees of witness, reporter, or designated officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.26», "h", some 10⟩, rules := [{ kind := .effect, who := "deposition taken and filed", what := "not determination of admissibility in evidence", quote := "" },
        { kind := .effect, who := "deposition received in evidence", what := "constitutes part of record on which decision based", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s302_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.27», "a", some 0⟩, rules := [{ kind := .permission, who := "person appearing as witness", what := "be accompanied, represented, advised, and examined by counsel", scope := "proceeding governed by this part", quote := "may be accompanied, represented, and advised" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.27», "b", some 1⟩, rules := [{ kind := .permission, who := "person submitting data or evidence", what := "retain or procure copy of submitted document or transcript", scope := "proceeding governed by this part", quote := "may retain, or, on payment of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.27», "c", some 2⟩, rules := [{ kind := .right, who := "person summoned by subpoena", what := "refuse to respond", exc := ["tendered attendance fees and mileage", "summoned by Department", "salaried federal employee testifying on public employment"], refs := [⟨UsLaw.Cfr.T14.«s302.27», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s302.27», "c/2", some 4⟩], quote := "shall be obliged to respond to a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.27», "c/1", some 3⟩, rules := [{ kind := .right, who := "witness not salaried employee of US", what := "receive witness per diem, subsistence, and mileage", exc := ["airline employee traveling on free or reduced rate", "summoned to Alaska"], refs := [⟨UsLaw.Usc.T49.«s41511», "", none⟩], quote := "shall be paid the same per diem" },
        { kind := .permission, who := "witness summoned to Alaska", what := "accept pass for travel by air", cond := ["permitted by 49 U.S.C. 41511"], scope := "Alaska", refs := [⟨UsLaw.Usc.T49.«s41511», "", none⟩], quote := "witness may, at his or her option" },
        { kind := .duty, who := "Department", what := "furnish claim forms and instructions before proceedings close", when := "before close of proceedings required to attend", quote := "Such witnesses shall be furnished appropriate forms" },
        { kind := .right, who := "person summoned by subpoena", what := "claim attendance fees, subsistence, or mileage from Government", quote := "Only persons summoned by subpoena shall be entitled" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.27», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "pay salaried US employees summoned regarding public employment", quote := "shall be paid in accordance with applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s302_28 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.28», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting firm under contract", what := "record and transcribe hearings under supervision of ALJ", quote := "Hearings shall be recorded and transcribed" },
        { kind := .duty, who := "reporting firm under contract", what := "supply transcript copies to parties at contract price", quote := "shall be supplied to the parties" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.28», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "determine whether ordinary or daily transcript is necessary", quote := "shall determine whether “ordinary transcript” or “daily" },
        { kind := .duty, who := "Department", what := "pay reporting firm cost at contract price", quote := "Department will pay the reporting firm the cost" },
        { kind := .permission, who := "party", what := "request reconsideration of transcript determination", cond := ["ALJ determined ordinary transcript is adequate and notified parties"], quote := "any party may request reconsideration of such determination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.28», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.28», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.28», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.28», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.28», "c", some 6⟩, rules := [{ kind := .permission, who := "party", what := "request reporting firm to provide daily transcript", cond := ["ALJ determined ordinary transcript is adequate"], refs := [⟨UsLaw.Cfr.T14.«s302.28», "b", some 1⟩], quote := "any party may request the reporting firm" },
        { kind := .duty, who := "reporting firm", what := "furnish daily transcript to Department", cond := ["requesting party agrees to pay price difference", "agreement made at least 24 hours in advance"], when := "at least 24 hours in advance", quote := "reporting firm will be obligated to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.28», "d", some 7⟩, rules := [{ kind := .permission, who := "party", what := "obtain reporting company info and contract prices from Assistant Secretary", quote := "Any party may obtain from the Office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.28», "e", some 8⟩, rules := [{ kind := .duty, who := "reporting firm", what := "prepare copies for delivery at place of business within stated time", quote := "Copies of transcripts ordered by parties other" },
        { kind := .permission, who := "requesting party and reporting firm", what := "agree upon alternative delivery method with reasonable charge", quote := "may agree upon some other form or means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.28», "f", some 9⟩, rules := [{ kind := .prohibition, who := "administrative law judge", what := "change official transcript", exc := ["changes involve errors affecting substance"], quote := "Changes in the official transcript may be made" },
        { kind := .procedure, who := "party", what := "file motion to correct transcript with Dockets within 10 days", when := "within 10 days after receipt of transcript", quote := "motion to correct a transcript shall be filed" },
        { kind := .permission, who := "administrative law judge", what := "change transcript upon approval", cond := ["no objections filed within 10 days after motion"], when := "within 10 days thereafter", quote := "transcript may, upon the approval of the" },
        { kind := .duty, who := "administrative law judge", what := "submit motion and objections to official reporter for comparison", cond := ["objections are received"], quote := "motion and objections shall be submitted to" },
        { kind := .duty, who := "administrative law judge", what := "enter order settling record and ruling on motion", when := "after receipt of report of official reporter", quote := "order shall be entered by the administrative law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s302_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.29», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "give parties adequate opportunity during hearing to present arguments", when := "during course of hearing", quote := "shall give the parties to the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.29», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "permit oral argument and impose time limits", quote := "may, either on his or her own" },
        { kind := .duty, who := "administrative law judge", what := "transcribe and bind oral argument with transcript of testimony", quote := "Such argument shall be transcribed and bound" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person filing documents", what := "file required documents with Department of Transportation Dockets in Washington, DC", quote := "Documents required by any section" },
        { kind := .permission, who := "person filing documents", what := "file either on paper or by electronic means at regulations.gov", quote := "Documents may be filed either" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "filed document", what := "document is deemed filed on date actually received", quote := "deemed to be filed on the date" },
        { kind := .duty, who := "person filing documents", what := "file between 9:00 a.m. and 5:00 p.m. Eastern Time Monday-Friday", exc := ["legal holidays"], quote := "Documents must be filed between the hours" },
        { kind := .permission, who := "electronic filer", what := "make electronic filings at any time under Department process", quote := "Electronic filings may be made at any" },
        { kind := .effect, who := "electronic filing", what := "filing is constructively received on next Dockets business day", when := "received after specified Dockets Facility hours", quote := "deemed to be constructively received" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person filing documents", what := "meet specified paper, ink, spacing, font, margin, and heading requirements", refs := [⟨UsLaw.Cfr.T14.«s302.35», "", none⟩], quote := "Documents filed under this part must be" },
        { kind := .prohibition, who := "person filing documents", what := "bind original documents in any form or include tabs", exc := ["case assigned by order to ALJ for hearing"], quote := "Original documents may not be bound" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.3», "b/2", some 5⟩, rules := [{ kind := .permission, who := "person filing documents", what := "reproduce papers by any duplicating process if copies clear and legible", quote := "Papers may be reproduced by any duplicating" },
        { kind := .duty, who := "person filing documents", what := "use notes or indications accurately indicating original colored matters on copies", quote := "Appropriate notes or other indications must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.3», "c", some 6⟩, rules := [{ kind := .duty, who := "paper filer", what := "file executed original plus specified true copies with DOT Dockets", exc := ["otherwise specified", "electronic filing"], quote := "an executed original, along with the" },
        { kind := .duty, who := "paper filer", what := "type or print signing person's name on all copies below signature space", exc := ["electronic filing"], quote := "name of the person signing the original" },
        { kind := .duty, who := "electronic filer", what := "submit one copy conforming to electronic filing instructions and this part", quote := "Electronic filers need only submit one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.3», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.3», "d/1/i", some 9⟩, rules := [{ kind := .prohibition, who := "Department of Transportation", what := "accept document for filing or incorporate in docket", exc := ["document and filing are expressly authorized or required by law"], quote := "No document that is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.3», "d/1/ii", some 10⟩, rules := [{ kind := .prohibition, who := "Department of Transportation", what := "accept document for filing or incorporate in docket", exc := ["complies with requirements and submitted as formal pleading", "letter permitted for good cause"], refs := [⟨UsLaw.Cfr.T14.«s302.7», "", none⟩], quote := "Such document complies with each of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.3», "d/2", some 11⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "reject, strike, dismiss, or require amendment of nonconforming or insufficient document", cond := ["not in substantial conformity or otherwise insufficient"], quote := "reject, strike or dismiss such document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.3», "e", some 12⟩, rules := [{ kind := .effect, who := "electronic record", what := "electronic record produced by Department becomes official docket copy usable in proceedings", quote := "electronic record produced by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.3», "f", some 13⟩, rules := [{ kind := .effect, who := "filed document", what := "all filed documents are retained in permanent DOT docket", quote := "All documents filed with or presented" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s302_30 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.30», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file briefs including proposed findings and conclusions", when := "within limited time fixed by ALJ after evidence", quote := "any party may, upon request and under" }] }],
    worded := [none] }

noncomputable def c_s302_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.301», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t14/p302/sB", what := "applies to exemption proceedings and limited authority allocations", quote := "This subpart sets forth the specific" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.301», "b", some 1⟩, rules := [{ kind := .effect, who := "exemption by regulation proceedings", what := "subject to provisions governing rulemaking", quote := "Proceedings for the issuance of exemptions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_302 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.302», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "conform exemption applications to §§ 302.3 and 302.4", exc := ["provided in (b) or (c)"], refs := [⟨UsLaw.Cfr.T14.«s302.302», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s302.302», "c", some 8⟩, ⟨UsLaw.Cfr.T14.«s302.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.4», "", none⟩], quote := "applications for exemption shall conform to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.302», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "submit short-form exemption application on OST Form 4536", cond := ["ten or fewer flights involved"], exc := ["excluded under (b)(1) through (4)"], refs := [⟨UsLaw.Cfr.T14.«s302.302», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s302.302», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s302.302», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s302.302», "b/4", some 7⟩], quote := "Applications for exemption from section 41101" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.302», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.302», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.302», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.302», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.302», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.302», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.302», "c", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "submit tariff-related exemption applications by letter", quote := "Applications for exemption from Chapter 415" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.302», "d", some 9⟩, rules := [{ kind := .procedure, who := "Department", what := "docket applications filed under paragraph (a)", refs := [⟨UsLaw.Cfr.T14.«s302.302», "a", some 0⟩], quote := "Applications filed under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.302», "e", some 10⟩, rules := [{ kind := .procedure, who := "Department", what := "publish notice and normally not docket informal applications", refs := [⟨UsLaw.Cfr.T14.«s302.302», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s302.302», "c", some 8⟩], quote := "Applications filed under paragraph (b) or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s302_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.303», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "title application Application for followed by authority request", refs := [⟨UsLaw.Cfr.T14.«s302.302», "a", some 0⟩], quote := "shall be entitled “Application for . . .”" },
        { kind := .procedure, who := "applicant", what := "state renewal or amendment of existing authority", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T14.«s302.302», "a", some 0⟩], quote := "shall state if the application involves" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.303», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state subtitle VII section or rule exemption requested from", quote := "The section(s) of 49 U.S.C. Subtitle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.303», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state proposed effective date and duration of exemption", quote := "The proposed effective date and duration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.303», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed exercise of authority", quote := "A description of how the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.303», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state other facts showing service serves public interest", quote := "Any other facts the applicant relies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.303», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.303», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement of matters for official notice", quote := "A statement of economic data, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.303», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit affidavits or 18 USC 1001 statements", quote := "Affidavits, or statements under penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.303», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit qualification information to perform proposed services", quote := "Information showing the applicant is qualified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.303», "c/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether authority governed by bilateral agreement or reciprocity", exc := ["exemption under section 40109(g)"], refs := [⟨UsLaw.Usc.T49.«s40109», "g", some 21⟩, ⟨UsLaw.Usc.T49.«s41101», "", none⟩, ⟨UsLaw.Usc.T49.«s41301», "", none⟩], quote := "shall state whether the authority sought" },
        { kind := .duty, who := "foreign carrier applicant", what := "state whether homeland government grants similar authority", refs := [⟨UsLaw.Usc.T49.«s41101», "", none⟩, ⟨UsLaw.Usc.T49.«s41301», "", none⟩], quote := "Applications by foreign carriers shall state" },
        { kind := .duty, who := "foreign carrier applicant", what := "state whether reciprocity established by Department and cite finding", cond := ["homeland government grants similar authority", "reciprocity established by Department"], refs := [⟨UsLaw.Usc.T49.«s41101», "", none⟩, ⟨UsLaw.Usc.T49.«s41301», "", none⟩], quote := "If so, the application shall state" },
        { kind := .duty, who := "foreign carrier applicant", what := "include documentation to establish reciprocity", cond := ["homeland government grants similar authority"], exc := ["reciprocity established by Department"], refs := [⟨UsLaw.Usc.T49.«s41101», "", none⟩, ⟨UsLaw.Usc.T49.«s41301», "", none⟩], quote := "If the fact of reciprocity has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.303», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.303», "d/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "show emergency traffic cannot be accommodated by certificated carriers", refs := [⟨UsLaw.Usc.T49.«s40109», "g", some 21⟩, ⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "Because of an emergency created by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.303», "d/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "show all possible efforts made to accommodate traffic", refs := [⟨UsLaw.Usc.T49.«s40109», "g", some 21⟩], quote := "All possible efforts have been made" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.303», "d/3", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "show authority requested necessary to avoid unreasonable hardship", refs := [⟨UsLaw.Usc.T49.«s40109», "g", some 21⟩], quote := "The authority requested is necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.303», "d/4", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "show exemption will not give unreasonable advantage in dispute", cond := ["inability results from labor dispute"], refs := [⟨UsLaw.Usc.T49.«s40109», "g", some 21⟩], quote := "grant of the requested exemption will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.303», "e", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with and contain part 377 statements", cond := ["intended to invoke 5 USC 558(c)"], refs := [⟨UsLaw.Usc.T5.«s558», "c", some 2⟩], quote := "shall comply with, and contain the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.303», "f", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "list parties served under § 302.304", refs := [⟨UsLaw.Cfr.T14.«s302.304», "", none⟩], quote := "An application shall list the parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s302_304 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.304», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person serving", what := "serve exemption application and pleadings under § 302.7", refs := [⟨UsLaw.Cfr.T14.«s302.7», "", none⟩], quote := "shall be served as provided by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "serve complete application and supporting documents on paragraph (b) persons", refs := [⟨UsLaw.Cfr.T14.«s302.304», "b", some 3⟩], quote := "Applicants shall serve on the persons" },
        { kind := .duty, who := "person serving", what := "serve responsive pleadings on same persons as applications", refs := [⟨UsLaw.Cfr.T14.«s302.304», "b", some 3⟩], quote := "Responsive pleadings shall be served on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.304», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.304», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "serve U.S. air carriers publishing schedules for city-pair markets", scope := "scheduled interstate air transportation authority", quote := "All U.S. air carriers (including commuter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.304», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "serve airport authority of each proposed U.S. airport", scope := "scheduled interstate air transportation authority", quote := "The airport authority of each U.S." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.304», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "serve person filing pleading in related statutory proceeding", scope := "scheduled interstate air transportation authority", refs := [⟨UsLaw.Usc.T49.«s40109», "", none⟩, ⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41302», "", none⟩], quote := "Any other person who has filed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.304», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.304», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "serve U.S. air carriers publishing schedules for country-pair markets", scope := "scheduled foreign air transportation authority", quote := "All U.S. air carriers (including commuter air carriers) that publish schedules in the Official Airline Guide or in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.304», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "serve airport authority of each proposed U.S. airport", scope := "scheduled foreign air transportation authority", quote := "The airport authority of each U.S. airport that the applicant proposes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.304», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "serve person filing pleading in related statutory proceeding", scope := "scheduled foreign air transportation authority", refs := [⟨UsLaw.Usc.T49.«s40109», "", none⟩, ⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41302», "", none⟩], quote := "Any other person who has filed a pleading in a related proceeding under section 41102, 41302, or 40109" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.304», "b/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "serve person filing pleading in related statutory proceeding", scope := "charter-only or nonscheduled-only authority", refs := [⟨UsLaw.Usc.T49.«s40109», "", none⟩, ⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41302», "", none⟩], quote := "Applicants for charter-only or nonscheduled-only authority" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.304», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "serve U.S. carriers known to operate in general markets", cond := ["filing fewer than 16 days prior to start"], scope := "charter-only or nonscheduled-only authority", quote := "Those U.S. carriers (including commuter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.304», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "serve persons presumed to have interest in subject matter", cond := ["filing fewer than 16 days prior to start"], scope := "charter-only or nonscheduled-only authority", quote := "Those persons who may be presumed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.304», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.304», "b/4/i", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "serve U.S. air carriers publishing schedules for specified airports", scope := "slot exemptions under 49 USC 41714", refs := [⟨UsLaw.Usc.T49.«s41714», "", none⟩], quote := "All U.S. air carriers (including commuter air carriers) that publish schedules in the Official Airline Guide or the Air Cargo Guide for the airport(s)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.304», "b/4/ii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "serve manager of each affected airport", scope := "slot exemptions under 49 USC 41714", refs := [⟨UsLaw.Usc.T49.«s41714», "", none⟩], quote := "The manager of each of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.304», "b/4/iii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "serve mayor of city each affected airport serves", scope := "slot exemptions under 49 USC 41714", refs := [⟨UsLaw.Usc.T49.«s41714», "", none⟩], quote := "The mayor of the city that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.304», "b/4/iv", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Governor of State where each affected airport located", scope := "slot exemptions under 49 USC 41714", refs := [⟨UsLaw.Usc.T49.«s41714», "", none⟩], quote := "The Governor of the State in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.304», "b/4/v", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "serve person filing pleading in related section 41714 proceeding", scope := "slot exemptions under 49 USC 41714", refs := [⟨UsLaw.Usc.T49.«s41714», "", none⟩], quote := "Any other person who has filed a pleading in a related proceeding under section 41714" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.304», "b/5", some 21⟩, rules := [{ kind := .power, who := "Department", what := "order additional service upon any other person", quote := "order additional service upon any other" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s302_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.305», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "post docketed exemption applications in Dockets and Weekly List", quote := "A copy of every docketed application" },
        { kind := .procedure, who := "Department", what := "post undocketed applications in Licensing Division lobby", quote := "A copy of every undocketed application" }] }],
    worded := [none] }

noncomputable def c_s302_306 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.306», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "dismiss or reject noncomplying application for exemption", quote := "may dismiss or reject any application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.306», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "require filing of additional data", quote := "may require the filing of additional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_307 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.307», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "file answer to requested exemption", when := "within 15 days after application filing", quote := "any person may file an answer" },
        { kind := .procedure, who := "person filing answer", what := "set forth detailed reasons and include official notice statement", quote := "Such answer shall set forth in" },
        { kind := .procedure, who := "person filing answer", what := "accompany answer with affidavits establishing facts relied upon", quote := "shall be accompanied by affidavits establishing" }] }],
    worded := [none] }

noncomputable def c_s302_308 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.308», "", none⟩, rules := [{ kind := .permission, who := "interested party", what := "file reply to one or more answers", when := "within 7 days after answer deadline", quote := "any interested party may file a" }] }],
    worded := [none] }

noncomputable def c_s302_309 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.309», "", none⟩, rules := [{ kind := .power, who := "Department", what := "order oral evidentiary hearing on application", quote := "may, in its discretion, order such" },
        { kind := .permission, who := "applicant or opponent", what := "request oral evidentiary hearing", quote := "Any applicant, or any person opposing" },
        { kind := .procedure, who := "person requesting hearing", what := "set forth reasons written evidence insufficient and attach affidavits", quote := "Such a request shall set forth" },
        { kind := .effect, who := "Department", what := "subpart A procedures apply to oral evidentiary hearing", cond := ["Department orders oral evidentiary hearing"], quote := "the procedures in subpart A of" }] }],
    worded := [none] }

noncomputable def c_s302_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "render initial decision", exc := ["DOT decisionmaker directs otherwise", "proceeding involves foreign air transportation"], refs := [⟨UsLaw.Cfr.T14.«s302.31», "a", some 0⟩], quote := "administrative law judge shall render an “initial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "render recommended decision", cond := ["proceeding involves foreign air transportation subject to Presidential review"], exc := ["DOT decisionmaker directs otherwise"], refs := [⟨UsLaw.Cfr.T14.«s302.31», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s41307», "", none⟩], quote := "administrative law judge shall render a “recommended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.31», "b", some 3⟩, rules := [{ kind := .power, who := "DOT decisionmaker", what := "direct ALJ to certify question or entire record", when := "prior to close of hearing", quote := "DOT decisionmaker may direct the administrative law" },
        { kind := .duty, who := "administrative law judge", what := "make recommendation under 5 U.S.C. 558(a) and not render decision", cond := ["record certified to DOT decisionmaker"], exc := ["advised of intent to issue tentative decision"], refs := [⟨UsLaw.Usc.T5.«s558», "a", some 0⟩], quote := "shall not render a decision but shall make" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.31», "c", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "state service names, filing times, delegated authority, and paragraph (d) notice", scope := "in every initial or recommended decision", refs := [⟨UsLaw.Cfr.T14.«s302.31», "d", some 5⟩], quote := "Every initial or recommended decision issued shall state" },
        { kind := .duty, who := "administrative law judge", what := "notify parties of time to file briefs with DOT decisionmaker", cond := ["record certified without initial or recommended decision"], quote := "he or she shall notify the parties of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.31», "d", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final Department order 30 days after service", exc := ["review petition filed", "exceptions filed", "DOT review ordered"], when := "30 days after service", refs := [⟨UsLaw.Cfr.T14.«s302.32», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.217», "", none⟩], quote := "initial decision shall become effective as the final" },
        { kind := .duty, who := "Department", what := "transmit recommended decision to President under 49 U.S.C. 41307", exc := ["review petition filed", "exceptions filed", "DOT review ordered"], refs := [⟨UsLaw.Usc.T49.«s41307», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.32», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.217», "", none⟩], quote := "that decision shall be transmitted to the President" },
        { kind := .effect, who := "initial or recommended decision", what := "effectiveness or transmission stayed until further order", cond := ["review petition, exceptions, or own-initiative review timely filed"], refs := [⟨UsLaw.Cfr.T14.«s302.32», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.217», "", none⟩], quote := "effectiveness of the initial decision or the transmission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s302_310 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.310», "", none⟩, rules := [{ kind := .power, who := "Department", what := "grant exemptions on own initiative", cond := ["required by circumstances and in public interest"], quote := "may grant exemptions on its own" }] }],
    worded := [none] }

noncomputable def c_s302_311 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.311», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "act without notice on applications before answer period expires", cond := ["required by circumstances and in public interest"], quote := "may take action, without notice," },
        { kind := .power, who := "Department", what := "specify lesser time for filing answers and replies", cond := ["required in particular proceeding"], quote := "may specify a lesser time for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.311», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "applicant for emergency exemption", what := "need not conform to subpart requirements", exc := ["as provided in section or § 302.303(d)"], refs := [⟨UsLaw.Cfr.T14.«s302.303», "d", some 12⟩], quote := "need not conform to the requirements" },
        { kind := .duty, who := "applicant for emergency exemption", what := "submit written application stating facts, justification, and persons notified", exc := ["oral request under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T14.«s302.311», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s302.311», "c", some 4⟩], quote := "must normally be in writing and" },
        { kind := .power, who := "Department", what := "require additional information from applicant", quote := "may require additional information from any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.311», "b/2", some 3⟩, rules := [{ kind := .power, who := "Department", what := "consider oral requests for emergency exemption", cond := ["circumstances do not permit immediate written filing"], quote := "will consider oral requests, including telephone" },
        { kind := .duty, who := "applicant making oral request", what := "provide paragraph (b)(1) information when making request", refs := [⟨UsLaw.Cfr.T14.«s302.311», "b/1", some 2⟩], quote := "All oral requests must, however," },
        { kind := .duty, who := "applicant making oral request", what := "confirm by written application and evidence", when := "within 3 business days of request", quote := "confirmed by written application, together with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.311», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant for emergency exemption", what := "notify persons specified in § 302.304(b)", exc := ["Department decides no notice needed"], refs := [⟨UsLaw.Cfr.T14.«s302.304», "b", some 3⟩], quote := "applicants for emergency exemption shall notify" },
        { kind := .procedure, who := "applicant for emergency exemption", what := "make notification identically and simultaneously with application", quote := "Such notification shall be made in" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s302_32 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.32», "a/1", some 1⟩, rules := [{ kind := .right, who := "party", what := "file and serve petition for discretionary review", when := "within 21 days after service", quote := "Any party may file and serve a petition" },
        { kind := .power, who := "DOT decisionmaker", what := "set different period for filing discretionary review petition", quote := "unless the DOT decisionmaker sets a different period" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.32», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "file petition for discretionary review on other grounds", refs := [⟨UsLaw.Cfr.T14.«s302.32», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s302.32», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s302.32», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T14.«s302.32», "a/2/iv", some 6⟩], quote := "shall be filed only upon one or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.32», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.32», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.32», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.32», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.32», "a/3", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "separately number, concisely state, and support each issue", quote := "Each issue shall be separately numbered and plainly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.32», "a/4", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "file self-contained petition not exceeding 20 pages", exc := ["permitted by DOT decisionmaker"], amt := "max 20 pages", quote := "shall be self-contained and shall not incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.32», "a/5", some 9⟩, rules := [{ kind := .prohibition, who := "DOT decisionmaker", what := "entertain requests for oral argument on discretionary review petitions", quote := "Requests for oral argument on petitions for discretionary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.32», "b", some 10⟩, rules := [{ kind := .permission, who := "party", what := "file and serve answer to petition for review", when := "within 15 days after service", amt := "max 15 pages; max 20 pages", quote := "any party may file and serve an answer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.32», "c", some 11⟩, rules := [{ kind := .duty, who := "DOT decisionmaker", what := "specify effective date of ALJ decision when declining review", scope := "order declining review", quote := "order declining to exercise the discretionary right of" },
        { kind := .permission, who := "party", what := "file petition for reconsideration of order declining review", cond := ["order exercises review in part"], quote := "petition for reconsideration of a Department order declining" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.32», "d/1", some 13⟩, rules := [{ kind := .power, who := "DOT decisionmaker", what := "take review of initial or recommended decision", quote := "DOT decisionmaker may take review of an initial" },
        { kind := .duty, who := "DOT decisionmaker", what := "issue final order upon review without further proceedings", cond := ["matters raised do not warrant further proceedings"], quote := "DOT decisionmaker will issue a final order upon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.32», "d/2", some 14⟩, rules := [{ kind := .duty, who := "DOT decisionmaker", what := "issue order specifying issues, stays, effective dates, and parties", cond := ["DOT decisionmaker desires further proceedings"], refs := [⟨UsLaw.Cfr.T14.«s302.32», "d/2/i", some 15⟩, ⟨UsLaw.Cfr.T14.«s302.32», "d/2/ii", some 16⟩, ⟨UsLaw.Cfr.T14.«s302.32», "d/2/iii", some 17⟩], quote := "he or she will issue an order for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.32», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.32», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.32», "d/2/iii", some 17⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s302_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.33», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT decisionmaker", what := "prepare and serve tentative decision upon parties", cond := ["record certified without initial or recommended decision"], exc := ["omitted in proceedings under subpart B"], refs := [⟨UsLaw.Cfr.T14.«s302.33», "b", some 1⟩], quote := "DOT decisionmaker shall, after consideration of any" },
        { kind := .duty, who := "DOT decisionmaker", what := "state recipients, exception deadlines, brief deadlines, and final date", scope := "in every tentative decision", quote := "Every tentative decision of the DOT decisionmaker shall" },
        { kind := .effect, who := "tentative decision", what := "becomes final at expiration of fixed period", cond := ["no exceptions filed within period"], exc := ["DOT decisionmaker orders otherwise"], quote := "it shall become final at the expiration of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.33», "b", some 1⟩, rules := [{ kind := .power, who := "DOT decisionmaker", what := "omit tentative decision in proceedings under subpart B", scope := "proceedings under subpart B", quote := "DOT decisionmaker may, in his or her" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_34 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.34», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file exceptions to tentative decision with DOT decisionmaker", when := "within 10 days after service", quote := "any party to a proceeding may file exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.34», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "separately number, limit to ultimate conclusions, and specify new matters", scope := "in exceptions to tentative decision", quote := "Each exception shall be separately numbered and shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.34», "c", some 2⟩, rules := [{ kind := .prohibition, who := "party", what := "object to ultimate conclusion not expressly made subject of exception", quote := "No objection may be made on brief or" },
        { kind := .permission, who := "party", what := "file brief in support of decision and opposing exceptions", quote := "any party may file a brief in support" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s302_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.35», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file brief to DOT decisionmaker supporting or opposing exceptions", when := "within period fixed in tentative decision", quote := "any party may file a brief addressed to" },
        { kind := .permission, who := "party", what := "file brief on initial or recommended decision", cond := ["DOT decisionmaker grants discretionary review and orders proceedings"], when := "within 30 days after service of order", refs := [⟨UsLaw.Cfr.T14.«s302.32», "d/2", some 14⟩], quote := "Briefs to the DOT decisionmaker on initial" },
        { kind := .power, who := "DOT decisionmaker", what := "direct parties to file briefs at different times", quote := "DOT decisionmaker may direct that the parties" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.35», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "restate and support each objection or issue in brief", quote := "Each objection contained in the exceptions or each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.35», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file briefs complying with specifications, limits, and incorporation rules", quote := "Formal specifications of briefs—(1) Contents" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.35», "c/1", some 3⟩, rules := [{ kind := .duty, who := "submitting party", what := "discuss every point, include 5-page summary, and cite record", amt := "max 5 pages summary", quote := "Each brief shall discuss every point of law" },
        { kind := .power, who := "DOT decisionmaker", what := "disregard points in brief not substantially conforming with support requirements", quote := "DOT decisionmaker may disregard the points involved" },
        { kind := .permission, who := "party", what := "furnish copies of briefs by electronic media", quote := "Copies of briefs may be furnished by use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.35», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "party", what := "incorporate other briefs or pleadings by reference", exc := ["adopting specifically identified pages of prior brief to ALJ"], quote := "completely self-contained and shall not incorporate by" },
        { kind := .duty, who := "party", what := "file letter exercising adoption privilege with Dockets and serve parties", cond := ["adopting prior brief to ALJ by reference"], quote := "party shall file with Department of Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.35», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "submitting party", what := "exceed 50 pages for brief", exc := ["permitted or directed by DOT decisionmaker"], amt := "max 50 pages", quote := "briefs shall not exceed fifty (50) pages" },
        { kind := .definition, who := "map", what := "pictorial representations of routes, flight paths, and mileage with explanatory text", quote := "“map” means only those pictorial representations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s302_36 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.36», "a", some 0⟩, rules := [{ kind := .duty, who := "party desiring oral argument", what := "request leave in exceptions or brief", when := "no later than brief due date", quote := "he or she shall request leave to make" },
        { kind := .duty, who := "DOT decisionmaker", what := "rule on oral argument request and advise parties of schedule", cond := ["oral argument is allowed"], quote := "DOT decisionmaker will rule on such request" },
        { kind := .prohibition, who := "DOT decisionmaker", what := "entertain oral argument requests on discretionary review petitions", quote := "Requests for oral argument on petitions for discretionary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.36», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "offer written data at oral argument not from record", quote := "All such material shall be limited to facts" },
        { kind := .duty, who := "party offering written data", what := "serve parties and transmit 4 copies to Dockets", when := "at least 5 calendar days before argument", amt := "4 copies", quote := "served on all parties to the proceeding with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.37», "", none⟩, rules := [{ kind := .permission, who := "parties to proceeding", what := "agree to waive procedural steps in §§ 302.29 through 302.36", refs := [⟨UsLaw.Cfr.T14.«s302.29», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.36», "", none⟩], quote := "parties to any proceeding may agree to waive" }] }],
    worded := [none] }

noncomputable def c_s302_38 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.38», "", none⟩, rules := [{ kind := .duty, who := "DOT decisionmaker", what := "dispose of issues by entering order with reasons", when := "case stands submitted for final decision", quote := "will dispose of the issues presented by entering" },
        { kind := .effect, who := "final order", what := "deemed final order within § 302.14(a) per § 302.18", refs := [⟨UsLaw.Cfr.T14.«s302.14», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s302.18», "", none⟩], quote := "Such orders shall be deemed “final orders”" }] }],
    worded := [none] }

noncomputable def c_s302_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "include party identification, complete facts, relief sought, and required Energy Statement", cond := ["no rule, regulation, or order prescribes contents"], quote := "such document shall contain a proper" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.4», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.4», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "include docket title and subject with or on first page", quote := "The docket title and subject" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.4», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "include relevant operating administration with or on first page", quote := "The relevant operating administration before which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.4», "a/2/i/C", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "include identity of filer and filing agent with or on first page", quote := "The identity of the filer and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.4», "a/2/i/D", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "include name, address, contact info of designated service agent on first page", quote := "The name and mailing address of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.4», "a/2/i/E", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "include title of specific action being requested with or on first page", quote := "The title of the specific action" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.4», "a/2/ii", some 9⟩, rules := [{ kind := .permission, who := "filer", what := "use Expedited Processing Sheet or electronic registration to assist index preparation", quote := "filers can use to assist in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.4», "a/3", some 10⟩, rules := [{ kind := .duty, who := "filer", what := "contain subject index with page references", cond := ["document consists of 20 or more pages"], quote := "All documents filed under this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.4», "b", some 11⟩, rules := [{ kind := .duty, who := "pleader", what := "include prescribed 18 U.S.C. 1001 certification and comply with electronic subscription rules", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "The following certification shall be included" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s302_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.401», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "subpart applies to enforcement proceedings and complaints", quote := "This subpart contains the specific rules" },
        { kind := .effect, who := "Department", what := "subpart A applies except as modified by subpart", quote := "Except as modified by this subpart," }] }],
    worded := [none] }

noncomputable def c_s302_402 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.402», "", none⟩, rules := [{ kind := .definition, who := "Assistant General Counsel", what := "Assistant General Counsel for Aviation Enforcement and Proceedings", quote := "Assistant General Counsel, when used in" },
        { kind := .definition, who := "Complainant", what := "person filing complaint", quote := "Complainant refers to the person filing" },
        { kind := .definition, who := "Parties", what := "Assistant General Counsel, respondent, complainant, and intervenors", refs := [⟨UsLaw.Cfr.T14.«s302.20», "", none⟩], quote := "Parties, when used in this subpart," },
        { kind := .definition, who := "Respondent", what := "person against whom complaint is filed", quote := "Respondent refers to the person against" }] }],
    worded := [none] }

noncomputable def c_s302_403 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.403», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "submit informal complaint in writing to Assistant General Counsel", quote := "Any person may submit in writing" },
        { kind := .exemption, who := "informal complaint", what := "informal complaints exempt from other part requirements", quote := "need not otherwise comply with the" },
        { kind := .power, who := "Department", what := "handle informal complaints by correspondence or conference", quote := "may, if their nature warrants, be" },
        { kind := .power, who := "Assistant General Counsel", what := "make undisposed informal matter subject of enforcement proceeding", quote := "may be made the subject of" },
        { kind := .right, who := "complainant", what := "filing informal complaint does not bar filing formal complaint", quote := "filing of an informal complaint shall" }] }],
    worded := [none] }

noncomputable def c_s302_404 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.404», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "make formal complaint to Assistant General Counsel", quote := "Any person may make a formal" },
        { kind := .duty, who := "person filing formal complaint", what := "conform complaint to §§ 302.3 and 302.4 requirements", refs := [⟨UsLaw.Cfr.T14.«s302.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.4», "", none⟩], quote := "Every formal complaint shall conform to" },
        { kind := .effect, who := "formal complaint", what := "filing institutes proceeding only upon notice by Assistant or General Counsel", refs := [⟨UsLaw.Cfr.T14.«s302.406», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s302.406», "c", some 4⟩], quote := "institution of an enforcement proceeding only" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.404», "b", some 1⟩, rules := [{ kind := .permission, who := "complainant", what := "amend formal complaint at any time before answer served", quote := "may be amended at any time" },
        { kind := .permission, who := "complainant", what := "amend complaint with Assistant General Counsel permission", when := "after answer but before proceeding institution", quote := "amended with the permission of the" },
        { kind := .permission, who := "complainant", what := "amend complaint on grant of § 302.11 motion", when := "after institution of enforcement proceeding", refs := [⟨UsLaw.Cfr.T14.«s302.11», "", none⟩], quote := "amended only on grant of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.404», "c", some 2⟩, rules := [{ kind := .power, who := "Assistant General Counsel", what := "advise of deficiency and require additional information by amendment", cond := ["complaint is insufficient"], quote := "advise the complainant of the deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.404», "d", some 3⟩, rules := [{ kind := .permission, who := "complainant", what := "join two or more grounds of complaint in one complaint", cond := ["involving substantially same purposes, subject, or facts"], quote := "Two or more grounds of complaints" },
        { kind := .permission, who := "complainants", what := "join in one complaint against same parties", cond := ["involving substantially same purposes, subject, or facts"], quote := "Two or more complainants may join" },
        { kind := .power, who := "Assistant General Counsel", what := "separate or split complaints", cond := ["joinder not conducive to dispatch or justice"], quote := "may separate or split complaints if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.404», "e", some 4⟩, rules := [{ kind := .duty, who := "person filing", what := "serve formal complaint and amendments upon respondent, General and Assistant Counsel", quote := "shall be served by the person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s302_405 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.405», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer conforming to § 302.408(b)", when := "within 15 days after complaint service", refs := [⟨UsLaw.Cfr.T14.«s302.408», "b", some 1⟩], quote := "each respondent shall file an answer" },
        { kind := .power, who := "Assistant General Counsel", what := "grant extensions of time for filing answer for good cause", quote := "Extensions of time for filing an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.405», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "offer to satisfy complaint in writing served within 15 days", when := "within 15 days after complaint service", quote := "may offer to satisfy the complaint" },
        { kind := .duty, who := "respondent", what := "filing offer to satisfy does not excuse filing answer", quote := "shall not excuse the filing of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.405», "c", some 2⟩, rules := [{ kind := .prohibition, who := "respondent", what := "file motion to dismiss prior to notice instituting enforcement proceeding", quote := "shall not be filed prior to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s302_406 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.406», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant General Counsel", what := "issue notice instituting formal enforcement proceeding", exc := ["issuing order dismissing complaint"], when := "within reasonable time after answer filed", refs := [⟨UsLaw.Cfr.T14.«s302.407», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.406», "a/2", some 2⟩], quote := "Issue a notice instituting a formal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.406», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant General Counsel", what := "issue order dismissing complaint stating reasons", exc := ["issuing notice instituting proceeding"], when := "within reasonable time after answer filed", refs := [⟨UsLaw.Cfr.T14.«s302.406», "a/1", some 1⟩], quote := "Issue an order dismissing the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.406», "b", some 3⟩, rules := [{ kind := .effect, who := "dismissal order", what := "becomes final DOT order 30 days after service", refs := [⟨UsLaw.Cfr.T14.«s302.406», "a/2", some 2⟩], quote := "become effective as a final order" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.406», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.406», "c/1", some 5⟩, rules := [{ kind := .permission, who := "complainant", what := "move General Counsel to institute proceeding by docketing complaint", cond := ["Assistant General Counsel fails to act timely"], quote := "By the complainant to institute an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.406», "c/2", some 6⟩, rules := [{ kind := .permission, who := "respondent", what := "move General Counsel to dismiss complaint", cond := ["Assistant General Counsel fails to act timely"], quote := "By the respondent to dismiss the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.406», "d", some 7⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant, deny, or defer motions and take appropriate action", refs := [⟨UsLaw.Cfr.T14.«s302.406», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s302.406», "c/2", some 6⟩], quote := "The General Counsel may grant, deny," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s302_407 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.407», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant General Counsel", what := "issue notice instituting enforcement proceeding before administrative law judge", refs := [⟨UsLaw.Cfr.T14.«s302.405», "", none⟩], quote := "may issue a notice instituting an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.407», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant General Counsel", what := "incorporate formal complaint by reference or accompany with attorney complaint", quote := "The notice shall incorporate by reference" },
        { kind := .duty, who := "Assistant General Counsel", what := "formally serve notice and accompanying complaint upon respondents and complainants", quote := "formally served upon each respondent and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.407», "c", some 2⟩, rules := [{ kind := .procedure, who := "Department", what := "process instituted proceedings in regular course under part", quote := "proceedings thus instituted shall be processed" },
        { kind := .power, who := "Department", what := "institute or conduct investigation or inquiry in any manner", quote := "nothing in this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.407», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant General Counsel", what := "serve notice of alleged violations and potential penalty amounts", cond := ["seeking civil penalties assessment"], quote := "shall serve on all parties to" },
        { kind := .permission, who := "Assistant General Counsel", what := "include penalty notice in institution notice or separate document", quote := "notice may be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.407», "e", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "state civil penalties assessed and payment terms in decisions", cond := ["civil penalties sought"], quote := "decisions issued by the Department shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s302_408 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.408», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer to complaint", exc := ["answer already filed under § 302.405"], when := "within 15 days after notice service", refs := [⟨UsLaw.Cfr.T14.«s302.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.407», "", none⟩], quote := "respondent shall file an answer to" },
        { kind := .procedure, who := "respondent", what := "file extension requests under § 302.11", refs := [⟨UsLaw.Cfr.T14.«s302.11», "", none⟩], quote := "Any requests for extension of time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.408», "b", some 1⟩, rules := [{ kind := .procedure, who := "respondent", what := "serve answers under § 302.7", refs := [⟨UsLaw.Cfr.T14.«s302.7», "", none⟩], quote := "All answers shall be served in" },
        { kind := .duty, who := "respondent", what := "admit or deny specifically each allegation or state lack of knowledge", quote := "fully and completely advise the parties" },
        { kind := .effect, who := "unanswered allegation", what := "allegation of fact not denied or controverted deemed admitted", quote := "not denied or controverted shall be" },
        { kind := .procedure, who := "respondent", what := "separately state and number affirmative defenses", quote := "Matters alleged as affirmative defenses shall" },
        { kind := .effect, who := "affirmative defense", what := "affirmative defense deemed controverted in absence of reply", quote := "absence of a reply, be deemed" },
        { kind := .duty, who := "respondent", what := "present matters relied upon in opposition to or mitigation of penalties", cond := ["civil penalties proposed"], quote := "shall specifically present any matters that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.408», "c", some 2⟩, rules := [{ kind := .power, who := "DOT decisionmaker or administrative law judge", what := "require or permit filing of reply", quote := "require or permit the filing of" },
        { kind := .prohibition, who := "party", what := "file reply without requirement or permission of presiding official", quote := "otherwise, no reply may be filed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s302_409 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.409», "", none⟩, rules := [{ kind := .effect, who := "DOT decisionmaker or administrative law judge", what := "respondent failure to answer authorizes finding facts true and entering orders", refs := [⟨UsLaw.Cfr.T14.«s302.408», "", none⟩], quote := "deemed to authorize the DOT decisionmaker" },
        { kind := .power, who := "DOT decisionmaker or administrative law judge", what := "take proof of charges without notice upon failure to answer", refs := [⟨UsLaw.Cfr.T14.«s302.408», "", none⟩], quote := "to proceed to take proof, without" },
        { kind := .power, who := "DOT decisionmaker or administrative law judge", what := "permit late filing of answer for good cause shown", refs := [⟨UsLaw.Cfr.T14.«s302.408», "", none⟩], quote := "permit late filing of an answer" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s298_30, c_s298_31, c_s298_32, c_s298_33, c_s298_35, c_s298_36, c_s298_37, c_s298_38, c_s298_4, c_s298_50, c_s298_51, c_s298_52, c_s298_53, c_s298_60, c_s298_61, c_s298_62, c_s298_63, c_s298_65, c_s298_66, c_s298_70, c_s298_80, c_s298_90, c_s298_92, c_s3, c_s3_1, c_s3_200, c_s3_205, c_s3_301, c_s3_302, c_s3_303, c_s3_401, c_s3_403, c_s3_405, c_s3_5, c_s300_0, c_s300_1, c_s300_10, c_s300_11, c_s300_12, c_s300_2, c_s300_3, c_s300_4, c_s300_5, c_s300_6, c_s300_7, c_s300_8, c_s300_9, c_s302_1, c_s302_10, c_s302_11, c_s302_12, c_s302_13, c_s302_14, c_s302_15, c_s302_16, c_s302_17, c_s302_18, c_s302_19, c_s302_2, c_s302_20, c_s302_201, c_s302_202, c_s302_203, c_s302_204, c_s302_205, c_s302_206, c_s302_207, c_s302_208, c_s302_209, c_s302_21, c_s302_210, c_s302_211, c_s302_212, c_s302_213, c_s302_214, c_s302_215, c_s302_216, c_s302_217, c_s302_218, c_s302_219, c_s302_22, c_s302_220, c_s302_23, c_s302_24, c_s302_25, c_s302_26, c_s302_27, c_s302_28, c_s302_29, c_s302_3, c_s302_30, c_s302_301, c_s302_302, c_s302_303, c_s302_304, c_s302_305, c_s302_306, c_s302_307, c_s302_308, c_s302_309, c_s302_31, c_s302_310, c_s302_311, c_s302_32, c_s302_33, c_s302_34, c_s302_35, c_s302_36, c_s302_37, c_s302_38, c_s302_4, c_s302_401, c_s302_402, c_s302_403, c_s302_404, c_s302_405, c_s302_406, c_s302_407, c_s302_408, c_s302_409]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s298_30, c_s298_31, c_s298_32, c_s298_33, c_s298_35, c_s298_36, c_s298_37, c_s298_38, c_s298_4, c_s298_50, c_s298_51, c_s298_52, c_s298_53, c_s298_60, c_s298_61, c_s298_62, c_s298_63, c_s298_65, c_s298_66, c_s298_70, c_s298_80, c_s298_90, c_s298_92, c_s3, c_s3_1, c_s3_200, c_s3_205, c_s3_301, c_s3_302, c_s3_303, c_s3_401, c_s3_403, c_s3_405, c_s3_5, c_s300_0, c_s300_1, c_s300_10, c_s300_11, c_s300_12, c_s300_2, c_s300_3, c_s300_4, c_s300_5, c_s300_6, c_s300_7, c_s300_8, c_s300_9, c_s302_1, c_s302_10, c_s302_11, c_s302_12, c_s302_13, c_s302_14, c_s302_15, c_s302_16, c_s302_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s302_18, c_s302_19, c_s302_2, c_s302_20, c_s302_201, c_s302_202, c_s302_203, c_s302_204, c_s302_205, c_s302_206, c_s302_207, c_s302_208, c_s302_209, c_s302_21, c_s302_210, c_s302_211, c_s302_212, c_s302_213, c_s302_214, c_s302_215, c_s302_216, c_s302_217, c_s302_218, c_s302_219, c_s302_22, c_s302_220, c_s302_23, c_s302_24, c_s302_25, c_s302_26, c_s302_27, c_s302_28, c_s302_29, c_s302_3, c_s302_30, c_s302_301, c_s302_302, c_s302_303, c_s302_304, c_s302_305, c_s302_306, c_s302_307, c_s302_308, c_s302_309, c_s302_31, c_s302_310, c_s302_311, c_s302_32, c_s302_33, c_s302_34, c_s302_35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s302_36, c_s302_37, c_s302_38, c_s302_4, c_s302_401, c_s302_402, c_s302_403, c_s302_404, c_s302_405, c_s302_406, c_s302_407, c_s302_408, c_s302_409].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N18
