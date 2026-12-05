import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T43.S2
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T43.S5
import UsLaw.Usc.T43.S6

namespace UsLaw.Rules.Usc.T43.N8
open UsLaw

noncomputable def c_s618a : Coverage :=
  { sec := UsLaw.Usc.T43.«s618a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s618a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s618a», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of Energy", what := "defray costs of project operation, maintenance, replacements, and emergencies", quote := "Defraying the costs of operation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s618a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "repay Treasury advances and readvances to Dam Fund with interest", refs := [⟨UsLaw.Usc.T43.«s618a», "c", some 2⟩, ⟨UsLaw.Usc.T43.«s618a», "d", some 7⟩], quote := "Repayment to the Treasury, with" }] },
      { loc := ⟨UsLaw.Usc.T43.«s618a», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "pay commutation sum annually to Arizona and Nevada", cond := ["year of operation ends by May 31, 1987"], amt := "$300,000", quote := "to each of said States" },
        { kind := .effect, who := "payments to State", what := "reduce by equivalent amount of State or local taxes levied", cond := ["State or local taxes collected on project"], refs := [⟨UsLaw.Usc.T43.«s618a», "c/i", some 3⟩, ⟨UsLaw.Usc.T43.«s618a», "c/ii", some 4⟩, ⟨UsLaw.Usc.T43.«s618a», "c/iii", some 5⟩, ⟨UsLaw.Usc.T43.«s618a», "c/iv", some 6⟩], quote := "shall be reduced by an amount" },
        { kind := .right, who := "Arizona and Nevada", what := "collect non-discriminatory taxes on lessee transmission lines and properties", quote := "Nothing herein shall in anywise impair" }] },
      { loc := ⟨UsLaw.Usc.T43.«s618a», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s618a», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s618a», "c/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s618a», "c/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s618a», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "transfer sum annually to Colorado River Development Fund", cond := ["year of operation ends by May 31, 1987"], amt := "$500,000", quote := "Transfer, subject to the provisions of" },
        { kind := .appropriation, who := "Bureau of Reclamation", what := "authorize fund receipts for studies and project investigation and construction", quote := "are authorized to be appropriated only" },
        { kind := .definition, who := "Colorado River system, States of upper division, States of lower division", what := "terms defined in Colorado River compact", quote := "shall have the respective meanings defined" }] },
      { loc := ⟨UsLaw.Usc.T43.«s618a», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "transfer specified revenues to Lower Colorado River Basin Development Fund", quote := "Transfer to the Lower Colorado River" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s618a_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s618a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s618a–1», "", none⟩, rules := [{ kind := .effect, who := "Colorado River Development Fund appropriations", what := "do not prohibit expenditure of other available funds", quote := "shall not be held to forbid" }] }],
    worded := [none] }

noncomputable def c_s618b : Coverage :=
  { sec := UsLaw.Usc.T43.«s618b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s618b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "proportionately reduce payments and transfers if revenues insufficient", refs := [⟨UsLaw.Usc.T43.«s618a», "c", some 2⟩, ⟨UsLaw.Usc.T43.«s618a», "d", some 7⟩], quote := "such payments and transfers shall be" }] }],
    worded := [none] }

noncomputable def c_s618c : Coverage :=
  { sec := UsLaw.Usc.T43.«s618c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s618c», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "apply energy charges retroactively to June 1, 1937 and adjust accounts", quote := "charges, or the basis of computation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s618c», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "adjust accounts with allottees paying taxes causing payment reductions", quote := "adjustments shall be made, from time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s618d : Coverage :=
  { sec := UsLaw.Usc.T43.«s618d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s618d», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "readvance funds to Colorado River Dam Fund upon request", cond := ["Dam Fund insufficient for replacements"], quote := "shall readvance to the said fund" },
        { kind := .appropriation, who := "Secretary of the Treasury", what := "authorize appropriations for readvances to Dam Fund", quote := "authorized to be appropriated, out of" }] }],
    worded := [none] }

noncomputable def c_s618e : Coverage :=
  { sec := UsLaw.Usc.T43.«s618e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s618e», "", none⟩, rules := [{ kind := .effect, who := "Project Act and subchapter computations", what := "compute interest at three percent compounded annually", amt := "3%", quote := "such interest shall be computed at" },
        { kind := .power, who := "Secretary of the Treasury", what := "determine interest rates on advances for visitor facilities program", quote := "rates of interest on appropriated funds" }] }],
    worded := [none] }

noncomputable def c_s618f : Coverage :=
  { sec := UsLaw.Usc.T43.«s618f»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s618f», "", none⟩, rules := [{ kind := .effect, who := "first advances to Dam Fund", what := "deem allocated to flood control and defer repayment to June 1987", amt := "$25,000,000", quote := "deemed to be the sum allocated" }] }],
    worded := [none] }

noncomputable def c_s618g : Coverage :=
  { sec := UsLaw.Usc.T43.«s618g»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s618g», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "promulgate regulations and enter into or modify contracts", quote := "authorized from time to time to" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "modify energy allotment without consent of allottee", quote := "no allotment of energy to any" }] }],
    worded := [none] }

noncomputable def c_s618h : Coverage :=
  { sec := UsLaw.Usc.T43.«s618h»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s618h», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "terminate existing Hoover Power Plant lease and operate plant", quote := "authorized to negotiate for and enter" },
        { kind := .permission, who := "party to agency contract", what := "maintain suit against Secretary in District Court for District of Columbia", quote := "suits or proceedings to restrain the" },
        { kind := .power, who := "Secretary of the Interior", what := "act for United States in arbitration proceedings", quote := "authorized to act for the United" }] }],
    worded := [none] }

noncomputable def c_s618i : Coverage :=
  { sec := UsLaw.Usc.T43.«s618i»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s618i», "", none⟩, rules := [{ kind := .effect, who := "Boulder Canyon Project Adjustment Act", what := "takes effect immediately for promulgation of charges and contracts", quote := "effective immediately for the purpose" },
        { kind := .effect, who := "Boulder Canyon Project Adjustment Act", what := "takes effect for all purposes upon specified Secretary findings", refs := [⟨UsLaw.Usc.T43.«s618h», "", none⟩], quote := "shall take effect for all purposes" },
        { kind := .effect, who := "Boulder Canyon Project Adjustment Act", what := "ceases to be operative if required contracts not entered", when := "before June 1, 1941", quote := "shall cease to be operative and" }] }],
    worded := [none] }

noncomputable def c_s618j : Coverage :=
  { sec := UsLaw.Usc.T43.«s618j»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s618j», "", none⟩, rules := [{ kind := .duty, who := "non-modifying contractor", what := "continue paying existing rates and charges under existing contract", quote := "shall continue to pay the rates" }] }],
    worded := [none] }

noncomputable def c_s618k : Coverage :=
  { sec := UsLaw.Usc.T43.«s618k»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s618k», "", none⟩, rules := [{ kind := .definition, who := "Project Act", what := "the Boulder Canyon Project Act", refs := [⟨UsLaw.Usc.T43.«s617», "", none⟩], quote := "“Project Act” shall mean the Boulder" },
        { kind := .definition, who := "Project", what := "works authorized by Project Act owned by US excluding All-American Canal", refs := [⟨UsLaw.Usc.T43.«s617», "", none⟩], quote := "“Project” shall mean the works" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior of the United States", quote := "“Secretary” shall mean the Secretary" },
        { kind := .definition, who := "Firm energy and allottees", what := "meaning assigned in regulations in effect on July 19, 1940", quote := "“Firm energy” and “allottees” shall" },
        { kind := .definition, who := "Replacements", what := "necessary replacements to keep project in good operating condition", quote := "“Replacements” shall mean such replacements" },
        { kind := .definition, who := "Year of operation", what := "period from June 1 of any year through May 31 following", quote := "“Year of operation” shall mean the" }] }],
    worded := [none] }

noncomputable def c_s618m : Coverage :=
  { sec := UsLaw.Usc.T43.«s618m»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s618m», "", none⟩, rules := [{ kind := .effect, who := "States", what := "state water rights and laws unaffected except by interstate compacts", quote := "Nothing in this subchapter shall be" },
        { kind := .effect, who := "Project Act provisions", what := "sections 13(b)-(d) and consistent provisions remain in full force", refs := [⟨UsLaw.Usc.T43.«s617l», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s617l», "c", some 2⟩, ⟨UsLaw.Usc.T43.«s617l», "d", some 3⟩, ⟨UsLaw.Usc.T43.«s617», "", none⟩], quote := "shall remain in full force and" }] }],
    worded := [none] }

noncomputable def c_s618n : Coverage :=
  { sec := UsLaw.Usc.T43.«s618n»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s618n», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay laborers and mechanics not less than local prevailing wages", quote := "shall be paid not less than" },
        { kind := .power, who := "Secretary of the Interior", what := "determine prevailing wage rate disputes with concurrence of Secretary of Labor", quote := "determination thereof shall be made by" }] }],
    worded := [none] }

noncomputable def c_s618o : Coverage :=
  { sec := UsLaw.Usc.T43.«s618o»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s618o», "", none⟩, rules := [{ kind := .other, who := "Boulder Canyon Project Adjustment Act", what := "cited as Boulder Canyon Project Adjustment Act", quote := "may be cited as “Boulder Canyon" }] }],
    worded := [none] }

