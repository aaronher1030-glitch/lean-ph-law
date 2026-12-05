import UsLaw.Kernel.Norm
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Usc.T22.N14
open UsLaw

noncomputable def c_s2396 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2396»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2396», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2396», "a/1", some 1⟩, rules := [{ kind := .permission, who := "United States", what := "use funds for rent, repair, and improvement of buildings", refs := [⟨UsLaw.Usc.T22.«s2396», "a/1", some 1⟩], quote := "rent of buildings and space in buildings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2396», "a/2", some 2⟩, rules := [{ kind := .permission, who := "United States", what := "use funds for meeting expenses", refs := [⟨UsLaw.Usc.T22.«s2396», "a/2", some 2⟩], quote := "expenses of attendance at meetings concerned with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2396», "a/3", some 3⟩, rules := [{ kind := .permission, who := "United States", what := "contract for personal services abroad without Civil Service Commission status", refs := [⟨UsLaw.Usc.T22.«s2396», "a/3", some 3⟩], quote := "contracting with individuals for personal services abroad" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2396», "a/4", some 4⟩, rules := [{ kind := .permission, who := "United States", what := "purchase, maintain, operate, and hire aircraft", exc := ["administrative purchase not specifically provided"], refs := [⟨UsLaw.Usc.T22.«s2396», "a/4", some 4⟩], quote := "purchase, maintenance, operation, and hire of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2396», "a/5", some 5⟩, rules := [{ kind := .permission, who := "United States", what := "purchase and hire passenger motor vehicles subject to restrictions", refs := [⟨UsLaw.Usc.T22.«s2396», "a/5", some 5⟩], quote := "purchase and hire of passenger motor vehicles" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2396», "a/6", some 6⟩, rules := [{ kind := .permission, who := "United States", what := "expend funds for entertainment", amt := "up to $25,000 per fiscal year", refs := [⟨UsLaw.Usc.T22.«s2396», "a/6", some 6⟩], quote := "entertainment (not to exceed $25,000 in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2396», "a/7", some 7⟩, rules := [{ kind := .permission, who := "United States", what := "exchange funds and absorb exchange loss without regard to statute", refs := [⟨UsLaw.Usc.T22.«s2396», "a/7", some 7⟩], quote := "exchange of funds without regard to section" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2396», "a/8", some 8⟩, rules := [{ kind := .permission, who := "United States", what := "make confidential expenditures upon certified voucher", amt := "up to $50,000 per fiscal year", refs := [⟨UsLaw.Usc.T22.«s2396», "a/8", some 8⟩], quote := "expenditures (not to exceed $50,000 in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2396», "a/9", some 9⟩, rules := [{ kind := .permission, who := "United States", what := "insure official motor vehicles or aircraft in foreign countries", refs := [⟨UsLaw.Usc.T22.«s2396», "a/9", some 9⟩], quote := "insurance of official motor vehicles or aircraft" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2396», "a/10", some 10⟩, rules := [{ kind := .permission, who := "United States", what := "lease property abroad up to 10 years and maintain properties", refs := [⟨UsLaw.Usc.T22.«s2396», "a/10", some 10⟩], quote := "rent or lease outside the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2396», "a/11", some 11⟩, rules := [{ kind := .permission, who := "United States", what := "pay transport and burial expenses for remains of deceased participants", refs := [⟨UsLaw.Usc.T22.«s2396», "a/11", some 11⟩], quote := "expenses of preparing and transporting to their" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2396», "a/12", some 12⟩, rules := [{ kind := .permission, who := "United States", what := "purchase uniforms", refs := [⟨UsLaw.Usc.T22.«s2396», "a/12", some 12⟩], quote := "purchase of uniforms" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2396», "a/13", some 13⟩, rules := [{ kind := .permission, who := "United States", what := "pay per diem to foreign participants abroad under standardized regulations", refs := [⟨UsLaw.Usc.T22.«s2396», "a/13", some 13⟩], quote := "payment of per diem in lieu of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2396», "a/14", some 14⟩, rules := [{ kind := .permission, who := "United States", what := "use funds under Foreign Service Act of 1980 authorities", refs := [⟨UsLaw.Usc.T22.«s2396», "a/14", some 14⟩], quote := "use in accordance with authorities of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2396», "a/15", some 15⟩, rules := [{ kind := .permission, who := "United States", what := "purchase ice and drinking water for use outside United States", refs := [⟨UsLaw.Usc.T22.«s2396», "a/15", some 15⟩], quote := "ice and drinking water for use outside" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2396», "a/16", some 16⟩, rules := [{ kind := .permission, who := "Environmental Science Services Administration", what := "appoint up to twenty commissioned officers for services", amt := "up to 20 officers", refs := [⟨UsLaw.Usc.T22.«s2396», "a/16", some 16⟩], quote := "Environmental Science Services Administration may appoint" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2396», "a/17", some 17⟩, rules := [{ kind := .permission, who := "United States", what := "contract individuals or organizations for services abroad", refs := [⟨UsLaw.Usc.T22.«s2396», "a/17", some 17⟩], quote := "employing individuals or organizations, by contract" },
        { kind := .effect, who := "contracted individuals", what := "not be considered employees of United States Government", exc := ["Administrator determines applicability of specified laws"], refs := [⟨UsLaw.Usc.T22.«s2396», "a/17", some 17⟩], quote := "shall not by virtue of such employment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2396», "b", some 18⟩, rules := [{ kind := .permission, who := "United States", what := "pay personnel, travel, printing, binding, and foreign procurement expenses", refs := [⟨UsLaw.Usc.T22.«s2396», "b", some 18⟩], quote := "Funds made available for the purposes of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2396», "c", some 19⟩, rules := [{ kind := .permission, who := "United States", what := "construct or acquire living quarters, offices, schools, and hospitals", amt := "up to $6,000,000 per fiscal year", refs := [⟨UsLaw.Usc.T22.«s2396», "c", some 19⟩], quote := "not to exceed $6,000,000 of the" },
        { kind := .permission, who := "United States", what := "equip, staff, operate, and maintain schools and hospitals", refs := [⟨UsLaw.Usc.T22.«s2396», "c", some 19⟩], quote := "used, notwithstanding any other law, to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2396», "d", some 20⟩, rules := [{ kind := .permission, who := "United States", what := "provide assistance to schools abroad for dependent education", amt := "up to $2,500,000 per fiscal year", refs := [⟨UsLaw.Usc.T22.«s2396», "d", some 20⟩], quote := "Not to exceed $2,500,000 of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2396», "e", some 21⟩, rules := [{ kind := .permission, who := "United States", what := "pay training costs for citizen personnel under specified authorities", refs := [⟨UsLaw.Usc.T22.«s2396», "e", some 21⟩], quote := "Funds available under this chapter may be" },
        { kind := .effect, who := "training", what := "not constitute employment or holding of office", refs := [⟨UsLaw.Usc.T22.«s2396», "e", some 21⟩], quote := "Such training shall not be considered employment" },
        { kind := .permission, who := "trainee", what := "accept private or public training payments or contributions", refs := [⟨UsLaw.Usc.T22.«s2396», "e", some 21⟩], quote := "accepted by any trainee, or may be" },
        { kind := .duty, who := "trainee", what := "offset federal compensation by compensation payments received", refs := [⟨UsLaw.Usc.T22.«s2396», "e", some 21⟩], quote := "shall be in lieu, or in reduction" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2396», "f", some 22⟩, rules := [{ kind := .permission, who := "United States", what := "expend funds assisting functions under specified Acts", refs := [⟨UsLaw.Usc.T22.«s2396», "f", some 22⟩], quote := "Funds made available under part I of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2396», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2396», "g/1", some 24⟩, rules := [{ kind := .appropriation, who := "agency administering subchapter II", what := "funds available for administrative, extraordinary, and operating expenses", amt := "extraordinary up to $300,000", refs := [⟨UsLaw.Usc.T22.«s2396», "g/1", some 24⟩], quote := "administrative, extraordinary (not to exceed $300,000" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2396», "g/2", some 25⟩, rules := [{ kind := .appropriation, who := "United States", what := "funds available for reimbursing military officers as tour directors", refs := [⟨UsLaw.Usc.T22.«s2396», "g/2", some 25⟩], quote := "reimbursement of actual expenses of military officers" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2396», "g/3", some 26⟩, rules := [{ kind := .appropriation, who := "United States", what := "funds available to maintain, repair, alter, and furnish training facilities", refs := [⟨UsLaw.Usc.T22.«s2396», "g/3", some 26⟩], quote := "maintenance, repair, alteration and furnishing of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2396», "h", some 27⟩, rules := [{ kind := .duty, who := "President", what := "assure recipient local currency contributions and US-owned currency use", refs := [⟨UsLaw.Usc.T22.«s2396», "h", some 27⟩], quote := "President shall take all appropriate steps to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2396», "i", some 28⟩, rules := [{ kind := .prohibition, who := "United States", what := "finance motor vehicle transactions unless vehicles manufactured in US", exc := ["President waives due to special circumstances"], refs := [⟨UsLaw.Usc.T22.«s2396», "i", some 28⟩], quote := "none of the funds made available to" },
        { kind := .power, who := "President", what := "waive domestic vehicle manufacturing restriction for special circumstances", refs := [⟨UsLaw.Usc.T22.«s2396», "i", some 28⟩], quote := "President is authorized to waive the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2396a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2396a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2396a», "a", some 0⟩, rules := [{ kind := .establishment, who := "USAID", what := "Property Management Fund for overseas property proceeds", refs := [⟨UsLaw.Usc.T22.«s2396a», "a", some 0⟩], quote := "known as the Property Management Fund" },
        { kind := .duty, who := "Administrator of USAID", what := "report Property Management Fund uses in Congressional Presentation materials", refs := [⟨UsLaw.Usc.T22.«s2396a», "a", some 0⟩], quote := "Administrator of the Agency for International" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2396a», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to property acquired before, on, or after November 5, 1990", refs := [⟨UsLaw.Usc.T22.«s2396a», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2396a», "b", some 1⟩], quote := "applicable to property acquired prior to November" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2396b : Coverage :=
  { sec := UsLaw.Usc.T22.«s2396b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2396b», "1", some 0⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "USAID Buying Power Maintenance Account established", refs := [⟨UsLaw.Usc.T22.«s2396b», "2", some 1⟩], quote := "there is hereby established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2396b», "2", some 1⟩, rules := [{ kind := .power, who := "United States", what := "transfer up to $50,000,000 unobligated balances to account", amt := "up to $50,000,000", refs := [⟨UsLaw.Usc.T22.«s2396b», "1", some 0⟩], quote := "may be transferred to, and merged with" },
        { kind := .appropriation, who := "USAID Buying Power Maintenance Account", what := "deposited amounts available until expended for offset purposes", quote := "amounts deposited in such account shall be available" },
        { kind := .power, who := "United States", what := "transfer amounts from account to specified Department appropriations", quote := "amounts from such account may be transferred" },
        { kind := .effect, who := "spending limitation", what := "deemed adjusted to offset adverse fluctuations", quote := "deemed to be adjusted to the extent necessary" },
        { kind := .procedure, who := "United States", what := "transfers subject to regular Appropriations Committees notifications", quote := "subject to the regular notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2397 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2397»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2397», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2397», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations necessary for administrative expenses", quote := "authorized to be appropriated such amounts as may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2398 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2398»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2398», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "not construed to prohibit assistance under enumerated Acts", quote := "No provision of this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2398», "b", some 1⟩, rules := [{ kind := .effect, who := "provision of law", what := "not construed to prohibit Brazil or Argentina training assistance", cond := ["country continues democratically elected government", "assistance consistent with specified sections"], refs := [⟨UsLaw.Usc.T22.«s2151n», "", none⟩, ⟨UsLaw.Usc.T22.«s2304», "", none⟩, ⟨UsLaw.Usc.T22.«s2370», "f", some 12⟩, ⟨UsLaw.Usc.T22.«s2371», "", none⟩, ⟨UsLaw.Usc.T22.«s2420», "", none⟩], quote := "No provision of this chapter or any other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2399b : Coverage :=
  { sec := UsLaw.Usc.T22.«s2399b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2399b», "a", some 0⟩, rules := [{ kind := .penalty, who := "person committing false claims act", what := "pays 25 percent of amount sought but not received", amt := "25%", quote := "shall pay to the United States an amount" },
        { kind := .penalty, who := "person committing false claims act", what := "forfeits and refunds any received payment or advance", quote := "shall forfeit and refund any payment" },
        { kind := .penalty, who := "person committing false claims act", what := "pays $2,000 plus double damages or 50% plus costs", amt := "$2,000 plus double damages or 50% received", quote := "shall, in addition, pay to the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2399b», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "institute suit in district court to secure recovery", quote := "institute suit in the United States district court" },
        { kind := .power, who := "President", what := "withhold owed funds upon posting registered notice of claim", quote := "withhold from funds owed by any agency" },
        { kind := .effect, who := "person receiving notice of claim", what := "withholding constitutes final determination unless suit brought within year", exc := ["suit brought within one year"], quote := "constitute a final determination of the rights" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2399b», "c", some 2⟩, rules := [{ kind := .definition, who := "person", what := "includes individual, corporation, partnership, association, or legal entity", quote := "term “person” includes any individual" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2399c : Coverage :=
  { sec := UsLaw.Usc.T22.«s2399c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2399c», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "establish system for coordination of policies and programs", quote := "President shall establish a system for coordination" },
        { kind := .duty, who := "President", what := "establish Development Coordination Committee", quote := "President shall establish a Development Coordination Committee" },
        { kind := .duty, who := "Development Coordination Committee", what := "advise President on development coordination and functional priorities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2399c», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "prescribe procedures to assure coordination abroad", refs := [⟨UsLaw.Usc.T22.«s2399c», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s2399c», "b/2", some 3⟩], quote := "President shall prescribe appropriate procedures to assure" },
        { kind := .duty, who := "President", what := "keep Congress advised of actions under subsection", quote := "President shall keep the Congress advised of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2399c», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2399c», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2399c», "c", some 4⟩, rules := [{ kind := .duty, who := "program administrators", what := "undertake authorized programs under foreign policy guidance of Secretary", quote := "Programs authorized by this chapter shall be undertaken" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2399c», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2399c», "e", some 6⟩, rules := [{ kind := .permission, who := "agency head", what := "temporarily assign employee to staff of Committee", quote := "may temporarily assign, upon the request" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2399c», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2399c», "f/1", some 8⟩, rules := [{ kind := .duty, who := "Development Coordination Committee", what := "prepare studies on various development problems", refs := [⟨UsLaw.Usc.T22.«s2399c», "a", some 0⟩], quote := "prepare studies on various development problems" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2399c», "f/2", some 9⟩, rules := [{ kind := .duty, who := "Development Coordination Committee", what := "devise implementation strategies on developmental problems", refs := [⟨UsLaw.Usc.T22.«s2399c», "a", some 0⟩], quote := "devise implementation strategies on developmental problems" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2399c», "f/3", some 10⟩, rules := [{ kind := .duty, who := "Development Coordination Committee", what := "monitor and evaluate results of development activities", refs := [⟨UsLaw.Usc.T22.«s2399c», "a", some 0⟩], quote := "monitor and evaluate the results of the development" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2399c», "f/4", some 11⟩, rules := [{ kind := .duty, who := "Development Coordination Committee", what := "arrange for exchange of information and studies", refs := [⟨UsLaw.Usc.T22.«s2399c», "a", some 0⟩], quote := "arrange for the exchange of information and studies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2399d : Coverage :=
  { sec := UsLaw.Usc.T22.«s2399d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2399d», "", none⟩, rules := [{ kind := .permission, who := "United States", what := "use specified funds for shipping differential grants to recipients", quote := "may be used to make grants to recipients" },
        { kind := .duty, who := "United States", what := "pay grants with United States-owned foreign currencies wherever feasible", quote := "Grants made under this section shall be paid" }] }],
    worded := [none] }

noncomputable def c_s2401 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2401»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2401», "", none⟩, rules := [{ kind := .effect, who := "this chapter", what := "takes effect on September 4, 1961", when := "September 4, 1961", quote := "chapter shall take effect on September 4, 1961" },
        { kind := .duty, who := "program administrators", what := "identify programs overseas appropriately as American Aid", quote := "Programs under this chapter shall be identified appropriately" }] }],
    worded := [none] }

noncomputable def c_s2402 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2402»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2402», "a", some 0⟩, rules := [{ kind := .effect, who := "prior legal actions", what := "continue in effect until modified by appropriate authority", exc := ["expressly provided to the contrary"], quote := "all determinations, authorizations, regulations, orders, contracts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2402», "b", some 1⟩, rules := [{ kind := .effect, who := "compliance under prior Acts", what := "deemed compliance with substantially similar chapter conditions", quote := "shall be deemed to constitute compliance with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2402», "c", some 2⟩, rules := [{ kind := .effect, who := "funds appropriated under repealed laws", what := "remain available for original purposes", exc := ["otherwise authorized or provided by law"], quote := "remain available for their original purposes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2403 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2403»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2403», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency of the United States Government", what := "includes agency, department, board, corporation, instrumentality, or commission", quote := "“Agency of the United States Government” includes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2403», "b", some 1⟩, rules := [{ kind := .definition, who := "Armed Forces", what := "means Army, Navy, Air Force, Marine Corps, Coast Guard", quote := "“Armed Forces” of the United States means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2403», "c", some 2⟩, rules := [{ kind := .definition, who := "Commodity", what := "includes material, article, supply, goods, nonmilitary equipment", quote := "“Commodity” includes any material, article, supply" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2403», "d", some 3⟩, rules := [{ kind := .definition, who := "Defense article", what := "includes weapons, military property, machinery, components; excludes merchant vessels, source material", refs := [⟨UsLaw.Usc.T22.«s2403», "d/1", some 4⟩, ⟨UsLaw.Usc.T22.«s2403», "d/2", some 5⟩, ⟨UsLaw.Usc.T22.«s2403», "d/3", some 6⟩, ⟨UsLaw.Usc.T22.«s2403», "d/4", some 7⟩], quote := "“Defense article” includes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2403», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2403», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2403», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2403», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2403», "e", some 8⟩, rules := [{ kind := .definition, who := "Defense information", what := "includes documents relating to defense article or service, excluding Restricted Data", quote := "“Defense information” includes any document" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2403», "f", some 9⟩, rules := [{ kind := .definition, who := "Defense service", what := "includes service, test, or information used for military assistance", quote := "“Defense service” includes any service, test" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2403», "g", some 10⟩, rules := [{ kind := .definition, who := "Excess defense articles", what := "quantity of defense articles owned by US exceeding retention stock", quote := "“Excess defense articles” means the quantity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2403», "h", some 11⟩, rules := [{ kind := .definition, who := "Function", what := "includes duty, obligation, power, responsibility, right, privilege, discretion", quote := "“Function” includes any duty, obligation, power" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2403», "i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2403», "j", some 13⟩, rules := [{ kind := .definition, who := "Officer or employee", what := "means civilian personnel and Armed Forces members", quote := "“Officer or employee” means civilian personnel" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2403», "k", some 14⟩, rules := [{ kind := .definition, who := "Services", what := "include service, repair, training, technical assistance for nonmilitary assistance", quote := "“Services” include any service, repair, training" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2403», "l", some 15⟩, rules := [{ kind := .definition, who := "Surplus agricultural commodity", what := "agricultural commodity produced in US exceeding domestic requirements and exports", quote := "“Surplus agricultural commodity” means any agricultural" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2403», "m", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2403», "m/1", some 17⟩, rules := [{ kind := .definition, who := "Value", what := "actual value plus gross repair costs for excess defense article", refs := [⟨UsLaw.Usc.T22.«s2403», "m", some 16⟩], quote := "with respect to an excess defense article" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2403», "m/2", some 18⟩, rules := [{ kind := .definition, who := "Value", what := "acquisition cost adjusted for condition for inventory nonexcess article", refs := [⟨UsLaw.Usc.T22.«s2403», "m", some 16⟩], quote := "acquisition cost to the United States Government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2403», "m/3", some 19⟩, rules := [{ kind := .definition, who := "Value", what := "contract or production costs for newly procured nonexcess article", refs := [⟨UsLaw.Usc.T22.«s2403», "m", some 16⟩], quote := "contract or production costs of such article" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2403», "m/4", some 20⟩, rules := [{ kind := .definition, who := "Value", what := "cost to United States Government of defense service", refs := [⟨UsLaw.Usc.T22.«s2403», "m", some 16⟩], quote := "cost to the United States Government of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2403», "m/5", some 21⟩, rules := [{ kind := .definition, who := "Value", what := "additional costs incurred for military education and training", refs := [⟨UsLaw.Usc.T22.«s2403», "m", some 16⟩], quote := "additional costs that are incurred by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2403», "n", some 22⟩, rules := [{ kind := .definition, who := "Military education and training", what := "includes formal or informal instruction of foreign students", quote := "“Military education and training” includes formal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2403», "o", some 23⟩, rules := [{ kind := .definition, who := "Agriculture", what := "includes aquaculture and fisheries", quote := "“Agriculture” includes aquaculture and fisheries" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2403», "p", some 24⟩, rules := [{ kind := .definition, who := "Farmers", what := "includes fishermen and food resource cultivators from waters", quote := "“Farmers” includes fishermen and other persons" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2403», "q", some 25⟩, rules := [{ kind := .definition, who := "Major non-NATO ally", what := "country designated in accordance with law as major non-NATO ally", quote := "“Major non-NATO ally” means a country" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2404 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2404»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2404», "", none⟩, rules := [{ kind := .appropriation, who := "unexpended balances of funds", what := "authorized continued available for general purposes and consolidation", quote := "authorized to be continued available for the general" },
        { kind := .permission, who := "United States", what := "consolidate unexpended balances with appropriations for same purposes", quote := "may at any time be consolidated" }] }],
    worded := [none] }

noncomputable def c_s2405 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2405»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2405», "", none⟩, rules := [{ kind := .effect, who := "remainder of chapter", what := "unaffected by invalidity of any provision or application", quote := "validity of the remainder of this chapter" }] }],
    worded := [none] }

noncomputable def c_s2406 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2406»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2406», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "long-range plans must recognize need for dependable fuel supplies", quote := "paramount importance that long-range economic plans" },
        { kind := .duty, who := "agencies of government", what := "work with other countries to plan using free-world fuels", quote := "agencies of government in the United States are directed" }] }],
    worded := [none] }

noncomputable def c_s2407 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2407»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2407», "", none⟩, rules := [{ kind := .power, who := "President", what := "use foreign currencies to assist Italian cemetery maintenance", quote := "President is authorized, as a demonstration of" }] }],
    worded := [none] }

noncomputable def c_s2409 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2409»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2409», "", none⟩, rules := [{ kind := .effect, who := "furnishing of assistance", what := "not construed as creating or affecting troop commitments", quote := "shall not be construed as creating a new" }] }],
    worded := [none] }

noncomputable def c_s2411 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2411»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2411», "", none⟩, rules := [{ kind := .prohibition, who := "President", what := "exercise specified special authorities without prior written notice", refs := [⟨UsLaw.Usc.T22.«s2318», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2360», "a", some 0⟩], quote := "President shall not exercise any special authority" }] }],
    worded := [none] }

noncomputable def c_s2412 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2412»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2412», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2412», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "obligate or expend foreign assistance funds unless previously authorized", refs := [⟨UsLaw.Usc.T22.«s2412», "b", some 3⟩], quote := "no money appropriated for foreign assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2412», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "obligate or expend foreign assistance funds exceeding previously prescribed amount", refs := [⟨UsLaw.Usc.T22.«s2412», "b", some 3⟩], quote := "in excess of an amount previously prescribed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2412», "b", some 3⟩, rules := [{ kind := .exemption, who := "limitation contained in subsection (a)", what := "has no effect if subsequent legislation authorizes obligation", refs := [⟨UsLaw.Usc.T22.«s2412», "a", some 0⟩], quote := "limitation contained in subsection (a) shall have" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2412», "c", some 4⟩, rules := [{ kind := .effect, who := "section provisions", what := "not superseded except by post-1971 law specifically modifying", quote := "shall not be superseded except by a provision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2413 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2413»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2413», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "notify Congress of intended foreign assistance allocations", when := "within 30 days of appropriation enactment", refs := [⟨UsLaw.Usc.T22.«s2261», "", none⟩, ⟨UsLaw.Usc.T22.«s2397», "", none⟩], quote := "President shall notify the Congress of each" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2413», "b", some 1⟩, rules := [{ kind := .exemption, who := "section provisions", what := "do not apply to continuing appropriations and non-waivable", quote := "provisions of this section shall not apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2414 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2414»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2414», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "reduce required finding or determination to writing and sign", quote := "finding or determination shall be reduced to writing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2414», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "take action pursuant to finding before written and signed", refs := [⟨UsLaw.Usc.T22.«s2414», "a", some 0⟩], quote := "No action shall be taken pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2414», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "publish finding or determination in Federal Register", quote := "Each such finding or determination shall be published" },
        { kind := .permission, who := "President", what := "publish only summary statement if publication harms national security", quote := "only a statement that a determination or finding" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2414», "d", some 3⟩, rules := [{ kind := .prohibition, who := "executive branch", what := "deny congressional committee or officer requested finding information", quote := "No committee or officer of either House of Congress shall be denied" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2414a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2414a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2414a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transmit annual report on voting practices at UN to designated officials", when := "not later than March 31 annually", quote := "Secretary of State shall transmit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2414a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2414a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Permanent Representative of the United States to the United Nations", what := "compile and supply analysis of member countries supporting US policy objectives", quote := "information to be compiled and supplied" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2414a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Permanent Representative of the United States to the United Nations", what := "compile and supply analysis of UN consensus actions", quote := "analysis and discussion, prepared in consultation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2414a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2414a», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Permanent Representative of the United States to the United Nations", what := "compile and supply listing and description of important UNGA plenary votes", quote := "listing of all such votes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2414a», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Permanent Representative of the United States to the United Nations", what := "compile and supply comparison of member country votes with US votes", quote := "comparison of the vote cast" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2414a», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "Permanent Representative of the United States to the United Nations", what := "compile and supply country-by-country listing of important plenary votes", quote := "country-by-country listing of votes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2414a», "b/3/D", some 8⟩, rules := [{ kind := .duty, who := "Permanent Representative of the United States to the United Nations", what := "compile and supply listing of important votes by UN regional caucus", quote := "listing of votes described in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2414a», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Permanent Representative of the United States to the United Nations", what := "compile and supply comparison of all UNGA votes, noting Israel resolutions", quote := "listing of all plenary votes cast" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2414a», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Permanent Representative of the United States to the United Nations", what := "compile and supply analysis and listing of Security Council votes", quote := "analysis and discussion, prepared in consultation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2414a», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Permanent Representative of the United States to the United Nations", what := "compile and supply side-by-side comparison of agreement on votes", quote := "side-by-side comparison of agreement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2414a», "c", some 12⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "submit subsection (b)(3) information matching specified March 14, 1988 format", refs := [⟨UsLaw.Usc.T22.«s2414a», "b/3", some 4⟩], quote := "shall also be submitted, together with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2414a», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include statement discussing measures taken to inform diplomatic missions", refs := [⟨UsLaw.Usc.T22.«s2414a», "a", some 0⟩], quote := "shall contain a statement by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2415 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2415»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2415», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "transmit annual military assistance report to Congress", when := "not later than February 1 annually", quote := "President shall transmit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2415», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "specify whether defense articles were furnished by grant or sale", refs := [⟨UsLaw.Usc.T22.«s2415», "b", some 1⟩], quote := "were furnished by grant under part" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2415», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "specify whether defense articles were furnished with US financial assistance", refs := [⟨UsLaw.Usc.T22.«s2415», "b", some 1⟩], quote := "were furnished with the financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2415», "b/3", some 4⟩, rules := [{ kind := .duty, who := "President", what := "specify licensed exports including firearm assault weapon quantities and values", refs := [⟨UsLaw.Usc.T22.«s2415», "b", some 1⟩], quote := "were licensed for export under section" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2415», "c", some 5⟩, rules := [{ kind := .duty, who := "Department of State", what := "make unclassified portions of report available to public on Internet", quote := "shall be made available to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2416 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2416»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2416», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2416», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of State", what := "jointly submit annual foreign military training report to congressional committees", when := "not later than January 31 annually", refs := [⟨UsLaw.Usc.T22.«s2416», "e", some 9⟩], quote := "shall jointly prepare and submit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2416», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "NATO member, Australia, Japan, or New Zealand", what := "exempted from military training report", exc := ["appropriate committee specifically requests inclusion in writing"], when := "not later than 90 days prior", refs := [⟨UsLaw.Usc.T22.«s2416», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2416», "e", some 9⟩], quote := "does not apply to any NATO" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2416», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2416», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of State", what := "include foreign policy justification, personnel trained, units, and locations", refs := [⟨UsLaw.Usc.T22.«s2416», "a", some 0⟩], quote := "report described in subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2416», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of State", what := "include aggregate number of students trained and aggregate cost per country", refs := [⟨UsLaw.Usc.T22.«s2416», "a", some 0⟩], quote := "aggregate number of students trained and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2416», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of State", what := "include operational benefits to US forces and US units involved", refs := [⟨UsLaw.Usc.T22.«s2416», "a", some 0⟩], quote := "operational benefits to United States forces" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2416», "c", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of Defense and Secretary of State", what := "prepare report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s2416», "a", some 0⟩], quote := "shall be in unclassified form but" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2416», "d", some 8⟩, rules := [{ kind := .duty, who := "Department of State", what := "make unclassified portions of report available on Internet", refs := [⟨UsLaw.Usc.T22.«s2416», "a", some 0⟩], quote := "shall be made available to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2416», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2416», "e/1", some 10⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Appropriations and Committee on Foreign Affairs of House", scope := "/us/usc/t22/s2416", quote := "“appropriate congressional committees” means—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2416», "e/2", some 11⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Appropriations and Committee on Foreign Relations of Senate", scope := "/us/usc/t22/s2416", quote := "Committee on Appropriations and the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2420 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2420»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use chapter funds or local currencies for foreign police or surveillance", when := "on and after July 1, 1975", quote := "none of the funds made available" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2420», "b", some 1⟩, rules := [{ kind := .effect, who := "contract renewal entered into on or after December 30, 1974", what := "subject to subsection (a) prohibition notwithstanding clause (2)", refs := [⟨UsLaw.Usc.T22.«s2420», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2420», "b/2", some 3⟩], quote := "subsection (a) shall apply to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2420», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "assistance under specified crime control, DEA, FBI, or statutory authorities", what := "exempt from subsection (a) prohibition", refs := [⟨UsLaw.Usc.T22.«s2420», "a", some 0⟩], quote := "with respect to assistance rendered under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2420», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "contract entered into prior to December 30, 1974 for personnel", what := "exempt from subsection (a) prohibition", refs := [⟨UsLaw.Usc.T22.«s2420», "a", some 0⟩], quote := "to any contract entered into prior" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2420», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "assistance in maritime law enforcement and other maritime skills", what := "exempt from subsection (a) prohibition", refs := [⟨UsLaw.Usc.T22.«s2420», "a", some 0⟩], quote := "with respect to assistance, including" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2420», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "police assistance for Eastern Caribbean regional security system participation", what := "exempt from subsection (a) prohibition", refs := [⟨UsLaw.Usc.T22.«s2420», "a", some 0⟩], quote := "with respect to assistance provided to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2420», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "assistance relating to sanctions monitoring and enforcement", what := "exempt from subsection (a) prohibition", refs := [⟨UsLaw.Usc.T22.«s2420», "a", some 0⟩], quote := "with respect to assistance, including training" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2420», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "assistance to reconstitute civilian police authority and public safety training", what := "exempt from subsection (a) prohibition", refs := [⟨UsLaw.Usc.T22.«s2420», "a", some 0⟩], quote := "with respect to assistance provided to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2420», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "assistance to customs authorities and personnel for customs enforcement", what := "exempt from subsection (a) prohibition", refs := [⟨UsLaw.Usc.T22.«s2420», "a", some 0⟩], quote := "with respect to assistance provided to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2420», "c", some 9⟩, rules := [{ kind := .exemption, who := "country with longstanding democratic tradition and no standing armed forces", what := "exempt from subsection (a) prohibition", cond := ["does not consistently commit gross human rights violations"], refs := [⟨UsLaw.Usc.T22.«s2420», "a", some 0⟩], quote := "Subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2420», "d", some 10⟩, rules := [{ kind := .permission, who := "President", what := "provide police assistance to Honduras or El Salvador", cond := ["President determines significant human rights progress and notifies committees"], when := "for fiscal years 1986 and 1987", refs := [⟨UsLaw.Usc.T22.«s2420», "a", some 0⟩], quote := "assistance may be provided to Honduras" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2421 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2421»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2421», "a", some 0⟩, rules := [{ kind := .establishment, who := "Trade and Development Agency", what := "agency of the United States under guidance of Secretary of State", quote := "Trade and Development Agency shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2421», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director of the Trade and Development Agency", what := "provide funds for feasibility studies and design for development projects", quote := "Director of the Trade and Development" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Trade and Development Agency", what := "use funds for planning, management, training, and architectural and engineering design", quote := "Funds under this section may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2421», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2421», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2421», "b/3/A", some 7⟩, rules := [{ kind := .duty, who := "Trade and Development Agency", what := "disseminate information about project activities to private sector", quote := "Trade and Development Agency shall disseminate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421», "b/3/B", some 8⟩, rules := [{ kind := .duty, who := "other agencies of the United States Government", what := "cooperate with Trade and Development Agency in providing informational services", quote := "Other agencies of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421», "b/4", some 9⟩, rules := [{ kind := .power, who := "Trade and Development Agency", what := "use funds notwithstanding any other provision of law", quote := "used notwithstanding any other provision of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2421», "b/5/A", some 11⟩, rules := [{ kind := .duty, who := "Trade and Development Agency", what := "require entities to share costs of feasibility studies and planning", quote := "share the costs of feasibility studies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421», "b/5/B", some 12⟩, rules := [{ kind := .duty, who := "Trade and Development Agency", what := "require entities to reimburse funds if project implementation succeeds", quote := "reimburse the Trade and Development Agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2421», "c/1", some 14⟩, rules := [{ kind := .establishment, who := "Director of the Trade and Development Agency", what := "head of Trade and Development Agency appointed with advice and consent", quote := "There shall be at the head" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2421», "c/2/A", some 16⟩, rules := [{ kind := .power, who := "Director of the Trade and Development Agency", what := "appoint officers and employees considered appropriate", quote := "Director may appoint such officers and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421», "c/2/B", some 17⟩, rules := [{ kind := .power, who := "Director of the Trade and Development Agency", what := "determine functions of appointed officers and employees", quote := "shall have such functions as the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421», "c/2/C", some 18⟩, rules := [{ kind := .power, who := "Director of the Trade and Development Agency", what := "appoint and compensate 2 officers or employees outside title 5 rules", amt := "2", quote := "2 may be appointed without regard" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421», "c/2/D", some 19⟩, rules := [{ kind := .right, who := "individual appointed under subparagraph (C)", what := "reinstatement upon non-cause removal under presidential regulations", refs := [⟨UsLaw.Usc.T22.«s2421», "c/2/C", some 18⟩], quote := "may be entitled, upon removal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421», "d", some 20⟩, rules := [{ kind := .duty, who := "President", what := "submit annual report on TDA activities to foreign relations committees", when := "not later than December 31 annually", quote := "President shall, not later than December" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421», "e", some 21⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T22.«s2421», "e/1", some 22⟩, rules := [{ kind := .duty, who := "Trade and Development Agency", what := "comply with provisions of chapter 35 of title 31", quote := "shall be subject to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421», "e/2", some 23⟩, rules := [{ kind := .duty, who := "independent certified public accountant", what := "audit financial statements annually and submit reports within 6½ months", quote := "independent certified public accountant shall perform" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421», "e/3", some 24⟩, rules := [{ kind := .power, who := "Comptroller General", what := "audit financial statements of TDA in lieu of CPA audit", cond := ["considered necessary or requested by Congress"], refs := [⟨UsLaw.Usc.T22.«s2421», "e/2", some 23⟩], quote := "Comptroller General shall, if the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421», "e/4", some 25⟩, rules := [{ kind := .duty, who := "Trade and Development Agency and accountant", what := "make necessary audit records and property available to GAO representatives", refs := [⟨UsLaw.Usc.T22.«s2421», "e/2", some 23⟩], quote := "shall be made available to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2421», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2421», "f/1/A", some 28⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $79,500,000 for fiscal year 2020 and sums necessary thereafter", amt := "$79,500,000", quote := "authorized to be appropriated for purposes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421», "f/1/B", some 29⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended", refs := [⟨UsLaw.Usc.T22.«s2421», "f/1/A", some 28⟩], quote := "authorized to remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421», "f/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2421», "f/2/A", some 31⟩, rules := [{ kind := .duty, who := "Trade and Development Agency", what := "provide funds to multilateral development banks for technical assistance grants", quote := "Trade and Development Agency should, in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421», "f/2/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2421», "f/2/B/i", some 33⟩, rules := [{ kind := .definition, who := "technical assistance grants", what := "funding by multilateral development banks of US services for projects", scope := "f/2/A", quote := "“technical assistance grants” means funding" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421», "f/2/B/ii", some 34⟩, rules := [{ kind := .definition, who := "multilateral development bank", what := "meaning given that term in section 262r(c)(2) of this title", scope := "f/2/A", quote := "“multilateral development bank” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s2421a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2421a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2421a», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of AID", what := "establish a capital projects office", refs := [⟨UsLaw.Usc.T22.«s2421a», "b", some 1⟩], quote := "Administrator of AID shall establish a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2421a», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "capital projects office", what := "develop AID program focusing solely on developmentally sound capital projects", refs := [⟨UsLaw.Usc.T22.«s2421a», "a", some 0⟩], quote := "develop an AID program that would" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421a», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "capital projects office", what := "consider opportunities for US high-technology firms in supporting capital projects", refs := [⟨UsLaw.Usc.T22.«s2421a», "a", some 0⟩], quote := "consider specifically opportunities for United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421a», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator of AID", what := "report results of study under paragraph (6) to congressional committees", when := "within 12 months after October 28, 1992", refs := [⟨UsLaw.Usc.T22.«s2421a», "c/6", some 10⟩], quote := "results of the study conducted pursuant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421a», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator of AID", what := "support capital projects in developing and transitioning countries", quote := "shall support capital projects in developing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421a», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator of AID", what := "periodically review infrastructure needs and explore opportunities for US firms", quote := "shall periodically review infrastructure needs in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421a», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Administrator of AID", what := "ensure capital projects funded by AID are developmentally sound", quote := "shall ensure that each capital project" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421a», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Administrator of AID", what := "coordinate activities with other AID offices and country missions", quote := "shall coordinate its activities with other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421a», "c/5", some 9⟩, rules := [{ kind := .duty, who := "Administrator of AID", what := "coordinate, where appropriate, funds available to AID for tied-aid", quote := "shall coordinate, where appropriate, funds" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421a», "c/6", some 10⟩, rules := [{ kind := .duty, who := "Administrator of AID", what := "conduct comprehensive infrastructure study of transitioning countries", refs := [⟨UsLaw.Usc.T22.«s2421a», "c/6/A", some 11⟩, ⟨UsLaw.Usc.T22.«s2421a», "c/6/B", some 12⟩], quote := "play a special role in helping" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421a», "c/6/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2421a», "c/6/B", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2421b : Coverage :=
  { sec := UsLaw.Usc.T22.«s2421b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2421b», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of AID", what := "develop program focusing on capital projects alleviating poverty or promoting sustainability", refs := [⟨UsLaw.Usc.T22.«s2421b», "b", some 1⟩], quote := "Administrator of AID shall develop a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421b», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of AID", what := "identify and fund capital projects for poverty alleviation or sustainability", refs := [⟨UsLaw.Usc.T22.«s2421b», "a", some 0⟩], quote := "Administrator of AID shall, working with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2421c : Coverage :=
  { sec := UsLaw.Usc.T22.«s2421c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2421c», "", none⟩, rules := [{ kind := .duty, who := "President", what := "use Trade Promotion Coordination Committee to coordinate specified capital project activities", quote := "President shall use the Trade Promotion" }] }],
    worded := [none] }

noncomputable def c_s2421d : Coverage :=
  { sec := UsLaw.Usc.T22.«s2421d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2421d», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "urge President to use specified capital project funds", amt := ">=$650,000,000; >=$700,000,000", quote := "strongly urges the President to use" },
        { kind := .permission, who := "President", what := "combine grants with private or other financing", quote := "Such grants may be combined with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421d», "b", some 1⟩, rules := [{ kind := .prohibition, who := "funds appropriated for chapter 1 or 10", what := "not be used for non-compliant capital projects", exc := ["funds obligated or expended before October 28, 1992"], quote := "may not be used for capital projects" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2421e : Coverage :=
  { sec := UsLaw.Usc.T22.«s2421e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2421e», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2421e», "1", some 0⟩, rules := [{ kind := .definition, who := "AID", what := "Agency for International Development", refs := [⟨UsLaw.Usc.T22.«s2421a», "", none⟩, ⟨UsLaw.Usc.T22.«s2421e», "", none⟩], quote := "means the Agency for International Development" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421e», "2", some 1⟩, rules := [{ kind := .definition, who := "capital project", what := "project involving physical facility infrastructure and related services", refs := [⟨UsLaw.Usc.T22.«s2421a», "", none⟩, ⟨UsLaw.Usc.T22.«s2421e», "", none⟩], quote := "means a project involving the construction" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2421f : Coverage :=
  { sec := UsLaw.Usc.T22.«s2421f»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2421f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2421f», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2421f», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Defense funds", what := "not be obligated or expended without assessment", exc := ["assessment completed by Secretary of Defense"], when := "commencing 60 days after January 2, 2013", refs := [⟨UsLaw.Usc.T22.«s2421f», "b", some 12⟩], quote := "may not be obligated or expended" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421f», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "Department of State funds", what := "not be obligated or expended without assessment", exc := ["assessment completed by Secretary of State"], when := "commencing 60 days after January 2, 2013", refs := [⟨UsLaw.Usc.T22.«s2421f», "b", some 12⟩], quote := "may not be obligated or expended" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421f», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "United States Agency for International Development funds", what := "not be obligated or expended without assessment", exc := ["assessment completed by USAID Administrator"], when := "commencing 60 days after January 2, 2013", refs := [⟨UsLaw.Usc.T22.«s2421f», "b", some 12⟩], quote := "may not be obligated or expended" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421f», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2421f», "a/2/A", some 6⟩, rules := [{ kind := .procedure, who := "assessment on a capital project", what := "include total cost estimate to United States", refs := [⟨UsLaw.Usc.T22.«s2421f», "a", some 0⟩], quote := "shall include, but not be limited" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421f», "a/2/B", some 7⟩, rules := [{ kind := .procedure, who := "assessment on a capital project", what := "include host government sustainment requirements estimate", refs := [⟨UsLaw.Usc.T22.«s2421f», "a", some 0⟩], quote := "shall include, but not be limited" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421f», "a/2/C", some 8⟩, rules := [{ kind := .procedure, who := "assessment on a capital project", what := "include host government capacity assessment", refs := [⟨UsLaw.Usc.T22.«s2421f», "a", some 0⟩], quote := "shall include, but not be limited" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421f», "a/2/D", some 9⟩, rules := [{ kind := .procedure, who := "assessment on a capital project", what := "include sustainment arrangements description if lacking capacity", refs := [⟨UsLaw.Usc.T22.«s2421f», "a", some 0⟩], quote := "shall include, but not be limited" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421f», "a/2/E", some 10⟩, rules := [{ kind := .procedure, who := "assessment on a capital project", what := "include host government request assessment or explanation", refs := [⟨UsLaw.Usc.T22.«s2421f», "a", some 0⟩], quote := "shall include, but not be limited" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421f», "a/2/F", some 11⟩, rules := [{ kind := .procedure, who := "assessment on a capital project", what := "include military mission effect assessment where applicable", refs := [⟨UsLaw.Usc.T22.«s2421f», "a", some 0⟩], quote := "shall include, but not be limited" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421f», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2421f», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2421f», "b/1/A", some 14⟩, rules := [{ kind := .effect, who := "capital project", what := "covered if indigenous security forces project over $10,000,000", amt := ">$10,000,000", quote := "has an estimated value in excess" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421f», "b/1/B", some 15⟩, rules := [{ kind := .effect, who := "capital project", what := "covered if State or USAID project over $5,000,000", amt := ">$5,000,000", quote := "has an estimated value in excess" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421f», "b/1/C", some 16⟩, rules := [{ kind := .effect, who := "capital project", what := "covered if any other project over $2,000,000", amt := ">$2,000,000", quote := "has an estimated value in excess" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421f», "b/2", some 17⟩, rules := [{ kind := .exemption, who := "military construction and military family housing projects", what := "excluded from covered capital projects", refs := [⟨UsLaw.Usc.T22.«s2421f», "b", some 12⟩], quote := "does not include any project for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421f», "c", some 18⟩, rules := [{ kind := .power, who := "Secretary of Defense, Secretary of State, or USAID Administrator", what := "waive subsection (a) limitation in national interest", refs := [⟨UsLaw.Usc.T22.«s2421f», "a", some 0⟩], quote := "may waive the limitation in subsection" },
        { kind := .duty, who := "Secretary of Defense, Secretary of State, or USAID Administrator", what := "include waiver justification in next subsection (d) report", refs := [⟨UsLaw.Usc.T22.«s2421f», "d", some 19⟩], quote := "shall include a detailed justification" },
        { kind := .duty, who := "Secretary of Defense, Secretary of State, or USAID Administrator", what := "submit assessment within 90 days after waiver", refs := [⟨UsLaw.Usc.T22.«s2421f», "a", some 0⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421f», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2421f», "d/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Secretary of State, or USAID Administrator", what := "submit semi-annual report on completed assessments", when := "not later than 30 days after half-year end", refs := [⟨UsLaw.Usc.T22.«s2421f», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2421f», "a/2", some 5⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421f», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2421f», "d/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2421f», "d/2/A/i", some 23⟩, rules := [{ kind := .procedure, who := "report under paragraph (1)", what := "include stated goals of each project", refs := [⟨UsLaw.Usc.T22.«s2421f», "d/1", some 20⟩], quote := "shall include the following" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421f», "d/2/A/ii", some 24⟩, rules := [{ kind := .procedure, who := "report under paragraph (1)", what := "include actions taken to assess goal achievement", refs := [⟨UsLaw.Usc.T22.«s2421f», "d/1", some 20⟩], quote := "shall include the following" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421f», "d/2/A/iii", some 25⟩, rules := [{ kind := .procedure, who := "report under paragraph (1)", what := "include local government and community involvement levels", refs := [⟨UsLaw.Usc.T22.«s2421f», "d/1", some 20⟩], quote := "shall include the following" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421f», "d/2/B", some 26⟩, rules := [{ kind := .procedure, who := "report under paragraph (1)", what := "include corruption and fraud risk assessment", refs := [⟨UsLaw.Usc.T22.«s2421f», "d/1", some 20⟩], quote := "shall include the following" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421f», "d/3", some 27⟩, rules := [{ kind := .procedure, who := "report under paragraph (1)", what := "submit in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s2421f», "d/1", some 20⟩], quote := "Each report shall be submitted in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421f», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2421f», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2421f», "e/1/A", some 30⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified Senate committees", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421f», "e/1/B", some 31⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified House committees", quote := "the Committee on Armed Services, the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421f», "e/2", some 32⟩, rules := [{ kind := .definition, who := "capital project", what := "defined as in referenced section", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2421f», "e/3", some 33⟩, rules := [{ kind := .definition, who := "overseas contingency operation", what := "contingency operation outside the United States and territories", quote := "means a military operation outside the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s2423 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2423»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2423», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "furnish assistance or defense articles only for raw materials", cond := ["determined in national interest"], quote := "he shall furnish assistance under this" },
        { kind := .definition, who := "necessary or strategic raw material", what := "substance President determines is in short supply", quote := "includes petroleum, other fossil fuels, metals" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2423», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "allocate raw materials to appropriate federal agency", refs := [⟨UsLaw.Usc.T22.«s2423», "a", some 0⟩], quote := "The President shall allocate any necessary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2423», "c", some 2⟩, rules := [{ kind := .duty, who := "disposing federal agency", what := "deposit proceeds from materials as miscellaneous receipts", refs := [⟨UsLaw.Usc.T22.«s2423», "b", some 1⟩], quote := "shall be deposited as miscellaneous receipts" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2426 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2426»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2426», "a", some 0⟩, rules := [{ kind := .prohibition, who := "President", what := "not consider race, religion, origin, sex in assignments", quote := "The President shall not take into" },
        { kind := .duty, who := "President", what := "make assignments solely on ability and experience", quote := "Such assignments shall be made solely" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2426», "b", some 1⟩, rules := [{ kind := .prohibition, who := "economic development assistance funds", what := "not be used in discriminatory countries", when := "effective 6 months after December 20, 1975", quote := "none of the funds made available" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2426», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "promulgate rules and regulations", quote := "The Secretary of State shall promulgate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2427 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2427»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2427», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2427», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "President", what := "operating expenses of subchapter I agency", amt := "$387,000,000; $387,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2427», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "President", what := "funds for salary and nondiscretionary cost increases", quote := "such amounts as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2427», "b", some 3⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended", refs := [⟨UsLaw.Usc.T22.«s2427», "a", some 0⟩], quote := "authorized to remain available until expended" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2428a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2428a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2428a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2428a», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "US policy toward Korea by joint decision", quote := "policy toward Korea should continue to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2428a», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "gradual ground forces reduction consistent with regional interests", quote := "should seek to accomplish such reduction" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2428a», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "careful regard to relations with Japan and Korea", quote := "carried out with a careful regard" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2428a», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "consultations with regional governments", quote := "served most effectively by a policy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2428a», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Executive branch", what := "implement policy in regular consultation with Congress", quote := "Any implementation of the foregoing policy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2428a», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s2428b : Coverage :=
  { sec := UsLaw.Usc.T22.«s2428b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2428b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2428b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2428b», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "President", what := "transfer defense articles in Korea to Korea", when := "until December 31, 1982", quote := "authorized until December 31, 1982" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2428b», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "President", what := "furnish related defense services to Korea", when := "until December 31, 1982", quote := "to furnish to the Republic of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2428b», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "President", what := "make transfers under Foreign Assistance Act terms without reimbursement", refs := [⟨UsLaw.Usc.T22.«s2428b», "a/1", some 1⟩], quote := "shall be made in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2428b», "b", some 5⟩, rules := [{ kind := .power, who := "President", what := "transfer defense articles outside Korea to Korea", cond := ["specific readiness and capability criteria met"], refs := [⟨UsLaw.Usc.T22.«s2428b», "a", some 0⟩], quote := "authorized, in lieu of such transfers" },
        { kind := .duty, who := "President", what := "report determination to Congress prior to transfer", refs := [⟨UsLaw.Usc.T22.«s2428b», "b/1", some 6⟩, ⟨UsLaw.Usc.T22.«s2428b», "b/2", some 7⟩, ⟨UsLaw.Usc.T22.«s2428b», "b/3", some 8⟩], quote := "President shall report to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2428b», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2428b», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2428b», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2428b», "c", some 9⟩, rules := [{ kind := .duty, who := "President", what := "transmit annual report to Congress describing defense articles", when := "through fiscal year 1983", quote := "The President shall transmit to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2428b», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2428b», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2428b», "e/1", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on ground forces withdrawal risks and consultation", quote := "It is the sense of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2428b», "e/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2429a_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2429a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2429a–1», "", none⟩, rules := [{ kind := .duty, who := "President", what := "transmit annual classified report on nuclear programs", when := "beginning with fiscal year 1983", refs := [⟨UsLaw.Usc.T22.«s2429a–1», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s2429a–1», "2", some 1⟩], quote := "the President shall prepare and transmit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2429a–1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2429a–1», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2429a_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2429a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2429a–2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on UN Security Council resolution for sanctions", quote := "It is the sense of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2429a–2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "not provide Foreign Assistance Act assistance to violators", quote := "no United States assistance under the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2429a–2», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "waive prohibition in national security interest", refs := [⟨UsLaw.Usc.T22.«s2429a–2», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s2429a–2», "c/1", some 3⟩, ⟨UsLaw.Usc.T22.«s2429a–2», "c/2", some 4⟩], quote := "The President may waive the application" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2429a–2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2429a–2», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2430 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2430»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2430», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose of subchapter on Latin America and Caribbean debt", quote := "The purpose of this subchapter is" }] }],
    worded := [none] }

noncomputable def c_s2430a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2430a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2430a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2430a», "1", some 0⟩, rules := [{ kind := .definition, who := "administering body", what := "entity provided for in referenced section", quote := "means the entity provided for in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430a», "2", some 1⟩, rules := [{ kind := .definition, who := "Americas Framework Agreement", what := "Americas Framework Agreement provided for in referenced section", quote := "means an Americas Framework Agreement provided" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430a», "3", some 2⟩, rules := [{ kind := .definition, who := "Americas Fund", what := "Enterprise for the Americas Fund in referenced section", quote := "means an Enterprise for the Americas" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430a», "4", some 3⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House and Senate committees", quote := "means the Committee on Foreign Affairs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430a», "5", some 4⟩, rules := [{ kind := .definition, who := "beneficiary country", what := "eligible country where referenced authority is exercised", quote := "means an eligible country with respect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430a», "6", some 5⟩, rules := [{ kind := .definition, who := "eligible country", what := "country designated by President under referenced section", quote := "means a country designated by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430a», "7", some 6⟩, rules := [{ kind := .definition, who := "Enterprise for the Americas Board", what := "board established by referenced section", quote := "means the board established by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430a», "8", some 7⟩, rules := [{ kind := .definition, who := "Facility", what := "Enterprise for the Americas Facility in Treasury Department", quote := "means the Enterprise for the Americas" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2430b : Coverage :=
  { sec := UsLaw.Usc.T22.«s2430b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2430b», "a", some 0⟩, rules := [{ kind := .effect, who := "country", what := "eligible for benefits from Facility if requirements met", refs := [⟨UsLaw.Usc.T22.«s2430b», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2430b», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s2430b», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s2430b», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s2430b», "a/5", some 5⟩, ⟨UsLaw.Usc.T22.«s2430b», "a/6", some 8⟩, ⟨UsLaw.Usc.T22.«s2430b», "a/7", some 9⟩], quote := "To be eligible for benefits from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2430b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2430b», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2430b», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2430b», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2430b», "a/5/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2430b», "a/5/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2430b», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2430b», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2430b», "b", some 10⟩, rules := [{ kind := .power, who := "President", what := "determine country eligibility for benefits", refs := [⟨UsLaw.Usc.T22.«s2430b», "a", some 0⟩], quote := "President shall determine whether a country" },
        { kind := .duty, who := "President", what := "notify committees 15 days before designating eligible country", when := "at least 15 days in advance", quote := "The President shall notify the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2430c : Coverage :=
  { sec := UsLaw.Usc.T22.«s2430c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2430c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2430c», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "reduce outstanding concessional loan debt owed to United States", when := "outstanding as of January 1, 1992", quote := "President may reduce the amount owed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430c», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "President", what := "exercise authority only as provided in advance by appropriations Acts", quote := "exercised only in such amounts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430c», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2430c», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "debt reduction", what := "not considered assistance for laws limiting assistance to country", quote := "not be considered assistance for purposes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430c», "a/3/B", some 5⟩, rules := [{ kind := .power, who := "President", what := "exercise authority notwithstanding specified statutory provisions", quote := "may be exercised notwithstanding" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430c», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2430c», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "Facility", what := "direct debt reduction via exchange of obligations", quote := "accomplished at the direction of the Facility" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430c», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Facility", what := "notify administering agency of agreement to exchange obligations", quote := "Facility shall notify the agency primarily" },
        { kind := .effect, who := "old obligations", what := "canceled and replaced by new debt obligation at Facility direction", quote := "old obligations shall be canceled" },
        { kind := .duty, who := "administering agency", what := "adjust accounts to reflect debt reduction", quote := "shall make an adjustment in its accounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2430d : Coverage :=
  { sec := UsLaw.Usc.T22.«s2430d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2430d», "a", some 0⟩, rules := [{ kind := .duty, who := "beneficiary country", what := "repay principal of each new obligation in United States dollars", quote := "shall be repaid in United States dollars" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430d», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "deposit principal repayments in specified account for exchanged obligations", quote := "shall be deposited in the United States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2430e : Coverage :=
  { sec := UsLaw.Usc.T22.«s2430e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2430e», "a", some 0⟩, rules := [{ kind := .effect, who := "new obligations", what := "bear interest at a concessional rate", quote := "shall bear interest at a concessional rate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430e», "b", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T22.«s2430e», "b/1", some 2⟩, rules := [{ kind := .duty, who := "beneficiary country", what := "pay interest in local currency into Americas Fund", cond := ["entered into an Americas Framework Agreement"], quote := "interest shall be paid in the local" },
        { kind := .effect, who := "interest paid", what := "remains property of beneficiary country until disbursed", cond := ["entered into an Americas Framework Agreement"], quote := "shall be the property of the beneficiary" },
        { kind := .duty, who := "administering body", what := "use local currencies for purposes specified in Framework Agreement", cond := ["entered into an Americas Framework Agreement"], quote := "local currencies shall be used for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430e», "b/2", some 3⟩, rules := [{ kind := .duty, who := "beneficiary country", what := "pay interest in dollars for deposit into specified account", cond := ["not entered into an Americas Framework Agreement"], quote := "interest shall be paid in United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430e», "c", some 4⟩, rules := [{ kind := .prohibition, who := "beneficiary country", what := "redeposit already paid interest into Americas Fund", cond := ["entered agreement after interest first became due"], quote := "any interest already paid on such new" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2430f : Coverage :=
  { sec := UsLaw.Usc.T22.«s2430f»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2430f», "a", some 0⟩, rules := [{ kind := .duty, who := "beneficiary country", what := "establish an Enterprise for the Americas Fund", cond := ["enters into an Americas Framework Agreement"], quote := "required to establish an Enterprise for the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430f», "b", some 1⟩, rules := [{ kind := .effect, who := "deposited local currencies", what := "not considered assistance under laws limiting assistance to a country", quote := "not be considered assistance for purposes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430f», "c", some 2⟩, rules := [{ kind := .duty, who := "Americas Fund", what := "invest deposits until disbursed", quote := "Deposits made in an Americas Fund shall" },
        { kind := .permission, who := "Americas Fund", what := "retain investment returns without Treasury deposit or further appropriation", quote := "return on such investment may be retained" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430f», "d", some 3⟩, rules := [{ kind := .procedure, who := "Americas Fund", what := "disburse funds only pursuant to an Americas Framework Agreement", quote := "disbursed only pursuant to an Americas Framework" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2430g : Coverage :=
  { sec := UsLaw.Usc.T22.«s2430g»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2430g», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "enter into Americas Framework Agreements with eligible countries", quote := "authorized, in consultation with other appropriate" },
        { kind := .duty, who := "Secretary of State", what := "consult with Enterprise for the Americas Board during negotiations", quote := "Secretary shall consult with the Enterprise" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430g», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2430g», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Americas Framework Agreement", what := "require eligible country to establish Americas Fund", quote := "require that country to establish an Americas" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430g», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Americas Framework Agreement", what := "require eligible country to make specified interest payments", quote := "require that country to make interest payments" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430g», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Americas Framework Agreement", what := "require eligible country to make prompt disbursements to administering body", quote := "require that country to make prompt disbursements" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430g», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "seek to maintain value of local currency resources when appropriate", quote := "seek to maintain the value of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430g», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Americas Framework Agreement", what := "specify eligible purposes for which Americas Fund amounts used", quote := "specify, in accordance with subsection (d)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430g», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Americas Framework Agreement", what := "contain reasonable enforcement provisions", quote := "contain reasonable provisions for the enforcement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430g», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2430g», "c/1", some 9⟩, rules := [{ kind := .duty, who := "administering body", what := "administer funds disbursed from Americas Fund", quote := "shall be administered by a body constituted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430g», "c/2", some 10⟩, rules := [{ kind := .effect, who := "administering body", what := "consist of appointed and nongovernmental representatives, majority nongovernmental", quote := "administering body shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430g», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2430g», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2430g», "c/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2430g», "c/2/C/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2430g», "c/2/C/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2430g», "c/2/C/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2430g», "c/2/C/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2430g», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2430g», "c/3/A", some 19⟩, rules := [{ kind := .duty, who := "administering body", what := "receive proposals and make grants consistent with Framework Agreement priorities", quote := "shall receive proposals for grant assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430g», "c/3/B", some 20⟩, rules := [{ kind := .duty, who := "administering body", what := "manage program and oversee Americas Fund grant activities", quote := "shall be responsible for the management of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430g», "c/3/C", some 21⟩, rules := [{ kind := .duty, who := "administering body", what := "submit annually to audit of financial statements by independent auditor", quote := "subject, on an annual basis, to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430g», "c/3/D", some 22⟩, rules := [{ kind := .duty, who := "administering body", what := "grant GAO access to books and records upon Comptroller General request", quote := "grant to representatives of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430g», "c/3/E", some 23⟩, rules := [{ kind := .duty, who := "administering body", what := "present annual program for review by Enterprise for the Americas Board", quote := "present an annual program for review each" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430g», "c/3/F", some 24⟩, rules := [{ kind := .duty, who := "administering body", what := "submit annual activity report to Board Chair and beneficiary country government", quote := "submit a report each year on the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430g», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2430g», "d/1", some 26⟩, rules := [{ kind := .effect, who := "Americas Fund grants", what := "used for linking natural resource conservation with local community development", quote := "link the conservation and sustainable use" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430g», "d/2", some 27⟩, rules := [{ kind := .effect, who := "Americas Fund grants", what := "used for child survival and child development activities", quote := "child survival and other child development" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430g», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2430g», "e/1", some 29⟩, rules := [{ kind := .effect, who := "Americas Fund grants", what := "payable to designated nongovernmental organizations of beneficiary country", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430g», "e/2", some 30⟩, rules := [{ kind := .effect, who := "Americas Fund grants", what := "payable to other appropriate local or regional entities", quote := "other appropriate local or regional entities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430g», "e/3", some 31⟩, rules := [{ kind := .effect, who := "Americas Fund grants", what := "payable in exceptional circumstances to beneficiary country government", quote := "in exceptional circumstances, the government of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430g», "f", some 32⟩, rules := [{ kind := .effect, who := "grant over $100,000", what := "subject to veto by United States or beneficiary country government", amt := "> $100,000", quote := "subject to veto by the Government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430g», "g", some 33⟩, rules := [{ kind := .effect, who := "Americas Fund grants", what := "payable only to nongovernmental organizations", when := "country ceases to meet eligibility requirements", quote := "grants from the Americas Fund for that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s2430h : Coverage :=
  { sec := UsLaw.Usc.T22.«s2430h»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2430h», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2430h», "1", some 0⟩, rules := [{ kind := .duty, who := "Enterprise for the Americas Board", what := "advise Secretary of State on Americas Framework Agreement negotiations", quote := "advise the Secretary of State on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430h», "2", some 1⟩, rules := [{ kind := .duty, who := "Enterprise for the Americas Board", what := "ensure identification of suitable administering body in consultation with specified entities", quote := "ensure, in consultation with— that a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2430h», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2430h», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2430h», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2430h», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2430h», "2/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2430h», "3", some 7⟩, rules := [{ kind := .duty, who := "Enterprise for the Americas Board", what := "review programs, operations, and fiscal audits of each administering body", quote := "review the programs, operations, and fiscal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2430i : Coverage :=
  { sec := UsLaw.Usc.T22.«s2430i»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2430i», "", none⟩, rules := [{ kind := .duty, who := "President", what := "include Americas Framework Agreements and grant descriptions in annual reports", quote := "annual reports submitted pursuant to [ref] shall" }] }],
    worded := [none] }

noncomputable def c_s2431 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2431»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2431», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "support and seek protection of tropical forests and coral reefs", quote := "policy of the United States to support" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize ecological and climate benefits provided by tropical forests", quote := "Tropical forests provide a wide range of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431», "a/3", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize unabated rapid tropical deforestation despite international programs", quote := "rapid rate of tropical deforestation continues" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431», "a/4", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "note developing countries allocate significant forests to logging concessions", quote := "allocated a significant amount of their forests" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431», "a/5", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "note poverty and economic pressures cause unsustainable forest clearing", quote := "clearing of vast areas of forest for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431», "a/6", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find debt reduction increases protection for tropical forests and coral reefs", quote := "Debt reduction can reduce economic pressures" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431», "a/7", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "find local economic benefits from sustainable uses critical to conservation", quote := "Finding economic benefits to local communities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431», "b/1", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize values received by United States citizens from ecosystem protection", quote := "recognize the values received by United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431», "b/2", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "facilitate tropical forest and coral protection through debt alleviation", quote := "facilitate greater protection of tropical forests and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431», "b/3", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "target debt-freed resources to tropical forest and coral reef protection", quote := "ensure that resources freed from debt in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431», "b/4", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "rechannel existing resources to facilitate tropical forest and coral reef protection", quote := "rechannel existing resources to facilitate the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2431a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2431a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2431a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431a», "1", some 0⟩, rules := [{ kind := .definition, who := "administering body", what := "entity provided for in [ref]", quote := "“administering body” means the entity provided" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431a», "2", some 1⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House International Relations, Senate Foreign Relations, and Appropriations Committees", quote := "“appropriate congressional committees” means—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431a», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431a», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431a», "3", some 4⟩, rules := [{ kind := .definition, who := "beneficiary country", what := "eligible country with respect to which designated authority is exercised", quote := "“beneficiary country” means an eligible country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431a», "4", some 5⟩, rules := [{ kind := .definition, who := "Board", what := "board referred to in [ref]", quote := "“Board” means the board referred to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431a», "5", some 6⟩, rules := [{ kind := .definition, who := "developing country with a tropical forest or coral reef", what := "low- or middle-income country containing globally outstanding tropical forest or coral reef", quote := "“developing country with a tropical forest" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431a», "5/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431a», "5/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431a», "5/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431a», "6", some 11⟩, rules := [{ kind := .definition, who := "eligible country", what := "country designated by the President in accordance with [ref]", quote := "“eligible country” means a country designated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431a», "7", some 12⟩, rules := [{ kind := .definition, who := "Conservation Agreement", what := "Conservation Agreement provided for in [ref]", quote := "“Conservation Agreement” or “Agreement” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431a», "8", some 13⟩, rules := [{ kind := .definition, who := "Conservation Facility", what := "Conservation Facility established in Department of the Treasury by [ref]", quote := "“Conservation Facility” or “Facility” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431a», "9", some 14⟩, rules := [{ kind := .definition, who := "Conservation Fund", what := "Conservation Fund provided for in [ref]", quote := "“Conservation Fund” or “Fund” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431a», "10", some 15⟩, rules := [{ kind := .definition, who := "coral", what := "species of the phylum Cnidaria including specified orders and classes", quote := "“coral” means species of the phylum" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431a», "10/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431a», "10/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431a», "11", some 18⟩, rules := [{ kind := .definition, who := "coral reef", what := "any reef or shoal composed primarily of coral", quote := "“coral reef” means any reef or shoal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431a», "12", some 19⟩, rules := [{ kind := .definition, who := "coral reef ecosystem", what := "coral reef and surrounding or related coastal marine ecosystem maintaining integrity", quote := "“coral reef ecosystem” means any coral reef" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2431b : Coverage :=
  { sec := UsLaw.Usc.T22.«s2431b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2431b», "", none⟩, rules := [{ kind := .establishment, who := "Department of the Treasury", what := "Conservation Facility to administer debt reduction under this subchapter", quote := "established in the Department of the Treasury" }] }],
    worded := [none] }

noncomputable def c_s2431c : Coverage :=
  { sec := UsLaw.Usc.T22.«s2431c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2431c», "a", some 0⟩, rules := [{ kind := .effect, who := "country", what := "eligible for Facility benefits only if developing country meeting listed criteria", quote := "country shall be a developing country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431c», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431c», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431c», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431c», "a/5/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431c», "a/5/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431c», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431c», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431c», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431c», "b/1", some 11⟩, rules := [{ kind := .power, who := "President", what := "determine whether country is eligible to receive benefits under this subchapter", quote := "President shall determine whether a country is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431c», "b/2", some 12⟩, rules := [{ kind := .procedure, who := "President", what := "notify congressional committees 15 days before designating eligible country", when := "at least 15 days in advance", quote := "notify the appropriate congressional committees of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2431d : Coverage :=
  { sec := UsLaw.Usc.T22.«s2431d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2431d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431d», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "reduce outstanding concessional loan debt owed by eligible country", when := "outstanding as of January 1, 1998", quote := "President may reduce the amount owed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431d», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431d», "a/2/A", some 3⟩, rules := [{ kind := .appropriation, who := "President", what := "cost of debt reduction under this section", when := "fiscal year 1999", amt := "$25,000,000", quote := "$25,000,000 for fiscal year 1999" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431d», "a/2/B", some 4⟩, rules := [{ kind := .appropriation, who := "President", what := "cost of debt reduction under this section", when := "fiscal year 2000", amt := "$75,000,000", quote := "$75,000,000 for fiscal year 2000" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431d», "a/2/C", some 5⟩, rules := [{ kind := .appropriation, who := "President", what := "cost of debt reduction under this section", when := "fiscal year 2001", amt := "$100,000,000", quote := "$100,000,000 for fiscal year 2001" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431d», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431d», "a/3/A", some 7⟩, rules := [{ kind := .effect, who := "debt reduction", what := "not considered assistance for laws limiting assistance to country", quote := "not be considered assistance for purposes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431d», "a/3/B", some 8⟩, rules := [{ kind := .power, who := "President", what := "exercise authority notwithstanding specified statutory provisions", quote := "may be exercised notwithstanding" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431d», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431d», "b/1", some 10⟩, rules := [{ kind := .procedure, who := "Facility", what := "direct debt reduction by exchanging new obligation for outstanding obligations", quote := "accomplished at the direction of the Facility" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431d», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431d», "b/2/A", some 12⟩, rules := [{ kind := .duty, who := "Facility", what := "notify administering agency of debt exchange agreement", quote := "Facility shall notify the agency primarily" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431d», "b/2/B", some 13⟩, rules := [{ kind := .effect, who := "old obligations", what := "canceled and new debt obligation established at Facility direction", quote := "old obligations that are the subject" },
        { kind := .duty, who := "administering agency", what := "adjust accounts to reflect debt reduction", quote := "shall make an adjustment in its accounts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431d», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431d», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431d», "c/1/A", some 16⟩, rules := [{ kind := .effect, who := "debt reduction", what := "subject to principal repayment provisions under [ref]", quote := "provisions relating to repayment of principal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431d», "c/1/B", some 17⟩, rules := [{ kind := .effect, who := "debt reduction", what := "subject to interest provisions under [ref]", quote := "provisions relating to interest on new" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431d», "c/2", some 18⟩, rules := [{ kind := .permission, who := "beneficiary country", what := "repay principal in local currency deposited into Conservation Fund", quote := "repayment of principal on a new obligation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431d», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431d», "d/1", some 20⟩, rules := [{ kind := .appropriation, who := "President", what := "debt reduction costs", when := "fiscal year 2002", amt := "$50,000,000", quote := "$50,000,000 for fiscal year 2002" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431d», "d/2", some 21⟩, rules := [{ kind := .appropriation, who := "President", what := "debt reduction costs", when := "fiscal year 2003", amt := "$75,000,000", quote := "$75,000,000 for fiscal year 2003" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431d», "d/3", some 22⟩, rules := [{ kind := .appropriation, who := "President", what := "debt reduction costs", when := "fiscal year 2004", amt := "$100,000,000", quote := "$100,000,000 for fiscal year 2004" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431d», "d/4", some 23⟩, rules := [{ kind := .appropriation, who := "President", what := "debt reduction costs", when := "fiscal year 2005", amt := "$20,000,000", quote := "$20,000,000 for fiscal year 2005" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431d», "d/5", some 24⟩, rules := [{ kind := .appropriation, who := "President", what := "debt reduction costs", when := "fiscal year 2006", amt := "$25,000,000", quote := "$25,000,000 for fiscal year 2006" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431d», "d/6", some 25⟩, rules := [{ kind := .appropriation, who := "President", what := "debt reduction costs", when := "fiscal year 2007", amt := "$30,000,000", quote := "$30,000,000 for fiscal year 2007" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431d», "d/7", some 26⟩, rules := [{ kind := .appropriation, who := "President", what := "debt reduction costs", when := "fiscal year 2019", amt := "$20,000,000", quote := "$20,000,000 for fiscal year 2019" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431d», "d/8", some 27⟩, rules := [{ kind := .appropriation, who := "President", what := "debt reduction costs", when := "fiscal year 2020", amt := "$20,000,000", quote := "$20,000,000 for fiscal year 2020" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431d», "d/9", some 28⟩, rules := [{ kind := .appropriation, who := "President", what := "debt reduction costs", when := "fiscal year 2023", amt := "$20,000,000", quote := "$20,000,000 for fiscal year 2023" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431d», "d/10", some 29⟩, rules := [{ kind := .appropriation, who := "President", what := "debt reduction costs", when := "fiscal year 2024", amt := "$20,000,000", quote := "$20,000,000 for fiscal year 2024" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431d», "d/11", some 30⟩, rules := [{ kind := .appropriation, who := "President", what := "debt reduction costs", when := "fiscal year 2025", amt := "$20,000,000", quote := "$20,000,000 for fiscal year 2025" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431d», "d/12", some 31⟩, rules := [{ kind := .appropriation, who := "President", what := "debt reduction costs", when := "fiscal year 2026", amt := "$20,000,000", quote := "$20,000,000 for fiscal year 2026" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431d», "d/13", some 32⟩, rules := [{ kind := .appropriation, who := "President", what := "debt reduction costs", when := "fiscal year 2027", amt := "$20,000,000", quote := "$20,000,000 for fiscal year 2027" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431d», "e", some 33⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "program audits, evaluations, monitoring, and administration", amt := "$300,000", quote := "$300,000 is authorized to be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s2431e : Coverage :=
  { sec := UsLaw.Usc.T22.«s2431e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2431e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431e», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "reduce qualifying Title I debt owed to United States", refs := [⟨UsLaw.Usc.T7.«s1701», "", none⟩], quote := "President may reduce the amount owed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431e», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431e», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431e», "a/2/A/i", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $25,000,000 for debt reduction cost", when := "fiscal year 1999", amt := "$25,000,000", quote := "$25,000,000 for fiscal year 1999" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431e», "a/2/A/ii", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $50,000,000 for debt reduction cost", when := "fiscal year 2000", amt := "$50,000,000", quote := "$50,000,000 for fiscal year 2000" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431e», "a/2/A/iii", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $50,000,000 for debt reduction cost", when := "fiscal year 2001", amt := "$50,000,000", quote := "$50,000,000 for fiscal year 2001" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431e», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "President", what := "exercise authority only if appropriations made in advance", quote := "authority provided by this section shall be available only" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431e», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431e», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "Facility", what := "direct exchange of new obligation for outstanding obligations", refs := [⟨UsLaw.Usc.T22.«s2431e», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2431e», "a/1", some 1⟩], quote := "debt reduction pursuant to subsection (a) shall be accomplished" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431e», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431e», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "Facility", what := "notify Commodity Credit Corporation of exchange agreement", refs := [⟨UsLaw.Usc.T22.«s2431e», "b/1", some 9⟩], quote := "Facility shall notify the Commodity Credit Corporation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431e», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "Facility", what := "direct cancellation of old obligations and establish new debt", quote := "old obligations that are the subject of the agreement" },
        { kind := .duty, who := "Commodity Credit Corporation", what := "adjust accounts to reflect debt reduction", quote := "Commodity Credit Corporation shall make an adjustment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431e», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431e», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431e», "c/1/A", some 15⟩, rules := [{ kind := .effect, who := "beneficiary country", what := "apply Food for Peace Act principal repayment provisions", refs := [⟨UsLaw.Usc.T22.«s2431e», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1738c», "", none⟩, ⟨UsLaw.Usc.T7.«s1738d», "", none⟩], quote := "provisions relating to repayment of principal under section 605" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431e», "c/1/B", some 16⟩, rules := [{ kind := .effect, who := "beneficiary country", what := "apply Food for Peace Act interest provisions", refs := [⟨UsLaw.Usc.T22.«s2431e», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1738c», "", none⟩, ⟨UsLaw.Usc.T7.«s1738e», "", none⟩], quote := "provisions relating to interest on new obligations under section 606" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431e», "c/2", some 17⟩, rules := [{ kind := .permission, who := "beneficiary country", what := "repay principal in local currency deposited in Conservation Fund", refs := [⟨UsLaw.Usc.T22.«s2431e», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2431e», "b", some 8⟩, ⟨UsLaw.Usc.T7.«s1738d», "", none⟩, ⟨UsLaw.Usc.T7.«s1738e», "", none⟩], quote := "repayment of principal on a new obligation established under subsection (b) may be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2431f : Coverage :=
  { sec := UsLaw.Usc.T22.«s2431f»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2431f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431f», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431f», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "President", what := "sell, reduce, or cancel qualifying loans or credits", refs := [⟨UsLaw.Usc.T22.«s2431f», "a/1/B", some 3⟩], quote := "President may, in accordance with this section, sell" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431f», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "eligible purchaser", what := "purchaser presenting satisfactory plans for debt-for-nature swaps", quote := "eligible purchaser described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431f», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "President", what := "consult with eligible country before sale, reduction, or cancellation", refs := [⟨UsLaw.Usc.T22.«s2431f», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s2431f», "a/1/B", some 3⟩], quote := "President shall consult with the country concerning" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431f», "a/1/D", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "make authorized appropriations available for debt reduction cost", refs := [⟨UsLaw.Usc.T22.«s2431f», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s2431d», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s2431d», "d", some 19⟩, ⟨UsLaw.Usc.T22.«s2431e», "a/2", some 2⟩], quote := "amounts authorized to be appropriated under sections" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431f», "a/2", some 6⟩, rules := [{ kind := .power, who := "President", what := "sell, reduce, or cancel debt for buyback", cond := ["country uses qualifying local currency amount"], quote := "President may, in accordance with this section, sell to any eligible country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431f», "a/3", some 7⟩, rules := [{ kind := .duty, who := "President", what := "exercise authority only if appropriations made in advance", refs := [⟨UsLaw.Usc.T22.«s2431f», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2431f», "a/2", some 6⟩], quote := "authority provided by paragraphs (1) and (2) shall be available only" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431f», "a/4", some 8⟩, rules := [{ kind := .power, who := "President", what := "establish terms and conditions for transactions under this section", quote := "President shall, in accordance with this section, establish the terms" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431f», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431f», "a/5/A", some 10⟩, rules := [{ kind := .duty, who := "Facility", what := "notify agency or CCC of eligible purchasers and direct actions", refs := [⟨UsLaw.Usc.T22.«s2431f», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2431f», "a/1/B", some 3⟩], quote := "Facility shall notify the administrator of the agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431f», "a/5/B", some 11⟩, rules := [{ kind := .duty, who := "agency or CCC", what := "make adjustment in accounts to reflect transaction", refs := [⟨UsLaw.Usc.T22.«s2431f», "a/5/A", some 10⟩], quote := "Such agency or Corporation, as the case may be, shall make an adjustment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431f», "a/5/C", some 12⟩, rules := [{ kind := .duty, who := "United States Government appointees", what := "serve on administering body overseeing swap or buyback grants", quote := "One or more individuals appointed by the United States Government shall serve" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431f», "b", some 13⟩, rules := [{ kind := .duty, who := "United States", what := "deposit transaction proceeds in loan repayment accounts", quote := "proceeds from the sale, reduction, or cancellation of any loan sold" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2431g : Coverage :=
  { sec := UsLaw.Usc.T22.«s2431g»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2431g», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "enter into Conservation Agreement with eligible country", quote := "Secretary of State is authorized, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431g», "b", some 1⟩, rules := [{ kind := .effect, who := "Conservation Agreement", what := "subject to Americas Framework Agreement requirements", quote := "requirements contained in [ref] (relating to contents of an agreement) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431g», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431g», "c/1", some 3⟩, rules := [{ kind := .duty, who := "administering body", what := "administer amounts disbursed from Fund under national laws", quote := "Amounts disbursed from the Fund in each beneficiary country shall be administered" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431g», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431g», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431g», "c/2/A/i", some 6⟩, rules := [{ kind := .duty, who := "United States Government", what := "appoint one or more individuals to administering body", quote := "one or more individuals appointed by the United States Government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431g», "c/2/A/ii", some 7⟩, rules := [{ kind := .duty, who := "beneficiary country government", what := "appoint one or more individuals to administering body", quote := "one or more individuals appointed by the government of the beneficiary country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431g», "c/2/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431g», "c/2/A/iii/I", some 9⟩, rules := [{ kind := .duty, who := "environmental NGOs", what := "be represented on administering body", quote := "environmental nongovernmental organizations of, or active in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431g», "c/2/A/iii/II", some 10⟩, rules := [{ kind := .duty, who := "community development NGOs", what := "be represented on administering body", quote := "local community development nongovernmental organizations of the beneficiary country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431g», "c/2/A/iii/III", some 11⟩, rules := [{ kind := .duty, who := "scientific, academic, or forestry bodies", what := "be represented on administering body", quote := "scientific, academic, or forestry organizations of the beneficiary country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431g», "c/2/B", some 12⟩, rules := [{ kind := .duty, who := "administering body", what := "maintain majority composed of nongovernmental/scientific/academic members", refs := [⟨UsLaw.Usc.T22.«s2431g», "c/2/A/iii", some 8⟩], quote := "majority of the members of the administering body shall be individuals" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431g», "c/3", some 13⟩, rules := [{ kind := .effect, who := "administering body", what := "subject to responsibilities of Americas Framework administering body", refs := [⟨UsLaw.Usc.T22.«s2431g», "c/1", some 3⟩], quote := "requirements contained in [ref] (relating to responsibilities of the administering body) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431g», "d", some 14⟩, rules := [{ kind := .duty, who := "administering body", what := "use Fund amounts only for tropical forest/coral reef grants", refs := [⟨UsLaw.Usc.T22.«s2431g», "d/1", some 15⟩, ⟨UsLaw.Usc.T22.«s2431g», "d/2", some 16⟩, ⟨UsLaw.Usc.T22.«s2431g», "d/3", some 17⟩, ⟨UsLaw.Usc.T22.«s2431g», "d/4", some 18⟩, ⟨UsLaw.Usc.T22.«s2431g», "d/5", some 19⟩, ⟨UsLaw.Usc.T22.«s2431g», "d/6", some 20⟩], quote := "Amounts deposited in a Fund shall be used only to provide grants" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431g», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431g», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431g», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431g», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431g», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431g», "d/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431g», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431g», "e/1", some 22⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T22.«s2431g», "e/1/A", some 23⟩, rules := [{ kind := .permission, who := "administering body", what := "make grants to beneficiary country environmental and indigenous NGOs", quote := "nongovernmental environmental, forestry, conservation, and indigenous peoples organizations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431g», "e/1/B", some 24⟩, rules := [{ kind := .permission, who := "administering body", what := "make grants to local or regional entities", quote := "other appropriate local or regional entities of, or active in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431g», "e/1/C", some 25⟩, rules := [{ kind := .permission, who := "administering body", what := "make grants to beneficiary country government", cond := ["needed to improve governance without replacing efforts"], quote := "in limited circumstances, the government of the beneficiary country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431g», "e/2", some 26⟩, rules := [{ kind := .duty, who := "administering body", what := "give priority to local nongovernmental and private projects", refs := [⟨UsLaw.Usc.T22.«s2431g», "e/1", some 22⟩], quote := "priority shall be given to projects that are run by nongovernmental organizations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431g», "f", some 27⟩, rules := [{ kind := .duty, who := "grantor", what := "obtain US and beneficiary government approval for grants over $250,000", amt := ">$250,000", quote := "grant of more than $250,000 from a Fund must be approved" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431g», "g", some 28⟩, rules := [{ kind := .duty, who := "administering body", what := "make grants solely to NGOs", when := "country ceases to meet eligibility requirements", quote := "grants from the Fund for that country may only be made to nongovernmental organizations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2431h : Coverage :=
  { sec := UsLaw.Usc.T22.«s2431h»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2431h», "a", some 0⟩, rules := [{ kind := .duty, who := "beneficiary country", what := "establish Conservation Fund receiving principal and interest payments", quote := "Each beneficiary country that enters into a Conservation Agreement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431h», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431h», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Conservation Fund", what := "apply Enterprise for the Americas Fund deposit provisions", quote := "provision relating to deposits under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431h», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Conservation Fund", what := "apply Enterprise for the Americas Fund investment provisions", quote := "provision relating to investments under subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431h», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Conservation Fund", what := "apply Enterprise for the Americas Fund disbursement provisions", quote := "provision relating to disbursements under subsection (d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2431i : Coverage :=
  { sec := UsLaw.Usc.T22.«s2431i»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2431i», "a", some 0⟩, rules := [{ kind := .duty, who := "Enterprise for the Americas Board", what := "carry out subsection (c) duties for this subchapter", refs := [⟨UsLaw.Usc.T22.«s2431i», "c", some 6⟩], quote := "Enterprise for the Americas Board established under [ref] shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431i», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431i», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431i», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "President", what := "appoint two US Government representatives to Board", amt := "2 members", quote := "Two representatives from the United States Government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431i», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "President", what := "appoint two nongovernmental representatives to Board", amt := "2 members", quote := "Two representatives from private nongovernmental environmental" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431i», "b/2", some 5⟩, rules := [{ kind := .power, who := "President", what := "appoint State Department representative as Board chairperson", quote := "Enterprise for the Americas Board shall be headed by a chairperson" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431i», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431i», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Enterprise for the Americas Board", what := "advise Secretary of State on Tropical Forest Agreements", quote := "Advise the Secretary of State on the negotiations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431i», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Enterprise for the Americas Board", what := "ensure suitable administering body identified for each Fund", refs := [⟨UsLaw.Usc.T22.«s2431i», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T22.«s2431i», "c/2/B", some 10⟩, ⟨UsLaw.Usc.T22.«s2431i», "c/2/C", some 11⟩, ⟨UsLaw.Usc.T22.«s2431i», "c/2/D", some 12⟩, ⟨UsLaw.Usc.T22.«s2431i», "c/2/E", some 13⟩], quote := "Ensure, in consultation with— that a suitable administering body is identified" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431i», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431i», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431i», "c/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431i», "c/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431i», "c/2/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431i», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Enterprise for the Americas Board", what := "review programs, operations, and audits of administering bodies", quote := "Review the programs, operations, and fiscal audits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2431j : Coverage :=
  { sec := UsLaw.Usc.T22.«s2431j»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2431j», "", none⟩, rules := [{ kind := .duty, who := "President", what := "consult periodic basis with congressional committees on Facility", quote := "President shall consult with the appropriate congressional committees" }] }],
    worded := [none] }

noncomputable def c_s2431k : Coverage :=
  { sec := UsLaw.Usc.T22.«s2431k»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2431k», "", none⟩, rules := [{ kind := .duty, who := "President", what := "transmit annual report to Congress on Facility operations", when := "not later than April 15 of each year", refs := [⟨UsLaw.Usc.T22.«s2431k», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s2431k», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s2431k», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s2431k», "4", some 3⟩], quote := "President shall prepare and transmit to the Congress an annual report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2431k», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431k», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431k», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2431k», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2451 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2451»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2451», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "enable educational and cultural exchange to increase mutual understanding", quote := "purpose of this chapter is to enable the Government" }] }],
    worded := [none] }

noncomputable def c_s2452 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2452»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2452», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2452», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2452», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Director of the United States Information Agency", what := "finance educational activities of or for Americans abroad", quote := "of or for American citizens and nationals in foreign countries" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2452», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Director of the United States Information Agency", what := "finance educational activities for foreign nationals in American schools", quote := "of or for citizens and nationals of foreign countries in American schools" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2452», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2452», "a/2/i", some 5⟩, rules := [{ kind := .power, who := "Director of the United States Information Agency", what := "finance visits and interchanges of leaders and experts", quote := "visits and interchanges between the United States and other countries of leaders" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2452», "a/2/ii", some 6⟩, rules := [{ kind := .power, who := "Director of the United States Information Agency", what := "finance abroad tours of American artists and athletes", quote := "tours in countries abroad by creative and performing artists" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2452», "a/2/iii", some 7⟩, rules := [{ kind := .power, who := "Director of the United States Information Agency", what := "finance US representation in international cultural festivals and competitions", quote := "United States representation in international artistic, dramatic, musical, sports" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2452», "a/2/iv", some 8⟩, rules := [{ kind := .power, who := "Director of the United States Information Agency", what := "finance foreign participation in US nonprofit cultural activities", cond := ["determined in national interest"], quote := "participation by groups and individuals from other countries in nonprofit activities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2452», "a/3", some 9⟩, rules := [{ kind := .power, who := "Director of the United States Information Agency", what := "provide for US participation in international fairs abroad", quote := "United States participation in international fairs and expositions abroad" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2452», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2452», "b/1", some 11⟩, rules := [{ kind := .power, who := "President", what := "provide for interchanges of publications, materials, and equipment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2452», "b/2", some 12⟩, rules := [{ kind := .power, who := "President", what := "establish and operate cultural and technical interchange centers", quote := "establishing and operating in the United States and abroad centers" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2452», "b/3", some 13⟩, rules := [{ kind := .power, who := "President", what := "assist schools and institutions of learning abroad", quote := "assistance in the establishment, expansion, maintenance, and operation of schools" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2452», "b/4", some 14⟩, rules := [{ kind := .power, who := "President", what := "foster and support American studies in foreign countries", quote := "fostering and supporting American studies in foreign countries" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2452», "b/5", some 15⟩, rules := [{ kind := .power, who := "President", what := "promote and support medical, scientific, cultural, educational research", quote := "promoting and supporting medical, scientific, cultural, and educational research" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2452», "b/6", some 16⟩, rules := [{ kind := .power, who := "President", what := "promote modern foreign language training and area studies", quote := "promoting modern foreign language training and area studies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2452», "b/7", some 17⟩, rules := [{ kind := .power, who := "President", what := "provide representation at international educational and scientific meetings", quote := "United States representation at international nongovernmental educational" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2452», "b/8", some 18⟩, rules := [{ kind := .power, who := "President", what := "provide for foreign participation in meetings under American auspices", quote := "participation by groups and individuals from other countries in educational" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2452», "b/9", some 19⟩, rules := [{ kind := .power, who := "President", what := "encourage independent research into educational and cultural exchange", quote := "encouraging independent research into the problems of educational and cultural exchange" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2452», "b/10", some 20⟩, rules := [{ kind := .power, who := "President", what := "make US dollars available for currency exchange to foreign scholars", refs := [⟨UsLaw.Usc.T22.«s2454», "e/1", some 5⟩], quote := "promoting studies, research, instruction, and other educational activities of citizens" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2452», "b/11", some 21⟩, rules := [{ kind := .power, who := "President", what := "provide interchanges and visits of environmental science experts", quote := "interchanges and visits between the United States and other countries of scientists" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2452», "b/12", some 22⟩, rules := [{ kind := .power, who := "President", what := "promote religious freedom abroad via visits of religious leaders", quote := "promoting respect for and guarantees of religious freedom abroad" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2452a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2452a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2452a», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of State", what := "coordinate program under this section", quote := "program under this section shall be coordinated by the Department of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2452a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2452a», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "President", what := "finance educational activities for Americans in transition countries", refs := [⟨UsLaw.Usc.T22.«s2451», "", none⟩], quote := "of or for American citizens and nationals in foreign countries" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2452a», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "President", what := "finance activities for foreign nationals in American entities", refs := [⟨UsLaw.Usc.T22.«s2451», "", none⟩], quote := "of or for citizens and nationals of foreign countries in American private businesses" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2452a», "a/2", some 4⟩, rules := [{ kind := .power, who := "President", what := "finance visits and interchanges with countries in transition", refs := [⟨UsLaw.Usc.T22.«s2451», "", none⟩], quote := "by financing visits and interchanges between the United States and countries in transition" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2452a», "b", some 5⟩, rules := [{ kind := .power, who := "President", what := "transfer sums from designated travel accounts to State", quote := "President is authorized to transfer to the appropriate appropriations account" },
        { kind := .duty, who := "President", what := "obtain Appropriations Committees approval for travel account transfers", quote := "transfers shall be subject to the approval of the Committee on Appropriations" },
        { kind := .power, who := "President", what := "accept gifts or cost-sharing arrangements for program", quote := "President is authorized to accept such gifts or cost-sharing arrangements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2452c : Coverage :=
  { sec := UsLaw.Usc.T22.«s2452c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2452c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2452c», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Office assists 189 elementary and secondary schools in foreign countries", quote := "makes the following findings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2452c», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find US-sponsored schools are located in over 20 predominantly Muslim countries", quote := "are located in more than" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2452c», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find US-sponsored schools provide American-style English education with critical thinking skills", quote := "provide an American-style education in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2452c», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2452c», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "increase number of students attending US-sponsored schools in predominantly Muslim countries", quote := "increase the number of students" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2452c», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "increase young people gaining appreciation for US culture, society, and history", quote := "gain at any early age" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2452c», "b/3", some 7⟩, rules := [{ kind := .purpose, who := "United States", what := "increase young people improving English language proficiency", quote := "improve their proficiency in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2452c», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary of State", what := "make grants to schools in Muslim countries for merit-based scholarships", quote := "may conduct a program to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2452c», "d", some 9⟩, rules := [{ kind := .power, who := "school receiving grant", what := "establish criteria determining lower-income and middle-income families", refs := [⟨UsLaw.Usc.T22.«s2452c», "c", some 8⟩], quote := "may establish criteria to be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2452c», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "use appropriated amounts solely for grants under this section", exc := ["administration of Office or other Office activity"], refs := [⟨UsLaw.Usc.T22.«s2452c», "h", some 13⟩], quote := "shall be used for the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2452c», "f", some 11⟩, rules := [{ kind := .exemption, who := "US-sponsored school", what := "need not participate in the program", quote := "require participation in the program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2452c», "g", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit program assessment report to House and Senate committees", when := "by April 15, 2006, and April 15, 2008", quote := "shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2452c», "h", some 13⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize necessary appropriations to implement program", when := "fiscal years 2007 and 2008", quote := "authorized to be appropriated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2453 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2453»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2453», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the United States Information Agency", what := "enter into agreements with foreign governments and international organizations", quote := "is authorized to enter into" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2453», "b", some 1⟩, rules := [{ kind := .effect, who := "international agreement", what := "may provide for creation or continuation of binational or multinational foundations", quote := "may also provide for the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2453», "c", some 2⟩, rules := [{ kind := .power, who := "Director of the United States Information Agency", what := "provide for equitable US participation and cost sharing in international programs", quote := "may provide for equitable United" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2454 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2454»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2454», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "delegate chapter powers to Government officers", cond := ["proposal submitted to Congress 60 days while in session"], quote := "may delegate, to such officers" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2454», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "employ personnel, compensating up to ten without regard to title 5", amt := "up to 10 personnel; max grade 18", quote := "is authorized to employ such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2454», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2454», "d", some 3⟩, rules := [{ kind := .power, who := "Director of the United States Information Agency", what := "provide chapter personnel outside US same Foreign Service benefits", exc := ["period exceeds 30 months and Director specifies otherwise"], quote := "is authorized to provide that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2454», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2454», "e/1", some 5⟩, rules := [{ kind := .permission, who := "Government", what := "make grants to or for individuals for activities, interchanges, and expenses", quote := "grants may be made to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2454», "e/2", some 6⟩, rules := [{ kind := .permission, who := "Government", what := "use program funds for orientation, language training, and post-return services", quote := "Funds available for programs under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2454», "e/3", some 7⟩, rules := [{ kind := .power, who := "Director of the United States Information Agency", what := "arrange for counseling services for foreign students at US colleges", quote := "may make suitable arrangements, by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2454», "e/4", some 8⟩, rules := [{ kind := .power, who := "Director of the United States Information Agency", what := "provide for publicity and promotion abroad of chapter activities", quote := "is authorized to provide for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2454», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2454», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2454», "g/1", some 11⟩, rules := [{ kind := .power, who := "President", what := "establish exchange rates and issue binding regulations for currency acquisitions", quote := "is authorized to establish the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2454», "g/2", some 12⟩, rules := [{ kind := .duty, who := "President", what := "arrange protection of US interests regarding foreign currencies acquired by exchange", quote := "shall make suitable arrangements for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2454», "g/3", some 13⟩, rules := [{ kind := .effect, who := "individual", what := "limit US dollars acquired through currency exchanges to $3,000 per academic year", amt := "$3,000", quote := "shall in no event exceed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2454», "g/4", some 14⟩, rules := [{ kind := .right, who := "individual", what := "exchange foreign currency for US dollars at embassies", cond := ["satisfactory assurances of full-time study, return service, and no visa"], quote := "shall be eligible to exchange" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2454», "g/5", some 15⟩, rules := [{ kind := .definition, who := "excess foreign currencies", what := "foreign currencies exceeding normal US requirements and available under applicable agreements", quote := "the term “excess foreign currencies”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2455 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2455»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2455», "a", some 0⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "authorized to be made available until expended", quote := "authorized to be made available" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2455», "b", some 1⟩, rules := [{ kind := .permission, who := "Government", what := "use appropriated funds without regard to Revised Statutes 3651 to acquire foreign currencies", quote := "may, without regard to section" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2455», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "transfer appropriated research, aid, and educational moneys between like appropriations", amt := "max 10 percent increase or decrease", quote := "may be transferred by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2455», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2455», "d/1", some 4⟩, rules := [{ kind := .power, who := "President", what := "reserve received foreign currencies to provide for authorized programs", refs := [⟨UsLaw.Usc.T22.«s2455», "d/i", some 6⟩, ⟨UsLaw.Usc.T22.«s2455», "d/ii", some 7⟩, ⟨UsLaw.Usc.T22.«s2455», "d/iii", some 8⟩, ⟨UsLaw.Usc.T22.«s2455», "d/iv", some 9⟩], quote := "to reserve in such amounts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2455», "d/2", some 5⟩, rules := [{ kind := .power, who := "President", what := "use foreign currencies specified in appropriation Acts for chapter programs", refs := [⟨UsLaw.Usc.T22.«s2455», "d/i", some 6⟩, ⟨UsLaw.Usc.T22.«s2455», "d/ii", some 7⟩, ⟨UsLaw.Usc.T22.«s2455», "d/iii", some 8⟩, ⟨UsLaw.Usc.T22.«s2455», "d/iv", some 9⟩], quote := "to use in such amounts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2455», "d/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2455», "d/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2455», "d/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2455», "d/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2455», "e", some 10⟩, rules := [{ kind := .power, who := "Director of the United States Information Agency", what := "reserve and use Finland debt payments for exchange programs with Finland", quote := "is further authorized to reserve" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2455», "f", some 11⟩, rules := [{ kind := .power, who := "President", what := "accept contributions of funds, property, and services to carry out chapter", quote := "authorized to accept, to be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2455», "g", some 12⟩, rules := [{ kind := .appropriation, who := "Government", what := "authorize appropriations for currency exchanges", when := "fiscal years ending June 30, 1968, and June 30, 1969", amt := "$10,000,000 in FY1968; $15,000,000 in FY1969", quote := "authorized to be appropriated for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2456 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2456»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2456», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2456», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "J. William Fulbright Foreign Scholarship Board", what := "twelve-member Board appointed by President to select participants and supervise programs", quote := "there is continued the authority" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2456», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "give preference to US Armed Forces veterans and consider all geographic areas", quote := "preference shall be given to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2456», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2456», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2456», "d", some 5⟩, rules := [{ kind := .power, who := "President", what := "create interagency advisory committees and convene conferences on educational and cultural affairs", quote := "is authorized to create such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2456», "e", some 6⟩, rules := [{ kind := .right, who := "committee and Board members", what := "receive travel expenses, per diem, and limited compensation", quote := "shall be entitled (i) to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2456», "f", some 7⟩, rules := [{ kind := .power, who := "President", what := "provide necessary secretarial and staff assistance for Board and committees", quote := "is authorized to provide for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2457 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2457»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2457», "", none⟩, rules := [{ kind := .duty, who := "J. William Fulbright Foreign Scholarship Board", what := "submit annual and other reports to Congress and public", quote := "The Board shall submit annual" }] }],
    worded := [none] }

noncomputable def c_s2458 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2458»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2458», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2458», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "perform certain exchange functions without regard to specified contracting and expenditure laws", quote := "may be performed without regard" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2458», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of the United States Information Agency", what := "provide exchange services within US on reimbursable basis to requesting agencies", quote := "may provide, on a reimbursable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2458», "b", some 3⟩, rules := [{ kind := .duty, who := "President", what := "submit periodic reports of chapter activities and expenditures to Congress", quote := "The President shall submit periodic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2458», "c", some 4⟩, rules := [{ kind := .power, who := "President", what := "provide for necessary expenditures to acquire and display exhibits and materials", quote := "is authorized to provide for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2458», "d", some 5⟩, rules := [{ kind := .power, who := "President", what := "utilize title VIII of United States Information and Educational Exchange Act", quote := "is authorized to utilize the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2458a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2458a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2458a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2458a», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Federal employee", what := "accept foreign government grants facilitating participation in approved cultural exchanges", exc := ["portion provides assistance for family or household expenses"], refs := [⟨UsLaw.Usc.T22.«s2458a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s2458a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s2458a», "a/1/C", some 4⟩], quote := "Congress consents to the acceptance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2458a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2458a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2458a», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2458a», "a/2", some 5⟩, rules := [{ kind := .definition, who := "Federal employee", what := "employee defined in 5 U.S.C. 7342(a)(1)(A)-(F), excluding 7342(a)(1)(G)", quote := "the term “Federal employee” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2458a», "b", some 6⟩, rules := [{ kind := .effect, who := "foreign assistance", what := "consented foreign grants and assistance do not constitute gifts under section 7342", refs := [⟨UsLaw.Usc.T22.«s2458a», "a", some 0⟩], quote := "shall not constitute gifts for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2458a», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary of State", what := "promulgate regulations for purposes of this section", quote := "is authorized to promulgate regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2459 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2459»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2459», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any court", what := "not issue or enforce judicial process or decree", cond := ["object imported under qualifying agreement", "President determined cultural significance and national interest", "notice published in Federal Register"], quote := "no court of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2459», "b", some 1⟩, rules := [{ kind := .right, who := "United States attorney", what := "intervene as of right in pending judicial proceeding", cond := ["qualifying process sought issued or entered"], quote := "shall be entitled as of right to intervene" },
        { kind := .duty, who := "United States attorney", what := "apply to court for denial quashing or vacating", cond := ["requested by institution or directed by Attorney General"], quote := "shall apply to such court" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2459», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "not preclude actions enforcing agreement carrier obligations or assumed duties", quote := "Nothing contained in this section shall preclude" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2459», "d", some 3⟩, rules := [{ kind := .definition, who := "imported and importation", what := "transfer from foreign mission to qualifying institution within United States", quote := "include a transfer from a mission" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2460 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2460»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2460», "a", some 0⟩, rules := [{ kind := .establishment, who := "President", what := "Bureau of Educational and Cultural Affairs in State or USIA", quote := "there is established in the United States Information Agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "manage J William Fulbright Educational Exchange Program", quote := "the J. William Fulbright Educational Exchange Program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bureau", what := "manage Hubert H Humphrey Fellowship Program", quote := "the Hubert H. Humphrey Fellowship Program which finances" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Bureau", what := "manage International Visitors Program", quote := "the International Visitors Program which provides grants" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Bureau", what := "manage American Cultural Centers and Libraries", quote := "the American Cultural Centers and Libraries" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Bureau", what := "manage American Overseas Schools Program", quote := "the American Overseas Schools Program which provides" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Bureau", what := "manage American Studies Program", quote := "the American Studies Program which fosters" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Bureau", what := "manage program working with private not-for-profit groups", quote := "a program of working with private, not-for-profit groups" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Bureau", what := "manage Samantha Smith Memorial Exchange Program", quote := "the Samantha Smith Memorial Exchange Program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Bureau", what := "manage Arts America program", quote := "the Arts America program which promotes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Bureau", what := "manage music and performing arts exchange programs", quote := "" },
        { kind := .duty, who := "Bureau", what := "manage John Lewis Civil Rights Fellowship Program", quote := "the John Lewis Civil Rights Fellowship Program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "b/1", some 13⟩, rules := [{ kind := .right, who := "recipients of Fulbright and Humphrey awards", what := "full academic and artistic freedom", quote := "shall have full academic and artistic freedom" },
        { kind := .prohibition, who := "Bureau", what := "not revoke or diminish award on political or artistic grounds", quote := "No award granted pursuant to this chapter may be revoked" },
        { kind := .duty, who := "Board", what := "ensure academic and artistic freedoms of grantees are protected", quote := "The Board shall ensure that the academic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "b/2", some 14⟩, rules := [{ kind := .duty, who := "J William Fulbright Foreign Scholarship Board", what := "formulate policy on revocation of Fulbright grants protecting rights", quote := "shall formulate a policy on revocation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "c", some 15⟩, rules := [{ kind := .duty, who := "President", what := "ensure Bureau programs maintain nonpolitical character, diversity, and integrity", quote := "The President shall insure that all programs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "d/1", some 17⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "administer no programs except those authorized by this chapter", quote := "The Bureau shall administer no programs except" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "d/2", some 18⟩, rules := [{ kind := .permission, who := "Bureau", what := "exercise authorities to administer designated exchange programs under other Acts", quote := "the Bureau may also exercise the authorities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "e", some 19⟩, rules := [{ kind := .establishment, who := "Bureau of Educational and Cultural Affairs", what := "Office of Citizen Exchanges supporting private exchange organizations", quote := "there is established in the Bureau of Educational and Cultural Affairs an Office of Citizen Exchanges" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "f/1", some 21⟩, rules := [{ kind := .duty, who := "President", what := "ensure exchange programs are reported and consistent with foreign policy", quote := "The President shall ensure that all exchange programs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "f/2", some 22⟩, rules := [{ kind := .duty, who := "President", what := "submit annual report on exchange programs to specified congressional committees", when := "within 90 days after April 30, 1994, and annually thereafter", quote := "the President shall submit to the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "g/1", some 24⟩, rules := [{ kind := .establishment, who := "Department of State", what := "Working Group on United States Government-Sponsored International Exchanges and Training", quote := "there is established within the Department of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "g/2", some 25⟩, rules := [{ kind := .definition, who := "Government-sponsored international exchanges and training", what := "movement of people between countries financed in whole or part federally", quote := "means the movement of people between countries" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "g/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "g/3/A", some 27⟩, rules := [{ kind := .duty, who := "Assistant Secretary of State for Educational and Cultural Affairs", what := "act as Chair of Working Group", quote := "who shall act as Chair" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "g/3/B", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate senior representative to Working Group", quote := "senior representative of the Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "g/3/C", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "designate senior representative to Working Group", quote := "senior representative of the Department of Education" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "g/3/D", some 30⟩, rules := [{ kind := .duty, who := "Attorney General", what := "designate senior representative to Working Group", quote := "senior representative of the Department of Justice" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "g/3/E", some 31⟩, rules := [{ kind := .duty, who := "Administrator of the Agency for International Development", what := "designate senior representative to Working Group", quote := "senior representative of the Agency for International Development" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "g/3/F", some 32⟩, rules := [{ kind := .permission, who := "Chair", what := "determine appropriate senior representatives of other departments and agencies", quote := "as the Chair determines to be appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "g/4", some 33⟩, rules := [{ kind := .permission, who := "representatives of National Security Adviser and OMB Director", what := "participate in Working Group at discretion", quote := "may participate in the Working Group" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "g/5", some 34⟩, rules := [{ kind := .establishment, who := "Bureau of Educational and Cultural Affairs", what := "interagency staff office supporting Working Group", quote := "supported by an interagency staff office established" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "g/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "g/6/A", some 36⟩, rules := [{ kind := .duty, who := "Working Group", what := "collect, analyze, and report data from exchange programs", quote := "To collect, analyze, and report data" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "g/6/B", some 37⟩, rules := [{ kind := .duty, who := "Working Group", what := "promote interagency cooperation and establish clearinghouse", quote := "To promote greater understanding and cooperation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "g/6/C", some 38⟩, rules := [{ kind := .duty, who := "Working Group", what := "identify duplication, overlap, and foreign policy alignment", quote := "to identify administrative and programmatic duplication" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "g/6/D/i", some 40⟩, rules := [{ kind := .duty, who := "Working Group", what := "develop strategy and action plan achieving 10 percent cost savings", when := "not later than 1 year after October 21, 1998", amt := "10 percent", quote := "shall develop a coordinated and cost-effective strategy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "g/6/D/ii", some 41⟩, rules := [{ kind := .duty, who := "Working Group", what := "submit report on strategy and action plan to committees", when := "not later than 1 year after October 21, 1998", quote := "shall submit a report to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "g/6/D/iii", some 42⟩, rules := [{ kind := .duty, who := "Working Group", what := "assess strategy and plan annually", when := "annually after October 21, 1999", quote := "Each year thereafter the Working Group shall assess" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "g/6/E", some 43⟩, rules := [{ kind := .duty, who := "Working Group", what := "develop performance measure recommendations and issue report", when := "not later than 2 years after October 21, 1998", quote := "to develop recommendations on common performance measures" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "g/6/F", some 44⟩, rules := [{ kind := .duty, who := "Working Group", what := "survey private exchange activities and develop public-private strategies", quote := "To conduct a survey of private sector" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "g/6/G", some 45⟩, rules := [{ kind := .duty, who := "Working Group", what := "report on transferring ATLAS or Mandela Fellows programs", when := "not later than 6 months after October 21, 1998", quote := "to report on the feasibility and advisability" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "g/7", some 46⟩, rules := [{ kind := .procedure, who := "Working Group", what := "submit reports to President through Secretary and Under Secretary", quote := "All reports prepared by the Working Group shall be submitted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "g/8", some 47⟩, rules := [{ kind := .duty, who := "Working Group", what := "meet at least quarterly", quote := "shall meet at least on a quarterly basis" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "g/9", some 48⟩, rules := [{ kind := .procedure, who := "Working Group", what := "decide matters by majority vote of members present and voting", quote := "All decisions of the Working Group shall be by majority vote" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "g/10", some 49⟩, rules := [{ kind := .duty, who := "members of Working Group", what := "serve without additional compensation and receive agency reimbursement", quote := "The members of the Working Group shall serve without additional compensation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2460», "g/11", some 50⟩, rules := [{ kind := .permission, who := "member of Working Group", what := "submit dissenting views with paragraph (6) reports", refs := [⟨UsLaw.Usc.T22.«s2460», "g/6", some 35⟩], quote := "a member may submit dissenting views" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s2461 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2461»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2461», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "negotiate and implement Lend-Lease debt repayment exchange agreements", quote := "The President is authorized to negotiate and implement" },
        { kind := .duty, who := "administrator", what := "administer exchanges subject to chapter provisions partly in convertible currency", quote := "Exchanges authorized pursuant to this section shall be administered" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2461», "b", some 1⟩, rules := [{ kind := .effect, who := "funds made available", what := "available only to extent and amounts provided in appropriation Acts", quote := "Funds made available for the purposes of this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2462 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2462»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2462», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of State", what := "establish Benjamin A Gilman International Scholarships program", amt := "up to $5,000", quote := "the Secretary of State shall establish and carry out" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2462», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2462», "b/1", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "qualify if student in good standing at US higher education institution", refs := [⟨UsLaw.Usc.T22.«s2462», "a", some 0⟩], quote := "is a student in good standing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2462», "b/2", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "qualify if accepted for up to one year approved study abroad", refs := [⟨UsLaw.Usc.T22.«s2462», "a", some 0⟩], quote := "has been accepted for up to one academic year" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2462», "b/3", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "qualify if receiving need-based student assistance under title IV", refs := [⟨UsLaw.Usc.T22.«s2462», "a", some 0⟩], quote := "is receiving any need-based student assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2462», "b/4", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "qualify if citizen or national of United States", refs := [⟨UsLaw.Usc.T22.«s2462», "a", some 0⟩], quote := "is a citizen or national of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2462», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2462», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "carry out applications and selections through accredited higher education institutions", quote := "Grant application and selection shall be carried out" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2462», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2462», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include increased costs of study abroad when considering financial need", quote := "consideration of financial need shall include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2462», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "give priority consideration to Federal Pell Grant recipients", quote := "priority consideration shall be given to applicants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2463 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2463»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2463», "", none⟩, rules := [{ kind := .effect, who := "transferred funds", what := "at most 7.5 percent available for administrative expenses", amt := "7.5 percent", quote := "not more than 7.5 percent shall be made available" },
        { kind := .procedure, who := "administrative funds", what := "credit to Educational and Cultural Exchange Programs until expended", quote := "Amounts made available to cover administrative expenses shall be credited" }] }],
    worded := [none] }

noncomputable def c_s2464 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2464»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2464», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make funds available for ethical issues in human subject research", quote := "The Secretary shall make available funds" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2464», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "coordinate programs with USAID and other Federal agencies", quote := "The Secretary shall coordinate programs conducted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2464», "c", some 2⟩, rules := [{ kind := .definition, who := "activities related to ethical issues in human subject research", what := "courses, conferences, and fora on international clinical trial ethical standards", quote := "includes courses of study, conferences, and fora" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2465 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2465»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2465», "a", some 0⟩, rules := [{ kind := .establishment, who := "John Lewis Civil Rights Fellowship Program", what := "established within Fulbright Educational Exchange Program", quote := "There is established the John Lewis" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Fellowship Program", what := "honor legacy of Representative John Lewis through nonviolent movements", quote := "to honor the legacy of Representative" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Fellowship Program", what := "advance US foreign policy priorities through studies and research", quote := "to advance foreign policy priorities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "c", some 4⟩, rules := [{ kind := .duty, who := "Bureau", what := "administer Fellowship Program per Board guidelines and consultations", refs := [⟨UsLaw.Usc.T22.«s2465», "c", some 4⟩], quote := "shall administer the Fellowship Program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "annually select qualified individuals for Fellowship Program", quote := "The Board shall annually select" },
        { kind := .power, who := "Bureau", what := "determine number of fellows selected each year", quote := "The Bureau may determine the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "d/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "d/2/A/i", some 9⟩, rules := [{ kind := .duty, who := "Bureau", what := "conduct outreach at minority serving institutions", refs := [⟨UsLaw.Usc.T22.«s2465», "d/2/A/i", some 9⟩], quote := "shall conduct outreach at institutions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "d/2/A/ii", some 10⟩, rules := [{ kind := .duty, who := "Bureau", what := "conduct outreach at other appropriate institutions", refs := [⟨UsLaw.Usc.T22.«s2465», "d/2/A/ii", some 10⟩], quote := "other appropriate institutions that are likely" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "d/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "d/2/B/i", some 12⟩, rules := [{ kind := .definition, who := "historically Black college and university", what := "has meaning given part B institution in ref", refs := [⟨UsLaw.Usc.T22.«s2465», "d/2/B/i", some 12⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "d/2/B/ii", some 13⟩, rules := [{ kind := .definition, who := "minority-serving institution", what := "eligible institution under referenced provision", refs := [⟨UsLaw.Usc.T22.«s2465», "d/2/B/ii", some 13⟩], quote := "means an eligible institution under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Bureau", what := "annually organize fellowship orientation in DC or selected location", refs := [⟨UsLaw.Usc.T22.«s2465», "e/1", some 15⟩], quote := "Annually, the Bureau shall organize" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "e/2", some 16⟩, rules := [{ kind := .duty, who := "Bureau", what := "include orientation programming honoring legacy of John Lewis", refs := [⟨UsLaw.Usc.T22.«s2465», "e/2", some 16⟩], quote := "include programming to honor the legacy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "f/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "f/1/A/i", some 20⟩, rules := [{ kind := .duty, who := "fellow", what := "arrange internship or placement with approved organization", refs := [⟨UsLaw.Usc.T22.«s2465», "f/1/A/i", some 20⟩], quote := "each fellow selected pursuant to subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "f/1/A/ii", some 21⟩, rules := [{ kind := .duty, who := "fellow", what := "arrange internship or placement in country with Fulbright program", refs := [⟨UsLaw.Usc.T22.«s2465», "f/1/A/ii", some 21⟩], quote := "in a country with an operational" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "f/1/B", some 22⟩, rules := [{ kind := .duty, who := "Bureau", what := "approve work plan identifying target objectives for fellow", refs := [⟨UsLaw.Usc.T22.«s2465», "f/1/B", some 22⟩], quote := "the Bureau shall, for each fellow" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "f/2/A", some 24⟩, rules := [{ kind := .duty, who := "fellow", what := "attend fellowship orientation organized by Bureau", refs := [⟨UsLaw.Usc.T22.«s2465», "e", some 14⟩], quote := "attend a fellowship orientation organized and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "f/2/B", some 25⟩, rules := [{ kind := .duty, who := "fellow", what := "attend fellowship summit within 1 year after fellowship", when := "not later than 1 year after end", refs := [⟨UsLaw.Usc.T22.«s2465», "f/2/B", some 25⟩], quote := "not later than the date that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "f/2/B/i", some 26⟩, rules := [{ kind := .duty, who := "Bureau", what := "hold summit in civil rights location whenever feasible", refs := [⟨UsLaw.Usc.T22.«s2465», "f/2/B/i", some 26⟩], quote := "whenever feasible, shall be held in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "f/2/B/ii", some 27⟩, rules := [{ kind := .permission, who := "Bureau", what := "coincide summit with other events facilitated by Bureau", refs := [⟨UsLaw.Usc.T22.«s2465», "f/2/B/ii", some 27⟩], quote := "may coincide with other events facilitated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "f/2/C", some 28⟩, rules := [{ kind := .duty, who := "fellow", what := "give presentation on lessons learned at summit", refs := [⟨UsLaw.Usc.T22.«s2465», "f/2/C", some 28⟩], quote := "give a presentation on lessons learned" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "f/3", some 29⟩, rules := [{ kind := .duty, who := "Bureau", what := "determine fellowship period, not fewer than 10 months", quote := "Each fellowship under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "g/1", some 31⟩, rules := [{ kind := .duty, who := "Bureau", what := "provide allowance for reasonable costs during fellowship period", refs := [⟨UsLaw.Usc.T22.«s2465», "g/1", some 31⟩], quote := "provide each fellow under this section" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "g/2", some 32⟩, rules := [{ kind := .duty, who := "Bureau", what := "provide allowance for travel and lodging for orientation and summit", refs := [⟨UsLaw.Usc.T22.«s2465», "e/2", some 16⟩, ⟨UsLaw.Usc.T22.«s2465», "f/2/B", some 25⟩], quote := "travel and lodging expenses related to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "h", some 33⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual report on implementation of Fellowship Program", when := "not later than 1 year after completion", refs := [⟨UsLaw.Usc.T22.«s2465», "h", some 33⟩], quote := "Secretary of State shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "h/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include cohort demographics description in annual report", refs := [⟨UsLaw.Usc.T22.«s2465», "h/1", some 34⟩], quote := "description of the demographics of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "h/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "h/2/A", some 36⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include cohort feedback on implementation in annual report", refs := [⟨UsLaw.Usc.T22.«s2465», "h/2/A", some 36⟩], quote := "such cohort on implementation of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "h/2/B", some 37⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include Secretary feedback on lessons learned in annual report", refs := [⟨UsLaw.Usc.T22.«s2465», "h/2/B", some 37⟩], quote := "the Secretary on lessons learned" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "h/3", some 38⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include plan factoring lessons learned into future programming", refs := [⟨UsLaw.Usc.T22.«s2465», "h/3", some 38⟩], quote := "a plan for factoring such lessons" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2465», "h/4", some 39⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include diversity trends and completed project topics analysis", refs := [⟨UsLaw.Usc.T22.«s2465», "h/4", some 39⟩], quote := "an analysis of trends relating to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s2501 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2501»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2501», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote world peace and friendship through Peace Corps", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2501», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "maintain a volunteer corps of at least 10,000 individuals", amt := "10,000 individuals", quote := "maintain, to the maximum extent appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2501_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2501–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2501–1», "", none⟩, rules := [{ kind := .establishment, who := "Peace Corps", what := "be an independent agency within executive branch", when := "Effective on December 29, 1981", quote := "Peace Corps shall be an independent" }] }],
    worded := [none] }

noncomputable def c_s2501a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2501a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2501a», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage volunteer service and international voluntary service programs", refs := [⟨UsLaw.Usc.T22.«s2501a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2501a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2501a», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "President", what := "not use funds for administrative or military program costs", refs := [⟨UsLaw.Usc.T22.«s2501a», "a", some 0⟩], quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2501a», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "President", what := "furnish technical assistance, materials, supplies, and training", refs := [⟨UsLaw.Usc.T22.«s2501a», "a", some 0⟩], quote := "furnishing technical assistance, materials, tools" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2501a», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "President", what := "conduct demonstration projects in countries or areas", refs := [⟨UsLaw.Usc.T22.«s2501a», "a", some 0⟩], quote := "conducting demonstration projects in such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2501a», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Peace Corps", what := "use not more than 2 percent of appropriations", amt := "2% of appropriated amount", refs := [⟨UsLaw.Usc.T22.«s2501a», "a", some 0⟩], quote := "Not more than 2 per centum" },
        { kind := .permission, who := "Peace Corps", what := "contribute funds to entities for international voluntary programs", refs := [⟨UsLaw.Usc.T22.«s2501a», "b/2", some 5⟩], quote := "Such funds may be contributed to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2501a», "c", some 6⟩, rules := [{ kind := .prohibition, who := "President", what := "not compromise national character of Peace Corps", quote := "Such activities shall not compromise the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2502 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2502»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2502», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "carry out programs in furtherance of chapter purposes", quote := "The President is authorized to carry" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2502», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal years 2000 through 2003", when := "fiscal years 2000 through 2003", amt := "$1,260,000,000 total", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2502», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available for authorized fiscal year and subsequent year", refs := [⟨UsLaw.Usc.T22.«s2502», "b/1", some 2⟩], quote := "authorized to remain available for that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2502», "c", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for salary and benefit increases", refs := [⟨UsLaw.Usc.T22.«s2502», "b", some 1⟩], quote := "authorized to be appropriated for increases" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2502», "d", some 5⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "integrate women into national economies of developing countries", quote := "Peace Corps shall be administered so" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2502», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2502», "g", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2502», "h", some 8⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "integrate disabled people into developing countries' national economies", quote := "Peace Corps shall be administered so" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2503 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2503»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2503», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint Director and Deputy Director of Peace Corps", quote := "President may appoint, by and with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2503», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "exercise chapter functions through Director of Peace Corps", quote := "President may exercise any functions vested" },
        { kind := .power, who := "Director of the Peace Corps", what := "promulgate rules and regulations and delegate authority", quote := "Director of the Peace Corps may promulgate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2503», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2503», "c/1", some 3⟩, rules := [{ kind := .effect, who := "chapter", what := "not infringe upon powers or functions of Secretary", refs := [⟨UsLaw.Usc.T22.«s2503», "c/1", some 3⟩], quote := "Nothing contained in this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2503», "c/2", some 4⟩, rules := [{ kind := .duty, who := "President", what := "prescribe procedures to assure coordination of Peace Corps activities", quote := "President shall prescribe appropriate procedures to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2503», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "continuously supervise and generally direct authorized programs", quote := "Secretary of State shall be responsible" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2503», "c/4", some 6⟩, rules := [{ kind := .power, who := "Director of the Peace Corps", what := "prescribe regulations prohibiting detrimental activities by service individuals", quote := "prescribe such regulations as may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2503», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Peace Corps", what := "not perform services more usefully performed by other agencies", exc := ["approved by Secretary of State"], refs := [⟨UsLaw.Usc.T22.«s2503», "d", some 7⟩], quote := "Peace Corps shall not be assigned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2504 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2504»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2504», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "enroll qualified citizens and nationals into Peace Corps", quote := "may enroll in the Peace Corps" },
        { kind := .effect, who := "volunteers", what := "terms of service set by chapter and President", refs := [⟨UsLaw.Usc.T22.«s2504», "a", some 0⟩], quote := "terms and conditions of the service" },
        { kind := .prohibition, who := "United States", what := "deem volunteers officers or employees of United States", exc := ["provided in this chapter"], quote := "volunteers shall not be deemed officers" },
        { kind := .prohibition, who := "President", what := "discriminate on race, sex, creed, or color", quote := "shall be no discrimination against any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2504», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "provide volunteers living, travel, leave, housing, and clothing", quote := "Volunteers shall be provided with such" },
        { kind := .permission, who := "President", what := "transfer supplies or equipment to host country entities", cond := ["no longer necessary", "would further purposes"], quote := "may be transferred to the government" },
        { kind := .permission, who := "President", what := "provide transportation and travel allowances to applicants and former volunteers", quote := "Transportation and travel allowances may also" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2504», "c", some 2⟩, rules := [{ kind := .right, who := "volunteers", what := "receive readjustment allowance", amt := ">= $125 per month", quote := "entitled to receive a readjustment allowance" },
        { kind := .duty, who := "President", what := "pay readjustment allowance on volunteer's return to US", exc := ["President determines payment during service or prior"], quote := "payable on his return to the" },
        { kind := .duty, who := "President", what := "pay unpaid readjustment allowance pursuant to reference upon death", when := "volunteer dies during period of service", refs := [⟨UsLaw.Usc.T5.«s5582», "b", some 4⟩], quote := "shall be paid in accordance with" },
        { kind := .effect, who := "volunteer", what := "deemed to receive readjustment allowance when transferred to payable fund", when := "after December 31, 1964", quote := "shall be deemed to be paid" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2504», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2504», "e", some 4⟩, rules := [{ kind := .right, who := "volunteers", what := "receive health care during service", refs := [⟨UsLaw.Usc.T22.«s2504», "f", some 5⟩], quote := "Volunteers shall receive such health care" },
        { kind := .right, who := "applicants for enrollment", what := "receive health examinations preparatory to service", quote := "applicants for enrollment shall receive such" },
        { kind := .right, who := "applicants for enrollment", what := "receive immunization, dental care, and prescription information", cond := ["accepted invitation to begin training"], refs := [⟨UsLaw.Usc.T22.«s2504», "f", some 5⟩], quote := "shall receive, preparatory to their service" },
        { kind := .right, who := "former volunteers", what := "receive health examinations within six months after termination", quote := "former volunteers shall receive such health" },
        { kind := .permission, who := "President", what := "provide health care in facility of US agency", refs := [⟨UsLaw.Usc.T22.«s2504», "e", some 4⟩], quote := "may be provided in any facility" },
        { kind := .duty, who := "President", what := "reimburse facility appropriation from Peace Corps appropriations", cond := ["health care provided in US facility"], quote := "appropriation for maintaining and operating such" },
        { kind := .prohibition, who := "President", what := "provide health care inconsistently with Assisted Suicide Funding Restriction Act", refs := [⟨UsLaw.Usc.T42.«s14401», "", none⟩], quote := "Health care may not be provided" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2504», "f", some 5⟩, rules := [{ kind := .duty, who := "Director of the Peace Corps", what := "consult outside health experts and follow CDC prescription guidance", quote := "Director of the Peace Corps shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2504», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2504», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2504», "g/1/A", some 8⟩, rules := [{ kind := .effect, who := "volunteer", what := "credit satisfactory service toward civilian federal retirement systems", refs := [⟨UsLaw.Usc.T22.«s4056», "a", some 0⟩], quote := "credited in connection with subsequent employment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2504», "g/1/B", some 9⟩, rules := [{ kind := .effect, who := "volunteer", what := "credit service toward seniority, leave, and service rights", exc := ["otherwise determined by President", "credited toward probationary period or career appointment"], refs := [⟨UsLaw.Usc.T22.«s3901», "", none⟩], quote := "except as otherwise determined by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2504», "g/2", some 10⟩, rules := [{ kind := .effect, who := "volunteers and volunteer leaders", what := "deemed receiving compensation at readjustment allowance rates for paragraph 1A", refs := [⟨UsLaw.Usc.T22.«s2504», "g/1/A", some 8⟩, ⟨UsLaw.Usc.T22.«s2504», "c", some 2⟩, ⟨UsLaw.Usc.T22.«s2505», "1", some 0⟩], quote := "deemed to be receiving compensation during" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2504», "h", some 11⟩, rules := [{ kind := .power, who := "President", what := "detail or assign volunteers to eligible entities", amt := "<= 200 volunteers for secretarial or clerical abroad", refs := [⟨UsLaw.Usc.T22.«s2509», "a/1", some 1⟩], quote := "President may detail or assign volunteers" },
        { kind := .right, who := "volunteer", what := "continue entitlement to allowances, benefits, and privileges", cond := ["detailed or assigned"], quote := "continue to be entitled to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2504», "i", some 12⟩, rules := [{ kind := .effect, who := "volunteers", what := "deemed US employees for FTCA and specified statutes", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2671», "", none⟩, ⟨UsLaw.Usc.T5.«s5732», "", none⟩], quote := "Volunteers shall be deemed employees of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2504», "j", some 13⟩, rules := [{ kind := .power, who := "President", what := "terminate service of volunteer at any time", quote := "terminated at any time at the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2504», "k", some 14⟩, rules := [{ kind := .duty, who := "volunteer", what := "take prescribed oath of office upon enrollment", refs := [⟨UsLaw.Usc.T5.«s3331», "", none⟩], quote := "every volunteer shall take the oath" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2504», "l", some 15⟩, rules := [{ kind := .power, who := "President", what := "undertake counseling programs for former volunteers", quote := "President may, in cooperation with agencies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2504», "m", some 16⟩, rules := [{ kind := .permission, who := "President", what := "employ counsel and pay legal expenses in foreign proceedings", quote := "counsel may be employed and counsel" },
        { kind := .permission, who := "President", what := "employ counsel and pay expenses supporting volunteer prosecution participation", quote := "counsel may be employed and counsel fees, court costs and other expenses may be paid in the support" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2504», "n", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2504», "n/1", some 18⟩, rules := [{ kind := .permission, who := "President", what := "provide living, travel, education, and clothing allowances to minor children", quote := "minor children of a volunteer living" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2504», "n/2", some 19⟩, rules := [{ kind := .permission, who := "President", what := "provide health care and insurance to minor children", refs := [⟨UsLaw.Usc.T22.«s2504», "e", some 4⟩], quote := "such health care, including health care" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2504», "n/3", some 20⟩, rules := [{ kind := .permission, who := "President", what := "provide orientation, language, and other training to minor children", quote := "such orientation, language, and other training" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2504», "n/4", some 21⟩, rules := [{ kind := .right, who := "minor children of a volunteer", what := "receive counseling program benefits on same basis as volunteers", refs := [⟨UsLaw.Usc.T22.«s2504», "l", some 15⟩], quote := "benefits of subsection (l) of this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2504», "o", some 22⟩, rules := [{ kind := .permission, who := "President", what := "pay packing, storage, and transport costs for effects", cond := ["volunteer has minor child entering training"], when := "departure for training until 3 months post-termination", quote := "personal effects of a volunteer who" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2504», "p", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2504», "p/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2504», "p/1/A/i", some 26⟩, rules := [{ kind := .duty, who := "President", what := "brief Inspector General on facts, circumstances, and timeline of death", when := "<= 10 days after receiving notification", quote := "provide a briefing to the Inspector" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2504», "p/1/A/ii", some 27⟩, rules := [{ kind := .duty, who := "President", what := "brief Inspector General on planned further inquiry steps and completion date", when := "<= 10 days after receiving notification", quote := "description of any steps the Peace" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2504», "p/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2504», "p/1/B/i", some 29⟩, rules := [{ kind := .duty, who := "President", what := "brief Inspector General on steps determining further inquiry unnecessary", cond := ["Peace Corps determines no inquiry needed"], when := "<= 10 days after receiving notification", quote := "explanation of why the Peace Corps" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2504», "p/1/B/ii", some 30⟩, rules := [{ kind := .duty, who := "President", what := "brief Inspector General on basis for determining further inquiry unnecessary", cond := ["Peace Corps determines no inquiry needed"], when := "<= 10 days after receiving notification", quote := "basis for such determination" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2504», "p/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2504», "p/2/A", some 32⟩, rules := [{ kind := .duty, who := "President", what := "provide Inspector General copy of all information provided to analysis entity", cond := ["root cause analysis performed"], when := "information provided or used", quote := "provide the Inspector General of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2504», "p/2/B", some 33⟩, rules := [{ kind := .duty, who := "President", what := "provide Inspector General copy of report or study from entity", cond := ["root cause analysis performed"], quote := "copy of any report or study" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2504», "p/2/C", some 34⟩, rules := [{ kind := .duty, who := "President", what := "provide Inspector General supporting documentation and medical record", cond := ["root cause analysis performed"], when := "as soon as available", quote := "any supporting documentation upon which the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2504», "p/3", some 35⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "preserve relevant information and material regarding volunteer death", exc := ["interferes with host country legal procedures"], quote := "Peace Corps shall take reasonable measures" },
        { kind := .right, who := "Inspector General of the Peace Corps", what := "inspect preserved items before final disposition", quote := "Inspector General of the Peace Corps shall be provided an opportunity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2504», "p/4", some 36⟩, rules := [{ kind := .power, who := "Inspector General of the Peace Corps", what := "review facts, circumstances, and actions surrounding volunteer death", quote := "may independently review the facts and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2504», "p/5", some 37⟩, rules := [{ kind := .power, who := "President", what := "detail federal officer, employee, or military member to Inspector General", when := "<= 1 year", quote := "may be detailed to the Inspector" },
        { kind := .effect, who := "detail", what := "nonreimbursable detail not considered augmentation of Peace Corps appropriations", quote := "not be considered an augmentation of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2504», "p/6", some 38⟩, rules := [{ kind := .power, who := "Peace Corps", what := "make funds available to Inspector General for volunteer death reviews", quote := "may make available necessary funds to" },
        { kind := .effect, who := "request", what := "limited to costs of medical experts, expert services, and travel", quote := "request shall be limited to costs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2504», "p/7", some 39⟩, rules := [{ kind := .effect, who := "review", what := "review not considered transfer of program operating responsibilities", quote := "not be considered a transfer of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s2504a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2504a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2504a», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "ensure overseas posts have medical office consistent with needs", quote := "President shall ensure that each overseas" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2504a», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Peace Corps", what := "hire well-qualified medical officers and support staff", refs := [⟨UsLaw.Usc.T22.«s2504a», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s2504a», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s2504a», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s2504a», "b/4", some 5⟩, ⟨UsLaw.Usc.T22.«s2504a», "b/5", some 6⟩, ⟨UsLaw.Usc.T22.«s2504a», "b/6", some 7⟩, ⟨UsLaw.Usc.T22.«s2504a», "b/7", some 8⟩], quote := "Director of the Peace Corps shall hire" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2504a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2504a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2504a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2504a», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2504a», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2504a», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2504a», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2504a», "c", some 9⟩, rules := [{ kind := .duty, who := "Director of the Peace Corps", what := "ensure medical officers in malaria-endemic countries receive training", quote := "Director of the Peace Corps shall ensure that each Peace" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2504a», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2504a», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2504a», "d/1/A", some 12⟩, rules := [{ kind := .duty, who := "Director of the Peace Corps", what := "review and evaluate medical staff to ensure policy compliance", quote := "review and evaluate the performance and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2504a», "d/1/B", some 13⟩, rules := [{ kind := .duty, who := "Director of the Peace Corps", what := "review and evaluate medical staff to ensure continuing education", quote := "ensure that medical staff complete the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2504a», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Director of the Peace Corps", what := "include confirmation of medical staff review completion in budget justification", quote := "Director of the Peace Corps shall include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2504a», "e", some 15⟩, rules := [{ kind := .duty, who := "Director of the Peace Corps", what := "consult CDC experts regarding malaria prophylaxis prescribing recommendations", quote := "Director of the Peace Corps shall consult" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2505 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2505»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2505», "", none⟩, rules := [{ kind := .power, who := "President", what := "enroll qualified citizens or nationals as volunteer leaders", quote := "President may enroll in the Peace" },
        { kind := .effect, who := "volunteer leaders", what := "ratio to volunteers in service shall not exceed 1:25", amt := "<= 1 to 25", quote := "ratio of the total number" },
        { kind := .effect, who := "volunteer leaders", what := "provisions applicable to volunteers apply to volunteer leaders", refs := [⟨UsLaw.Usc.T22.«s2504», "", none⟩], quote := "all of the provisions of this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2505», "1", some 0⟩, rules := [{ kind := .right, who := "volunteer leaders", what := "receive readjustment allowance", amt := ">= $125 per month", quote := "entitled to receive a readjustment allowance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2505», "2", some 1⟩, rules := [{ kind := .permission, who := "President", what := "provide allowances, housing, transport, and clothing to leader dependents", exc := ["except under exceptional circumstances"], quote := "spouses and minor children of volunteer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2505», "3", some 2⟩, rules := [{ kind := .permission, who := "President", what := "provide health care to accompanying leader dependents", refs := [⟨UsLaw.Usc.T22.«s2504», "e", some 4⟩], quote := "spouses and minor children of volunteer leaders accompanying" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2505», "4", some 3⟩, rules := [{ kind := .permission, who := "President", what := "provide training to accompanying leader dependents", quote := "spouses and minor children of volunteer leaders accompanying them may receive such orientation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2506 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2506»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2506», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "employ or assign persons outside the US", scope := "outside the United States", quote := "President may employ or assign persons" },
        { kind := .power, who := "President", what := "authorize employment or assignment of US agency personnel", scope := "outside the United States", quote := "authorize the employment or assignment" },
        { kind := .right, who := "employed or assigned persons", what := "receive compensation at rates under Foreign Service Act", refs := [⟨UsLaw.Usc.T22.«s3962», "", none⟩, ⟨UsLaw.Usc.T22.«s3963», "", none⟩], quote := "receive compensation at any of the rates" },
        { kind := .right, who := "employed or assigned persons", what := "receive same benefits as Foreign Service personnel", exc := ["President specifies otherwise for service exceeding 30 months"], refs := [⟨UsLaw.Usc.T22.«s3950», "", none⟩], quote := "entitled, except to the extent that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2506», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "utilize Foreign Service Act authorities for chapter functions", quote := "utilize such authority contained in the" },
        { kind := .exemption, who := "foreign national employees", what := "exempt from subparagraphs (A) and (B) limitations", refs := [⟨UsLaw.Usc.T22.«s2506», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T22.«s2506», "a/2/B", some 4⟩], quote := "Subparagraphs (A) and (B) do not apply" },
        { kind := .effect, who := "appointed or assigned individuals", what := "subject to Foreign Service Act provisions designated by President", refs := [⟨UsLaw.Usc.T22.«s3950», "", none⟩, ⟨UsLaw.Usc.T22.«s3949», "", none⟩], quote := "provisions of the Foreign Service Act of 1980" },
        { kind := .power, who := "President", what := "make regulatory exceptions to section 310 benefits", cond := ["period of appointment or assignment exceeds 30 months"], refs := [⟨UsLaw.Usc.T22.«s3950», "", none⟩], quote := "make exceptions to the application of section 310" },
        { kind := .duty, who := "appointed or assigned members", what := "receive within-class salary increases under regulations", quote := "shall receive within-class salary increases" },
        { kind := .power, who := "President", what := "appoint routine-duty personnel to class below class 9", amt := ">= applicable minimum wage", refs := [⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "appointed to an unenumerated class ranking below class 9" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2506», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "Peace Corps", what := "appoint or assign Foreign Service personnel over 7.5 years", exc := ["provided in paragraph (5) or (6)"], refs := [⟨UsLaw.Usc.T22.«s2506», "a/5", some 9⟩, ⟨UsLaw.Usc.T22.«s2506», "a/6", some 14⟩], quote := "no Foreign Service appointment or assignment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2506», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "Peace Corps", what := "reappoint or reassign terminated individual before prior tour length", quote := "no individual whose Foreign Service appointment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2506», "a/3", some 5⟩, rules := [{ kind := .power, who := "President", what := "specify and set rates for additional allowances and differentials", refs := [⟨UsLaw.Usc.T5.«s5928», "", none⟩, ⟨UsLaw.Usc.T5.«s5923», "", none⟩, ⟨UsLaw.Usc.T5.«s5924», "", none⟩, ⟨UsLaw.Usc.T5.«s5925», "", none⟩, ⟨UsLaw.Usc.T22.«s2509», "a/4", some 4⟩], quote := "specify what additional allowance authorized by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2506», "a/4", some 6⟩, rules := [{ kind := .right, who := "qualified individual separated from Foreign Service", what := "be appointed to federal department, agency, or establishment", cond := ["served continuously for >= 36 months", "qualified for position"], when := "<= Sep 30 1982 or 3 years post-separation", refs := [⟨UsLaw.Usc.T22.«s2506», "a/4/A", some 7⟩, ⟨UsLaw.Usc.T22.«s2506», "a/4/B", some 8⟩], quote := "be appointed to a position in any United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2506», "a/4/A", some 7⟩, rules := [{ kind := .permission, who := "qualified separated individual", what := "appointment in competitive service without competitive examination", quote := "in the competitive service under title 5" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2506», "a/4/B", some 8⟩, rules := [{ kind := .permission, who := "qualified separated individual", what := "appointment in established merit system in excepted service", quote := "in an established merit system in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2506», "a/5", some 9⟩, rules := [{ kind := .power, who := "Director of the Peace Corps", what := "appoint US citizens for > 5 years", cond := ["performance exceptional", "achieves enumerated purposes"], exc := ["provided in paragraph (6)"], amt := "<= 15 percent of US citizen appointments", refs := [⟨UsLaw.Usc.T22.«s2506», "a/5/A", some 10⟩, ⟨UsLaw.Usc.T22.«s2506», "a/5/B", some 11⟩, ⟨UsLaw.Usc.T22.«s2506», "a/5/C", some 12⟩, ⟨UsLaw.Usc.T22.«s2506», "a/5/D", some 13⟩, ⟨UsLaw.Usc.T22.«s2506», "a/6", some 14⟩], quote := "Director of the Peace Corps may make appointments" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2506», "a/5/A", some 10⟩, rules := [{ kind := .purpose, who := "Director of the Peace Corps", what := "permit service in US after >= 2.5 years abroad", quote := "To permit individuals who have served at least two and one-half" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2506», "a/5/B", some 11⟩, rules := [{ kind := .purpose, who := "Director of the Peace Corps", what := "permit service abroad after >= 2.5 years in US", quote := "To permit individuals who have served at least two and one-half" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2506», "a/5/C", some 12⟩, rules := [{ kind := .purpose, who := "Director of the Peace Corps", what := "permit reassignment after >= 2.5 years in recruitment or training", quote := "To permit individuals who have served at least two and one-half" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2506», "a/5/D", some 13⟩, rules := [{ kind := .purpose, who := "Director of the Peace Corps", what := "promote continuity of functions in Peace Corps", quote := "To promote the continuity of functions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2506», "a/6", some 14⟩, rules := [{ kind := .power, who := "Director of the Peace Corps", what := "personally approve 1-year appointment extension under special circumstances", amt := "<= 1 year", refs := [⟨UsLaw.Usc.T22.«s2506», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T22.«s2506», "a/5", some 9⟩], quote := "personally approve an extension of an appointment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2506», "a/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2506», "a/7/A", some 16⟩, rules := [{ kind := .exemption, who := "Inspector General of the Peace Corps", what := "exempt from term length and reappointment limitations", refs := [⟨UsLaw.Usc.T22.«s2506», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T22.«s2506», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T22.«s2506», "a/5", some 9⟩], quote := "The limitations specified in subparagraphs (A) and (B)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2506», "a/7/B", some 17⟩, rules := [{ kind := .exemption, who := "officers and employees of Peace Corps OIG", what := "exempt from term length and reappointment limitations", refs := [⟨UsLaw.Usc.T22.«s2506», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T22.«s2506», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T22.«s2506», "a/5", some 9⟩], quote := "officers and employees of the Office of the Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2506», "a/8/A", some 19⟩, rules := [{ kind := .power, who := "Director of the Peace Corps", what := "designate positions as critical management or support positions", refs := [⟨UsLaw.Usc.T22.«s2506», "a/8/A/i", some 20⟩, ⟨UsLaw.Usc.T22.«s2506», "a/8/A/ii", some 21⟩, ⟨UsLaw.Usc.T22.«s2506», "a/8/A/iii", some 22⟩, ⟨UsLaw.Usc.T22.«s2506», "a/8/A/iv", some 23⟩, ⟨UsLaw.Usc.T22.«s2506», "a/8/A/v", some 24⟩, ⟨UsLaw.Usc.T22.«s2506», "a/8/A/vi", some 25⟩, ⟨UsLaw.Usc.T22.«s2506», "a/8/A/vii", some 26⟩], quote := "designate Peace Corps positions as critical" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2506», "a/8/A/i", some 20⟩, rules := [{ kind := .other, who := "Director of the Peace Corps", what := "designate volunteer health services positions", quote := "Volunteer health services." }] },
      { loc := ⟨UsLaw.Usc.T22.«s2506», "a/8/A/ii", some 21⟩, rules := [{ kind := .other, who := "Director of the Peace Corps", what := "designate financial management positions", quote := "Financial management." }] },
      { loc := ⟨UsLaw.Usc.T22.«s2506», "a/8/A/iii", some 22⟩, rules := [{ kind := .other, who := "Director of the Peace Corps", what := "designate information technology positions", quote := "Information technology." }] },
      { loc := ⟨UsLaw.Usc.T22.«s2506», "a/8/A/iv", some 23⟩, rules := [{ kind := .other, who := "Director of the Peace Corps", what := "designate procurement positions", quote := "Procurement." }] },
      { loc := ⟨UsLaw.Usc.T22.«s2506», "a/8/A/v", some 24⟩, rules := [{ kind := .other, who := "Director of the Peace Corps", what := "designate personnel positions", quote := "Personnel." }] },
      { loc := ⟨UsLaw.Usc.T22.«s2506», "a/8/A/vi", some 25⟩, rules := [{ kind := .other, who := "Director of the Peace Corps", what := "designate legal services positions", quote := "Legal services." }] },
      { loc := ⟨UsLaw.Usc.T22.«s2506», "a/8/A/vii", some 26⟩, rules := [{ kind := .other, who := "Director of the Peace Corps", what := "designate safety and security positions", quote := "Safety and security." }] },
      { loc := ⟨UsLaw.Usc.T22.«s2506», "a/8/B", some 27⟩, rules := [{ kind := .power, who := "Director of the Peace Corps", what := "make or extend renewable appointments for designated critical positions", refs := [⟨UsLaw.Usc.T22.«s2506», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T22.«s2506», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T22.«s2506», "a/5", some 9⟩, ⟨UsLaw.Usc.T22.«s2506», "a/8/C", some 28⟩, ⟨UsLaw.Usc.T22.«s2506», "a/8/D", some 31⟩], quote := "make or extend renewable appointments or assignments" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2506», "a/8/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2506», "a/8/C/i", some 29⟩, rules := [{ kind := .duty, who := "Director of the Peace Corps", what := "ensure designated position decisions align with law and policy", quote := "consistent with Federal law and Peace Corps" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2506», "a/8/C/ii", some 30⟩, rules := [{ kind := .duty, who := "Director of the Peace Corps", what := "ensure designated position decisions base on operational factors", quote := "based upon operational and programmatic factors." }] },
      { loc := ⟨UsLaw.Usc.T22.«s2506», "a/8/D", some 31⟩, rules := [{ kind := .prohibition, who := "Director of the Peace Corps", what := "appoint or assign designated critical positions exceeding 5 years", amt := "<= 5 years", refs := [⟨UsLaw.Usc.T22.«s2506», "a/8/A", some 19⟩], quote := "may not exceed 5 years." }] },
      { loc := ⟨UsLaw.Usc.T22.«s2506», "b", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2506», "c", some 33⟩, rules := [{ kind := .power, who := "President", what := "appoint employee or volunteer as Peace Corps representative abroad", scope := "abroad", quote := "appoint an employee or a volunteer as a Peace Corps representative" },
        { kind := .effect, who := "non-volunteer representative", what := "receive same terms and benefits as subsection (a) personnel", refs := [⟨UsLaw.Usc.T22.«s2506», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2506», "a/2", some 2⟩], quote := "terms and conditions of service of each such representative, shall be the same" },
        { kind := .power, who := "President", what := "remove Peace Corps representative in President's discretion", quote := "removed by the President in his discretion." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s2507 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2507»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2507», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "provide training to applicant and enrolled volunteers", refs := [⟨UsLaw.Usc.T22.«s2507a», "", none⟩], quote := "President shall make provision for such training" },
        { kind := .effect, who := "applicant for enrollment", what := "subject to chapter provisions applicable to volunteers during pre-enrollment training", quote := "All of the provisions of this chapter applicable" },
        { kind := .duty, who := "President", what := "provide volunteers IG and Victim Advocacy information during training", refs := [⟨UsLaw.Usc.T22.«s2507c», "", none⟩], quote := "President shall provide all volunteers with information" },
        { kind := .duty, who := "President", what := "ensure volunteers receive IG and Victim Advocacy info periodically", quote := "ensure that volunteers receive such information" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "provide training to non-chapter voluntary program trainees on advance/reimbursement", refs := [⟨UsLaw.Usc.T22.«s2507», "a", some 0⟩], quote := "make provision, on the basis of advances" },
        { kind := .effect, who := "non-chapter trainees", what := "apply section 2514(a) on advance of funds or reimbursement", refs := [⟨UsLaw.Usc.T22.«s2514», "a", some 0⟩], quote := "provisions of [ref] shall apply" },
        { kind := .appropriation, who := "President", what := "credit and use advances and reimbursements for authorized account purposes", quote := "Advances or reimbursements received under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "maintain records verifying completion of required volunteer trainings", refs := [⟨UsLaw.Usc.T22.«s2507a», "", none⟩, ⟨UsLaw.Usc.T22.«s2507b», "", none⟩, ⟨UsLaw.Usc.T22.«s2507f», "", none⟩, ⟨UsLaw.Usc.T22.«s2507g», "b", some 1⟩], quote := "implement procedures to maintain a record verifying" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2507a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2507a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "develop and implement comprehensive sexual assault risk-reduction and response training", refs := [⟨UsLaw.Usc.T22.«s2507», "", none⟩], quote := "develop and implement comprehensive sexual assault" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "consult with experts in developing sexual assault training", refs := [⟨UsLaw.Usc.T22.«s2507a», "a", some 0⟩], quote := "consult with and incorporate, as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "provide in-country tailored sexual assault training upon volunteer arrival", quote := "provide the volunteer with training tailored" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "provide applicant country-specific crime and risk information", refs := [⟨UsLaw.Usc.T22.«s2507a», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T22.«s2507a», "d/1/B", some 6⟩, ⟨UsLaw.Usc.T22.«s2507a», "d/1/C", some 7⟩, ⟨UsLaw.Usc.T22.«s2507a», "d/1/D", some 8⟩, ⟨UsLaw.Usc.T22.«s2507a», "d/1/E", some 9⟩, ⟨UsLaw.Usc.T22.«s2507a», "d/1/F", some 10⟩], quote := "provided, with respect to each country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "d/1/A", some 5⟩, rules := [{ kind := .other, who := "Peace Corps", what := "include overview of past crimes and survey statistics", quote := "overview of past crimes against volunteers" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "d/1/B", some 6⟩, rules := [{ kind := .other, who := "Peace Corps", what := "include current early termination rate of volunteers", quote := "current early termination rate of volunteers" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "d/1/C", some 7⟩, rules := [{ kind := .other, who := "Peace Corps", what := "include health risks prevalent in country", quote := "health risks prevalent in such country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "d/1/D", some 8⟩, rules := [{ kind := .other, who := "Peace Corps", what := "include nature and frequency of reported sexual harassment", quote := "nature and frequency of sexual harassment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "d/1/E", some 9⟩, rules := [{ kind := .other, who := "Peace Corps", what := "include extent and types of Peace Corps services provided", refs := [⟨UsLaw.Usc.T22.«s2507c», "", none⟩], quote := "extent and types of services provided" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "d/1/F", some 10⟩, rules := [{ kind := .other, who := "Peace Corps", what := "include level of volunteer satisfaction", quote := "level of satisfaction reported by volunteers" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "d/2", some 11⟩, rules := [{ kind := .right, who := "applicant for enrollment", what := "change country of consideration upon receiving crime/risk information", refs := [⟨UsLaw.Usc.T22.«s2507a», "d/1", some 4⟩], quote := "applicant shall have the option to change" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "e", some 12⟩, rules := [{ kind := .duty, who := "President", what := "provide specified contact information to applicant before enrollment", refs := [⟨UsLaw.Usc.T22.«s2507a», "e/1", some 13⟩, ⟨UsLaw.Usc.T22.«s2507a», "e/2", some 14⟩, ⟨UsLaw.Usc.T22.«s2507a», "e/3", some 15⟩], quote := "President shall provide each applicant, before" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "e/1", some 13⟩, rules := [{ kind := .other, who := "President", what := "provide contact information of Peace Corps Inspector General", quote := "contact information of the Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "e/2", some 14⟩, rules := [{ kind := .other, who := "President", what := "provide written guidelines and contact info for SARL and Victim Advocacy", refs := [⟨UsLaw.Usc.T22.«s2507c», "", none⟩], quote := "clear, written guidelines regarding whom to contact" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "e/3", some 15⟩, rules := [{ kind := .duty, who := "President", what := "provide contact info for 24-hour sexual assault hotline", refs := [⟨UsLaw.Usc.T22.«s2507a», "e/3/A", some 16⟩, ⟨UsLaw.Usc.T22.«s2507a», "e/3/B", some 17⟩, ⟨UsLaw.Usc.T22.«s2507a», "e/3/C", some 18⟩], quote := "contact information for a 24-hour sexual assault hotline" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "e/3/A", some 16⟩, rules := [{ kind := .purpose, who := "President", what := "allow volunteers to anonymously report sexual assault", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "e/3/B", some 17⟩, rules := [{ kind := .purpose, who := "President", what := "allow volunteers to receive anonymous crisis counseling", quote := "receive crisis counseling in the event" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "e/3/C", some 18⟩, rules := [{ kind := .purpose, who := "President", what := "allow volunteers to seek reporting and response procedure info", quote := "seek information about Peace Corps sexual assault" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "f/1", some 20⟩, rules := [{ kind := .definition, who := "personally identifying information", what := "individually identifying info for sexual assault victim volunteer", refs := [⟨UsLaw.Usc.T22.«s2507a», "f/1/A", some 21⟩, ⟨UsLaw.Usc.T22.«s2507a», "f/1/B", some 22⟩, ⟨UsLaw.Usc.T22.«s2507a», "f/1/C", some 23⟩, ⟨UsLaw.Usc.T22.«s2507a», "f/1/D", some 24⟩, ⟨UsLaw.Usc.T22.«s2507a», "f/1/E", some 25⟩], quote := "term “personally identifying information” means individually" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "f/1/A", some 21⟩, rules := [{ kind := .other, who := "personally identifying information", what := "includes first and last name", quote := "A first and last name." }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "f/1/B", some 22⟩, rules := [{ kind := .other, who := "personally identifying information", what := "includes home or physical address", quote := "A home or other physical address." }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "f/1/C", some 23⟩, rules := [{ kind := .other, who := "personally identifying information", what := "includes contact information", quote := "Contact information (including a postal, email" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "f/1/D", some 24⟩, rules := [{ kind := .other, who := "personally identifying information", what := "includes social security number", quote := "A social security number." }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "f/1/E", some 25⟩, rules := [{ kind := .other, who := "personally identifying information", what := "includes identifying demographics or other identifying information", refs := [⟨UsLaw.Usc.T22.«s2507a», "f/1/A", some 21⟩, ⟨UsLaw.Usc.T22.«s2507a», "f/1/B", some 22⟩, ⟨UsLaw.Usc.T22.«s2507a», "f/1/C", some 23⟩, ⟨UsLaw.Usc.T22.«s2507a», "f/1/D", some 24⟩], quote := "Any other information, including date of birth" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "f/2/A", some 27⟩, rules := [{ kind := .definition, who := "restricted reporting", what := "confidential reporting without identifying info dissemination or automatic investigation", refs := [⟨UsLaw.Usc.T22.«s2507b», "c", some 16⟩], quote := "term “restricted reporting” means a system" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "f/2/B", some 28⟩, rules := [{ kind := .permission, who := "Peace Corps", what := "disclose personally identifying information in restricted reporting cases", refs := [⟨UsLaw.Usc.T22.«s2507a», "f/2/B/i", some 29⟩, ⟨UsLaw.Usc.T22.«s2507a», "f/2/B/ii", some 30⟩, ⟨UsLaw.Usc.T22.«s2507a», "f/2/B/iii", some 31⟩, ⟨UsLaw.Usc.T22.«s2507a», "f/2/B/iv", some 32⟩], quote := "disclosure of their personally identifying information is authorized" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "f/2/B/i", some 29⟩, rules := [{ kind := .other, who := "Peace Corps", what := "disclosure to staff or law enforcement authorized by victim", quote := "authorized by the victim in writing." }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "f/2/B/ii", some 30⟩, rules := [{ kind := .other, who := "Peace Corps", what := "disclosure to prevent serious or imminent health or safety threat", quote := "prevent or lessen a serious or imminent threat" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "f/2/B/iii", some 31⟩, rules := [{ kind := .other, who := "Peace Corps", what := "disclosure to SARLs, advocates, or providers for services", refs := [⟨UsLaw.Usc.T22.«s2507c», "", none⟩], quote := "required for the provision of victim services." }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "f/2/B/iv", some 32⟩, rules := [{ kind := .other, who := "Peace Corps", what := "disclosure ordered by court or required by statute", quote := "State and Federal courts when ordered" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "f/2/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "f/2/C/i", some 34⟩, rules := [{ kind := .duty, who := "President", what := "make reasonable attempts to notify volunteer of disclosure", refs := [⟨UsLaw.Usc.T22.«s2507a», "f/2/B", some 28⟩], quote := "reasonable attempts to provide notice to the volunteer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "f/2/C/ii", some 35⟩, rules := [{ kind := .duty, who := "President", what := "protect privacy and safety of volunteer upon disclosure", refs := [⟨UsLaw.Usc.T22.«s2507a», "f/2/B", some 28⟩], quote := "take such action as is necessary to protect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "f/3", some 36⟩, rules := [{ kind := .definition, who := "sexual assault", what := "conduct prescribed by chapter 109A of title 18", quote := "term “sexual assault” means any conduct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "f/4", some 37⟩, rules := [{ kind := .definition, who := "stalking", what := "course of conduct causing fear or emotional distress", refs := [⟨UsLaw.Usc.T22.«s2507a», "f/4/A", some 38⟩, ⟨UsLaw.Usc.T22.«s2507a», "f/4/B", some 39⟩], quote := "term “stalking” means engaging in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "f/4/A", some 38⟩, rules := [{ kind := .other, who := "stalking", what := "cause reasonable person fear for safety", quote := "fear for his or her safety" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507a», "f/4/B", some 39⟩, rules := [{ kind := .other, who := "stalking", what := "cause reasonable person substantial emotional distress", quote := "suffer substantial emotional distress." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s2507b : Coverage :=
  { sec := UsLaw.Usc.T22.«s2507b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2507b», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "develop and implement comprehensive sexual assault policy", refs := [⟨UsLaw.Usc.T22.«s2507b», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2507b», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s2507b», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s2507b», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s2507b», "a/5", some 5⟩, ⟨UsLaw.Usc.T22.«s2507b», "a/6", some 6⟩, ⟨UsLaw.Usc.T22.«s2507b», "a/7", some 7⟩, ⟨UsLaw.Usc.T22.«s2507b», "a/8", some 8⟩, ⟨UsLaw.Usc.T22.«s2507b», "a/9", some 9⟩, ⟨UsLaw.Usc.T22.«s2507b», "a/10", some 12⟩], quote := "President shall develop and implement a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sexual assault policy", what := "include restricted and unrestricted reporting system", quote := "includes a system for restricted and unrestricted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507b», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sexual assault policy", what := "mandate designated trained SARL for each country program", quote := "mandates, for each Peace Corps country program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507b», "a/3", some 3⟩, rules := [{ kind := .duty, who := "sexual assault policy", what := "require employees to contact Victim's Advocate upon assault report", refs := [⟨UsLaw.Usc.T22.«s2507b», "c", some 16⟩, ⟨UsLaw.Usc.T22.«s2507c», "", none⟩], quote := "requires any employee of the Peace Corps" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507b», "a/4", some 4⟩, rules := [{ kind := .duty, who := "sexual assault policy", what := "conform to sexual assault best practices to extent practicable", quote := "conforms to best practices in the sexual" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507b», "a/5", some 5⟩, rules := [{ kind := .duty, who := "sexual assault policy", what := "apply to all posts where volunteers serve", quote := "applicable to all posts at which volunteers" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507b», "a/6", some 6⟩, rules := [{ kind := .duty, who := "sexual assault policy", what := "guarantee no living allowance loss for reporting assault", quote := "guarantee that volunteers will not suffer loss" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507b», "a/7", some 7⟩, rules := [{ kind := .duty, who := "sexual assault policy", what := "document resignations occurring prior to policy violation determinations", quote := "maintains a record documenting the resignation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507b», "a/8", some 8⟩, rules := [{ kind := .duty, who := "sexual assault policy", what := "consider resignation records before hiring or enrolling personnel", refs := [⟨UsLaw.Usc.T22.«s2507b», "a/7", some 7⟩], quote := "takes into account the record maintained" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507b», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2507b», "a/9/A", some 10⟩, rules := [{ kind := .duty, who := "sexual assault policy", what := "provide awareness and prevention orientation to host families", quote := "Peace Corps-selected host families" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507b», "a/9/B", some 11⟩, rules := [{ kind := .duty, who := "sexual assault policy", what := "provide awareness and prevention info to workplace authority", quote := "designated person of authority at the volunteer’s" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507b», "a/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2507b», "a/10/A", some 13⟩, rules := [{ kind := .duty, who := "sexual assault policy", what := "document volunteer assaults/injuries in site history and global system", refs := [⟨UsLaw.Usc.T22.«s2507h», "", none⟩], quote := "documented in an appropriate site history file" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507b», "a/10/B", some 14⟩, rules := [{ kind := .duty, who := "sexual assault policy", what := "consider assault/injury history in future placements and funding", refs := [⟨UsLaw.Usc.T22.«s2507b», "a/10/A", some 13⟩], quote := "taken into account with respect to determinations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507b», "b", some 15⟩, rules := [{ kind := .duty, who := "President", what := "consult sexual assault experts in developing policy", refs := [⟨UsLaw.Usc.T22.«s2507b», "a", some 0⟩], quote := "consult with and incorporate, as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507b», "c", some 16⟩, rules := [{ kind := .duty, who := "sexual assault policy", what := "include enumerated minimum victim services", refs := [⟨UsLaw.Usc.T22.«s2507b», "c/1", some 17⟩, ⟨UsLaw.Usc.T22.«s2507b», "c/2", some 18⟩, ⟨UsLaw.Usc.T22.«s2507b», "c/3", some 19⟩, ⟨UsLaw.Usc.T22.«s2507b», "c/4", some 20⟩, ⟨UsLaw.Usc.T22.«s2507b», "c/5", some 21⟩, ⟨UsLaw.Usc.T22.«s2507b», "c/6", some 22⟩, ⟨UsLaw.Usc.T22.«s2507b», "c/7", some 23⟩, ⟨UsLaw.Usc.T22.«s2507b», "c/8", some 24⟩], quote := "include, at a minimum, the following" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507b», "c/1", some 17⟩, rules := [{ kind := .other, who := "sexual assault policy", what := "provide option for restricted or unrestricted reporting", quote := "option of pursuing either restricted or unrestricted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507b», "c/2", some 18⟩, rules := [{ kind := .other, who := "sexual assault policy", what := "provide SARL and Victim's Advocate to victim", refs := [⟨UsLaw.Usc.T22.«s2507c», "", none⟩], quote := "Provision of a SARL and Victim’s Advocate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507b», "c/3", some 19⟩, rules := [{ kind := .other, who := "sexual assault policy", what := "provide forensic exam at volunteer discretion under host law", quote := "provision of a sexual assault forensic exam" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507b», "c/4", some 20⟩, rules := [{ kind := .other, who := "sexual assault policy", what := "provide emergency health care and provider evaluation mechanism", quote := "provision of emergency health care, including a mechanism" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507b», "c/5", some 21⟩, rules := [{ kind := .other, who := "sexual assault policy", what := "provide counseling and psychiatric medication if necessary", quote := "provision of counseling and psychiatric medication." }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507b», "c/6", some 22⟩, rules := [{ kind := .other, who := "sexual assault policy", what := "complete safety and treatment plan if necessary", quote := "Completion of a safety and treatment plan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507b», "c/7", some 23⟩, rules := [{ kind := .other, who := "sexual assault policy", what := "evacuate volunteer with escort; provide US provider choice", quote := "Evacuation of such volunteer for medical treatment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507b», "c/8", some 24⟩, rules := [{ kind := .other, who := "sexual assault policy", what := "explain law enforcement, prosecutorial options, and legal representation", quote := "explanation to the volunteer of available law" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507b», "d", some 25⟩, rules := [{ kind := .duty, who := "President", what := "train all overseas staff regarding sexual assault policy", refs := [⟨UsLaw.Usc.T22.«s2507b», "a", some 0⟩], quote := "train all staff outside the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2507c : Coverage :=
  { sec := UsLaw.Usc.T22.«s2507c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2507c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2507c», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "President", what := "Office of Victim Advocacy in Peace Corps headquarters", refs := [⟨UsLaw.Usc.T22.«s2503», "", none⟩], quote := "establish an Office of Victim Advocacy" },
        { kind := .power, who := "Office of Victim Advocacy", what := "deploy personnel abroad to assist victims", scope := "abroad", quote := "may deploy personnel abroad when necessary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507c», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Peace Corps medical, security, and program staff", what := "serve as Victim's Advocates", quote := "program staff may not serve as Victim’s Advocates" },
        { kind := .prohibition, who := "Victim's Advocate", what := "perform duties not reasonably connected to victim advocacy", refs := [⟨UsLaw.Usc.T22.«s2507c», "a/1", some 1⟩], quote := "not have any other duties in the Peace Corps" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507c», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Victim's Advocates", what := "exempt from Foreign Service appointment term limits", refs := [⟨UsLaw.Usc.T22.«s2506», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T22.«s2506», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T22.«s2506», "a/5", some 9⟩], quote := "Victim’s Advocate and any additional Victim’s Advocates shall be exempt" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507c», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2507c», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Office of Victim Advocacy", what := "assist training and policy development; facilitate victim services", refs := [⟨UsLaw.Usc.T22.«s2507a», "", none⟩, ⟨UsLaw.Usc.T22.«s2507b», "", none⟩, ⟨UsLaw.Usc.T22.«s2507b», "c", some 16⟩], quote := "Office of Victim Advocacy shall help develop" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507c», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Office of Victim Advocacy", what := "assist crime victim volunteers with service awareness and access", refs := [⟨UsLaw.Usc.T22.«s2507c», "b/1", some 5⟩], quote := "assist volunteers who are victims of crime" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507c», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Office of Victim Advocacy", what := "give priority to serious crimes including sexual assault/stalking", refs := [⟨UsLaw.Usc.T22.«s2507a», "f/3", some 36⟩, ⟨UsLaw.Usc.T22.«s2507a», "f/4", some 37⟩], quote := "give priority to cases involving serious crimes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507c», "c", some 8⟩, rules := [{ kind := .duty, who := "Office of Victim Advocacy", what := "provide case status updates to victims pursuing prosecution", quote := "provide to volunteers who are victims regular updates" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507c», "d", some 9⟩, rules := [{ kind := .duty, who := "Office of Victim Advocacy", what := "assist separated crime victim volunteers in receiving requested services", refs := [⟨UsLaw.Usc.T22.«s2507b», "c", some 16⟩], quote := "assist volunteers who are victims of crime and whose service has terminated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507c», "e", some 10⟩, rules := [{ kind := .duty, who := "Director of the Peace Corps", what := "include Victim Advocacy head in agency policymaking", quote := "include the head of the Office of Victim Advocacy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2507d : Coverage :=
  { sec := UsLaw.Usc.T22.«s2507d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2507d», "a", some 0⟩, rules := [{ kind := .establishment, who := "Sexual Assault Advisory Council", what := "established a Sexual Assault Advisory Council", quote := "established a Sexual Assault Advisory Council" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507d», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "select 8 to 14 Council members", quote := "composed of not fewer than 8" },
        { kind := .prohibition, who := "Peace Corps employee", what := "not be a member of the Council", quote := "No Peace Corps employee shall be" },
        { kind := .prohibition, who := "President", what := "governmental experts appointed not exceed nongovernmental experts", quote := "shall not exceed the number" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507d», "c", some 2⟩, rules := [{ kind := .duty, who := "Sexual Assault Advisory Council", what := "meet at least annually to review training and policy", quote := "meet not less often than annually" },
        { kind := .power, who := "Sexual Assault Advisory Council", what := "conduct case reviews and access volunteers, surveys, data", exc := ["access to any personally identifying information"], quote := "may conduct case reviews and is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507d», "d", some 3⟩, rules := [{ kind := .duty, who := "Sexual Assault Advisory Council", what := "submit report on findings to President and committees", when := "annually for 5 years after Nov 21 2011", quote := "shall submit to the President and" },
        { kind := .permission, who := "Sexual Assault Advisory Council", what := "submit report on findings to President and committees", when := "after 5 years after Nov 21 2011", quote := "at the discretion of the Council" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507d», "e", some 4⟩, rules := [{ kind := .effect, who := "Council members", what := "not considered US Government employees", refs := [⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "not be considered employees of the" },
        { kind := .right, who := "Council members", what := "receive reimbursement of travel expenses and per diem", refs := [⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507d», "f", some 5⟩, rules := [{ kind := .exemption, who := "Sexual Assault Advisory Council", what := "chapter 10 of title 5 does not apply", quote := "Chapter 10 of title 5 shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507d», "g", some 6⟩, rules := [{ kind := .effect, who := "section", what := "ceases to be effective on October 1 2023", when := "on October 1, 2023", quote := "cease to be effective on October" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2507e : Coverage :=
  { sec := UsLaw.Usc.T22.«s2507e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2507e», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "establish goals, metrics, and evaluation plans", when := "not later than 1 year after Nov 21 2011", quote := "shall establish goals, metrics, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507e», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "establish performance plans and standards for representatives", quote := "establish performance plans with performance elements" },
        { kind := .duty, who := "President", what := "review performance of Peace Corps representatives annually", quote := "review the performance of Peace Corps" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507e», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "conduct annual confidential survey of volunteers", when := "annually through September 30 2023", quote := "Annually through September 30, 2023," },
        { kind := .duty, who := "President", what := "provide aggregate survey results to specified congressional committees", quote := "results shall be provided in aggregate" },
        { kind := .duty, who := "President", what := "publish website report summarizing survey results and early termination", quote := "shall publish, on a publicly available" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507e», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2507e», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2507e», "d/1/A", some 5⟩, rules := [{ kind := .duty, who := "Inspector General of the Peace Corps", what := "submit biennial volunteer reports to specified committees", when := "through September 30 2018", quote := "submit to the Committee on Foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507e», "d/1/B", some 6⟩, rules := [{ kind := .duty, who := "Inspector General of the Peace Corps", what := "submit training and policy evaluation reports to specified committees", when := "2 and 5 years after Nov 21 2011", quote := "report, not later than two years" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507e», "d/1/C", some 7⟩, rules := [{ kind := .duty, who := "Inspector General of the Peace Corps", what := "submit representative hiring and termination report to specified committees", when := "not later than 2 years after Nov 21 2011", quote := "report, not later than two years" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507e», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Inspector General of the Peace Corps", what := "notify Director of results and performance concerns", when := "auditing or evaluating programs overseas", quote := "notify the Director of the Peace" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507e», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2507e», "e/1", some 10⟩, rules := [{ kind := .duty, who := "President", what := "perform portfolio review across served or considered countries", when := "at least once every 3 years", quote := "perform a review to evaluate the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507e», "e/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2507e», "e/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2507e», "e/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2507e», "e/1/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2507e», "e/1/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2507e», "e/1/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2507e», "e/2", some 17⟩, rules := [{ kind := .duty, who := "President", what := "brief specified committees on portfolio review upon request", when := "upon request of Chairman and Ranking", quote := "President shall brief such committees on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2507f : Coverage :=
  { sec := UsLaw.Usc.T22.«s2507f»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2507f», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "develop and implement comprehensive policy on stalking", quote := "develop and implement a comprehensive policy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507f», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "respond immediately, effectively, and thoroughly to stalking reports", quote := "requires an immediate, effective, and thorough" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507f», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "provide stalking reporting contact to volunteers during training", quote := "provides, during training, all Peace Corps" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507f», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "protect confidentiality of volunteers reporting stalking", quote := "protects the confidentiality of volunteers who" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507f», "b", some 4⟩, rules := [{ kind := .duty, who := "President", what := "consult with and incorporate views of stalking experts", quote := "consult with and incorporate, as appropriate," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507f», "c", some 5⟩, rules := [{ kind := .duty, who := "President", what := "provide stalking policy training for all in-country staff", quote := "provide for the training of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2507g : Coverage :=
  { sec := UsLaw.Usc.T22.«s2507g»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2507g», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "establish and maintain volunteer reporting process for misconduct", quote := "establish and maintain a process to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507g», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "provide additional training to staff accessing reported information", quote := "provide additional training to officers and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507g», "c", some 2⟩, rules := [{ kind := .penalty, who := "Peace Corps volunteer or staff member", what := "disciplinary action, termination, and re-employment ineligibility for confidentiality breach", quote := "shall be subject to disciplinary action," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2507h : Coverage :=
  { sec := UsLaw.Usc.T22.«s2507h»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2507h», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "remove volunteer from site upon imminent bodily harm request", quote := "remove the volunteer from the site." },
        { kind := .duty, who := "President", what := "assess and evaluate safety of site", when := "receiving imminent bodily harm removal request", quote := "assess and evaluate the safety of" },
        { kind := .prohibition, who := "President", what := "assign another volunteer until site evaluated and determined safe", quote := "may not assign another volunteer to" },
        { kind := .permission, who := "volunteer", what := "remain at site during assessment and evaluation", quote := "Volunteers may remain at a site" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507h», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "expeditiously remove all volunteers if site determined unsafe", cond := ["President determines that a site is unsafe"], quote := "remove all volunteers from the site." }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507h», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "establish global tracking and recording system for crimes", quote := "establish a global tracking and recording" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2507i : Coverage :=
  { sec := UsLaw.Usc.T22.«s2507i»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2507i», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit annual report on crimes against volunteers", when := "annually through September 30 2018", quote := "submit to the Committee on Foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507i», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2507i», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2507i», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2507i», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2507i», "b", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit health care evaluation report to specified committees", when := "not later than 1 year after Nov 21 2011", quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507i», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2507i», "c/1", some 7⟩, rules := [{ kind := .duty, who := "President", what := "determine level of communication access of each volunteer", quote := "determine the level of access to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2507i», "c/2", some 8⟩, rules := [{ kind := .duty, who := "President", what := "submit report on costs and feasibility of communications access", when := "not later than 6 months after Nov 21 2011", quote := "submit to the Committee on Foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2508 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2508»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2508», "", none⟩, rules := [{ kind := .power, who := "President", what := "provide transportation, housing, subsistence, per diem, and health care", quote := "make provision for transportation, housing, subsistence," },
        { kind := .prohibition, who := "President", what := "provide per diem exceeding State Department rates", amt := "<= State Department rates", refs := [⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "shall not be at rates higher" },
        { kind := .power, who := "Secretary of State and Attorney General", what := "admit foreign nationals as nonimmigrants", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15", some 24⟩], quote := "admitted to the United States, if" },
        { kind := .duty, who := "Attorney General", what := "take into custody and promptly remove noncompliant foreign nationals", cond := ["fails to maintain status, depart, or endangers security"], refs := [⟨UsLaw.Usc.T8.«s1221», "", none⟩], quote := "be taken into custody and promptly" },
        { kind := .effect, who := "Attorney General", what := "findings of fact are conclusive in summary removal proceedings", quote := "findings of the Attorney General as" }] }],
    worded := [none] }

noncomputable def c_s2509 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2509»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2509», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "enter into contracts and cooperate with governmental and nongovernmental entities", quote := "enter into, perform, and modify contracts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2509», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "assign volunteers to temporary duty with international organizations", cond := ["Secretary of State determines assignment serves chapter purposes"], quote := "assign volunteers in special cases to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2509», "a/3", some 3⟩, rules := [{ kind := .power, who := "President", what := "assign volunteers to relief entities for displaced persons", cond := ["host government agrees to assignment"], quote := "assign volunteers to duty or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2509», "a/4", some 4⟩, rules := [{ kind := .power, who := "President", what := "accept and employ voluntary services, gifts, and property", refs := [⟨UsLaw.Usc.T31.«s1342», "", none⟩], quote := "accept in the name of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2509», "a/5", some 5⟩, rules := [{ kind := .power, who := "President", what := "contract with individuals and aliens for personal services", quote := "contract with individuals for personal services" },
        { kind := .effect, who := "personal services contractor", what := "not deemed officer or employee of United States Government", exc := ["President determines Foreign Service Act applicability"], refs := [⟨UsLaw.Usc.T22.«s3901», "", none⟩], quote := "no such person shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2509», "b", some 6⟩, rules := [{ kind := .power, who := "President", what := "settle and pay foreign claims up to $20,000", cond := ["claim presented in writing within one year"], amt := "<= $20,000", quote := "settle and pay, in an amount" },
        { kind := .effect, who := "claimant", what := "acceptance of settlement bars further action against United States", quote := "accepted by the claimant in full" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2509», "c", some 7⟩, rules := [{ kind := .power, who := "President", what := "extend chapter contracts up to five years", amt := "<= 5 years", refs := [⟨UsLaw.Usc.T22.«s2504», "", none⟩, ⟨UsLaw.Usc.T22.«s2505», "", none⟩], quote := "extend at any time for not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2509», "d", some 8⟩, rules := [{ kind := .power, who := "President", what := "waive specified procurement laws to perform chapter functions", exc := ["listed Title 41 sections and Renegotiation Act"], refs := [⟨UsLaw.Usc.T41.«s3101», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s3101», "c", some 6⟩, ⟨UsLaw.Usc.T41.«s3104», "", none⟩, ⟨UsLaw.Usc.T41.«s3106», "", none⟩, ⟨UsLaw.Usc.T41.«s3301», "b/2", some 11⟩, ⟨UsLaw.Usc.T41.«s6101», "", none⟩], quote := "performed without regard to such provisions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2509», "e", some 9⟩, rules := [{ kind := .power, who := "President", what := "allocate or transfer chapter funds to other agencies", amt := "<= 20 percent to agencies other than Peace Corps", quote := "allocate or transfer to any agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2509», "f", some 10⟩, rules := [{ kind := .power, who := "officer of the United States Government", what := "utilize services, facilities, or commodities of other agencies", cond := ["President directs or agency head consents"], quote := "utilize the services and facilities of," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2509», "g", some 11⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "reimburse agencies for procured commodities, services, or facilities", quote := "reimbursement or payment shall be made" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2509», "h", some 12⟩, rules := [{ kind := .power, who := "President", what := "provide hospitalization and medical treatment to Foreign Service local employees", cond := ["illness began during or near employment training travel"], quote := "provide hospitalization and medical treatment to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2509», "i", some 13⟩, rules := [{ kind := .power, who := "Director of the Peace Corps", what := "procure legal services as Secretary of State under referenced authority", refs := [⟨UsLaw.Usc.T22.«s2698», "", none⟩], quote := "have the same authority as is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2509», "j", some 14⟩, rules := [{ kind := .effect, who := "volunteers, employees, and contractors", what := "covered by referenced medical malpractice protections", refs := [⟨UsLaw.Usc.T22.«s2702», "", none⟩], quote := "apply to volunteers and persons employed," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2509», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2509», "k/1", some 16⟩, rules := [{ kind := .prohibition, who := "Director of the Peace Corps", what := "open, close, reduce, or suspend office without 15 days notice", exc := ["k/2"], when := "at least 15 days in advance", refs := [⟨UsLaw.Usc.T22.«s2509», "k/2", some 17⟩], quote := "may not open, close, significantly" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2509», "k/2", some 17⟩, rules := [{ kind := .power, who := "Director of the Peace Corps", what := "waive 15-day notice for up to 5 days after action", cond := ["necessary to ameliorate substantial security risk"], amt := "<= 5 days", refs := [⟨UsLaw.Usc.T22.«s2509», "k/1", some 16⟩], quote := "waive the application of paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2509», "k/3", some 18⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House and Senate foreign affairs and appropriations committees", refs := [⟨UsLaw.Usc.T22.«s2509», "k/3/A", some 19⟩, ⟨UsLaw.Usc.T22.«s2509», "k/3/B", some 20⟩], quote := "“appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2509», "k/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2509», "k/3/B", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2511 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2511»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2511», "a", some 0⟩, rules := [{ kind := .establishment, who := "Peace Corps National Advisory Council", what := "established in accordance with this section", quote := "shall be established in accordance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2511», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "advise and consult with President and Director", refs := [⟨UsLaw.Usc.T22.«s2511», "b/1", some 2⟩], quote := "advise and consult with the President" },
        { kind := .permission, who := "Council", what := "periodically report to Congress regarding Peace Corps", quote := "periodically report to the Congress with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2511», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2511», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "members of the Council", what := "conduct on-site inspections to evaluate accomplishments", refs := [⟨UsLaw.Usc.T22.«s2511», "d/1", some 23⟩], quote := "evaluate the accomplishments of the Peace" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2511», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "members of the Council", what := "conduct on-site inspections to assess potential capabilities", refs := [⟨UsLaw.Usc.T22.«s2511», "d/1", some 23⟩], quote := "assess the potential capabilities and the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2511», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "members of the Council", what := "make recommendations to President, Director, and Congress", refs := [⟨UsLaw.Usc.T22.«s2511», "d/1", some 23⟩], quote := "make recommendations to the President, the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2511», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "members of the Council", what := "make other appropriate evaluations, assessments, and recommendations", refs := [⟨UsLaw.Usc.T22.«s2511», "d/1", some 23⟩], quote := "make such other evaluations, assessments, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2511», "b/3", some 8⟩, rules := [{ kind := .permission, who := "Council", what := "provide for public participation in activities", quote := "provide for public participation in its" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2511», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2511», "c/1", some 10⟩, rules := [{ kind := .duty, who := "appointing authority", what := "appointed members broadly represent general public", quote := "broadly representative of the general public" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2511», "c/2/A", some 12⟩, rules := [{ kind := .establishment, who := "Council", what := "consist of 15 voting members appointed by President", quote := "consist of fifteen voting members who" },
        { kind := .duty, who := "President", what := "appoint at least 7 former Peace Corps volunteers", quote := "At least seven of such members" },
        { kind := .prohibition, who := "President", what := "appoint more than 8 members of same party", quote := "not more than eight of such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2511», "c/2/B", some 13⟩, rules := [{ kind := .procedure, who := "President", what := "make first appointments within sixty days", when := "not more than sixty days after August 8, 1985", quote := "made not more than sixty days" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2511», "c/2/C", some 14⟩, rules := [{ kind := .prohibition, who := "member appointed under paragraph", what := "be officer or employee of US Government", refs := [⟨UsLaw.Usc.T22.«s2511», "c/2", some 11⟩], quote := "No member appointed under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2511», "c/2/D", some 15⟩, rules := [{ kind := .effect, who := "Council members", what := "appointed to initial staggered and subsequent 2-year terms", quote := "eight shall be appointed to 1-year" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2511», "c/2/E", some 16⟩, rules := [{ kind := .effect, who := "vacancy appointee", what := "appointed only for remainder of term", quote := "appointed only for the remainder of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2511», "c/2/F", some 17⟩, rules := [{ kind := .prohibition, who := "member of the Council", what := "serve more than two consecutive 2-year terms", quote := "No member of the Council may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2511», "c/2/G", some 18⟩, rules := [{ kind := .effect, who := "members of the Council", what := "serve at pleasure of the President", quote := "serve at the pleasure of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2511», "c/2/H", some 19⟩, rules := [{ kind := .power, who := "Council", what := "remove appointed member by vote of nine members", exc := ["for malfeasance, neglect, inability, or moral turpitude"], quote := "removed by a vote of nine" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2511», "c/2/I", some 20⟩, rules := [{ kind := .duty, who := "President", what := "nominate individual to fill vacancy", when := "within thirty days after vacancy occurs", quote := "Within thirty days after any vacancy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2511», "c/3", some 21⟩, rules := [{ kind := .establishment, who := "ex officio non-voting members", what := "Secretary of State, USAID Administrator, Peace Corps Director, Deputy Director", quote := "non-voting members, ex officio, of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2511», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2511», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2511», "d/1/A", some 24⟩, rules := [{ kind := .right, who := "non-governmental Council member", what := "paid daily equivalent compensation for performance of duties", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T22.«s2511», "d/2", some 26⟩], quote := "shall be paid compensation out of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2511», "d/1/B", some 25⟩, rules := [{ kind := .right, who := "non-governmental Council member", what := "paid per diem, travel, and transportation expenses", quote := "shall be paid per diem, travel," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2511», "d/2", some 26⟩, rules := [{ kind := .prohibition, who := "non-governmental Council member", what := "paid compensation under paragraph (1)(A) over 20 days", amt := "20 days per calendar year", refs := [⟨UsLaw.Usc.T22.«s2511», "d/1/A", some 24⟩], quote := "not be paid compensation under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2511», "e", some 27⟩, rules := [{ kind := .effect, who := "voting members", what := "majority constitutes quorum for transacting business", quote := "majority of the voting members of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2511», "f", some 28⟩, rules := [{ kind := .duty, who := "member of the Council", what := "disclose direct or indirect financial interest", quote := "disclose to the Council the existence" },
        { kind := .prohibition, who := "member with financial interest", what := "vote or participate regarding that matter", quote := "may not vote or otherwise participate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2511», "g", some 29⟩, rules := [{ kind := .duty, who := "Council", what := "elect Chair and Vice Chair from appointed citizen members", when := "first meeting and first regular meeting yearly", quote := "shall elect a Chair and Vice" },
        { kind := .prohibition, who := "Council", what := "elect Chair and Vice Chair from same party", quote := "Chair and Vice Chair may not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2511», "h", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2511», "h/1", some 31⟩, rules := [{ kind := .duty, who := "Council", what := "hold regular meeting during each calendar quarter", quote := "hold a regular meeting during each" },
        { kind := .duty, who := "Council", what := "meet at call of President, Director, Chair, or quarter members", quote := "shall meet at the call of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2511», "h/2", some 32⟩, rules := [{ kind := .power, who := "Council", what := "prescribe necessary bylaws and regulations", quote := "prescribe such bylaws and regulations as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2511», "i", some 33⟩, rules := [{ kind := .duty, who := "Council", what := "submit biennial report to President and Director", when := "biennially by January 1 beginning 1988", quote := "submit to the President and the" },
        { kind := .duty, who := "President", what := "submit report copy and comments to Congress", when := "within ninety days after receipt", quote := "submit to the Congress a copy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2511», "j", some 34⟩, rules := [{ kind := .duty, who := "Director of the Peace Corps", what := "make available necessary personnel, support services, and assistance", quote := "make available to the Council such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s2512 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2512»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2512», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "employ experts, consultants, or organizations", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "employed by the President for the" },
        { kind := .permission, who := "President", what := "compensate individuals up to highest payable per diem equivalent", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "compensated at rates not in excess" },
        { kind := .permission, who := "President", what := "pay travel expenses and per diem during travel", quote := "paid actual travel expenses and per" },
        { kind := .permission, who := "President", what := "renew contracts for employment annually", quote := "contracts for such employment may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2512», "b", some 1⟩, rules := [{ kind := .exemption, who := "Council member or expert/consultant", what := "exempted from restrictions on reemployment and receipt of retirement benefits", refs := [⟨UsLaw.Usc.T22.«s2511», "", none⟩, ⟨UsLaw.Usc.T5.«s3323», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8344», "", none⟩], quote := "shall not be considered as employment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2513 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2513»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2513», "a", some 0⟩, rules := [{ kind := .power, who := "agency head", what := "detail or assign officer or employee to international staff", exc := ["involves oath of allegiance to another government"], quote := "authorized to detail, assign, or otherwise" },
        { kind := .power, who := "agency head", what := "detail or assign officer or employee to non-compensated foreign position", exc := ["involves oath of allegiance to another government"], quote := "to any office or position to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2513», "b", some 1⟩, rules := [{ kind := .effect, who := "detailed officer or employee", what := "considered US Government and agency employee for benefits", quote := "considered, for the purpose of preserving" },
        { kind := .right, who := "detailed officer or employee", what := "receive compensation, allowances, and benefits from authorized funds", quote := "continue to receive compensation, allowances, and" },
        { kind := .permission, who := "detailed officer or employee", what := "receive representation allowances prescribed by President", refs := [⟨UsLaw.Usc.T22.«s4083», "", none⟩], quote := "receive, under such regulations as the" },
        { kind := .effect, who := "allowance authorization and payment", what := "meets all requirements of 31 U.S.C. 1348(a)", refs := [⟨UsLaw.Usc.T31.«s1348», "a", some 0⟩], quote := "considered as meeting all of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2513», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2513», "c/1", some 3⟩, rules := [{ kind := .permission, who := "agency head", what := "make details or assignments without reimbursement", quote := "without reimbursement to the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2513», "c/2", some 4⟩, rules := [{ kind := .permission, who := "agency head", what := "make details or assignments upon reimbursement agreement", refs := [⟨UsLaw.Usc.T22.«s2513», "b", some 1⟩], quote := "upon agreement by the international organization" },
        { kind := .effect, who := "reimbursement", what := "credited to appropriation or account used or currently available", quote := "reimbursement shall be credited to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2513», "c/3", some 5⟩, rules := [{ kind := .permission, who := "agency head", what := "make details or assignments upon approved advance of funds", quote := "upon an advance of funds, property" },
        { kind := .power, who := "United States Government", what := "establish advance as separate Treasury fund for specified uses", quote := "established as a separate fund in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2514 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2514»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2514», "a", some 0⟩, rules := [{ kind := .permission, who := "Director of the Peace Corps", what := "use funds for employee compensation, allowances, and travel", quote := "used for compensation, allowances and travel" },
        { kind := .permission, who := "Director of the Peace Corps", what := "use funds for printing and binding without other law", quote := "printing and binding without regard to" },
        { kind := .permission, who := "Director of the Peace Corps", what := "use funds for foreign procurement, administrative and operating expenses", quote := "expenditures outside the United States for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2514», "b", some 1⟩, rules := [{ kind := .permission, who := "Director of the Peace Corps", what := "use funds for travel abroad, transportation, and storage expenses", quote := "pay expenses in connection with travel" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2514», "c", some 2⟩, rules := [{ kind := .permission, who := "Director of the Peace Corps", what := "use funds for training employees overseas pursuant to section 2506", refs := [⟨UsLaw.Usc.T22.«s2506», "", none⟩], quote := "pay costs of training employees employed" },
        { kind := .permission, who := "trainee", what := "accept payments or contributions from private or public sources", quote := "accepted by any trainee, or may" },
        { kind := .permission, who := "agency head", what := "accept and credit payments or contributions to applicable appropriation", quote := "accepted by and credited to the" },
        { kind := .effect, who := "compensation-type payment", what := "in lieu or reduction of US Government compensation", quote := "shall be in lieu, or in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2514», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2514», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Director of the Peace Corps", what := "use funds for rent, repair, and improvement of US buildings", quote := "rent of buildings and space in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2514», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Director of the Peace Corps", what := "use funds for attendance expenses at meetings", refs := [⟨UsLaw.Usc.T31.«s1346», "", none⟩, ⟨UsLaw.Usc.T22.«s2512», "a", some 0⟩], quote := "expenses of attendance at meetings concerned" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2514», "d/3", some 6⟩, rules := [{ kind := .permission, who := "Director of the Peace Corps", what := "use funds for rental and hire of aircraft", quote := "rental and hire of aircraft" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2514», "d/4", some 7⟩, rules := [{ kind := .permission, who := "Director of the Peace Corps", what := "use funds for purchase and hire of passenger motor vehicles", refs := [⟨UsLaw.Usc.T31.«s1343», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s2396», "a/5", some 5⟩, ⟨UsLaw.Usc.T22.«s2506», "c", some 33⟩], quote := "purchase and hire of passenger motor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2514», "d/5", some 8⟩, rules := [{ kind := .permission, who := "Director of the Peace Corps", what := "use funds for entertainment up to $5,000 per fiscal year", amt := "$5,000", quote := "entertainment (not to exceed $5,000" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2514», "d/6", some 9⟩, rules := [{ kind := .permission, who := "Director of the Peace Corps", what := "use funds for exchange of funds and loss by exchange", quote := "exchange of funds and loss by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2514», "d/7", some 10⟩, rules := [{ kind := .permission, who := "Director of the Peace Corps", what := "use funds for unforeseen emergencies up to $20,000 yearly", amt := "$20,000", quote := "meet unforeseen emergencies or contingencies arising" },
        { kind := .effect, who := "certificate by Director", what := "deemed sufficient voucher for unforeseen expenditure amount", quote := "certificate of the amount only of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2514», "d/8", some 11⟩, rules := [{ kind := .permission, who := "Director of the Peace Corps", what := "use funds for insurance of official foreign motor vehicles", quote := "insurance of official motor vehicles acquired" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2514», "d/9", some 12⟩, rules := [{ kind := .permission, who := "Director of the Peace Corps", what := "use funds for foreign rent, property maintenance, and utilities", quote := "rent or lease abroad for not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2514», "d/10", some 13⟩, rules := [{ kind := .permission, who := "Director of the Peace Corps", what := "use funds for remains transportation, preparation, and burial expenses", quote := "expenses of preparing and transporting to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2514», "d/11", some 14⟩, rules := [{ kind := .permission, who := "Director of the Peace Corps", what := "use funds under Foreign Service Act of 1980 authorities", refs := [⟨UsLaw.Usc.T22.«s3901», "", none⟩], quote := "use in accordance with authorities of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2514», "d/12", some 15⟩, rules := [{ kind := .permission, who := "Director of the Peace Corps", what := "use funds for ice and drinking water abroad", quote := "ice and drinking water for use" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2514», "d/13", some 16⟩, rules := [{ kind := .permission, who := "Director of the Peace Corps", what := "use foreign air carriers between foreign points without section 40118", refs := [⟨UsLaw.Usc.T49.«s40118», "", none⟩], quote := "transportation of Peace Corps employees, Peace" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2514a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2514a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2514a», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Treasury", what := "separation pay fund for host country personal services contractors", quote := "established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2514a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2514a», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director of the Peace Corps", what := "deposit unobligated, uncanceled prior separation pay amounts", refs := [⟨UsLaw.Usc.T22.«s2514a», "a", some 0⟩], quote := "deposit in the fund established under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2514a», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director of the Peace Corps", what := "deposit post-2006 obligated amounts for separation pay costs", when := "fiscal years after fiscal year 2006", refs := [⟨UsLaw.Usc.T22.«s2514a», "a", some 0⟩], quote := "amounts obligated for fiscal years after" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2514a», "c", some 4⟩, rules := [{ kind := .effect, who := "deposited amounts", what := "available without fiscal year limitation for legally authorized separation payments", when := "beginning in fiscal year 2007", refs := [⟨UsLaw.Usc.T22.«s2514a», "a", some 0⟩], quote := "available without fiscal year limitation for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2515 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2515»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2515», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Foreign Currency Fluctuations, Peace Corps, Account", what := "established in Treasury to pay exchange rate fluctuation expenses", quote := "established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2515», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of the Peace Corps", what := "transfer funds upon certification to regular Peace Corps appropriation", refs := [⟨UsLaw.Usc.T22.«s2515», "a/1", some 1⟩], quote := "transferred, upon the certification of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2515», "b", some 3⟩, rules := [{ kind := .effect, who := "transferred funds", what := "merged and available for same period as target appropriation", refs := [⟨UsLaw.Usc.T22.«s2515», "a", some 0⟩], quote := "merged with, and be available for" },
        { kind := .effect, who := "obligation limit", what := "increased to reflect exchange rate fluctuations from budget submission", quote := "amount shall be increased to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2515», "c", some 4⟩, rules := [{ kind := .effect, who := "Peace Corps obligation", what := "recordable in foreign currency based on budget exchange rates", quote := "obligation of the Peace Corps payable" },
        { kind := .effect, who := "rate change", what := "recorded as disbursement is made", quote := "change reflecting fluctuations in exchange rates" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2515», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2515», "d/1", some 6⟩, rules := [{ kind := .permission, who := "Director of the Peace Corps", what := "transfer funds back if not needed for currency obligations", refs := [⟨UsLaw.Usc.T22.«s2515», "a", some 0⟩], quote := "transferred back to that account" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2515», "d/2", some 7⟩, rules := [{ kind := .permission, who := "Director of the Peace Corps", what := "transfer funds back due to favorable rates or other funds", refs := [⟨UsLaw.Usc.T22.«s2515», "a", some 0⟩], quote := "favorable fluctuations in the rates or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2515», "e", some 8⟩, rules := [{ kind := .prohibition, who := "Director of the Peace Corps", what := "transfer back after expiration of target appropriation's availability", refs := [⟨UsLaw.Usc.T22.«s2515», "d", some 5⟩], quote := "may not be made after the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2515», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2515», "f/1", some 10⟩, rules := [{ kind := .power, who := "Director of the Peace Corps", what := "transfer unobligated expired balances into Foreign Currency Fluctuations Account", quote := "unobligated balances of such appropriation may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2515», "f/2", some 11⟩, rules := [{ kind := .effect, who := "subsection (f) authority", what := "exercisable only if specific amounts provided in advance", refs := [⟨UsLaw.Usc.T22.«s2515», "f", some 9⟩], quote := "exercised only to the extent that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2515», "g", some 12⟩, rules := [{ kind := .appropriation, who := "Foreign Currency Fluctuations, Peace Corps, Account", what := "authorized amounts necessary to maintain $5,000,000 balance", amt := "$5,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2515», "h", some 13⟩, rules := [{ kind := .duty, who := "Director of the Peace Corps", what := "submit annual report on transferred funds to designated committees", quote := "submit to the Committee on Foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2516 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2516»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2516», "", none⟩, rules := [{ kind := .duty, who := "United States Government", what := "pay expenses in available local foreign currencies whenever possible", quote := "Whenever possible, expenditures incurred in carrying" }] }],
    worded := [none] }

noncomputable def c_s2517 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2517»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2517», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "encourage, facilitate, and assist former volunteer understanding activities", refs := [⟨UsLaw.Usc.T22.«s2501», "", none⟩, ⟨UsLaw.Usc.T22.«s2509», "", none⟩], quote := "shall, as appropriate, encourage, facilitate," }] }],
    worded := [none] }

noncomputable def c_s2518 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2518»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2518», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "adopt, alter, and use judicially noticed official seal", quote := "adopt, alter, and use an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2518», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2518», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use seal, emblem, or name except for chapter programs", quote := "restricted exclusively to designate programs authorized" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2518», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $500 or imprisonment up to 6 months", amt := "$500 fine; 6 months prison", quote := "fined not more than $500" },
        { kind := .power, who := "authorized federal representatives", what := "seek injunction against violation", quote := "violation of this subsection may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2519 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2519»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2519», "", none⟩, rules := [{ kind := .duty, who := "investigating agency", what := "investigate all employed or assigned persons consistent with standards", quote := "shall be investigated to insure" },
        { kind := .duty, who := "investigating agency", what := "refer matter to FBI for full field investigation", cond := ["investigation develops data reflecting questionable loyalty or security risk"], quote := "shall refer the matter to the Federal" },
        { kind := .duty, who := "Federal Bureau of Investigation", what := "furnish full field investigation results to agencies", quote := "shall be furnished to the initial" },
        { kind := .effect, who := "volunteers", what := "deem volunteers as employees of United States Government", scope := "/us/usc/t22/s2519", quote := "shall be deemed employees of the United" }] }],
    worded := [none] }

noncomputable def c_s2520 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2520»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2520», "", none⟩, rules := [{ kind := .prohibition, who := "Peace Corps service", what := "exempt volunteer from Universal Military Training and Service Act obligations", quote := "shall not in any way exempt" }] }],
    worded := [none] }

noncomputable def c_s2521 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2521»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2521», "", none⟩, rules := [{ kind := .prohibition, who := "Peace Corps", what := "assign volunteer to duty abroad without required language proficiency", exc := ["volunteer possesses reasonable proficiency required in speaking language"], quote := "No person shall be assigned to" }] }],
    worded := [none] }

noncomputable def c_s2521a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2521a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2521a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2521a», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Peace Corps", what := "use political test or qualification in selection, appointment, assignment", quote := "no political test or political qualification" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2521a», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Peace Corps", what := "use political test or qualification in promoting or taking action", quote := "no political test or political qualification" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2522 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2522»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2522», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2522», "1", some 0⟩, rules := [{ kind := .definition, who := "abroad", what := "any area outside the United States", quote := "means any area outside the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2522», "2", some 1⟩, rules := [{ kind := .definition, who := "function", what := "any duty, obligation, right, power, authority, responsibility, privilege, discretion, activity, program", quote := "includes any duty, obligation, right," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2522», "3", some 2⟩, rules := [{ kind := .definition, who := "health care", what := "examinations, preventive, curative and restorative care, and supplementary services", quote := "includes all appropriate examinations, preventive, curative" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2522», "4", some 3⟩, rules := [{ kind := .definition, who := "medical officer", what := "qualified physician, nurse practitioner, physician’s assistant, or registered nurse", quote := "means a physician, nurse practitioner, physician’s" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2522», "5", some 4⟩, rules := [{ kind := .definition, who := "transportation", what := "transportation of up to 300 pounds per person of unaccompanied effects", refs := [⟨UsLaw.Usc.T22.«s2504», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s2504», "m", some 16⟩, ⟨UsLaw.Usc.T22.«s2505», "2", some 1⟩], quote := "includes transportation of not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2522», "6", some 5⟩, rules := [{ kind := .definition, who := "United States", what := "the several States and the District of Columbia", quote := "means the several States and the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2522», "7", some 6⟩, rules := [{ kind := .definition, who := "United States Government agency", what := "department, board, corporation, instrumentality, commission, or establishment of US Government", quote := "includes any department, board, wholly or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2522», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2522», "8/i", some 8⟩, rules := [{ kind := .definition, who := "period of service as a volunteer", what := "includes pre-enrollment training period under referenced section", exc := ["for purposes of section 2504(f)"], refs := [⟨UsLaw.Usc.T22.«s2504», "f", some 5⟩], quote := "any period of training under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2522», "8/ii", some 9⟩, rules := [{ kind := .definition, who := "period of service as a volunteer", what := "includes period between enrollment and termination, death, or resignation", quote := "the period between enrollment as a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2523 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2523»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2523», "", none⟩, rules := [{ kind := .effect, who := "remainder of chapter", what := "remain valid if any provision or application is held invalid", quote := "the validity of the remainder of" }] }],
    worded := [none] }

noncomputable def c_s2551 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2551»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2551», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state ultimate goal of disarmament and purpose of chapter", quote := "An ultimate goal of the United" },
        { kind := .power, who := "Secretary of State", what := "carry out primary arms control, nonproliferation, and disarmament functions", quote := "shall have the authority, under the" }] }],
    worded := [none] }

noncomputable def c_s2552 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2552»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2552», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2552», "a", some 0⟩, rules := [{ kind := .definition, who := "arms control and disarmament", what := "identification, verification, inspection, limitation, control, reduction, or elimination of armed forces", quote := "mean the identification, verification, inspection, limitation," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2552», "b", some 1⟩, rules := [{ kind := .definition, who := "Government agency", what := "executive department, commission, agency, corporation, or other executive branch establishment", quote := "means any executive department, commission, agency," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2567 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2567»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2567», "", none⟩, rules := [{ kind := .power, who := "President", what := "appoint Special Representatives for arms control, nonproliferation, and disarmament", quote := "may appoint, by and with the" },
        { kind := .effect, who := "Presidential Special Representative", what := "hold rank of ambassador", quote := "shall hold the rank of ambassador" },
        { kind := .duty, who := "Presidential Special Representative", what := "perform duties under direction of President and Secretary of State", quote := "shall perform their duties and exercise" },
        { kind := .duty, who := "Department of State", what := "provide administrative support to all Presidential Special Representatives", quote := "shall be the Government agency responsible" }] }],
    worded := [none] }

noncomputable def c_s2568 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2568»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2568», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish visiting scholars program in arms control, nonproliferation, and disarmament", quote := "shall be established by the Secretary" },
        { kind := .procedure, who := "fellow in visiting scholars program", what := "appoint for one year with potential one-year extension", quote := "shall be appointed for a term" }] }],
    worded := [none] }

noncomputable def c_s2571 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2571»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2571», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure acquisition of knowledge, conduct research, make arrangements, and coordinate", quote := "is authorized and directed to exercise" },
        { kind := .duty, who := "Secretary of State", what := "make full use of available facilities to maximum extent feasible", quote := "shall, to the maximum extent feasible," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2571», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "participate in research on control, reduction, and elimination of armaments", quote := "the detection, identification, inspection, monitoring," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2571», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "participate in research on weapon detection and identification tests", quote := "the techniques and systems of detecting," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2571», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "participate in analysis of national budgets, economic indicators, and anti-satellite activities", quote := "the analysis of national budgets, levels" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2571», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of State", what := "participate in research on armaments in space, earth's surface, and underwater", quote := "the control, reduction, and elimination of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2571», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of State", what := "participate in research on structure and operation of international control", quote := "the structure and operation of international" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2571», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary of State", what := "participate in research on training control system personnel", quote := "the training of scientists, technicians, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2571», "g", some 6⟩, rules := [{ kind := .power, who := "Secretary of State", what := "participate in research on danger of war from accident or miscalculation", quote := "the reduction and elimination of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2571», "h", some 7⟩, rules := [{ kind := .power, who := "Secretary of State", what := "participate in research on economic and political consequences of disarmament", quote := "the economic and political consequences of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2571», "i", some 8⟩, rules := [{ kind := .power, who := "Secretary of State", what := "participate in research on disarmament implications of US foreign and security policies", quote := "the arms control, nonproliferation, and disarmament" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2571», "j", some 9⟩, rules := [{ kind := .power, who := "Secretary of State", what := "participate in research on national security and foreign policy implications", quote := "the national security and foreign policy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2571», "k", some 10⟩, rules := [{ kind := .power, who := "Secretary of State", what := "participate in research on methods for maintaining peace and security", quote := "methods for the maintenance of peace" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2571», "l", some 11⟩, rules := [{ kind := .power, who := "Secretary of State", what := "participate in research on war prevention factors", quote := "the scientific, economic, political, legal," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2571», "m", some 12⟩, rules := [{ kind := .power, who := "Secretary of State", what := "participate in research on other related problems determined by Secretary", quote := "such related problems as the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2572 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2572»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2572», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "provide research developments and information to general public", exc := ["Secretary of State finds exception necessary in public interest"], quote := "will (with such exceptions and limitations," },
        { kind := .effect, who := "owner of background patent", what := "retain existing background patent rights", quote := "shall not be so construed as" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s2396, c_s2396a, c_s2396b, c_s2397, c_s2398, c_s2399b, c_s2399c, c_s2399d, c_s2401, c_s2402, c_s2403, c_s2404, c_s2405, c_s2406, c_s2407, c_s2409, c_s2411, c_s2412, c_s2413, c_s2414, c_s2414a, c_s2415, c_s2416, c_s2420, c_s2421, c_s2421a, c_s2421b, c_s2421c, c_s2421d, c_s2421e, c_s2421f, c_s2423, c_s2426, c_s2427, c_s2428a, c_s2428b, c_s2429a_1, c_s2429a_2, c_s2430, c_s2430a, c_s2430b, c_s2430c, c_s2430d, c_s2430e, c_s2430f, c_s2430g, c_s2430h, c_s2430i, c_s2431, c_s2431a, c_s2431b, c_s2431c, c_s2431d, c_s2431e, c_s2431f, c_s2431g, c_s2431h, c_s2431i, c_s2431j, c_s2431k, c_s2451, c_s2452, c_s2452a, c_s2452c, c_s2453, c_s2454, c_s2455, c_s2456, c_s2457, c_s2458, c_s2458a, c_s2459, c_s2460, c_s2461, c_s2462, c_s2463, c_s2464, c_s2465, c_s2501, c_s2501_1, c_s2501a, c_s2502, c_s2503, c_s2504, c_s2504a, c_s2505, c_s2506, c_s2507, c_s2507a, c_s2507b, c_s2507c, c_s2507d, c_s2507e, c_s2507f, c_s2507g, c_s2507h, c_s2507i, c_s2508, c_s2509, c_s2511, c_s2512, c_s2513, c_s2514, c_s2514a, c_s2515, c_s2516, c_s2517, c_s2518, c_s2519, c_s2520, c_s2521, c_s2521a, c_s2522, c_s2523, c_s2551, c_s2552, c_s2567, c_s2568, c_s2571, c_s2572]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2396, c_s2396a, c_s2396b, c_s2397, c_s2398, c_s2399b, c_s2399c, c_s2399d, c_s2401, c_s2402, c_s2403, c_s2404, c_s2405, c_s2406, c_s2407, c_s2409, c_s2411, c_s2412, c_s2413, c_s2414, c_s2414a, c_s2415, c_s2416, c_s2420, c_s2421, c_s2421a, c_s2421b, c_s2421c, c_s2421d, c_s2421e, c_s2421f, c_s2423, c_s2426, c_s2427, c_s2428a, c_s2428b, c_s2429a_1, c_s2429a_2, c_s2430, c_s2430a, c_s2430b, c_s2430c].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2430d, c_s2430e, c_s2430f, c_s2430g, c_s2430h, c_s2430i, c_s2431, c_s2431a, c_s2431b, c_s2431c, c_s2431d, c_s2431e, c_s2431f, c_s2431g, c_s2431h, c_s2431i, c_s2431j, c_s2431k, c_s2451, c_s2452, c_s2452a, c_s2452c, c_s2453, c_s2454, c_s2455].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2456, c_s2457, c_s2458, c_s2458a, c_s2459, c_s2460, c_s2461, c_s2462, c_s2463, c_s2464, c_s2465, c_s2501, c_s2501_1, c_s2501a, c_s2502, c_s2503, c_s2504, c_s2504a, c_s2505, c_s2506, c_s2507, c_s2507a, c_s2507b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2507c, c_s2507d, c_s2507e, c_s2507f, c_s2507g, c_s2507h, c_s2507i, c_s2508, c_s2509, c_s2511, c_s2512, c_s2513, c_s2514, c_s2514a, c_s2515, c_s2516, c_s2517, c_s2518, c_s2519, c_s2520, c_s2521, c_s2521a, c_s2522, c_s2523, c_s2551, c_s2552, c_s2567, c_s2568, c_s2571, c_s2572].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T22.N14
