import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S0
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T41.S9
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S12
import UsLaw.Cfr.T48.S17
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S30
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T40.S0

namespace UsLaw.Rules.Cfr.T48.N9
open UsLaw

noncomputable def c_s22_403_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.403-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.403-6», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting agencies", what := "observe DOL standards and procedures under cited authorities", refs := [⟨UsLaw.Cfr.T48.«s22.403», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.403-6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.403-6», "b/1", some 2⟩, rules := [{ kind := .other, who := "29 CFR Part 1", what := "relates to Construction Wage Rate Requirements minimum wages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.403-6», "b/2", some 3⟩, rules := [{ kind := .other, who := "29 CFR Part 3", what := "relates to Copeland Act and weekly statements/payroll", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.403-6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.403-6», "b/3/i", some 5⟩, rules := [{ kind := .other, who := "29 CFR Part 5", what := "relates to enforcement of Construction Wage Rate Requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.403-6», "b/3/ii", some 6⟩, rules := [{ kind := .other, who := "29 CFR Part 5", what := "relates to enforcement of Contract Work Hours standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.403-6», "b/3/iii", some 7⟩, rules := [{ kind := .other, who := "29 CFR Part 5", what := "relates to enforcement of Copeland Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.403-6», "b/4", some 8⟩, rules := [{ kind := .other, who := "29 CFR Part 6", what := "relates to practice rules for appealing Administrator findings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.403-6», "b/5", some 9⟩, rules := [{ kind := .other, who := "29 CFR Part 7", what := "relates to appeals to DOL Administrative Review Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.403-6», "b/6", some 10⟩, rules := [{ kind := .other, who := "29 CFR Part 10", what := "relates to minimum wage for Federal contractors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.403-6», "b/7", some 11⟩, rules := [{ kind := .other, who := "29 CFR Part 13", what := "relates to paid sick leave for Federal contractors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.403-6», "c", some 12⟩, rules := [{ kind := .duty, who := "person", what := "refer wage determination and regulation questions to Administrator", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s22_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.404», "", none⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "issue wage determinations reflecting prevailing wages and benefits", quote := "" },
        { kind := .other, who := "wage determination", what := "applies only to laborers/mechanics on site including drivers", quote := "" },
        { kind := .other, who := "wage determination", what := "applies only to designated types of construction", quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_404_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use general wage determinations whenever possible", quote := "" },
        { kind := .effect, who := "general wage determination", what := "remains valid until modified, superseded, or canceled", exc := ["option exercised to extend contract term"], refs := [⟨UsLaw.Cfr.T48.«s22.404-12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "general wage determination", what := "effective on publication date or agency receipt, whichever first", quote := "" },
        { kind := .prohibition, who := "contracting officer", what := "must not use archived wage determination without approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-1», "b", some 3⟩, rules := [{ kind := .effect, who := "project wage determination", what := "effective for 180 calendar days from determination date", refs := [⟨UsLaw.Cfr.T48.«s22.404-5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.404-12», "", none⟩], quote := "" },
        { kind := .prohibition, who := "contracting agency", what := "must use project determination only when no general applies", quote := "" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s22_404_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.404-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-10», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "keep copy of applicable wage determination posted", quote := "must keep a copy of the" },
        { kind := .duty, who := "contracting officer", what := "furnish Form WH-1321 to contractor for posting", quote := "shall furnish to the contractor, Department" },
        { kind := .duty, who := "Government officer responsible", what := "indicate name, address, and phone number in poster", quote := "shall be indicated in the poster" }] }],
    worded := [none] }

noncomputable def c_s22_404_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.404-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-11», "", none⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "decide appeals of final Department of Labor decisions", quote := "decides appeals of final decisions made" },
        { kind := .permission, who := "contracting agency or interested party", what := "file petition for review under 29 CFR 7", cond := ["reconsideration sought under 1.8 and denied"], refs := [⟨UsLaw.Cfr.T29.«s1.8», "", none⟩], quote := "may file a petition for review" }] }],
    worded := [none] }

noncomputable def c_s22_404_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.404-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-12», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify contract to incorporate most current wage determination", when := "exercising option extending construction contract", quote := "must modify the contract to incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-12», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate option wage determination into task orders issued", scope := "IDIQ construction requirements contracts", quote := "must incorporate the wage determination incorporated" },
        { kind := .effect, who := "wage determination", what := "effective for complete period of task orders without revision", scope := "IDIQ construction requirements contracts", quote := "will be effective for the complete period" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-12», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause specifying method providing labor cost allowance", scope := "fixed-price contracts with options", refs := [⟨UsLaw.Cfr.T48.«s22.404-12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.404-12», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.404-12», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s22.404-12», "c/4", some 6⟩], quote := "must include in fixed-price contracts a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-12», "c/1", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "provide offerors opportunity to propose separate option prices", scope := "fixed-price contracts with options", quote := "may provide the offerors the opportunity" },
        { kind := .prohibition, who := "contracting officer", what := "further adjust contract price for incorporated wage determination", scope := "separate option pricing method", quote := "must not further adjust the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-12», "c/2", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include separately specified pricing method permitting price adjustment", scope := "fixed-price contracts with options", quote := "may include in the contract a" },
        { kind := .duty, who := "contracting officer", what := "incorporate new determination and apply specific pricing method", when := "at time of option exercise", scope := "specified pricing method", quote := "must incorporate a new wage determination" },
        { kind := .prohibition, who := "contracting officer", what := "further adjust contract price for incorporated wage determination", scope := "specified pricing method", quote := "must not further adjust the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-12», "c/3", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "provide price adjustment based solely on economic indicator", scope := "fixed-price contracts with options", quote := "may provide for a contract price" },
        { kind := .duty, who := "contracting officer", what := "apply percentage rate to designated labor cost portion", when := "at exercise of each option", scope := "economic indicator adjustment method", quote := "will apply the percentage rate, based" },
        { kind := .duty, who := "contracting officer", what := "insert 50 percent as estimated labor portion", exc := ["CO determines different percentage before solicitation"], scope := "economic indicator adjustment method", quote := "must insert 50 percent as the" },
        { kind := .effect, who := "percentage adjustment to labor costs", what := "only adjustment made to cover wage or benefit increases", scope := "economic indicator adjustment method", quote := "must be the only adjustment made" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-12», "c/4", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "provide computation method adjusting price for actual wage changes", scope := "fixed-price contracts with options", quote := "may provide a computation method to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_404_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.404-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate only appropriate determinations and designate applicable work", quote := "" },
        { kind := .prohibition, who := "contracting officer", what := "must not include project determinations in other contracts/options", quote := "" },
        { kind := .duty, who := "contracting officer", what := "select current determinations from same schedule when extending term", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include applicable schedules or indicate parts for each schedule", quote := "" },
        { kind := .prohibition, who := "contracting officer", what := "must not include wage determination by reference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-2», "c/1", some 3⟩, rules := [{ kind := .definition, who := "building construction", what := "sheltered enclosures with walk-in access for housing", exc := ["established area practice to the contrary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-2», "c/2", some 4⟩, rules := [{ kind := .definition, who := "residential construction", what := "single family or apartment buildings under five stories", exc := ["established area practice to the contrary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-2», "c/3", some 5⟩, rules := [{ kind := .definition, who := "highway construction", what := "roads, streets, highways, runways, alleys, parking areas", exc := ["incidental to building, residential, heavy construction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-2», "c/4", some 6⟩, rules := [{ kind := .definition, who := "heavy construction", what := "projects not properly classified as building, residential, or highway", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-2», "c/5", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "seek guidance from Administrator before bid opening/final offers", cond := ["doubt as to proper application of schedules"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_404_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.404-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-3», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "use published general wage determination without notifying DOL", quote := "" },
        { kind := .procedure, who := "agency", what := "submit SF 308 to Administrator to request determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting agency", what := "submit project wage determination requests on SF 308", cond := ["general wage determination not available on SAM.gov"], refs := [⟨UsLaw.Cfr.T48.«s22.404-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.404-3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.404-3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.404-3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s22.404-3», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-3», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "agency", what := "submit requests for primary site at least 45 days early", when := "before issuing solicitation or exercising option", amt := "45 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-3», "c/2", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "promptly submit offeror request for secondary site determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-3», "d", some 10⟩, rules := [{ kind := .duty, who := "contracting agency", what := "examine determination immediately and inform DOL of needed changes", quote := "" },
        { kind := .duty, who := "contracting agency", what := "advise private parties to submit change requests to DOL", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s22_404_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.404-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include notice that schedule will issue as solicitation amendment", cond := ["solicitation issued before primary site determination obtained"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "must not open sealed bids until reasonable time after furnishing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-4», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "open proposals and negotiate before obtaining primary site determination", scope := "negotiated acquisitions", quote := "" },
        { kind := .duty, who := "contracting officer", what := "incorporate primary site determination before best and final offers", scope := "negotiated acquisitions", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_404_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.404-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make every effort to award before project determination expires", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request new determination early enough to receive before opening", cond := ["determination expires or may expire before opening"], scope := "sealed bidding", quote := "" },
        { kind := .duty, who := "contracting officer", what := "postpone bid opening to allow time to obtain and amend", cond := ["necessary"], scope := "sealed bidding", quote := "" },
        { kind := .duty, who := "contracting officer", what := "amend solicitation with number and date of new determination", cond := ["new determination does not change rates"], scope := "sealed bidding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request extension supported by written finding from Administrator", cond := ["determination expires after opening but before award"], scope := "sealed bidding", refs := [⟨UsLaw.Cfr.T48.«s43.103», "b/1", some 5⟩], quote := "" },
        { kind := .duty, who := "contracting officer", what := "delay award to permit extension or new determination", cond := ["necessary"], scope := "sealed bidding", quote := "" },
        { kind := .duty, who := "contracting officer", what := "award and modify contract to apply extended expiration date", cond := ["extension request is granted"], scope := "sealed bidding", refs := [⟨UsLaw.Cfr.T48.«s43.103», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-5», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award, incorporate determination at award, and equitably adjust price", cond := ["extension denied and new determination changes wage rates"], exc := ["solicitation canceled in accordance with 14.404-1"], scope := "sealed bidding", refs := [⟨UsLaw.Cfr.T48.«s14.404-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-5», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award and modify contract to include number and date", cond := ["extension denied and new determination does not change rates"], scope := "sealed bidding", refs := [⟨UsLaw.Cfr.T48.«s43.103», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-5», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-5», "c/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request new determination and if necessary delay award", cond := ["project determination will or does expire before award"], scope := "contracting by negotiation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-5», "c/2", some 8⟩, rules := [{ kind := .permission, who := "contracting officer", what := "open and review proposals while obtaining new determination", scope := "contracting by negotiation", quote := "" },
        { kind := .duty, who := "contracting officer", what := "request offerors extend acceptance period before expiration", cond := ["acceptance period expires or may expire before receipt"], scope := "contracting by negotiation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-5», "c/3", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "amend solicitation, furnish info, and give opportunity to amend", cond := ["new determination changes wage rates"], scope := "contracting by negotiation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-5», "c/4", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "amend solicitation to include number and date and award", cond := ["new determination does not change wage rates"], scope := "contracting by negotiation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s22_404_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.404-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department of Labor", what := "modify wage determination by specific changes or reissuing entirely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "project wage determination modification", what := "expires on same day as original determination", quote := "" },
        { kind := .duty, who := "contracting agency", what := "annotate project determination modification with date and time immediately", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "monitor SAM.gov and include applicable revisions in contract", refs := [⟨UsLaw.Cfr.T48.«s22.404-6», "b", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.404-6», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "modification", what := "effective if received or published 10 or more days before opening", amt := "10 days", scope := "sealed bidding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "modification", what := "effective if under 10 days before opening", exc := ["contracting officer finds reasonable time unavailable"], amt := "10 days", scope := "sealed bidding", quote := "" },
        { kind := .duty, who := "contracting officer", what := "place written report of finding in contract file", cond := ["finding reasonable time unavailable before opening"], scope := "sealed bidding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "b/2", some 8⟩, rules := [{ kind := .effect, who := "modification", what := "not effective and excluded from solicitation", cond := ["received or published after bid opening"], exc := ["paragraph (b)(6) applies"], scope := "sealed bidding", refs := [⟨UsLaw.Cfr.T48.«s22.404-6», "b/6", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "b/3", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "postpone opening, amend solicitation, or include number and date", cond := ["effective primary site modification received before bid opening"], scope := "sealed bidding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "b/4", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow procedures in 22.404-5(b)(2)(i) or (ii)", cond := ["effective primary site modification received after opening before award"], scope := "sealed bidding", refs := [⟨UsLaw.Cfr.T48.«s22.404-5», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.404-5», "b/2/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "b/5", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify contract retroactively to award and equitably adjust price", cond := ["effective modification received after award"], scope := "sealed bidding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "b/6", some 12⟩, rules := [{ kind := .effect, who := "general wage determination modification", what := "effective if published before award", cond := ["award not made within 90 days after bid opening"], exc := ["extension of 90-day period obtained"], amt := "90 days", scope := "sealed bidding", refs := [⟨UsLaw.Cfr.T48.«s22.404-5», "b/2", some 3⟩], quote := "" },
        { kind := .permission, who := "agency head", what := "request 90-day extension from Administrator supported by written finding", amt := "90 days", scope := "sealed bidding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "c/1", some 14⟩, rules := [{ kind := .effect, who := "wage determination modification", what := "effective if received or published before contract award", scope := "contracting by negotiation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "c/2", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow procedures in 22.404-5(c)(3) or (4)", cond := ["effective wage modification received before award"], scope := "contracting by negotiation", refs := [⟨UsLaw.Cfr.T48.«s22.404-5», "c/3", some 9⟩, ⟨UsLaw.Cfr.T48.«s22.404-5», "c/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "c/3", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow procedures in 22.404-6(b)(5)", cond := ["effective wage modification received after award"], scope := "contracting by negotiation", refs := [⟨UsLaw.Cfr.T48.«s22.404-6», "b/5", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "d/1/i", some 19⟩, rules := [{ kind := .effect, who := "modified wage determination", what := "effective if received before option exercise or within 45 days", amt := "45 days", refs := [⟨UsLaw.Cfr.T48.«s22.404-3», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "d/1/ii", some 20⟩, rules := [{ kind := .effect, who := "modified general wage determination", what := "effective if published on SAM.gov before option exercise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "d/2", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify contract to incorporate determination effective as of option date", cond := ["effective modified wage determination received"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s22_404_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.404-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-7», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "correct wage determination found to contain clerical errors", quote := "" },
        { kind := .effect, who := "clerical error correction", what := "effective immediately and applies to solicitation or active contract", quote := "" },
        { kind := .duty, who := "contracting officer", what := "follow 22.404-5(b)(1) or (2) or 22.404-5(c)(3) or (4)", when := "before contract award", refs := [⟨UsLaw.Cfr.T48.«s22.404-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.404-5», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.404-5», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T48.«s22.404-5», "c/3", some 9⟩, ⟨UsLaw.Cfr.T48.«s22.404-5», "c/4", some 10⟩], quote := "" },
        { kind := .duty, who := "contracting officer", what := "follow 22.404-6(b)(5) or 22.404-6(d)(2) for option extension", when := "after contract award", refs := [⟨UsLaw.Cfr.T48.«s22.404-6», "b/5", some 11⟩, ⟨UsLaw.Cfr.T48.«s22.404-6», "d/2", some 21⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_404_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.404-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified written notification", what := "effective immediately without regard to 22.404-6", when := "received prior to award", refs := [⟨UsLaw.Cfr.T48.«s22.404-8», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.404-6», "", none⟩], quote := "effective immediately without regard to 22.404-6" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "specified written notification", what := "effective immediately without regard to 22.404-6", when := "received prior to award", refs := [⟨UsLaw.Cfr.T48.«s22.404-8», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.404-6», "", none⟩], quote := "effective immediately without regard to 22.404-6" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-8», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-8», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "postpone bid opening date to allow reasonable time", cond := ["notification reaches CO before bid opening"], scope := "sealed bidding", quote := "shall postpone the bid opening date" },
        { kind := .duty, who := "contracting officer", what := "amend solicitation to include number and date of determination", cond := ["determination does not change rates"], scope := "sealed bidding", quote := "shall amend the solicitation to include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-8», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "delay award if necessary and obtain appropriate determination", cond := ["notification reaches CO after opening before award"], scope := "sealed bidding", refs := [⟨UsLaw.Cfr.T48.«s22.404-5», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.404-5», "b/2/ii", some 5⟩], quote := "shall delay awarding the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-8», "c", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "delay award and process notification as prescribed", scope := "negotiated acquisitions", refs := [⟨UsLaw.Cfr.T48.«s22.404-5», "c/3", some 9⟩], quote := "shall delay award, if necessary, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_404_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.404-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-9», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "initiate action to incorporate required determination immediately", cond := ["contract awarded without required determination"], quote := "shall initiate action to incorporate the" },
        { kind := .duty, who := "contracting officer", what := "expeditiously request wage determination from Department of Labor", cond := ["required wage determination is not available"], quote := "shall expeditiously request a wage determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify contract to incorporate determination and adjust price", exc := ["contract is terminated"], refs := [⟨UsLaw.Cfr.T48.«s22.404-9», "b/2", some 3⟩], quote := "Modify the contract to incorporate the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-9», "b/2", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "terminate the contract", refs := [⟨UsLaw.Cfr.T48.«s22.404-9», "b/1", some 2⟩], quote := "Terminate the contract." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_406_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.406-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency", what := "ensure full and impartial enforcement of labor standards", quote := "are responsible for ensuring the full" },
        { kind := .duty, who := "contracting agency", what := "maintain effective program including specified activities", refs := [⟨UsLaw.Cfr.T48.«s22.406-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.406-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.406-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.406-1», "a/4", some 4⟩], quote := "shall maintain an effective program that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-1», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "inform contractor of labor standards clauses and responsibilities", when := "before construction begins", quote := "shall inform the contractor of the" },
        { kind := .duty, who := "contracting officer", what := "issue explanatory letter or arrange conference promptly after award", exc := ["contractor is fully aware of requirements"], quote := "shall issue an explanatory letter and/or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_406_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.406-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-10», "a", some 0⟩, rules := [{ kind := .other, who := "contracting officer", what := "areas of differences of opinion include listed labor subjects", refs := [⟨UsLaw.Cfr.T48.«s22.406-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.406-10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.406-10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.406-10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.406-10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s22.406-10», "a/6", some 6⟩], quote := "areas of possible differences of opinion" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-10», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-10», "b", some 7⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "settle differences administratively at project level", quote := "differences are settled administratively at the" },
        { kind := .permission, who := "contracting agency", what := "settle differences with assistance from Department of Labor", cond := ["necessary"], quote := "differences may be settled with assistance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-10», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-10», "c/1", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "inform contractor disputes handled under clause 52.222-14", when := "requesting contractor corrective action", refs := [⟨UsLaw.Cfr.T48.«s52.222-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "contracting officer shall inform the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-10», "c/2", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "inform contractor of right to appeal findings", when := "requesting contractor corrective action", quote := "contractor may appeal the contracting officer's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-10», "d", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly transmit findings and contractor statement to Administrator", quote := "contracting officer shall promptly transmit the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-10», "e", some 12⟩, rules := [{ kind := .duty, who := "Administrator, Wage and Hour Division", what := "respond directly to contractor with copy to contracting agency", refs := [⟨UsLaw.Cfr.T29.«s5.11», "", none⟩], quote := "Administrator, Wage and Hour Division, will" },
        { kind := .right, who := "contractor", what := "appeal Administrator findings under 29 CFR 5.11", refs := [⟨UsLaw.Cfr.T29.«s5.11», "", none⟩], quote := "contractor or subcontractor may appeal the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-10», "f", some 13⟩, rules := [{ kind := .power, who := "Administrator, Wage and Hour Division", what := "institute debarment proceedings against contractor or subcontractor", cond := ["reasonable cause of willful violations or disregard"], refs := [⟨UsLaw.Usc.T40.«s3144», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "Administrator, Wage and Hour Division, may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s22_406_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.406-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-11», "", none⟩, rules := [{ kind := .duty, who := "contracting agency", what := "submit report to Administrator", cond := ["contract terminated for labor standard violations"], refs := [⟨UsLaw.Cfr.T48.«s22.406-11», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.406-11», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.406-11», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.406-11», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.406-11», "e", some 4⟩], quote := "contracting agency shall submit a report" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-11», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_406_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.406-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-12», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency", what := "cooperate with Department of Labor in investigations", quote := "contracting agency shall cooperate with representatives" },
        { kind := .duty, who := "contracting agency", what := "furnish available contractor and contract information to Secretary", when := "requested", quote := "contracting agency shall furnish to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-12», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "inquire into scope of Labor investigation and request notification", cond := ["Labor undertakes investigation at project"], quote := "contracting officer shall inquire into the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_406_13 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.406-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-13», "", none⟩, rules := [{ kind := .duty, who := "contracting agency", what := "submit semiannual construction labor standards enforcement report", when := "within 30 days after reporting period", quote := "semiannual report on compliance with and" }] }],
    worded := [none] }

noncomputable def c_s22_406_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.406-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-2», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor", what := "include only specified items in computing wages paid", refs := [⟨UsLaw.Cfr.T48.«s22.406-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.406-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.406-2», "a/3", some 3⟩], quote := "may include only the following items" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-2», "b/1", some 5⟩, rules := [{ kind := .permission, who := "contractor", what := "satisfy clause obligation by providing combination of specified wages", cond := ["total cost meets prescribed rates"], refs := [⟨UsLaw.Cfr.T48.«s52.222-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.406-2», "a", some 0⟩], quote := "may satisfy the obligation under the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-2», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "contractor", what := "divide contributions or costs by hours worked", when := "items not stated as cash amounts", quote := "shall be determined by dividing the" },
        { kind := .duty, who := "contracting officer", what := "submit question to Department of Labor", cond := ["interested parties cannot agree on equivalent"], refs := [⟨UsLaw.Cfr.T48.«s22.406-2», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s22.406-2», "b/2/ii", some 8⟩], quote := "shall submit the question for final" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-2», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-2», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-2», "c", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "use wage determination basic rate or actual paid rate", when := "computing required overtime payments", quote := "shall use the basic hourly rate" },
        { kind := .prohibition, who := "contractor", what := "compute overtime on rate lower than wage determination rate", quote := "Overtime shall not be computed on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s22_406_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.406-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require contractor to submit Standard Form 1444", cond := ["laborer employed in unlisted classification"], refs := [⟨UsLaw.Cfr.T48.«s52.222-6», "", none⟩], quote := "shall require that the contractor submit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review SF 1444 to determine criteria compliance", refs := [⟨UsLaw.Cfr.T48.«s22.406-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.406-3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.406-3», "b/3", some 4⟩], quote := "shall review the request to determine" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-3», "c/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit report of action to Wage and Hour Division", cond := ["criteria met and parties agree and CO approves"], refs := [⟨UsLaw.Cfr.T48.«s22.406-3», "b", some 1⟩], quote := "shall submit a report (including a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-3», "c/2", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit report with views and recommendations to Administrator", cond := ["parties do not agree or criteria not met"], refs := [⟨UsLaw.Cfr.T48.«s22.406-3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-3», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Administrator, Wage and Hour Division", what := "complete action and advise CO or notify within 30 days", when := "within 30 days of receipt", quote := "will complete action and so advise" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-3», "d/2", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward action copy to contractor with posting directions", when := "upon receipt of DOL action", refs := [⟨UsLaw.Cfr.T48.«s52.222-6», "", none⟩], quote := "shall forward a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-3», "e", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require contractor to submit conformance request", when := "laborer employed in unlisted option classification", refs := [⟨UsLaw.Cfr.T48.«s22.406-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.406-3», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.406-3», "c/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s22.406-3», "c/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s22.406-3», "d/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s22.406-3», "d/2", some 10⟩], quote := "must require that the contractor submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s22_406_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.406-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review contractor apprentice and trainee records", refs := [⟨UsLaw.Cfr.T48.«s52.222-8», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-9», "", none⟩], quote := "shall review the contractor's employment and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reject classification and require payment at actual work rates", cond := ["contractor classified employees noncompliantly"], refs := [⟨UsLaw.Cfr.T48.«s52.222-9», "", none⟩], quote := "shall reject the classification and require" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_406_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.406-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-5», "", none⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "submit fully executed SF 1413 upon subcontract award", refs := [⟨UsLaw.Cfr.T48.«s52.222-11», "", none⟩], quote := "are required to submit a fully" }] }],
    worded := [none] }

noncomputable def c_s22_406_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.406-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-6», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "submit weekly payrolls and statements of compliance", when := "within 7 days after payment date", refs := [⟨UsLaw.Cfr.T48.«s52.222-8», "", none⟩], quote := "must submit or cause to be" },
        { kind := .permission, who := "contractor", what := "use Form WH-347 or similar form", quote := "may use the Department of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-6», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withhold payment approval in necessary amount", cond := ["contractor fails to submit payrolls promptly"], quote := "shall, from any payment due to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "examine payrolls and statements to ensure compliance", refs := [⟨UsLaw.Cfr.T48.«s22.406-6», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.406-6», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T48.«s22.406-6», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T48.«s22.406-6», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T48.«s22.406-6», "c/1/v", some 8⟩], quote := "shall examine the payrolls and payroll" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-6», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-6», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-6», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-6», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-6», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-6», "c/2", some 9⟩, rules := [{ kind := .effect, who := "non-weekly fringe payments", what := "considered part of weekly payments if creditable", quote := "shall be considered as a part" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-6», "d", some 10⟩, rules := [{ kind := .duty, who := "contracting agency", what := "retain payrolls and statements for 3 years", when := "for 3 years after completion", quote := "shall retain payrolls and statements of" },
        { kind := .duty, who := "contracting agency", what := "make payrolls available when requested by DOL", when := "during 3-year retention period", quote := "make them available when requested by" },
        { kind := .prohibition, who := "contracting agency", what := "return submitted payrolls to contractor or subcontractor", quote := "Submitted payrolls shall not be returned" },
        { kind := .permission, who := "contracting agency", what := "furnish payroll copies to submitter or higher-tier contractor", quote := "copies thereof may be furnished to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-6», "e", some 11⟩, rules := [{ kind := .duty, who := "Government", what := "protect contractor payroll records from unrequired public disclosure", quote := "must be carefully protected from any" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s22_406_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.406-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-7», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make checks and investigations to ensure compliance", quote := "shall make checks and investigations on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-7», "b", some 1⟩, rules := [{ kind := .effect, who := "regular compliance checking", what := "includes specified activities", refs := [⟨UsLaw.Cfr.T48.«s22.406-7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.406-7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.406-7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.406-7», "b/4", some 5⟩], quote := "Regular compliance checking includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-7», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-7», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-7», "c/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "advise and invite complainant to submit additional information", cond := ["complaint is not specific enough"], quote := "shall be so advised and invited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s22_406_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.406-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "", none⟩, rules := [{ kind := .duty, who := "contracting agency", what := "conduct labor standards investigations", cond := ["available information indicates action warranted"], quote := "Conduct labor standards investigations when available" },
        { kind := .power, who := "Department of Labor", what := "conduct investigation on own initiative or request agency", quote := "Department of Labor may conduct an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency", what := "conduct investigation", cond := ["substantial or willful violations may have occurred"], quote := "Conduct an investigation when a compliance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include all aspects of contractor labor standards compliance", quote := "Include all aspects of the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "limit investigation to specific complaint or check areas", quote := "Not be limited to specific areas" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "contracting agency", what := "use personnel familiar with labor laws and applications", quote := "Use personnel familiar with labor laws" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "disclose employee statements or identity without prior consent", exc := ["to an authorized Government official"], quote := "Do not disclose contractor employees' oral" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "contracting agency", what := "send written request to Administrator for enforcement instructions", refs := [⟨UsLaw.Cfr.T48.«s22.406-8», "a/3", some 6⟩], quote := "Send a written request to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "contracting agency", what := "send written request to Administrator for DOL files", refs := [⟨UsLaw.Cfr.T48.«s22.406-8», "a/3", some 6⟩], quote := "Send a written request to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "a/4", some 9⟩, rules := [{ kind := .duty, who := "contracting agency", what := "obtain Labor permission before disclosing file materials", exc := ["disclosing computations or to Government contract administrators"], quote := "Obtain permission from the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "b", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review investigation report on receipt and make preliminary findings", when := "on receipt", quote := "contracting officer must review the investigation" },
        { kind := .prohibition, who := "contracting officer", what := "base adverse findings solely on undisclosed employee statements", quote := "normally must not base adverse findings" },
        { kind := .effect, who := "contracting officer", what := "pattern of possible violations may support noncompliance finding", cond := ["pattern based on undisclosed employee statements"], quote := "pattern itself may support a finding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "c/1", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide contractor preliminary findings proposed actions and notice", refs := [⟨UsLaw.Cfr.T48.«s22.406-8», "c", some 11⟩], quote := "Provide the contractor any written preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "c/2", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide contractor rationale for findings upon request", refs := [⟨UsLaw.Cfr.T48.«s22.406-8», "c", some 11⟩], quote := "Upon request, provide the contractor with" },
        { kind := .prohibition, who := "contracting officer", what := "permit contractor to examine investigation report", quote := "under no circumstances will the contracting" },
        { kind := .prohibition, who := "contracting officer", what := "disclose identity of complaining or interviewed employee", exc := ["with prior consent of the employee"], quote := "must not disclose the identity of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "c/3/i", some 15⟩, rules := [{ kind := .right, who := "contractor", what := "rebut findings in writing within 60 days", when := "within 60 days after receiving preliminary findings", quote := "contractor may rebut the findings in" },
        { kind := .effect, who := "official investigation record", what := "rebuttal becomes part of official investigation record", quote := "rebuttal becomes part of the official" },
        { kind := .duty, who := "contracting officer", what := "evaluate preliminary findings and notify contractor of final findings", cond := ["contractor submits a rebuttal"], quote := "evaluate the preliminary findings and notify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "c/3/ii", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider preliminary findings final", cond := ["contracting officer does not receive timely rebuttal"], quote := "contracting officer must consider the preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "c/4", some 17⟩, rules := [{ kind := .permission, who := "contracting officer", what := "request contractor restitution and assess liquidated damages", cond := ["appropriate"], quote := "request the contractor to make restitution" },
        { kind := .duty, who := "contracting officer", what := "state contractor has 60 days to request relief", cond := ["request includes liquidated damages"], quote := "request must state that the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "d/1", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare and forward report of violations to agency head", when := "after taking actions in b and c", refs := [⟨UsLaw.Cfr.T48.«s22.406-8», "b", some 10⟩, ⟨UsLaw.Cfr.T48.«s22.406-8», "c", some 11⟩], quote := "contracting officer must prepare and forward" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/i", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "send detailed enforcement report to Administrator within 60 days", cond := ["underpaid by $1000 or aggravated or unrestituted"], when := "within 60 days after investigation completion", amt := "$1,000", refs := [⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/i/A", some 22⟩, ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/i/B", some 23⟩, ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/i/C", some 24⟩, ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/i/D", some 25⟩], quote := "send a detailed enforcement report to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/i/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/i/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/i/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/i/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/ii", some 26⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit summary report to Administrator", cond := ["Labor requested investigation and d2i conditions absent"], refs := [⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/i", some 21⟩, ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/ii/A", some 27⟩, ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/ii/B", some 28⟩, ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/ii/C", some 29⟩, ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/ii/D", some 30⟩, ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/ii/E", some 31⟩, ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/ii/F", some 32⟩], quote := "submit a summary report to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/ii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/ii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/ii/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/ii/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/ii/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/ii/F", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/iii", some 33⟩, rules := [{ kind := .duty, who := "contracting officer", what := "close case and retain report in contract file", cond := ["none of conditions in d2i or d2ii present"], refs := [⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/i", some 21⟩, ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/ii", some 26⟩], quote := "close the case and retain the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/iv", some 34⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward report to Attorney General if facts warrant", cond := ["willful violations of criminal statute found"], quote := "forward the report (supplemented if necessary)" },
        { kind := .duty, who := "contracting officer", what := "notify Administrator when report forwarded to Attorney General", quote := "Notify the Administrator, Wage and Hour" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "e", some 35⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "furnish contracting officer enforcement report", cond := ["underpayments $1000 or aggravated or liquidated damages"], amt := "$1,000", refs := [⟨UsLaw.Cfr.T48.«s22.406-8», "e/1", some 36⟩, ⟨UsLaw.Cfr.T48.«s22.406-8», "e/2", some 37⟩, ⟨UsLaw.Cfr.T48.«s22.406-8», "e/3", some 38⟩], quote := "Department of Labor will furnish the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "e/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "e/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "e/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "f", some 39⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "provide letter summarizing findings to contracting officer", exc := ["investigation described in paragraph e"], refs := [⟨UsLaw.Cfr.T48.«s22.406-8», "e", some 35⟩], quote := "Department of Labor will provide a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s22_406_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.406-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-9», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withhold estimated underpayments and liquidated damages from payments", cond := ["contracting officer believes violation exists or Labor requests"], refs := [⟨UsLaw.Cfr.T48.«s22.406-8», "", none⟩], quote := "contracting officer must withhold from payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withhold funds from any current Federal or assisted contract", cond := ["violation believed or Labor requests"], quote := "contracting officer must withhold funds from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "adjust withholding as necessary", cond := ["subsequent investigation confirms violations"], quote := "contracting officer must adjust the withholding" },
        { kind := .prohibition, who := "contracting officer", what := "reduce or release withholding without written Labor approval", cond := ["Department of Labor requested withholding"], quote := "must not reduce or release the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use withheld funds to satisfy damages and wage underpayments", exc := ["contractor makes restitution"], refs := [⟨UsLaw.Cfr.T48.«s22.406-9», "c", some 5⟩], quote := "Use withheld funds as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-9», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting agency", what := "suspend payment advance or guarantee", cond := ["contractor fails or refuses labor compliance"], quote := "must suspend any further payment, advance," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-9», "c", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow AAM No. 215 guidance", cond := ["restitution not made upon final administrative determination"], quote := "contracting officer must follow the Department" },
        { kind := .duty, who := "contracting officer", what := "return excess withheld funds to contractor", when := "withheld funds exceed underpayments and damages", quote := "return the funds to the contractor." },
        { kind := .prohibition, who := "contracting officer", what := "return funds to contractor without Labor approval", cond := ["Labor requested withholding or findings disputed"], refs := [⟨UsLaw.Cfr.T48.«s22.406-10», "e", some 12⟩], quote := "must not return the funds to" },
        { kind := .duty, who := "contracting officer", what := "dispose of liquidated damages funds per agency procedures", when := "upon final administrative determination", quote := "contracting officer must dispose of funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_407 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert listed clauses in solicitations and contracts", cond := ["in excess of $2000 for construction"], amt := "$2,000", scope := "United States", refs := [⟨UsLaw.Cfr.T48.«s52.222-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-8», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-9», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-10», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-11», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-12», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-13», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-15», "", none⟩], quote := "Insert the following clauses in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "b", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-16 in solicitations and contracts", cond := ["cost-reimbursement construction in excess of $2000"], exc := ["contract with State or political subdivision"], amt := "$2,000", scope := "United States", refs := [⟨UsLaw.Cfr.T48.«s52.222-16», "", none⟩], quote := "Insert the clause at 52.222-16, Approval" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "c", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert applicable construction labor clauses and identify items", cond := ["subpart applies under 22.402(b)"], scope := "United States", refs := [⟨UsLaw.Cfr.T48.«s22.402», "b", some 11⟩], quote := "insert in such solicitations and contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "e", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-30 in solicitations and contracts", cond := ["fixed-price or cost-reimbursable contract meets options criteria"], refs := [⟨UsLaw.Cfr.T48.«s52.222-30», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.404-12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.404-12», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.407», "e/1", some 15⟩, ⟨UsLaw.Cfr.T48.«s22.407», "e/2", some 16⟩], quote := "Insert the clause at 52.222-30, Construction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "f", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-31 in solicitations and contracts", cond := ["fixed-price contract uses 22.404-12(c)(3) method"], refs := [⟨UsLaw.Cfr.T48.«s52.222-31», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.404-12», "c/3", some 5⟩], quote := "Insert the clause at 52.222-31, Construction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "g", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-32 in solicitations and contracts", cond := ["fixed-price contract uses 22.404-12(c)(4) method"], refs := [⟨UsLaw.Cfr.T48.«s52.222-32», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.404-12», "c/4", some 6⟩], quote := "Insert the clause at 52.222-32, Construction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "h", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.222-5 in solicitations", cond := ["in excess of $2000 for construction"], amt := "$2,000", scope := "United States", refs := [⟨UsLaw.Cfr.T48.«s52.222-5», "", none⟩], quote := "Insert the provision at 52.222-5, Construction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s22_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.501», "", none⟩, rules := [{ kind := .purpose, who := "contracting agency", what := "prescribe policies and procedures implementing Executive Order 14063", quote := "prescribes policies and procedures to implement" }] }],
    worded := [none] }

noncomputable def c_s22_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.502», "", none⟩, rules := [{ kind := .definition, who := "Construction", what := "construction, reconstruction, rehabilitation, modernization, alteration, conversion, extension, repair", quote := "Construction means construction, reconstruction, rehabilitation," },
        { kind := .definition, who := "Labor organization", what := "labor organization under 29 U.S.C. 152(5) with construction employees", refs := [⟨UsLaw.Usc.T29.«s152», "5", some 4⟩], quote := "Labor organization means a labor organization" },
        { kind := .definition, who := "Large-scale construction project", what := "Federal construction project in US estimated at $35M or more", amt := "$35,000,000", scope := "United States", quote := "Large-scale construction project means a Federal" },
        { kind := .definition, who := "Project labor agreement", what := "pre-hire collective bargaining agreement establishing project terms and conditions", refs := [⟨UsLaw.Usc.T29.«s158», "f", some 32⟩], quote := "Project labor agreement means a pre-hire" }] }],
    worded := [none] }

noncomputable def c_s22_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.503», "a", some 0⟩, rules := [{ kind := .purpose, who := "Executive Order 14063", what := "requires project labor agreements in large-scale projects", quote := "requires agencies to use project labor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.503», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting agency", what := "require project labor agreements on large-scale construction projects", exc := ["exception at 22.504(d) applies"], refs := [⟨UsLaw.Cfr.T48.«s22.502», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.504», "d", some 9⟩], quote := "agencies shall require use of project" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.503», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting agency", what := "require project labor agreement on projects under large-scale threshold", cond := ["appropriate"], quote := "agency may require the use of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.503», "c/1", some 3⟩, rules := [{ kind := .permission, who := "contracting agency", what := "require contractors to negotiate or join project labor agreement", cond := ["appropriate and agency makes required findings"], refs := [⟨UsLaw.Cfr.T48.«s22.503», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.503», "c/1/ii", some 5⟩], quote := "agency may, if appropriate, require that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.503», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.503», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.503», "c/2", some 6⟩, rules := [{ kind := .permission, who := "contracting agency", what := "consider specified factors in determining project labor agreement appropriateness", refs := [⟨UsLaw.Cfr.T48.«s22.503», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s22.503», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T48.«s22.503», "c/2/iii", some 9⟩, ⟨UsLaw.Cfr.T48.«s22.503», "c/2/iv", some 10⟩, ⟨UsLaw.Cfr.T48.«s22.503», "c/2/v", some 11⟩, ⟨UsLaw.Cfr.T48.«s22.503», "c/2/vi", some 12⟩], quote := "Agencies may consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.503», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.503», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.503», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.503», "c/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.503», "c/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.503», "c/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.503», "d", some 13⟩, rules := [{ kind := .permission, who := "contracting agency", what := "require project labor agreement on order-by-order basis for IDIQ", quote := "use of a project labor agreement" },
        { kind := .duty, who := "contracting agency", what := "require project labor agreement for order at or above $35M", exc := ["an exception applies"], amt := "$35,000,000", refs := [⟨UsLaw.Cfr.T48.«s22.504», "d/3", some 19⟩, ⟨UsLaw.Cfr.T48.«s22.505», "b/3", some 8⟩], quote := "order at or above $35 million" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s22_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.504», "a", some 0⟩, rules := [{ kind := .duty, who := "project labor agreements", what := "fully conform to all statutes, regulations, and Executive orders", refs := [⟨UsLaw.Cfr.T48.«s22.504», "a", some 0⟩], quote := "shall fully conform to all statutes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.504», "b/1", some 2⟩, rules := [{ kind := .duty, who := "project labor agreement", what := "bind all contractors and subcontractors on the construction project", refs := [⟨UsLaw.Cfr.T48.«s22.504», "b/1", some 2⟩], quote := "Bind all contractors and subcontractors engaged" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.504», "b/2", some 3⟩, rules := [{ kind := .duty, who := "project labor agreement", what := "allow all contractors and subcontractors to compete for contracts", refs := [⟨UsLaw.Cfr.T48.«s22.504», "b/2", some 3⟩], quote := "Allow all contractors and subcontractors to compete" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.504», "b/3", some 4⟩, rules := [{ kind := .duty, who := "project labor agreement", what := "contain guarantees against strikes, lockouts, and disruptions", refs := [⟨UsLaw.Cfr.T48.«s22.504», "b/3", some 4⟩], quote := "Contain guarantees against strikes, lockouts, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.504», "b/4", some 5⟩, rules := [{ kind := .duty, who := "project labor agreement", what := "set forth binding procedures for resolving labor disputes", refs := [⟨UsLaw.Cfr.T48.«s22.504», "b/4", some 5⟩], quote := "Set forth effective, prompt, and mutually" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.504», "b/5", some 6⟩, rules := [{ kind := .duty, who := "project labor agreement", what := "provide other mechanisms for labor-management cooperation", refs := [⟨UsLaw.Cfr.T48.«s22.504», "b/5", some 6⟩], quote := "Provide other mechanisms for labor-management cooperation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.504», "b/6", some 7⟩, rules := [{ kind := .duty, who := "project labor agreement", what := "include additional requirements agency deems necessary", refs := [⟨UsLaw.Cfr.T48.«s22.504», "b/6", some 7⟩], quote := "Include any additional requirements as the agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.504», "c", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "require contractors or subcontractors to enter agreement with particular organization", refs := [⟨UsLaw.Cfr.T48.«s22.504», "c", some 8⟩], quote := "may not require contractors or subcontractors to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.504», "d", some 9⟩, rules := [{ kind := .power, who := "senior procurement executive", what := "grant an exception from the requirements at 22.503(b)", refs := [⟨UsLaw.Cfr.T48.«s22.504», "d", some 9⟩, ⟨UsLaw.Cfr.T48.«s22.503», "b", some 1⟩], quote := "may grant an exception from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.504», "d/1/i", some 11⟩, rules := [{ kind := .effect, who := "senior procurement executive", what := "base exception on non-advancement of economy and efficiency", refs := [⟨UsLaw.Cfr.T48.«s22.504», "d/1/i", some 11⟩], quote := "Requiring a project labor agreement on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.504», "d/1/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.504», "d/1/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.504», "d/1/i/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.504», "d/1/i/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.504», "d/1/ii", some 16⟩, rules := [{ kind := .effect, who := "senior procurement executive", what := "base exception on substantial reduction of potential offerors", refs := [⟨UsLaw.Cfr.T48.«s22.504», "d/1/ii", some 16⟩], quote := "Market research indicates that requiring a project" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.504», "d/1/iii", some 17⟩, rules := [{ kind := .effect, who := "senior procurement executive", what := "base exception on inconsistency with Federal statutes or orders", refs := [⟨UsLaw.Cfr.T48.«s22.504», "d/1/iii", some 17⟩], quote := "Requiring a project labor agreement on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.504», "d/3/ii", some 21⟩, rules := [{ kind := .duty, who := "senior procurement executive", what := "grant exception for IDIQ prior to solicitation or order", refs := [⟨UsLaw.Cfr.T48.«s22.504», "d/3/ii", some 21⟩], quote := "An exception shall be granted prior to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21] }

noncomputable def c_s22_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 52.222-33 in solicitations with 52.222-34", refs := [⟨UsLaw.Cfr.T48.«s52.222-33», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-34», "", none⟩], quote := "Insert the provision at 52.222-33, Notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 52.222-33 with Alternate I", cond := ["submission required from apparent successful offeror prior to award"], refs := [⟨UsLaw.Cfr.T48.«s52.222-33», "", none⟩], quote := "Use the provision with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.505», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 52.222-33 with Alternate II", cond := ["submission allowed after contract award"], exc := ["Alternate III is used"], refs := [⟨UsLaw.Cfr.T48.«s52.222-33», "", none⟩], quote := "Use the provision with its Alternate II" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.505», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 52.222-33 with Alternate III", cond := ["Alternate II of 52.222-34 is used"], refs := [⟨UsLaw.Cfr.T48.«s52.222-33», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-34», "", none⟩], quote := "Use the provision with its Alternate III" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.505», "b/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.222-34 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.222-34», "", none⟩], quote := "Insert the clause at 52.222-34, Project" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.505», "b/2", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.222-34 with Alternate I", cond := ["submission allowed after award"], exc := ["Alternate II is used"], refs := [⟨UsLaw.Cfr.T48.«s52.222-34», "", none⟩], quote := "Use the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.505», "b/3", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.222-34 with Alternate II in IDIQ contracts", cond := ["PLA negotiated order-by-order and orders might not use PLA"], refs := [⟨UsLaw.Cfr.T48.«s52.222-34», "", none⟩], quote := "Use the clause with its Alternate II" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s22_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.602», "", none⟩, rules := [{ kind := .duty, who := "executive departments, independent establishments, agencies, instrumentalities, DC, wholly owned corporations", what := "include statutory stipulations in covered supplies contracts", exc := ["exempt under 22.604"], amt := "exceeding $20,000", refs := [⟨UsLaw.Cfr.T48.«s22.604», "", none⟩], quote := "shall include or incorporate by reference the" }] }],
    worded := [none] }

noncomputable def c_s22_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.603», "", none⟩, rules := [{ kind := .effect, who := "requirements in 22.602", what := "apply to contracts and subcontracts under Section 8(a)", cond := ["performed in US, PR, or VI", "exceeds or may exceed $20,000", "not exempt under 22.604"], amt := "> $20,000", refs := [⟨UsLaw.Cfr.T48.«s22.602», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.604», "", none⟩], quote := "The requirements in 22.602 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.603», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_604_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.604-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.604-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.604-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "contracts for open market or public exigency supplies", what := "exempt from the statute", refs := [⟨UsLaw.Cfr.T48.«s6.302-2», "", none⟩], quote := "Any item in those situations where the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.604-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "contracts for perishables", what := "exempt from the statute", quote := "Perishables, including dairy, livestock, and nursery" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.604-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "contracts for first sale agricultural or farm products", what := "exempt from the statute", quote := "Agricultural or farm products processed for first" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.604-1», "d", some 3⟩, rules := [{ kind := .exemption, who := "contracts for Secretary of Agriculture purchases of agricultural commodities", what := "exempt from the statute", quote := "Agricultural commodities or the products thereof purchased" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s22_604_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.604-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.604-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.604-2», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "contracts for public utility services", what := "fully exempt from the statute", refs := [⟨UsLaw.Cfr.T41.«s50-201.603», "", none⟩], quote := "Public utility services." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.604-2», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "contracts for supplies manufactured outside US, PR, and VI", what := "fully exempt from the statute", refs := [⟨UsLaw.Cfr.T41.«s50-201.603», "", none⟩], quote := "Supplies manufactured outside the United States, Puerto" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.604-2», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "purchases against defaulting contractor's account without stipulations", what := "fully exempt from the statute", refs := [⟨UsLaw.Cfr.T41.«s50-201.603», "", none⟩], quote := "Purchases against the account of a defaulting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.604-2», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "contracts for newspapers, magazines, or periodicals delivered by publishers", what := "fully exempt from the statute", refs := [⟨UsLaw.Cfr.T41.«s50-201.603», "", none⟩], quote := "Newspapers, magazines, or periodicals, contracted for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.604-2», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "exempt specific contracts or classes of contracts upon agency request", quote := "may exempt specific contracts or classes of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.604-2», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "requesting agency", what := "transmit safety and health requests to Assistant Secretary, others to Administrator", refs := [⟨UsLaw.Cfr.T48.«s22.604-2», "b/1", some 6⟩], quote := "Those requests for exemption that relate solely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s22_605 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.605», "a/1", some 1⟩, rules := [{ kind := .effect, who := "modified contract exceeding $20,000", what := "becomes subject to statute for work performed after modification", amt := "exceeding $20,000", quote := "becomes subject to the statute for work" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.605», "a/2", some 2⟩, rules := [{ kind := .effect, who := "modified contract reduced to $20,000 or less", what := "not subject to statute for work performed after modification", amt := "$20,000 or less", quote := "not subject to the statute for work" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.605», "a/3", some 3⟩, rules := [{ kind := .duty, who := "prime contractor made agent of Government", what := "include statutory stipulations in contracts exceeding $20,000", amt := "> $20,000", quote := "prime contractor is required to include the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.605», "a/4", some 4⟩, rules := [{ kind := .effect, who := "employees of contractor operating Government-owned facilities", what := "affected by statutory stipulations same as private facility employees", quote := "stipulations of the statute affect the employees" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.605», "a/5", some 5⟩, rules := [{ kind := .effect, who := "indefinite-delivery contracts, BOAs, and BPAs", what := "subject to statute unless estimated annual orders do not exceed $20,000", amt := "$20,000", quote := "Indefinite-delivery contracts, including basic ordering agreements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.605», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_608 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.608», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "furnish contractor DOL publication WH-1313 upon award of covered contract", when := "contract awarded", quote := "shall furnish to the contractor DOL publication" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.608», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify DOL Wage and Hour Division of violation of stipulation", quote := "notify the appropriate regional office of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_610 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.610», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.222-20 in covered solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s22.603», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.604», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.605», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-20», "", none⟩], quote := "shall insert the clause at 52.222-20" }] }],
    worded := [none] }

noncomputable def c_s22_800 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.800», "", none⟩, rules := [{ kind := .purpose, who := "subpart 22.8", what := "prescribes policies and procedures pertaining to nondiscrimination in employment", quote := "prescribes policies and procedures pertaining to nondiscrimination" }] }],
    worded := [none] }

noncomputable def c_s22_801 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.801», "", none⟩, rules := [{ kind := .definition, who := "affirmative action program", what := "contractor program complying with DOL regulations to ensure equal opportunity", quote := "Affirmative action program means a contractor's program" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.801», "1", some 0⟩, rules := [{ kind := .definition, who := "subcontract", what := "agreement between contractor and person for property or services necessary to contract", refs := [⟨UsLaw.Cfr.T48.«s22.801», "", none⟩], quote := "For the purchase, sale, or use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.801», "2", some 1⟩, rules := [{ kind := .definition, who := "subcontract", what := "agreement under which contractor's obligation under contracts is performed", refs := [⟨UsLaw.Cfr.T48.«s22.801», "", none⟩], quote := "Under which any portion of the contractor's" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.802», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.802», "a/1", some 1⟩, rules := [{ kind := .duty, who := "all agencies", what := "include Equal Opportunity clause in all nonexempt contracts and subcontracts", refs := [⟨UsLaw.Cfr.T48.«s22.807», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-26», "", none⟩], quote := "Include this clause in all nonexempt contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.802», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.802», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "all agencies", what := "act to ensure compliance to promote full realization of EEO", refs := [⟨UsLaw.Cfr.T48.«s22.802», "a/2", some 2⟩], quote := "act to ensure compliance with the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.802», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "all agencies", what := "act to ensure compliance to prohibit discrimination regarding compensation discussions", refs := [⟨UsLaw.Cfr.T48.«s22.802», "a/2", some 2⟩], quote := "To prohibit contractors from discharging, or in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.802», "b", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officer and agencies", what := "enter contract or approve subcontract with person found ineligible", refs := [⟨UsLaw.Cfr.T48.«s22.802», "b", some 5⟩], quote := "No contract or modification involving new acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.802», "c", some 6⟩, rules := [{ kind := .prohibition, who := "contracting officer or contractor", what := "contract for supplies or services to avoid E.O. 11246 applicability", refs := [⟨UsLaw.Cfr.T48.«s22.802», "c", some 6⟩], quote := "No contracting officer or contractor shall contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.802», "d", some 7⟩, rules := [{ kind := .procedure, who := "contractor disputes", what := "handled according to Secretary of Labor rules, regulations, and orders", quote := "Contractor disputes related to compliance with its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.803», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary of Labor", what := "responsible for administration and enforcement of E.O. 11246", refs := [⟨UsLaw.Cfr.T48.«s22.803», "a/1", some 1⟩], quote := "Administration and enforcement of prescribed parts of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.803», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "adopt rules and regulations and issue orders for E.O. 11246", refs := [⟨UsLaw.Cfr.T48.«s22.803», "a/2", some 2⟩], quote := "Adoption of rules and regulations and the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.803», "b", some 3⟩, rules := [{ kind := .effect, who := "Deputy Assistant Secretary", what := "carries out delegated responsibilities assigned to Secretary by E.O. 11246", refs := [⟨UsLaw.Cfr.T48.«s22.803», "b", some 3⟩], quote := "assigned responsibility to the Deputy Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.803», "c", some 4⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure subpart requirements carried out and cooperate with OFCCP", refs := [⟨UsLaw.Cfr.T48.«s22.803», "c", some 4⟩], quote := "responsible for ensuring that the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.803», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward questioned applicability of E.O. 11246 to Deputy Assistant Secretary", refs := [⟨UsLaw.Cfr.T48.«s22.803», "d", some 5⟩], quote := "contracting officer shall forward the matter to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_804_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.804-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.804-1», "", none⟩, rules := [{ kind := .duty, who := "nonconstruction prime contractor and subcontractor with 50+ employees", what := "develop written affirmative action program within 120 days from commencement", exc := ["provided in 22.807"], amt := "$50,000 or more", refs := [⟨UsLaw.Cfr.T48.«s22.807», "", none⟩], quote := "required to develop a written affirmative action" }] }],
    worded := [none] }

noncomputable def c_s22_804_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.804-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.804-2», "a", some 0⟩, rules := [{ kind := .duty, who := "nonexempt Government construction contractors", what := "meet affirmative action contract terms and conditions and OFCCP regulations", refs := [⟨UsLaw.Cfr.T48.«s22.807», "", none⟩], quote := "required to meet (1) the contract terms" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.804-2», "b", some 1⟩, rules := [{ kind := .duty, who := "each agency", what := "maintain listing of covered geographical areas subject to affirmative action goals", refs := [⟨UsLaw.Cfr.T48.«s22.804-2», "b", some 1⟩], quote := "Each agency shall maintain a listing of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.804-2», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give written notice to OFCCP within 10 working days of award", when := "within 10 working days of award", refs := [⟨UsLaw.Cfr.T48.«s22.804-2», "c", some 2⟩], quote := "give written notice to the OFCCP regional" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_805 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request clearance from OFCCP regional office", cond := ["estimated amount $10 million or more"], exc := ["exempt under a/4", "urgent under a/8"], when := "before contract award", amt := ">= $10,000,000", refs := [⟨UsLaw.Cfr.T48.«s22.805», "a/4", some 6⟩, ⟨UsLaw.Cfr.T48.«s22.805», "a/8", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request clearance from OFCCP regional office", cond := ["estimated amount $10 million or more"], exc := ["exempt under a/4", "urgent under a/8"], when := "before modifying for new effort", amt := ">= $10,000,000", refs := [⟨UsLaw.Cfr.T48.«s22.805», "a/4", some 6⟩, ⟨UsLaw.Cfr.T48.«s22.805», "a/8", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request preaward clearance directly from OFCCP", amt := ">= $10,000,000", quote := "" },
        { kind := .duty, who := "contracting officer", what := "confirm verbal requests by letter or fax", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "send clearance request to specified OFCCP office", cond := ["work performed outside US with US recruits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/4/iii", some 9⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "exempt from requesting preaward clearance", cond := ["contractor in Registry", "award within 24 months of Notice", "review documented"], refs := [⟨UsLaw.Cfr.T48.«s22.805», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s22.805», "a/4/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/5/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/5/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/5/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/5/vi", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include specified information in preaward clearance request", refs := [⟨UsLaw.Cfr.T48.«s22.805», "a/5/i", some 11⟩, ⟨UsLaw.Cfr.T48.«s22.805», "a/5/ii", some 12⟩, ⟨UsLaw.Cfr.T48.«s22.805», "a/5/iii", some 13⟩, ⟨UsLaw.Cfr.T48.«s22.805», "a/5/iv", some 14⟩, ⟨UsLaw.Cfr.T48.«s22.805», "a/5/v", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/6", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "allow feasible time before award for evaluation", quote := "" },
        { kind := .duty, who := "contracting officer", what := "process clearance request, submitting 30 days prior", when := "as soon as offeror determined", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/7", some 18⟩, rules := [{ kind := .procedure, who := "OFCCP", what := "inform awarding agency of intent within 15 days", when := "within 15 days of request", quote := "" },
        { kind := .effect, who := "awarding agency", what := "clearance presumed and authorized to proceed", cond := ["OFCCP fails to timely inform or conclude"], quote := "" },
        { kind := .procedure, who := "OFCCP", what := "provide conclusions within additional 20 days", when := "within 20 days of notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/8", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "inform OFCCP and request clearance before expiration", cond := ["procedures delay urgent critical award"], quote := "" },
        { kind := .duty, who := "contracting officer", what := "submit written justification to activity head", cond := ["OFCCP cannot complete evaluation in time"], quote := "" },
        { kind := .power, who := "head of contracting activity", what := "approve award without preaward clearance", cond := ["OFCCP informed after justification submitted"], quote := "" },
        { kind := .duty, who := "contracting officer", what := "immediately request postaward evaluation from OFCCP", cond := ["award made under this authority"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/9", some 20⟩, rules := [{ kind := .power, who := "Deputy Assistant Secretary", what := "authorize enforcement procedures against noncomplying contractor", cond := ["postaward evaluation determines noncompliance"], refs := [⟨UsLaw.Cfr.T48.«s22.809», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "b", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "furnish appropriate quantities of specified poster", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s22_806 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.806», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "refer contractor compliance status inquiry to OFCCP", refs := [⟨UsLaw.Cfr.T48.«s22.809», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.806», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "refer union collective bargaining inquiry to DAS", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_807 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.807», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.807», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency head", what := "determine contract essential to national security exempting requirements", quote := "" },
        { kind := .duty, who := "agency", what := "notify Deputy Assistant Secretary in writing within 30 days", when := "within 30 days of determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.807», "a/2", some 2⟩, rules := [{ kind := .power, who := "Deputy Assistant Secretary", what := "exempt agency from including requirements in contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.807», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.807», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "prime contract or subcontract", what := "exempt from Equal Opportunity clause", exc := ["aggregate value in 12 months exceeds $10,000"], amt := "<= $10,000", refs := [⟨UsLaw.Cfr.T48.«s22.802», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.807», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "contract", what := "exempt from E.O. 11246 requirements", cond := ["work outside US by non-US recruits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.807», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "state or local government agency", what := "exempt from E.O. 11246 requirements", cond := ["agency does not participate in contract work"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.807», "b/4", some 7⟩, rules := [{ kind := .permission, who := "contractor", what := "extend publicly announced employment preference to Indians", scope := "on or near Indian reservation", quote := "" },
        { kind := .prohibition, who := "contractor", what := "discriminate among Indians on prohibited bases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.807», "b/5", some 8⟩, rules := [{ kind := .power, who := "Deputy Assistant Secretary", what := "exempt separate and distinct facility of contractor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.807», "b/6", some 9⟩, rules := [{ kind := .effect, who := "indefinite-quantity contract", what := "Equal Opportunity clause applies unless annual orders under $10,000", amt := "<= $10,000", quote := "" },
        { kind := .duty, who := "contracting officer", what := "determine clause applicability at award and annually", when := "at award and annually thereafter", quote := "" },
        { kind := .effect, who := "indefinite-quantity contract", what := "Equal Opportunity clause applies whenever single order exceeds $10,000", amt := "> $10,000", quote := "" },
        { kind := .effect, who := "indefinite-quantity contract", what := "continues subject to clause for entire duration", cond := ["once determined applicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.807», "b/7", some 10⟩, rules := [{ kind := .exemption, who := "religious contractor or subcontractor", what := "exempt from Section 202 for employing coreligionists", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.807», "c", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit detailed justification to DAS for exemption", refs := [⟨UsLaw.Cfr.T48.«s22.807», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.807», "b/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.807», "d", some 12⟩, rules := [{ kind := .power, who := "Deputy Assistant Secretary", what := "withdraw exemption for specific contract or group", exc := ["awarded prior or sealed bid within 10 days"], refs := [⟨UsLaw.Cfr.T48.«s22.807», "d/1", some 13⟩, ⟨UsLaw.Cfr.T48.«s22.807», "d/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.807», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.807», "d/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s22_808 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.808», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer complaint immediately to OFCCP regional office", quote := "" },
        { kind := .duty, who := "contracting officer", what := "advise complainant in writing of referral", quote := "" },
        { kind := .prohibition, who := "contracting officer", what := "advise contractor of complainant name, nature, or receipt", quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_809 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.809», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.809», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Assistant Secretary", what := "direct publication of contractor or union names", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.809», "b", some 1⟩, rules := [{ kind := .power, who := "Deputy Assistant Secretary", what := "direct cancellation, termination, or suspension of contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.809», "c", some 2⟩, rules := [{ kind := .power, who := "Deputy Assistant Secretary", what := "direct debarment from future Government contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.809», "d", some 3⟩, rules := [{ kind := .power, who := "Deputy Assistant Secretary", what := "refer matter to DOJ or EEOC", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s22_810 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.810», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.810», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.222-21 in solicitation and contract", cond := ["contract will include 52.222-26"], refs := [⟨UsLaw.Cfr.T48.«s52.222-21», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.810», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.222-22 in solicitation", cond := ["contract will include 52.222-26"], refs := [⟨UsLaw.Cfr.T48.«s52.222-22», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.810», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.222-23 in construction solicitations", cond := ["includes 52.222-26 and expected over $10,000"], amt := "> $10,000", refs := [⟨UsLaw.Cfr.T48.«s52.222-23», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.810», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.222-24 in non-construction solicitations", cond := ["includes 52.222-26 and expected $10M or more"], amt := ">= $10,000,000", refs := [⟨UsLaw.Cfr.T48.«s52.222-24», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.810», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.222-25 in non-construction solicitations", cond := ["contract will include 52.222-26"], refs := [⟨UsLaw.Cfr.T48.«s52.222-25», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.810», "e", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.222-26 in solicitations and contracts", exc := ["contract is exempt from all requirements"], refs := [⟨UsLaw.Cfr.T48.«s22.802», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.807», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.222-26», "", none⟩], quote := "" },
        { kind := .duty, who := "contracting officer", what := "use 52.222-26 with Alternate I", cond := ["exempt from one or more but not all"], refs := [⟨UsLaw.Cfr.T48.«s52.222-26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.810», "f", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.222-27 in construction solicitations and contracts", cond := ["includes 52.222-26 and expected over $10,000"], amt := "> $10,000", refs := [⟨UsLaw.Cfr.T48.«s52.222-26», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-27», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.810», "g", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.222-29 in contracts", cond := ["includes 52.222-26 and performance in foreign country"], refs := [⟨UsLaw.Cfr.T48.«s52.222-26», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-29», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s22_901 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.901», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractors and subcontractors", what := "discriminate against persons because of age", exc := ["bona fide qualification, retirement, or statute"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.901», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contractors and subcontractors", what := "specify maximum age limit in solicitations", exc := ["bona fide qualification, retirement, or statute"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.901», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "bring age discrimination policy to contractor attention", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_902 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.902», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "bring age discrimination complaints to contractor attention", quote := "" }] }],
    worded := [none] }

noncomputable def c_s222_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.001», "", none⟩, rules := [{ kind := .definition, who := "Labor advisor", what := "departmental or agency headquarters labor advisor", quote := "Labor advisor, as used in this" }] }],
    worded := [none] }

noncomputable def c_s222_1003_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.1003-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.1003-1», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consult 222.402-70 for contracts with substantial construction or repair", refs := [⟨UsLaw.Cfr.T48.«s222.402-70», "", none⟩], quote := "For contracts having a substantial amount" }] }],
    worded := [none] }

noncomputable def c_s222_1008_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.1008-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.1008-1», "", none⟩, rules := [{ kind := .procedure, who := "contracting personnel", what := "follow procedures at PGI 222.1008-1 when preparing e98", quote := "Follow the procedures at PGI 222.1008-1" }] }],
    worded := [none] }

noncomputable def c_s222_101_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.101-1», "", none⟩, rules := [{ kind := .procedure, who := "contracting personnel", what := "follow procedures at PGI 222.101-1 for referral of labor relations matters", quote := "Follow the procedures at PGI 222.101-1" }] }],
    worded := [none] }

noncomputable def c_s222_101_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.101-3», "", none⟩, rules := [{ kind := .procedure, who := "contracting personnel", what := "follow procedures at PGI 222.101-3 for reporting labor disputes", quote := "Follow the procedures at PGI 222.101-3" }] }],
    worded := [none] }

noncomputable def c_s222_101_3_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.101-3-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.101-3-70», "a", some 0⟩, rules := [{ kind := .duty, who := "Each department and agency", what := "determine impact degree of labor disputes on own programs and requirements", quote := "Each department and agency shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.101-3-70», "b", some 1⟩, rules := [{ kind := .duty, who := "Each contracting activity", what := "obtain and develop data reflecting labor dispute impact", quote := "Each contracting activity shall obtain and" },
        { kind := .duty, who := "head of the contracting activity", what := "submit findings and recommendations report to labor advisor", cond := ["impact of labor dispute is significant"], quote := "head of the contracting activity shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s222_101_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.101-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.101-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.101-4», "a/i", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "contact labor advisor to obtain mediation agency opinion", when := "before removing any items", refs := [⟨UsLaw.Cfr.T48.«s222.101-4», "a", some 0⟩], quote := "contact the labor advisor to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.101-4», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide written request for material removal to cognizant administration office", when := "upon recommendation of labor advisor", refs := [⟨UsLaw.Cfr.T48.«s222.101-4», "a", some 0⟩], quote := "provide a written request for removal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.101-4», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "attempt to have management and labor agree to shipment", refs := [⟨UsLaw.Cfr.T48.«s222.101-4», "a", some 0⟩], quote := "attempt to have both the management" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.101-4», "a/iv", some 4⟩, rules := [{ kind := .power, who := "commander of contract administration office", what := "seek concurrence to permit material movement by military vehicles", cond := ["removal agreement not reached", "labor advisor approval obtained"], refs := [⟨UsLaw.Cfr.T48.«s222.101-4», "a/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s222.101-4», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T48.«s222.101-4», "a/iii", some 3⟩], quote := "commander of the contract administration office," },
        { kind := .permission, who := "commander of contract administration office", what := "arrange to move material", when := "on receipt of concurrences", refs := [⟨UsLaw.Cfr.T48.«s222.101-4», "a/iv", some 4⟩], quote := "commander may proceed to make necessary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.101-4», "a/v", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer matter to labor advisor with required information", cond := ["removal agreement cannot be reached"], refs := [⟨UsLaw.Cfr.T48.«s222.101-3-70», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s222.101-4», "a/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s222.101-4», "a/iv", some 4⟩], quote := "refer the matter to the labor" },
        { kind := .duty, who := "labor advisor", what := "refer matter to agency head", cond := ["concurrence not obtained", "further action deemed necessary"], refs := [⟨UsLaw.Cfr.T48.«s222.101-4», "a/v", some 5⟩], quote := "refer the matter to the agency" },
        { kind := .power, who := "agency head", what := "order removal of items from facility on nondelegable basis", when := "upon review and verification of urgent need", refs := [⟨UsLaw.Cfr.T48.«s222.101-4», "a/v", some 5⟩], quote := "agency head, on a nondelegable basis," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s222_101_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.101-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.101-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting personnel", what := "use stevedoring dispute procedures only in order listed", cond := ["labor dispute delays urgently needed stevedoring contract"], quote := "Use the following procedures only in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.101-70», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "contracting personnel", what := "attempt to have management and labor agree to exempt military supplies", refs := [⟨UsLaw.Cfr.T48.«s222.101-70», "a", some 0⟩], quote := "Attempt to have management and labor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.101-70», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "contracting personnel", what := "divert vessels to alternate ports", refs := [⟨UsLaw.Cfr.T48.«s222.101-70», "a", some 0⟩], quote := "Divert vessels to alternate ports able" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.101-70», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "contracting personnel", what := "consider contracting with reliable alternative sources in stevedoring industry", refs := [⟨UsLaw.Cfr.T48.«s222.101-70», "a", some 0⟩], quote := "Consider contracting with reliable alternative sources" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.101-70», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "contracting personnel", what := "utilize civil service stevedores to perform work", refs := [⟨UsLaw.Cfr.T48.«s222.101-70», "a", some 0⟩], quote := "Utilize civil service stevedores to perform" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.101-70», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "contracting personnel", what := "utilize military personnel to handle cargo", refs := [⟨UsLaw.Cfr.T48.«s222.101-70», "a", some 0⟩], quote := "Utilize military personnel to handle the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.101-70», "b", some 6⟩, rules := [{ kind := .duty, who := "contracting personnel", what := "notify labor advisor", when := "deviation from paragraph (a) procedures required", refs := [⟨UsLaw.Cfr.T48.«s222.101-70», "a", some 0⟩], quote := "Notify the labor advisor when a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s222_102_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.102-1», "1", some 0⟩, rules := [{ kind := .duty, who := "contracting personnel", what := "direct contractor inquiries regarding OSHA regulations to Department of Labor", quote := "Direct all inquiries from contractors or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.102-1», "2", some 1⟩, rules := [{ kind := .duty, who := "contracting personnel", what := "provide address of appropriate OSHA field office", when := "upon request", quote := "Upon request, provide the address of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.102-1», "3", some 2⟩, rules := [{ kind := .prohibition, who := "contracting personnel", what := "initiate application for suspension or relaxation of labor requirements", exc := ["prior coordination with labor advisor"], quote := "Do not initiate any application for" },
        { kind := .duty, who := "applicant", what := "obtain Department of Labor OSHA approval for variances or alternative compliance", quote := "must be approved by the Occupational" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s222_103_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.103-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.103-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.103-4», "a/i", some 1⟩, rules := [{ kind := .duty, who := "department/agency approving official", what := "obtain concurrence of other appropriate approving officials", quote := "Obtain the concurrence of other appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.103-4», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "department/agency approving official", what := "seek agreement as to contracts under which overtime premiums approved", cond := ["multiple offices have contracts", "approval affects other contracts"], refs := [⟨UsLaw.Cfr.T48.«s222.103-4», "a/ii/A", some 3⟩, ⟨UsLaw.Cfr.T48.«s222.103-4», "a/ii/B", some 4⟩], quote := "Seek agreement as to the contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.103-4», "a/ii/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.103-4», "a/ii/B", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "rely on contractor statement that overtime will not affect other contracts", exc := ["evidence to the contrary"], refs := [⟨UsLaw.Cfr.T48.«s222.103-4», "a/ii/B", some 4⟩], quote := "contracting officer may rely on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s222_1305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.1305», "c", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow procedures at PGI 222.1305(c) for submission of waiver requests", quote := "Follow the procedures at PGI 222.1305(c)" }] }],
    worded := [some 0] }

noncomputable def c_s222_1308 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.1308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.1308», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.1308», "1", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward each received complaint as indicated in FAR 22.1308", refs := [⟨UsLaw.Cfr.T48.«s222.1308», "", none⟩], quote := "Forward each complaint received as indicated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.1308», "2", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify complainant of referral", refs := [⟨UsLaw.Cfr.T48.«s222.1308», "", none⟩], quote := "Notify the complainant of the referral." },
        { kind := .prohibition, who := "contracting officer", what := "advise contractor of complainant identity, complaint nature, or receipt", refs := [⟨UsLaw.Cfr.T48.«s222.1308», "", none⟩], quote := "contractor in question shall not be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s222_1310 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.1310», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FAR 52.222-35 clause with paragraph (c)", what := "satisfies requirement of 10 U.S.C. 4704", refs := [⟨UsLaw.Usc.T10.«s4704», "", none⟩], quote := "satisfies the requirement of 10 U.S.C." }] }],
    worded := [some 1] }

noncomputable def c_s222_1403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.1403», "c", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit waiver request through contracting channels to labor advisor", quote := "contracting officer shall submit a waiver" },
        { kind := .duty, who := "labor advisor", what := "endorse and forward justified waiver request to appropriate authority", refs := [⟨UsLaw.Cfr.T48.«s222.1403», "c", some 0⟩], quote := "labor advisor will endorse the request" },
        { kind := .power, who := "Assistant Secretary of Defense for Acquisition", what := "approve FAR 22.1403(a) waivers for defense agencies", refs := [⟨UsLaw.Cfr.T48.«s222.1403», "c", some 0⟩], quote := "waivers must be approved by the" },
        { kind := .power, who := "Secretary of Defense", what := "act on waivers under FAR 22.1403(b) without redelegation power", refs := [⟨UsLaw.Cfr.T48.«s222.1403», "c", some 0⟩], quote := "Secretary of Defense, without the power" }] }],
    worded := [some 0] }

noncomputable def c_s222_1406 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.1406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.1406», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify complainant of referral", quote := "contracting officer shall notify the complainant" },
        { kind := .prohibition, who := "contracting officer", what := "advise contractor of complainant identity, complaint nature, or receipt", quote := "contractor in question shall not be" }] }],
    worded := [none] }

noncomputable def c_s222_1703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.1703», "", none⟩, rules := [{ kind := .other, who := "DoD personnel", what := "see PGI 222.1703 regarding trafficking policy outside United States", quote := "See PGI 222.1703 for additional" }] }],
    worded := [none] }

noncomputable def c_s222_1704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.1704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.1704», "", none⟩, rules := [{ kind := .procedure, who := "contracting personnel", what := "follow procedures at PGI 222.1704 for notifying Combatant Commander", quote := "Follow the procedures at PGI 222.1704" }] }],
    worded := [none] }

noncomputable def c_s222_1770 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.1770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.1770», "", none⟩, rules := [{ kind := .other, who := "DoD personnel", what := "see DCMA checklist at PGI 222.17 for auditing compliance", quote := "For a sample checklist for auditing" }] }],
    worded := [none] }

noncomputable def c_s222_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.302», "1", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "immediately withhold available funds", when := "upon receipt of violation notification", refs := [⟨UsLaw.Cfr.T48.«s222.302», "", none⟩], quote := "Immediately withhold such funds as are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.302», "2", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give contractor written notification of withholding and basis statement", when := "upon receipt of violation notification", refs := [⟨UsLaw.Cfr.T48.«s222.302», "", none⟩], quote := "Give the contractor written notification of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.302», "3", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ask contractor to pay voluntarily funds needed for assessment", cond := ["available withholding funds are insufficient"], refs := [⟨UsLaw.Cfr.T48.«s222.302», "", none⟩], quote := "ask the contractor to pay voluntarily" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.302», "3/A", some 3⟩, rules := [{ kind := .effect, who := "liquidated damages assessment", what := "become final administrative determination of liability", cond := ["contractor fails to appeal within 60 days of withholding"], refs := [⟨UsLaw.Cfr.T48.«s222.302», "3", some 2⟩], quote := "assessment shall become the final administrative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.302», "3/B", some 4⟩, rules := [{ kind := .effect, who := "liquidated damages assessment", what := "become final administrative determination of liability", cond := ["agency order affirms assessment or waives damages of $500 or less"], amt := "<= $500", refs := [⟨UsLaw.Cfr.T48.«s222.302», "3", some 2⟩], quote := "department agency, following the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.302», "3/C", some 5⟩, rules := [{ kind := .effect, who := "liquidated damages assessment", what := "become final administrative determination of liability", cond := ["Secretary of Labor acts on recommendation exceeding $500"], amt := "> $500", refs := [⟨UsLaw.Cfr.T48.«s222.302», "3", some 2⟩], quote := "Secretary of Labor takes final action" },
        { kind := .duty, who := "contracting officer", what := "transmit withheld or collected liquidated damages to finance officer", when := "upon final administrative determination", refs := [⟨UsLaw.Cfr.T48.«s222.302», "3/C", some 5⟩], quote := "contracting officer shall transmit withheld or" },
        { kind := .duty, who := "contracting officer", what := "return excess withheld funds to contractor", when := "upon final administrative determination", refs := [⟨UsLaw.Cfr.T48.«s222.302», "3/C", some 5⟩], quote := "contracting officer shall return any excess" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s222_402_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.402-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.402-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "apply Service Contract Labor Standards and Construction Wage Rate Requirements", cond := ["contract principally services with substantial construction", "construction exceeds $2,000"], amt := "> $2,000", refs := [⟨UsLaw.Cfr.T48.«s222.402-70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s222.402-70», "a/2", some 2⟩], quote := "Apply both the Service Contract Labor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.402-70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "apply Service Contract Labor and Construction Wage statutes to installation support contracts", cond := ["contract principally for services with substantial construction", "construction exceeds $2,000"], amt := "> $2,000", refs := [⟨UsLaw.Cfr.T48.«s222.402-70», "a/2", some 2⟩], quote := "Apply both the Service Contract Labor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.402-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.402-70», "b", some 3⟩, rules := [{ kind := .effect, who := "contract installation support requirements", what := "subject to Service Contract Labor Standards", quote := "installation support requirements, such as plant" },
        { kind := .duty, who := "contracting officer", what := "apply Service Contract Labor Standards clauses and wage requirements", scope := "all service calls or orders for maintenance", refs := [⟨UsLaw.Cfr.T48.«s222.402-70», "b", some 3⟩], quote := "Apply Service Contract Labor Standards clauses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.402-70», "c", some 4⟩, rules := [{ kind := .effect, who := "contract construction, alteration, renovation, painting, and repair requirements", what := "subject to Construction Wage Rate Requirements statute", quote := "repair requirements (i.e., roof shingling," },
        { kind := .duty, who := "contracting officer", what := "apply Construction Wage Rate Requirements clauses and wage requirements", scope := "all service calls or orders for construction", refs := [⟨UsLaw.Cfr.T48.«s222.402-70», "c", some 4⟩], quote := "Apply Construction Wage Rate Requirements clauses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.402-70», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.402-70», "d/1", some 6⟩, rules := [{ kind := .effect, who := "individual service call or order", what := "considered repair work subject to Construction Wage Rate Requirements", cond := ["trade skills required, classification unclear", "requires 32 or more work hours"], amt := ">= 32 work hours", refs := [⟨UsLaw.Cfr.T48.«s222.402-70», "d", some 5⟩], quote := "considered to be repair work subject" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.402-70», "d/2", some 7⟩, rules := [{ kind := .effect, who := "individual service call or order", what := "considered maintenance subject to Service Contract Labor Standards", cond := ["trade skills required, classification unclear", "requires under 32 work hours"], amt := "< 32 work hours", refs := [⟨UsLaw.Cfr.T48.«s222.402-70», "d", some 5⟩], quote := "considered to be maintenance subject to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.402-70», "d/3", some 8⟩, rules := [{ kind := .effect, who := "painting work of 200 square feet or more", what := "subject to Construction Wage Rate Requirements statute regardless of hours", amt := ">= 200 sq ft", refs := [⟨UsLaw.Cfr.T48.«s222.402-70», "d", some 5⟩], quote := "considered to be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.402-70», "e", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make labor standards application determination at solicitation preparation or ordering", quote := "determination of labor standards application shall" },
        { kind := .duty, who := "contracting officer", what := "identify applicable labor standards law and wage determination in order", quote := "service call or order shall identify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.402-70», "f", some 10⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "avoid Construction Wage Rate Requirements application by splitting individual tasks", quote := "Contracting officers may not avoid application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s222_403_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.403-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.403-70», "", none⟩, rules := [{ kind := .duty, who := "contracting personnel", what := "direct questions regarding Department of Labor regulations to labor advisor", quote := "Direct all questions regarding Department of" }] }],
    worded := [none] }

noncomputable def c_s222_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.404», "", none⟩, rules := [{ kind := .duty, who := "each department and agency", what := "furnish Administrator general outline of proposed construction program", when := "not later than April 1 each year", quote := "Not later than April 1 of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.404», "1", some 0⟩, rules := [{ kind := .duty, who := "each department and agency", what := "indicate anticipated construction type, estimated value, and work location", amt := ">= $500,000", scope := "project of $500,000 or more", refs := [⟨UsLaw.Cfr.T48.«s222.404», "", none⟩, ⟨UsLaw.Cfr.T48.«s222.404», "1/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s222.404», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T48.«s222.404», "1/iii", some 3⟩], quote := "Indicate by individual project of $500,000" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.404», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.404», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.404», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.404», "2", some 4⟩, rules := [{ kind := .procedure, who := "reporting agency", what := "use format in Department of Labor All Agency Memo 144", refs := [⟨UsLaw.Cfr.T48.«s222.404», "", none⟩], quote := "report format is contained in Department" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.404», "3", some 5⟩, rules := [{ kind := .effect, who := "report control number", what := "designated as 1671-DOL-AN", refs := [⟨UsLaw.Cfr.T48.«s222.404», "", none⟩], quote := "The report control number is 1671-DOL-AN." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s222_404_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.404-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.404-2», "", none⟩, rules := [{ kind := .procedure, who := "contracting personnel", what := "follow procedures at PGI 222.404-2(c)(5) for wage rate schedule clarification", quote := "Follow the procedures at PGI 222.404-2(c)(5)" }] }],
    worded := [none] }

noncomputable def c_s222_406_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.406-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-1», "a", some 0⟩, rules := [{ kind := .duty, who := "department and agency", what := "include enforcement personnel training and periodic review in program", refs := [⟨UsLaw.Cfr.T48.«s222.406-1», "a/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s222.406-1», "a/ii", some 2⟩], quote := "program shall also include—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-1», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-1», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-1», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide preconstruction letter to prime contractor", when := "promptly after award of contract", refs := [⟨UsLaw.Cfr.T48.«s222.406-1», "b/1/A", some 5⟩, ⟨UsLaw.Cfr.T48.«s222.406-1», "b/1/B", some 11⟩, ⟨UsLaw.Cfr.T48.«s222.406-1», "b/1/C", some 19⟩], quote := "contracting officer shall provide a preconstruction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-1», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-1», "b/1/A/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-1», "b/1/A/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-1», "b/1/A/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-1», "b/1/A/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-1», "b/1/A/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-1», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-1», "b/1/B/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-1», "b/1/B/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-1», "b/1/B/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-1», "b/1/B/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-1», "b/1/B/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-1», "b/1/B/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-1», "b/1/B/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-1», "b/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-1», "b/2", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "confer with prime contractor and designated subcontractors on labor standards", cond := ["contractor lacks Government experience", "had compliance difficulty", "or method election needed"], when := "before construction begins", refs := [⟨UsLaw.Cfr.T48.«s222.406-1», "b/2/A", some 21⟩, ⟨UsLaw.Cfr.T48.«s222.406-1», "b/2/B", some 22⟩, ⟨UsLaw.Cfr.T48.«s222.406-1», "b/2/C", some 23⟩], quote := "contracting officer shall confer with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-1», "b/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-1», "b/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-1», "b/2/C", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s222_406_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.406-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-10», "d", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward findings and contractor's statement through labor advisor", quote := "Forward the contracting officer's findings and" }] }],
    worded := [some 0] }

noncomputable def c_s222_406_13 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.406-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-13», "", none⟩, rules := [{ kind := .duty, who := "reporting official", what := "forward semiannual enforcement reports through activity head to labor advisor", when := "within 15 days after reporting period", refs := [⟨UsLaw.Cfr.T48.«s222.406-13», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s222.406-13», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s222.406-13», "3", some 2⟩, ⟨UsLaw.Cfr.T48.«s222.406-13», "4", some 3⟩, ⟨UsLaw.Cfr.T48.«s222.406-13», "5", some 4⟩, ⟨UsLaw.Cfr.T48.«s222.406-13», "6", some 5⟩, ⟨UsLaw.Cfr.T48.«s222.406-13», "7", some 6⟩, ⟨UsLaw.Cfr.T48.«s222.406-13», "8", some 9⟩, ⟨UsLaw.Cfr.T48.«s222.406-13», "9", some 12⟩, ⟨UsLaw.Cfr.T48.«s222.406-13», "10", some 15⟩, ⟨UsLaw.Cfr.T48.«s222.406-13», "11", some 19⟩], quote := "Forward these reports through the head" },
        { kind := .prohibition, who := "reporting official", what := "include information from Department of Labor investigations in reports", quote := "reports shall not include information from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-13», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-13», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-13», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-13», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-13», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-13», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-13», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-13», "7/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-13», "7/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-13», "8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-13», "8/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-13», "8/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-13», "9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-13», "9/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-13», "9/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-13», "10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-13», "10/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-13», "10/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-13», "10/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-13», "11", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-13», "11/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-13», "11/ii", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s222_406_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.406-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-6», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors not using Form WH 347 or equivalent", what := "submit DD Form 879 with each payroll report", quote := "must submit a DD Form 879," }] }],
    worded := [some 0] }

noncomputable def c_s222_406_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.406-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-8», "a", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "inform contractor of scope, records examination, and employee interviews", when := "before beginning investigation", quote := "investigator shall inform the contractor of" },
        { kind := .procedure, who := "investigator", what := "follow procedures at PGI 222.406-8(a) in conducting investigation", quote := "follow the procedures at PGI 222.406-8(a)." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-8», "c", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor by certified mail of CWHSS liquidated damages finding", refs := [⟨UsLaw.Cfr.T48.«s222.406-8», "c/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s222.406-8», "c/2", some 3⟩], quote := "Notify the contractor by certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-8», "c/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-8», "c/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "process appeal in accordance with department or agency regulations", cond := ["appeal is received"], refs := [⟨UsLaw.Cfr.T48.«s222.406-8», "c", some 1⟩], quote := "contracting officer shall process the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-8», "d", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward detailed enforcement report or summary report to agency head", refs := [⟨UsLaw.Cfr.T48.«s222.406-8», "d", some 4⟩], quote := "Forward a detailed enforcement report or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s222_406_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.406-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-9», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "contact labor advisor for assistance", when := "payments due contractor unavailable to satisfy wage liability", quote := "contracting officer shall contact the labor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-9», "c", some 1⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "retain withheld funds pending completion of investigation or proceedings", cond := ["funds disposition is final action to close contract"], refs := [⟨UsLaw.Cfr.T48.«s222.406-9», "c", some 1⟩], quote := "Department of Labor will retain withheld" },
        { kind := .power, who := "agency head", what := "adjust liquidated damages of $500 or less if incorrect", amt := "<= $500", refs := [⟨UsLaw.Cfr.T48.«s222.406-9», "c", some 1⟩], quote := "agency head may adjust liquidated damages" },
        { kind := .power, who := "agency head", what := "waive liquidated damages assessment of $500 or less", cond := ["violations nonwillful or inadvertent", "due care exercised"], amt := "<= $500", refs := [⟨UsLaw.Cfr.T48.«s222.406-9», "c/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s222.406-9», "c/2", some 3⟩], quote := "waive the assessment when the violations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-9», "c/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.406-9», "c/2", some 3⟩, rules := [{ kind := .power, who := "agency head", what := "recommend to Administrator adjusting or waiving liquidated damages over $500", amt := "> $500", refs := [⟨UsLaw.Cfr.T48.«s222.406-9», "c", some 1⟩], quote := "agency head may recommend to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s222_604_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.604-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.604-2», "b", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit regulatory exemption applications through contracting channels to labor advisor", quote := "Submit all applications for such exemptions" }] }],
    worded := [some 0] }

noncomputable def c_s222_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.7000», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress / DoD", what := "implement Section 8071 of Public Law 106-79 and similar sections", quote := "This subpart implements Section 8071 of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.7000», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart 222.70", what := "applies only to noncontiguous State contracts with high unemployment", refs := [⟨UsLaw.Cfr.T48.«s222.7000», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s222.7000», "b/2", some 3⟩], quote := "This subpart applies only—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.7000», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.7000», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s222_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.7001», "", none⟩, rules := [{ kind := .definition, who := "Noncontiguous State", what := "Alaska, Hawaii, Puerto Rico, territories, and designated Pacific islands", quote := "“Noncontiguous State,” as used in this" }] }],
    worded := [none] }

noncomputable def c_s222_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.7002», "", none⟩, rules := [{ kind := .duty, who := "contractor awarded subject contract", what := "employ residents of noncontiguous State who possess or acquire skills", scope := "contract work within noncontiguous State", quote := "contractor awarded a contract subject to" }] }],
    worded := [none] }

noncomputable def c_s222_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.7003», "", none⟩, rules := [{ kind := .power, who := "head of the agency", what := "waive 222.7002 requirements case-by-case for national security", refs := [⟨UsLaw.Cfr.T48.«s222.7002», "", none⟩], quote := "head of the agency may waive" }] }],
    worded := [none] }

noncomputable def c_s222_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.7004», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.222-7000 in solicitations and contracts", scope := "solicitations and contracts subject to subpart", refs := [⟨UsLaw.Cfr.T48.«s252.222-7000», "", none⟩], quote := "Use the clause at 252.222-7000, Restrictions" },
        { kind := .duty, who := "contracting officer", what := "insert name of appropriate noncontiguous State in clause paragraph (a)", refs := [⟨UsLaw.Cfr.T48.«s252.222-7000», "", none⟩], quote := "Insert the name of the appropriate" }] }],
    worded := [none] }

noncomputable def c_s222_7201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.7201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.7201», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.222-7002 in overseas service or construction contracts", scope := "outside United States and outlying areas", refs := [⟨UsLaw.Cfr.T48.«s252.222-7002», "", none⟩], quote := "Use the clause at 252.222-7002, Compliance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.7201», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.222-7003 for maintenance services in Italy", scope := "Italy", refs := [⟨UsLaw.Cfr.T48.«s252.222-7003», "", none⟩], quote := "Use the clause at 252.222-7003, Permit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.7201», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.222-7004 for services or construction in Spain", scope := "Spain", refs := [⟨UsLaw.Cfr.T48.«s252.222-7004», "", none⟩], quote := "Use the clause at 252.222-7004, Compliance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s222_7300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.7300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.7300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.7300», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress / DoD", what := "implement Section 390 of Public Law 105-85", quote := "Implements Section 390 of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.7300», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart 222.73", what := "applies to Guam base operations contracts under OMB Circular A-76", when := "on or after November 18, 1997", refs := [⟨UsLaw.Cfr.T48.«s222.7300», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s222.7300», "b/2", some 3⟩], quote := "Applies to contracts for base operations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.7300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.7300», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s222_7301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.7301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.7301», "a", some 0⟩, rules := [{ kind := .prohibition, who := "alien under 8 U.S.C. 1101(a)(15)(H)(ii)", what := "perform work under base operations support contract on Guam", scope := "Guam", quote := "is prohibited from performing work under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.7301», "b", some 1⟩, rules := [{ kind := .exemption, who := "lawfully admitted citizens of freely associated states", what := "prohibition in paragraph (a)", refs := [⟨UsLaw.Cfr.T48.«s222.7301», "a", some 0⟩], quote := "are not subject to the prohibition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s222_7302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.7302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.7302», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.222-7005", scope := "solicitations and contracts subject to this subpart", refs := [⟨UsLaw.Cfr.T48.«s252.222-7005», "", none⟩], quote := "Use the clause at 252.222-7005" }] }],
    worded := [none] }

noncomputable def c_s222_7400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.7400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.7400», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement Defense Appropriations Act section 8116", quote := "This subpart implements section 8116" }] }],
    worded := [none] }

noncomputable def c_s222_7401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.7401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.7401», "", none⟩, rules := [{ kind := .definition, who := "Covered subcontractor", what := "defined in clause at 252.222-7006", refs := [⟨UsLaw.Cfr.T48.«s252.222-7006», "", none⟩], quote := "Covered subcontractor, as used in this" }] }],
    worded := [none] }

noncomputable def c_s222_7402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.7402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.7402», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Departments and agencies", what := "use appropriated funds for contract", exc := ["contractor agrees not to arbitration"], amt := "> $1000000", refs := [⟨UsLaw.Cfr.T48.«s222.7402», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s222.7402», "a/2", some 4⟩], quote := "Departments and agencies are prohibited from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.7402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.7402», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.7402», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.7402», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.7402», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.7402», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.7402», "b", some 7⟩, rules := [{ kind := .prohibition, who := "Departments and agencies", what := "expend appropriated funds", exc := ["contractor certifies covered subcontractor agreement requirements"], refs := [⟨UsLaw.Cfr.T48.«s222.7402», "a", some 0⟩], quote := "No funds appropriated or otherwise made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s222_7403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.7403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.7403», "", none⟩, rules := [{ kind := .exemption, who := "acquisition of commercial products or services", what := "requirement does not apply", quote := "This requirement does not apply to" }] }],
    worded := [none] }

noncomputable def c_s222_7404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.7404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.7404», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive applicability of 222.7402(a) or (b) to contract", cond := ["waiver necessary to avoid national security harm"], refs := [⟨UsLaw.Cfr.T48.«s222.7404», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s222.7404», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s222.7404», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s222.7402», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s222.7402», "b", some 7⟩], quote := "Secretary of Defense may waive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.7404», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "set forth grounds for waiver with specificity", quote := "waiver determination shall set forth" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.7404», "c", some 2⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "submit waiver requests per agency procedures", quote := "contracting officer shall submit requests" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s222.7404», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transmit determination to Congress and publish in Federal Register", when := ">= 15 business days before award", quote := "Secretary of Defense will transmit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s222_7405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.7405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.7405», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.222-7006", exc := ["contracts for commercial products or services"], amt := "> $1000000", refs := [⟨UsLaw.Cfr.T48.«s252.222-7006», "", none⟩], quote := "Use the clause at 252.222-7006" }] }],
    worded := [none] }

noncomputable def c_s222_806 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.806», "b", some 0⟩, rules := [{ kind := .duty, who := "contracting personnel", what := "refer inquiries through labor advisor", quote := "Refer inquiries through the labor advisor." }] }],
    worded := [some 0] }

noncomputable def c_s222_807 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s222.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s222.807», "c", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow procedures at PGI 222.807(c) when submitting exemption request", quote := "Follow the procedures at PGI 222.807(c)" }] }],
    worded := [some 0] }

noncomputable def c_s223_107_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s223.107-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s223.107-1», "e", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 223.107-1(e)", quote := "Follow the procedures at PGI" }] }],
    worded := [some 0] }

noncomputable def c_s223_107_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s223.107-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s223.107-4», "", none⟩, rules := [{ kind := .prohibition, who := "DoD", what := "include specification requiring class I ozone-depleting substance", exc := ["specifically authorized by general/flag officer or SES"], when := "after June 1, 1993", quote := "No DoD contract may include" }] }],
    worded := [none] }

noncomputable def c_s223_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s223.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s223.302», "e", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide hazard warning labels to safety officer", quote := "contracting officer shall also provide" }] }],
    worded := [some 0] }

noncomputable def c_s223_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s223.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s223.304», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.223-7001", cond := ["require submission of hazardous material data"], refs := [⟨UsLaw.Cfr.T48.«s252.223-7001», "", none⟩], quote := "Use the clause at 252.223-7001" }] }],
    worded := [none] }

noncomputable def c_s223_370_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s223.370-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s223.370-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to acquisitions involving ammunition and explosives", quote := "This section applies to all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.370-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.370-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.370-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.370-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.370-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.370-1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.370-1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.370-1», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.370-1», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.370-1», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.370-1», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.370-1», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.370-1», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.370-1», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.370-1», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.370-1», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.370-1», "b", some 17⟩, rules := [{ kind := .exemption, who := "acquisitions solely for specified inert or chemical materials", what := "this section does not apply", quote := "This section does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.370-1», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.370-1», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.370-1», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.370-1», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.370-1», "b/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.370-1», "b/6", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s223_370_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s223.370-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s223.370-2», "", none⟩, rules := [{ kind := .definition, who := "Ammunition and explosives", what := "defined in clause at 252.223-7002", refs := [⟨UsLaw.Cfr.T48.«s252.223-7002», "", none⟩], quote := "Ammunition and explosives, as used" }] }],
    worded := [none] }

noncomputable def c_s223_370_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s223.370-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s223.370-3», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "ensure contractors take reasonable precautions handling ammunition", quote := "DoD policy is to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.370-3», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use component regulation as substitute or supplement", cond := ["contract cites component or installation regulation"], quote := "contracting officer may use the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s223_370_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s223.370-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s223.370-4», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 223.370-4", quote := "Follow the procedures at PGI" }] }],
    worded := [none] }

noncomputable def c_s223_370_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s223.370-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s223.370-5», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clauses 252.223-7002 and 252.223-7003", scope := "acquisitions to which this section applies", refs := [⟨UsLaw.Cfr.T48.«s252.223-7002», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.223-7003», "", none⟩], quote := "Use the clauses at 252.223-7002" }] }],
    worded := [none] }

noncomputable def c_s223_501_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s223.501-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s223.501-70», "a", some 0⟩, rules := [{ kind := .purpose, who := "this section", what := "implements section 318 of FY 2024 NDAA", quote := "This section implements section 318" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.501-70», "b", some 1⟩, rules := [{ kind := .definition, who := "Greenhouse gas", what := "specified gases", quote := "Greenhouse gas means carbon dioxide" },
        { kind := .definition, who := "Greenhouse gas inventory", what := "quantified list of entity's annual greenhouse emissions", quote := "Greenhouse gas inventory means, with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.501-70», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Contracting officers", what := "require nontraditional defense contractors to disclose greenhouse gas inventory", exc := ["exception made or waiver granted"], refs := [⟨UsLaw.Cfr.T48.«s223.501-70», "d", some 9⟩, ⟨UsLaw.Cfr.T48.«s223.501-70», "e", some 10⟩], quote := "Contracting officers must not require" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.501-70», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Contracting officers", what := "consider greenhouse gas emission information in specified provisions", refs := [⟨UsLaw.Cfr.T48.«s223.501-70», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s223.501-70», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T48.«s223.501-70», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T48.«s223.501-70», "c/2/iv", some 8⟩], quote := "Contracting officers must not consider" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.501-70», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.501-70», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.501-70», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.501-70», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.501-70», "d", some 9⟩, rules := [{ kind := .exemption, who := "prohibition at paragraph (c)", what := "does not apply to verify voluntary disclosure", cond := ["determined by official above contracting officer"], refs := [⟨UsLaw.Cfr.T48.«s223.501-70», "c", some 2⟩], quote := "prohibition at paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.501-70», "e", some 10⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "issue waiver to prohibition at paragraph (c)", cond := ["information directly related to contract performance"], refs := [⟨UsLaw.Cfr.T48.«s223.501-70», "c", some 2⟩], quote := "head of the contracting activity may" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s223_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s223.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s223.7101», "", none⟩, rules := [{ kind := .definition, who := "storage and toxic or hazardous materials", what := "defined in clause at 252.223-7006", refs := [⟨UsLaw.Cfr.T48.«s252.223-7006», "", none⟩], quote := "storage and toxic or hazardous materials" }] }],
    worded := [none] }

noncomputable def c_s223_7102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s223.7102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s223.7102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "store treat or dispose non-DoD toxic materials on installations", exc := ["exception in 223.7104 applies"], refs := [⟨UsLaw.Cfr.T48.«s223.7104», "", none⟩], quote := "10 U.S.C. 2692 prohibits" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.7102», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "terminate temporary storage once imminent danger ceases", cond := ["authorized based on imminent danger"], quote := "storage provided shall be temporary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s223_7103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s223.7103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s223.7103», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "store treat or dispose non-DoD toxic materials", exc := ["exception met or Secretary authorization obtained"], refs := [⟨UsLaw.Cfr.T48.«s223.7103», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s223.7103», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s223.7104», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s223.7104», "b", some 14⟩], quote := "Storage, treatment, or disposal of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.7103», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.7103», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.7103», "a/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify authorized types, quantities, and conditions in contract", quote := "contract shall specify the types" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.7103», "b", some 5⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "seek advice from cognizant counsel if uncertain", quote := "contracting officer should seek advice" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s223_7104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s223.7104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s223.7104», "a", some 0⟩, rules := [{ kind := .exemption, who := "specified materials and activities", what := "10 U.S.C. 2692 prohibition does not apply", refs := [⟨UsLaw.Cfr.T48.«s223.7104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s223.7104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s223.7104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s223.7104», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s223.7104», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s223.7104», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s223.7104», "a/7", some 7⟩, ⟨UsLaw.Cfr.T48.«s223.7104», "a/8", some 8⟩, ⟨UsLaw.Cfr.T48.«s223.7104», "a/9", some 9⟩, ⟨UsLaw.Cfr.T48.«s223.7104», "a/10", some 10⟩, ⟨UsLaw.Cfr.T48.«s223.7104», "a/11", some 13⟩], quote := "prohibition of 10 U.S.C. 2692" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.7104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.7104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.7104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.7104», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.7104», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.7104», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.7104», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.7104», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.7104», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.7104», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.7104», "a/10/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.7104», "a/10/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.7104», "a/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.7104», "b", some 14⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "grant exception to 10 U.S.C. 2692 prohibition", cond := ["essential to protect public from danger"], quote := "Secretary of Defense may grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s223_7105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s223.7105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s223.7105», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "assess charge for storage or disposal", quote := "Secretary of Defense may assess" }] }],
    worded := [none] }

noncomputable def c_s223_7106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s223.7106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s223.7106», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic or alternate clause at 252.223-7006", scope := "contracts permitting contractor access to installation", refs := [⟨UsLaw.Cfr.T48.«s252.223-7006», "", none⟩], quote := "Use the basic or the alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.7106», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic clause 252.223-7006", exc := ["determination made under 223.7104(a)(10)"], refs := [⟨UsLaw.Cfr.T48.«s223.7104», "a/10", some 10⟩, ⟨UsLaw.Cfr.T48.«s252.223-7006», "", none⟩], quote := "Use the basic clause, unless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.7106», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate I clause 252.223-7006", when := "Secretary issues determination under 223.7104(a)(10)", refs := [⟨UsLaw.Cfr.T48.«s223.7104», "a/10", some 10⟩, ⟨UsLaw.Cfr.T48.«s252.223-7006», "", none⟩], quote := "Use the alternate I clause" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s223_7200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s223.7200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s223.7200», "", none⟩, rules := [{ kind := .definition, who := "Arms, ammunition, and explosives (AA&E)", what := "items within scope of DoD Manual 5100.76", quote := "Arms, ammunition, and explosives (AA&E)" }] }],
    worded := [none] }

noncomputable def c_s223_7201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s223.7201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s223.7201», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "apply requirements of DoD Manual 5100.76 to contracts", when := "AA&E provided as GFP or produced for DoD", refs := [⟨UsLaw.Cfr.T48.«s223.7201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s223.7201», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.7201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.7201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.7201», "b", some 3⟩, rules := [{ kind := .exemption, who := "commercial product or GOCO ammunition facility contracts", what := "DoD Manual 5100.76 need not apply", exc := ["subcontracts meet criteria of paragraph (a)"], refs := [⟨UsLaw.Cfr.T48.«s223.7201», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s223.7201», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s223.7201», "b/2", some 5⟩], quote := "requirements of DoD Manual 5100.76 need" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.7201», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.7201», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s223_7202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s223.7202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s223.7202», "", none⟩, rules := [{ kind := .duty, who := "technical or requirements personnel", what := "specify in purchase request AA&E involvement and applicable requirements", refs := [⟨UsLaw.Cfr.T48.«s223.7202», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s223.7202», "b", some 1⟩], quote := "technical or requirements personnel shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.7202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.7202», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s22_403_6, c_s22_404, c_s22_404_1, c_s22_404_10, c_s22_404_11, c_s22_404_12, c_s22_404_2, c_s22_404_3, c_s22_404_4, c_s22_404_5, c_s22_404_6, c_s22_404_7, c_s22_404_8, c_s22_404_9, c_s22_406_1, c_s22_406_10, c_s22_406_11, c_s22_406_12, c_s22_406_13, c_s22_406_2, c_s22_406_3, c_s22_406_4, c_s22_406_5, c_s22_406_6, c_s22_406_7, c_s22_406_8, c_s22_406_9, c_s22_407, c_s22_501, c_s22_502, c_s22_503, c_s22_504, c_s22_505, c_s22_602, c_s22_603, c_s22_604_1, c_s22_604_2, c_s22_605, c_s22_608, c_s22_610, c_s22_800, c_s22_801, c_s22_802, c_s22_803, c_s22_804_1, c_s22_804_2, c_s22_805, c_s22_806, c_s22_807, c_s22_808, c_s22_809, c_s22_810, c_s22_901, c_s22_902, c_s222_001, c_s222_1003_1, c_s222_1008_1, c_s222_101_1, c_s222_101_3, c_s222_101_3_70, c_s222_101_4, c_s222_101_70, c_s222_102_1, c_s222_103_4, c_s222_1305, c_s222_1308, c_s222_1310, c_s222_1403, c_s222_1406, c_s222_1703, c_s222_1704, c_s222_1770, c_s222_302, c_s222_402_70, c_s222_403_70, c_s222_404, c_s222_404_2, c_s222_406_1, c_s222_406_10, c_s222_406_13, c_s222_406_6, c_s222_406_8, c_s222_406_9, c_s222_604_2, c_s222_7000, c_s222_7001, c_s222_7002, c_s222_7003, c_s222_7004, c_s222_7201, c_s222_7300, c_s222_7301, c_s222_7302, c_s222_7400, c_s222_7401, c_s222_7402, c_s222_7403, c_s222_7404, c_s222_7405, c_s222_806, c_s222_807, c_s223_107_1, c_s223_107_4, c_s223_302, c_s223_304, c_s223_370_1, c_s223_370_2, c_s223_370_3, c_s223_370_4, c_s223_370_5, c_s223_501_70, c_s223_7101, c_s223_7102, c_s223_7103, c_s223_7104, c_s223_7105, c_s223_7106, c_s223_7200, c_s223_7201, c_s223_7202]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s22_403_6, c_s22_404, c_s22_404_1, c_s22_404_10, c_s22_404_11, c_s22_404_12, c_s22_404_2, c_s22_404_3, c_s22_404_4, c_s22_404_5, c_s22_404_6, c_s22_404_7, c_s22_404_8, c_s22_404_9, c_s22_406_1, c_s22_406_10, c_s22_406_11, c_s22_406_12, c_s22_406_13, c_s22_406_2, c_s22_406_3, c_s22_406_4, c_s22_406_5, c_s22_406_6, c_s22_406_7, c_s22_406_8, c_s22_406_9, c_s22_407, c_s22_501, c_s22_502, c_s22_503, c_s22_504, c_s22_505, c_s22_602, c_s22_603, c_s22_604_1, c_s22_604_2, c_s22_605, c_s22_608, c_s22_610, c_s22_800, c_s22_801].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s22_802, c_s22_803, c_s22_804_1, c_s22_804_2, c_s22_805, c_s22_806, c_s22_807, c_s22_808, c_s22_809, c_s22_810, c_s22_901, c_s22_902, c_s222_001, c_s222_1003_1, c_s222_1008_1, c_s222_101_1, c_s222_101_3, c_s222_101_3_70, c_s222_101_4, c_s222_101_70, c_s222_102_1, c_s222_103_4, c_s222_1305, c_s222_1308, c_s222_1310, c_s222_1403, c_s222_1406, c_s222_1703, c_s222_1704, c_s222_1770, c_s222_302, c_s222_402_70, c_s222_403_70, c_s222_404, c_s222_404_2, c_s222_406_1, c_s222_406_10, c_s222_406_13, c_s222_406_6, c_s222_406_8, c_s222_406_9, c_s222_604_2, c_s222_7000, c_s222_7001, c_s222_7002, c_s222_7003, c_s222_7004, c_s222_7201, c_s222_7300, c_s222_7301, c_s222_7302, c_s222_7400, c_s222_7401, c_s222_7402, c_s222_7403, c_s222_7404, c_s222_7405, c_s222_806, c_s222_807, c_s223_107_1, c_s223_107_4, c_s223_302, c_s223_304, c_s223_370_1, c_s223_370_2, c_s223_370_3, c_s223_370_4, c_s223_370_5, c_s223_501_70, c_s223_7101, c_s223_7102, c_s223_7103, c_s223_7104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s223_7105, c_s223_7106, c_s223_7200, c_s223_7201, c_s223_7202].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N9