noncomputable def c_s619 : Coverage :=
  { sec := UsLaw.Usc.T43.«s619»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s619», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "increase Hoover Powerplant generating capacity and improve visitor facilities", quote := "is authorized to increase the capacity" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct Colorado River bridge crossing immediately downstream from Hoover Dam", quote := "is authorized to construct a Colorado" },
        { kind := .prohibition, who := "Colorado River Dam Fund", what := "fund or repay bridge crossing construction", quote := "bridge shall not be a part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s619a : Coverage :=
  { sec := UsLaw.Usc.T43.«s619a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "offer Schedule A contracts to specified contractors", when := "commencing October 1, 2017", quote := "To each contractor for power generated" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "offer Schedule B contracts to specified existing contractors", when := "commencing October 1, 2017", quote := "To each existing contractor for power" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "offer Schedule C excess energy contracts to specified entities", when := "commencing October 1, 2017", refs := [⟨UsLaw.Usc.T43.«s617d», "", none⟩], quote := "contracts for delivery commencing October 1," }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "create resource pool of five percent rated capacity and firm energy", amt := "2,074,000 kW", quote := "is authorized to and shall create" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "offer Schedule D capacity and energy to new allottees", when := "commencing October 1, 2017", refs := [⟨UsLaw.Usc.T43.«s619a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T43.«s619a», "a/1/B", some 3⟩], quote := "shall offer Schedule D contingency capacity" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/2/C/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/2/C/i/I", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "allocate 66.7 percent Schedule D power to eligible new allottees", refs := [⟨UsLaw.Usc.T43.«s617d», "", none⟩], quote := "eligible to enter into contracts under" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/2/C/i/II", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "allocate 66.7 percent Schedule D power to federally recognized tribes", quote := "federally recognized Indian tribes." }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/2/C/ii", some 12⟩, rules := [{ kind := .procedure, who := "Arizona Power Authority and Colorado River Commission of Nevada", what := "offer non-tribal Schedule D power in Arizona and Nevada", quote := "shall be offered through the Arizona" },
        { kind := .procedure, who := "Western", what := "contract directly with federally recognized Indian tribes for Schedule D power", quote := "allocated to federally recognized Indian tribes" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/2/D", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "allocate 11.1 percent of Schedule D power to each entity", when := "within 1 year of December 20, 2011", refs := [⟨UsLaw.Usc.T43.«s619a», "a/2/D/i", some 14⟩, ⟨UsLaw.Usc.T43.«s619a», "a/2/D/ii", some 15⟩, ⟨UsLaw.Usc.T43.«s619a», "a/2/D/iii", some 16⟩], quote := "Within 1 year of December 20," }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/2/D/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/2/D/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/2/D/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/2/E", some 17⟩, rules := [{ kind := .duty, who := "contracting parties", what := "include Lower Colorado River conservation program cost share and implementation agreement", refs := [⟨UsLaw.Usc.T16.«s1540», "", none⟩], quote := "Each contract offered pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/2/F", some 18⟩, rules := [{ kind := .effect, who := "uncontracted Schedule D capacity and energy", what := "returned proportionately to Schedule A and B contractors", when := "after October 1, 2017", quote := "shall be returned to those contractors" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "deliver firm energy under Schedules A, B, and D", amt := "4,527.001 million kWh", refs := [⟨UsLaw.Usc.T43.«s619a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T43.«s619a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T43.«s619a», "a/2", some 5⟩], quote := "total obligation of the Secretary of" },
        { kind := .duty, who := "Secretary of Energy", what := "purchase energy to meet contractor deficiency upon request at contractor's expense", quote := "will purchase energy to meet that" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/4", some 20⟩, rules := [{ kind := .effect, who := "Criteria Subdivision C", what := "deemed modified to conform to this section", quote := "Subdivision C of the Criteria shall" },
        { kind := .duty, who := "Secretary of Energy", what := "publish notice in Federal Register conforming regulations", quote := "shall cause to be included in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/5/A", some 22⟩, rules := [{ kind := .effect, who := "contract under subsection (a)(1)", what := "expires September 30, 2067", refs := [⟨UsLaw.Usc.T43.«s619a», "a/1", some 1⟩], quote := "expire September 30, 2067;" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/5/B", some 23⟩, rules := [{ kind := .permission, who := "Metropolitan Water District of Southern California", what := "place contracted power anywhere within California", cond := ["allocates capacity first to pump Colorado River water"], refs := [⟨UsLaw.Usc.T43.«s619a», "a/1", some 1⟩], quote := "not restrict use to which the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/5/C", some 24⟩, rules := [{ kind := .effect, who := "Criteria Subdivision E", what := "ratified and made applicable to contracts under this section", refs := [⟨UsLaw.Usc.T43.«s619a», "a/1", some 1⟩], quote := "conform to the applicable provisions of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/5/D", some 25⟩, rules := [{ kind := .power, who := "Western", what := "collect pro rata share of repayable advances and remit to paying contractors", refs := [⟨UsLaw.Usc.T43.«s619a», "a/1", some 1⟩], quote := "authorize and require Western to collect" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/5/E", some 26⟩, rules := [{ kind := .permission, who := "contracting parties", what := "engage in transactions with an independent system operator", refs := [⟨UsLaw.Usc.T43.«s619a», "a/1", some 1⟩], quote := "permit transactions with an independent system" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/5/F", some 27⟩, rules := [{ kind := .effect, who := "contract under subsection (a)(1)", what := "contains material terms of section 5.6 of existing contracts", refs := [⟨UsLaw.Usc.T43.«s619a», "a/1", some 1⟩], quote := "contain the same material terms included" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "b", some 28⟩, rules := [{ kind := .effect, who := "contract holder", what := "rights under Boulder Canyon Project Act not prejudiced by Criteria", when := "not in default on September 30, 2067", refs := [⟨UsLaw.Usc.T43.«s619a», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s617», "", none⟩], quote := "Nothing in the Criteria shall be" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "c", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "reoffer unaccepted contract capacity in specified priority order", refs := [⟨UsLaw.Usc.T43.«s619a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T43.«s619a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T43.«s619a», "a/2", some 5⟩], quote := "shall offer the contingent capacity and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "d", some 30⟩, rules := [{ kind := .effect, who := "Secretary of Energy", what := "delivery obligation subject to water availability; adjust proportionately when unavailable", refs := [⟨UsLaw.Usc.T43.«s619a», "a/3", some 19⟩, ⟨UsLaw.Usc.T43.«s619a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T43.«s619a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T43.«s619a», "a/2/A", some 6⟩], quote := "obligation of the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "e", some 31⟩, rules := [{ kind := .effect, who := "Congress", what := "exercises reserved right and sets exclusive power disposal method", when := "October 1, 2017 through September 30, 2067", quote := "constitutes the exclusive method for disposing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "f/1", some 33⟩, rules := [{ kind := .effect, who := "claimant", what := "claim that subsection (a) violates power rights barred", exc := ["filed in Court of Federal Claims within one year"], when := "after December 20, 2011", refs := [⟨UsLaw.Usc.T43.«s619a», "a", some 0⟩], quote := "is barred unless the complaint is" },
        { kind := .effect, who := "claimant", what := "claim against agency action barred", exc := ["filed in federal court within one year of final refusal"], refs := [⟨UsLaw.Usc.T43.«s617», "", none⟩, ⟨UsLaw.Usc.T43.«s618», "", none⟩], quote := "is barred unless suit asserting such" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "f/2", some 34⟩, rules := [{ kind := .duty, who := "contracting parties", what := "include dispute resolution by arbitration or court proceedings in contracts", quote := "Any contract entered into pursuant to" },
        { kind := .power, who := "Secretary of Energy or Secretary of the Interior", what := "act for United States in arbitration or court proceedings", quote := "authorized to act for the United" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "g", some 35⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure contractor power rights vest with certainty and finality", when := "October 1, 2017 through September 30, 2067", quote := "purpose of this subchapter to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s619b : Coverage :=
  { sec := UsLaw.Usc.T43.«s619b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s619b», "", none⟩, rules := [{ kind := .effect, who := "Boulder Canyon project", what := "reimbursement of purchaser advances for uprating program is repayment requirement", quote := "Reimbursement of funds advanced by non-Federal" },
        { kind := .effect, who := "visitor facilities program cost", what := "repayment requirement beginning June 1, 1987 or substantial completion if later", refs := [⟨UsLaw.Usc.T43.«s619», "a", some 0⟩], quote := "cost of the visitor facilities program" }] }],
    worded := [none] }

noncomputable def c_s620 : Coverage :=
  { sec := UsLaw.Usc.T43.«s620»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct, operate, and maintain designated initial units and participating projects", quote := "Secretary of the Interior is authorized" },
        { kind := .duty, who := "Secretary of the Interior", what := "certify Wayne N. Aspinall unit benefits exceed costs before construction", when := "before construction", refs := [⟨UsLaw.Usc.T43.«s620», "", none⟩], quote := "certified to the Congress and to" },
        { kind := .duty, who := "Secretary of the Interior", what := "take adequate protective measures to preclude impairment of Rainbow Bridge Monument", scope := "Glen Canyon Unit", refs := [⟨UsLaw.Usc.T43.«s620», "", none⟩], quote := "take adequate protective measures to preclude" }] }],
    worded := [none] }

noncomputable def c_s620a : Coverage :=
  { sec := UsLaw.Usc.T43.«s620a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620a», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to completion of planning reports on designated participating projects", refs := [⟨UsLaw.Usc.T43.«s620a», "", none⟩], quote := "give priority to completion of planning" },
        { kind := .duty, who := "Secretary", what := "submit planning reports promptly to affected States, President, and Congress", refs := [⟨UsLaw.Usc.T43.«s620a», "", none⟩], quote := "shall be submitted promptly to the" },
        { kind := .duty, who := "Bureau of Reclamation", what := "operate San Juan-Chama storage under specified limitations and Rio Grande Compact", scope := "San Juan-Chama project", refs := [⟨UsLaw.Usc.T43.«s620a», "", none⟩], quote := "be operated at all times by" },
        { kind := .duty, who := "Secretary", what := "carry preparation of detailed designs and specifications as far as reasonable", refs := [⟨UsLaw.Usc.T43.«s620a», "", none⟩], quote := "detailed designs and specifications for the" },
        { kind := .duty, who := "Secretary", what := "give priority to completion of planning report on Juniper project", refs := [⟨UsLaw.Usc.T43.«s620a», "", none⟩], quote := "priority to completion of a planning" }] }],
    worded := [none] }

noncomputable def c_s620a_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s620a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620a–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "construct designated participating projects concurrently with Central Arizona Project", cond := ["appropriate repayment contract executed"], refs := [⟨UsLaw.Usc.T43.«s620a–1», "", none⟩], quote := "proceed as nearly as practicable with" }] }],
    worded := [none] }

noncomputable def c_s620a_2 : Coverage :=
  { sec := UsLaw.Usc.T43.«s620a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620a–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish nonexcess irrigable acreage at 160 acres class 1 or equivalent", amt := "160 acres", refs := [⟨UsLaw.Usc.T43.«s620a–2», "", none⟩], quote := "establish the nonexcess irrigable acreage for" }] }],
    worded := [none] }

noncomputable def c_s620b : Coverage :=
  { sec := UsLaw.Usc.T43.«s620b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620b», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "clarify authorization does not limit comprehensive development or compact apportionments", refs := [⟨UsLaw.Usc.T43.«s620b», "", none⟩], quote := "not the intention of Congress" },
        { kind := .prohibition, who := "Secretary", what := "construct dam or reservoir within any national park or monument", refs := [⟨UsLaw.Usc.T43.«s620b», "", none⟩], quote := "no dam or reservoir constructed under" }] }],
    worded := [none] }

noncomputable def c_s620c : Coverage :=
  { sec := UsLaw.Usc.T43.«s620c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620c», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "be governed by Federal reclamation laws in constructing and operating projects", refs := [⟨UsLaw.Usc.T43.«s620c», "", none⟩], quote := "Secretary shall be governed by the" },
        { kind := .duty, who := "Secretary", what := "require irrigation repayment contracts over not more than fifty years", refs := [⟨UsLaw.Usc.T43.«s620c», "", none⟩], quote := "over a period of not more" },
        { kind := .duty, who := "Secretary", what := "make repayment contracts with qualified organization prior to irrigation distribution construction", when := "prior to construction", refs := [⟨UsLaw.Usc.T43.«s620c», "", none⟩], quote := "prior to construction of irrigation distribution" },
        { kind := .permission, who := "Secretary", what := "make municipal water supply contracts without regard to referenced limitation", refs := [⟨UsLaw.Usc.T43.«s620c», "", none⟩], quote := "municipal water supply may be made" },
        { kind := .effect, who := "Indian lands", what := "subject payment of construction costs to referenced statutory provisions", refs := [⟨UsLaw.Usc.T43.«s620c», "", none⟩], quote := "payment of construction costs within the" },
        { kind := .effect, who := "all units and participating projects", what := "subject projects to interstate compact apportionments and Mexican water treaty", refs := [⟨UsLaw.Usc.T43.«s620c», "", none⟩], quote := "subject to the apportionments of the" }] }],
    worded := [none] }

noncomputable def c_s620c_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s620c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620c–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with Colorado appropriation laws, decrees, and approved operating principles", scope := "Colorado", refs := [⟨UsLaw.Usc.T43.«s620c–1», "", none⟩], quote := "comply with the constitution and statutes" }] }],
    worded := [none] }

noncomputable def c_s620d : Coverage :=
  { sec := UsLaw.Usc.T43.«s620d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620d», "a", some 0⟩, rules := [{ kind := .establishment, who := "Upper Colorado River Basin Fund", what := "separate fund in the Treasury available until expended", refs := [⟨UsLaw.Usc.T43.«s620d», "a", some 0⟩], quote := "authorized a separate fund in the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620d», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriations", what := "credited to Basin Fund as advances from general fund", refs := [⟨UsLaw.Usc.T43.«s620d», "b", some 1⟩], quote := "credited to the Basin Fund as" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620d», "c", some 2⟩, rules := [{ kind := .effect, who := "project revenues", what := "credited to Basin Fund and available without further appropriation for operations", refs := [⟨UsLaw.Usc.T43.«s620d», "c", some 2⟩], quote := "credited to the Basin Fund, and" },
        { kind := .prohibition, who := "Congress", what := "appropriate revenues credited to Basin Fund for construction of projects", refs := [⟨UsLaw.Usc.T43.«s620d», "c", some 2⟩], quote := "not be available for appropriation for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620d», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s620d», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay excess revenues to general fund to return power costs", when := "within fifty years of completion", refs := [⟨UsLaw.Usc.T43.«s620d», "d/1", some 4⟩], quote := "paid annually to the general fund" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620d», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay excess revenues to general fund to return municipal water costs", when := "within fifty years of completion", refs := [⟨UsLaw.Usc.T43.«s620d», "d/2", some 5⟩], quote := "allocated to municipal water supply pursuant" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620d», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay interest on unamortized balance of power and municipal investments", refs := [⟨UsLaw.Usc.T43.«s620d», "d/3", some 6⟩], quote := "interest on the unamortized balance of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620d», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay excess revenues to general fund to return storage irrigation costs", when := "within fifty years", refs := [⟨UsLaw.Usc.T43.«s620d», "d/4", some 7⟩], quote := "allocated to irrigation pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620d», "d/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay costs of salinity control units and related measures", refs := [⟨UsLaw.Usc.T43.«s620d», "d/5", some 8⟩], quote := "costs of each salinity control unit" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620d», "e", some 9⟩, rules := [{ kind := .effect, who := "excess revenues", what := "apportioned among Upper Division States by specified percentages for construction repayment", amt := "Colorado 46%, Utah 21.5%, Wyoming 15.5%, New Mexico 17%", refs := [⟨UsLaw.Usc.T43.«s620d», "e", some 9⟩], quote := "apportioned among the States of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620d», "f", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine interest rate applicable to units and participating projects", refs := [⟨UsLaw.Usc.T43.«s620d», "f", some 10⟩], quote := "determined by the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620d», "g", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit business-type budgets annually to Congress for Basin Fund operations", when := "annually", refs := [⟨UsLaw.Usc.T43.«s620d», "g", some 11⟩], quote := "Business-type budgets shall be submitted to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s620d_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s620d–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620d–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer $500,000 annually from Development Fund to Basin Fund", amt := "$500,000 annually", refs := [⟨UsLaw.Usc.T43.«s620d–1», "", none⟩], quote := "transferred from the Colorado River Development" },
        { kind := .duty, who := "Secretary of the Treasury", what := "transfer remaining deficiency from Lower Colorado River Basin Fund to Basin Fund", when := "as of June 1, 1987", refs := [⟨UsLaw.Usc.T43.«s620d–1», "", none⟩], quote := "deficiency in such reimbursement remains as" }] }],
    worded := [none] }

noncomputable def c_s620e : Coverage :=
  { sec := UsLaw.Usc.T43.«s620e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620e», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate total construction costs of each unit or project upon completion", when := "upon completion", refs := [⟨UsLaw.Usc.T43.«s620e», "", none⟩], quote := "Secretary shall allocate the total costs" },
        { kind := .effect, who := "nonreimbursable allocations", what := "costs allocated to authorized nonreimbursable purposes shall be nonreturnable", refs := [⟨UsLaw.Usc.T43.«s620e», "", none⟩], quote := "nonreimbursable purposes shall be nonreturnable" },
        { kind := .effect, who := "Navajo project", what := "irrigation costs beyond repayment capability on Navajo lands are nonreimbursable", cond := ["Navajo participating project authorized"], refs := [⟨UsLaw.Usc.T43.«s620e», "", none⟩], quote := "such costs shall be nonreimbursable" },
        { kind := .duty, who := "Secretary", what := "report annually to Congress on revenues, costs, and repayment status", when := "January 1 annually", refs := [⟨UsLaw.Usc.T43.«s620e», "", none⟩], quote := "report to the Congress for the" }] }],
    worded := [none] }

noncomputable def c_s620f : Coverage :=
  { sec := UsLaw.Usc.T43.«s620f»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620f», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "operate hydroelectric plants to produce greatest firm power practicable without violating compacts", refs := [⟨UsLaw.Usc.T43.«s620f», "", none⟩], quote := "operated in conjunction with other Federal" },
        { kind := .effect, who := "water users", what := "power generation shall not impair water appropriation for domestic or agricultural use", refs := [⟨UsLaw.Usc.T43.«s620f», "", none⟩], quote := "neither the impounding nor the use" }] }],
    worded := [none] }

