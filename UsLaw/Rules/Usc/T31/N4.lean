import UsLaw.Kernel.Norm
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Usc.T31.N4
open UsLaw

noncomputable def c_s9501 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9501»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9501», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect interests in Government pension plans through complete financial disclosure", quote := "The purpose of this chapter is to protect" }] }],
    worded := [none] }

noncomputable def c_s9502 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9502»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9502», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9502», "1/A", some 1⟩, rules := [{ kind := .definition, who := "Government pension plan", what := "agency plan for officers or employees excluding ERISA and tax-code plans", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9502», "1/B", some 2⟩, rules := [{ kind := .definition, who := "Government pension plan", what := "includes specified federal and agency retirement systems", refs := [⟨UsLaw.Usc.T31.«s9502», "1/B/i", some 3⟩, ⟨UsLaw.Usc.T31.«s9502», "1/B/ii", some 4⟩, ⟨UsLaw.Usc.T31.«s9502», "1/B/iii", some 5⟩, ⟨UsLaw.Usc.T31.«s9502», "1/B/iv", some 6⟩, ⟨UsLaw.Usc.T31.«s9502», "1/B/v", some 7⟩, ⟨UsLaw.Usc.T31.«s9502», "1/B/vi", some 8⟩, ⟨UsLaw.Usc.T31.«s9502», "1/B/vii", some 9⟩, ⟨UsLaw.Usc.T31.«s9502», "1/B/viii", some 10⟩, ⟨UsLaw.Usc.T31.«s9502», "1/B/ix", some 11⟩, ⟨UsLaw.Usc.T31.«s9502», "1/B/x", some 12⟩, ⟨UsLaw.Usc.T31.«s9502», "1/B/xi", some 13⟩, ⟨UsLaw.Usc.T31.«s9502», "1/B/xii", some 14⟩, ⟨UsLaw.Usc.T31.«s9502», "1/B/xiii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9502», "1/B/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9502», "1/B/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9502», "1/B/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9502», "1/B/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9502», "1/B/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9502», "1/B/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9502», "1/B/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9502», "1/B/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9502», "1/B/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9502», "1/B/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9502», "1/B/xi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9502», "1/B/xii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9502», "1/B/xiii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9502», "2", some 16⟩, rules := [{ kind := .definition, who := "plan year", what := "calendar, policy, or fiscal year chosen on which records kept", quote := "“plan year” means the calendar, policy, or fiscal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s9503 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9503»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9503», "b", some 1⟩, rules := [{ kind := .permission, who := "Government pension plan", what := "use services of enrolled actuary employed by administering agency", quote := "does not prevent a Government pension plan" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9503», "c", some 2⟩, rules := [{ kind := .effect, who := "Thrift Savings Plan", what := "satisfies requirements via report described under 5 U.S.C. 8439(b)", refs := [⟨UsLaw.Usc.T5.«s8439», "b", some 9⟩], quote := "The requirements of this section are satisfied" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s9504 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9504»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9504», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9504», "1", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "review financial and actuarial statements to evaluate reporting adequacy", when := "necessary or requested by House or committee", refs := [⟨UsLaw.Usc.T31.«s9503», "", none⟩], quote := "review financial and actuarial statements provided under" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9504», "2", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit recommendations to Congress for legislation", when := "necessary or requested by House or committee", quote := "submit to Congress recommendations for legislation necessary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9701 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9701»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9701», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "services or things of value provided by agencies should be self-sustaining", quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9701», "b", some 1⟩, rules := [{ kind := .power, who := "head of each agency", what := "prescribe regulations establishing charges for services or things of value", exc := ["mixed-ownership Government corporation"], refs := [⟨UsLaw.Usc.T31.«s9701», "b/1", some 2⟩, ⟨UsLaw.Usc.T31.«s9701», "b/2", some 3⟩], quote := "may prescribe regulations establishing the charge" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9701», "b/1", some 2⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure each charge is fair", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9701», "b/2", some 3⟩, rules := [{ kind := .duty, who := "head of each agency", what := "base charge on costs, recipient value, public policy, and facts", refs := [⟨UsLaw.Usc.T31.«s9701», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T31.«s9701», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T31.«s9701», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T31.«s9701», "b/2/D", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9701», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9701», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9701», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9701», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9701», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9701», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "law of the United States", what := "unaffected if prohibiting determination, collection, or disposition of charges", quote := "This section does not affect a law" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9701», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "law of the United States", what := "unaffected if prescribing bases, but charge may be redetermined", quote := "prescribing bases for determining charges, but a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9702 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9702»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9702», "1", some 0⟩, rules := [{ kind := .duty, who := "United States Government", what := "invest trust amounts in Government obligations", exc := ["required by treaty"], quote := "shall be invested in Government obligations" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9702», "2", some 1⟩, rules := [{ kind := .duty, who := "United States Government", what := "earn interest at annual rate of at least 5 percent", exc := ["required by treaty"], amt := ">= 5%", quote := "shall earn interest at an annual rate" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9703 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9703»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9703», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "review and approve proposed procedural and staffing waivers", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩, ⟨UsLaw.Usc.T31.«s1115», "", none⟩], quote := "shall review and may approve any proposed" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9703», "b", some 1⟩, rules := [{ kind := .duty, who := "proposing agency", what := "describe anticipated performance effects and quantify improvements in waiver proposal", quote := "Any such proposal under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9703», "c", some 2⟩, rules := [{ kind := .duty, who := "proposing agency", what := "express monetary compensation changes resulting from meeting or failing goals", cond := ["waiving compensation or remuneration limitations"], quote := "shall precisely express the monetary change in" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9703», "d", some 3⟩, rules := [{ kind := .prohibition, who := "proposing agency", what := "include third-party agency waiver without endorsement", quote := "may not be included in a performance" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9703», "e", some 4⟩, rules := [{ kind := .effect, who := "waiver", what := "effective for one or two years, renewable, or permanent after three", refs := [⟨UsLaw.Usc.T31.«s1115», "", none⟩], quote := "A waiver shall be in effect for" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9703», "f", some 5⟩, rules := [{ kind := .effect, who := "definition", what := "definitions under section 1115(f) apply to this section", refs := [⟨UsLaw.Usc.T31.«s1115», "f", some 49⟩], quote := "For purposes of this section, the definitions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9704 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9704»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9704», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "designate not less than five agencies as pilot projects", when := "for fiscal years 1995 and 1996", amt := ">= 5 agencies", refs := [⟨UsLaw.Usc.T31.«s1118», "", none⟩], quote := "shall designate not less than five agencies" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9704», "b", some 1⟩, rules := [{ kind := .duty, who := "designated agency", what := "include proposed waivers in accordance with section 9703 in pilot projects", refs := [⟨UsLaw.Usc.T31.«s9703», "", none⟩], quote := "Pilot projects in the designated agencies shall" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9704», "c", some 2⟩, rules := [{ kind := .effect, who := "definition", what := "definitions under section 1115(f) apply to this section", refs := [⟨UsLaw.Usc.T31.«s1115», "f", some 49⟩], quote := "For purposes of this section the definitions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9705 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9705»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Department of the Treasury Forfeiture Fund in Treasury", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "pay proper expenses of seizure or forfeiture proceedings", quote := "Payment of all proper expenses of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/1/B/i", some 4⟩, rules := [{ kind := .purpose, who := "Secretary", what := "pay for contract services", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/1/B/ii", some 5⟩, rules := [{ kind := .purpose, who := "Secretary", what := "pay outside contractors to manage or dispose of properties", quote := "the employment of outside contractors to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/1/B/iii", some 6⟩, rules := [{ kind := .purpose, who := "Secretary", what := "reimburse agencies performing property management and disposal functions", quote := "reimbursing any Federal, State, or local" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/1/C", some 7⟩, rules := [{ kind := .purpose, who := "Secretary", what := "pay informer awards under Tariff Act of 1930", refs := [⟨UsLaw.Usc.T19.«s1619», "", none⟩], quote := "Awards of compensation to informers under" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/1/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/1/D/i", some 9⟩, rules := [{ kind := .purpose, who := "Secretary", what := "satisfy freight, charges, and general average liens", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/1/D/ii", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "satisfy other valid liens and mortgages, employing skilled personnel", quote := "subject to the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/1/E", some 11⟩, rules := [{ kind := .purpose, who := "Secretary", what := "pay authorized remission and mitigation amounts", quote := "Payment of amounts authorized by law" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/1/F", some 12⟩, rules := [{ kind := .purpose, who := "Secretary", what := "pay claims under section 612(b) of Tariff Act", refs := [⟨UsLaw.Usc.T19.«s1612», "b", some 1⟩], quote := "Payment of claims of parties in" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/1/G", some 13⟩, rules := [{ kind := .purpose, who := "Secretary", what := "make equitable sharing payments and related costs", refs := [⟨UsLaw.Usc.T31.«s9705», "g", some 93⟩], quote := "Equitable sharing payments made to other" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/1/H", some 14⟩, rules := [{ kind := .purpose, who := "Secretary", what := "pay expert and consultant services for seizure and forfeiture", quote := "Payment for services of experts and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/1/I", some 15⟩, rules := [{ kind := .purpose, who := "Secretary", what := "pay joint operation costs of State or local officers", quote := "Payment of overtime salaries, travel, fuel" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/1/J", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/1/J/i", some 17⟩, rules := [{ kind := .purpose, who := "Secretary", what := "pay for purchase or lease of automatic data processing", quote := "the purchase or lease of automatic" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/1/J/ii", some 18⟩, rules := [{ kind := .purpose, who := "Secretary", what := "pay for training related to seizure and forfeiture", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/1/J/iii", some 19⟩, rules := [{ kind := .purpose, who := "Secretary", what := "pay for printing related to seizure and forfeiture", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/1/J/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/1/J/iv/I", some 21⟩, rules := [{ kind := .purpose, who := "Secretary", what := "pay contracting services for identifying forfeitable assets", quote := "the identification of forfeitable assets" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/1/J/iv/II", some 22⟩, rules := [{ kind := .purpose, who := "Secretary", what := "pay contracting services for processing and accounting for forfeitures", quote := "the processing of and accounting for" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/1/J/iv/III", some 23⟩, rules := [{ kind := .purpose, who := "Secretary", what := "pay contracting services for handling controlled substances", quote := "the storage, maintenance, protection, and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/2/A", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "pay awards for information leading to civil or criminal forfeiture", quote := "payment of awards for information or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/2/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/2/B/i/I", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "purchase evidence or information regarding money laundering", refs := [⟨UsLaw.Usc.T18.«s1956», "", none⟩, ⟨UsLaw.Usc.T18.«s1957», "", none⟩], quote := "a violation of section 1956" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/2/B/i/II", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "purchase evidence or information regarding forfeitable offenses under title 18", refs := [⟨UsLaw.Usc.T18.«s981», "", none⟩, ⟨UsLaw.Usc.T18.«s982», "", none⟩], quote := "property to forfeiture under section 981" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/2/B/ii", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "purchase evidence or information regarding drug smuggling or customs fraud", refs := [⟨UsLaw.Usc.T18.«s542», "", none⟩, ⟨UsLaw.Usc.T18.«s545», "", none⟩], quote := "the United States Customs Service with" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/2/B/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/2/B/iii/I", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "purchase evidence or information regarding title 18 fraud sections", refs := [⟨UsLaw.Usc.T18.«s1028», "", none⟩, ⟨UsLaw.Usc.T18.«s1029», "", none⟩, ⟨UsLaw.Usc.T18.«s1030», "", none⟩], quote := "section 1028, 1029, or 1030" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/2/B/iii/II", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "purchase evidence or information regarding currency and security laws", quote := "any law of the United States relating to coins" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/2/B/iii/III", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "purchase evidence or information regarding financial institution fraud", quote := "any law of the United States which the United States Secret Service is authorized" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/2/B/iv", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "purchase evidence or information regarding Bank Secrecy Act violations", quote := "with respect to a violation of chapter 53" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/2/B/v", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "purchase evidence or information regarding human trafficking and sexual offenses", quote := "United States Immigration and Customs Enforcement" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/2/B/vi", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "purchase evidence or information regarding Coast Guard enforcement authorities", refs := [⟨UsLaw.Usc.T14.«s102», "", none⟩, ⟨UsLaw.Usc.T14.«s522», "", none⟩, ⟨UsLaw.Usc.T14.«s525», "", none⟩], quote := "the United States Coast Guard with" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/2/C", some 38⟩, rules := [{ kind := .power, who := "Secretary", what := "pay costs for publicizing Tariff Act awards", refs := [⟨UsLaw.Usc.T19.«s1619», "", none⟩], quote := "payment of costs for publicizing awards" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/2/D", some 39⟩, rules := [{ kind := .power, who := "Secretary", what := "pay for law enforcement equipment for official Treasury vessels", quote := "payment for equipment for any vessel" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/2/E", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "pay settled claims against Customs Service employees", refs := [⟨UsLaw.Usc.T19.«s1630», "", none⟩], quote := "the payment of claims against employees" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/2/F", some 41⟩, rules := [{ kind := .power, who := "Secretary", what := "pay equipment for State or local vessels in joint operations", quote := "vessel, vehicle, or aircraft available for official use by a State" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/2/G", some 42⟩, rules := [{ kind := .power, who := "Secretary", what := "reimburse cooperating private persons for investigation expenses", quote := "reimbursement of private persons for expenses" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "a/2/H", some 43⟩, rules := [{ kind := .power, who := "Secretary", what := "pay for training foreign law enforcement personnel", quote := "payment for training foreign law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "b", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "b/1", some 45⟩, rules := [{ kind := .effect, who := "Secretary", what := "payments under (a)(1)(D) or (E) capped at property value at seizure", refs := [⟨UsLaw.Usc.T31.«s9705», "a/1/D", some 8⟩, ⟨UsLaw.Usc.T31.«s9705», "a/1/E", some 11⟩], quote := "shall not exceed the value of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "b/2", some 46⟩, rules := [{ kind := .effect, who := "Secretary", what := "payments under (a)(1)(G) capped at property value at disposition", refs := [⟨UsLaw.Usc.T31.«s9705», "a/1/G", some 13⟩], quote := "shall not exceed the value of the property at the time of disposition" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "b/3", some 47⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt contract services procurement from Title 41 provisions", refs := [⟨UsLaw.Usc.T41.«s6101», "b", some 3⟩], quote := "may exempt the procurement of contract" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "b/4", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure equitable sharing payments reasonably reflect degree of participation", refs := [⟨UsLaw.Usc.T31.«s9705», "a/1/G", some 13⟩, ⟨UsLaw.Usc.T31.«s9705», "g", some 93⟩], quote := "The Secretary shall assure that any" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "b/4/A", some 49⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "ensure payment or transfer value reasonably relates to participation", refs := [⟨UsLaw.Usc.T31.«s9705», "a/1/G", some 13⟩, ⟨UsLaw.Usc.T31.«s9705», "g", some 93⟩], quote := "has a value that bears a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "b/4/B", some 50⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "ensure payment or transfer encourages further interagency cooperation", refs := [⟨UsLaw.Usc.T31.«s9705», "a/1/G", some 13⟩, ⟨UsLaw.Usc.T31.«s9705», "g", some 93⟩], quote := "will serve to encourage further cooperation" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "b/5", some 51⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "use transferred amounts deposited into Fund for law enforcement", refs := [⟨UsLaw.Usc.T31.«s9705», "c", some 52⟩], quote := "shall be available for Federal law" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "c", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "c/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "c/1/A", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit fiscal year 1993 forfeiture currency and proceeds", when := "fiscal year 1993", quote := "all currency forfeited during fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "c/1/B", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit income from investments", when := "fiscal year 1993", refs := [⟨UsLaw.Usc.T31.«s9705», "d", some 61⟩], quote := "all income from investments made under" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "c/1/C", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit equitable shares of Customs Service and Coast Guard", when := "fiscal year 1993", quote := "all amounts representing the equitable share of the United States Customs" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "c/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "c/2/A", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit currency and proceeds forfeited after fiscal year 1993", when := "after fiscal year 1993", quote := "all currency forfeited after fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "c/2/B", some 59⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit income from investments after fiscal year 1993", when := "after fiscal year 1993", refs := [⟨UsLaw.Usc.T31.«s9705», "d", some 61⟩], quote := "all income from investments made under subsection (d)" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "c/2/C", some 60⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit equitable share of Treasury law enforcement organization", when := "after fiscal year 1993", quote := "all amounts representing the equitable share of a Department of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "d", some 61⟩, rules := [{ kind := .power, who := "Secretary", what := "invest unneeded Fund amounts in US guaranteed obligations", quote := "Amounts in the Fund, and in" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "e", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit annual reports to Congress by February 1", when := "not later than February 1", quote := "The Secretary shall transmit to the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "e/1", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "e/1/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "e/1/A/i", some 65⟩, rules := [{ kind := .procedure, who := "Secretary", what := "report fiscal year 1993 un-deposited forfeited property value", when := "fiscal year 1993", refs := [⟨UsLaw.Usc.T31.«s9705», "e/1", some 63⟩], quote := "under any law enforced or administered by the United States Customs Service" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "e/1/A/ii", some 66⟩, rules := [{ kind := .procedure, who := "Secretary", what := "report post-1993 un-deposited forfeited property value", when := "after 1993", refs := [⟨UsLaw.Usc.T31.«s9705», "e/1", some 63⟩], quote := "under any law enforced or administered by the Department of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "e/1/B", some 67⟩, rules := [{ kind := .procedure, who := "Secretary", what := "report estimated value of transferred property to State/local agencies", refs := [⟨UsLaw.Usc.T31.«s9705», "e/1", some 63⟩], quote := "the estimated total value of all" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "e/2", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "e/2/A", some 69⟩, rules := [{ kind := .procedure, who := "Secretary", what := "report beginning balance of the Fund", refs := [⟨UsLaw.Usc.T31.«s9705», "e/2", some 68⟩], quote := "the balance of the Fund at" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "e/2/B", some 70⟩, rules := [{ kind := .procedure, who := "Secretary", what := "report liens and mortgages paid and money shared", refs := [⟨UsLaw.Usc.T31.«s9705», "e/2", some 68⟩], quote := "liens and mortgages paid and the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "e/2/C", some 71⟩, rules := [{ kind := .procedure, who := "Secretary", what := "report net realized amount, seized cash, and carryover money", refs := [⟨UsLaw.Usc.T31.«s9705», "e/2", some 68⟩], quote := "the net amount realized from the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "e/2/D", some 72⟩, rules := [{ kind := .procedure, who := "Secretary", what := "report un-forfeited property of defendants valued at $1,000,000 or more", amt := ">= $1,000,000", refs := [⟨UsLaw.Usc.T31.«s9705», "e/2", some 68⟩], quote := "any defendant’s property, not forfeited at" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "e/2/E", some 73⟩, rules := [{ kind := .procedure, who := "Secretary", what := "report uncontested seizures over $100,000 not deposited within 120 days", amt := "> $100,000", refs := [⟨UsLaw.Usc.T31.«s9705», "c", some 52⟩, ⟨UsLaw.Usc.T31.«s9705», "e/2", some 68⟩], quote := "the total dollar value of uncontested" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "e/2/F", some 74⟩, rules := [{ kind := .procedure, who := "Secretary", what := "report ending balance of the Fund", refs := [⟨UsLaw.Usc.T31.«s9705», "e/2", some 68⟩], quote := "the balance of the Fund at the end of the preceding" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "e/2/G", some 75⟩, rules := [{ kind := .procedure, who := "Secretary", what := "report excess unobligated amounts remaining in Fund", refs := [⟨UsLaw.Usc.T31.«s9705», "e/2", some 68⟩], quote := "the net amount, if any, of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "e/2/H", some 76⟩, rules := [{ kind := .procedure, who := "Secretary", what := "report audited financial statements under Chief Financial Officers Act", refs := [⟨UsLaw.Usc.T31.«s9705», "e/2", some 68⟩], quote := "a complete set of audited financial" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "e/2/I", some 77⟩, rules := [{ kind := .procedure, who := "Secretary", what := "report analysis of income and expenses by category and disposition", refs := [⟨UsLaw.Usc.T31.«s9705», "e/2", some 68⟩], quote := "an analysis of income and expenses" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "e/2/I/i", some 78⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report revenue received or lost by property category", when := "not later than February 1 annually", quote := "by property category (such as general" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "e/2/I/ii", some 79⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report revenue received or lost by disposition type", when := "not later than February 1 annually", quote := "by type of disposition (such as" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "f", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "f/1", some 81⟩, rules := [{ kind := .appropriation, who := "Treasury", what := "sums necessary for subsection (a)(1) purposes", refs := [⟨UsLaw.Usc.T31.«s9705», "a/1", some 1⟩], quote := "There are hereby appropriated from the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "f/2", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "f/2/A", some 83⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize not to exceed $25,000,000 for subsection (a)(2) for FY1993", when := "fiscal year 1993", amt := "$25,000,000", refs := [⟨UsLaw.Usc.T31.«s9705», "a/2", some 24⟩], quote := "$25,000,000 for fiscal year 1993" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "f/2/B", some 84⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize not to exceed $50,000,000 annually for subsection (a)(2)", when := "after fiscal year 1993", amt := "$50,000,000", refs := [⟨UsLaw.Usc.T31.«s9705», "a/2", some 24⟩], quote := "$50,000,000 for each fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "f/3/A", some 86⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer up to $100,000,000 annually to Special Forfeiture Fund", when := "end of FY 1994, 1995, 1996, 1997", amt := "<= $100,000,000", refs := [⟨UsLaw.Usc.T31.«s9705», "f/3/B", some 87⟩, ⟨UsLaw.Usc.T31.«s9705», "f/3/C", some 88⟩], quote := "the Secretary shall transfer from the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "f/3/B", some 87⟩, rules := [{ kind := .effect, who := "Secretary", what := "condition and limit transfers to Special Forfeiture Fund", refs := [⟨UsLaw.Usc.T31.«s9705», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s9705», "f/3/A", some 86⟩], quote := "Transfers pursuant to subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "f/3/C", some 88⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve and carry forward specified unobligated balances in Fund", amt := "<= $30,000,000; <= $50,000,000", refs := [⟨UsLaw.Usc.T31.«s9705», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s9705», "f/4/B", some 91⟩], quote := "The Secretary of the Treasury shall" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "f/4/A", some 90⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit remaining unobligated balances on September 30, 1993 into general fund", when := "September 30, 1993", refs := [⟨UsLaw.Usc.T31.«s9705», "f/3/C", some 88⟩], quote := "any unobligated balances remaining in the Fund on September 30, 1993" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "f/4/B", some 91⟩, rules := [{ kind := .purpose, who := "Secretary", what := "use unobligated balances remaining on September 30 for law enforcement", when := "September 30, 1994 and annually thereafter", refs := [⟨UsLaw.Usc.T31.«s9705», "f/3/A", some 86⟩, ⟨UsLaw.Usc.T31.«s9705», "f/3/C", some 88⟩], quote := "any unobligated balances remaining in the Fund on September 30, 1994" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "f/4/C", some 92⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not obligate unobligated balance over $500,000 without 15-day notice", exc := ["Appropriations Committees notified 15 days in advance"], amt := "> $500,000", refs := [⟨UsLaw.Usc.T31.«s9705», "f/4/B", some 91⟩], quote := "may not be made by the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "g", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "g/1", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "g/1/A", some 95⟩, rules := [{ kind := .power, who := "Secretary", what := "retain forfeited property for official use", quote := "retain any of the property for" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "g/1/B", some 96⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer forfeited property to participating Federal, State, or local agencies", quote := "transfer any of the property to—" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "g/1/B/i", some 97⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "transfer forfeited property to other Federal agency", quote := "any other Federal agency; or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "g/1/B/ii", some 98⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "transfer forfeited property to participating State or local agency", quote := "any State or local law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "g/2", some 99⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer forfeited personal property or proceeds to cooperating foreign country", refs := [⟨UsLaw.Usc.T31.«s9705», "g/2/A", some 100⟩, ⟨UsLaw.Usc.T31.«s9705», "g/2/B", some 101⟩, ⟨UsLaw.Usc.T31.«s9705», "g/2/C", some 102⟩], quote := "may transfer any forfeited personal property" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "g/2/A", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "g/2/B", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "g/2/C", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "g/3", some 103⟩, rules := [{ kind := .effect, who := "Secretary", what := "preserve authority under tariff and customs provisions", refs := [⟨UsLaw.Usc.T19.«s1616», "", none⟩], quote := "Nothing in this section shall affect" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "h", some 104⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe rules and regulations to carry out section", quote := "The Secretary may prescribe such rules" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "i", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "i/1", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "i/1/A", some 107⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit Customs Forfeiture Fund moneys into the Fund", refs := [⟨UsLaw.Usc.T19.«s1613b», "", none⟩], quote := "all moneys required to be deposited" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "i/1/B", some 108⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not make deposits or withdrawals to Customs Forfeiture Fund", refs := [⟨UsLaw.Usc.T19.«s1613b», "", none⟩], quote := "no deposits or withdrawals may be" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "i/2", some 109⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer Customs Forfeiture Fund funds and obligations to the Fund", quote := "any funds in the Customs Forfeiture" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "j", some 110⟩, rules := [{ kind := .exemption, who := "United States", what := "immune from liability for post-transfer acts or omissions regarding property", refs := [⟨UsLaw.Usc.T19.«s1616», "", none⟩], quote := "The United States shall not be" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "k", some 111⟩, rules := [{ kind := .power, who := "Secretary", what := "warrant clear title to subsequent purchaser or transferee of forfeited property", quote := "authorized, at the Secretary’s discretion, to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "l", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "l/1", some 113⟩, rules := [{ kind := .definition, who := "property and currency", what := "deemed forfeited under Customs-enforced law in FY 1993", when := "fiscal year 1993", refs := [⟨UsLaw.Usc.T31.«s9705», "l/1/A", some 114⟩, ⟨UsLaw.Usc.T31.«s9705», "l/1/B", some 115⟩], quote := "during fiscal year 1993, property" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "l/1/A", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "l/1/B", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "l/2", some 116⟩, rules := [{ kind := .definition, who := "property and currency", what := "deemed forfeited under Treasury-enforced law after FY 1993", when := "after fiscal year 1993", refs := [⟨UsLaw.Usc.T31.«s9705», "l/2/A", some 117⟩, ⟨UsLaw.Usc.T31.«s9705», "l/2/B", some 118⟩], quote := "after fiscal year 1993, property" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "l/2/A", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "l/2/B", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "m", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "m/1", some 120⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer funds to Attorney General reflecting participating Federal agencies' share", quote := "The Secretary shall transfer from the Fund to the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "m/2", some 121⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer funds to Postmaster General reflecting Postal Service share", quote := "The Secretary shall transfer from the Fund to the Postmaster General" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "n", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "n/1", some 123⟩, rules := [{ kind := .definition, who := "Department of the Treasury law enforcement organization", what := "named components and other designated law enforcement components of Treasury", quote := "The term “Department of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9705», "n/2", some 124⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "The term “Secretary” means the Secretary" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 86, some 87, some 88, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124] }

noncomputable def all : List Coverage := [c_s9501, c_s9502, c_s9503, c_s9504, c_s9701, c_s9702, c_s9703, c_s9704, c_s9705]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s9501, c_s9502, c_s9503, c_s9504, c_s9701, c_s9702, c_s9703, c_s9704, c_s9705].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T31.N4
