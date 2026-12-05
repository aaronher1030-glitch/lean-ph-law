import UsLaw.Kernel.Norm
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T43.S3

namespace UsLaw.Rules.Usc.T43.N5
open UsLaw

noncomputable def c_s386 : Coverage :=
  { sec := UsLaw.Usc.T43.«s386»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s386», "", none⟩, rules := [{ kind := .exemption, who := "specified non-project water lands", what := "exempt from Federal reclamation excess-land provisions", cond := ["receiving supplemental supply from Colorado-Big Thompson"], scope := "Colorado-Big Thompson project", quote := "excess-land provisions of the Federal reclamation" }] }],
    worded := [none] }

noncomputable def c_s387 : Coverage :=
  { sec := UsLaw.Usc.T43.«s387»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s387», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "permit sand and gravel removal, grant leases or easements", quote := "may (a) permit the removal, from" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "grant easements exceeding 25 years without board approval", cond := ["organization has repayment contract"], amt := "25 years", quote := "easements or rights-of-way for periods" }] }],
    worded := [none] }

noncomputable def c_s388 : Coverage :=
  { sec := UsLaw.Usc.T43.«s388»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s388», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter contracts for services, supplies, and construction", cond := ["appropriations made for construction or O&M"], quote := "enter into contracts for miscellaneous services," }] }],
    worded := [none] }

noncomputable def c_s389 : Coverage :=
  { sec := UsLaw.Usc.T43.«s389»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s389», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire property and relocate utilities, highways, and railroads", quote := "authorized, in connection with the construction" },
        { kind := .power, who := "Secretary of the Interior", what := "contract for exchange or replacement of water rights", quote := "enter into such contracts for exchange" }] }],
    worded := [none] }

noncomputable def c_s390 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct, operate, and maintain additional irrigation works", cond := ["Army Secretary recommends and Congress authorizes"], when := "on and after December 22, 1944", quote := "authorized to construct, operate, and maintain," },
        { kind := .power, who := "Secretary of the Army", what := "allocate uncontracted M&I water storage for interim irrigation", quote := "authorized to allocate water which was" },
        { kind := .prohibition, who := "Secretary of the Army", what := "contract interim storage significantly affecting then-existing uses", quote := "No contracts for the interim use" }] }],
    worded := [none] }

noncomputable def c_s390aa : Coverage :=
  { sec := UsLaw.Usc.T43.«s390aa»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390aa», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "amend and supplement Federal reclamation law", quote := "" }] }],
    worded := [none] }