noncomputable def c_s620g : Coverage :=
  { sec := UsLaw.Usc.T43.«s620g»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620g», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate, construct, operate, and maintain public recreation and wildlife facilities", refs := [⟨UsLaw.Usc.T43.«s620g», "", none⟩], quote := "authorized and directed to investigate, plan" },
        { kind := .power, who := "Secretary", what := "acquire lands for facilities and dispose to governmental agencies", refs := [⟨UsLaw.Usc.T43.«s620g», "", none⟩], quote := "authorized to acquire lands necessary for" },
        { kind := .effect, who := "facility costs", what := "all costs incurred pursuant to this section are nonreimbursable and nonreturnable", refs := [⟨UsLaw.Usc.T43.«s620g», "", none⟩], quote := "nonreimbursable and nonreturnable" }] }],
    worded := [none] }

noncomputable def c_s620h : Coverage :=
  { sec := UsLaw.Usc.T43.«s620h»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620h», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve existing compacts, statutes, and Mexican treaty from alteration or conflict", refs := [⟨UsLaw.Usc.T43.«s620h», "", none⟩], quote := "Nothing contained in this chapter shall" }] }],
    worded := [none] }

noncomputable def c_s620i : Coverage :=
  { sec := UsLaw.Usc.T43.«s620i»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620i», "", none⟩, rules := [{ kind := .exemption, who := "Secretary", what := "expend funds on named initial units without regard to soil survey requirements", refs := [⟨UsLaw.Usc.T43.«s620i», "", none⟩], quote := "made without regard to the soil" }] }],
    worded := [none] }

noncomputable def c_s620j : Coverage :=
  { sec := UsLaw.Usc.T43.«s620j»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620j», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "approve decree in Northern Colorado Water Conservancy District cases and bind agencies", refs := [⟨UsLaw.Usc.T43.«s620j», "", none⟩], quote := "approved, shall become effective immediately, and" }] }],
    worded := [none] }

noncomputable def c_s620k : Coverage :=
  { sec := UsLaw.Usc.T43.«s620k»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620k», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out chapter not to exceed $760,000,000", amt := "$760,000,000", refs := [⟨UsLaw.Usc.T43.«s620k», "", none⟩], quote := "authorized to be appropriated, out of" }] }],
    worded := [none] }

noncomputable def c_s620l : Coverage :=
  { sec := UsLaw.Usc.T43.«s620l»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620l», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider fullest practicable water use consistent with apportionments when planning net revenues", refs := [⟨UsLaw.Usc.T43.«s620l», "", none⟩], quote := "Secretary shall have regard for the" }] }],
    worded := [none] }

noncomputable def c_s620m : Coverage :=
  { sec := UsLaw.Usc.T43.«s620m»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620m», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "comply with compacts, laws, and Mexican treaty in facility operations", refs := [⟨UsLaw.Usc.T43.«s620m», "", none⟩], quote := "directed to comply with the applicable" },
        { kind := .right, who := "State of Colorado River Basin", what := "maintain enforcement action in Supreme Court if Secretary fails to comply", refs := [⟨UsLaw.Usc.T43.«s620m», "", none⟩], quote := "maintain an action in the Supreme" },
        { kind := .effect, who := "United States", what := "consent to joinder as defendant or otherwise in Supreme Court enforcement suits", refs := [⟨UsLaw.Usc.T43.«s620m», "", none⟩], quote := "consent is given to the joinder" }] }],
    worded := [none] }

noncomputable def c_s620n : Coverage :=
  { sec := UsLaw.Usc.T43.«s620n»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620n», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "continue water quality studies and report to Congress and Basin States", refs := [⟨UsLaw.Usc.T43.«s620n», "", none⟩], quote := "directed to continue studies and to" }] }],
    worded := [none] }

noncomputable def c_s620n_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s620n–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620n–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "create and operate top water bank within Navajo Reservoir", scope := "Navajo Reservoir", quote := "may create and operate within the available" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620n–1», "b", some 1⟩, rules := [{ kind := .exemption, who := "water made available for top water bank", what := "not be subject to specified reference", refs := [⟨UsLaw.Usc.T43.«s620n–1», "c", some 2⟩, ⟨UsLaw.Usc.T43.«s620n–1», "d", some 7⟩], quote := "shall not be subject to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620n–1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s620n–1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "operate bank consistent with law except non-irrigation storage allowed", refs := [⟨UsLaw.Usc.T43.«s620n–1», "a", some 0⟩], quote := "is consistent with applicable law, except" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620n–1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s620n–1», "c/2/A", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "impair ability to deliver water under specified contracts", refs := [⟨UsLaw.Usc.T43.«s620n–1», "a", some 0⟩], quote := "does not impair the ability of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620n–1», "c/2/B", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "impair ability to deliver water under specified New Mexico files", refs := [⟨UsLaw.Usc.T43.«s620n–1», "a", some 0⟩], quote := "does not impair the ability of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620n–1», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop bank terms and procedures with New Mexico", refs := [⟨UsLaw.Usc.T43.«s620n–1», "c", some 2⟩], quote := "shall develop any terms and procedures" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620n–1», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s620n–1», "d/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "require banked water storage be subject to State Engineer approval", refs := [⟨UsLaw.Usc.T43.«s620n–1», "d/1", some 8⟩], quote := "the storage of banked water shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620n–1», "d/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "require banked water be subject to storage losses", refs := [⟨UsLaw.Usc.T43.«s620n–1», "d/1", some 8⟩], quote := "water in the top water bank" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620n–1», "d/2/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "require banked water be released to owner on request", refs := [⟨UsLaw.Usc.T43.«s620n–1», "d/1", some 8⟩], quote := "water in the top water bank" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620n–1», "d/2/D", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "require banked water be first spilled or flood released", refs := [⟨UsLaw.Usc.T43.«s620n–1», "d/1", some 8⟩], quote := "water in the top water bank" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620n–1», "d/2/E", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "require banked water be water otherwise diverted in New Mexico", refs := [⟨UsLaw.Usc.T43.«s620n–1», "d/1", some 8⟩], quote := "water eligible for banking in the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620n–1», "e", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "charge fees to top water bank users covering administration costs", quote := "may charge fees to water users" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s620o : Coverage :=
  { sec := UsLaw.Usc.T43.«s620o»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620o», "", none⟩, rules := [{ kind := .definition, who := "Colorado River Basin", what := "defined by article II of Upper Colorado River Basin Compact", quote := "“Colorado River Basin”, “Colorado River Compact”," },
        { kind := .definition, who := "Colorado River Compact", what := "defined by article II of Upper Colorado River Basin Compact", quote := "“Colorado River Compact”, “Colorado River System”," },
        { kind := .definition, who := "Colorado River System", what := "defined by article II of Upper Colorado River Basin Compact", quote := "“Colorado River System”, “Lee Ferry”," },
        { kind := .definition, who := "Lee Ferry", what := "defined by article II of Upper Colorado River Basin Compact", quote := "“Lee Ferry”, “States of the Upper" },
        { kind := .definition, who := "States of the Upper Division", what := "defined by article II of Upper Colorado River Basin Compact", quote := "“States of the Upper Division”, “Upper" },
        { kind := .definition, who := "Upper Basin", what := "defined by article II of Upper Colorado River Basin Compact", quote := "“Upper Basin”, and “domestic use”" },
        { kind := .definition, who := "domestic use", what := "defined by article II of Upper Colorado River Basin Compact", quote := "“domestic use” shall have the meaning" },
        { kind := .definition, who := "States of the Upper Colorado River Basin", what := "Arizona, Colorado, New Mexico, Utah, and Wyoming", quote := "“States of the Upper Colorado River Basin”" },
        { kind := .definition, who := "Upper Colorado River Basin", what := "same meaning as Upper Basin", quote := "“Upper Colorado River Basin” shall have" },
        { kind := .definition, who := "Upper Colorado River Basin Compact", what := "compact executed October 11, 1948 consented April 6, 1949", quote := "“Upper Colorado River Basin Compact” shall" },
        { kind := .definition, who := "Rio Grande Compact", what := "compact executed March 18, 1938 consented May 31, 1939", quote := "“Rio Grande Compact” shall mean that" },
        { kind := .definition, who := "Treaty with the United Mexican States", what := "treaty between US and Mexico signed February 3, 1944", quote := "“Treaty with the United Mexican States”" }] }],
    worded := [none] }

noncomputable def c_s621 : Coverage :=
  { sec := UsLaw.Usc.T43.«s621»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s621», "", none⟩, rules := [{ kind := .effect, who := "unpatented public lands in irrigation district", what := "subject to State irrigation district laws like private lands", exc := ["irrigation district comprises majority acreage unentered land"], quote := "made and declared to be subject" },
        { kind := .right, who := "United States and unpatented entry holders", what := "rights, privileges, benefits, and exemptions under State laws", exc := ["irrigation district comprises majority acreage unentered land"], quote := "are accorded all the rights, privileges," },
        { kind := .exemption, who := "irrigation district comprising majority unentered land", what := "chapter does not apply", quote := "chapter shall not apply to any" }] }],
    worded := [none] }

noncomputable def c_s622 : Coverage :=
  { sec := UsLaw.Usc.T43.«s622»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s622», "", none⟩, rules := [{ kind := .duty, who := "irrigation district", what := "equitably apportion project costs among private, unpatented, and unentered lands", quote := "shall be equitably apportioned among lands" },
        { kind := .duty, who := "irrigation district", what := "furnish officially certified lists of assessed charges to designated officer", when := "as soon as charges are assessed", quote := "shall be furnished to the officer" },
        { kind := .exemption, who := "United States", what := "no obligation created to pay any charges, assessments, or debts", quote := "nothing in this chapter shall be" },
        { kind := .effect, who := "charges legally assessed", what := "constitute lien upon unentered lands and unpatented entries", quote := "shall be a lien upon unentered" }] }],
    worded := [none] }

noncomputable def c_s623 : Coverage :=
  { sec := UsLaw.Usc.T43.«s623»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s623», "", none⟩, rules := [{ kind := .prohibition, who := "State or irrigation district", what := "subject unentered or unpatented lands to lien before Secretarial approval", quote := "No unentered lands and no entered" },
        { kind := .effect, who := "entered and unentered lands in pre-1916 operational districts", what := "subject to past district taxes and liens upon plan approval", when := "upon Secretarial approval", quote := "such entered and unentered lands shall" }] }],
    worded := [none] }

noncomputable def c_s624 : Coverage :=
  { sec := UsLaw.Usc.T43.«s624»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s624», "", none⟩, rules := [{ kind := .duty, who := "officer designated by Secretary", what := "note approval upon records affecting unentered or unpatented lands", when := "upon approval of district map or plat", quote := "will note said approval upon his" }] }],
    worded := [none] }

noncomputable def c_s625 : Coverage :=
  { sec := UsLaw.Usc.T43.«s625»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s625», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "release unentered lands without constructed works from lien", when := "upon expiration of ten years from approval", quote := "may, upon the expiration of ten" }] }],
    worded := [none] }

noncomputable def c_s626 : Coverage :=
  { sec := UsLaw.Usc.T43.«s626»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s626», "", none⟩, rules := [{ kind := .power, who := "irrigation district", what := "enforce lien on unpatented entries by sale like private lands", quote := "may be enforced upon said unpatented" },
        { kind := .effect, who := "interest conveyed by district tax sale for reclamation lands", what := "subject to prior lien reserved to United States", quote := "interest which the district may convey" },
        { kind := .right, who := "tax deed or title holder", what := "rights and privileges of assignee under specified reference", quote := "entitled to all the rights and" },
        { kind := .duty, who := "land office", what := "indorse tax title holder as entitled to assignee rights", when := "upon submission of satisfactory proof of title", quote := "shall be indorsed upon the records" },
        { kind := .right, who := "tax deed holder", what := "receive patent upon proof of reclamation and required payments", quote := "may at any time thereafter receive" }] }],
    worded := [none] }

noncomputable def c_s627 : Coverage :=
  { sec := UsLaw.Usc.T43.«s627»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s627», "", none⟩, rules := [{ kind := .prohibition, who := "irrigation district", what := "sell unentered public lands for taxes or assessments", quote := "No public lands which were unentered" },
        { kind := .effect, who := "tax or assessment on unentered land", what := "continue as lien upon such lands", quote := "shall be and continue a lien" },
        { kind := .prohibition, who := "any one person", what := "enter more than one hundred and sixty acres of land", amt := "160 acres", quote := "not more than one hundred and" },
        { kind := .procedure, who := "land office", what := "suspend entry application for thirty days to verify charges paid", when := "applied for after Secretarial approval", quote := "application shall be suspended for a" }] }],
    worded := [none] }

noncomputable def c_s628 : Coverage :=
  { sec := UsLaw.Usc.T43.«s628»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s628», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "patent sold unpatented lands to purchaser or assignee", when := "after expiration of redemption period", amt := "$1.25 per acre", quote := "may be patented to the purchaser" },
        { kind := .prohibition, who := "purchaser or assignee", what := "patent more than 160 acres under this chapter", exc := ["sales to irrigation districts"], amt := "160 acres", quote := "not more than one hundred and" },
        { kind := .right, who := "qualified entryman", what := "subrogate to purchaser rights by paying charges, fees, and penalties", when := "purchaser fails to pay within ninety days", amt := "160 acres", quote := "shall be subrogated to the rights" },
        { kind := .duty, who := "subsequent applicant for vacant entered land", what := "furnish proof of payment of all due charges and penalties", cond := ["tract becomes vacant by relinquishment or cancellation"], quote := "shall be required, in addition to" }] }],
    worded := [none] }

noncomputable def c_s629 : Coverage :=
  { sec := UsLaw.Usc.T43.«s629»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s629», "", none⟩, rules := [{ kind := .duty, who := "irrigation district", what := "deliver required notices to designated land officer and entryman", when := "as soon as notices are issued", quote := "shall, as soon as such notices" },
        { kind := .right, who := "United States and entryman", what := "same rights to hearing and appeal as private owners", quote := "shall be given the same rights" },
        { kind := .right, who := "entryman", what := "same redemption rights as private land owners", quote := "shall be given the same rights" }] }],
    worded := [none] }

noncomputable def c_s630 : Coverage :=
  { sec := UsLaw.Usc.T43.«s630»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s630», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "pay public land sale moneys into funds as provided by law", quote := "All moneys derived by the United" }] }],
    worded := [none] }

noncomputable def c_s641 : Coverage :=
  { sec := UsLaw.Usc.T43.«s641»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s641», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "contract with States to patent desert lands upon reclamation", amt := "1000000 acres per State", quote := "authorized and empowered, upon proper application" },
        { kind := .power, who := "Secretary of the Interior", what := "restore lands to public domain if construction not timely begun", cond := ["construction not begun within three years"], quote := "may restore such lands to the" },
        { kind := .power, who := "Secretary of the Interior", what := "continue segregation up to five years or restore to public domain", cond := ["State fails to reclaim within ten years"], quote := "may, in his discretion, continue" },
        { kind := .duty, who := "State", what := "file irrigation map and plan before application allowance or segregation", quote := "State shall file a map of" },
        { kind := .power, who := "State", what := "contract to cause lands to be reclaimed, settled, and cultivated", quote := "authorized to make all necessary contracts" },
        { kind := .prohibition, who := "State", what := "lease, use, or dispose of lands except for reclamation and settlement", quote := "shall not be authorized to lease" },
        { kind := .duty, who := "Secretary of the Interior", what := "issue patents to State or assigns upon proof of reclamation", quote := "patents shall be issued to the" },
        { kind := .prohibition, who := "State", what := "sell or dispose of more than 160 acres to one person", amt := "160 acres", quote := "shall not sell or dispose of" },
        { kind := .duty, who := "State", what := "hold land sale surplus as trust fund for desert reclamation", quote := "shall be held as a trust" }] }],
    worded := [none] }

noncomputable def c_s641a : Coverage :=
  { sec := UsLaw.Usc.T43.«s641a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s641a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "issue quitclaim deeds to States for lands patented under reference", refs := [⟨UsLaw.Usc.T43.«s641», "", none⟩], quote := "shall issue quitclaim deeds to the" },
        { kind := .duty, who := "Secretary of the Interior", what := "issue patents for unpatented segregated lands meeting 1953 criteria", when := "certified or equitable claims accrued pre-1953", refs := [⟨UsLaw.Usc.T43.«s641», "", none⟩], quote := "shall also issue a patent for" }] }],
    worded := [none] }

noncomputable def c_s641b : Coverage :=
  { sec := UsLaw.Usc.T43.«s641b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s641b», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "issue quitclaim deeds or patents unless State applies within three years", when := "within three years after August 13, 1954", refs := [⟨UsLaw.Usc.T43.«s641a», "", none⟩], quote := "shall not issue such quitclaim deeds" }] }],
    worded := [none] }

noncomputable def c_s641c : Coverage :=
  { sec := UsLaw.Usc.T43.«s641c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s641c», "", none⟩, rules := [{ kind := .duty, who := "State", what := "include certified land list and quitclaim of remaining lands in application", refs := [⟨UsLaw.Usc.T43.«s641a», "", none⟩, ⟨UsLaw.Usc.T43.«s641b», "", none⟩], quote := "application must include a list of" },
        { kind := .effect, who := "State quitclaim or relinquishment", what := "does not affect private rights obtained prior to August 13, 1954", quote := "shall not affect any private rights" }] }],
    worded := [none] }

noncomputable def c_s641d : Coverage :=
  { sec := UsLaw.Usc.T43.«s641d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s641d», "", none⟩, rules := [{ kind := .effect, who := "State quitclaim or relinquishment", what := "effective only when Secretary transfers applied-for lands", refs := [⟨UsLaw.Usc.T43.«s641a», "", none⟩, ⟨UsLaw.Usc.T43.«s641b», "", none⟩, ⟨UsLaw.Usc.T43.«s641c», "", none⟩], quote := "shall not be effective until the" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer and dispose of relinquished lands under public-land laws", refs := [⟨UsLaw.Usc.T43.«s641a», "", none⟩, ⟨UsLaw.Usc.T43.«s641b», "", none⟩, ⟨UsLaw.Usc.T43.«s641c», "", none⟩], quote := "Secretary shall provide for the administration" }] }],
    worded := [none] }

noncomputable def c_s642 : Coverage :=
  { sec := UsLaw.Usc.T43.«s642»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s642», "", none⟩, rules := [{ kind := .power, who := "State", what := "create lien on reclaimed legal subdivisions for actual costs and interest", refs := [⟨UsLaw.Usc.T43.«s641», "", none⟩], quote := "lien or liens is authorized to" },
        { kind := .effect, who := "State reclamation lien", what := "valid against separate legal subdivisions of reclaimed land", quote := "when created shall be valid on" },
        { kind := .duty, who := "Secretary of the Interior", what := "issue patents to State upon ample water supply without settlement proof", refs := [⟨UsLaw.Usc.T43.«s641», "", none⟩], quote := "patents shall issue for the same" },
        { kind := .exemption, who := "United States", what := "not liable for any amount of State reclamation lien", quote := "shall the United States be in" }] }],
    worded := [none] }

noncomputable def c_s644 : Coverage :=
  { sec := UsLaw.Usc.T43.«s644»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s644», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "allow entryman 90-day preference right on restored segregated land", amt := "90 days", refs := [⟨UsLaw.Usc.T43.«s641», "", none⟩, ⟨UsLaw.Usc.T43.«s642», "", none⟩], quote := "authorized, in his discretion and under" },
        { kind := .right, who := "entryman", what := "credit residence time on claim toward new homestead entry", refs := [⟨UsLaw.Usc.T43.«s641», "", none⟩], quote := "shall be entitled to a credit" }] }],
    worded := [none] }

noncomputable def c_s645 : Coverage :=
  { sec := UsLaw.Usc.T43.«s645»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s645», "", none⟩, rules := [{ kind := .right, who := "Colorado, Idaho, Nevada, and Wyoming", what := "receive additional one million acres under Carey Act provisions", amt := "1000000 acres per State", refs := [⟨UsLaw.Usc.T43.«s641», "", none⟩], quote := "additional one million acres of arid" }] }],
    worded := [none] }

noncomputable def c_s646 : Coverage :=
  { sec := UsLaw.Usc.T43.«s646»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s646», "", none⟩, rules := [{ kind := .right, who := "New Mexico and Arizona", what := "receive Carey Act benefits upon compliance with statutory provisions", refs := [⟨UsLaw.Usc.T43.«s641», "", none⟩, ⟨UsLaw.Usc.T43.«s642», "", none⟩], quote := "extended to the States of New" }] }],
    worded := [none] }

noncomputable def c_s647 : Coverage :=
  { sec := UsLaw.Usc.T43.«s647»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s647», "", none⟩, rules := [{ kind := .effect, who := "State of Colorado", what := "provisions of sections 641, 642, and 643 extended to designated desert lands", scope := "former Ute Indian Reservation in Colorado", refs := [⟨UsLaw.Usc.T43.«s641», "", none⟩, ⟨UsLaw.Usc.T43.«s642», "", none⟩, ⟨UsLaw.Usc.T43.«s643», "", none⟩], quote := "The provisions of sections 641, 642 and 643" },
        { kind := .duty, who := "State of Colorado", what := "pay into Treasury $1.25 per acre before patent issues", when := "before a patent shall issue", amt := "$1.25 per acre", quote := "State of Colorado shall pay into the Treasury" },
        { kind := .prohibition, who := "United States", what := "not include lands with valuable US improvements or reserved for Indian schools", quote := "No lands shall be included in any tract" }] }],
    worded := [none] }

noncomputable def c_s661 : Coverage :=
  { sec := UsLaw.Usc.T43.«s661»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s661», "", none⟩, rules := [{ kind := .right, who := "water rights possessors and owners", what := "maintain and protect vested water rights and canal rights of way", quote := "the possessors and owners of such vested rights" },
        { kind := .duty, who := "person constructing ditch or canal", what := "compensate settler for injuries or damages caused on public domain", cond := ["person injures or damages possession of any settler"], quote := "the party committing such injury or damage shall be liable" },
        { kind := .effect, who := "patent or preemption or homestead grantee", what := "rights granted subject to vested water, ditch, and reservoir rights", quote := "All patents granted, or preemption or homesteads allowed" }] }],
    worded := [none] }

noncomputable def c_s662 : Coverage :=
  { sec := UsLaw.Usc.T43.«s662»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s662», "", none⟩, rules := [{ kind := .effect, who := "reservoir and hydraulic works sites", what := "segregated and reserved from entry or settlement until otherwise provided", quote := "shall remain segregated and reserved from entry" }] }],
    worded := [none] }

noncomputable def c_s663 : Coverage :=
  { sec := UsLaw.Usc.T43.«s663»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s663», "", none⟩, rules := [{ kind := .effect, who := "reservoir sites", what := "restricted to land actually necessary, excluding occupied lands where practicable", quote := "Reservoir sites located or selected and to be located" }] }],
    worded := [none] }

noncomputable def c_s664 : Coverage :=
  { sec := UsLaw.Usc.T43.«s664»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s664», "", none⟩, rules := [{ kind := .permission, who := "any State", what := "improve and occupy reservoir sites under Secretary of the Interior regulations", refs := [⟨UsLaw.Usc.T43.«s946», "", none⟩, ⟨UsLaw.Usc.T43.«s947», "", none⟩, ⟨UsLaw.Usc.T43.«s948», "", none⟩, ⟨UsLaw.Usc.T43.«s949», "", none⟩], quote := "any State is authorized to improve and occupy" },
        { kind := .effect, who := "water charges", what := "subject to control and regulation of respective States and Territories", quote := "charges for water coming in whole or part" }] }],
    worded := [none] }

noncomputable def c_s665 : Coverage :=
  { sec := UsLaw.Usc.T43.«s665»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s665», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "file and approve surveys and plats of right of way across reservoir site", cond := ["public interests will not be injuriously affected thereby"], quote := "Secretary of the Interior may file and approve" }] }],
    worded := [none] }

noncomputable def c_s666 : Coverage :=
  { sec := UsLaw.Usc.T43.«s666»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s666», "a", some 0⟩, rules := [{ kind := .permission, who := "party to water rights suit", what := "join the United States as a defendant", cond := ["US owns or is acquiring water rights and is necessary party"], quote := "Consent is given to join the United States" },
        { kind := .effect, who := "United States", what := "waived sovereign immunity defense and subject to judgments, orders, and decrees", when := "a party to any such suit", quote := "The United States, when a party to any" },
        { kind := .prohibition, who := "court", what := "enter judgment for costs against the United States", quote := "no judgment for costs shall be entered against" }] },
      { loc := ⟨UsLaw.Usc.T43.«s666», "b", some 1⟩, rules := [{ kind := .procedure, who := "party serving process", what := "serve summons upon Attorney General or designated representative", quote := "Summons or other process in any such suit" }] },
      { loc := ⟨UsLaw.Usc.T43.«s666», "c", some 2⟩, rules := [{ kind := .effect, who := "section", what := "not construed to authorize joinder of US in Supreme Court interstate stream suits", scope := "Supreme Court of the United States", refs := [⟨UsLaw.Usc.T43.«s666», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s666», "b", some 1⟩], quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s687c : Coverage :=
  { sec := UsLaw.Usc.T43.«s687c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s687c», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease suitable public lands in Alaska for fur farming", amt := "max 640 acres, max 10 years", scope := "Territory of Alaska", quote := "Secretary of the Interior, in order to encourage" },
        { kind := .power, who := "Secretary of the Interior", what := "lease islands or lands within same up to thirty square miles", amt := "max 30 square miles", scope := "islands or lands within same", quote := "such lease may, in the discretion of the Secretary" },
        { kind := .effect, who := "mineral resource laws", what := "mineral prospecting, locating, leasing, or patenting not prevented on leased lands", quote := "nothing herein contained shall prevent the prospecting" },
        { kind := .exemption, who := "Pribilof Islands", what := "fur farming leasing section does not apply", scope := "Pribilof Islands", refs := [⟨UsLaw.Usc.T16.«s646», "", none⟩], quote := "this section shall not be held nor construed" },
        { kind := .duty, who := "Secretary of the Interior", what := "reserve right to permit fish use, fish storage, and trade utilization", quote := "any permit or lease issued under this section" }] }],
    worded := [none] }

noncomputable def c_s687c_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s687c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s687c–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "perform acts and make rules carrying section into effect, including lease forfeitures", refs := [⟨UsLaw.Usc.T43.«s687c», "", none⟩], quote := "Secretary of the Interior is authorized to perform" }] }],
    worded := [none] }

noncomputable def c_s737 : Coverage :=
  { sec := UsLaw.Usc.T43.«s737»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s737», "", none⟩, rules := [{ kind := .duty, who := "townsite trustee or trustees", what := "issue unrestricted deed to competent Alaska native occupant who petitioned", cond := ["finding of competence and petition made"], refs := [⟨UsLaw.Usc.T43.«s732», "", none⟩, ⟨UsLaw.Usc.T43.«s735», "", none⟩], quote := "shall issue to such native an unrestricted deed" },
        { kind := .effect, who := "townsite land deeded to native", what := "restrictions removed and land not liable for prior debts except Federal obligations", exc := ["obligations owed the Federal Government"], when := "thereafter", quote := "thereafter all restrictions as to sale, encumbrance" }] }],
    worded := [none] }

noncomputable def c_s75 : Coverage :=
  { sec := UsLaw.Usc.T43.«s75»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s75», "", none⟩, rules := [{ kind := .duty, who := "officer designated by Secretary of the Interior", what := "administer oaths required by law or BLM instructions for public lands", quote := "duty, to administer any oath required" },
        { kind := .prohibition, who := "officer designated by Secretary of the Interior", what := "not charge or receive compensation for administering oath", quote := "shall not charge or receive, directly" }] }],
    worded := [none] }