noncomputable def c_s390b : Coverage :=
  { sec := UsLaw.Usc.T43.«s390b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390b», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize primary state role in water supply development", quote := "policy of the Congress to recognize" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b», "b", some 1⟩, rules := [{ kind := .permission, who := "Corps of Engineers or Bureau of Reclamation", what := "include municipal or industrial water storage in reservoir projects", quote := "storage may be included in any reservoir" },
        { kind := .duty, who := "Secretary of the Army or Secretary of the Interior", what := "determine equitable share of multiple purpose construction benefits", quote := "shall be determined on the basis" },
        { kind := .duty, who := "State or local interests", what := "agree to pay costs of present demand water supply", quote := "shall agree to pay for the cost" },
        { kind := .effect, who := "Corps of Engineers projects", what := "allocate up to 30 percent cost to anticipated future demands", amt := "<= 30%", quote := "not to exceed 30 percent of" },
        { kind := .effect, who := "Bureau of Reclamation projects", what := "allocate up to 30 percent cost to anticipated future demands", cond := ["reasonable assurances and evidence of payout within project life"], amt := "<= 30%", quote := "not to exceed 30 per centum" },
        { kind := .power, who := "Secretary of the Army", what := "permit non-Federal contribution without interest during construction or over 30 years", quote := "may permit the full non-Federal contribution" },
        { kind := .duty, who := "Bureau of Reclamation projects", what := "repay water supply construction costs within project life", exc := ["project first used for storage over 50 years ago"], amt := "<= 50 years", quote := "shall be repaid within the life" },
        { kind := .duty, who := "State or local interests", what := "reimburse annual operation and maintenance costs for Corps projects", quote := "all annual operation and maintenance costs" },
        { kind := .duty, who := "State or local interests", what := "reimburse repair, rehabilitation, and replacement costs under specified options", quote := "all repair, rehabilitation, and replacement costs" },
        { kind := .duty, who := "Secretary of the Army", what := "amend repayment contract entered on or before December 23, 2022", cond := ["requested by State or local interest"], when := "on or before December 23, 2022", quote := "shall amend a repayment contract entered into" },
        { kind := .duty, who := "Secretary of the Treasury", what := "determine Corps repayment interest rate based on market yields", quote := "interest at a rate to be determined" },
        { kind := .duty, who := "Secretary of the Treasury", what := "determine Bureau interest rate based on marketable public obligations", quote := "interest rate used for purposes of computing" },
        { kind := .effect, who := "Bureau of Reclamation and Secretary of the Interior", what := "subsection provisions are alternative to Reclamation Projects Act of 1939", refs := [⟨UsLaw.Usc.T43.«s485», "", none⟩], quote := "alternative to and not a substitute for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b», "c/1/A", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept plan for utilization of allocated water storage", when := "between 180 days after June 10, 2014 and January 1, 2016", quote := "Secretary may accept from a State" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b», "c/1/B/i", some 6⟩, rules := [{ kind := .duty, who := "State or local interest", what := "include 10-year timetable for conversion of future storage", quote := "a 10-year timetable for the conversion" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b», "c/1/B/ii", some 7⟩, rules := [{ kind := .duty, who := "State or local interest", what := "include schedule of actions to seek new alternative users", quote := "a schedule of actions that the State" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b», "c/2", some 8⟩, rules := [{ kind := .right, who := "State or local interest", what := "request release of future water storage rights to United States", cond := ["Secretary determines compliance with paragraph (1)", "allocated prior to November 17, 1986"], refs := [⟨UsLaw.Usc.T43.«s390b», "c/1", some 3⟩], quote := "may request from the Secretary a release" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b», "c/3/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written decision on recommended release of storage rights", when := "within 180 days after request", refs := [⟨UsLaw.Usc.T43.«s390b», "c/2", some 8⟩], quote := "shall provide to the applicable State" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b», "c/3/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include recommendation to release storage rights in annual plan", cond := ["Secretary recommends releasing rights"], quote := "shall include that recommendation in the annual" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b», "c/4", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "release State or local interest from contractual obligation", exc := ["specifically authorized by Congress"], quote := "Nothing in this subsection authorizes the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b», "d", some 13⟩, rules := [{ kind := .effect, who := "section provisions", what := "do not modify specified water rights statutes", refs := [⟨UsLaw.Usc.T43.«s372», "", none⟩, ⟨UsLaw.Usc.T43.«s383», "", none⟩], quote := "shall not be construed to modify" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b», "e", some 14⟩, rules := [{ kind := .prohibition, who := "anyone", what := "modify reservoir project affecting purposes or involving major changes", exc := ["approved by Congress"], refs := [⟨UsLaw.Usc.T43.«s390b», "b", some 1⟩], quote := "shall be made only upon the approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s390b_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390b–1», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify non-Federal interests of anticipated O&M activities and costs", when := "before each fiscal year", quote := "shall notify the applicable non-Federal interests" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–1», "2/A", some 2⟩, rules := [{ kind := .effect, who := "non-Federal interest", what := "notification is an estimate usable for planning purposes", refs := [⟨UsLaw.Usc.T43.«s390b–1», "1", some 0⟩], quote := "be an estimate which the non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–1», "2/B", some 3⟩, rules := [{ kind := .prohibition, who := "non-Federal interest", what := "rely on notification as actual required contribution amounts", refs := [⟨UsLaw.Usc.T43.«s390b–1», "1", some 0⟩], quote := "not be construed as or relied upon" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s390b_2 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390b–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "review proposals to increase available water supplies at Federal project", cond := ["requested by non-Federal interest"], quote := "Secretary may review proposals to increase" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "review proposals to increase water supplies through project modification", quote := "modification of the project" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "review proposals to increase water supplies through management modification", quote := "modification of how the project is" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "review proposals to increase water supplies through accessing released water", quote := "accessing water released from the project" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "b", some 4⟩, rules := [{ kind := .effect, who := "proposal under subsection (a)", what := "may include expanded capacity, diversions, or access facilities", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩], quote := "A proposal under subsection (a) may" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "b/1", some 5⟩, rules := [{ kind := .effect, who := "proposal", what := "may include increasing storage capacity of project", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩], quote := "increasing the storage capacity of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "b/2/A", some 7⟩, rules := [{ kind := .effect, who := "proposal", what := "may include diverting water to recharge groundwater", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩], quote := "to recharge groundwater" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "b/2/B", some 8⟩, rules := [{ kind := .effect, who := "proposal", what := "may include diverting water to aquifer storage and recovery", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩], quote := "to aquifer storage and recovery" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "b/2/C", some 9⟩, rules := [{ kind := .effect, who := "proposal", what := "may include diverting water to any other storage facility", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩], quote := "to any other storage facility" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "b/3", some 10⟩, rules := [{ kind := .effect, who := "proposal", what := "may include constructing facilities for delivering water from pumping stations", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩], quote := "construction of facilities for delivery of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "b/4", some 11⟩, rules := [{ kind := .effect, who := "proposal", what := "may include constructing facilities to access water", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩], quote := "construction of facilities to access water" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "b/5", some 12⟩, rules := [{ kind := .effect, who := "proposal", what := "may include combining activities described in paragraphs (1) through (4)", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s390b–2», "b/1", some 5⟩, ⟨UsLaw.Usc.T43.«s390b–2», "b/2", some 6⟩, ⟨UsLaw.Usc.T43.«s390b–2», "b/3", some 10⟩, ⟨UsLaw.Usc.T43.«s390b–2», "b/4", some 11⟩], quote := "a combination of the activities described" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "c/1", some 14⟩, rules := [{ kind := .exemption, who := "proposal", what := "section does not apply if reallocating existing water or hydropower", quote := "reallocates existing water supply or hydropower" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "c/2", some 15⟩, rules := [{ kind := .exemption, who := "proposal", what := "section does not apply if reducing water for authorized purpose", quote := "reduces water available for any authorized" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "d", some 16⟩, rules := [{ kind := .other, who := "this section", what := "applies only to authorities of Secretary for other Federal projects", quote := "apply only to activities under the authority" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide proposal copy to specified entities and operating agency", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s390b–2», "e/2", some 19⟩], quote := "shall provide a copy of the proposal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with public participation requirements and consult specified entities", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩], quote := "shall comply with all applicable public participation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "e/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "e/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "e/2/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "e/2/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "e/2/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "e/2/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "f", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "review and approve proposal under specified authorities", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩], quote := "may be reviewed and approved, if applicable" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "f/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "f/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "f/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "g", some 31⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve proposal violating listed conditions", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s390b–2», "g/1", some 32⟩, ⟨UsLaw.Usc.T43.«s390b–2», "g/2", some 33⟩, ⟨UsLaw.Usc.T43.«s390b–2», "g/3", some 34⟩, ⟨UsLaw.Usc.T43.«s390b–2», "g/4", some 35⟩, ⟨UsLaw.Usc.T43.«s390b–2», "g/5", some 36⟩, ⟨UsLaw.Usc.T43.«s390b–2», "g/6", some 37⟩], quote := "shall not approve a proposal submitted" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "g/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "g/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "g/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "g/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "g/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "g/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "h", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "h/1", some 39⟩, rules := [{ kind := .duty, who := "entity other than Federal Government", what := "provide 100 percent of proposal development and implementation cost", exc := ["assistance under paragraph (2) applies"], amt := "100%", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s390b–2», "h/2", some 40⟩], quote := "100 percent of the cost of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "h/2", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "pay 50 percent of review cost with available planning assistance funds", amt := "50%", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩], quote := "may use funds available under that section" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "h/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "h/3/A", some 42⟩, rules := [{ kind := .duty, who := "non-Federal sponsor", what := "bear 100 percent of separable proposal O&M costs", exc := ["subparagraph (B) or (C) applies"], amt := "100%", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s390b–2», "h/3/B", some 43⟩, ⟨UsLaw.Usc.T43.«s390b–2», "h/3/C", some 44⟩], quote := "shall be 100 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "h/3/B", some 43⟩, rules := [{ kind := .duty, who := "non-Federal sponsor", what := "include proportional share of joint-use costs for water storage", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s390b–2», "h/3/A", some 42⟩], quote := "non-Federal costs shall include the proportional" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "h/3/C", some 44⟩, rules := [{ kind := .permission, who := "any entity", what := "voluntarily contribute to proposal implementation costs", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s390b–2», "h/3/A", some 42⟩], quote := "voluntarily contribute to the costs of implementing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "i/1", some 46⟩, rules := [{ kind := .power, who := "Secretary", what := "receive and expend non-Federal funds for proposal review and approval", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩], quote := "receive and expend funds contributed by" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "i/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "i/2/A", some 48⟩, rules := [{ kind := .power, who := "Secretary", what := "receive and expend funds to formulate or review operational documents", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s390b–2», "i/2/B", some 49⟩], quote := "authorized to receive and expend funds from" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "i/2/B", some 49⟩, rules := [{ kind := .definition, who := "Federal reservoir project described", what := "reservoir where Secretary prescribes flood control or navigation regulations", refs := [⟨UsLaw.Usc.T43.«s390b–2», "i/2/A", some 48⟩], quote := "reservoir for which the Secretary is authorized" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "j", some 50⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance if non-Federal interest pays all costs", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩], quote := "Secretary may provide technical assistance in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "k", some 51⟩, rules := [{ kind := .exemption, who := "reservoirs in specified river systems", what := "excluded from application of section", refs := [⟨UsLaw.Usc.T43.«s390b–2», "k/1", some 52⟩, ⟨UsLaw.Usc.T43.«s390b–2», "k/2", some 53⟩, ⟨UsLaw.Usc.T43.«s390b–2», "k/3", some 54⟩, ⟨UsLaw.Usc.T43.«s390b–2», "k/4", some 55⟩], quote := "This section shall not apply to reservoirs" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "k/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "k/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "k/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "k/4", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "l", some 56⟩, rules := [{ kind := .effect, who := "this section", what := "does not modify Secretary authority to review or modify reservoirs", quote := "Nothing in this section affects or modifies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s390bb : Coverage :=
  { sec := UsLaw.Usc.T43.«s390bb»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390bb», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390bb», "1", some 0⟩, rules := [{ kind := .definition, who := "contract", what := "repayment or water service contract providing construction charges", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390bb», "2", some 1⟩, rules := [{ kind := .definition, who := "district", what := "individual or legal entity contracting for irrigation water", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390bb», "3/A", some 3⟩, rules := [{ kind := .definition, who := "full cost", what := "annual rate amortizing allocable construction expenditures with interest", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390bb», "3/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine interest rate for pre-October 12, 1982 expenditures", amt := ">= 7.5%", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390bb», "3/C", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine interest rate for post-October 12, 1982 expenditures", refs := [⟨UsLaw.Usc.T43.«s390bb», "3/C/i", some 6⟩, ⟨UsLaw.Usc.T43.«s390bb», "3/C/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390bb», "3/C/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390bb», "3/C/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390bb», "4", some 8⟩, rules := [{ kind := .definition, who := "individual", what := "natural person including spouse and dependents", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390bb», "5", some 9⟩, rules := [{ kind := .definition, who := "irrigation water", what := "water for agricultural purposes from reclamation project facilities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390bb», "6", some 10⟩, rules := [{ kind := .definition, who := "landholding", what := "total irrigable acreage owned or leased served with water", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390bb», "7", some 11⟩, rules := [{ kind := .definition, who := "limited recipient", what := "legal entity benefiting more than twenty-five natural persons", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390bb», "8", some 12⟩, rules := [{ kind := .definition, who := "project", what := "reclamation or irrigation project under Federal reclamation law", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390bb», "9", some 13⟩, rules := [{ kind := .definition, who := "qualified recipient", what := "citizen, resident alien, or entity benefiting <= 25 persons", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390bb», "10", some 14⟩, rules := [{ kind := .definition, who := "recordable contract", what := "contract between Secretary and landowner capable of recordation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390bb», "11", some 15⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s390c : Coverage :=
  { sec := UsLaw.Usc.T43.«s390c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390c», "", none⟩, rules := [{ kind := .right, who := "States and local interests", what := "use water storage space during existence of facility", quote := "their right to use may be continued" }] }],
    worded := [none] }

noncomputable def c_s390cc : Coverage :=
  { sec := UsLaw.Usc.T43.«s390cc»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390cc», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter", what := "apply to districts entering or amending contracts", refs := [⟨UsLaw.Usc.T43.«s390cc», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s390cc», "a/2", some 2⟩, ⟨UsLaw.Usc.T43.«s390cc», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390cc», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390cc», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390cc», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390cc», "b", some 4⟩, rules := [{ kind := .effect, who := "district", what := "subject to prior reclamation law unless amending contract", refs := [⟨UsLaw.Usc.T43.«s390cc», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s390bb», "3/A", some 3⟩, ⟨UsLaw.Usc.T43.«s390bb», "3/B", some 4⟩, ⟨UsLaw.Usc.T43.«s390bb», "3/C", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390cc», "c", some 5⟩, rules := [{ kind := .power, who := "qualified recipient or limited recipient", what := "elect to be subject to subchapter", refs := [⟨UsLaw.Usc.T43.«s390cc», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390cc», "d", some 6⟩, rules := [{ kind := .prohibition, who := "United States", what := "not make non-required contract amendments without consent", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s390d : Coverage :=
  { sec := UsLaw.Usc.T43.«s390d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390d», "", none⟩, rules := [{ kind := .other, who := "sections 390c to 390f", what := "applies to dams and reservoirs with non-Federal cost contributions", refs := [⟨UsLaw.Usc.T43.«s390c», "", none⟩, ⟨UsLaw.Usc.T43.«s390e», "", none⟩, ⟨UsLaw.Usc.T43.«s390f», "", none⟩], quote := "Sections 390c to 390f of this title are applicable" }] }],
    worded := [none] }

noncomputable def c_s390dd : Coverage :=
  { sec := UsLaw.Usc.T43.«s390dd»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390dd», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390dd», "1", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not deliver water for qualified recipient owned lands > 960 acres", refs := [⟨UsLaw.Usc.T43.«s390dd», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390dd», "2", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not deliver water for limited recipient owned lands > 640 acres", refs := [⟨UsLaw.Usc.T43.«s390dd», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s390e : Coverage :=
  { sec := UsLaw.Usc.T43.«s390e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390e», "", none⟩, rules := [{ kind := .right, who := "local interest", what := "utilize storage space as long as physically available", quote := "available to the local interest so long" },
        { kind := .duty, who := "local interest", what := "continue payment of annual water supply operation and maintenance", quote := "include continued payment of annual operation" },
        { kind := .duty, who := "local interest", what := "bear water supply costs of reconstruction, rehabilitation, or replacement", quote := "local interests shall bear the costs allocated" },
        { kind := .power, who := "responsible department or agency", what := "negotiate contract for local interest to operate facility storage", cond := ["Government can no longer economically maintain facility"], quote := "authorized to negotiate a contract with the" }] }],
    worded := [none] }

noncomputable def c_s390ee : Coverage :=
  { sec := UsLaw.Usc.T43.«s390ee»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390ee», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390ee», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contract", what := "provide irrigation water delivery at full cost", refs := [⟨UsLaw.Usc.T43.«s390ee», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s390bb», "3/A", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390ee», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contract", what := "provide irrigation water delivery at full cost", refs := [⟨UsLaw.Usc.T43.«s390ee», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s390bb», "3/A", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390ee», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contract", what := "provide irrigation water delivery at full cost", refs := [⟨UsLaw.Usc.T43.«s390ee», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s390bb», "3/A", some 3⟩, ⟨UsLaw.Usc.T43.«s390ee», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T43.«s390ee», "a/3/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390ee», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390ee», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390ee», "b", some 6⟩, rules := [{ kind := .duty, who := "contract", what := "provide delivery at prior terms for non-excess lands", refs := [⟨UsLaw.Usc.T43.«s390ee», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s390hh», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390ee», "c", some 7⟩, rules := [{ kind := .right, who := "lands under recordable contract", what := "eligible to receive irrigation water at less than full cost", refs := [⟨UsLaw.Usc.T43.«s390bb», "10", some 14⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s390f : Coverage :=
  { sec := UsLaw.Usc.T43.«s390f»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390f», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "revise lease or agreement upon application of local interest", refs := [⟨UsLaw.Usc.T43.«s390c», "", none⟩, ⟨UsLaw.Usc.T43.«s390d», "", none⟩, ⟨UsLaw.Usc.T43.«s390e», "", none⟩], quote := "lease or agreement with the Government will be revised" }] }],
    worded := [none] }

noncomputable def c_s390ff : Coverage :=
  { sec := UsLaw.Usc.T43.«s390ff»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390ff», "", none⟩, rules := [{ kind := .duty, who := "each landowner and lessee", what := "furnish compliance certificate to district", refs := [⟨UsLaw.Usc.T43.«s390ff», "", none⟩], quote := "each landowner and lessee within such district shall furnish" },
        { kind := .power, who := "Secretary", what := "require lessee to submit copy of lease", refs := [⟨UsLaw.Usc.T43.«s390ff», "", none⟩], quote := "The Secretary may require any lessee to submit" }] }],
    worded := [none] }

noncomputable def c_s390g : Coverage :=
  { sec := UsLaw.Usc.T43.«s390g»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390g», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct investigation and establish aquifer groundwater recharge demonstration projects", refs := [⟨UsLaw.Usc.T43.«s390g–1», "", none⟩], quote := "shall, in two phases, conduct an" },
        { kind := .prohibition, who := "anyone", what := "use funds for recharge projects utilizing Great Lakes basin water", quote := "shall not be used for the study" },
        { kind := .duty, who := "Bureau of Reclamation", what := "consult Geological Survey and other agencies for demonstration projects", quote := "Bureau shall consult with the United" }] }],
    worded := [none] }

noncomputable def c_s390g_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390g–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390g–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Reclamation", what := "develop detailed plan of demonstration projects during phase I", quote := "Bureau, in consultation with the High Plains" },
        { kind := .duty, who := "Bureau of Reclamation", what := "make maximum use of State and local technical resources", quote := "Bureau shall make maximum use of" },
        { kind := .duty, who := "Bureau of Reclamation", what := "include at least 12 High Plains and 9 other sites", amt := ">= 12 High Plains, >= 9 other", quote := "not less than a total of" },
        { kind := .duty, who := "Bureau of Reclamation", what := "confine sites to areas with declining water and feasible recharge", quote := "sites shall be confined to areas" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Reclamation", what := "recommend demonstration projects during phase I for phase II", quote := "authorized and directed to recommend demonstration" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–1», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make preliminary project selection within six months of appropriation", when := "within six months after appropriation enactment", quote := "Secretary shall make a preliminary selection" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390g_2 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390g–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390g–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "design, construct, and operate demonstration recharge projects", scope := "High Plains and Reclamation Act States", refs := [⟨UsLaw.Usc.T43.«s390g–2», "c", some 2⟩], quote := "Bureau is authorized and directed to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with States to conduct cost allocation and feasibility study", scope := "High Plains and Reclamation Act States", quote := "shall contract with the various High" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit interim reports to Congress", when := "within twelve months of phase II, annually thereafter", refs := [⟨UsLaw.Usc.T43.«s390g–2», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s390g–2», "b", some 1⟩], quote := "shall submit interim reports to Congress" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–2», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit summary report evaluating demonstration projects", when := "within five years after initiation of phase II", refs := [⟨UsLaw.Usc.T43.«s390g–2», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s390g–2», "c/2", some 4⟩], quote := "within five years after the initiation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–2», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit summary report containing study results", when := "within five years after initiation of phase II", refs := [⟨UsLaw.Usc.T43.«s390g–2», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s390g–2», "c/2", some 4⟩], quote := "results of the studies referred to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–2», "c/2/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit summary report recommending operational groundwater recharge projects", when := "within five years after initiation of phase II", refs := [⟨UsLaw.Usc.T43.«s390g–2», "c/2", some 4⟩], quote := "specific recommendations regarding the location, scope" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–2», "c/2/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit summary report evaluating integration into reclamation projects", when := "within five years after initiation of phase II", refs := [⟨UsLaw.Usc.T43.«s390g–2», "c/2", some 4⟩], quote := "evaluation of the feasibility of integrating" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–2», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "make additional recommendations for demonstration projects", refs := [⟨UsLaw.Usc.T43.«s390g–2», "a", some 0⟩], quote := "shall make additional recommendations for design" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–2», "c/4", some 10⟩, rules := [{ kind := .effect, who := "each project", what := "terminates five years after construction completion", quote := "shall terminate five years after the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–2», "c/5", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit final report to Congress evaluating projects", when := "at conclusion of phase II", quote := "shall submit a final report to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s390g_3 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390g–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390g–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary and Administrator", what := "enter into MOU evaluating surface and groundwater quality impacts", refs := [⟨UsLaw.Usc.T43.«s390g», "", none⟩, ⟨UsLaw.Usc.T43.«s390g–8», "", none⟩], quote := "shall enter into a memorandum-of-understanding" }] }],
    worded := [none] }

noncomputable def c_s390g_4 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390g–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390g–4», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations of $500,000 for phase I", when := "fiscal years after September 30, 1983", amt := "$500,000", quote := "authorized to be appropriated $500,000" }] }],
    worded := [none] }

noncomputable def c_s390g_5 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390g–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390g–5», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations of $31,000,000 adjusted for construction costs", when := "fiscal years after September 30, 1983", amt := "$31,000,000", quote := "authorized to be appropriated for fiscal" }] }],
    worded := [none] }

noncomputable def c_s390g_6 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390g–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390g–6», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "match non-Federal funds four-to-one for phase II costs", scope := "High Plains and Reclamation Act States", quote := "shall match on a four-to-one" }] }],
    worded := [none] }

noncomputable def c_s390g_7 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390g–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390g–7», "", none⟩, rules := [{ kind := .effect, who := "new spending authority", what := "effective only to extent provided in advance in appropriation Acts", refs := [⟨UsLaw.Usc.T2.«s651», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T2.«s651», "c/2/B", some 14⟩, ⟨UsLaw.Usc.T43.«s390g», "", none⟩, ⟨UsLaw.Usc.T43.«s390g–8», "", none⟩], quote := "effective for any fiscal year only" }] }],
    worded := [none] }

noncomputable def c_s390g_8 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390g–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390g–8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–8», "1", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use authorized funds for interstate water transfer from Arkansas", refs := [⟨UsLaw.Usc.T43.«s390g», "", none⟩, ⟨UsLaw.Usc.T43.«s390g–8», "", none⟩], quote := "No funds authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–8», "2", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use authorized funds for studying interstate water transfer from Arkansas", refs := [⟨UsLaw.Usc.T43.«s390g», "", none⟩, ⟨UsLaw.Usc.T43.«s390g–8», "", none⟩], quote := "study or demonstration of the potential" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s390g_9 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390g–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "section may be cited as Aquifer Recharge Flexibility Act", quote := "may be cited as the “Aquifer" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Reclamation", quote := "“Bureau” means the Bureau of Reclamation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Reclamation", quote := "“Commissioner” means the Commissioner of Reclamation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Eligible land", what := "land authorized to receive water and sharing aquifer with service area", quote := "“eligible land”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Net water storage benefit", what := "increase in volume of water stored in aquifers with specified benefits", quote := "“net water storage benefit” means an" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "b/4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "b/4/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "b/4/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "b/5", some 12⟩, rules := [{ kind := .definition, who := "Reclamation facility", what := "infrastructure assets owned by Bureau at a Reclamation project", quote := "“Reclamation facility” means each of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "b/6", some 13⟩, rules := [{ kind := .definition, who := "Reclamation project", what := "reclamation or irrigation project authorized by Federal reclamation law", quote := "“Reclamation project” means any reclamation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/1/A", some 16⟩, rules := [{ kind := .power, who := "Commissioner", what := "allow use of excess facility capacity for aquifer recharge", cond := ["project contracts not impaired", "water quality met", "laws met", "existing contractor consents"], refs := [⟨UsLaw.Usc.T43.«s390g–9», "c/1/A/i", some 17⟩, ⟨UsLaw.Usc.T43.«s390g–9», "c/1/A/ii", some 26⟩], quote := "Commissioner may allow the use of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/1/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/1/A/i/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/1/A/i/I/aa", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/1/A/i/I/bb", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/1/A/i/II", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/1/A/i/III", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/1/A/i/III/aa", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/1/A/i/III/bb", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/1/A/i/IV", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/1/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/1/B", some 27⟩, rules := [{ kind := .effect, who := "existing contract", what := "unaffected if in effect December 27, 2020 allowing carriage", when := "on December 27, 2020", quote := "Nothing in this subsection affects a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/1/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/1/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/2/A", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "contract with water contractor to use or transfer water for recharge", cond := ["consistent with state law", "net water storage benefit or eligible land", "no material contract impact"], refs := [⟨UsLaw.Usc.T43.«s390g–9», "c/2/C", some 35⟩, ⟨UsLaw.Usc.T43.«s390g–9», "c/2/D", some 39⟩], quote := "Secretary may contract with a holder" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/2/A/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/2/A/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/2/B", some 34⟩, rules := [{ kind := .effect, who := "use of Reclamation facility", what := "considered authorized project use if requested by contractor", refs := [⟨UsLaw.Usc.T43.«s390g–9», "c/2/A", some 31⟩], quote := "shall be considered an authorized use" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/2/C", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "modify contract if necessary, in best interest, and contractor approves", refs := [⟨UsLaw.Usc.T43.«s390g–9», "c/2/A", some 31⟩], quote := "may contract with a holder of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/2/C/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/2/C/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/2/C/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/2/D", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure recharge use does not impact contracts and complies with laws", refs := [⟨UsLaw.Usc.T43.«s390g–9», "c/2/A", some 31⟩], quote := "shall be subject to the requirements" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/2/D/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/2/D/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/2/D/ii/I", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/2/D/ii/II", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/2/D/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/2/D/iii/I", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/2/D/iii/II", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/3", some 47⟩, rules := [{ kind := .permission, who := "right-of-way holder", what := "transport water across BLM land for recharge without additional authorization", cond := ["use does not expand or modify operation"], quote := "may transport water for aquifer recharge" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/4", some 48⟩, rules := [{ kind := .effect, who := "section", what := "does not create, impair, alter, or supersede water rights", quote := "Nothing in this section creates, impairs" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/5", some 49⟩, rules := [{ kind := .exemption, who := "State of California", what := "section shall not apply to California", scope := "California", quote := "shall not apply to the State" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/6", some 50⟩, rules := [{ kind := .permission, who := "Secretary", what := "participate in State-led watershed advisory group on aquifer recharge", quote := "Secretary may participate in any State-led" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s390gg : Coverage :=
  { sec := UsLaw.Usc.T43.«s390gg»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390gg», "", none⟩, rules := [{ kind := .effect, who := "irrigable lands classified by Secretary", what := "subject to ownership and pricing limitations", cond := ["district requests equivalency"], refs := [⟨UsLaw.Usc.T43.«s390gg», "", none⟩], quote := "ownership and pricing limitations imposed by this subchapter shall apply" }] }],
    worded := [none] }

noncomputable def c_s390h : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake wastewater and groundwater reclamation and reuse investigation program", refs := [⟨UsLaw.Usc.T43.«s390h», "", none⟩], quote := "directed to undertake a program to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "b", some 1⟩, rules := [{ kind := .effect, who := "program", what := "limited to reclamation states and Hawaii", scope := "Reclamation Act States and Hawaii", quote := "Such program shall be limited to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into agreements and promulgate regulations", refs := [⟨UsLaw.Usc.T43.«s390h», "", none⟩, ⟨UsLaw.Usc.T43.«s390h–39», "", none⟩], quote := "authorized to enter into such agreements" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "investigate, promote, or implement agricultural wastewater project in San Luis Unit", exc := ["recommended in September 1990 report"], scope := "San Luis Unit, Central Valley Project", refs := [⟨UsLaw.Usc.T43.«s390h», "", none⟩, ⟨UsLaw.Usc.T43.«s390h–39», "", none⟩], quote := "Secretary shall not investigate, promote or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "e/1/A", some 6⟩, rules := [{ kind := .permission, who := "non-Federal interests", what := "submit feasibility studies for eligible water recycling projects", refs := [⟨UsLaw.Usc.T43.«s390h», "e/1/B", some 7⟩], quote := "Non-Federal interests may submit proposals" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "e/1/B", some 7⟩, rules := [{ kind := .definition, who := "eligible project", what := "project reclaiming municipal, industrial, domestic, agricultural wastewater or impaired waters", quote := "A project shall be considered eligible" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "e/1/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "e/1/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "e/1/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidelines for feasibility studies", when := "within 60 days of enactment", quote := "Within 60 days of the enactment" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "review feasibility studies for legal compliance and project feasibility", refs := [⟨UsLaw.Usc.T43.«s390h», "e/1/A", some 6⟩], quote := "Secretary shall review each feasibility study" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "e/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "e/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "e/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to congressional committees on study review", when := "within 180 days after receiving study", refs := [⟨UsLaw.Usc.T43.«s390h», "e/1/A", some 6⟩, ⟨UsLaw.Usc.T43.«s390h», "e/2", some 11⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "e/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "e/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "e/3/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "e/4", some 18⟩, rules := [{ kind := .right, who := "non-Federal project sponsor", what := "eligible to apply for funding for feasible project", refs := [⟨UsLaw.Usc.T43.«s390h», "e/3/A", some 15⟩, ⟨UsLaw.Usc.T43.«s390h», "f", some 19⟩], quote := "shall be eligible to apply to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "f/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish competitive grant program for water recycling and reuse projects", refs := [⟨UsLaw.Usc.T43.«s390h», "e/3/A", some 15⟩, ⟨UsLaw.Usc.T43.«s390h», "g/2", some 32⟩], quote := "Secretary shall establish a competitive grant" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "f/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "give funding priority to drought- or disaster-affected projects", cond := ["meets one or more criteria"], refs := [⟨UsLaw.Usc.T43.«s390h», "f/3", some 24⟩], quote := "Secretary shall give funding priority to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "f/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "f/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "f/3", some 24⟩, rules := [{ kind := .effect, who := "project criteria", what := "priority factors for competitive water recycling grants", quote := "The project criteria referred to in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "f/3/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "f/3/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "f/3/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "f/3/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "f/3/E", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "g/1", some 31⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized appropriations of an additional $50,000,000 until expended", amt := "$50,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "g/2", some 32⟩, rules := [{ kind := .effect, who := "project", what := "can receive funding only if named in enacted appropriations legislation", refs := [⟨UsLaw.Usc.T43.«s390h», "f", some 19⟩], quote := "Projects can only receive funding if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s390h_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake appraisal investigations to identify water reclamation opportunities", quote := "Secretary shall undertake appraisal investigations" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary or non-Federal project sponsor", what := "consider potential uses, technology, permitting, and research in investigations", refs := [⟨UsLaw.Usc.T43.«s390h», "", none⟩, ⟨UsLaw.Usc.T43.«s390h–39», "", none⟩], quote := "shall consider, among other things" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–1», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult and cooperate with State, regional, and local authorities", refs := [⟨UsLaw.Usc.T43.«s390h», "", none⟩, ⟨UsLaw.Usc.T43.«s390h–39», "", none⟩], quote := "Secretary shall consult and cooperate with" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–1», "d", some 8⟩, rules := [{ kind := .effect, who := "costs of appraisal investigations", what := "nonreimbursable", quote := "Costs of such appraisal investigations shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s390h_10 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–10», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "participate in San Diego area water facilities", quote := "Secretary, in cooperation with the city" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–10», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of facility costs <= 25%", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–10», "a", some 0⟩], quote := "shall not exceed 25 per centum" },
        { kind := .prohibition, who := "Secretary", what := "not provide funds for project operation or maintenance", quote := "Secretary shall not provide funds for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s390h_11 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–11», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in Los Angeles area water reclamation projects", quote := "Secretary is authorized to participate with" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–11», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "Secretary's share of project costs <= 25%", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–11», "a", some 0⟩], quote := "Secretary’s share of costs associated with" },
        { kind := .prohibition, who := "Secretary", what := "not provide funds for operation or maintenance", quote := "Secretary shall not provide funds for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s390h_12 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–12», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in San Gabriel basin conjunctive-use facility", quote := "Secretary, in cooperation with the Metropolitan" },
        { kind := .effect, who := "United States", what := "remedies and cost recoveries under other statutes preserved", refs := [⟨UsLaw.Usc.T43.«s390h–12», "a", some 0⟩], quote := "authority shall not be construed to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary's share of costs", what := "not exceed 25 percent of total", amt := "<= 25%", quote := "shall not exceed 25 per centum" },
        { kind := .prohibition, who := "Secretary", what := "provide funds for operation or maintenance of project", quote := "shall not provide funds for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s390h_12a : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–12a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–12a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in North San Diego County water project", quote := "Secretary, in cooperation with the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12a», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of project cost <= 25%", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–12a», "a", some 0⟩], quote := "shall not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12a», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation or maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–12a», "a", some 0⟩], quote := "Secretary shall not provide funds for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390h_12b : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–12b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–12b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in Calleguas Municipal Water District project", quote := "Secretary, in cooperation with the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12b», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of project cost <= 25%", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–12b», "a", some 0⟩], quote := "shall not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12b», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation or maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–12b», "a", some 0⟩], quote := "Secretary shall not provide funds for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390h_12c : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–12c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–12c», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in Central Valley Water Recycling Project", quote := "Secretary, in cooperation with the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12c», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of project cost <= 25%", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–12c», "a", some 0⟩], quote := "shall not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12c», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation or maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–12c», "a", some 0⟩], quote := "Secretary shall not provide funds for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390h_12d : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–12d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–12d», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in St. George Area Water Recycling Project", quote := "Secretary, in cooperation with the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12d», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of project cost <= 25%", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–12d», "a", some 0⟩], quote := "shall not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12d», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation or maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–12d», "a", some 0⟩], quote := "Secretary shall not provide funds for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390h_12e : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–12e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–12e», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in Watsonville Area Water Recycling Project", quote := "Secretary, in cooperation with the City" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12e», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of project cost <= 25%", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–12e», "a", some 0⟩], quote := "shall not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12e», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation or maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–12e», "a", some 0⟩], quote := "Secretary shall not provide funds for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390h_12f : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–12f»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–12f», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in Southern Nevada Water Recycling Project", quote := "Secretary, in cooperation with the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12f», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of project cost <= 25%", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–12f», "a", some 0⟩], quote := "shall not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12f», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation or maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–12f», "a", some 0⟩], quote := "Secretary shall not provide funds for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390h_12g : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–12g»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–12g», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in Albuquerque Metropolitan Area reclamation project", quote := "Secretary, in cooperation with the city" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12g», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of project cost <= 25%", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–12g», "a", some 0⟩], quote := "shall not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12g», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation or maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–12g», "a", some 0⟩], quote := "Secretary shall not provide funds for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390h_12h : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–12h»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–12h», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in El Paso Water Reclamation Project", quote := "Secretary, in cooperation with the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12h», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of project cost <= 25%", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–12h», "a", some 0⟩], quote := "shall not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12h», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation or maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–12h», "a", some 0⟩], quote := "Secretary shall not provide funds for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390h_12i : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–12i»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–12i», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in Pasadena reclaimed water project", quote := "Secretary, in cooperation with the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12i», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of project cost <= 25%", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–12i», "a", some 0⟩], quote := "shall not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12i», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation or maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–12i», "a", some 0⟩], quote := "Secretary shall not provide funds for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390h_12j : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–12j»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–12j», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in Orange County Regional reclamation project", quote := "Secretary, in cooperation with the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12j», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of project cost <= 25%", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–12j», "a", some 0⟩], quote := "shall not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12j», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation or maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–12j», "a", some 0⟩], quote := "Secretary shall not provide funds for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390h_12k : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–12k»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–12k», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in West Jordan Water Reuse Project", quote := "Secretary, in cooperation with the City" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12k», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of project cost <= 25%", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–12k», "a", some 0⟩], quote := "shall not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12k», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation or maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–12k», "a", some 0⟩], quote := "Secretary shall not provide funds for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390h_12l : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–12l»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–12l», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in Hi-Desert Water District facility", quote := "Secretary, in cooperation with the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12l», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of project cost <= 25%", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–12l», "a", some 0⟩], quote := "shall not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12l», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation or maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–12l», "a", some 0⟩], quote := "Secretary shall not provide funds for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390h_12m : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–12m»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–12m», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in Mission Basin Desalting Demonstration Project", quote := "Secretary, in cooperation with the City" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12m», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of project cost <= 25%", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–12m», "a", some 0⟩], quote := "shall not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12m», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation or maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–12m», "a", some 0⟩], quote := "Secretary shall not provide funds for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390h_12n : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–12n»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–12n», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in Long Beach effluent treatment projects", quote := "Secretary, in cooperation with the Water" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12n», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of project cost <= 25%", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–12n», "a", some 0⟩], quote := "shall not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12n», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation or maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–12n», "a", some 0⟩], quote := "Secretary shall not provide funds for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390h_12o : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–12o»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–12o», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in San Joaquin Area water recycling project", quote := "Secretary, in cooperation with the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12o», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of project cost <= 25%", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–12o», "a", some 0⟩], quote := "shall not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12o», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation or maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–12o», "a", some 0⟩], quote := "Secretary shall not provide funds for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390h_12p : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–12p»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–12p», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in Tooele Wastewater Treatment and Reuse Project", quote := "Secretary, in cooperation with Tooele City" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12p», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of project cost <= 25%", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–12p», "a", some 0⟩], quote := "shall not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12p», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation or maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–12p», "a", some 0⟩], quote := "Secretary shall not provide funds for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390h_13 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–13», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary for sections 390h through 390h-12p", refs := [⟨UsLaw.Usc.T43.«s390h», "", none⟩, ⟨UsLaw.Usc.T43.«s390h–12p», "", none⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–13», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Congress", what := "no construction funds appropriated", exc := ["b/1/A", "b/1/B", "b/1/C", "b/2"], refs := [⟨UsLaw.Usc.T43.«s390h», "", none⟩, ⟨UsLaw.Usc.T43.«s390h–39», "", none⟩], quote := "Funds may not be appropriated for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–13», "b/1/A", some 3⟩, rules := [{ kind := .other, who := "non-Federal project sponsor", what := "completed appraisal and feasibility study", refs := [⟨UsLaw.Usc.T43.«s390h–1», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s390h–2», "c", some 2⟩], quote := "an appraisal investigation and a feasibility" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–13», "b/1/B", some 4⟩, rules := [{ kind := .other, who := "Secretary", what := "determined sponsor financially capable of funding non-Federal share", quote := "Secretary has determined that the non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–13», "b/1/C", some 5⟩, rules := [{ kind := .other, who := "Secretary", what := "approved cost-sharing agreement committing sponsor annual funding", quote := "Secretary has approved a cost-sharing agreement" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–13», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "construction project", what := "exempt from paragraph (1) prerequisites", cond := ["construction funds appropriated prior to January 1, 1996"], refs := [⟨UsLaw.Usc.T43.«s390h–13», "b/1", some 2⟩, ⟨UsLaw.Usc.T43.«s390h», "", none⟩, ⟨UsLaw.Usc.T43.«s390h–39», "", none⟩], quote := "requirements of paragraph (1) shall not" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–13», "c", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "notify congressional committees within 30 days of cost-sharing agreement", when := "<= 30 days after signing agreement", refs := [⟨UsLaw.Usc.T43.«s390h–13», "b", some 1⟩], quote := "Secretary shall notify the Committees on" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–13», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–13», "d/1", some 9⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of individual project <= $20,000,000", exc := ["d/2/A"], amt := "<= $20,000,000", refs := [⟨UsLaw.Usc.T43.«s390h», "", none⟩, ⟨UsLaw.Usc.T43.«s390h–39», "", none⟩], quote := "shall not exceed $20,000,000 (October" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–13», "d/2/A", some 11⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share limited to 1997 budget total Federal obligation", cond := ["construction funds appropriated before January 1, 1996"], exc := ["d/2/B"], refs := [⟨UsLaw.Usc.T43.«s390h», "", none⟩, ⟨UsLaw.Usc.T43.«s390h–39», "", none⟩], quote := "Federal share of the cost of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–13», "d/2/B", some 12⟩, rules := [{ kind := .effect, who := "Federal share", what := "cost share = subparagraph (A) amount + $6,500,000", amt := "d/2/B/i + d/2/B/ii", refs := [⟨UsLaw.Usc.T43.«s390h–12», "", none⟩, ⟨UsLaw.Usc.T43.«s390h–13», "d/2/A", some 11⟩, ⟨UsLaw.Usc.T43.«s390h–13», "d/2/B/i", some 13⟩, ⟨UsLaw.Usc.T43.«s390h–13», "d/2/B/ii", some 14⟩], quote := "Federal share of the cost of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–13», "d/2/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–13», "d/2/B/ii", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s390h_14 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–14», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct groundwater impact investigation and report", refs := [⟨UsLaw.Usc.T43.«s390h–14», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s390h–14», "a/2", some 2⟩, ⟨UsLaw.Usc.T43.«s390h–14», "a/3", some 3⟩], quote := "Secretary of the Interior, acting through" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–14», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "report includes investigation findings and methodology", quote := "description of the findings of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–14», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "report includes operational methods optimizing groundwater impacts", quote := "description of methods for optimizing Bureau" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–14», "a/3", some 3⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "report includes groundwater program recommendations", quote := "Secretary’s recommendations, along with the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–14», "b", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consult with Governors of affected States", refs := [⟨UsLaw.Usc.T43.«s390h–14», "a", some 0⟩], quote := "Secretary shall consult with the Governors" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–14», "c", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "submit report to congressional committees", when := "<= 3 years of fund appropriation", refs := [⟨UsLaw.Usc.T43.«s390h–15», "", none⟩], quote := "report shall be submitted to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s390h_15 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–15»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–15», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$4,000,000 for groundwater study", when := "fiscal years after September 30, 1992", amt := "$4,000,000", refs := [⟨UsLaw.Usc.T43.«s390h–14», "", none⟩], quote := "authorized to be appropriated for fiscal" }] }],
    worded := [none] }

noncomputable def c_s390h_16 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–16»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–16», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in Willow Lake Natural Treatment System Project", quote := "Secretary, in cooperation with the city" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–16», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of project cost <= 25%", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–16», "a", some 0⟩], quote := "shall not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–16», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation and maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–16», "a", some 0⟩], quote := "Secretary shall not provide funds for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390h_17 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–17»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–17», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in Lakehaven Water Reclamation Project", quote := "Secretary, in cooperation with the Lakehaven" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–17», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of project cost <= 25%", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–17», "a", some 0⟩], quote := "shall not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–17», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation and maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–17», "a", some 0⟩], quote := "Secretary shall not provide funds for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390h_18 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–18»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–18», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in Irvine basin improvement projects", quote := "Secretary, in cooperation with the Irvine" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–18», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of project costs <= 25%", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–18», "a", some 0⟩], quote := "shall not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–18», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation or maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–18», "a", some 0⟩], quote := "Secretary shall not provide funds for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390h_19 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–19»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–19», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in Williamson County water recycling project", quote := "Secretary, in cooperation with the Lower" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–19», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of project costs <= 25%", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–19», "a", some 0⟩], quote := "shall not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–19», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation and maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–19», "a", some 0⟩], quote := "Secretary shall not provide funds for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390h_2 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in feasibility studies with Federal share capped at 50 percent", amt := "<= 50%", refs := [⟨UsLaw.Usc.T43.«s390h–1», "", none⟩], quote := "authorized to participate with appropriate Federal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–2», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share of feasibility studies", what := "considered project costs and reimbursable under reclamation laws if implemented", refs := [⟨UsLaw.Usc.T43.«s390h–4», "", none⟩, ⟨UsLaw.Usc.T43.«s390h–6», "", none⟩, ⟨UsLaw.Usc.T43.«s390h–8», "", none⟩], quote := "shall be considered as project costs" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–2», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary or non-Federal project sponsor", what := "consider water supply, alternatives, health, and sponsor capability in studies", refs := [⟨UsLaw.Usc.T43.«s390h», "", none⟩, ⟨UsLaw.Usc.T43.«s390h–39», "", none⟩], quote := "shall consider, among other things" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–2», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–2», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–2», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–2», "c/5/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–2», "c/5/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–2», "c/5/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–2», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–2», "c/7", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s390h_20 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–20»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–20», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "participate in desalination and distribution project", scope := "Kalaeloa, Hawaii", refs := [⟨UsLaw.Usc.T43.«s390h–20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–20», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "participate in recycled water treatment and distribution facilities", scope := "Kealakehe, Hawaii", refs := [⟨UsLaw.Usc.T43.«s390h–20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–20», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in facilities and acquire land", scope := "Lahaina, Hawaii", refs := [⟨UsLaw.Usc.T43.«s390h–20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–20», "b", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "Federal share not exceed 25 percent", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–20», "c", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use funds for operation and maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–20», "d", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to carry out section", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s390h_21 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–21»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–21», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "participate in Inland Empire water recycling project", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–21», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "Federal share not exceed 25 percent", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–21», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use funds for operation and maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–21», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", amt := "$20,000,000", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s390h_23 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–23»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–23», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in Mojave Water Agency plan projects", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–23», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "Federal share not exceed 25 percent", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–23», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–23», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", amt := "$20,000,000", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390h_25 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–25»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–25», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in recycled water distribution systems", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–25», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "Federal share not exceed 25 percent", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–25», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation and maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–25», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", amt := "$5,000,000", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s390h_26 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–26»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–26», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in recycled water system facilities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–26», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "Federal share not exceed 25 percent", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–26», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–26», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation and maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–26», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–26», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", amt := "$1,750,000", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s390h_27 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–27»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–27», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in recycled water system facilities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–27», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "Federal share not exceed 25 percent", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–27», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–27», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation and maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–27», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–27», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", amt := "$2,250,000", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s390h_28 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–28»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–28», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in recycled water system facilities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–28», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "Federal share not exceed 25 percent", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–28», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–28», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation and maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–28», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–28», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", amt := "$2,500,000", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s390h_29 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–29»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–29», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in recycled water system facilities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–29», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "Federal share not exceed 25 percent", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–29», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–29», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation and maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–29», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–29», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", amt := "$1,100,000", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s390h_3 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct research and construct cooperative demonstration projects with 50 percent cap", amt := "<= 50%", quote := "authorized to conduct research and to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–3», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "participate in design, planning, construction of Long Beach Desalination Project", scope := "Los Angeles County, California", quote := "may participate in the design, planning" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Federal share", what := "capped at 50 percent for Long Beach Desalination Project", amt := "<= 50%", refs := [⟨UsLaw.Usc.T43.«s390h–3», "b/1", some 2⟩], quote := "shall not exceed 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–3», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide funds for operation or maintenance of Long Beach Desalination Project", refs := [⟨UsLaw.Usc.T43.«s390h–3», "b/1", some 2⟩], quote := "Secretary shall not provide funds for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–3», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–3», "c/1", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "participate in design, planning, construction of Las Vegas Shallow Aquifer Project", scope := "Clark County, Nevada", quote := "may participate in the design, planning" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–3», "c/2", some 7⟩, rules := [{ kind := .effect, who := "Federal share", what := "capped at 50 percent for Las Vegas Shallow Aquifer Project", amt := "<= 50%", refs := [⟨UsLaw.Usc.T43.«s390h–3», "c/1", some 6⟩], quote := "shall not exceed 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–3», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide funds for operation or maintenance of Las Vegas Shallow Aquifer Project", refs := [⟨UsLaw.Usc.T43.«s390h–3», "c/1", some 6⟩], quote := "Secretary shall not provide funds for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–3», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "contribute over 25 percent unless project is determined unfeasible without it", amt := "> 25%", quote := "may not be made until after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s390h_30 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–30»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–30», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in recycled water system distribution facilities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–30», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "Federal share not exceed 25 percent", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–30», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation and maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–30», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", amt := "$7,000,000", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s390h_31 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–31»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–31», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in recycled water treatment facilities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–31», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "Federal share not exceed 25 percent", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–31», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–31», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation and maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–31», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–31», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", amt := "$8,250,000", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s390h_32 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–32»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–32», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "participate in facilities in Southern Riverside County", scope := "Southern Riverside County, California", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–32», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "Federal share not exceed 25 percent or $20,000,000", amt := "<= 25%, <= $20,000,000", refs := [⟨UsLaw.Usc.T43.«s390h–32», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–32», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use funds for operation or maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–32», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390h_33 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–33»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–33», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "participate in facilities in Elsinore Valley", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–33», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "Federal share of each project not exceed 25%", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–33», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–33», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use funds for operation or maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–33», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–33», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", amt := "$12,500,000", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s390h_34 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–34»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–34», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible entity", what := "member agency in North San Pablo Bay watershed", refs := [⟨UsLaw.Usc.T43.«s390h–34», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T43.«s390h–34», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T43.«s390h–34», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T43.«s390h–34», "a/1/D", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–34», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–34», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–34», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–34», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–34», "a/2", some 6⟩, rules := [{ kind := .definition, who := "water reclamation and reuse project", what := "project carried out by Secretary and eligible entity", refs := [⟨UsLaw.Usc.T43.«s390h–34», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T43.«s390h–34», "a/2/B", some 8⟩, ⟨UsLaw.Usc.T43.«s390h–34», "a/2/C", some 9⟩, ⟨UsLaw.Usc.T43.«s390h–34», "a/2/D", some 10⟩, ⟨UsLaw.Usc.T43.«s390h–34», "a/2/E", some 11⟩, ⟨UsLaw.Usc.T43.«s390h–34», "a/2/F", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–34», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–34», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–34», "a/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–34», "a/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–34», "a/2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–34», "a/2/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–34», "a/3", some 13⟩, rules := [{ kind := .definition, who := "State", what := "State of California", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–34», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–34», "b/1", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements with eligible entities", cond := ["finding of feasibility"], refs := [⟨UsLaw.Usc.T43.«s390h–34», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–34», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary and eligible entity", what := "use initiated design work and environmental evaluations", refs := [⟨UsLaw.Usc.T43.«s390h–34», "b/2/A", some 17⟩, ⟨UsLaw.Usc.T43.«s390h–34», "b/2/B", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–34», "b/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–34», "b/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–34», "b/3", some 19⟩, rules := [{ kind := .duty, who := "cooperative agreement", what := "require program to consist of two phases", refs := [⟨UsLaw.Usc.T43.«s390h–34», "b/1", some 15⟩, ⟨UsLaw.Usc.T43.«s390h–34», "b/3/A", some 20⟩, ⟨UsLaw.Usc.T43.«s390h–34», "b/3/B", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–34», "b/3/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary and eligible entity", what := "complete main treatment and main conveyance systems", when := "during first phase", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–34», "b/3/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary and eligible entity", what := "complete sub-regional distribution systems", when := "during second phase", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–34», "b/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–34», "b/4/A", some 23⟩, rules := [{ kind := .effect, who := "Secretary", what := "first phase Federal share not exceed 25 percent", amt := "<= 25%", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–34», "b/4/B", some 24⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "may be in-kind services contributing toward completion", refs := [⟨UsLaw.Usc.T43.«s390h–34», "b/4/B/i", some 25⟩, ⟨UsLaw.Usc.T43.«s390h–34», "b/4/B/ii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–34», "b/4/B/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–34», "b/4/B/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–34», "b/4/B/ii/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–34», "b/4/B/ii/II", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–34», "b/4/C", some 29⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation and maintenance", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–34», "b/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–34», "b/5/A", some 31⟩, rules := [{ kind := .effect, who := "section", what := "not affect or preempt State law or compacts", refs := [⟨UsLaw.Usc.T43.«s390h–34», "b/5/A/i", some 32⟩, ⟨UsLaw.Usc.T43.«s390h–34», "b/5/A/ii", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–34», "b/5/A/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–34», "b/5/A/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–34», "b/5/B", some 34⟩, rules := [{ kind := .effect, who := "section", what := "not confer non-Federal ability to exercise Federal right", refs := [⟨UsLaw.Usc.T43.«s390h–34», "b/5/B/i", some 35⟩, ⟨UsLaw.Usc.T43.«s390h–34», "b/5/B/ii", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–34», "b/5/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–34», "b/5/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–34», "b/6", some 37⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for first phase Federal share", amt := "$25,000,000", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s390h_38 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–38»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–38», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "participate in water treatment and brine disposal projects", scope := "Santa Ana Watershed", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–38», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "Federal share not exceed 25 percent", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–38», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–38», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use funds for operation or maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–38», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–38», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", amt := "$20,000,000", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s390h_39 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–39»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–39», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in water reclamation and reuse project", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–39», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "Federal share not exceed 25 percent", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–39», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–39», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation and maintenance", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390h_4 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct feasibility study for Southern California water reclamation", quote := "Secretary is authorized to conduct a study" },
        { kind := .definition, who := "Southern California", what := "portions of listed counties within specified hydrologic regions", refs := [⟨UsLaw.Usc.T43.«s390h», "", none⟩, ⟨UsLaw.Usc.T43.«s390h–39», "", none⟩], quote := "“Southern California” means those portions" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct study with California and local entities", refs := [⟨UsLaw.Usc.T43.«s390h–4», "a", some 0⟩], quote := "Secretary shall conduct the study authorized" },
        { kind := .effect, who := "Federal share", what := "Federal share of study costs <= 50%", amt := "<= 50%", quote := "shall not exceed 50 per centum" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–4», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "submit study report to congressional committees", when := "<= 6 years after fund appropriation", refs := [⟨UsLaw.Usc.T43.«s390h», "", none⟩, ⟨UsLaw.Usc.T43.«s390h–39», "", none⟩], quote := "Secretary shall submit the report authorized" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390h_5 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "participate in San Jose area water facilities", quote := "Secretary, in cooperation with the city" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–5», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of facility costs <= 25%", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–5», "a", some 0⟩], quote := "shall not exceed 25 per centum" },
        { kind := .prohibition, who := "Secretary", what := "not provide funds for project operation or maintenance", quote := "Secretary shall not provide funds for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s390h_6 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "participate in Phoenix water reclamation project", quote := "Secretary, in cooperation with the city" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–6», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of project costs <= 25%", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–6», "a", some 0⟩], quote := "shall not exceed 25 per centum" },
        { kind := .prohibition, who := "Secretary", what := "not provide funds for operation or maintenance", quote := "Secretary shall not provide funds for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s390h_7 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct feasibility study for Southern Arizona reclamation", quote := "Secretary, in cooperation with the State" },
        { kind := .definition, who := "Southern Arizona", what := "portions of listed counties within Tucson Hydrologic Area", refs := [⟨UsLaw.Usc.T43.«s390h–7», "a", some 0⟩], quote := "“Southern Arizona” means those portions" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–7», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of study costs <= 50%", amt := "<= 50%", refs := [⟨UsLaw.Usc.T43.«s390h–7», "a", some 0⟩], quote := "shall not exceed 50 per centum" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–7», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "submit study report to congressional committees", when := "<= 4 years after fund appropriation", refs := [⟨UsLaw.Usc.T43.«s390h», "", none⟩, ⟨UsLaw.Usc.T43.«s390h–39», "", none⟩], quote := "Secretary shall submit the report authorized" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390h_8 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–8», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct Lake Cheraw water reclamation study", quote := "Secretary is authorized, in cooperation with" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–8», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of study costs <= 50%", amt := "<= 50%", refs := [⟨UsLaw.Usc.T43.«s390h–8», "a", some 0⟩], quote := "shall not exceed 50 per centum" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–8», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "submit study report to congressional committees", when := "<= 2 years after fund appropriation", refs := [⟨UsLaw.Usc.T43.«s390h», "", none⟩, ⟨UsLaw.Usc.T43.«s390h–39», "", none⟩], quote := "Secretary shall submit the report authorized" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390h_9 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct San Francisco area water reclamation study", quote := "Secretary, in cooperation with the city" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–9», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of study costs <= 50%", amt := "<= 50%", refs := [⟨UsLaw.Usc.T43.«s390h–9», "a", some 0⟩], quote := "shall not exceed 50 per centum" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–9», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "submit study report to congressional committees", when := "<= 5 years after fund appropriation", refs := [⟨UsLaw.Usc.T43.«s390h», "", none⟩, ⟨UsLaw.Usc.T43.«s390h–39», "", none⟩], quote := "Secretary shall submit the report authorized" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390hh : Coverage :=
  { sec := UsLaw.Usc.T43.«s390hh»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390hh», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "set irrigation water price recovering O&M charges", exc := ["c"], refs := [⟨UsLaw.Usc.T43.«s390hh», "c", some 2⟩], quote := "shall be at least sufficient to recover all operation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390hh», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "calculate O&M charges and modify price annually", exc := ["c"], refs := [⟨UsLaw.Usc.T43.«s390hh», "c", some 2⟩], quote := "the Secretary shall calculate such operation and maintenance charges" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390hh», "c", some 2⟩, rules := [{ kind := .exemption, who := "districts financing O&M from non-Federal funds", what := "exempt from this section", refs := [⟨UsLaw.Usc.T43.«s390hh», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s390hh», "b", some 1⟩], quote := "This section shall not apply to districts which operate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390ii : Coverage :=
  { sec := UsLaw.Usc.T43.«s390ii»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390ii», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "deliver water to excess lands without recordable contract", quote := "may not be delivered for use in the irrigation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390ii», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390ii», "b/1", some 2⟩, rules := [{ kind := .permission, who := "lands held in excess of ownership limitations", what := "receive irrigation water deliveries", cond := ["disposal required by existing recordable contract"], refs := [⟨UsLaw.Usc.T43.«s390ii», "b", some 1⟩], quote := "if the disposal of the owner’s interest" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390ii», "b/2", some 3⟩, rules := [{ kind := .permission, who := "lands held in excess of ownership limitations", what := "receive irrigation water deliveries", cond := ["owners requested recordable contract execution"], refs := [⟨UsLaw.Usc.T43.«s390ii», "b", some 1⟩], quote := "if the owners of such lands have requested" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390ii», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "amend existing recordable contract at landowner request", exc := ["extended under subsection (e)"], refs := [⟨UsLaw.Usc.T43.«s390ii», "e", some 6⟩], quote := "Recordable contracts existing on October 12, 1982, shall be amended" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390ii», "d", some 5⟩, rules := [{ kind := .duty, who := "recordable contract", what := "vest power of attorney in Secretary to sell lands", refs := [⟨UsLaw.Usc.T43.«s390ii», "d", some 5⟩], quote := "Any recordable contract covering excess lands sales shall provide" },
        { kind := .duty, who := "Secretary", what := "sell excess lands through impartial process to qualified purchasers", refs := [⟨UsLaw.Usc.T43.«s390ii», "d", some 5⟩], quote := "the Secretary shall sell such lands through an impartial" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390ii», "e", some 6⟩, rules := [{ kind := .effect, who := "period for disposal of excess lands", what := "extended equal to remaining period when withholding began", cond := ["Secretary withheld processing or approval"], refs := [⟨UsLaw.Usc.T43.«s390ii», "e", some 6⟩], quote := "period of time for the disposal of such lands" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390ii», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390ii», "f/1", some 8⟩, rules := [{ kind := .effect, who := "excess lands disposed of under reclamation law", what := "eligible for irrigation water", cond := ["held by nonexcess owners", "burdened by required covenant"], refs := [⟨UsLaw.Usc.T43.«s390ii», "f", some 7⟩, ⟨UsLaw.Usc.T43.«s390ii», "f/2", some 9⟩], quote := "they are held by nonexcess owners" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390ii», "f/2", some 9⟩, rules := [{ kind := .effect, who := "excess lands disposed of after October 12, 1982", what := "eligible for water if burdened by 10-year covenant", refs := [⟨UsLaw.Usc.T43.«s390ii», "f", some 7⟩], quote := "their title is burdened by a covenant prohibiting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s390jj : Coverage :=
  { sec := UsLaw.Usc.T43.«s390jj»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390jj», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage prudent water conservation measures", cond := ["measures economically feasible"], refs := [⟨UsLaw.Usc.T43.«s390jj», "a", some 0⟩], quote := "Secretary shall, pursuant to his authorities under otherwise existing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390jj», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting district", what := "develop water conservation plan", refs := [⟨UsLaw.Usc.T43.«s390jj», "b", some 1⟩], quote := "Each district that has entered into a repayment contract" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390jj», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into MOAs with capable Federal agencies", refs := [⟨UsLaw.Usc.T43.«s390jj», "c", some 2⟩], quote := "Secretary is authorized and directed to enter into memorandums" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390kk : Coverage :=
  { sec := UsLaw.Usc.T43.«s390kk»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390kk», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "withhold irrigation water because operators do not live nearby", refs := [⟨UsLaw.Usc.T43.«s390kk», "", none⟩], quote := "shall not be withheld from delivery to any project lands" }] }],
    worded := [none] }

noncomputable def c_s390ll : Coverage :=
  { sec := UsLaw.Usc.T43.«s390ll»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390ll», "a", some 0⟩, rules := [{ kind := .exemption, who := "lands benefiting from Corps of Engineers water projects", what := "exempt from Federal reclamation law", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Usc.T43.«s390ll», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s390ll», "a/2", some 2⟩], quote := "neither the ownership or pricing limitation provisions nor" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390ll», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Corps of Engineers project lands", what := "subject to reclamation law if designated by statute", refs := [⟨UsLaw.Usc.T43.«s390ll», "a", some 0⟩], quote := "the project has, by Federal statute, explicitly been" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390ll», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Corps of Engineers project lands", what := "subject to reclamation law if Secretary provided works", refs := [⟨UsLaw.Usc.T43.«s390ll», "a", some 0⟩], quote := "Secretary, pursuant to his authority under Federal reclamation law" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390ll», "b", some 3⟩, rules := [{ kind := .effect, who := "water user repayment obligations under Corps contracts", what := "remain in effect", refs := [⟨UsLaw.Usc.T43.«s390ll», "b", some 3⟩], quote := "obligations that require water users, pursuant to contracts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s390mm : Coverage :=
  { sec := UsLaw.Usc.T43.«s390mm»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390mm», "a", some 0⟩, rules := [{ kind := .exemption, who := "lands in district discharging construction repayment obligation", what := "exempt from ownership and full cost pricing limitations", refs := [⟨UsLaw.Usc.T43.«s390mm», "a", some 0⟩], quote := "shall not apply to lands in a district after" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390mm», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390mm», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide certificate of freedom from limitations upon request", refs := [⟨UsLaw.Usc.T43.«s390mm», "b/1", some 2⟩], quote := "The Secretary shall provide, upon request of any" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390mm», "b/2", some 3⟩, rules := [{ kind := .effect, who := "certificates issued before October 12, 1982", what := "ratified", refs := [⟨UsLaw.Usc.T43.«s390mm», "b/2", some 3⟩], quote := "Any certificate issued by the Secretary prior to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390mm», "c", some 4⟩, rules := [{ kind := .prohibition, who := "individual or district", what := "lump sum or accelerated repayment of construction costs", exc := ["repayment contract in effect on October 12, 1982"], refs := [⟨UsLaw.Usc.T43.«s390mm», "c", some 4⟩], quote := "Nothing in this subchapter shall be construed as authorizing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s390nn : Coverage :=
  { sec := UsLaw.Usc.T43.«s390nn»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390nn», "a", some 0⟩, rules := [{ kind := .exemption, who := "lands held in trust for qualifying beneficiaries", what := "exempt from ownership and full cost pricing limitations", refs := [⟨UsLaw.Usc.T43.«s390nn», "a", some 0⟩], quote := "shall not apply to lands in a district which" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390nn», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390nn», "b/1", some 2⟩, rules := [{ kind := .effect, who := "lands in revocable trust", what := "attributable to grantor", cond := ["revocable at grantor discretion and reverts to grantor"], refs := [⟨UsLaw.Usc.T43.«s390nn», "b", some 1⟩], quote := "the trust is revocable at the discretion of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390nn», "b/2", some 3⟩, rules := [{ kind := .effect, who := "lands in trust expiring by terms", what := "attributable to grantor", cond := ["trust expires and title reverts to grantor"], refs := [⟨UsLaw.Usc.T43.«s390nn», "b", some 1⟩], quote := "the trust is revoked or terminated by its" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s390oo : Coverage :=
  { sec := UsLaw.Usc.T43.«s390oo»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390oo», "a", some 0⟩, rules := [{ kind := .exemption, who := "lands receiving temporary water supply not exceeding one year", what := "exempt from reclamation ownership limitations", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Usc.T43.«s390oo», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s390oo», "a/2", some 2⟩], quote := "Neither the ownership limitations of this subchapter nor" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390oo», "a/1", some 1⟩, rules := [{ kind := .effect, who := "temporary supply from unstorable water", what := "qualifies for ownership limitation exemption", refs := [⟨UsLaw.Usc.T43.«s390oo», "a", some 0⟩], quote := "an unusually large water supply not otherwise storable" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390oo», "a/2", some 2⟩, rules := [{ kind := .effect, who := "temporary supply from flood flows", what := "qualifies for ownership limitation exemption", refs := [⟨UsLaw.Usc.T43.«s390oo», "a", some 0⟩], quote := "infrequent and otherwise unmanaged flood flows of short" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390oo», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "waive payments for temporary water supplies", refs := [⟨UsLaw.Usc.T43.«s390oo», "a", some 0⟩], quote := "The Secretary shall have the authority to waive" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s390pp : Coverage :=
  { sec := UsLaw.Usc.T43.«s390pp»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390pp», "", none⟩, rules := [{ kind := .exemption, who := "lands acquired by involuntary foreclosure or debt conveyance", what := "exempt from ownership limitations", refs := [⟨UsLaw.Usc.T43.«s390pp», "", none⟩], quote := "Neither the ownership limitations of this subchapter nor" },
        { kind := .duty, who := "Secretary", what := "furnish temporary water up to 5 years after acquisition", cond := ["lands unqualified under reclamation law after acquisition"], refs := [⟨UsLaw.Usc.T43.«s390pp», "", none⟩], quote := "they shall be furnished temporarily with an irrigation" }] }],
    worded := [none] }

noncomputable def c_s390qq : Coverage :=
  { sec := UsLaw.Usc.T43.«s390qq»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390qq», "", none⟩, rules := [{ kind := .exemption, who := "isolated tracts economically farmable only in larger operation", what := "exempt from reclamation ownership limitations", refs := [⟨UsLaw.Usc.T43.«s390qq», "", none⟩], quote := "Neither the ownership limitations of this subchapter nor" }] }],
    worded := [none] }

noncomputable def c_s390rr : Coverage :=
  { sec := UsLaw.Usc.T43.«s390rr»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390rr», "", none⟩, rules := [{ kind := .effect, who := "Central Arizona Project lands under recordable contract", what := "eligible for prior pricing up to ten years", refs := [⟨UsLaw.Usc.T43.«s390rr», "", none⟩], quote := "Lands receiving irrigation water pursuant to a contract" }] }],
    worded := [none] }

noncomputable def c_s390ss : Coverage :=
  { sec := UsLaw.Usc.T43.«s390ss»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390ss», "", none⟩, rules := [{ kind := .effect, who := "tax-exempt religious or charitable entity", what := "treated as an individual under this subchapter", cond := ["1", "2", "3"], refs := [⟨UsLaw.Usc.T43.«s390ss», "1", some 0⟩, ⟨UsLaw.Usc.T43.«s390ss», "2", some 1⟩, ⟨UsLaw.Usc.T43.«s390ss», "3", some 2⟩], quote := "shall be treated as an individual under the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390ss», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390ss», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390ss», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s390tt : Coverage :=
  { sec := UsLaw.Usc.T43.«s390tt»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390tt», "", none⟩, rules := [{ kind := .prohibition, who := "any user", what := "use temporary excess water without repayment contract", refs := [⟨UsLaw.Usc.T43.«s390tt», "", none⟩], quote := "may be used for irrigation, municipal, or industrial" }] }],
    worded := [none] }

noncomputable def c_s390uu : Coverage :=
  { sec := UsLaw.Usc.T43.«s390uu»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390uu», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "consents to joinder and waives sovereign immunity", refs := [⟨UsLaw.Usc.T43.«s390uu», "", none⟩], quote := "Consent is given to join the United States" },
        { kind := .permission, who := "plaintiff", what := "bring reclamation contract suit in federal district court", scope := "State where land situated", refs := [⟨UsLaw.Usc.T43.«s390uu», "", none⟩], quote := "Any suit pursuant to this section may be" }] }],
    worded := [none] }

noncomputable def c_s390vv : Coverage :=
  { sec := UsLaw.Usc.T43.«s390vv»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390vv», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "transmit report on surplus crop production to Congress", when := "within one year of October 12, 1982", refs := [⟨UsLaw.Usc.T43.«s390vv», "a", some 0⟩], quote := "Secretary of Agriculture, with the cooperation of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390vv», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390vv», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390vv», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390vv», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390vv», "b", some 5⟩, rules := [{ kind := .effect, who := "excess basic agricultural commodity water restrictions", what := "limited to 10 years after project authorization", refs := [⟨UsLaw.Usc.T43.«s390vv», "b", some 5⟩], quote := "restriction prohibiting the delivery of irrigation water for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s390ww : Coverage :=
  { sec := UsLaw.Usc.T43.«s390ww»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390ww», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal reclamation law", what := "remains in effect unless amended or inconsistent", refs := [⟨UsLaw.Usc.T43.«s390ww», "a", some 0⟩], quote := "provisions of Federal reclamation law shall remain in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390ww», "b", some 1⟩, rules := [{ kind := .effect, who := "existing statutory exemptions", what := "not repealed or amended by this subchapter", refs := [⟨UsLaw.Usc.T43.«s390ww», "b", some 1⟩], quote := "Nothing in this subchapter shall repeal or amend" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390ww», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to carry out reclamation law", refs := [⟨UsLaw.Usc.T43.«s390ww», "c", some 2⟩], quote := "Secretary may prescribe regulations and shall collect all" },
        { kind := .duty, who := "Secretary", what := "collect data necessary to carry out reclamation law", refs := [⟨UsLaw.Usc.T43.«s390ww», "c", some 2⟩], quote := "and shall collect all data necessary to carry" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390ww», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390ww», "e", some 4⟩, rules := [{ kind := .permission, who := "owner or lender", what := "sell acquired excess nonexcess land at fair value", refs := [⟨UsLaw.Usc.T43.«s390ww», "e", some 4⟩], quote := "may be sold at its fair market value" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390ww», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390ww», "g", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct compliance audit of entities exceeding 960 acres", refs := [⟨UsLaw.Usc.T43.«s390ww», "g", some 6⟩], quote := "shall conduct a thorough audit of the compliance" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390ww», "h", some 7⟩, rules := [{ kind := .effect, who := "recordable contracts executed prior to October 12, 1982", what := "subject to referenced provisions; contradictory rules revoked", refs := [⟨UsLaw.Usc.T43.«s390ww», "h", some 7⟩], quote := "are and have been applicable to all recordable" },
        { kind := .prohibition, who := "Secretary", what := "seek reimbursement for amounts due prior to 1987-12-22", when := "prior to December 22, 1987", refs := [⟨UsLaw.Usc.T43.«s390ww», "h", some 7⟩, ⟨UsLaw.Usc.T43.«s390ww», "i", some 8⟩], quote := "Secretary shall not seek reimbursement for any amounts" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390ww», "i", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect underpayment with Treasury interest for water delivered", refs := [⟨UsLaw.Usc.T43.«s390ww», "i", some 8⟩], quote := "he shall collect the amount of any underpayment" },
        { kind := .duty, who := "Secretary of the Treasury", what := "determine underpayment interest rate from marketable Treasury issues", refs := [⟨UsLaw.Usc.T43.«s390ww», "i", some 8⟩], quote := "interest rate shall be determined by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s390xx : Coverage :=
  { sec := UsLaw.Usc.T43.«s390xx»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390xx», "", none⟩, rules := [{ kind := .effect, who := "contract provisions entered prior to October 1, 1981", what := "authorized and validated by United States", refs := [⟨UsLaw.Usc.T43.«s390xx», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s390yy : Coverage :=
  { sec := UsLaw.Usc.T43.«s390yy»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390yy», "", none⟩, rules := [{ kind := .prohibition, who := "lessor", what := "lease lands receiving water unless lease meets requirements", refs := [⟨UsLaw.Usc.T43.«s390yy», "1", some 0⟩, ⟨UsLaw.Usc.T43.«s390yy», "2", some 1⟩], quote := "lands which receive irrigation water may be leased" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390yy», "1", some 0⟩, rules := [{ kind := .effect, who := "lease instrument", what := "must be written", refs := [⟨UsLaw.Usc.T43.«s390yy», "", none⟩], quote := "written" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390yy», "2", some 1⟩, rules := [{ kind := .effect, who := "lease term", what := "limited to 10 years or 25 years", amt := "10 years, 25 years", refs := [⟨UsLaw.Usc.T43.«s390yy», "", none⟩], quote := "for a term not to exceed ten years" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s390zz : Coverage :=
  { sec := UsLaw.Usc.T43.«s390zz»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390zz», "", none⟩, rules := [{ kind := .duty, who := "contracting entity", what := "compile and maintain records necessary for subchapter", refs := [⟨UsLaw.Usc.T43.«s390zz», "", none⟩], quote := "Any contracting entity subject to the ownership or" },
        { kind := .duty, who := "contracting entity", what := "submit annual compliance reports to Secretary", refs := [⟨UsLaw.Usc.T43.«s390zz», "", none⟩], quote := "every such contracting entity shall provide in a" }] }],
    worded := [none] }

noncomputable def c_s390zz_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390zz–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390zz–1», "", none⟩, rules := [{ kind := .effect, who := "invalid provision or applicability", what := "severable from remainder of subchapter", refs := [⟨UsLaw.Usc.T43.«s390zz–1», "", none⟩], quote := "remainder of this subchapter and the application of" }] }],
    worded := [none] }

noncomputable def c_s391 : Coverage :=
  { sec := UsLaw.Usc.T43.«s391»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s391», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "reclamation fund in the Treasury", quote := "reserved, set aside, and appropriated as" },
        { kind := .effect, who := "State of Texas, American Samoa, Guam, Northern Mariana Islands, Virgin Islands", what := "reclamation law extended to include named territories", quote := "extended so as to include and apply" }] }],
    worded := [none] }

noncomputable def c_s391a : Coverage :=
  { sec := UsLaw.Usc.T43.«s391a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s391a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "transfer up to $5,000,000 to reclamation fund", amt := "$5,000,000", quote := "authorized, upon request of the Secretary" }] }],
    worded := [none] }

noncomputable def c_s391a_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s391a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s391a–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer specified formula sum to credit of reclamation fund", quote := "authorized and directed to transfer to" },
        { kind := .effect, who := "general funds in the Treasury", what := "complete reimbursement of advanced sums deemed effected", quote := "deemed to have effected a complete" }] }],
    worded := [none] }

noncomputable def c_s392 : Coverage :=
  { sec := UsLaw.Usc.T43.«s392»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s392», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "pay entrymen and water right applicants moneys into reclamation fund", quote := "shall be paid into the reclamation" }] }],
    worded := [none] }

noncomputable def c_s392a : Coverage :=
  { sec := UsLaw.Usc.T43.«s392a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s392a», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "cover irrigation project receipts into reclamation fund", exc := ["provision made by law or contract"], quote := "shall be covered into the reclamation fund" },
        { kind := .duty, who := "United States", what := "transfer power net revenues to General Treasury as miscellaneous receipts", when := "after power construction costs repaid", quote := "transferred to and covered into the General" },
        { kind := .exemption, who := "Boulder Canyon Project Act and Office of Indian Affairs", what := "section not applicable to Boulder Canyon or Indian irrigation", quote := "nothing in this section shall be construed" }] }],
    worded := [none] }

noncomputable def c_s393 : Coverage :=
  { sec := UsLaw.Usc.T43.«s393»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s393», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "cover proceeds of materials, condemned property, and refunds into fund", quote := "There shall be covered into the" }] }],
    worded := [none] }

noncomputable def c_s394 : Coverage :=
  { sec := UsLaw.Usc.T43.«s394»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s394», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "cover reserved land lease and product proceeds into reclamation fund", quote := "shall be covered into the reclamation fund" },
        { kind := .effect, who := "Secretary of the Interior", what := "retain jurisdiction over lands needed for reservoir or other works", quote := "shall be and remain under the jurisdiction" }] }],
    worded := [none] }

noncomputable def c_s395 : Coverage :=
  { sec := UsLaw.Usc.T43.«s395»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s395», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "cover non-federal contributions into reclamation fund for expenditure", quote := "shall be covered into the reclamation fund" }] }],
    worded := [none] }

noncomputable def c_s396 : Coverage :=
  { sec := UsLaw.Usc.T43.«s396»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s396», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "receive contributions, expend for investigations, return excess funds", quote := "authorized to receive moneys from any State" }] }],
    worded := [none] }

noncomputable def c_s397 : Coverage :=
  { sec := UsLaw.Usc.T43.«s397»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s397», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "transfer up to $20,000,000 to reclamation fund", amt := "$20,000,000", quote := "authorized, as of June 25, 1910" },
        { kind := .appropriation, who := "Congress", what := "sum required to comply with transfer authority", quote := "such sum or sums as may be" },
        { kind := .prohibition, who := "United States", what := "expend appropriation absent examination, Army report, and Presidential approval", quote := "no part of this appropriation shall" }] }],
    worded := [none] }

noncomputable def c_s397a : Coverage :=
  { sec := UsLaw.Usc.T43.«s397a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s397a», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "cover advanced operation and maintenance moneys into reclamation fund", quote := "shall be covered into the reclamation fund" }] }],
    worded := [none] }

noncomputable def c_s398 : Coverage :=
  { sec := UsLaw.Usc.T43.«s398»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s398», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue United States certificates of indebtedness", amt := "$20,000,000", quote := "authorized to issue certificates of indebtedness" },
        { kind := .exemption, who := "certificates of indebtedness", what := "exempt from federal, state, municipal, or local taxes", quote := "shall be exempt from taxes or duties" },
        { kind := .appropriation, who := "Congress", what := "up to 0.1 percent of certificates issued for expenses", amt := "0.1%", quote := "a sum not exceeding one-tenth of" }] }],
    worded := [none] }

noncomputable def c_s400 : Coverage :=
  { sec := UsLaw.Usc.T43.«s400»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s400», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "devote placed money exclusively to completion of pre-1910 projects", quote := "devoted exclusively to the completion of" }] }],
    worded := [none] }

noncomputable def c_s401 : Coverage :=
  { sec := UsLaw.Usc.T43.«s401»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s401», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "cover defaulting contractor collections into reclamation fund", quote := "shall be covered into the reclamation fund" }] }],
    worded := [none] }

noncomputable def c_s407 : Coverage :=
  { sec := UsLaw.Usc.T43.«s407»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s407», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Reclamation Water Settlements Fund in the Treasury", quote := "established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit $120,000,000 annually from reclamation fund into Fund", when := "fiscal years 2020 through 2029", amt := "$120,000,000", quote := "shall deposit in the Fund, if" }] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "amounts deposited", what := "available without further appropriation", refs := [⟨UsLaw.Usc.T43.«s407», "b/1", some 4⟩], quote := "without further appropriation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "amounts deposited", what := "available in addition to amounts under other authorization", refs := [⟨UsLaw.Usc.T43.«s407», "b/1", some 4⟩], quote := "in addition to amounts appropriated pursuant" }] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "c/1/A", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "expend up to $120,000,000 plus interest annually from Fund", exc := ["subparagraph (B) applies"], when := "fiscal years 2020 through 2034", amt := "$120,000,000", refs := [⟨UsLaw.Usc.T43.«s407», "c/1/B", some 11⟩, ⟨UsLaw.Usc.T43.«s407», "c/2", some 12⟩, ⟨UsLaw.Usc.T43.«s407», "c/3", some 17⟩], quote := "may expend from the Fund an" }] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "c/1/B", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "expend over $120,000,000 if available from prior years unspent", amt := "> $120,000,000", quote := "may expend more than $120,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "c/2", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "expend money to implement approved congressional litigation settlement agreements", refs := [⟨UsLaw.Usc.T43.«s407», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T43.«s407», "c/2/B", some 14⟩], quote := "may expend money from the Fund" }] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "c/2/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "c/2/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "c/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "c/3/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "c/3/A/i/I", some 20⟩, rules := [{ kind := .effect, who := "amounts in Fund", what := "first priority for expenditure is purposes of subparagraph (B)", refs := [⟨UsLaw.Usc.T43.«s407», "c/3/B", some 23⟩], quote := "The first priority for expenditure of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "c/3/A/i/II", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve and use deposited amounts according to priorities", refs := [⟨UsLaw.Usc.T43.«s407», "c/3/A/i/I", some 20⟩], quote := "reserve and use amounts deposited into" }] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "c/3/A/ii", some 22⟩, rules := [{ kind := .permission, who := "Secretary", what := "use unneeded amounts for other authorized purposes", refs := [⟨UsLaw.Usc.T43.«s407», "c/2", some 12⟩, ⟨UsLaw.Usc.T43.«s407», "c/3/B", some 23⟩], quote := "may be used for other purposes" }] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "c/3/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "c/3/B/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "c/3/B/i/I", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "expend amounts for Navajo-Gallup water supply project costs", exc := ["subclause (II) limits"], when := "beginning January 1, 2020", refs := [⟨UsLaw.Usc.T43.«s407», "c/3/B/i/II", some 26⟩, ⟨UsLaw.Usc.T43.«s407», "c/1", some 9⟩, ⟨UsLaw.Usc.T43.«s407», "c/2", some 12⟩], quote := "shall expend from the Fund such" }] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "c/3/B/i/II", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "c/3/B/i/II/aa", some 27⟩, rules := [{ kind := .effect, who := "amounts expended", what := "not to exceed $500,000,000 for fiscal years 2020-2029", exc := ["item (bb) applies"], when := "fiscal years 2020 through 2029", amt := "$500,000,000", refs := [⟨UsLaw.Usc.T43.«s407», "c/3/B/i/I", some 25⟩, ⟨UsLaw.Usc.T43.«s407», "c/3/B/i/II/bb", some 28⟩], quote := "shall not exceed $500,000,000 for the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "c/3/B/i/II/bb", some 28⟩, rules := [{ kind := .permission, who := "Secretary", what := "exceed expenditure limitation without limiting amounts in clauses (ii)-(iv)", refs := [⟨UsLaw.Usc.T43.«s407», "c/3/B/i/II/aa", some 27⟩, ⟨UsLaw.Usc.T43.«s407», "c/3/B/ii", some 29⟩, ⟨UsLaw.Usc.T43.«s407», "c/3/B/iii", some 32⟩, ⟨UsLaw.Usc.T43.«s407», "c/3/B/iv", some 38⟩], quote := "limitation on the expenditure amount under" }] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "c/3/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "c/3/B/ii/I", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "expend amounts for New Mexico Aamodt and Abeyta settlements", exc := ["subclause (II) limits"], when := "beginning January 1, 2020", refs := [⟨UsLaw.Usc.T43.«s407», "c/3/B/ii/II", some 31⟩, ⟨UsLaw.Usc.T43.«s407», "c/1", some 9⟩, ⟨UsLaw.Usc.T43.«s407», "c/2", some 12⟩], quote := "shall expend from the Fund such" }] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "c/3/B/ii/II", some 31⟩, rules := [{ kind := .effect, who := "amounts expended", what := "not to exceed $250,000,000", amt := "$250,000,000", refs := [⟨UsLaw.Usc.T43.«s407», "c/3/B/ii/I", some 30⟩], quote := "shall not exceed $250,000,000" }] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "c/3/B/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "c/3/B/iii/I", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "expend amounts for Montana Indian water rights settlements", exc := ["subclause (II) limits"], when := "beginning January 1, 2020", refs := [⟨UsLaw.Usc.T43.«s407», "c/3/B/iii/II", some 34⟩, ⟨UsLaw.Usc.T43.«s407», "c/1", some 9⟩, ⟨UsLaw.Usc.T43.«s407», "c/2", some 12⟩], quote := "shall expend from the Fund such" }] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "c/3/B/iii/II", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "c/3/B/iii/II/aa", some 35⟩, rules := [{ kind := .effect, who := "amounts expended", what := "not to exceed $350,000,000 for fiscal years 2020-2029", exc := ["item (bb) applies"], when := "fiscal years 2020 through 2029", amt := "$350,000,000", refs := [⟨UsLaw.Usc.T43.«s407», "c/3/B/iii/I", some 33⟩, ⟨UsLaw.Usc.T43.«s407», "c/3/B/iii/II/bb", some 36⟩], quote := "shall not exceed $350,000,000 for the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "c/3/B/iii/II/bb", some 36⟩, rules := [{ kind := .permission, who := "Secretary", what := "exceed expenditure limitation without limiting clauses (i), (ii), and (iv)", refs := [⟨UsLaw.Usc.T43.«s407», "c/3/B/iii/II/aa", some 35⟩, ⟨UsLaw.Usc.T43.«s407», "c/3/B/i", some 24⟩, ⟨UsLaw.Usc.T43.«s407», "c/3/B/ii", some 29⟩, ⟨UsLaw.Usc.T43.«s407», "c/3/B/iv", some 38⟩], quote := "limitation on the expenditure amount under" }] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "c/3/B/iii/II/cc", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide funding without limiting funding under clauses (i) and (ii)", refs := [⟨UsLaw.Usc.T43.«s407», "c/3/B/i", some 24⟩, ⟨UsLaw.Usc.T43.«s407», "c/3/B/ii", some 29⟩], quote := "shall ensure that any funding under" }] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "c/3/B/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "c/3/B/iv/I", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "expend amounts for Arizona Navajo Nation settlement agreement", exc := ["subclause (II) limits"], when := "beginning January 1, 2020", refs := [⟨UsLaw.Usc.T43.«s407», "c/3/B/iv/II", some 40⟩, ⟨UsLaw.Usc.T43.«s407», "c/1", some 9⟩, ⟨UsLaw.Usc.T43.«s407», "c/2", some 12⟩], quote := "shall expend from the Fund such" }] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "c/3/B/iv/II", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "c/3/B/iv/II/aa", some 41⟩, rules := [{ kind := .effect, who := "amounts expended", what := "not to exceed $100,000,000 for fiscal years 2020-2029", exc := ["item (bb) applies"], when := "fiscal years 2020 through 2029", amt := "$100,000,000", refs := [⟨UsLaw.Usc.T43.«s407», "c/3/B/iv/I", some 39⟩, ⟨UsLaw.Usc.T43.«s407», "c/3/B/iv/II/bb", some 42⟩], quote := "shall not exceed $100,000,000 for the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "c/3/B/iv/II/bb", some 42⟩, rules := [{ kind := .permission, who := "Secretary", what := "exceed expenditure limitation without limiting clauses (i) through (iii)", refs := [⟨UsLaw.Usc.T43.«s407», "c/3/B/iv/II/aa", some 41⟩, ⟨UsLaw.Usc.T43.«s407», "c/3/B/i", some 24⟩, ⟨UsLaw.Usc.T43.«s407», "c/3/B/ii", some 29⟩, ⟨UsLaw.Usc.T43.«s407», "c/3/B/iii", some 32⟩], quote := "limitation on the expenditure amount under" }] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "c/3/B/iv/II/cc", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide funding without limiting funding under clauses (i) and (ii)", refs := [⟨UsLaw.Usc.T43.«s407», "c/3/B/i", some 24⟩, ⟨UsLaw.Usc.T43.«s407», "c/3/B/ii", some 29⟩], quote := "shall ensure that any funding under" }] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "c/3/C", some 44⟩, rules := [{ kind := .effect, who := "reserved amounts", what := "revert to Fund if settlements not congressional approved by 2019-12-31", when := "after December 31, 2019", refs := [⟨UsLaw.Usc.T43.«s407», "c/3/A/i", some 19⟩, ⟨UsLaw.Usc.T43.«s407», "c/3/B/ii", some 29⟩, ⟨UsLaw.Usc.T43.«s407», "c/3/B/iii", some 32⟩, ⟨UsLaw.Usc.T43.«s407», "c/3/B/iv", some 38⟩], quote := "shall no longer be reserved by" }] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "d", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "d/1", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "invest portion of Fund not required for current withdrawals", quote := "shall invest such portion of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "d/2", some 47⟩, rules := [{ kind := .effect, who := "interest and proceeds", what := "credited to and form part of the Fund", quote := "shall be credited to, and form" }] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "e", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "e/1", some 49⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer estimated amounts monthly from general fund to Fund", quote := "shall be transferred at least monthly" }] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "e/2", some 50⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "adjust subsequent transfers for prior estimate discrepancies", quote := "Proper adjustment shall be made in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "f", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "f/1", some 52⟩, rules := [{ kind := .effect, who := "Reclamation Water Settlements Fund", what := "fund terminated", when := "September 30, 2034", quote := "the Fund shall terminate; and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s407», "f/2", some 53⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer unexpended balance to appropriate Treasury fund", when := "September 30, 2034", quote := "unexpended and unobligated balance of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s41 : Coverage :=
  { sec := UsLaw.Usc.T43.«s41»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s41», "", none⟩, rules := [{ kind := .duty, who := "United States Geological Survey", what := "publish maps and reports, issue copies, and cover proceeds to Treasury", quote := "publications of the United States Geological Survey" }] }],
    worded := [none] }

noncomputable def c_s411 : Coverage :=
  { sec := UsLaw.Usc.T43.«s411»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s411», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "examine, survey, locate, and construct irrigation works", quote := "authorized and directed to make examinations" }] }],
    worded := [none] }