noncomputable def c_s751 : Coverage :=
  { sec := UsLaw.Usc.T43.«s751»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s751», "", none⟩, rules := [{ kind := .procedure, who := "surveyor", what := "divide public lands into rectangular townships of six miles square", exc := ["impracticable due to Indian reservation, prior surveys, or navigable rivers"], quote := "public lands shall be divided by north and south" },
        { kind := .procedure, who := "surveyor", what := "mark township corners with progressive numbers and mark each mile between corners", quote := "corners of the townships must be marked" },
        { kind := .procedure, who := "surveyor", what := "subdivide township into thirty-six numbered sections of about 640 acres each", quote := "township shall be subdivided into sections" },
        { kind := .procedure, who := "deputy surveyors", what := "mark section and township numbers on tree near each corner and record in field books", quote := "deputy surveyors, respectively, shall cause to be marked" },
        { kind := .procedure, who := "surveyor", what := "adjust excess or deficiency to western and northern ranges of sections", cond := ["exterior lines exceed or do not extend six miles"], quote := "Where the exterior lines of the townships" },
        { kind := .procedure, who := "surveyor", what := "mark lines plainly on trees and measure with adjusted two-perch chains", quote := "All lines shall be plainly marked upon trees" },
        { kind := .procedure, who := "surveyor", what := "note in field book situations of mines, salt springs, mill-seats, watercourses, and land quality", quote := "Every surveyor shall note in his field book" },
        { kind := .procedure, who := "Secretary of the Interior or designated officer", what := "receive field books, transmit descriptions, make plats, and keep open for public", quote := "These field books shall be returned to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s751a : Coverage :=
  { sec := UsLaw.Usc.T43.«s751a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s751a», "", none⟩, rules := [{ kind := .effect, who := "public land surveys system", what := "extended to the Territory of Alaska", scope := "Territory of Alaska", quote := "system of public land surveys is extended" }] }],
    worded := [none] }

noncomputable def c_s751b : Coverage :=
  { sec := UsLaw.Usc.T43.«s751b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s751b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior or designated officer", what := "furnish sufficient survey numbers to Nome and Fairbanks land offices", scope := "Nome and Fairbanks land districts", quote := "Secretary of the Interior or such officer as he" },
        { kind := .duty, who := "designated officers", what := "furnish survey numbers and order directing qualified deputy surveyor upon application", quote := "upon application by any person desiring to have" },
        { kind := .duty, who := "Secretary of the Interior or designated officer", what := "approve all surveys made", quote := "all surveys thus made shall be approved" }] }],
    worded := [none] }

noncomputable def c_s752 : Coverage :=
  { sec := UsLaw.Usc.T43.«s752»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s752», "", none⟩, rules := [{ kind := .effect, who := "section corners", what := "corners marked in returned surveys are established as proper section corners", quote := "All the corners marked in the surveys" },
        { kind := .effect, who := "boundary lines", what := "lines run and marked in returned surveys are established as proper boundaries", quote := "boundary lines, actually run and marked" },
        { kind := .effect, who := "section contents", what := "sections and subdivisions held to contain exact quantity expressed in return", quote := "Each section or subdivision of section, the contents" }] }],
    worded := [none] }

noncomputable def c_s753 : Coverage :=
  { sec := UsLaw.Usc.T43.«s753»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s753», "", none⟩, rules := [{ kind := .procedure, who := "surveyor", what := "run quarter section division line north and south to ascertain half quarter sections", quote := "In every case of the division of a" },
        { kind := .power, who := "Secretary of the Interior", what := "prescribe rules for subdividing fractional sections into half quarter sections", cond := ["fractional section contains 160 acres or upwards"], quote := "fractional sections containing one hundred and sixty acres" },
        { kind := .procedure, who := "surveyor", what := "run half quarter section division line east and west for quarter quarter sections", quote := "in every case of a division of a" },
        { kind := .power, who := "Secretary of the Interior", what := "prescribe rules for subdividing fractional sections into quarter quarter sections", quote := "fractional sections containing fewer or more than one" }] }],
    worded := [none] }

noncomputable def c_s757 : Coverage :=
  { sec := UsLaw.Usc.T43.«s757»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s757», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior or designated officer", what := "keep accurate account of private land claim survey costs and report to BLM", quote := "An accurate account shall be kept by the" },
        { kind := .prohibition, who := "United States", what := "not issue patent or survey copy until survey and platting costs paid", quote := "a patent shall not issue nor shall any" }] }],
    worded := [none] }

noncomputable def c_s758 : Coverage :=
  { sec := UsLaw.Usc.T43.«s758»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s758», "", none⟩, rules := [{ kind := .duty, who := "private land claim owner", what := "refund survey cost to Treasury before delivery of patent", when := "before the delivery of the patent", quote := "cost of the same shall be refunded to" }] }],
    worded := [none] }

noncomputable def c_s759 : Coverage :=
  { sec := UsLaw.Usc.T43.«s759»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s759», "", none⟩, rules := [{ kind := .power, who := "designated agency", what := "survey township or public lands upon application and cost deposit by settlers or owners", cond := ["township is within regular progress of public surveys"], quote := "it shall be lawful for such agency, under" }] }],
    worded := [none] }

noncomputable def c_s760 : Coverage :=
  { sec := UsLaw.Usc.T43.«s760»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s760», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "place survey deposits to credit of proper surveying appropriations", refs := [⟨UsLaw.Usc.T43.«s759», "", none⟩], quote := "deposit of money in a proper United States" },
        { kind := .duty, who := "Secretary of the Treasury", what := "repay excess deposits over actual survey costs to depositors", quote := "any excesses in such sums over and above" }] }],
    worded := [none] }

noncomputable def c_s761 : Coverage :=
  { sec := UsLaw.Usc.T43.«s761»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s761», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "repay excess deposits over actual cost or unused deposits for mineral land surveys", refs := [⟨UsLaw.Usc.T43.«s761», "", none⟩], quote := "Secretary of the Treasury is authorized and directed" },
        { kind := .appropriation, who := "United States", what := "permanently appropriate sums necessary to repay mineral survey deposit excesses", quote := "sums, as the several cases may be, shall" },
        { kind := .procedure, who := "Secretary of the Treasury", what := "make repayments upon certified account approved by Secretary of the Interior", when := "after completion or abandonment of work", quote := "Such repayments shall be made to the person" }] }],
    worded := [none] }

noncomputable def c_s762 : Coverage :=
  { sec := UsLaw.Usc.T43.«s762»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s762», "", none⟩, rules := [{ kind := .right, who := "settlers, owners, or grantees making survey deposits", what := "use deposit certificates in part payment for surveyed land or assign by indorsement", refs := [⟨UsLaw.Usc.T43.«s759», "", none⟩], quote := "certificates shall be issued for such deposits which" }] }],
    worded := [none] }

noncomputable def c_s763 : Coverage :=
  { sec := UsLaw.Usc.T43.«s763»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s763», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Interior or designated officer", what := "employ Louisiana survey deposits in whole or part to make necessary resurveys", scope := "Louisiana", refs := [⟨UsLaw.Usc.T43.«s759», "", none⟩, ⟨UsLaw.Usc.T43.«s760», "", none⟩, ⟨UsLaw.Usc.T43.«s762», "", none⟩], quote := "may be, in whole or in part," }] }],
    worded := [none] }

noncomputable def c_s766 : Coverage :=
  { sec := UsLaw.Usc.T43.«s766»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s766», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "conduct further geological survey unless authorized by law", exc := ["authorized by law"], quote := "There shall be no further geological survey by" },
        { kind := .duty, who := "United States", what := "extend public surveys over all mineral lands", quote := "The public surveys shall extend over all mineral" },
        { kind := .permission, who := "county and local surveyors", what := "subdivide surveyed lands into lots under 160 acres at claimants' expense", amt := "less than 160 acres", quote := "all subdividing of surveyed lands into lots" },
        { kind := .exemption, who := "waste or useless lands", what := "not required to be surveyed", quote := "nothing in this section contained shall require the" }] }],
    worded := [none] }

noncomputable def c_s770 : Coverage :=
  { sec := UsLaw.Usc.T43.«s770»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s770», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide by regulation for departures from rectangular survey system", cond := ["rectangular surveys not feasible/economical or departure promotes beneficial use"], quote := "Secretary of the Interior may, by regulation, provide" }] }],
    worded := [none] }

noncomputable def c_s772 : Coverage :=
  { sec := UsLaw.Usc.T43.«s772»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s772», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cause resurveys or retracements to properly mark boundaries of undisposed public lands", quote := "Secretary of the Interior may, as of March" },
        { kind := .prohibition, who := "United States", what := "not execute resurvey so as to impair bona fide rights of claimants", quote := "no such resurvey or retracement shall be" }] }],
    worded := [none] }

noncomputable def c_s773 : Coverage :=
  { sec := UsLaw.Usc.T43.«s773»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s773», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior or designated officer", what := "cause resurvey of township upon application and deposit by owners of three-fourths private lands", cond := [">50% township private and owners of 3/4 private lands apply"], quote := "Secretary, or such officer as he may designate, shall" },
        { kind := .duty, who := "Secretary of the Interior or designated officer", what := "repay excess survey deposits pro rata to depositors", quote := "any excess over the cost of such survey" },
        { kind := .appropriation, who := "United States", what := "pay proportionate cost of resurveying public lands from current survey appropriation", quote := "proportionate cost of the field and office work" },
        { kind := .power, who := "Secretary of the Interior or designated officer", what := "make resurveys on application and deposit of competent court", quote := "Similar resurveys and retracements may be made" },
        { kind := .power, who := "Secretary of the Interior", what := "make necessary rules and regulations to carry section into effect", quote := "Secretary of the Interior is authorized to make" }] }],
    worded := [none] }

noncomputable def c_s774 : Coverage :=
  { sec := UsLaw.Usc.T43.«s774»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s774», "", none⟩, rules := [{ kind := .power, who := "President", what := "order State or district marshal to protect public land surveyor with sufficient force", cond := ["President is satisfied forcible opposition offered or likely"], quote := "lawful for the President to order the marshal" }] }],
    worded := [none] }

noncomputable def c_s776 : Coverage :=
  { sec := UsLaw.Usc.T43.«s776»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s776», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "cadastre", what := "real property inventory developed through collecting graphical or digital data", quote := "The term “cadastre” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/1/A/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/1/A/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/1/A/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/1/A/vi/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/1/A/vi/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/1/A/vi/III", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/1/A/vi/IV", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/1/A/vi/V", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/1/B", some 14⟩, rules := [{ kind := .definition, who := "cadastre", what := "includes geodetic network, maps, boundary overlay, index system, and data files", quote := "The term “cadastre” includes" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/1/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/1/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/1/B/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/1/B/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/1/B/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/2/A", some 21⟩, rules := [{ kind := .definition, who := "Federal real property", what := "real property owned, leased, or managed by the Secretary concerned", quote := "The term “Federal real property” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/2/B", some 22⟩, rules := [{ kind := .definition, who := "Federal real property", what := "does not include trust property or restricted Indian land", quote := "“Federal real property” does not include" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/2/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/2/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/3", some 25⟩, rules := [{ kind := .definition, who := "real property", what := "real estate consisting of land, attachments, fixtures, structures, or related interests", quote := "The term “real property” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/3/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/3/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/3/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/3/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/3/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/4", some 31⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "the Secretary, or Agriculture Secretary through Forest Service Chief", quote := "The term “Secretary concerned” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/4/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/4/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/1", some 35⟩, rules := [{ kind := .duty, who := "Secretaries concerned", what := "adopt standards for database compatibility regarding Federal real property", when := "not later than 18 months after 2022-12-29", quote := "shall jointly develop and adopt interagency" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/2", some 36⟩, rules := [{ kind := .duty, who := "Secretaries concerned", what := "develop and maintain a multipurpose cadastre of Federal real property", when := "not later than 2 years after 2022-12-29", quote := "shall develop (and thereafter maintain) a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/2/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/2/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/2/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/2/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/2/E", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/3", some 42⟩, rules := [{ kind := .duty, who := "Secretaries concerned", what := "submit report describing existing inventories and cadastre implementation plan", when := "not later than 180 days after 2022-12-29", quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/3/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/3/A/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/3/A/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/3/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/3/C/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/3/C/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/3/D", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/3/E", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/3/F", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/3/G", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/4/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/4/A/i", some 56⟩, rules := [{ kind := .duty, who := "Secretaries concerned", what := "participate in establishing standards and protocols ensuring cadastre interoperability", quote := "participate (in accordance with section 216" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/4/A/ii", some 57⟩, rules := [{ kind := .duty, who := "Secretaries concerned", what := "coordinate with Federal Geographic Data Committee on standard compliance", quote := "coordinate with, seek assistance and cooperation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/4/A/ii/I", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/4/A/ii/II", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/4/A/iii", some 60⟩, rules := [{ kind := .duty, who := "Secretaries concerned", what := "integrate cadastre with Federal Real Property Profile and other inventories", quote := "integrate, or make the cadastre interoperable" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/4/A/iv", some 61⟩, rules := [{ kind := .duty, who := "Secretaries concerned", what := "integrate with and leverage State and local government cadastre activities", quote := "to the maximum extent practicable, integrate" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/4/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/4/B/i", some 63⟩, rules := [{ kind := .effect, who := "cadastre development contract", what := "deemed contract for surveying and mapping under title 40 chapter 11", quote := "considered to be a contract for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/4/B/ii", some 64⟩, rules := [{ kind := .procedure, who := "Secretaries concerned", what := "enter into contract following selection procedures in title 40 chapter 11", quote := "entered into in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "c", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "c/1", some 66⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "make cadastre publicly available online in searchable format", quote := "make the cadastre under subsection (b)(2)" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "c/1/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "c/1/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "c/2", some 69⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure cadastre identifies lands suitable for disposal and appraised values", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "ensure that the inventory referred to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "c/3", some 70⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "prevent disclosure of parcel or facility details jeopardizing national security", quote := "prevent the disclosure of any parcel" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "d", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "d/1", some 72⟩, rules := [{ kind := .effect, who := "cadastre data", what := "considered geospatial data for Geospatial Data Act of 2018", quote := "considered to be geospatial data for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "d/2", some 73⟩, rules := [{ kind := .effect, who := "cadastre data", what := "subject to Geospatial Data Act requirements", quote := "subject to the requirements of that Act" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "e", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "e/1", some 75⟩, rules := [{ kind := .effect, who := "section", what := "creates no substantive or procedural right or benefit", quote := "creates any substantive or procedural right" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "e/2", some 76⟩, rules := [{ kind := .effect, who := "section", what := "does not require or authorize new surveying, disposal, or appraisals", quote := "requires or authorizes" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "e/2/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "e/2/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "e/2/C", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "e/2/D", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "e/2/D/i", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "e/2/D/ii", some 82⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82] }

noncomputable def c_s79c : Coverage :=
  { sec := UsLaw.Usc.T43.«s79c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s79c», "", none⟩, rules := [{ kind := .duty, who := "public land applicant or claimant", what := "pay required fees, commissions, or other moneys", quote := "No provision of this Act shall" },
        { kind := .prohibition, who := "officials of district land offices", what := "not receive compensation based on fees, commissions, or receipts", when := "commencing sixty days after April 24, 1944", quote := "shall not receive any compensation based" },
        { kind := .duty, who := "officials of district land offices", what := "cover all collected amounts into Treasury of the United States", when := "commencing sixty days after April 24, 1944", quote := "amounts collected by them shall be" }] }],
    worded := [none] }

noncomputable def c_s79d : Coverage :=
  { sec := UsLaw.Usc.T43.«s79d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s79d», "", none⟩, rules := [{ kind := .duty, who := "Alaska public land claimant", what := "pay fees, commissions, or purchase money required by law", scope := "Alaska", quote := "No provision of this Act shall" },
        { kind := .duty, who := "Secretary of the Interior or officer", what := "cover payments into Treasury of the United States", scope := "Alaska", quote := "shall be covered into the Treasury" }] }],
    worded := [none] }

noncomputable def c_s83 : Coverage :=
  { sec := UsLaw.Usc.T43.«s83»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s83», "", none⟩, rules := [{ kind := .effect, who := "certified transcript of district land office record", what := "admitted as evidence in all US and Territorial courts", quote := "admitted as evidence in all courts" }] }],
    worded := [none] }

noncomputable def c_s851 : Coverage :=
  { sec := UsLaw.Usc.T43.«s851»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s851», "", none⟩, rules := [{ kind := .effect, who := "preemption or homestead settlers", what := "sections 16 and 36 settled before field survey remain subject to claims", cond := ["settlement made before survey in field"], quote := "sections shall be subject to the" },
        { kind := .appropriation, who := "State", what := "grants equal acreage of lieu lands for school sections settled or reserved", refs := [⟨UsLaw.Usc.T43.«s852», "", none⟩], quote := "other lands of equal acreage are" },
        { kind := .effect, who := "State", what := "selecting lieu lands waives right to original granted or reserved sections", quote := "waiver by the State of its" },
        { kind := .duty, who := "Secretary of the Interior", what := "determine number of townships in reservations without awaiting public survey extension", quote := "duty of the Secretary of the" },
        { kind := .right, who := "State", what := "select indemnity lands section for section for reserved school lands", exc := ["selection made within reservation boundaries"], quote := "State shall be entitled to select" },
        { kind := .permission, who := "State", what := "await reservation extinguishment and restoration to take sections in place", quote := "awaiting the extinguishment of any such" }] }],
    worded := [none] }

noncomputable def c_s852 : Coverage :=
  { sec := UsLaw.Usc.T43.«s852»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s852», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "select indemnity lands from unappropriated public lands in the State", refs := [⟨UsLaw.Usc.T43.«s851», "", none⟩], quote := "selected from any unappropriated, surveyed or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s852», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "must not select mineral lands", exc := ["indemnity for mineral lands lost by appropriation"], quote := "No lands mineral in character may" }] },
      { loc := ⟨UsLaw.Usc.T43.«s852», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "must not select lands on known geologic structure producing oil/gas", exc := ["indemnity for such structure lost by appropriation"], quote := "No lands on a known geologic" }] },
      { loc := ⟨UsLaw.Usc.T43.«s852», "a/3", some 3⟩, rules := [{ kind := .permission, who := "State", what := "select lands subject to mineral lease/permit", cond := ["no leased land is producing or producible"], quote := "Land subject to a mineral lease" }] },
      { loc := ⟨UsLaw.Usc.T43.«s852», "a/4", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "automatically reserves minerals upon partial lease selection during lease term", quote := "automatically reserved to the United States" },
        { kind := .duty, who := "Secretary of the Interior", what := "allocate and distribute lease rents and royalties proportionally between State and US", amt := "90 percent to State, 10 percent to Treasury", quote := "determine what portion of any rents" }] },
      { loc := ⟨UsLaw.Usc.T43.«s852», "a/5", some 5⟩, rules := [{ kind := .effect, who := "State", what := "succeeds to US rights and obligations under lease upon full selection", cond := ["US retains previously paid rents and royalties"], quote := "State shall succeed to all the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s852», "b", some 6⟩, rules := [{ kind := .procedure, who := "State", what := "select fractional township deficiency indemnity under specified adjustment principles", quote := "selections shall be made in accordance" },
        { kind := .right, who := "State", what := "select double deficiency amounts if entitled to both sections 16 and 36", quote := "right to select double the amounts" }] },
      { loc := ⟨UsLaw.Usc.T43.«s852», "c", some 7⟩, rules := [{ kind := .right, who := "State", what := "preferred selection right during minimum 6 months preceding withdrawal revocation", exc := ["assistance in Federal land program", "valid settlement rights"], when := "revocation within 10 years of enactment", refs := [⟨UsLaw.Usc.T43.«s282», "", none⟩], quote := "preferred right of application for selection" }] },
      { loc := ⟨UsLaw.Usc.T43.«s852», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s852», "d/1", some 9⟩, rules := [{ kind := .definition, who := "unappropriated public lands", what := "includes specific mineral-withdrawn lands and retained mineral interests", quote := "The term “unappropriated public lands”" }] },
      { loc := ⟨UsLaw.Usc.T43.«s852», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "determine lost mineral character as of application date on best evidence", quote := "determination, for the purposes of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s852a : Coverage :=
  { sec := UsLaw.Usc.T43.«s852a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s852a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue regulations governing applications for unsurveyed lands", quote := "Secretary of the Interior may issue" },
        { kind := .duty, who := "Secretary of the Interior", what := "ensure minimum acreage requirements provide tracts of reasonable size", cond := ["Secretary establishes minimum acreage requirements"], quote := "they shall provide for selection of" }] }],
    worded := [none] }

noncomputable def c_s852b : Coverage :=
  { sec := UsLaw.Usc.T43.«s852b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s852b», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "must not issue instrument of transfer before lands are surveyed", quote := "Prior to issuance of an instrument" },
        { kind := .duty, who := "Secretary of the Interior", what := "survey exterior boundaries of lands approved as suitable for transfer", when := "within five years", quote := "shall within five years, subject to" }] }],
    worded := [none] }

noncomputable def c_s853 : Coverage :=
  { sec := UsLaw.Usc.T43.«s853»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s853», "", none⟩, rules := [{ kind := .effect, who := "State of Utah", what := "sections 851 and 852 apply to Utah school land grants", refs := [⟨UsLaw.Usc.T43.«s851», "", none⟩, ⟨UsLaw.Usc.T43.«s852», "", none⟩], quote := "made applicable to the State of" },
        { kind := .effect, who := "State of Utah", what := "references to sections 16 and 36 include sections 2, 16, 32, 36", refs := [⟨UsLaw.Usc.T43.«s851», "", none⟩, ⟨UsLaw.Usc.T43.«s852», "", none⟩], quote := "shall read: “sections 2, 16" }] }],
    worded := [none] }

noncomputable def c_s854 : Coverage :=
  { sec := UsLaw.Usc.T43.«s854»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s854», "", none⟩, rules := [{ kind := .effect, who := "State of New Mexico", what := "sections 851 and 852 apply to New Mexico school land grants", refs := [⟨UsLaw.Usc.T43.«s851», "", none⟩, ⟨UsLaw.Usc.T43.«s852», "", none⟩], quote := "made applicable to New Mexico, and" }] }],
    worded := [none] }

noncomputable def c_s856 : Coverage :=
  { sec := UsLaw.Usc.T43.«s856»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s856», "", none⟩, rules := [{ kind := .permission, who := "State or Territory", what := "select indemnity school lands from surplus Indian reservation lands", when := "after allotment to Indians and before settlement opening", quote := "may select such lands within the" }] }],
    worded := [none] }

noncomputable def c_s857 : Coverage :=
  { sec := UsLaw.Usc.T43.«s857»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s857», "", none⟩, rules := [{ kind := .appropriation, who := "new State", what := "grants 500,000 acres of public land including pre-admission grants", when := "upon admission after September 4, 1841", amt := "500,000 acres", quote := "There is granted, for purposes of" },
        { kind := .procedure, who := "new State", what := "select lands conformably to sectional divisions of at least 320 acres", when := "after public lands have been surveyed", amt := "at least 320 acres", quote := "selections of lands, granted in this" }] }],
    worded := [none] }

noncomputable def c_s858 : Coverage :=
  { sec := UsLaw.Usc.T43.«s858»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s858», "", none⟩, rules := [{ kind := .right, who := "county or parish", what := "preemption right to one quarter section of land for seat of justice", amt := "one quarter section", quote := "right of preemption to one quarter" },
        { kind := .duty, who := "county or parish", what := "dedicate net sale proceeds toward erecting county or parish public buildings", quote := "proceeds of the sale of each" },
        { kind := .procedure, who := "county or parish", what := "fix seat of justice prior to sale of adjoining lands", quote := "seat of justice for such counties" }] }],
    worded := [none] }

noncomputable def c_s859 : Coverage :=
  { sec := UsLaw.Usc.T43.«s859»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s859», "", none⟩, rules := [{ kind := .effect, who := "certified land list", what := "certified list conveys fee simple if lands contemplated by Congress", quote := "regarded as conveying the fee simple" },
        { kind := .effect, who := "certified land list", what := "list is null and void for lands not contemplated by Congress", quote := "perfectly null and void, and no" }] }],
    worded := [none] }

noncomputable def c_s86 : Coverage :=
  { sec := UsLaw.Usc.T43.«s86»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s86», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior or designated officers", what := "report and account for cancellation notice fees like other fees", when := "on and after March 4, 1911", quote := "shall be reported and accounted for" }] }],
    worded := [none] }

noncomputable def c_s861 : Coverage :=
  { sec := UsLaw.Usc.T43.«s861»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s861», "", none⟩, rules := [{ kind := .right, who := "States of North Dakota, South Dakota, Montana, Idaho, Washington", what := "select entry-subject lands over any person or corporation", exc := ["bona fide homestead or preemption settlers at survey filing"], when := "60 days after lands surveyed and declared subject", quote := "shall have a preference right over any" }] }],
    worded := [none] }

noncomputable def c_s863 : Coverage :=
  { sec := UsLaw.Usc.T43.«s863»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s863», "", none⟩, rules := [{ kind := .permission, who := "Governors of Washington, Idaho, Montana, North Dakota, South Dakota, Utah, Wyoming", what := "apply for survey of remaining unsurveyed townships", quote := "lawful for the Governors of the States" },
        { kind := .duty, who := "Secretary of the Interior", what := "notify designated officer of application for withdrawal", when := "immediately upon application", quote := "Secretary or such officer shall proceed to" },
        { kind := .duty, who := "designated officer", what := "proceed to have applied surveys made", quote := "officer so designated shall proceed to have" },
        { kind := .effect, who := "lands within limits of applied townships", what := "reserved from adverse appropriation", when := "from application until 60 days after plat filing", quote := "shall be reserved upon the filing of" },
        { kind := .permission, who := "applicant State", what := "select lands not embraced in valid adverse claim", cond := ["governor causes published notice within 30 days of application"], when := "within 60 days from township plat filing", quote := "State may select any of such lands" },
        { kind := .effect, who := "unselected and unappropriated lands", what := "subject to disposal under general laws as other public lands", when := "after expiration of 60-day period", quote := "shall be subject to disposal under general" },
        { kind := .duty, who := "Secretary of the Interior", what := "give notice of reservation to local land office", when := "immediately upon reservation", quote := "shall give notice immediately of the reservation" }] }],
    worded := [none] }

noncomputable def c_s864 : Coverage :=
  { sec := UsLaw.Usc.T43.«s864»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s864», "", none⟩, rules := [{ kind := .permission, who := "agent or official of the State of Florida", what := "apply for survey of unsurveyed public land townships", quote := "lawful for the properly credited agent or" },
        { kind := .duty, who := "Secretary of the Interior", what := "have applied surveys made", when := "upon application", quote := "Secretary or such officer as he may designate shall proceed" },
        { kind := .effect, who := "lands within limits of applied townships", what := "reserved from adverse appropriation", when := "from application until 60 days after plat filing", quote := "shall be reserved, upon the filing of" },
        { kind := .permission, who := "State of Florida", what := "select lands not embraced in valid adverse claim", cond := ["agent causes published notice within 30 days of application"], when := "within 60 days from township plat filing", quote := "State may select any of such lands" },
        { kind := .effect, who := "unselected and unappropriated lands", what := "subject to disposal under general laws as other public lands", when := "after expiration of 60-day period", quote := "shall be subject to disposal under general" },
        { kind := .duty, who := "Secretary of the Interior", what := "give notice of reservation to local land office officials", when := "immediately upon reservation", quote := "shall give notice immediately of the reservation" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "survey lands within exterior boundaries of the Everglades", scope := "Everglades patent 137 under Swamp Land Act", quote := "nothing herein shall be deemed to authorize" }] }],
    worded := [none] }