noncomputable def c_s411a_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s411a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s411a–1», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "investigations of feasibility of reclamation projects", amt := "$125,000 annually", quote := "$125,000 annually is authorized to" }] }],
    worded := [none] }

noncomputable def c_s411b : Coverage :=
  { sec := UsLaw.Usc.T43.«s411b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s411b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "employ ten consulting engineers, geologists, appraisers, and economists", amt := "<= $50 per day", quote := "authorized, in his judgment and discretion" },
        { kind := .effect, who := "compensation", what := "total annual compensation per consultant capped at $5,000", amt := "<= $5,000 per fiscal year", quote := "total compensation paid to any engineer" },
        { kind := .permission, who := "Secretary of the Interior", what := "employ retired Army or Navy officers as consulting engineers", quote := "retired officers of the Army or" }] }],
    worded := [none] }

noncomputable def c_s412 : Coverage :=
  { sec := UsLaw.Usc.T43.«s412»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s412», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "approve new project or submit estimates absent detailed findings", when := "after December 5, 1924", quote := "no new project or new division" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s386, c_s387, c_s388, c_s389, c_s390, c_s390aa, c_s390b, c_s390b_1, c_s390b_2, c_s390bb, c_s390c, c_s390cc, c_s390d, c_s390dd, c_s390e, c_s390ee, c_s390f, c_s390ff, c_s390g, c_s390g_1, c_s390g_2, c_s390g_3, c_s390g_4, c_s390g_5, c_s390g_6, c_s390g_7, c_s390g_8, c_s390g_9, c_s390gg, c_s390h, c_s390h_1, c_s390h_10, c_s390h_11, c_s390h_12, c_s390h_12a, c_s390h_12b, c_s390h_12c, c_s390h_12d, c_s390h_12e, c_s390h_12f, c_s390h_12g, c_s390h_12h, c_s390h_12i, c_s390h_12j, c_s390h_12k, c_s390h_12l, c_s390h_12m, c_s390h_12n, c_s390h_12o, c_s390h_12p, c_s390h_13, c_s390h_14, c_s390h_15, c_s390h_16, c_s390h_17, c_s390h_18, c_s390h_19, c_s390h_2, c_s390h_20, c_s390h_21, c_s390h_23, c_s390h_25, c_s390h_26, c_s390h_27, c_s390h_28, c_s390h_29, c_s390h_3, c_s390h_30, c_s390h_31, c_s390h_32, c_s390h_33, c_s390h_34, c_s390h_38, c_s390h_39, c_s390h_4, c_s390h_5, c_s390h_6, c_s390h_7, c_s390h_8, c_s390h_9, c_s390hh, c_s390ii, c_s390jj, c_s390kk, c_s390ll, c_s390mm, c_s390nn, c_s390oo, c_s390pp, c_s390qq, c_s390rr, c_s390ss, c_s390tt, c_s390uu, c_s390vv, c_s390ww, c_s390xx, c_s390yy, c_s390zz, c_s390zz_1, c_s391, c_s391a, c_s391a_1, c_s392, c_s392a, c_s393, c_s394, c_s395, c_s396, c_s397, c_s397a, c_s398, c_s400, c_s401, c_s407, c_s41, c_s411, c_s411a_1, c_s411b, c_s412]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s386, c_s387, c_s388, c_s389, c_s390, c_s390aa, c_s390b, c_s390b_1, c_s390b_2, c_s390bb, c_s390c, c_s390cc, c_s390d, c_s390dd, c_s390e, c_s390ee, c_s390f, c_s390ff, c_s390g, c_s390g_1, c_s390g_2, c_s390g_3, c_s390g_4, c_s390g_5, c_s390g_6, c_s390g_7, c_s390g_8, c_s390g_9, c_s390gg, c_s390h, c_s390h_1, c_s390h_10, c_s390h_11, c_s390h_12, c_s390h_12a, c_s390h_12b, c_s390h_12c, c_s390h_12d, c_s390h_12e, c_s390h_12f, c_s390h_12g, c_s390h_12h, c_s390h_12i, c_s390h_12j, c_s390h_12k, c_s390h_12l, c_s390h_12m, c_s390h_12n, c_s390h_12o, c_s390h_12p, c_s390h_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s390h_14, c_s390h_15, c_s390h_16, c_s390h_17, c_s390h_18, c_s390h_19, c_s390h_2, c_s390h_20, c_s390h_21, c_s390h_23, c_s390h_25, c_s390h_26, c_s390h_27, c_s390h_28, c_s390h_29, c_s390h_3, c_s390h_30, c_s390h_31, c_s390h_32, c_s390h_33, c_s390h_34, c_s390h_38, c_s390h_39, c_s390h_4, c_s390h_5, c_s390h_6, c_s390h_7, c_s390h_8, c_s390h_9, c_s390hh, c_s390ii, c_s390jj, c_s390kk, c_s390ll, c_s390mm, c_s390nn, c_s390oo, c_s390pp, c_s390qq, c_s390rr, c_s390ss, c_s390tt, c_s390uu, c_s390vv, c_s390ww, c_s390xx, c_s390yy, c_s390zz, c_s390zz_1, c_s391, c_s391a, c_s391a_1, c_s392, c_s392a, c_s393, c_s394, c_s395, c_s396, c_s397, c_s397a, c_s398, c_s400, c_s401, c_s407, c_s41, c_s411, c_s411a_1, c_s411b, c_s412].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T43.N5