noncomputable def c_s865 : Coverage :=
  { sec := UsLaw.Usc.T43.«s865»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s865», "", none⟩, rules := [{ kind := .effect, who := "selected public domain portions sold to bona fide purchasers", what := "confirmed to the State of California", exc := ["State receives greater quantity of land than entitled"], when := "prior to July 23, 1866", scope := "California", quote := "are confirmed to the State of California" },
        { kind := .duty, who := "California authorities", what := "notify designated land office officer of surveyed land selections", when := "where not already done", scope := "California", quote := "authorities of said States, where the same" },
        { kind := .duty, who := "designated land office officers", what := "forward surveyed selections to Bureau of Land Management", scope := "California", refs := [⟨UsLaw.Usc.T43.«s865», "", none⟩], quote := "forward all such selections to the Bureau" },
        { kind := .duty, who := "Secretary of the Interior", what := "certify forwarded surveyed selections over to California", scope := "California", refs := [⟨UsLaw.Usc.T43.«s865», "", none⟩], quote := "certify the same over to the State" },
        { kind := .effect, who := "unsurveyed selections sold in good faith", what := "have same force and effect as preemption rights", when := "from July 23, 1866", scope := "California", quote := "shall have the same force and effect" },
        { kind := .duty, who := "holder of State title", what := "conform selection to legal subdivisions nearest State survey", cond := ["United States and State survey lines disagree"], scope := "California", quote := "selection shall be so changed as to" },
        { kind := .right, who := "holder of State title", what := "time allowed preemptors to present and prove claim", when := "upon filing township plat with proper land office", scope := "California", quote := "holder of the State title shall be" },
        { kind := .duty, who := "Secretary of the Interior", what := "certify confirmed unsurveyed land over to California", cond := ["claim found in accordance with law"], scope := "California", quote := "shall be certified over to the State" }] }],
    worded := [none] }

noncomputable def c_s866 : Coverage :=
  { sec := UsLaw.Usc.T43.«s866»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s866», "", none⟩, rules := [{ kind := .permission, who := "State of Montana", what := "exchange cut-over educational timbered tracts for equal-value private lands", scope := "Montana", quote := "may, under such rules and regulations as" }] }],
    worded := [none] }

noncomputable def c_s868 : Coverage :=
  { sec := UsLaw.Usc.T43.«s868»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s868», "", none⟩, rules := [{ kind := .effect, who := "State right to school lands", what := "fully tested without making Indian tribe a party", cond := ["Secretary of the Interior is made a party"], scope := "Supreme Court suits", quote := "right of such State may be fully" },
        { kind := .duty, who := "Attorney General", what := "represent and defend right or interest of Indian tribe", when := "upon request of Secretary of the Interior", scope := "Supreme Court suits", quote := "duty of representing and defending the right" }] }],
    worded := [none] }

noncomputable def c_s869 : Coverage :=
  { sec := UsLaw.Usc.T43.«s869»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s869», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "dispose of public lands for public or recreational purposes", refs := [⟨UsLaw.Usc.T43.«s869», "", none⟩, ⟨UsLaw.Usc.T43.«s869–1», "", none⟩, ⟨UsLaw.Usc.T43.«s869–2», "", none⟩, ⟨UsLaw.Usc.T43.«s869–3», "", none⟩, ⟨UsLaw.Usc.T43.«s869–4», "", none⟩], quote := "may, in the manner prescribed by sections" },
        { kind := .duty, who := "Secretary of the Interior", what := "ensure project established, not national significance, reasonably sized | before: land may be disposed of", refs := [⟨UsLaw.Usc.T43.«s869», "", none⟩, ⟨UsLaw.Usc.T43.«s869–1», "", none⟩, ⟨UsLaw.Usc.T43.«s869–2», "", none⟩, ⟨UsLaw.Usc.T43.«s869–3», "", none⟩, ⟨UsLaw.Usc.T43.«s869–4», "", none⟩], quote := "must be shown to the satisfaction of" },
        { kind := .duty, who := "Secretary of the Interior", what := "ensure comprehensive land use plans and zoning adopted | before: land may be disposed of", cond := ["proposal over 640 acres"], amt := "640 acres", refs := [⟨UsLaw.Usc.T43.«s869», "", none⟩, ⟨UsLaw.Usc.T43.«s869–1», "", none⟩, ⟨UsLaw.Usc.T43.«s869–2», "", none⟩, ⟨UsLaw.Usc.T43.«s869–3», "", none⟩, ⟨UsLaw.Usc.T43.«s869–4», "", none⟩], quote := "that for proposals of over 640" },
        { kind := .duty, who := "Secretary of the Interior", what := "provide opportunity for affected citizen participation in disposals", refs := [⟨UsLaw.Usc.T43.«s869», "", none⟩, ⟨UsLaw.Usc.T43.«s869–1», "", none⟩, ⟨UsLaw.Usc.T43.«s869–2», "", none⟩, ⟨UsLaw.Usc.T43.«s869–3», "", none⟩, ⟨UsLaw.Usc.T43.«s869–4», "", none⟩], quote := "Secretary shall provide an opportunity for participation" },
        { kind := .duty, who := "Secretary of the Interior", what := "hold at least one public meeting", cond := ["proposed disposal exceeds 640 acres"], amt := "640 acres", refs := [⟨UsLaw.Usc.T43.«s869», "", none⟩, ⟨UsLaw.Usc.T43.«s869–1», "", none⟩, ⟨UsLaw.Usc.T43.«s869–2», "", none⟩, ⟨UsLaw.Usc.T43.«s869–3», "", none⟩, ⟨UsLaw.Usc.T43.«s869–4», "", none⟩], quote := "shall hold at least one public meeting" },
        { kind := .power, who := "Secretary of the Interior", what := "classify public lands in Alaska for disposition", scope := "Alaska", refs := [⟨UsLaw.Usc.T43.«s869», "", none⟩, ⟨UsLaw.Usc.T43.«s869–1», "", none⟩, ⟨UsLaw.Usc.T43.«s869–2», "", none⟩, ⟨UsLaw.Usc.T43.«s869–3», "", none⟩, ⟨UsLaw.Usc.T43.«s869–4», "", none⟩], quote := "Secretary may classify public lands in Alaska" },
        { kind := .prohibition, who := "anyone", what := "appropriate classified Alaska lands under other public land laws", exc := ["Secretary revises classification or authorizes other disposition"], scope := "Alaska", quote := "Lands so classified may not be appropriated" },
        { kind := .duty, who := "Secretary of the Interior", what := "restore classified Alaska lands to appropriation under public land laws", cond := ["no application filed within 18 months of classification"], when := "within 18 months following classification", scope := "Alaska", quote := "Secretary shall restore such lands to appropriation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s869», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s869», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s869», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "State, park agency, or political subdivision", what := "limited to 6,400 acres annually for recreation plus roadside parks", amt := "6400 acres; 10 acres per site", quote := "six thousand four hundred acres, and such" }] },
      { loc := ⟨UsLaw.Usc.T43.«s869», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "nonprofit corporation or nonprofit association", what := "limited to 640 acres annually for recreation", amt := "640 acres", quote := "six hundred and forty acres" }] },
      { loc := ⟨UsLaw.Usc.T43.«s869», "b/1/C", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "convey over 25,600 acres for recreation per State per year", amt := "25600 acres", refs := [⟨UsLaw.Usc.T43.«s869», "", none⟩, ⟨UsLaw.Usc.T43.«s869–1», "", none⟩, ⟨UsLaw.Usc.T43.«s869–2», "", none⟩, ⟨UsLaw.Usc.T43.«s869–3», "", none⟩, ⟨UsLaw.Usc.T43.«s869–4», "", none⟩], quote := "No more than twenty-five thousand six hundred" },
        { kind := .permission, who := "Secretary of the Interior", what := "convey unfilled 6,400-acre recreational allocation in later years", cond := ["pursuant to application filed on or before year-end"], amt := "6400 acres", quote := "conveyances may be made thereafter if pursuant" }] },
      { loc := ⟨UsLaw.Usc.T43.«s869», "b/1/D", some 6⟩, rules := [{ kind := .effect, who := "federally recognized Indian Tribe", what := "limited to 6,400 acres annually for recreational purposes", amt := "6400 acres", quote := "To any federally recognized Indian Tribe, 6,400" }] },
      { loc := ⟨UsLaw.Usc.T43.«s869», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s869», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "State or agency or instrumentality", what := "limited to 640 acres per program annually for non-recreation", amt := "640 acres", quote := "for any one program, six hundred and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s869», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "political subdivision of a State", what := "limited to 640 acres annually for non-recreation purposes", amt := "640 acres", quote := "To any political subdivision of a State," }] },
      { loc := ⟨UsLaw.Usc.T43.«s869», "b/2/C", some 10⟩, rules := [{ kind := .effect, who := "nonprofit corporation or nonprofit association", what := "limited to 640 acres annually for non-recreation purposes", amt := "640 acres", quote := "To any nonprofit corporation or nonprofit association," }] },
      { loc := ⟨UsLaw.Usc.T43.«s869», "b/2/D", some 11⟩, rules := [{ kind := .effect, who := "federally recognized Indian Tribe", what := "limited to 640 acres annually for non-recreation purposes", amt := "640 acres", quote := "To any federally recognized Indian Tribe, 640" }] },
      { loc := ⟨UsLaw.Usc.T43.«s869», "c", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "dispose of withdrawn lands only with consent of holding entity", refs := [⟨UsLaw.Usc.T43.«s869», "", none⟩, ⟨UsLaw.Usc.T43.«s869–1», "", none⟩, ⟨UsLaw.Usc.T43.«s869–2», "", none⟩, ⟨UsLaw.Usc.T43.«s869–3», "", none⟩, ⟨UsLaw.Usc.T43.«s869–4», "", none⟩], quote := "make disposals under sections 869 to 869–4" },
        { kind := .exemption, who := "specified reserved lands", what := "exempted from disposal under sections 869 to 869-4", refs := [⟨UsLaw.Usc.T43.«s869», "", none⟩, ⟨UsLaw.Usc.T43.«s869–1», "", none⟩, ⟨UsLaw.Usc.T43.«s869–2», "", none⟩, ⟨UsLaw.Usc.T43.«s869–3», "", none⟩, ⟨UsLaw.Usc.T43.«s869–4», "", none⟩], quote := "Nothing in sections 869 to 869–4" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "dispose of land for any use authorized under other law", refs := [⟨UsLaw.Usc.T43.«s869», "", none⟩, ⟨UsLaw.Usc.T43.«s869–1», "", none⟩, ⟨UsLaw.Usc.T43.«s869–2», "", none⟩, ⟨UsLaw.Usc.T43.«s869–3», "", none⟩, ⟨UsLaw.Usc.T43.«s869–4», "", none⟩], quote := "Nor shall any disposition be made under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s869_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s869–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s869–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "sell classified land to public entities without consideration or at price", quote := "sell such land to the State, federally" },
        { kind := .power, who := "Secretary of the Interior", what := "lease classified land to public entities up to 25 years", quote := "lease such land to the State, federally" },
        { kind := .power, who := "Secretary of the Interior", what := "sell classified land to nonprofit organizations at appraised price", quote := "sell such land to a nonprofit corporation" },
        { kind := .power, who := "Secretary of the Interior", what := "lease classified land to nonprofit organizations up to 20 years", quote := "lease such land to a nonprofit corporation" },
        { kind := .duty, who := "Secretary of the Interior", what := "reserve all mineral deposits and mining rights to United States", scope := "each patent or lease issued", quote := "Each patent or lease so issued shall" },
        { kind := .duty, who := "Secretary of the Interior", what := "include termination provision for nonuse or unauthorized use in lease", scope := "each lease issued", quote := "Each lease shall contain a provision for" }] }],
    worded := [none] }

noncomputable def c_s869_2 : Coverage :=
  { sec := UsLaw.Usc.T43.«s869–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s869–2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee or its successor", what := "not transfer title to conveyed lands", exc := ["with consent of the Secretary", "to a qualified grantee"], quote := "Title to lands conveyed by the Government" },
        { kind := .prohibition, who := "grantee or its successor", what := "not change specified use", exc := ["with consent of the Secretary"], quote := "may not change the use specified" },
        { kind := .effect, who := "title to the lands", what := "revert to the United States", cond := ["grantee transfers title without Secretary consent", "or lands devoted to unauthorized use"], quote := "title to the lands shall revert" }] },
      { loc := ⟨UsLaw.Usc.T43.«s869–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s869–2», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey land subject only to subsection (b) provisions", cond := ["application for solid waste or hazardous disposal"], refs := [⟨UsLaw.Usc.T43.«s869–2», "b", some 1⟩], quote := "the Secretary may convey such land" }] },
      { loc := ⟨UsLaw.Usc.T43.«s869–2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "investigate land to determine whether hazardous substance is present", when := "prior to issuance of conveyance", refs := [⟨UsLaw.Usc.T43.«s869–2», "b", some 1⟩], quote := "the Secretary shall investigate the land" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not convey land under subsection (b)", cond := ["investigation indicates hazardous substance is present"], refs := [⟨UsLaw.Usc.T43.«s869–2», "b", some 1⟩], quote := "No land shall be conveyed under this" }] },
      { loc := ⟨UsLaw.Usc.T43.«s869–2», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "not act on application under subsection (b)", exc := ["applicant furnished satisfactory evidence of required notice"], refs := [⟨UsLaw.Usc.T43.«s869–2», "b", some 1⟩], quote := "No application for conveyance under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T43.«s869–2», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "not act on application under subsection (b)", exc := ["applicant gave warranty of compliance and indemnity"], refs := [⟨UsLaw.Usc.T43.«s869–2», "b", some 1⟩], quote := "No application for conveyance under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s869–2», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "convey land only to extent requirements and suitability demonstrated", refs := [⟨UsLaw.Usc.T43.«s869–2», "b", some 1⟩], quote := "A conveyance under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T43.«s869–2», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s869–2», "b/6/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide in conveyance document that lands revert to United States", exc := ["substantially used within five years for authorized purpose", "or as provided in (B) and (D)"], refs := [⟨UsLaw.Usc.T43.«s869–2», "b/6/B", some 9⟩, ⟨UsLaw.Usc.T43.«s869–2», "b/6/D", some 11⟩, ⟨UsLaw.Usc.T43.«s869–2», "a", some 0⟩], quote := "the document of conveyance shall provide" }] },
      { loc := ⟨UsLaw.Usc.T43.«s869–2», "b/6/B", some 9⟩, rules := [{ kind := .duty, who := "party to whom lands were conveyed", what := "pay fair market value of transferred unused portion", cond := ["portion unused and ownership transferred"], refs := [⟨UsLaw.Usc.T43.«s869–2», "b/6", some 7⟩], quote := "shall be liable to pay the Secretary" },
        { kind := .power, who := "Secretary of the Interior", what := "retain and use received amounts for public lands management", quote := "all amounts received by the Secretary under" }] },
      { loc := ⟨UsLaw.Usc.T43.«s869–2», "b/6/C", some 10⟩, rules := [{ kind := .effect, who := "pricing for conveyances", what := "follow referenced provisions without compensation for limited reverter", refs := [⟨UsLaw.Usc.T43.«s869–2», "b/6", some 7⟩], quote := "Pricing for conveyances of land under" }] },
      { loc := ⟨UsLaw.Usc.T43.«s869–2», "b/6/D", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "specify in patent that land never reverts if used for disposal", refs := [⟨UsLaw.Usc.T43.«s869–2», "b", some 1⟩], quote := "Each patent issued under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s869–2», "b/7", some 12⟩, rules := [{ kind := .definition, who := "hazardous substance", what := "meaning in Comprehensive Environmental Response, Compensation, and Liability Act", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "the term “hazardous substance” has the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s869–2», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s869–2», "c/1", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "renounce reversionary interests and rescind inconsistent patent terms", cond := ["pre-November 10, 1988 conveyance used for disposal"], quote := "the Secretary may renounce the reversionary" },
        { kind := .effect, who := "affected lands", what := "not revert by operation of law and exit subsection (a)", when := "after renunciation", refs := [⟨UsLaw.Usc.T43.«s869–2», "a", some 0⟩], quote := "affected lands shall not under any circumstances" }] },
      { loc := ⟨UsLaw.Usc.T43.«s869–2», "c/2", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey in fee leased lands used for disposal", cond := ["lands leased prior to November 10, 1988"], quote := "the Secretary may convey in fee the" },
        { kind := .effect, who := "patent issued under paragraph (2)", what := "contain no reverter, never revert, and exit subsection (a)", refs := [⟨UsLaw.Usc.T43.«s869–2», "a", some 0⟩], quote := "a patent issued pursuant to this paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s869_3 : Coverage :=
  { sec := UsLaw.Usc.T43.«s869–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s869–3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "authorize transfers of title or changes in use", refs := [⟨UsLaw.Usc.T43.«s869–2», "", none⟩], quote := "The Secretary may authorize transfers of title" },
        { kind := .effect, who := "reverter provisions and limitations on transfer or use", what := "cease in effect twenty-five years after authorization", when := "twenty-five years after transfer or use authorized", quote := "all reverter provisions and other limitations on" }] }],
    worded := [none] }

noncomputable def c_s869_4 : Coverage :=
  { sec := UsLaw.Usc.T43.«s869–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s869–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "deposit moneys in O&C and Coos Bay funds", quote := "All moneys received from or on account" }] }],
    worded := [none] }

noncomputable def c_s870 : Coverage :=
  { sec := UsLaw.Usc.T43.«s870»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s870», "", none⟩, rules := [{ kind := .effect, who := "numbered school sections grants", what := "extended to embrace numbered school sections mineral in character", exc := ["indemnity or lieu land already granted or approved"], refs := [⟨UsLaw.Usc.T43.«s870», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s870», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s870», "c", some 2⟩], quote := "the several grants to the States" }] },
      { loc := ⟨UsLaw.Usc.T43.«s870», "a", some 0⟩, rules := [{ kind := .effect, who := "grant of numbered mineral sections", what := "have same effect and vesting as nonmineral grants", quote := "The grant of numbered mineral sections under" }] },
      { loc := ⟨UsLaw.Usc.T43.«s870», "b", some 1⟩, rules := [{ kind := .effect, who := "grants under section", what := "subject to mandatory reservation of coal and minerals", quote := "all sales, grants, deeds, or patents" },
        { kind := .effect, who := "unseparated coal and mineral deposits", what := "subject to lease by State for common schools", quote := "The coal and other mineral deposits in" },
        { kind := .penalty, who := "grantee disposing contrary to section", what := "forfeit lands or minerals to United States", quote := "any lands or minerals hereafter disposed of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s870», "c", some 2⟩, rules := [{ kind := .exemption, who := "specified federal reservations, claims, proceedings, and Alaska lands", what := "excluded from provisions of section", exc := ["reservation, application, claim, or right extinguished", "or as provided in subsection (d)"], refs := [⟨UsLaw.Usc.T43.«s870», "d/1", some 4⟩], quote := "are excluded from the provisions of this" }] },
      { loc := ⟨UsLaw.Usc.T43.«s870», "d/1", some 4⟩, rules := [{ kind := .effect, who := "outstanding mineral lease or application at survey", what := "not prevent grant of school section to State", refs := [⟨UsLaw.Usc.T43.«s870», "c", some 2⟩], quote := "the fact that there is outstanding on" }] },
      { loc := ⟨UsLaw.Usc.T43.«s870», "d/2", some 5⟩, rules := [{ kind := .effect, who := "pre-July 11, 1956 surveyed school section", what := "granted to State and State succeeds as lessor", when := "surveyed prior to July 11, 1956", quote := "is hereby granted by the United States" }] },
      { loc := ⟨UsLaw.Usc.T43.«s870», "d/3", some 6⟩, rules := [{ kind := .effect, who := "post-July 11, 1956 surveyed school section with lease", what := "granted to State upon survey and State succeeds", exc := ["excluded under subsection (c) for other reason"], when := "immediately upon completion of survey", refs := [⟨UsLaw.Usc.T43.«s870», "c", some 2⟩], quote := "shall (unless excluded from the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s870», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "issue patents to State upon application", refs := [⟨UsLaw.Usc.T43.«s871a», "", none⟩], quote := "The Secretary of the Interior shall, upon" },
        { kind := .duty, who := "Secretary of the Interior", what := "include lessor succession statement if lease is outstanding", cond := ["lease is outstanding at patent issuance"], quote := "Such patent shall, if the lease is" }] },
      { loc := ⟨UsLaw.Usc.T43.«s870», "d/5", some 8⟩, rules := [{ kind := .effect, who := "rents, royalties, and bonuses", what := "allocated between State and US proportionally by acreage", when := "single lease covers lands owned in part", quote := "rents, royalties, and bonuses shall be allocated" }] },
      { loc := ⟨UsLaw.Usc.T43.«s870», "d/6", some 9⟩, rules := [{ kind := .definition, who := "lease", what := "permit", quote := "“lease” includes “permit”" },
        { kind := .definition, who := "lessor", what := "grantor", quote := "“lessor” includes “grantor”" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s871 : Coverage :=
  { sec := UsLaw.Usc.T43.«s871»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s871», "", none⟩, rules := [{ kind := .effect, who := "provisions of section 870", what := "not affect other state grants, indemnity, or exchanges", refs := [⟨UsLaw.Usc.T43.«s870», "", none⟩], quote := "Nothing contained in section 870 of this title is intended" }] }],
    worded := [none] }

noncomputable def c_s872 : Coverage :=
  { sec := UsLaw.Usc.T43.«s872»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s872», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior or designee", what := "execute quitclaim deed to entitled party", cond := ["application withdrawn or rejected after conveyance recorded"], quote := "authorized and directed, if the deed of" }] }],
    worded := [none] }

noncomputable def c_s873 : Coverage :=
  { sec := UsLaw.Usc.T43.«s873»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s873», "", none⟩, rules := [{ kind := .effect, who := "purpose of pre-May 16, 1958 state capitol building grant", what := "deemed to include improvements, land acquisition, and bonds", cond := ["public lands granted before May 16, 1958"], quote := "the purpose of such grant shall be" }] }],
    worded := [none] }

noncomputable def c_s881 : Coverage :=
  { sec := UsLaw.Usc.T43.«s881»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s881», "", none⟩, rules := [{ kind := .duty, who := "railroad company or persons in interest", what := "pay cost of surveying, selecting, and conveying", exc := ["exempted by law from payment"], when := "before granted land is conveyed", quote := "there shall first be paid into the" }] }],
    worded := [none] }

noncomputable def c_s882 : Coverage :=
  { sec := UsLaw.Usc.T43.«s882»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s882», "", none⟩, rules := [{ kind := .effect, who := "lands granted to railroad corporation", what := "not exempt from state, territorial, or municipal taxation", exc := ["lands unsurveyed"], refs := [⟨UsLaw.Usc.T43.«s883», "", none⟩, ⟨UsLaw.Usc.T43.«s884», "", none⟩, ⟨UsLaw.Usc.T43.«s885», "", none⟩], quote := "No lands granted to any railroad corporation" },
        { kind := .effect, who := "tax sale purchaser", what := "take land subject to surveying lien and US liens", refs := [⟨UsLaw.Usc.T43.«s883», "", none⟩, ⟨UsLaw.Usc.T43.«s884», "", none⟩, ⟨UsLaw.Usc.T43.«s885», "", none⟩], quote := "any such land sold for taxes shall" },
        { kind := .power, who := "United States", what := "become preferred purchaser at sale of lands", refs := [⟨UsLaw.Usc.T43.«s883», "", none⟩, ⟨UsLaw.Usc.T43.«s884», "", none⟩, ⟨UsLaw.Usc.T43.«s885», "", none⟩], quote := "the United States may become a preferred" }] }],
    worded := [none] }

noncomputable def c_s883 : Coverage :=
  { sec := UsLaw.Usc.T43.«s883»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s883», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "notify Attorney General of railroad nonpayment after demand", cond := ["railroad neglects or refuses payment for 30 days"], quote := "he shall notify the Attorney General, who" },
        { kind := .duty, who := "Attorney General", what := "commence proceedings to collect costs", when := "upon notification by Secretary", quote := "who shall at once commence proceedings to" },
        { kind := .duty, who := "Secretary of the Interior", what := "reimburse tax purchaser from collected sums", when := "costs collected from railroad company", refs := [⟨UsLaw.Usc.T43.«s882», "", none⟩], quote := "the Secretary of the Interior shall out" }] }],
    worded := [none] }

noncomputable def c_s884 : Coverage :=
  { sec := UsLaw.Usc.T43.«s884»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s884», "", none⟩, rules := [{ kind := .effect, who := "right of Government to declare or enforce forfeiture", what := "not affected by sections 882 to 885", refs := [⟨UsLaw.Usc.T43.«s882», "", none⟩, ⟨UsLaw.Usc.T43.«s883», "", none⟩, ⟨UsLaw.Usc.T43.«s885», "", none⟩], quote := "Sections 882 to 885 of this" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s618a, c_s618a_1, c_s618b, c_s618c, c_s618d, c_s618e, c_s618f, c_s618g, c_s618h, c_s618i, c_s618j, c_s618k, c_s618m, c_s618n, c_s618o, c_s619, c_s619a, c_s619b, c_s620, c_s620a, c_s620a_1, c_s620a_2, c_s620b, c_s620c, c_s620c_1, c_s620d, c_s620d_1, c_s620e, c_s620f, c_s620g, c_s620h, c_s620i, c_s620j, c_s620k, c_s620l, c_s620m, c_s620n, c_s620n_1, c_s620o, c_s621, c_s622, c_s623, c_s624, c_s625, c_s626, c_s627, c_s628, c_s629, c_s630, c_s641, c_s641a, c_s641b, c_s641c, c_s641d, c_s642, c_s644, c_s645, c_s646, c_s647, c_s661, c_s662, c_s663, c_s664, c_s665, c_s666, c_s687c, c_s687c_1, c_s737, c_s75, c_s751, c_s751a, c_s751b, c_s752, c_s753, c_s757, c_s758, c_s759, c_s760, c_s761, c_s762, c_s763, c_s766, c_s770, c_s772, c_s773, c_s774, c_s776, c_s79c, c_s79d, c_s83, c_s851, c_s852, c_s852a, c_s852b, c_s853, c_s854, c_s856, c_s857, c_s858, c_s859, c_s86, c_s861, c_s863, c_s864, c_s865, c_s866, c_s868, c_s869, c_s869_1, c_s869_2, c_s869_3, c_s869_4, c_s870, c_s871, c_s872, c_s873, c_s881, c_s882, c_s883, c_s884]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s618a, c_s618a_1, c_s618b, c_s618c, c_s618d, c_s618e, c_s618f, c_s618g, c_s618h, c_s618i, c_s618j, c_s618k, c_s618m, c_s618n, c_s618o, c_s619, c_s619a, c_s619b, c_s620, c_s620a, c_s620a_1, c_s620a_2, c_s620b, c_s620c, c_s620c_1, c_s620d, c_s620d_1, c_s620e, c_s620f, c_s620g, c_s620h, c_s620i, c_s620j, c_s620k, c_s620l, c_s620m, c_s620n, c_s620n_1, c_s620o, c_s621, c_s622, c_s623, c_s624, c_s625, c_s626, c_s627, c_s628, c_s629, c_s630, c_s641, c_s641a, c_s641b, c_s641c, c_s641d, c_s642, c_s644, c_s645, c_s646, c_s647, c_s661, c_s662, c_s663, c_s664, c_s665, c_s666, c_s687c, c_s687c_1, c_s737, c_s75, c_s751, c_s751a, c_s751b, c_s752, c_s753, c_s757, c_s758, c_s759, c_s760, c_s761, c_s762, c_s763, c_s766, c_s770, c_s772, c_s773, c_s774, c_s776, c_s79c, c_s79d, c_s83, c_s851, c_s852, c_s852a, c_s852b, c_s853, c_s854, c_s856, c_s857, c_s858, c_s859, c_s86, c_s861, c_s863, c_s864, c_s865, c_s866, c_s868, c_s869, c_s869_1, c_s869_2, c_s869_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s869_4, c_s870, c_s871, c_s872, c_s873, c_s881, c_s882, c_s883, c_s884].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T43.N8
