import UsLaw.Kernel.Norm
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T42.N41
open UsLaw

noncomputable def c_s13382 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13382»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13382», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "include in each Plan a least-cost energy strategy prepared by Secretary", when := "after February 1, 1993", quote := "shall include a least-cost energy strategy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified resources inventory, program, costs, forecasts, and authorities", quote := "strategy shall also include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "b/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "give full consideration to relative costs and consequences of priorities", quote := "Secretary shall give full consideration to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "d", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify Federal priorities for energy efficiency and technology development", quote := "strategy shall identify Federal priorities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "d/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "d/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "d/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "e", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify all assumptions used in developing strategy and priorities", quote := "Secretary shall include in the least-cost" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "f", some 27⟩, rules := [{ kind := .effect, who := "energy efficiency resource", what := "higher priority assigned over energy resource when direct net costs equal", quote := "higher priority shall be assigned" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "g", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for public review and comment period before issuing strategy", quote := "Secretary shall provide for a period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s13383 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13383»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13383», "", none⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Director of Climate Protection within Department of Energy", when := "within 6 months after October 24, 1992", quote := "Secretary shall establish, within the Department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13383», "1", some 0⟩, rules := [{ kind := .duty, who := "Director of Climate Protection", what := "serve as Secretary's representative for climate change policy discussions", when := "in absence of the Secretary", quote := "serve as the Secretary’s representative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13383», "2", some 1⟩, rules := [{ kind := .duty, who := "Director of Climate Protection", what := "monitor domestic and international policies affecting greenhouse gas generation", quote := "monitor, in cooperation with other Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13383», "3", some 2⟩, rules := [{ kind := .power, who := "Director of Climate Protection", what := "participate in planning activities of relevant Department programs", quote := "authority to participate in the planning" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s13384 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13384»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13384», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit report to Congress assessing alternative policy mechanisms", when := "not later than 18 months after October 24, 1992", quote := "Secretary shall transmit a report to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13384», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13384», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13384», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s13385 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13385»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13385», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop inventory of national aggregate emissions of each greenhouse gas", when := "not later than one year after October 24, 1992", quote := "Secretary, through the Energy Information Administration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13385», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13385», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue guidelines for voluntary collection and reporting of greenhouse gas information", when := "not later than 18 months after October 24, 1992", quote := "Secretary shall, after opportunity for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13385», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13385», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13385», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13385», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13385», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13385», "b/1/C/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13385», "b/1/C/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13385», "b/1/C/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13385», "b/1/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13385», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Administrator of the Energy Information Administration", what := "develop and make available voluntary reporting forms", quote := "Administrator of the Energy Information Administration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13385», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "protect trade secret and privileged or confidential commercial or financial information", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Trade secret and commercial or financial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13385», "b/4", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish data base of voluntarily reported information", when := "not later than 18 months after October 24, 1992", quote := "Secretary, through the Administrator of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13385», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult as appropriate with Administrator of Environmental Protection Agency", quote := "Secretary shall consult, as appropriate, with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s13386 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13386»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13386», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop policies and programs encouraging export of domestic energy resource technologies", quote := "Secretary, through the Trade Promotion Coordinating" }] }],
    worded := [none] }

noncomputable def c_s13387 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13387»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13387», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish technology transfer program", refs := [⟨UsLaw.Usc.T42.«s13387», "b", some 1⟩], quote := "shall establish a technology transfer program" },
        { kind := .duty, who := "Secretary and Administrator", what := "enter into written agreement to carry out section", when := "within 150 days after October 24, 1992", quote := "shall enter into a written agreement" },
        { kind := .effect, who := "agreement", what := "establish procedure for resolving implementation disputes", quote := "shall establish a procedure for resolving" },
        { kind := .permission, who := "Secretary", what := "enter into agreements with other Federal agencies", scope := "countries not assisted by AID", quote := "may enter into agreements with other" },
        { kind := .duty, who := "Secretary and Administrator or agency", what := "send memorandum to President outlining appropriate agreement", cond := ["unable to reach an agreement"], quote := "each shall send a memorandum to" },
        { kind := .duty, who := "President", what := "determine which agreement version shall be in effect", when := "within 90 days after receipt", quote := "President shall determine which version" },
        { kind := .duty, who := "Secretary", what := "provide agreement to congressional committees and public", refs := [⟨UsLaw.Usc.T42.«s13387», "a", some 0⟩], quote := "shall be provided to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "technology transfer program", what := "reduce trade deficit via energy technology exports", quote := "reduce the United States balance of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "technology transfer program", what := "retain and create domestic manufacturing and service jobs", quote := "retain and create manufacturing and related" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "technology transfer program", what := "encourage export of clean energy technologies to needy countries", quote := "encourage the export of United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "technology transfer program", what := "develop foreign markets for clean energy technologies", quote := "develop markets for United States technologies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "technology transfer program", what := "ensure US participation includes US firms and technologies", quote := "better ensure that United States participation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "technology transfer program", what := "ensure introduction of US firms and expertise abroad", quote := "ensure the introduction of United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "technology transfer program", what := "provide federal financial assistance fostering US firm participation", quote := "provide financial assistance by the Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "b/8", some 9⟩, rules := [{ kind := .purpose, who := "technology transfer program", what := "assist US firms obtaining technology transfer opportunities", quote := "assist United States firms, especially firms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop mechanisms to identify potential energy projects", refs := [⟨UsLaw.Usc.T42.«s13387», "a", some 0⟩], quote := "shall develop mechanisms to identify potential" },
        { kind := .duty, who := "Secretary", what := "identify list of clean energy projects", when := "within 240 days after October 24, 1992", quote := "shall identify a list of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "d/1/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish financial mechanisms increasing US firm participation", refs := [⟨UsLaw.Usc.T42.«s13387», "a", some 0⟩], quote := "establish appropriate financial mechanisms to increase" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "d/1/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize financial assistance to counterbalance foreign subsidies", quote := "utilize available financial assistance authorized by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "d/1/C", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide financial assistance to support projects", quote := "provide financial assistance to support projects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "d/2/A", some 17⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide assistance in combination with other funding", quote := "provided in combination with other forms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "d/2/B", some 18⟩, rules := [{ kind := .permission, who := "Secretary", what := "utilize assistance in conjunction with other federal programs", quote := "utilized in conjunction with financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "d/3", some 19⟩, rules := [{ kind := .effect, who := "United States obligations", what := "apply to this section", quote := "United States obligations under the Arrangement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit project proposals from US firms", when := "within 1 year after October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s13387», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s13387», "c", some 10⟩], quote := "shall solicit proposals from United States" },
        { kind := .duty, who := "Secretary", what := "establish closing date for receipt of proposals", quote := "shall establish a closing date for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "e/2", some 22⟩, rules := [{ kind := .procedure, who := "Secretary", what := "model solicitation after RFP No. DE-PS01-90FE62271 Clean Coal Technology IV", quote := "modeled after the RFP No. DE–PS01–90FE62271" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "e/3/A", some 24⟩, rules := [{ kind := .procedure, who := "proposal", what := "require US firm to hold equity interest", quote := "shall have an equity interest in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "e/3/B", some 25⟩, rules := [{ kind := .procedure, who := "proposal", what := "require project to utilize pollutant-reducing US technology", quote := "project shall utilize a United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "e/3/C", some 26⟩, rules := [{ kind := .procedure, who := "proposal", what := "require submission by and undertaking with US firm", quote := "Proposals for projects shall be submitted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "f", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedure to provide financial assistance to US firms", refs := [⟨UsLaw.Usc.T42.«s13387», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s13387», "c", some 10⟩], quote := "shall establish a procedure to provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "g/1", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish eligibility criteria for host countries", refs := [⟨UsLaw.Usc.T42.«s13387», "a", some 0⟩], quote := "establish eligibility criteria for countries that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "g/2", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically review energy needs and export opportunities", refs := [⟨UsLaw.Usc.T42.«s13387», "a", some 0⟩], quote := "periodically review the energy needs of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "g/3", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with host country officials and entities", refs := [⟨UsLaw.Usc.T42.«s13387», "a", some 0⟩], quote := "consult with government officials in host" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "g/4", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether selected projects are developmentally sound", refs := [⟨UsLaw.Usc.T42.«s13387», "a", some 0⟩], quote := "determine whether each project selected under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "h", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare list of eligible technologies and services", when := "not later than 6 months after October 24, 1992", quote := "shall prepare a list of eligible" },
        { kind := .duty, who := "Secretary", what := "consider specified clean energy and efficiency technologies", quote := "Secretary shall consider fuel cell powerplants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "i/1", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "select one or more proposals", when := "not later than 120 days after receipt", refs := [⟨UsLaw.Usc.T42.«s13387», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s13387», "e", some 20⟩], quote := "select one or more proposals under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "i/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "i/2/A", some 37⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider firm's ability to undertake project", quote := "ability of the United States firm" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "i/2/B", some 38⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider degree equipment is US-designed and manufactured", quote := "degree to which the equipment to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "i/2/C", some 39⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider viability and competitive ability of US technology", quote := "long-term technical and competitive viability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "i/2/D", some 40⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider host country technical and financial involvement", quote := "extent of technical and financial involvement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "i/2/E", some 41⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider extent project meets section purposes", quote := "extent to which the proposed project" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "i/2/F", some 42⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider participant capabilities and commitment", quote := "extent of technical, financial, management, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "i/2/G", some 43⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider other appropriate criteria", quote := "such other criteria as may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "i/3", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize projects best meeting specified criteria", refs := [⟨UsLaw.Usc.T42.«s13387», "i/3/A", some 45⟩, ⟨UsLaw.Usc.T42.«s13387», "i/3/B", some 46⟩, ⟨UsLaw.Usc.T42.«s13387», "i/3/C", some 47⟩], quote := "Priority in selection shall be given" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "i/3/A", some 45⟩, rules := [{ kind := .procedure, who := "selected project", what := "reduce environmental emissions beyond legal requirements", quote := "reduce environmental emissions, including greenhouse gases" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "i/3/B", some 46⟩, rules := [{ kind := .procedure, who := "selected project", what := "provide more cost-effective technological alternative", quote := "more cost-effective technological alternative, based on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "i/3/C", some 47⟩, rules := [{ kind := .procedure, who := "selected project", what := "increase overall efficiency of energy use", quote := "increase the overall efficiency of energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "j", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate section activities with US-Asia Environmental Partnership", quote := "shall be coordinated with the United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "k", some 49⟩, rules := [{ kind := .effect, who := "component cost", what := "exclude host country assembly costs from US component cost", quote := "cost of assembly of such United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "k/1", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure at least 50 percent equipment cost is US components", refs := [⟨UsLaw.Usc.T42.«s13387», "a", some 0⟩], quote := "maximum percentage, but in no case" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "k/2", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure maximum participation of United States firms", refs := [⟨UsLaw.Usc.T42.«s13387», "a", some 0⟩], quote := "maximum participation of United States firms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "l", some 52⟩, rules := [{ kind := .duty, who := "Secretary and Administrator", what := "report annually to congressional committees", quote := "shall report annually to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "m", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "m/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "m/1/A", some 55⟩, rules := [{ kind := .definition, who := "host country", what := "foreign country participant in or site of proposed project", quote := "participant in or the site of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "m/1/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "m/1/B/i", some 57⟩, rules := [{ kind := .definition, who := "host country", what := "country eligible for AID development assistance programs", quote := "classified as a country eligible to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "m/1/B/ii", some 58⟩, rules := [{ kind := .definition, who := "host country", what := "developing country participant in or site of project", quote := "a developing country; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "m/2", some 59⟩, rules := [{ kind := .definition, who := "developing country", what := "includes Central and Eastern Europe and former Soviet states", quote := "includes, but is not limited to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "n", some 60⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "carry out program", when := "fiscal years 1993 through 1998", amt := "$100,000,000 annually", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s13388 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13388»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13388», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of the Treasury", what := "establish Global Climate Change Response Fund", quote := "shall establish a Global Climate Change" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13388», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "make deposits to Fund until US ratifies UNFCCC", exc := ["United States has ratified UNFCCC"], quote := "No deposits shall be made to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13388», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "use Fund moneys solely for UNFCCC financial mechanism contributions", quote := "Moneys deposited into the Fund shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13388», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Global Climate Change Response Fund", what := "carry out purposes of section", when := "fiscal years 1994, 1995, 1996", amt := "$50,000,000 for FY1994, necessary sums FY1995-1996", quote := "authorized to be appropriated for deposit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13389 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13389»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13389», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Advisory Committee", what := "Climate Change Technology Advisory Committee established under subsection (f)(1)", refs := [⟨UsLaw.Usc.T42.«s13389», "f/1", some 44⟩], quote := "means the Climate Change Technology Advisory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "a/2", some 2⟩, rules := [{ kind := .definition, who := "carbon sequestration", what := "capture of carbon dioxide preventing release into atmosphere", quote := "means the capture of carbon dioxide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Committee", what := "Committee on Climate Change Technology established under subsection (b)(1)", refs := [⟨UsLaw.Usc.T42.«s13389», "b/1", some 15⟩], quote := "means the Committee on Climate Change" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "a/4", some 4⟩, rules := [{ kind := .definition, who := "developing country", what := "meaning given term in referenced section", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "a/5", some 5⟩, rules := [{ kind := .definition, who := "greenhouse gas", what := "carbon dioxide, methane, nitrous oxide, HFCs, PFCs, and SF6", refs := [⟨UsLaw.Usc.T42.«s13389», "a/5/A", some 6⟩, ⟨UsLaw.Usc.T42.«s13389», "a/5/B", some 7⟩, ⟨UsLaw.Usc.T42.«s13389», "a/5/C", some 8⟩, ⟨UsLaw.Usc.T42.«s13389», "a/5/D", some 9⟩, ⟨UsLaw.Usc.T42.«s13389», "a/5/E", some 10⟩, ⟨UsLaw.Usc.T42.«s13389», "a/5/F", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "a/5/A", some 6⟩, rules := [{ kind := .definition, who := "greenhouse gas", what := "carbon dioxide", refs := [⟨UsLaw.Usc.T42.«s13389», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "a/5/B", some 7⟩, rules := [{ kind := .definition, who := "greenhouse gas", what := "methane", refs := [⟨UsLaw.Usc.T42.«s13389», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "a/5/C", some 8⟩, rules := [{ kind := .definition, who := "greenhouse gas", what := "nitrous oxide", refs := [⟨UsLaw.Usc.T42.«s13389», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "a/5/D", some 9⟩, rules := [{ kind := .definition, who := "greenhouse gas", what := "hydrofluorocarbons", refs := [⟨UsLaw.Usc.T42.«s13389», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "a/5/E", some 10⟩, rules := [{ kind := .definition, who := "greenhouse gas", what := "perfluorocarbons", refs := [⟨UsLaw.Usc.T42.«s13389», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "a/5/F", some 11⟩, rules := [{ kind := .definition, who := "greenhouse gas", what := "sulfur hexafluoride", refs := [⟨UsLaw.Usc.T42.«s13389», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "a/6", some 12⟩, rules := [{ kind := .definition, who := "greenhouse gas intensity", what := "ratio of greenhouse gas emissions to economic output", quote := "means the ratio of greenhouse gas" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "a/7", some 13⟩, rules := [{ kind := .definition, who := "National Laboratory", what := "meaning given term in 42 U.S.C. 15801(3)", refs := [⟨UsLaw.Usc.T42.«s15801», "3", some 6⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "b/1/A", some 16⟩, rules := [{ kind := .establishment, who := "President", what := "establish Committee on Climate Change Technology to integrate reports", when := "not later than 180 days after August 8, 2005", quote := "establish a Committee on Climate Change" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "b/1/B", some 17⟩, rules := [{ kind := .establishment, who := "President", what := "establish Committee to coordinate climate technology activities", when := "not later than 180 days after August 8, 2005", refs := [⟨UsLaw.Usc.T42.«s13389», "c/1", some 29⟩], quote := "coordinate Federal climate change technology activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "b/2", some 18⟩, rules := [{ kind := .effect, who := "Committee", what := "composed of at least 7 members specified", refs := [⟨UsLaw.Usc.T42.«s13389», "b/2/A", some 19⟩, ⟨UsLaw.Usc.T42.«s13389», "b/2/B", some 20⟩, ⟨UsLaw.Usc.T42.«s13389», "b/2/C", some 21⟩, ⟨UsLaw.Usc.T42.«s13389», "b/2/D", some 22⟩, ⟨UsLaw.Usc.T42.«s13389», "b/2/E", some 23⟩, ⟨UsLaw.Usc.T42.«s13389», "b/2/F", some 24⟩, ⟨UsLaw.Usc.T42.«s13389», "b/2/G", some 25⟩, ⟨UsLaw.Usc.T42.«s13389», "b/2/H", some 26⟩], quote := "composed of at least 7 members" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "b/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "b/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "b/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "b/2/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "b/2/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "b/2/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "b/2/G", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "b/2/H", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "b/3", some 27⟩, rules := [{ kind := .duty, who := "Committee members", what := "provide necessary personnel for Committee duties", quote := "members of the Committee shall provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "c/1", some 29⟩, rules := [{ kind := .duty, who := "Committee", what := "submit national strategy to Secretary and President", when := "not later than 18 months after August 8, 2005", quote := "submit to the Secretary and the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "c/2/A", some 31⟩, rules := [{ kind := .duty, who := "Committee", what := "make strategy available to public", when := "at time of submission under paragraph (1)", refs := [⟨UsLaw.Usc.T42.«s13389», "c/1", some 29⟩], quote := "also make the strategy available to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "c/2/B", some 32⟩, rules := [{ kind := .duty, who := "Committee", what := "update strategy every 5 years or more frequently", quote := "update the strategy every 5 years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "d/1", some 34⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Climate Change Technology Program to assist Committee", when := "not later than 180 days after Committee establishment", refs := [⟨UsLaw.Usc.T42.«s13389», "b/1", some 15⟩], quote := "establish within the Department of Energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "d/2", some 35⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Climate Change Technology Program to carry out section programs", when := "not later than 180 days after Committee establishment", refs := [⟨UsLaw.Usc.T42.«s13389», "b/1", some 15⟩], quote := "carry out the programs authorized under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "e/1", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct and publish inventory of intensity-reducing technologies", quote := "shall conduct and make public an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "e/2", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit inventory results and recommendations report to Congress", when := "not later than 180 days after inventory completion", refs := [⟨UsLaw.Usc.T42.«s13389», "e/1", some 37⟩], quote := "submit to Congress a report that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "e/3", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "use inventory results as commercialization guidance", refs := [⟨UsLaw.Usc.T42.«s13389», "e/1", some 37⟩], quote := "shall use the results of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "e/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "e/4/A", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically update technology inventory", refs := [⟨UsLaw.Usc.T42.«s13389», "e/1", some 37⟩], quote := "periodically update the inventory under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "e/4/B", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "make updated inventory available to public", refs := [⟨UsLaw.Usc.T42.«s13389», "e/4/A", some 41⟩], quote := "make the updated inventory available to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "f", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "f/1", some 44⟩, rules := [{ kind := .power, who := "Secretary", what := "establish Climate Change Technology Advisory Committee", quote := "may establish under section 7234 of this title a Climate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "f/2", some 45⟩, rules := [{ kind := .effect, who := "Advisory Committee", what := "composed of specified members appointed by Secretary", refs := [⟨UsLaw.Usc.T42.«s13389», "f/2/A", some 46⟩, ⟨UsLaw.Usc.T42.«s13389», "f/2/B", some 47⟩, ⟨UsLaw.Usc.T42.«s13389», "f/2/C", some 48⟩, ⟨UsLaw.Usc.T42.«s13389», "f/2/D", some 49⟩, ⟨UsLaw.Usc.T42.«s13389», "f/2/E", some 50⟩, ⟨UsLaw.Usc.T42.«s13389», "f/2/F", some 51⟩], quote := "composed of the following members, to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "f/2/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "f/2/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "f/2/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "f/2/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "f/2/E", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "f/2/F", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "f/3", some 52⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "submit annual findings and recommendations report to Committee", when := "not later than 1 year after August 8, 2005, and annually", refs := [⟨UsLaw.Usc.T42.«s13389», "f/3/A", some 53⟩, ⟨UsLaw.Usc.T42.«s13389», "f/3/B", some 54⟩], quote := "submit to the Committee a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "f/3/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "f/3/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "g", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "g/1", some 56⟩, rules := [{ kind := .duty, who := "Committee", what := "develop recommendations removing domestic commercialization barriers", refs := [⟨UsLaw.Usc.T42.«s13389», "c/1", some 29⟩, ⟨UsLaw.Usc.T42.«s13389», "e/1", some 37⟩, ⟨UsLaw.Usc.T42.«s13389», "e/2", some 38⟩, ⟨UsLaw.Usc.T42.«s13389», "f/3", some 52⟩], quote := "shall develop recommendations that would provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "g/2", some 57⟩, rules := [{ kind := .duty, who := "Committee", what := "consider cost-effectiveness, barriers, and IP issues", refs := [⟨UsLaw.Usc.T42.«s13389», "g/1", some 56⟩, ⟨UsLaw.Usc.T42.«s13389», "g/2/A", some 58⟩, ⟨UsLaw.Usc.T42.«s13389», "g/2/B", some 59⟩, ⟨UsLaw.Usc.T42.«s13389», "g/2/C", some 60⟩, ⟨UsLaw.Usc.T42.«s13389», "g/2/D", some 61⟩], quote := "Committee shall consider in the aggregate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "g/2/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "g/2/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "g/2/C", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "g/2/D", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "g/3", some 62⟩, rules := [{ kind := .permission, who := "Committee", what := "identify need for climate change technology demonstration projects", refs := [⟨UsLaw.Usc.T42.«s13389», "g/1", some 56⟩], quote := "may identify the need for climate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "g/4", some 63⟩, rules := [{ kind := .duty, who := "Committee", what := "submit barrier analysis and demonstration plan report", when := "not later than 18 months after August 8, 2005", refs := [⟨UsLaw.Usc.T42.«s13389», "f/3", some 52⟩, ⟨UsLaw.Usc.T42.«s13389», "g/4/A", some 64⟩, ⟨UsLaw.Usc.T42.«s13389», "g/4/B", some 65⟩], quote := "submit to the President and Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "g/4/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "g/4/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "g/5", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "g/5/A", some 67⟩, rules := [{ kind := .duty, who := "Committee", what := "make report available to public upon submission", when := "at time of submission under paragraph (4)", refs := [⟨UsLaw.Usc.T42.«s13389», "g/4", some 63⟩], quote := "also make the report available to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "g/5/B", some 68⟩, rules := [{ kind := .duty, who := "Committee", what := "update report every 5 years or more frequently", refs := [⟨UsLaw.Usc.T42.«s13389», "g/4", some 63⟩], quote := "update the report every 5 years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "h", some 69⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop standards and practices for greenhouse gas intensity", quote := "shall develop standards and best practices" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "i/1", some 71⟩, rules := [{ kind := .duty, who := "Secretary", what := "support qualifying demonstration projects", cond := ["appropriations are available"], refs := [⟨UsLaw.Usc.T42.«s13389», "i/1/A", some 72⟩, ⟨UsLaw.Usc.T42.«s13389», "i/1/B", some 73⟩, ⟨UsLaw.Usc.T42.«s13389», "i/1/C", some 74⟩, ⟨UsLaw.Usc.T42.«s13389», "i/1/D", some 75⟩, ⟨UsLaw.Usc.T42.«s13389», "i/1/E", some 76⟩], quote := "shall, subject to the availability of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "i/1/A", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "i/1/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "i/1/C", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "i/1/D", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "i/1/E", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "i/2", some 77⟩, rules := [{ kind := .duty, who := "Secretary", what := "require cost-sharing for demonstration projects", quote := "require cost-sharing in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "i/3", some 78⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "carry out subsection", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "j", some 79⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter into cooperative research and development agreements", quote := "may enter into cooperative research and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s13401 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13401»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13401», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "strengthen national energy security by reducing oil imports", quote := "to strengthen national energy security" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13401», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "increase economic efficiency meeting future energy needs", quote := "to increase the efficiency of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13401», "3", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "reduce environmental impacts of energy systems", quote := "to reduce the air, water, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13401», "4", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "maintain technological competitiveness and stimulate economic growth", quote := "to maintain the technological competitiveness" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13401», "5", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "foster international cooperation and market sustainable technologies", quote := "to foster international cooperation by developing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13401», "6", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "consider comparative environmental and public health impacts", quote := "to consider the comparative environmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13401», "7", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "consider private industry obstacles and leadership steps", quote := "to consider the obstacles inherent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13401», "8", some 7⟩, rules := [{ kind := .purpose, who := "United States", what := "consider contribution to fundamental scientific knowledge", quote := "to consider the contribution of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13411 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13411»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13411», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct 5-year program to improve reservoir characterization", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "improve reservoir characterization;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13411», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct 5-year program to improve analysis and verification", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "improve analysis and field verification;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13411», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "field test and demonstrate enhanced oil recovery processes", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "field test and demonstrate enhanced" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13411», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer proven recovery technologies to well operators", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "transfer proven recovery technologies to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13411», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "improve enhanced oil recovery process technology", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "improve enhanced oil recovery process" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13411», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and develop new recovery technologies", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "identify and develop new recovery" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13411», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "study reservoir properties affecting recovery", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "study reservoir properties and how" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13411», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "improve techniques for meeting environmental requirements", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "improve techniques for meeting environmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13411», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "improve databases of reservoir and environmental conditions", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "improve data bases of reservoir" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13411», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "lower stripper well lifting costs using renewables", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "lower lifting costs on stripper" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13411», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13411», "b/1", some 12⟩, rules := [{ kind := .purpose, who := "Secretary", what := "focus near-term priorities on preserving access and technologies", quote := "near-term priorities of the program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13411», "b/2", some 13⟩, rules := [{ kind := .purpose, who := "Secretary", what := "focus mid-term priorities on testing unproven technologies", quote := "mid-term priorities of the program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13411», "b/3", some 14⟩, rules := [{ kind := .purpose, who := "Secretary", what := "focus long-term priorities on advanced recovery techniques", quote := "long-term priorities of the program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13411», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit accelerated field testing plan to Congress", when := "within 180 days after October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s13411», "b", some 11⟩], quote := "prepare and submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13411», "d", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals for conducting activities under section", when := "within 1 year after October 24, 1992", quote := "solicit proposals for conducting activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13411», "e", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult oil and gas industry representatives", quote := "consult representatives of the oil" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13411», "f", some 18⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize appropriations for section", amt := "$57,250,000 for FY1993; $70,000,000 for FY1994", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s13412 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13412»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13412», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct 5-year oil shale extraction program", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "conduct a 5-year program, in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13412», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13412», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "support developing competitive liquid fuels from oil shale", quote := "supporting the development of economically" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13412», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Secretary", what := "increase knowledge of oil shale waste disposal", quote := "increasing knowledge of environmentally acceptable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13412», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Secretary", what := "increase knowledge of oil shale retorting chemistry", quote := "increasing knowledge of the chemistry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13412», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Secretary", what := "increase understanding of oil shale engineering issues", quote := "increasing understanding of engineering issues" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13412», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Secretary", what := "improve techniques for oil shale mining systems", quote := "improving techniques for oil shale" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13412», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide cooperation with universities and private sector", quote := "providing for cooperation with universities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13412», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13412», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out eastern oil shale applied research program", quote := "carry out a program on oil" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13412», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider including ongoing eastern retorting research", when := "as of October 24, 1992", quote := "consider the potential benefits of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13412», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "cost-share eastern oil shale program to maximum extent", quote := "shall be cost-shared with universities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13412», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out western oil shale extraction program", quote := "carry out a program on extracting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13412», "e", some 13⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize appropriations for carrying out section", amt := "$5,250,000 for FY1993; $6,000,000 for FY1994", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s13413 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13413»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13413», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct natural gas program for conventional resources", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "more intensive recovery of natural gas" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13413», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct natural gas program for unconventional sources", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "extraction of natural gas from tight" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13413», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct natural gas program for surface coal gasification", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "surface gasification of coal; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13413», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct natural gas program for methane from biofuels", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "recovery of methane from biofuels" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13413», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals for conducting activities under section", when := "within 1 year after October 24, 1992", quote := "solicit proposals for conducting activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13413», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13413», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out 5-year natural gas and coal cofiring program", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "establish and carry out a 5-year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13413», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter agreements and provide assistance for cofiring technologies", quote := "enter into agreements with, and provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13413», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit cofiring progress report to Congress", when := "before December 31, 1995", quote := "submit to the Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13413», "d", some 10⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize appropriations for natural gas supply and end-use", amt := "$29,745,000 for FY1993; $45,000,000 for FY1994", refs := [⟨UsLaw.Usc.T42.«s13414», "", none⟩, ⟨UsLaw.Usc.T42.«s13415», "", none⟩], quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s13414 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13414»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13414», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13414», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out program on emissions and efficiency technologies", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "stationary source emissions control and efficiency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13414», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out program on natural gas storage technologies", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "natural gas storage including increased" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s13415 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13415»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13415», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "midcontinent petroleum resources are large but prematurely abandoned", quote := "petroleum resources in the midcontinent region" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13415», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13415», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve efficiency of petroleum recovery", quote := "improve the efficiency of petroleum recovery;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13415», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase ultimate petroleum recovery", quote := "increase ultimate petroleum recovery; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13415», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "delay the abandonment of resources", quote := "delay the abandonment of resources." }] },
      { loc := ⟨UsLaw.Usc.T42.«s13415», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13415», "c/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "establish Center to research midcontinent petroleum recovery", quote := "establish the Midcontinent Energy Research Center" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13415», "c/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "establish Center to ensure research results reach users", refs := [⟨UsLaw.Usc.T42.«s13415», "c/1", some 6⟩], quote := "ensure that the results of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13415», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13415», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Center", what := "cooperate with Federal, State, and industry entities", quote := "cooperate with agencies of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13415», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13415», "d/2/A", some 11⟩, rules := [{ kind := .permission, who := "Center", what := "conduct data base development and technology transfer", quote := "data base development and transfer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13415», "d/2/B", some 12⟩, rules := [{ kind := .permission, who := "Center", what := "conduct reservoir management research programs", quote := "reservoir management;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13415», "d/2/C", some 13⟩, rules := [{ kind := .permission, who := "Center", what := "conduct reservoir characterization research programs", quote := "reservoir characterization;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13415», "d/2/D", some 14⟩, rules := [{ kind := .permission, who := "Center", what := "conduct advanced recovery methods research programs", quote := "advanced recovery methods; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13415», "d/2/E", some 15⟩, rules := [{ kind := .permission, who := "Center", what := "conduct development of new technology", quote := "development of new technology." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s13431 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13431»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13431», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct 5-year transportation demand reduction program", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩, ⟨UsLaw.Usc.T42.«s13432», "", none⟩, ⟨UsLaw.Usc.T42.«s13437», "", none⟩], quote := "conduct a 5-year program, in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13431», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit 5-year program plan to Congress", when := "within 180 days after October 24, 1992", quote := "prepare and submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13431», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals for activities under section", when := "within 1 year after October 24, 1992", quote := "solicit proposals for conducting activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13431», "d", some 3⟩, rules := [{ kind := .definition, who := "alternative fuels", what := "fuels including gas, hydrogen, biofuels, and high-percentage alcohols", quote := "term “alternative fuels” includes natural" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13431», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13431», "e/1", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize appropriations for part and biofuels", amt := "$119,144,000 for FY1993; $160,000,000 for FY1994", quote := "authorized to be appropriated to the Secretary for carrying out this part," }] },
      { loc := ⟨UsLaw.Usc.T42.«s13431», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13431», "e/2/A", some 7⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize appropriations for cross-referenced provision", amt := "$60,300,000 for FY1993", quote := "$60,300,000 for fiscal year 1993;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13431», "e/2/B", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize appropriations for cross-referenced provision", amt := "$75,000,000 for FY1994", quote := "$75,000,000 for fiscal year 1994;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13431», "e/2/C", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize appropriations for cross-referenced provision", amt := "$80,000,000 for FY1995", quote := "$80,000,000 for fiscal year 1995;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13431», "e/2/D", some 10⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize appropriations for cross-referenced provision", amt := "$80,000,000 for FY1996", quote := "$80,000,000 for fiscal year 1996;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13431», "e/2/E", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize appropriations for cross-referenced provision", amt := "$90,000,000 for FY1997", quote := "$90,000,000 for fiscal year 1997;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13431», "e/2/F", some 12⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize appropriations for cross-referenced provision", amt := "$100,000,000 for FY1998", quote := "$100,000,000 for fiscal year 1998." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s13432 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13432»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13432», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct advanced automotive fuel economy program", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "conduct a program, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13432», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "stimulate emerging technologies improving fuel economy and emissions", refs := [⟨UsLaw.Usc.T42.«s13432», "a", some 0⟩], quote := "goal of the program established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13432», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals involving small businesses", when := "within 1 year after October 24, 1992", quote := "solicit proposals for conducting activities" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13433 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13433»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13433», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out alternative fuel vehicle technology program", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "carry out a program, in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13433», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13433», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13433», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13433», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13433», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13433», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13433», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13433», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13433», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13433», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13433», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13433», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13433», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13433», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13433», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13433», "b", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements and provide 50-percent assistance", refs := [⟨UsLaw.Usc.T42.«s13433», "a", some 0⟩], quote := "enter into cooperative agreements with," }] },
      { loc := ⟨UsLaw.Usc.T42.«s13433», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13433», "c/1", some 18⟩, rules := [{ kind := .definition, who := "alternative fuel vehicle", what := "motor vehicle that operates on alternative fuels", refs := [⟨UsLaw.Usc.T42.«s13433», "c/2", some 19⟩], quote := "term “alternative fuel vehicle” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13433», "c/2", some 19⟩, rules := [{ kind := .definition, who := "motor vehicle", what := "automobile, truck, bus, van, or other motor vehicle", quote := "term “motor vehicle” includes any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s13434 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13434»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13434», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish biofuels user facility for adoption of biofuels", quote := "establish a biofuels user facility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13434», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish vegetable oil and animal fat diesel program", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "establish a program, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13434», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate economic feasibility of oilseed crops for biofuels", quote := "economic feasibility of production of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13434», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate establishing mobile and stationary oilseed pressing units", quote := "establishment of a mobile small-scale" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13435 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13435»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13435», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research program on electric motor vehicles and associated equipment", quote := "The Secretary shall conduct, pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare comprehensive 5-year program plan and update it biennially", quote := "The Secretary shall prepare a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare plan in consultation with specified agency heads and industry", refs := [⟨UsLaw.Usc.T42.«s13435», "b/1", some 2⟩], quote := "The comprehensive plan under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include prioritization of critical research areas in comprehensive plan", quote := "a prioritization of research areas critical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include program elements, management structure, and agency activities in plan", quote := "the program elements, management structure, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include program strategies and technical milestones in comprehensive plan", quote := "the program strategies, including technical milestones" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "b/3/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include estimated costs of individual program elements in plan", quote := "the estimated costs of individual program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "b/3/E", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include description of technology transfer methods in comprehensive plan", quote := "a description of the methods of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "b/3/F", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include proposal for non-Federal entity participation in plan", quote := "a proposal for participation by non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "b/3/G", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include other appropriate information in comprehensive plan", quote := "such other information as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit comprehensive plan and biennial updates to Congress", when := "not later than 180 days after October 24, 1992", quote := "the Secretary shall transmit the comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "c", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements for research and development projects", refs := [⟨UsLaw.Usc.T42.«s13435», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s13435», "c/1", some 14⟩, ⟨UsLaw.Usc.T42.«s13435», "c/2", some 15⟩, ⟨UsLaw.Usc.T42.«s13435», "c/3", some 16⟩, ⟨UsLaw.Usc.T42.«s13435», "c/4", some 17⟩, ⟨UsLaw.Usc.T42.«s13435», "c/5", some 18⟩, ⟨UsLaw.Usc.T42.«s13435», "c/6", some 19⟩, ⟨UsLaw.Usc.T42.«s13435», "c/7", some 20⟩], quote := "may enter into cooperative agreements to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "c/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "c/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals for cooperative agreements under subsection (c)", when := "within one year after October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s13435», "c", some 13⟩], quote := "the Secretary shall solicit proposals for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "d/2", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "solicit additional proposals for cooperative agreements under subsection (c)", refs := [⟨UsLaw.Usc.T42.«s13435», "c", some 13⟩], quote := "the Secretary may solicit additional proposals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "e/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "require at least 50 percent non-Federal cost-sharing", exc := ["cooperative agreement under subsection (j)"], amt := ">= 50%", refs := [⟨UsLaw.Usc.T42.«s13435», "j", some 37⟩], quote := "require at least 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "e/2", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce required non-Federal cost share amount", cond := ["necessary and appropriate under technological risks and objectives"], refs := [⟨UsLaw.Usc.T42.«s13435», "e/1", some 25⟩, ⟨UsLaw.Usc.T42.«s13435», "e/2/A", some 27⟩, ⟨UsLaw.Usc.T42.«s13435», "e/2/B", some 28⟩], quote := "The Secretary may reduce the amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "e/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "e/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "f/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct program to accelerate deployment of advanced battery technologies", quote := "conduct a program designed to accelerate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "f/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "f/2/A", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake inventory and assessment of advanced battery and vehicle technologies", quote := "undertake an inventory and assessment of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "f/2/B", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop Federal industry information exchange program for deployment", quote := "develop a Federal industry information exchange" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "g", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations ensuring procurement practices do not discriminate against US manufacturers", quote := "shall issue regulations to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "h", some 35⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s13435", what := "not alter prior activities or joint venture agreements regarding batteries", when := "initiated prior to October 24, 1992", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "i", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with EPA Administrator and Transportation Secretary", quote := "The Secretary shall consult with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "j", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "j/1", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement comprehensive program for transportation fuel cells", quote := "develop and implement a comprehensive program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "j/2", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "design fuel cell activities to incorporate specified priorities", refs := [⟨UsLaw.Usc.T42.«s13435», "j/2/A", some 40⟩, ⟨UsLaw.Usc.T42.«s13435», "j/2/B", some 41⟩, ⟨UsLaw.Usc.T42.«s13435», "j/2/C", some 42⟩, ⟨UsLaw.Usc.T42.«s13435», "j/2/D", some 43⟩, ⟨UsLaw.Usc.T42.«s13435», "j/2/E", some 44⟩], quote := "activities under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "j/2/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "j/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "j/2/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "j/2/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "j/2/E", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "j/3/A", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "select fuel cell projects applying to specified mobile applications", refs := [⟨UsLaw.Usc.T42.«s13435», "j/3/A/i", some 47⟩, ⟨UsLaw.Usc.T42.«s13435», "j/3/A/ii", some 48⟩, ⟨UsLaw.Usc.T42.«s13435», "j/3/A/iii", some 49⟩, ⟨UsLaw.Usc.T42.«s13435», "j/3/A/iv", some 50⟩, ⟨UsLaw.Usc.T42.«s13435», "j/3/A/v", some 51⟩, ⟨UsLaw.Usc.T42.«s13435», "j/3/A/vi", some 52⟩, ⟨UsLaw.Usc.T42.«s13435», "j/3/A/vii", some 53⟩, ⟨UsLaw.Usc.T42.«s13435», "j/3/A/viii", some 54⟩], quote := "projects selected by the Secretary under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "j/3/A/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "j/3/A/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "j/3/A/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "j/3/A/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "j/3/A/v", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "j/3/A/vi", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "j/3/A/vii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "j/3/A/viii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "j/3/B", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish fuel cell programs for specified applications in FY 1993-1996", when := "in each of fiscal years 1993, 1994, 1995, and 1996", refs := [⟨UsLaw.Usc.T42.«s13435», "j/2", some 39⟩, ⟨UsLaw.Usc.T42.«s13435», "j/3/A", some 46⟩], quote := "establish programs to undertake research, development," }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "k", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "k/1", some 57⟩, rules := [{ kind := .definition, who := "advanced battery technology", what := "electrochemical storage devices and systems and associated charging/discharging technology", quote := "the term “advanced battery technology” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "k/2", some 58⟩, rules := [{ kind := .definition, who := "associated equipment", what := "equipment necessary for regeneration, refueling, or recharging of electric vehicle energy", quote := "the term “associated equipment” means equipment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "k/3", some 59⟩, rules := [{ kind := .definition, who := "electric motor vehicle", what := "motor vehicle primarily powered by electric motor drawing from electrical sources", quote := "the term “electric motor vehicle” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "k/4", some 60⟩, rules := [{ kind := .definition, who := "electric-hybrid vehicle", what := "vehicle primarily powered by electric motor and relying on nonelectric power", quote := "the term “electric-hybrid vehicle” means vehicle" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s13437 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13437»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13437», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate 5-year program on diesel engine systems and fuels", refs := [⟨UsLaw.Usc.T42.«s13437», "b", some 1⟩], quote := "The Secretary shall initiate a 5-year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13437», "b", some 1⟩, rules := [{ kind := .purpose, who := "/us/usc/t42/s13437", what := "accelerate US diesel manufacturers meeting nitrogen oxides and particulate requirements", refs := [⟨UsLaw.Usc.T42.«s13437», "a", some 0⟩], quote := "The goal of the program established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13437», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and submit 5-year program plan to Congress", when := "within 180 days after October 24, 1992", quote := "prepare and submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13437», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals consistent with 5-year program plan", when := "within 1 year after October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s13437», "c", some 2⟩], quote := "the Secretary shall solicit proposals for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13438 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13438»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13438», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct study of potential costs and benefits of telecommuting", refs := [⟨UsLaw.Usc.T42.«s13438», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s13438», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s13438», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s13438», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s13438», "a/5", some 5⟩], quote := "The Secretary, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13438», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13438», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13438», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13438», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13438», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13438», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete study and transmit report to specified Congressional committees", when := "complete <= 180 days after 1992-10-24; report <= 60 days after completion", refs := [⟨UsLaw.Usc.T42.«s13438», "a", some 0⟩], quote := "A report, summarizing the results of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13451 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13451»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13451», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct 5-year program on technologies improving energy efficiency and renewables", refs := [⟨UsLaw.Usc.T42.«s13451», "b", some 1⟩], quote := "The Secretary shall conduct a 5-year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13451», "b", some 1⟩, rules := [{ kind := .purpose, who := "/us/usc/t42/s13451", what := "accelerate efficiency, renewable energy use, and reduce environmental impacts", refs := [⟨UsLaw.Usc.T42.«s13451», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s13451», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s13451», "b/2", some 6⟩, ⟨UsLaw.Usc.T42.«s13451», "b/3", some 10⟩], quote := "The goals of the program established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13451», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13451», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13451», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13451», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13451», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13451», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13451», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13451», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13451», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13451», "b/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13451», "b/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13451», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and submit 5-year program plan to Congress", when := "within 180 days after October 24, 1992", quote := "prepare and submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13451», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals for conducting activities under section", when := "within 1 year after October 24, 1992", quote := "the Secretary shall solicit proposals for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13451», "e", some 15⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized appropriations for carrying out this part", when := "fiscal years 1993 and 1994", amt := "$178,250,000 for FY 1993; $275,000,000 for FY 1994", quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s13452 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13452»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13452», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13452», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct 5-year program on natural gas and electric heating/cooling technologies", quote := "The Secretary shall conduct a 5-year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13452», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include thermally activated heat pumps and advanced natural gas technologies", refs := [⟨UsLaw.Usc.T42.«s13452», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s13452», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T42.«s13452», "a/2/B", some 4⟩], quote := "The natural gas heating and cooling" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13452», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13452», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13452», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "focus electric program on heat pumps, storage, and advanced HVAC", refs := [⟨UsLaw.Usc.T42.«s13452», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s13452», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T42.«s13452», "a/3/B", some 7⟩, ⟨UsLaw.Usc.T42.«s13452», "a/3/C", some 8⟩], quote := "The electric heating and cooling program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13452», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13452», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13452», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13452», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals for conducting activities under section", when := "within 180 days after October 24, 1992", quote := "the Secretary shall solicit proposals for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s13453 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13453»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13453», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct 5-year program on advanced pulp and paper technologies", quote := "The Secretary shall conduct a 5-year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13453», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals for conducting activities under section", when := "within 180 days after October 24, 1992", quote := "the Secretary shall solicit proposals for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13454 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13454»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13454», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate 5-year program to increase building energy efficiency by 2005", refs := [⟨UsLaw.Usc.T42.«s13454», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s13454», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s13454», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s13454», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s13454», "a/5", some 5⟩, ⟨UsLaw.Usc.T42.«s13454», "a/6", some 6⟩], quote := "The Secretary shall initiate a 5-year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13454», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13454», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13454», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13454», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13454», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13454», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13454», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13454», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals for conducting activities under section", when := "within 1 year after October 24, 1992", quote := "the Secretary shall solicit proposals for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13454», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "judge submitted proposals based on specified criteria", refs := [⟨UsLaw.Usc.T42.«s13454», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T42.«s13454», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T42.«s13454», "b/2/C", some 12⟩, ⟨UsLaw.Usc.T42.«s13454», "b/2/D", some 13⟩, ⟨UsLaw.Usc.T42.«s13454», "b/2/E", some 14⟩], quote := "Proposals submitted under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13454», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13454», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13454», "b/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13454», "b/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13454», "b/2/E", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s13455 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13455»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13455», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct 5-year program to increase efficiency of electric drive technologies", quote := "The Secretary shall conduct a 5-year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13455», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals for projects under section", when := "within 1 year after October 24, 1992", quote := "the Secretary shall solicit proposals for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13456 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13456»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13456», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13456», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pursue program to improve energy efficiency and productivity in energy-intensive industries", quote := "pursue a research, development, demonstration and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13456», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake joint ventures to encourage commercialization of developed technologies", refs := [⟨UsLaw.Usc.T42.«s13456», "a/1", some 1⟩], quote := "undertake joint ventures to encourage the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13456», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13456», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13456», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct competitive solicitation for proposals from private firms and investors", refs := [⟨UsLaw.Usc.T42.«s13456», "a/2", some 2⟩], quote := "conduct a competitive solicitation for proposals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13456», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide financial assistance to at least five joint ventures", amt := ">= 5", refs := [⟨UsLaw.Usc.T42.«s13456», "a/2", some 2⟩], quote := "provide financial assistance to at least" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13456», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "joint ventures", what := "design, test, and demonstrate industrial process changes improving efficiency", quote := "The purpose of the joint ventures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13456», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider specified factors in evaluating proposals for assistance and joint ventures", refs := [⟨UsLaw.Usc.T42.«s13456», "b/3/A", some 9⟩, ⟨UsLaw.Usc.T42.«s13456», "b/3/B", some 10⟩, ⟨UsLaw.Usc.T42.«s13456», "b/3/C", some 11⟩], quote := "In evaluating proposals for financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13456», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13456», "b/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13456», "b/3/C", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13457 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13457»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13457», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out 5-year program to improve pollution prevention technologies", refs := [⟨UsLaw.Usc.T42.«s13457», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s13457», "a/2", some 2⟩], quote := "is authorized to continue to carry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13457», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13457», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13457», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify opportunities for demonstration of energy efficient pollution prevention technologies", when := "within 9 months after October 24, 1992", quote := "the Secretary, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13457», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report evaluating opportunities identified under subsection (b) to Congress", when := "within 1 year after October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s13457», "b", some 3⟩, ⟨UsLaw.Usc.T42.«s13457», "c/1", some 5⟩, ⟨UsLaw.Usc.T42.«s13457», "c/2", some 6⟩, ⟨UsLaw.Usc.T42.«s13457», "c/3", some 7⟩, ⟨UsLaw.Usc.T42.«s13457», "c/4", some 8⟩, ⟨UsLaw.Usc.T42.«s13457», "c/5", some 9⟩, ⟨UsLaw.Usc.T42.«s13457», "c/6", some 10⟩, ⟨UsLaw.Usc.T42.«s13457», "c/7", some 11⟩, ⟨UsLaw.Usc.T42.«s13457», "c/8", some 12⟩], quote := "the Secretary shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13457», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13457», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13457», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13457», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13457», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13457», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13457», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13457», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13457», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals for activities under this section", when := "within 1 year after October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s13457», "d/1", some 14⟩, ⟨UsLaw.Usc.T42.«s13457», "d/2", some 15⟩], quote := "the Secretary, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13457», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13457», "d/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s13458 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13458»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13458», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage energy efficiency in buildings through regional centers", quote := "The purpose of this section is to encourage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to establish or enhance regional centers", when := "not later than 18 months after October 24, 1992", scope := "10 regions served by DOE regional support office", quote := "the Secretary shall make grants to nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "c/1", some 3⟩, rules := [{ kind := .permission, who := "regional center", what := "provide information, training, and technical assistance to building professionals", refs := [⟨UsLaw.Usc.T42.«s13458», "c", some 2⟩], quote := "provide information, training, and technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "c/2", some 4⟩, rules := [{ kind := .permission, who := "regional center", what := "operate outreach program informing building professionals of benefits and services", refs := [⟨UsLaw.Usc.T42.«s13458», "c", some 2⟩], quote := "operate an outreach program to inform" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "c/3", some 5⟩, rules := [{ kind := .permission, who := "regional center", what := "provide displays demonstrating building energy efficiency methods and technologies", refs := [⟨UsLaw.Usc.T42.«s13458», "c", some 2⟩], quote := "provide displays demonstrating building energy efficiency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "c/4", some 6⟩, rules := [{ kind := .permission, who := "regional center", what := "coordinate activities and programs with regional institutions", refs := [⟨UsLaw.Usc.T42.«s13458», "c", some 2⟩], quote := "coordinate its activities and programs with other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "c/5", some 7⟩, rules := [{ kind := .permission, who := "regional center", what := "serve as clearinghouse to disseminate new building energy technologies", refs := [⟨UsLaw.Usc.T42.«s13458», "c", some 2⟩], quote := "serve as a clearinghouse to ensure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "c/6", some 8⟩, rules := [{ kind := .permission, who := "regional center", what := "study building energy needs and provide region-specific information", refs := [⟨UsLaw.Usc.T42.«s13458», "c", some 2⟩], quote := "study the building energy needs of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "c/7", some 9⟩, rules := [{ kind := .permission, who := "regional center", what := "assist educational institutions establishing building energy engineering programs", refs := [⟨UsLaw.Usc.T42.«s13458», "c", some 2⟩], quote := "assist educational institutions in establishing building" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "c/8", some 10⟩, rules := [{ kind := .permission, who := "regional center", what := "evaluate center performance in promoting building energy efficiency", refs := [⟨UsLaw.Usc.T42.«s13458», "c", some 2⟩], quote := "evaluate the performance of the center" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "d", some 11⟩, rules := [{ kind := .procedure, who := "nonprofit institution or consortium", what := "submit grant application as required by Secretary; existing centers eligible", refs := [⟨UsLaw.Usc.T42.«s13458», "b", some 1⟩], quote := "submit to the Secretary an application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "e/1", some 13⟩, rules := [{ kind := .procedure, who := "Secretary", what := "select recipients based on capability to establish broad board of directors", refs := [⟨UsLaw.Usc.T42.«s13458», "e", some 12⟩], quote := "select recipients of grants under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "e/2", some 14⟩, rules := [{ kind := .procedure, who := "Secretary", what := "select recipients based on demonstrated or potential available resources", refs := [⟨UsLaw.Usc.T42.«s13458», "e", some 12⟩], quote := "The demonstrated or potential resources available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "e/3", some 15⟩, rules := [{ kind := .procedure, who := "Secretary", what := "select recipients based on ability to promote efficiency via subsection (c)", refs := [⟨UsLaw.Usc.T42.«s13458», "e", some 12⟩, ⟨UsLaw.Usc.T42.«s13458», "c", some 2⟩], quote := "The demonstrated or potential ability of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "e/4", some 16⟩, rules := [{ kind := .procedure, who := "Secretary", what := "select recipients based on activities proposed under the grant", refs := [⟨UsLaw.Usc.T42.«s13458», "e", some 12⟩], quote := "The activities which the grant recipient proposes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "f/1", some 18⟩, rules := [{ kind := .effect, who := "Secretary", what := "Federal share capped at 50% establishment costs, 25% operating costs", amt := "<= 50% establishment, <= 25% operating", quote := "Federal share of a grant under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "f/2", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant unless recipient agrees to provide non-Federal contributions", quote := "No grant may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "g/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish task force to advise on activities of grant recipients", refs := [⟨UsLaw.Usc.T42.«s13458», "g", some 20⟩], quote := "The Secretary shall establish a task force" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "g/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish task force to review and evaluate recipient programs", refs := [⟨UsLaw.Usc.T42.«s13458», "g", some 20⟩], quote := "review and evaluate programs carried out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "g/3", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish task force to make recommendations regarding grant program", refs := [⟨UsLaw.Usc.T42.«s13458», "g", some 20⟩], quote := "make recommendations regarding the building energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "h", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "h/1", some 25⟩, rules := [{ kind := .establishment, who := "Secretary", what := "appoint task force of approximately 20 building energy efficiency experts", refs := [⟨UsLaw.Usc.T42.«s13458», "h/1/A", some 26⟩, ⟨UsLaw.Usc.T42.«s13458», "h/1/B", some 27⟩, ⟨UsLaw.Usc.T42.«s13458», "h/1/C", some 28⟩, ⟨UsLaw.Usc.T42.«s13458», "h/1/D", some 29⟩, ⟨UsLaw.Usc.T42.«s13458», "h/1/E", some 30⟩, ⟨UsLaw.Usc.T42.«s13458», "h/1/F", some 31⟩, ⟨UsLaw.Usc.T42.«s13458», "h/1/G", some 32⟩, ⟨UsLaw.Usc.T42.«s13458», "h/1/H", some 33⟩], quote := "task force shall be composed of approximately" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "h/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "h/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "h/1/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "h/1/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "h/1/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "h/1/F", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "h/1/G", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "h/1/H", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "h/2", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure broad geographical representation among task force members", quote := "Secretary shall ensure that there is broad" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "h/3", some 35⟩, rules := [{ kind := .procedure, who := "task force members", what := "serve 3-year terms; vacancies filled as original appointment", quote := "Members shall be appointed for a term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "h/4", some 36⟩, rules := [{ kind := .right, who := "task force members", what := "serve without pay; receive travel expenses and per diem", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "Members shall serve without pay" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "h/5", some 37⟩, rules := [{ kind := .procedure, who := "task force members", what := "elect Chairperson and Vice Chairperson", quote := "Chairperson and Vice Chairperson of the task" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "h/6", some 38⟩, rules := [{ kind := .procedure, who := "task force", what := "meet biannually and at call of Chairperson", quote := "The task force shall meet biannually and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "h/7", some 39⟩, rules := [{ kind := .exemption, who := "task force", what := "exempt from termination date provisions", quote := "shall not apply to the task force" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "j", some 41⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for carrying out section", when := "each of fiscal years 1994, 1995, 1996", amt := "<= $10,000,000", quote := "authorized to be appropriated for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s13471 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13471»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13471», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct 5-year program providing renewable electricity generation options", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "Secretary shall conduct a comprehensive 5-year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13471», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and submit 5-year program plan to Congress after consultation", when := "within 180 days after October 24, 1992", quote := "prepare and submit to the Congress a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13471», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Secretary for renewable energy programs", amt := "$208,975,000 for FY 1993, $275,000,000 for FY 1994", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13472 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13472»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13472», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct 5-year program to improve heat engine efficiency", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩, ⟨UsLaw.Usc.T42.«s13472», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s13472», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s13472», "a/3", some 3⟩], quote := "Secretary shall conduct a 5-year program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13472», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include field demonstrations demonstrating technical and economic feasibility", refs := [⟨UsLaw.Usc.T42.«s13472», "a", some 0⟩], quote := "include field demonstrations of sufficient scale" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13472», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "incorporate materials that increase engine efficiency", refs := [⟨UsLaw.Usc.T42.«s13472», "a", some 0⟩], quote := "incorporate materials that increase engine efficiency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13472», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "cover advanced engine designs for small-, mid-, and large-scale applications", refs := [⟨UsLaw.Usc.T42.«s13472», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s13472», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T42.«s13472», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T42.«s13472», "a/3/C", some 6⟩, ⟨UsLaw.Usc.T42.«s13472», "a/3/D", some 7⟩], quote := "cover advanced engine designs for electric and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13472», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13472», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13472», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13472», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13472», "b", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "achieve over 50 percent efficiency in mid-term for heat engines", refs := [⟨UsLaw.Usc.T42.«s13472», "a", some 0⟩], quote := "goal of the program established under subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13472», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and submit 5-year program plan to Congress after consultation", when := "within 180 days after October 24, 1992", quote := "prepare and submit to the Congress a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13472», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals for conducting activities under section", when := "within 1 year after October 24, 1992", quote := "Secretary shall solicit proposals for conducting activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13472», "e", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations to Secretary derived from specified authorizations", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13473 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13473»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13473», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct study of minimizing nuclear waste volume and toxic lifetime", quote := "Secretary shall conduct a study of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13473», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and submit to Congress 5-year R&D program plan", refs := [⟨UsLaw.Usc.T42.«s13473», "a", some 0⟩], quote := "prepare and submit to Congress a 5-year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13473», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Secretary for carrying out section", amt := "$4,700,000 for FY 1993; sums necessary for FY 1994", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13474 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13474»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13474», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct 5-year fusion energy program resulting in commercial demonstration", when := "by the year 2010", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "Secretary shall conduct a fusion energy 5-year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13474», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13474», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "maintain broad based fusion energy program", refs := [⟨UsLaw.Usc.T42.«s13474», "a", some 0⟩], quote := "broad based fusion energy program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13474», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure United States participation in ITER Engineering Design Activity", refs := [⟨UsLaw.Usc.T42.«s13474», "a", some 0⟩], quote := "United States participation in the Engineering Design" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13474», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "develop fusion power technology with industrial participation", refs := [⟨UsLaw.Usc.T42.«s13474», "a", some 0⟩], quote := "development of technology for fusion power and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13474», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "design and construct major new fusion machine consistent with goals", refs := [⟨UsLaw.Usc.T42.«s13474», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s13474», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s13474», "b/3", some 4⟩], quote := "design and construction of a major new" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13474», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "conduct R&D for Inertial Confinement and Heavy Ion experiment", refs := [⟨UsLaw.Usc.T42.«s13474», "a", some 0⟩], quote := "research and development for Inertial Confinement Fusion" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13474», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13474», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare comprehensive management plan for fusion energy program", when := "within 180 days after October 24, 1992", quote := "prepare a comprehensive management plan for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13474», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include descriptions of ITER and inertial fusion reactor requirements", refs := [⟨UsLaw.Usc.T42.«s13474», "c/1", some 8⟩, ⟨UsLaw.Usc.T42.«s13474», "c/2/A", some 10⟩, ⟨UsLaw.Usc.T42.«s13474», "c/2/B", some 11⟩, ⟨UsLaw.Usc.T42.«s13474», "c/2/C", some 12⟩], quote := "plan shall also include a description of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13474», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13474», "c/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13474», "c/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13474», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate international fusion programs and need to strengthen cooperative agreements", refs := [⟨UsLaw.Usc.T42.«s13474», "c/1", some 8⟩], quote := "evaluate the status of international fusion programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13474», "c/4", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate university and private sector participation needs", refs := [⟨UsLaw.Usc.T42.«s13474», "c/1", some 8⟩], quote := "evaluate the extent to which university or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13474», "c/5", some 15⟩, rules := [{ kind := .duty, who := "President", what := "submit annual Secretary progress report with budget to Congress", quote := "President shall include in the budget submitted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13474», "d", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Secretary for carrying out section", amt := "$339,710,000 for FY 1993, $380,000,000 for FY 1994", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s13475 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13475»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13475», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct 5-year program on fuel cell power generation", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "Secretary shall conduct a 5-year program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13475», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "develop cost-effective, efficient, environmentally benign fuel cell systems", refs := [⟨UsLaw.Usc.T42.«s13475», "a", some 0⟩], quote := "goal of the program established under subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13475», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Secretary for carrying out section", amt := "$51,555,000 for FY 1993, $56,000,000 for FY 1994", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13476 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13476»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13476», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Fast Flux Test Facility reactor operational status", when := "fiscal year 1993", amt := "$70,000,000", quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13476», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "aggressively pursue long-term missions and report to Congress", when := "within 6 months after October 24, 1992", quote := "Secretary shall aggressively pursue the development" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13477 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13477»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13477», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out 5-year program on high-temperature superconducting equipment", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩, ⟨UsLaw.Usc.T42.«s13477», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s13477», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s13477», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s13477», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s13477», "a/5", some 5⟩, ⟨UsLaw.Usc.T42.«s13477», "a/6", some 6⟩], quote := "Secretary shall carry out a 5-year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13477», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "address development of higher current capacity superconducting materials", refs := [⟨UsLaw.Usc.T42.«s13477», "a", some 0⟩], quote := "address the development of high-temperature superconducting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13477», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop prototypes of major elements of superconducting power systems", refs := [⟨UsLaw.Usc.T42.«s13477», "a", some 0⟩], quote := "development of prototypes, where appropriate, of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13477», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "improve efficiency of materials performance at higher temperatures and orientations", refs := [⟨UsLaw.Usc.T42.«s13477», "a", some 0⟩], quote := "improve the efficiency of materials performance of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13477», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop prototypes using high-temperature wire and cryogenic refrigeration systems", refs := [⟨UsLaw.Usc.T42.«s13477», "a", some 0⟩], quote := "development of prototypes based on high-temperature" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13477», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist private sector designs for cost-competitive generation and delivery", refs := [⟨UsLaw.Usc.T42.«s13477», "a", some 0⟩], quote := "assist the private sector with designs for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13477», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop prototypes applicable in commercial and defense sectors", refs := [⟨UsLaw.Usc.T42.«s13477», "a", some 0⟩], quote := "development of prototypes that have application in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13477», "b", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Secretary for carrying out section", amt := "$21,900,000 for FY 1993, necessary sums subsequently", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13479 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13479»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13479», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13479», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize Senator Matsunaga's renewable energy leadership", refs := [⟨UsLaw.Usc.T42.«s13479», "a", some 0⟩], quote := "late Spark M. Matsunaga, United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13479», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "acknowledge vision of sustained non-polluting and exportable energy", refs := [⟨UsLaw.Usc.T42.«s13479», "a", some 0⟩], quote := "vision that renewable energy could provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13479», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize importance of advanced materials and ocean resources", refs := [⟨UsLaw.Usc.T42.«s13479», "a", some 0⟩], quote := "research on other aspects of renewable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13479», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize Keahole Point suitability for renewable and marine research", refs := [⟨UsLaw.Usc.T42.«s13479», "a", some 0⟩], quote := "Keahole Point, Hawaii is particularly well-suited" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13479», "b", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish Keahole Point facilities as Matsunaga Center", refs := [⟨UsLaw.Usc.T42.«s13479», "c", some 6⟩], quote := "purpose of this section to establish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13479», "c", some 6⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Spark M. Matsunaga Renewable Energy and Ocean Technology Center", scope := "Keahole Point, Hawaii", quote := "established as the Spark M. Matsunaga" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13479», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13479», "d/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize cooperative agreement with qualified research institution to administer Center", when := "not later than 180 days after October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s13479», "d/2", some 9⟩], quote := "Secretary may authorize a cooperative agreement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13479», "d/2", some 9⟩, rules := [{ kind := .definition, who := "qualified research institution", what := "research institution in Hawaii with demonstrated competence and leadership", refs := [⟨UsLaw.Usc.T42.«s13479», "d/1", some 8⟩], quote := "qualified research institution is a research institution" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13479», "e", some 10⟩, rules := [{ kind := .permission, who := "Center", what := "carry out research, development, education, and technology transfer", refs := [⟨UsLaw.Usc.T42.«s13479», "e/1", some 11⟩, ⟨UsLaw.Usc.T42.«s13479», "e/2", some 12⟩, ⟨UsLaw.Usc.T42.«s13479», "e/3", some 13⟩, ⟨UsLaw.Usc.T42.«s13479», "e/4", some 14⟩, ⟨UsLaw.Usc.T42.«s13479», "e/5", some 15⟩], quote := "Center may carry out research, development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13479», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13479», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13479», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13479», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13479», "e/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13479», "f", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide funds to Center unless Center matches each amount", quote := "To be eligible for Federal funds under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13479», "g", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations to Secretary to carry out section", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s13491 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13491»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13491», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13491», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "require Secretary to advance civilian nuclear programs toward commercial availability", refs := [⟨UsLaw.Usc.T42.«s13491», "a", some 0⟩], quote := "require the Secretary to carry out civilian" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13491», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize activities furthering timely availability of advanced nuclear reactor technologies", refs := [⟨UsLaw.Usc.T42.«s13491», "a", some 0⟩], quote := "authorize such activities to further the timely" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13491», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13491», "b/1", some 4⟩, rules := [{ kind := .definition, who := "advanced nuclear reactor technologies", what := "near-term ALWRs and mid- or long-term advanced reactor technologies", refs := [⟨UsLaw.Usc.T42.«s13491», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T42.«s13491», "b/1/B", some 6⟩], quote := "“advanced nuclear reactor technologies” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13491», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13491», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13491», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission", quote := "“Commission” means the Nuclear Regulatory Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13491», "b/3", some 8⟩, rules := [{ kind := .definition, who := "standardized design", what := "nuclear powerplant design usable across multiple units or multiple sites", quote := "“standardized design” means a design for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13491», "b/4", some 9⟩, rules := [{ kind := .definition, who := "certification", what := "approval by the Nuclear Regulatory Commission of a standardized design", refs := [⟨UsLaw.Usc.T42.«s13491», "b/2", some 7⟩, ⟨UsLaw.Usc.T42.«s13491», "b/3", some 8⟩], quote := "“certification” means approval by the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s13492 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13492»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13492», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct program encouraging deployment of advanced nuclear reactor technologies", refs := [⟨UsLaw.Usc.T42.«s13492», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s13492», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s13492», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s13492», "a/4", some 4⟩], quote := "Secretary shall conduct a program to encourage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13492», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure nuclear technologies are cost-effective versus commercial alternatives", refs := [⟨UsLaw.Usc.T42.«s13492», "a", some 0⟩], quote := "are cost effective in comparison to alternative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13492», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "facilitate standardized design nuclear powerplant licensing, construction, and operation", refs := [⟨UsLaw.Usc.T42.«s13492», "a", some 0⟩], quote := "facilitate the design, licensing, construction, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13492», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure advanced reactor technologies exhibit enhanced safety features", refs := [⟨UsLaw.Usc.T42.«s13492», "a", some 0⟩], quote := "exhibit enhanced safety features" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13492», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "advance objectives of Nuclear Non-Proliferation Act of 1978", refs := [⟨UsLaw.Usc.T42.«s13492», "a", some 0⟩], quote := "incorporate features that advance the objectives of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13492», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13492», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13492», "b/1/A", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "facilitate certification completion for standardized ALWR designs by 1996", when := "by September 30, 1996", refs := [⟨UsLaw.Usc.T42.«s13492», "b", some 5⟩], quote := "facilitate the completion, by September 30" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13492», "b/1/B", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "facilitate submissions for preliminary design approvals of specified reactors", when := "by September 30, 1996", refs := [⟨UsLaw.Usc.T42.«s13492», "b", some 5⟩], quote := "facilitate the completion of submissions, by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13492», "b/1/C", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "evaluate whether actinide burn technology reduces long-lived fission byproducts", when := "by September 30, 1996", refs := [⟨UsLaw.Usc.T42.«s13492», "b", some 5⟩], quote := "evaluate by September 30, 1996, actinide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13492», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13492», "b/2/A", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "facilitate increased efficiency of ALWRs to lower electricity cost", refs := [⟨UsLaw.Usc.T42.«s13492», "b", some 5⟩], quote := "facilitate increased efficiency of enhanced safety" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13492», "b/2/B", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "develop passively safe and environmentally acceptable advanced reactor concepts", refs := [⟨UsLaw.Usc.T42.«s13492», "b", some 5⟩], quote := "develop advanced reactor concepts that are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13492», "b/2/C", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "complete R&D to support technology selection for prototype demonstration", when := "by September 30, 1998", refs := [⟨UsLaw.Usc.T42.«s13492», "b", some 5⟩], quote := "complete necessary research and development on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13492», "b/3", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "complete R&D to support grid-capable advanced reactor design", when := "no later than the year 2010", refs := [⟨UsLaw.Usc.T42.«s13492», "b", some 5⟩], quote := "complete research and development and demonstration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13492», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and submit 5-year program plan and annual updates", when := "within 180 days after October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s13492», "c/1", some 16⟩, ⟨UsLaw.Usc.T42.«s13492», "c/2", some 17⟩, ⟨UsLaw.Usc.T42.«s13492», "c/3", some 18⟩, ⟨UsLaw.Usc.T42.«s13492», "c/4", some 19⟩], quote := "prepare and submit to the Congress a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13492», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13492», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13492», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13492», "c/4", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s13493 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13493»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13493», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct 5-year technical and financial assistance program", quote := "the Secretary shall conduct a 5-year program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13493», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13493», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct program of assistance for first-of-a-kind engineering design", quote := "The Secretary shall conduct a program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13493», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13493», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "entity", what := "certify entity or members engage in nuclear reactor operations", refs := [⟨UsLaw.Usc.T42.«s13493», "b/2", some 3⟩], quote := "the entity, or its members, are bona fide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13493», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "entity", what := "certify entity has resources and intent to complete powerplants", refs := [⟨UsLaw.Usc.T42.«s13493», "b/2", some 3⟩], quote := "have the financial resources necessary for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13493», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "entity", what := "certify proposed design scheduled for Commission certification", refs := [⟨UsLaw.Usc.T42.«s13493», "b/2", some 3⟩], quote := "the design proposed is scheduled for certification" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13493», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "entity", what := "certify at least 50 percent non-Federal funding", refs := [⟨UsLaw.Usc.T42.«s13493», "b/2", some 3⟩], quote := "at least 50 percent of the funding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13493», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit program document to Congress for each selected design", quote := "Secretary shall prepare and submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13493», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13493», "b/4/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and report Federal cost ceiling before agreement", quote := "Secretary shall establish a cost ceiling" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13493», "b/4/B", some 11⟩, rules := [{ kind := .prohibition, who := "entity", what := "receive assistance under subsection for greater than 4 years", quote := "No entity shall receive assistance under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13493», "b/4/C", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide funding exceeding $100,000,000 for fiscal years 1993 through 1997", amt := "$100,000,000", quote := "shall not exceed $100,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s13494 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13494»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13494», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals for preliminary engineering design of 2 technologies", when := "within 3 years after October 24, 1992", quote := "the Secretary shall solicit proposals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13494», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13494», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit recommendations on building prototype reactors to Congress", when := "not later than September 30, 1998", quote := "the Secretary shall submit to Congress recommendations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13494», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify preferred technology or technologies in recommendations", refs := [⟨UsLaw.Usc.T42.«s13494», "b/1", some 2⟩], quote := "specify a preferred technology or technologies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13494», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include milestones for construction and operation in recommendations", refs := [⟨UsLaw.Usc.T42.«s13494», "b/1", some 2⟩], quote := "include detailed information on milestones" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13494», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include estimate of funding requirements in recommendations", refs := [⟨UsLaw.Usc.T42.«s13494», "b/1", some 2⟩], quote := "include an estimate of the funding requirements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13494», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify non-Federal financial support anticipated in recommendations", refs := [⟨UsLaw.Usc.T42.«s13494», "b/1", some 2⟩], quote := "specify the extent and type of non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13494», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out demonstration program with at least 50% non-Federal funding", amt := "at least 50%", quote := "At least 50 percent of the funding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13494», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "select technology exhibiting specified characteristics to maximum extent possible", quote := "Any technology selected by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s13495 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13495»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13495», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for carrying out this part", amt := "$212,804,000", quote := "There are authorized to be appropriated to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s13501 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13501»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13501», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish 5-year National Advanced Materials Program", quote := "Secretary shall establish a 5-year National Advanced Materials Program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13501», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit 5-year program plan to Congress and update biennially", when := "within 180 days after October 24, 1992", quote := "prepare and submit to the Congress a 5-year program plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13501», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13501», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals for activities under 5-year program plan", when := "within 1 year after October 24, 1992", quote := "the Secretary shall solicit proposals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13501», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13501», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "proposer", what := "include explanation of commercialization of advanced materials", refs := [⟨UsLaw.Usc.T42.«s13501», "c/2", some 4⟩], quote := "an explanation of how the proposal will expedite" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13501», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "proposer", what := "include evidence of considering DOE national laboratory collaboration", refs := [⟨UsLaw.Usc.T42.«s13501», "c/2", some 4⟩], quote := "evidence of consideration of whether the unique capabilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13501», "c/2/C", some 7⟩, rules := [{ kind := .duty, who := "proposer", what := "include description of extent of collaboration with industry groups", refs := [⟨UsLaw.Usc.T42.«s13501», "c/2", some 4⟩], quote := "a description of the extent to which the proposal includes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13501», "c/2/D", some 8⟩, rules := [{ kind := .duty, who := "proposer", what := "include evidence of ability to complete proposed project", refs := [⟨UsLaw.Usc.T42.«s13501», "c/2", some 4⟩], quote := "evidence of the ability of the proposers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13501», "d", some 9⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish advanced materials program with General Services Administration", quote := "establish a program to expedite the use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13501», "e", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for carrying out this section", quote := "There are authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s13502 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13502»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13502», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish 5-year National Advanced Manufacturing Technologies Program", quote := "Secretary shall establish a 5-year National Advanced Manufacturing Technologies Program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13502», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit 5-year program plan to Congress and update biennially", when := "within 180 days after October 24, 1992", quote := "prepare and submit to the Congress a 5-year program plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13502», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13502», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals for activities under 5-year program plan", when := "within 1 year after October 24, 1992", quote := "the Secretary shall solicit proposals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13502», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13502», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "proposer", what := "include explanation of commercialization of advanced manufacturing technologies", refs := [⟨UsLaw.Usc.T42.«s13502», "c/2", some 4⟩], quote := "an explanation of how the proposal will expedite" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13502», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "proposer", what := "include evidence of considering DOE national laboratory collaboration", refs := [⟨UsLaw.Usc.T42.«s13502», "c/2", some 4⟩], quote := "evidence of consideration of whether the unique capabilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13502», "c/2/C", some 7⟩, rules := [{ kind := .duty, who := "proposer", what := "include description of extent of collaboration with industry groups", refs := [⟨UsLaw.Usc.T42.«s13502», "c/2", some 4⟩], quote := "a description of the extent to which the proposal includes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13502», "c/2/D", some 8⟩, rules := [{ kind := .duty, who := "proposer", what := "include evidence of ability to complete proposed project", refs := [⟨UsLaw.Usc.T42.«s13502», "c/2", some 4⟩], quote := "evidence of the ability of the proposers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13502», "d", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for carrying out this section", quote := "There are authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s13503 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13503»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue a program of basic energy sciences", quote := "The Secretary shall continue to support" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "plan, construct, and operate user facilities", quote := "the Secretary shall carry out planning" },
        { kind := .duty, who := "Secretary", what := "accommodate foreign institutions or individuals at user facilities", cond := ["reciprocal accommodations provided or national interest"], quote := "Research institutions or individuals from other nations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Congress", what := "authorize construction of Advanced Photon Source", quote := "The construction of the Advanced Photon Source" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "a/2/C", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "change user fee practice in effect October 1, 1991", exc := ["notifies Congress 90 days before effective date"], quote := "The Secretary shall not change the user fee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "expedite design for construction of Advanced Neutron Source", quote := "The Secretary shall expedite the design" },
        { kind := .duty, who := "Secretary", what := "submit plan for design to Congress", when := "within 90 days after October 24, 1992", quote := "the Secretary shall submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require cost sharing for research and development", exc := ["under existing agreements, user fees, or specific industry"], refs := [⟨UsLaw.Usc.T42.«s13503», "a/3/A", some 8⟩, ⟨UsLaw.Usc.T42.«s13503», "a/3/B", some 9⟩, ⟨UsLaw.Usc.T42.«s13503», "a/3/C", some 10⟩], quote := "The Secretary shall not require cost sharing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "a/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "a/3/C", some 10⟩, rules := [{ kind := .effect, who := "recipient", what := "cost sharing applies", cond := ["benefits accrue to specific industry"], quote := "in which case cost sharing under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "support programs for upgrading university research reactors", quote := "The Secretary shall support programs for improvements" },
        { kind := .duty, who := "Secretary", what := "submit report and 5-year plan to Congress", when := "within 1 year after October 24, 1992", quote := "the Secretary shall submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop method to evaluate education program effectiveness", quote := "The Secretary shall develop a method to evaluate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/A/i", some 16⟩, rules := [{ kind := .definition, who := "eligible jurisdiction", what := "State determined eligible under subparagraph (D)", refs := [⟨UsLaw.Usc.T42.«s13503», "b/3/D", some 30⟩], quote := "The term “eligible jurisdiction” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/A/ii", some 17⟩, rules := [{ kind := .definition, who := "EPSCoR", what := "Established Program to Stimulate Competitive Research under subparagraph (B)", refs := [⟨UsLaw.Usc.T42.«s13503», "b/3/B", some 25⟩], quote := "The term “EPSCoR” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/A/iii", some 18⟩, rules := [{ kind := .definition, who := "National Laboratory", what := "meaning given the term in referenced section", quote := "The term “National Laboratory” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/A/iv", some 19⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, Guam, Virgin Islands", refs := [⟨UsLaw.Usc.T42.«s13503», "b/3/A/iv/I", some 20⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/A/iv/II", some 21⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/A/iv/III", some 22⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/A/iv/IV", some 23⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/A/iv/V", some 24⟩], quote := "The term “State” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/A/iv/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/A/iv/II", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/A/iv/III", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/A/iv/IV", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/A/iv/V", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/B", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "operate an Established Program to Stimulate Competitive Research", quote := "The Secretary shall operate an Established Program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/C", some 26⟩, rules := [{ kind := .purpose, who := "EPSCoR", what := "achieve research capacity and funding growth objectives", refs := [⟨UsLaw.Usc.T42.«s13503», "b/3/C/i", some 27⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/C/ii", some 28⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/C/iii", some 29⟩], quote := "The objectives of EPSCoR shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/C/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/C/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/C/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/D/i", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "establish criteria for State eligibility for grant", quote := "The Secretary may establish criteria for determining" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/D/ii", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure State eligibility based on R&D funding and commitment", exc := ["clause (iii) applies"], refs := [⟨UsLaw.Usc.T42.«s13503», "b/3/D/ii/I", some 33⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/D/ii/II", some 34⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/D/iii", some 37⟩], quote := "the Secretary shall ensure that a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/D/ii/I", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/D/ii/II", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/D/ii/II/aa", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/D/ii/II/bb", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/D/iii", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "continue eligibility criteria in use January 1, 2021", quote := "the Secretary may continue to use the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/i", some 39⟩, rules := [{ kind := .duty, who := "EPSCoR", what := "make grants to eligible jurisdictions for energy and science research", refs := [⟨UsLaw.Usc.T42.«s13503», "b/3/E/i/I", some 40⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/E/i/II", some 41⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/E/i/III", some 42⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/E/i/IV", some 43⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/E/i/V", some 44⟩], quote := "EPSCoR shall make grants to eligible jurisdictions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/i/I", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/i/II", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/i/III", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/i/IV", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/i/V", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/i/V/aa", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/i/V/bb", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/i/V/cc", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/i/V/dd", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/i/V/ee", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/i/V/ff", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/i/V/gg", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/i/V/hh", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/i/V/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/ii", some 54⟩, rules := [{ kind := .duty, who := "EPSCoR", what := "make grants for specified research capability activities", refs := [⟨UsLaw.Usc.T42.«s13503», "b/3/E/ii/I", some 55⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/E/ii/II", some 56⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/E/ii/III", some 57⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/E/ii/IV", some 58⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/E/ii/V", some 59⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/E/ii/VI", some 60⟩], quote := "EPSCoR shall make grants under this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/ii/I", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/ii/II", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/ii/III", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/ii/IV", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/ii/V", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/ii/VI", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/iii", some 61⟩, rules := [{ kind := .prohibition, who := "EPSCoR", what := "impose cost-sharing requirement on grant", quote := "EPSCoR shall not impose any cost-sharing" },
        { kind := .power, who := "EPSCoR", what := "require letters of commitment from National Laboratories", quote := "but may require letters of commitment from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/i/I", some 64⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants to higher education institutions for scholarships and fellowships", refs := [⟨UsLaw.Usc.T42.«s13503», "b/3/E/ii", some 54⟩], quote := "the Secretary shall award grants to institutions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/i/II", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/i/II/aa", some 66⟩, rules := [{ kind := .effect, who := "undergraduate scholarship", what := "period of 1 year, competitively renewable annually", quote := "in the case of an undergraduate scholarship" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/i/II/aa/AA", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/i/II/aa/BB", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/i/II/bb", some 69⟩, rules := [{ kind := .effect, who := "graduate fellowship", what := "period of not more than 5 years", quote := "in the case of a graduate level" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/ii/I", some 71⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants to early career faculty and staff", refs := [⟨UsLaw.Usc.T42.«s13503», "b/3/E/ii", some 54⟩], quote := "the Secretary shall award grants to early" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/ii/I/aa", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/ii/I/bb", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/ii/I/cc", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/ii/I/dd", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/ii/II", some 76⟩, rules := [{ kind := .effect, who := "early career grant", what := "not over 5 years, competitively renewable once", quote := "A grant awarded under subclause (I) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/ii/II/aa", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/ii/II/bb", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/iii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/iii/I", some 80⟩, rules := [{ kind := .duty, who := "Secretary", what := "award competitive grants for research capacity development", refs := [⟨UsLaw.Usc.T42.«s13503», "b/3/E/ii", some 54⟩], quote := "the Secretary shall award competitive grants to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/iii/I/aa", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/iii/I/bb", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/iii/I/cc", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/iii/I/dd", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/iii/II", some 85⟩, rules := [{ kind := .effect, who := "research capacity grant", what := "not over 5 years, renewable once", quote := "A grant awarded under subclause (I) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/iii/II/aa", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/iii/II/bb", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/iii/III", some 88⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure acquired equipment can sustain operation without additional section funding", quote := "the Secretary shall ensure that research equipment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/G", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/G/i", some 90⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit EPSCoR implementation plan to congressional committees", when := "not later than 270 days after January 1, 2021", quote := "the Secretary shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/G/ii", some 91⟩, rules := [{ kind := .effect, who := "implementation plan", what := "include management structure, outreach, engagement, and other issues", refs := [⟨UsLaw.Usc.T42.«s13503», "b/3/G/ii/I", some 92⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/G/ii/II", some 93⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/G/ii/III", some 94⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/G/ii/IV", some 95⟩], quote := "The plan described in clause (i) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/G/ii/I", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/G/ii/II", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/G/ii/III", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/G/ii/IV", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/G/iii", some 96⟩, rules := [{ kind := .duty, who := "Secretary", what := "update implementation plan and submit to committees", when := "not later than 270 days after August 9, 2022", refs := [⟨UsLaw.Usc.T42.«s13503», "b/3/G/iii/I", some 97⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/G/iii/II", some 98⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/G/iii/I", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/G/iii/II", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/H", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/H/i", some 100⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract for EPSCoR effectiveness assessment", when := "not later than 5 years after January 1, 2021", refs := [⟨UsLaw.Usc.T42.«s13503», "b/3/H/i/I", some 101⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/H/i/II", some 102⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/H/i/III", some 103⟩], quote := "the Secretary shall contract with a federally" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/H/i/I", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/H/i/II", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/H/i/III", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/H/ii", some 104⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "contract with a National Laboratory under clause (i)", refs := [⟨UsLaw.Usc.T42.«s13503», "b/3/H/i", some 100⟩], quote := "shall not be a National Laboratory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/H/iii", some 105⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit assessment report to congressional committees", when := "not later than 6 years after January 1, 2021", refs := [⟨UsLaw.Usc.T42.«s13503», "b/3/H/i", some 100⟩], quote := "the Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/H/iv", some 106⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual EPSCoR report to congressional committees", when := "at the end of each fiscal year", refs := [⟨UsLaw.Usc.T42.«s13503», "b/3/H/iv/I", some 107⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/H/iv/II/aa", some 109⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/H/iv/II/bb", some 110⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/H/iv/III", some 111⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/H/iv/IV/aa", some 113⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/H/iv/IV/bb", some 114⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/H/iv/V", some 115⟩], quote := "the Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/H/iv/I", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/H/iv/II/aa", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/H/iv/II/bb", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/H/iv/III", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/H/iv/IV/aa", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/H/iv/IV/bb", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/H/iv/V", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/I", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/I/i", some 117⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "carry out EPSCoR", amt := "$375,000,000 across fiscal years 2023-2027", refs := [⟨UsLaw.Usc.T42.«s13503», "b/3/I/i/I", some 118⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/I/i/II", some 119⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/I/i/III", some 120⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/I/i/IV", some 121⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/I/i/V", some 122⟩], quote := "There are authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/I/i/I", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/I/i/II", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/I/i/III", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/I/i/IV", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/I/i/V", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/I/ii", some 123⟩, rules := [{ kind := .power, who := "Secretary", what := "count consortium grant funds toward clause (iii) requirement", refs := [⟨UsLaw.Usc.T42.«s13503», "b/3/I/ii/I", some 124⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/I/ii/II", some 125⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/I/iii", some 126⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/I/ii/I", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/I/ii/II", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/I/iii", some 126⟩, rules := [{ kind := .duty, who := "Secretary", what := "award at least 10 percent of HEI R&D funds to eligible jurisdictions", quote := "the Secretary, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/I/iv", some 127⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "award grants for equipment and instrumentation under F(iii)(I)(bb)", amt := "$25,000,000 annually for FY2023-2027", refs := [⟨UsLaw.Usc.T42.«s13503», "b/3/F/iii/I/bb", some 82⟩], quote := "there is authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/I/v", some 128⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure endorsing DOE programs contribute funding to EPSCoR awards", quote := "the Secretary shall ensure that each program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "c", some 129⟩, rules := [{ kind := .duty, who := "Secretary", what := "support National Laboratories technology transfer activities", quote := "The Secretary shall support technology transfer activities" },
        { kind := .duty, who := "Secretary", what := "submit technology transfer report to Congress", when := "within 1 year after October 24, 1992", quote := "the Secretary shall submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "d", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "d/1", some 131⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement least cost facility strategy for multiprogram laboratories", quote := "The Secretary shall develop and implement a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "d/2", some 132⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit multiprogram laboratory facility plan and annual reports to Congress", when := "within 1 year after October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s13503», "d/2/A", some 133⟩, ⟨UsLaw.Usc.T42.«s13503», "d/2/B", some 134⟩, ⟨UsLaw.Usc.T42.«s13503», "d/2/C", some 135⟩], quote := "the Secretary shall prepare and submit to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "d/2/A", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "d/2/B", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "d/2/C", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "e", some 136⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "Supporting Research and Technical Analysis", amt := "$966,804,000 for FY1993 and sums necessary for FY1994", quote := "There are authorized to be appropriated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 109, some 110, some 111, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136] }

noncomputable def c_s13504 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13504»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13504», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into contracts with qualified entities for math and science programs", quote := "The Secretary shall enter into contracts with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "program", what := "promote low-income and first generation college student participation", quote := "The purpose of the programs shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "b/2", some 3⟩, rules := [{ kind := .permission, who := "qualified entity", what := "conduct specified educational support activities", refs := [⟨UsLaw.Usc.T42.«s13504», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T42.«s13504», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T42.«s13504», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T42.«s13504», "b/2/D", some 7⟩, ⟨UsLaw.Usc.T42.«s13504», "b/2/E", some 8⟩, ⟨UsLaw.Usc.T42.«s13504», "b/2/F", some 9⟩, ⟨UsLaw.Usc.T42.«s13504», "b/2/G", some 10⟩, ⟨UsLaw.Usc.T42.«s13504», "b/2/H", some 11⟩], quote := "Support activities may include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "b/2/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "b/2/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "b/2/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "c/1", some 13⟩, rules := [{ kind := .permission, who := "qualified entity", what := "provide support to students, schools, and institutions", refs := [⟨UsLaw.Usc.T42.«s13504», "c/1/A", some 14⟩, ⟨UsLaw.Usc.T42.«s13504», "c/1/B", some 15⟩], quote := "the entities may provide support under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "c/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "c/2", some 16⟩, rules := [{ kind := .duty, who := "qualified entity", what := "coordinate support activities with Education and Energy Secretaries", quote := "The qualified entities shall, to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "d", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "cooperate and provide DOE personnel and resources to entities", quote := "The Secretary shall cooperate with qualified entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "e", some 18⟩, rules := [{ kind := .duty, who := "qualified entity", what := "report annually on math and science progress to Secretaries and Congress", when := "not later than October 1 of each year", refs := [⟨UsLaw.Usc.T42.«s13504», "e/1", some 19⟩, ⟨UsLaw.Usc.T42.«s13504», "e/1/A", some 20⟩, ⟨UsLaw.Usc.T42.«s13504», "e/1/B", some 21⟩, ⟨UsLaw.Usc.T42.«s13504», "e/1/C", some 22⟩, ⟨UsLaw.Usc.T42.«s13504», "e/2", some 23⟩], quote := "the entities shall report to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "e/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "e/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "e/1/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "f", some 24⟩, rules := [{ kind := .effect, who := "program", what := "supplement and cooperate with current programs without supplanting", quote := "The programs in this section shall supplement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "g", some 25⟩, rules := [{ kind := .definition, who := "qualified entity", what := "nonprofit entity experienced in low-income and first generation college student education", quote := "the term “qualified entity” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "h", some 26⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "carry out math and science education program", quote := "There are authorized to be appropriated such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s13505 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13505»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13505», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit 5-year program plan to Congress", when := "within 180 days after October 24, 1992", quote := "shall prepare and submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13505», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "include evaluation of current integration procedures in plan", quote := "an evaluation of current procedures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13505», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include assessment of national laboratories' integration role in plan", quote := "an assessment of the role" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13505», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include identification and evaluation of integration models in plan", quote := "an identification and evaluation of models" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13505», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include identification of new integration mechanisms and options in plan", quote := "an identification and evaluation of new" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13505», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13505», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13505», "4/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13505», "5", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include recommendations for expanded research and technology in plan", quote := "recommendations for expanded research and development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13505», "6", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include budget estimates for activities in plan", quote := "budget estimates for activities under this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s13506 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13506»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13506», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13506», "1", some 0⟩, rules := [{ kind := .definition, who := "advanced manufacturing technology", what := "processes, equipment, and capabilities applied for productivity or efficiency", quote := "the term “advanced manufacturing technology” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13506», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13506», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13506», "2", some 3⟩, rules := [{ kind := .definition, who := "advanced materials", what := "materials processed to develop high performance properties exceeding conventional materials", quote := "the term “advanced materials” means materials" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13506», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13506», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13506», "2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13506», "3", some 7⟩, rules := [{ kind := .definition, who := "United States", what := "the 50 States, DC, Puerto Rico, and specified territories", quote := "the term “United States” means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1351 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1351»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1351», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes sums to carry out subchapter for disabled assistance", quote := "there is hereby authorized to be appropriated" },
        { kind := .purpose, who := "States", what := "furnish financial assistance to needy permanently and totally disabled individuals", refs := [⟨UsLaw.Usc.T42.«s1351», "", none⟩], quote := "For the purpose of enabling each State" },
        { kind := .duty, who := "Secretary", what := "make payments to States with approved plans", refs := [⟨UsLaw.Usc.T42.«s1351», "", none⟩], quote := "The sums made available under this section" }] }],
    worded := [none] }

noncomputable def c_s1352 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1352»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1352», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "be in effect and mandatory in all political subdivisions", exc := ["permitted by Secretary for services"], quote := "provide that it shall be in effect" },
        { kind := .duty, who := "State plan", what := "provide for financial participation by the State", quote := "provide for financial participation by the State" },
        { kind := .duty, who := "State plan", what := "designate or establish single State agency to administer or supervise plan", quote := "establishment or designation of a single State" },
        { kind := .duty, who := "State plan", what := "provide fair hearing before State agency for denied or delayed claims", quote := "granting an opportunity for a fair hearing" },
        { kind := .permission, who := "local agency", what := "put decision into effect immediately upon issuance", cond := ["local hearing with evidence precedes State hearing"], quote := "local agency may put into effect immediately" },
        { kind := .duty, who := "State plan", what := "provide necessary methods of administration and personnel merit standards", quote := "provide (A) such methods of administration" },
        { kind := .prohibition, who := "Secretary", what := "exercise authority over selection, tenure, or compensation of merit employees", quote := "Secretary shall exercise no authority with respect" },
        { kind := .duty, who := "State plan", what := "provide training and use of subprofessional staff and volunteers", quote := "" },
        { kind := .duty, who := "State plan", what := "require State agency to report and comply with verification rules", quote := "State agency will make such reports" },
        { kind := .duty, who := "State plan", what := "provide no aid if receiving old-age, TANF, or blind aid", refs := [⟨UsLaw.Usc.T42.«s1202», "", none⟩], quote := "no aid will be furnished any individual" },
        { kind := .duty, who := "State plan", what := "consider income, resources, and earning expenses in determining need", quote := "take into consideration any other income and" },
        { kind := .permission, who := "State agency", what := "disregard up to $7.50 of any income", amt := "$7.50", quote := "may disregard not more than $7.50" },
        { kind := .permission, who := "State agency", what := "disregard up to $20 plus half of remainder of earned income", amt := "$20", quote := "disregard not more than the first $20" },
        { kind := .permission, who := "State agency", what := "disregard income and resources necessary for approved self-support plan", cond := ["actually undergoing vocational rehabilitation"], when := "up to 36 months", quote := "disregard such additional amounts of other income" },
        { kind := .duty, who := "State plan", what := "safeguard information disclosure strictly to public officials or plan administration", quote := "provide safeguards which permit the use or" },
        { kind := .duty, who := "State plan", what := "allow all individuals to apply and furnish aid with promptness", quote := "all individuals wishing to make application for" },
        { kind := .duty, who := "State plan", what := "designate authority responsible for standards for private or public institutions", cond := ["plan includes payments to institutionalized individuals"], when := "effective July 1, 1953", quote := "provide, if the plan includes payments" },
        { kind := .duty, who := "State plan", what := "provide description of services helping applicants attain self-support or self-care", quote := "provide a description of the services" },
        { kind := .duty, who := "State plan", what := "provide that information is verified per State system meeting requirements", refs := [⟨UsLaw.Usc.T42.«s1320b–7», "", none⟩], quote := "information is requested and exchanged for purposes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1352», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve any plan fulfilling subsection (a) conditions", refs := [⟨UsLaw.Usc.T42.«s1352», "a", some 0⟩], quote := "Secretary shall approve any plan which fulfills" },
        { kind := .prohibition, who := "Secretary", what := "approve plan imposing prohibited residence or citizenship conditions", refs := [⟨UsLaw.Usc.T42.«s1352», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s1352», "b/2", some 3⟩], quote := "except that he shall not approve any" },
        { kind := .permission, who := "State plan", what := "provide manuals and policy issuances without charge for reasonable cost", quote := "plan may provide that manuals and other" },
        { kind := .prohibition, who := "Secretary", what := "require free manuals and issuances as condition for plan approval", quote := "such provision shall not be required by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1352», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "State plan", what := "impose residence requirement excluding resident residing 5 of 9 years", quote := "Any residence requirement which excludes any resident" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1352», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "State plan", what := "impose citizenship requirement excluding any United States citizen", quote := "Any citizenship requirement which excludes any citizen" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13521 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13521»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13521», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report and plan prior to expenditure", when := "prior to expenditure of those funds", amt := "$100,000,000 or more", quote := "The Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13521», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "expend funds for major construction project", when := "after 30 calendar days of continuous session", refs := [⟨UsLaw.Usc.T42.«s13521», "a", some 0⟩], quote := "Expenditure of funds for a project" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13522 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13522»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13522», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Advisory Board", quote := "The Secretary shall establish an Energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13522», "b", some 1⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "provide impartial technical advice to Secretary and review plans", refs := [⟨UsLaw.Usc.T42.«s5905», "", none⟩, ⟨UsLaw.Usc.T42.«s5914», "", none⟩], quote := "The Advisory Board shall provide impartial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13522», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "use existing advisory board for duties", refs := [⟨UsLaw.Usc.T42.«s13522», "b", some 1⟩], quote := "The Secretary may use an existing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13523 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13523»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13523», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare energy technology management plan", quote := "The Secretary, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13523», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13523», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for investigation of promising resource technologies in plan", refs := [⟨UsLaw.Usc.T42.«s13523», "a", some 0⟩], quote := "investigation of promising energy and energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13523», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for development of resource technologies in plan", refs := [⟨UsLaw.Usc.T42.«s13523», "a", some 0⟩], quote := "development of energy and energy efficiency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13523», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for creation of export opportunities in plan", refs := [⟨UsLaw.Usc.T42.«s13523», "a", some 0⟩], quote := "creation of opportunities for export of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13523», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop inventory and status report of technologies", refs := [⟨UsLaw.Usc.T42.«s13523», "a", some 0⟩], quote := "develop an inventory and status report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13523», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13523», "c/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13523», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13523», "c/1/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13523», "c/1/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13523», "c/1/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13523», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13523», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13523», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed management plan for public comment", when := "at least 90 days", quote := "The Secretary shall publish the proposed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13523», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit initial and biennial revised management plans", when := "within one year after October 24, 1992, and biennially thereafter", quote := "Within one year after October 24, 1992, the Secretary shall submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s13524 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13524»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13524», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13524», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "exclude decommissioning and waste costs when evaluating bids", cond := ["US bidder has costs and foreign bidder lacks comparable costs"], quote := "shall exclude from consideration costs related" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13524», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13524», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13524», "a/2", some 4⟩, rules := [{ kind := .duty, who := "prime contractor", what := "apply bid evaluation cost exclusion to subcontractors", refs := [⟨UsLaw.Usc.T42.«s13524», "a/1", some 1⟩], quote := "shall be subject to the same" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13524», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations carrying out subsection (a)", when := "not later than 90 days after October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s13524», "a", some 0⟩], quote := "The Secretary shall issue regulations not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13524», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13524», "c/1", some 7⟩, rules := [{ kind := .definition, who := "costs related to decommissioning of nuclear facilities", what := "cost associated with complying with NRC decommissioning regulations", quote := "the term “costs related to decommissioning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13524», "c/2", some 8⟩, rules := [{ kind := .definition, who := "costs related to storage and disposal of nuclear waste", what := "costs associated with storage or disposal of nuclear waste", quote := "the term “costs related to storage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13524», "c/3", some 9⟩, rules := [{ kind := .definition, who := "nuclear hot cell services", what := "services examining or handling items emitting large ionizing radiation", quote := "the term “nuclear hot cell services” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13524», "c/4", some 10⟩, rules := [{ kind := .definition, who := "nuclear waste", what := "radioactive waste material regulated by NRC or DOE", quote := "the term “nuclear waste” means any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s13525 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13525»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13525», "", none⟩, rules := [{ kind := .right, who := "company", what := "be eligible for financial assistance", cond := ["Secretary makes economic interest finding", "company is US-owned or meets reciprocal treatment criteria"], refs := [⟨UsLaw.Usc.T42.«s13525», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s13525», "2", some 1⟩], quote := "A company shall be eligible to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13525», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13525», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13525», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13525», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s13526 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13526»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13526», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit uncosted obligations report with annual budget request", when := "along with annual budget request", quote := "the Secretary shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13526», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13526», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13526», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13526», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13526», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13526», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report defining uncosted obligation terms to Congress", when := "within 90 days after October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s13526», "a", some 0⟩], quote := "Within 90 days after October 24," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1353 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1353»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1353», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1353», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1353», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "pay one-half of sums expended as aid up to cap", scope := "Puerto Rico, Virgin Islands, Guam", quote := "an amount equal to one-half of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1353», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "pay 50 percent of administration expenditures approved by Secretary", quote := "amount equal to 50 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1353», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1353», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "estimate amount to be paid to State prior to quarter", when := "prior to beginning of each quarter", refs := [⟨UsLaw.Usc.T42.«s1353», "a", some 0⟩], quote := "estimate the amount to be paid to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1353», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "certify estimated amount adjusted for prior quarter errors and recoveries", refs := [⟨UsLaw.Usc.T42.«s1353», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1353», "b/1", some 5⟩], quote := "certify to the Secretary of the Treasury" },
        { kind := .exemption, who := "State", what := "estate recovery up to funeral expenses not basis for federal reduction", quote := "amount recovered from the estate of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1353», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay certified amount to State prior to audit", refs := [⟨UsLaw.Usc.T42.«s1353», "b/2", some 6⟩], quote := "pay to the State, at the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1354 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1354»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1354», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "notify State and stop or limit payments upon finding violations", refs := [⟨UsLaw.Usc.T42.«s1354», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s1354», "2", some 1⟩], quote := "notify such State agency that further payments" },
        { kind := .prohibition, who := "Secretary of Health and Human Services", what := "make further payments until satisfied violation is resolved", refs := [⟨UsLaw.Usc.T42.«s1354», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s1354», "2", some 1⟩], quote := "Until he is so satisfied he shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1354», "1", some 0⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services", what := "finding plan imposes prohibited residence or citizenship requirement", refs := [⟨UsLaw.Usc.T42.«s1352», "b", some 1⟩], quote := "plan has been so changed as to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1354», "2", some 1⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services", what := "finding failure to comply substantially with required plan provision", refs := [⟨UsLaw.Usc.T42.«s1352», "a", some 0⟩], quote := "failure to comply substantially with any provision" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s13541 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13541»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13541», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13541», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct R&D under nonnuclear, atomic energy, or other Acts", refs := [⟨UsLaw.Usc.T42.«s5901», "", none⟩], quote := "research, development, and demonstration activities under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13541», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "use contracts, cooperative agreements, grants, and joint ventures", refs := [⟨UsLaw.Usc.T15.«s3701», "", none⟩], quote := "the Secretary may use, to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13541», "b", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "use contracts, grants, and other agreements for commercial applications", refs := [⟨UsLaw.Usc.T15.«s3701», "", none⟩], quote := "the Secretary may use, to the extent authorized" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13541», "c", some 4⟩, rules := [{ kind := .definition, who := "joint venture", what := "joint research and development venture under 15 U.S.C. 4301", refs := [⟨UsLaw.Usc.T15.«s4301», "a/6", some 6⟩, ⟨UsLaw.Usc.T15.«s4301», "b", some 18⟩], quote := "the term “joint venture” has the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13541», "d", some 5⟩, rules := [{ kind := .effect, who := "research, development, demonstration, and commercial application activities", what := "governed by Stevenson-Wydler Act information protection provisions", refs := [⟨UsLaw.Usc.T15.«s3710a», "c/7", some 47⟩], quote := "relating to the protection of information," }] },
      { loc := ⟨UsLaw.Usc.T42.«s13541», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide transition guidelines and procedures for energy technologies", refs := [⟨UsLaw.Usc.T42.«s13541», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s13541», "b", some 3⟩], quote := "The Secretary shall provide guidelines and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13541», "e/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements covering R&D through commercial application", refs := [⟨UsLaw.Usc.T15.«s3701», "", none⟩], quote := "entering into a contract, cooperative agreement," }] },
      { loc := ⟨UsLaw.Usc.T42.«s13541», "e/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "extend R&D agreements to cover commercial application", refs := [⟨UsLaw.Usc.T15.«s3701», "", none⟩], quote := "extending a contract, cooperative agreement, cooperative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13541», "f", some 9⟩, rules := [{ kind := .exemption, who := "agreements in effect as of October 24, 1992", what := "this section", when := "as of October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩], quote := "This section shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s13542 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13542»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13542», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "require non-Federal cost sharing of at least 20 percent", amt := ">= 20%", quote := "the Secretary shall require a commitment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13542», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require non-Federal cost sharing of at least 50 percent", amt := ">= 50%", quote := "the Secretary shall require at least" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13542», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include cash, personnel, services, and equipment in non-Federal commitment", refs := [⟨UsLaw.Usc.T42.«s13542», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s13542», "b", some 1⟩], quote := "the Secretary shall include cash, personnel," }] },
      { loc := ⟨UsLaw.Usc.T42.«s13542», "d", some 3⟩, rules := [{ kind := .permission, who := "Tennessee Valley Authority", what := "use power program funds to meet cost sharing requirements", exc := ["provided by annual appropriation Acts"], refs := [⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "Funds derived by the Tennessee Valley" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1355 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1355»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1355», "", none⟩, rules := [{ kind := .definition, who := "aid to the permanently and totally disabled", what := "money payments to needy permanently and totally disabled individuals aged 18+", quote := "money payments to needy individuals eighteen years" },
        { kind := .definition, who := "aid to the permanently and totally disabled", what := "protective payments to another individual on needy individual's behalf", cond := ["State plan includes protective payment provisions"], refs := [⟨UsLaw.Usc.T42.«s1352», "", none⟩, ⟨UsLaw.Usc.T42.«s1355», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s1355», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s1355», "3", some 2⟩, ⟨UsLaw.Usc.T42.«s1355», "4", some 3⟩, ⟨UsLaw.Usc.T42.«s1355», "5", some 4⟩], quote := "payments which are not included within the" },
        { kind := .permission, who := "State plan", what := "exclude payments to individuals absent from State over 90 days", quote := "need not include money payments to an" },
        { kind := .permission, who := "State plan", what := "include rent payments made directly to public housing agency", quote := "may include rent payments made directly to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1355», "1", some 0⟩, rules := [{ kind := .other, who := "State plan", what := "provision for determining needy individual has inability to manage funds", quote := "determination by the State agency that such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1355», "2", some 1⟩, rules := [{ kind := .other, who := "State plan", what := "provision making protective payments only when meeting all individual's need", quote := "making such payments only in cases in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1355», "3", some 2⟩, rules := [{ kind := .other, who := "State plan", what := "provision undertaking special efforts to improve capacity for self-care", quote := "undertaking and continuing special efforts to protect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1355», "4", some 3⟩, rules := [{ kind := .other, who := "State plan", what := "provision for periodic review of fund management inability determination", refs := [⟨UsLaw.Usc.T42.«s1355», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s1311», "", none⟩], quote := "periodic review by such State agency of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1355», "5", some 4⟩, rules := [{ kind := .other, who := "State plan", what := "provision for fair hearing on protective payment determination", refs := [⟨UsLaw.Usc.T42.«s1355», "1", some 0⟩], quote := "opportunity for a fair hearing before the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13552 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13552»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13552», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct energy futures and options study", quote := "The Secretary shall conduct a study" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13552», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13552», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13552», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct education pilot program on energy futures and options", when := "not later than 30 days after study transmission", refs := [⟨UsLaw.Usc.T42.«s13552», "a", some 0⟩], quote := "The Secretary shall conduct a pilot" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13552», "c", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds to carry out this section", refs := [⟨UsLaw.Usc.T42.«s13552», "", none⟩], quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13553 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13553»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13553», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with National Academy of Sciences for subsidy study", when := "on or prior to October 24, 1992", quote := "The Secretary shall contract with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13553», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13553», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13553», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit study results and legislative recommendations to Congress", when := "not later than 18 months after October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s13553», "a", some 0⟩], quote := "Not later than 18 months after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13553», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13553», "c/1", some 5⟩, rules := [{ kind := .duty, who := "study", what := "identify and quantify direct and indirect energy subsidies", refs := [⟨UsLaw.Usc.T42.«s13553», "a", some 0⟩], quote := "The study shall identify and quantify" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13553», "c/2", some 6⟩, rules := [{ kind := .duty, who := "study", what := "examine specified fuel choices, extraction subsidies, and capital projects", refs := [⟨UsLaw.Usc.T42.«s13553», "a", some 0⟩], quote := "The study shall examine—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13553», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13553», "c/2/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13553», "c/2/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13553», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13553», "c/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13553», "c/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13553», "c/2/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13553», "c/2/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13553», "c/2/G", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13553», "d", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds to carry out section", when := "fiscal years 1993 and 1994", amt := "$500,000 annually", refs := [⟨UsLaw.Usc.T42.«s13553», "", none⟩], quote := "$500,000 for each of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s13554 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13554»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13554», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "promote development and production of tar sands", quote := "It is the policy of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13554», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13554», "b/1", some 2⟩, rules := [{ kind := .definition, who := "tar sands", what := "rock containing viscous hydrocarbonaceous material or produced by mining", quote := "the term “tar sands” means any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13554», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13554», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13554», "b/2", some 5⟩, rules := [{ kind := .effect, who := "other Federal tar sands definitions", what := "unaffected by this section", refs := [⟨UsLaw.Usc.T42.«s13554», "b/1", some 2⟩], quote := "Nothing in this section is intended" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13554», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit tar sands study to specified congressional committees", when := "within one year after October 24, 1992", quote := "The Secretary, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13554», "d", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums as necessary to carry out section", when := "fiscal years 1993 and 1994", refs := [⟨UsLaw.Usc.T42.«s13554», "", none⟩], quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13555 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13555»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13555», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings on Western Hemisphere energy and environmental coordination", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "b", some 8⟩, rules := [{ kind := .definition, who := "Commission", what := "Consultative Commission on Western Hemisphere Energy and Environment", scope := "/us/usc/t42/s13555", quote := "the term “Commission” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "c", some 9⟩, rules := [{ kind := .power, who := "President", what := "direct OAS representative to initiate negotiations establishing Commission", quote := "The President is authorized to direct" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "d/1/A", some 12⟩, rules := [{ kind := .purpose, who := "Commission", what := "evaluate Western Hemisphere energy and environmental situations, trends, policies", scope := "negotiations under /us/usc/t42/s13555/c", quote := "to evaluate from the viewpoint of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "d/1/B", some 13⟩, rules := [{ kind := .purpose, who := "Commission", what := "recommend actions and policies enhancing cooperation on energy and environment", scope := "negotiations under /us/usc/t42/s13555/c", quote := "to recommend to the participating governments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "d/1/C", some 14⟩, rules := [{ kind := .purpose, who := "Commission", what := "recommend actions and policies enhancing global energy and environmental cooperation", scope := "negotiations under /us/usc/t42/s13555/c", quote := "to recommend to the participating governments actions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "d/2/A", some 16⟩, rules := [{ kind := .purpose, who := "Commission", what := "include foreign energy and environmental ministry representatives", scope := "negotiations under /us/usc/t42/s13555/c", quote := "the respective foreign energy and environmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "d/2/B", some 17⟩, rules := [{ kind := .purpose, who := "Commission", what := "include parliamentary or legislative representatives", scope := "negotiations under /us/usc/t42/s13555/c", quote := "the parliamentary or legislative bodies with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "d/2/C", some 18⟩, rules := [{ kind := .purpose, who := "Commission", what := "include appointed governmental and non-governmental observers", scope := "negotiations under /us/usc/t42/s13555/c", quote := "other governmental and non-governmental observers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "d/3", some 19⟩, rules := [{ kind := .purpose, who := "participating governments", what := "choose small secretariat for energy and environment expertise", scope := "negotiations under /us/usc/t42/s13555/c", quote := "A small secretariat shall be chosen" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "d/4/A", some 21⟩, rules := [{ kind := .purpose, who := "Commission", what := "terminate five years from creation agreement date", scope := "negotiations under /us/usc/t42/s13555/c", quote := "shall terminate five years from the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "d/4/B", some 22⟩, rules := [{ kind := .purpose, who := "participating governments", what := "extend Commission authority for five-year term by agreement", scope := "negotiations under /us/usc/t42/s13555/c", quote := "may be extended for a five-year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "e", some 23⟩, rules := [{ kind := .duty, who := "President", what := "report to congressional committees on Commission establishment progress", when := "within one year after October 24, 1992", quote := "The President shall, within one year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s13556 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13556»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13556», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "obligate at least 10 percent of competitive contracts to specified entities", cond := ["practicable"], amt := "not less than 10 percent", refs := [⟨UsLaw.Usc.T42.«s13556», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s13556», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s13556», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s13556», "a/4", some 4⟩], quote := "the head of each agency shall provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13556», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13556», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13556», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13556», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13556», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13556», "b/1", some 6⟩, rules := [{ kind := .definition, who := "small business concern", what := "meaning given under cited reference, with engineering size standard exception", scope := "/us/usc/t42/s13556", quote := "The term “small business concern” has" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13556», "b/2", some 7⟩, rules := [{ kind := .definition, who := "socially and economically disadvantaged individuals", what := "meaning given under cited reference and relevant subcontracting regulations", scope := "/us/usc/t42/s13556", quote := "The term “socially and economically disadvantaged" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13556», "b/3", some 8⟩, rules := [{ kind := .definition, who := "qualified HUBZone small business concern", what := "meaning given that term in 15 U.S.C. 632(p)", scope := "/us/usc/t42/s13556", refs := [⟨UsLaw.Usc.T15.«s632», "p", some 115⟩], quote := "has the meaning given that term in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s13557 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13557»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13557», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "agencies should use sound scientific practices and best science in risk assessments", quote := "It is the sense of Congress that" }] }],
    worded := [none] }

noncomputable def c_s13571 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13571»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13571», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "promote clean coal use, mitigate financial risks, and facilitate environmental performance", refs := [⟨UsLaw.Usc.T42.«s13571», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s13571», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s13571», "3", some 2⟩], quote := "The purposes of this subchapter are to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13571», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13571», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13571», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s13572 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13572»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13572», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13572», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out financial assistance program deploying improved, non-cost-competitive clean coal equipment", refs := [⟨UsLaw.Usc.T42.«s13572», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s13572», "a/1/B", some 5⟩], quote := "The Secretary shall carry out a program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13572», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13572», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13572», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13572», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13572», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out financial assistance program utilizing existing coal-based electricity generation plants", refs := [⟨UsLaw.Usc.T42.«s13572», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T42.«s13572», "a/2/B", some 8⟩], quote := "The Secretary shall carry out a program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13572», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13572», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13572», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13572», "b/1", some 10⟩, rules := [{ kind := .effect, who := "financial assistance", what := "consist of cost-sharing of appropriate percentage not exceeding 50 percent", cond := ["determined by the Secretary"], amt := "<= 50%", quote := "cost-sharing of an appropriate percentage of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13572», "b/2", some 11⟩, rules := [{ kind := .effect, who := "financial assistance", what := "consist of authorized grants, cooperative agreements, or loans", cond := ["determined by the Secretary"], quote := "financial assistance, including grants, cooperative agreements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13573 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13573»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13573», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "include DOE-supported or advanced combustion or hybrid gasification/combustion projects", refs := [⟨UsLaw.Usc.T42.«s13573», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s13573», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s13573», "a/3", some 3⟩], quote := "Projects supported under section 13572(a)(1) of this title may include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish selection criteria for generation projects including air quality and efficiency", refs := [⟨UsLaw.Usc.T42.«s13573», "b/1", some 5⟩, ⟨UsLaw.Usc.T42.«s13573», "b/2", some 6⟩, ⟨UsLaw.Usc.T42.«s13573», "b/3", some 7⟩, ⟨UsLaw.Usc.T42.«s13573», "b/4", some 8⟩, ⟨UsLaw.Usc.T42.«s13573», "b/5", some 9⟩, ⟨UsLaw.Usc.T42.«s13573», "b/6", some 13⟩], quote := "The Secretary shall establish criteria for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "b/5/A", some 10⟩, rules := [{ kind := .other, who := "thermal efficiency", what := "require 40 percent efficiency for coal over 9,000 Btu per pound", when := "2006 through 2011", amt := "40%", quote := "40 percent for coal of more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "b/5/B", some 11⟩, rules := [{ kind := .other, who := "thermal efficiency", what := "require 38 percent efficiency for coal of 7,000 to 9,000 Btu", when := "2006 through 2011", amt := "38%", quote := "38 percent for coal of 7,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "b/5/C", some 12⟩, rules := [{ kind := .other, who := "thermal efficiency", what := "require 36 percent efficiency for coal under 7,000 Btu per pound", when := "2006 through 2011", amt := "36%", quote := "36 percent for coal of less" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "b/6/A", some 14⟩, rules := [{ kind := .other, who := "thermal efficiency", what := "require 45 percent efficiency for coal over 9,000 Btu per pound", when := "2012 and 2013", amt := "45%", quote := "45 percent for coal of more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "b/6/B", some 15⟩, rules := [{ kind := .other, who := "thermal efficiency", what := "require 44 percent efficiency for coal of 7,000 to 9,000 Btu", when := "2012 and 2013", amt := "44%", quote := "44 percent for coal of 7,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "b/6/C", some 16⟩, rules := [{ kind := .other, who := "thermal efficiency", what := "require 40 percent efficiency for coal under 7,000 Btu per pound", when := "2012 and 2013", amt := "40%", quote := "40 percent for coal of less" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure 25 to 75 percent of projects solely generate electricity", cond := ["practicable"], amt := "25% to 75%", quote := "between 25 percent and 75 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to demonstrated, non-cost-competitive electricity generation projects", cond := ["practicable"], quote := "priority is given to projects that use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "d/1", some 21⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize $250,000,000 for fiscal year 2007", when := "fiscal year 2007", amt := "$250,000,000", quote := "$250,000,000 for fiscal year 2007" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "d/2", some 22⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize $350,000,000 for fiscal year 2008", when := "fiscal year 2008", amt := "$350,000,000", quote := "$350,000,000 for fiscal year 2008" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "d/3", some 23⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize $400,000,000 for each of fiscal years 2009 through 2012", when := "fiscal years 2009 through 2012", amt := "$400,000,000", quote := "$400,000,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "d/4", some 24⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize $300,000,000 for fiscal year 2013", when := "fiscal year 2013", amt := "$300,000,000", quote := "$300,000,000 for fiscal year 2013" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "e", some 25⟩, rules := [{ kind := .effect, who := "technology or emission reduction", what := "not treated as demonstrated or achievable solely from assisted facility use", quote := "No technology, or level of emission reduction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s13574 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13574»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13574», "a", some 0⟩, rules := [{ kind := .duty, who := "assisted project", what := "meet or exceed relevant Federal and State clean air requirements", refs := [⟨UsLaw.Usc.T42.«s13574», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s13574», "a/2", some 2⟩], quote := "Projects supported under section 13572(a)(2) of this title shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13574», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13574», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13574», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to air improvement, multi-pollutant mitigation, or byproduct utilization projects", refs := [⟨UsLaw.Usc.T42.«s13574», "b/1", some 4⟩, ⟨UsLaw.Usc.T42.«s13574», "b/2", some 5⟩, ⟨UsLaw.Usc.T42.«s13574», "b/3", some 6⟩], quote := "the Secretary shall give priority to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13574», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13574», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13574», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13574», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13574», "c/1", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize $300,000,000 for fiscal year 2007", when := "fiscal year 2007", amt := "$300,000,000", quote := "$300,000,000 for fiscal year 2007" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13574», "c/2", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize $100,000,000 for fiscal year 2008", when := "fiscal year 2008", amt := "$100,000,000", quote := "$100,000,000 for fiscal year 2008" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13574», "c/3", some 10⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize $40,000,000 for fiscal year 2009", when := "fiscal year 2009", amt := "$40,000,000", quote := "$40,000,000 for fiscal year 2009" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13574», "c/4", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize $30,000,000 for fiscal year 2010", when := "fiscal year 2010", amt := "$30,000,000", quote := "$30,000,000 for fiscal year 2010" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13574», "c/5", some 12⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize $30,000,000 for fiscal year 2011", when := "fiscal year 2011", amt := "$30,000,000", quote := "$30,000,000 for fiscal year 2011" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13574», "d", some 13⟩, rules := [{ kind := .effect, who := "technology or emission reduction", what := "not treated as demonstrated or achievable solely from assisted facility use", refs := [⟨UsLaw.Usc.T42.«s13574», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s7411», "", none⟩], quote := "No technology, or level of emission reduction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s13601 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13601»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13601», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require federally assisted housing owners to comply with subchapter procedures", quote := "The Secretary of Housing and Urban Development" }] }],
    worded := [none] }

noncomputable def c_s13602 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13602»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13602», "", none⟩, rules := [{ kind := .duty, who := "owner of federally assisted housing", what := "use Secretary occupancy criteria and optionally deny non-qualifying applicants", quote := "an owner of such housing shall utilize" }] }],
    worded := [none] }

noncomputable def c_s13603 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13603»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish task force on federally assisted housing occupancy standards", quote := "the Secretary shall establish a task force" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint specified representative members to task force", quote := "The Secretary shall appoint members to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "members of the task force", what := "receive compensation for serving on task force", quote := "Members of the task force shall not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "a/4", some 4⟩, rules := [{ kind := .duty, who := "task force", what := "review standards, evaluate guidance, propose criteria, and report", refs := [⟨UsLaw.Usc.T42.«s13603», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T42.«s13603», "a/4/B", some 6⟩, ⟨UsLaw.Usc.T42.«s13603», "a/4/C", some 7⟩, ⟨UsLaw.Usc.T42.«s13603», "a/4/D", some 12⟩, ⟨UsLaw.Usc.T42.«s13603», "a/4/E", some 13⟩], quote := "The task force shall—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "a/4/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "a/4/C/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "a/4/C/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "a/4/C/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "a/4/C/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "a/4/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "a/4/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "a/5", some 14⟩, rules := [{ kind := .duty, who := "task force", what := "hold public hearings and receive comments for at least 60 days", when := "carrying out its duties", amt := ">= 60 days", quote := "the task force shall hold public hearings" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "a/6", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "cooperate fully with task force and provide staff and office space", quote := "The Secretary of Housing and Urban Development shall cooperate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "a/7", some 16⟩, rules := [{ kind := .duty, who := "task force", what := "submit preliminary report within 3 months and final report within 6", when := "not later than 6 months after October 28, 1992", refs := [⟨UsLaw.Usc.T42.«s13603», "a/7/A", some 17⟩, ⟨UsLaw.Usc.T42.«s13603», "a/7/B", some 18⟩], quote := "Not later than 3 months after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "a/7/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "a/7/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "b/1", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "establish by regulation occupancy tenant selection criteria and lease provisions", quote := "The Secretary shall, by regulation, establish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "b/2", some 21⟩, rules := [{ kind := .effect, who := "criteria for selection of tenants", what := "provide sufficient guidance and remain consistent with specified housing provisions", quote := "The criteria shall provide sufficient guidance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "b/3", some 22⟩, rules := [{ kind := .procedure, who := "Secretary", what := "issue proposed rule within 90 days and final within 60 days", refs := [⟨UsLaw.Usc.T42.«s13603», "a/7", some 16⟩], quote := "Not later than 90 days after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s13604 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13604»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13604», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow applicants to submit confidential contact information of third party", quote := "The Secretary shall provide that any individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13604», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require owners to maintain contact information for admitted tenants", quote := "The Secretary shall require the owner of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13604», "c", some 2⟩, rules := [{ kind := .prohibition, who := "owner of federally assisted housing", what := "require applicants to provide third-party contact information", refs := [⟨UsLaw.Usc.T42.«s13604», "a", some 0⟩], quote := "An owner of federally assisted housing may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13611 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13611»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13611», "", none⟩, rules := [{ kind := .permission, who := "owner of covered section 8 housing project", what := "give tenant selection preference to elderly families", quote := "give preference to elderly families who have" }] }],
    worded := [none] }

noncomputable def c_s13612 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13612»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13612», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "reserve units for non-elderly, non-near-elderly disabled families", refs := [⟨UsLaw.Usc.T42.«s13612», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s13613», "", none⟩, ⟨UsLaw.Usc.T42.«s13614», "", none⟩, ⟨UsLaw.Usc.T42.«s13615», "", none⟩], quote := "such owner shall (subject to sections 13613" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13612», "b", some 1⟩, rules := [{ kind := .effect, who := "number of units reserved", what := "minimum of lesser of historical disabled percentage or 10 percent", refs := [⟨UsLaw.Usc.T42.«s13612», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s13612», "b/2", some 5⟩], quote := "not less than the lesser of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13612», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13612», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13612», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13612», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13613 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13613»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13613», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of a covered section 8 housing project", what := "give preference to near-elderly disabled families if elderly applicants insufficient", refs := [⟨UsLaw.Usc.T42.«s13612», "", none⟩], quote := "the owner may give preference for occupancy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13613», "b", some 1⟩, rules := [{ kind := .permission, who := "owner of a covered section 8 housing project", what := "give preference to near-elderly disabled families if non-elderly disabled applicants insufficient", refs := [⟨UsLaw.Usc.T42.«s13612», "", none⟩], quote := "give preference for occupancy of units so reserved" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13614 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13614»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13614», "", none⟩, rules := [{ kind := .duty, who := "owner of a covered section 8 housing project", what := "make units generally available for occupancy by eligible applicant families", cond := ["insufficient near-elderly disabled families to fill preference units"], quote := "the owner shall make such units generally available" }] }],
    worded := [none] }

noncomputable def c_s13615 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13615»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13615», "", none⟩, rules := [{ kind := .duty, who := "covered housing provider", what := "give preference for occupancy to disabled families according to PHA preference systems", refs := [⟨UsLaw.Usc.T42.«s13611», "", none⟩, ⟨UsLaw.Usc.T42.«s13613», "", none⟩], quote := "preference for occupancy in units that are assisted" }] }],
    worded := [none] }

noncomputable def c_s13616 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13616»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13616», "", none⟩, rules := [{ kind := .prohibition, who := "owner or Secretary of Housing and Urban Development", what := "evict or require lawfully residing tenant to vacate because of reservations or preferences", quote := "may not be evicted or otherwise required" }] }],
    worded := [none] }

noncomputable def c_s13617 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13617»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13617», "", none⟩, rules := [{ kind := .right, who := "elderly families", what := "be eligible for occupancy to extent eligible before October 28, 1992", cond := ["owner does not give preference to elderly families"], quote := "shall be eligible for occupancy in such housing" }] }],
    worded := [none] }

noncomputable def c_s13618 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13618»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13618», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of specified federally assisted project", what := "continue to restrict occupancy to elderly families under governing rules", quote := "may continue to restrict occupancy in such project" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13618», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or Secretary of Housing and Urban Development", what := "evict or require lawfully residing tenant to vacate because of reservations or preferences", refs := [⟨UsLaw.Usc.T42.«s13618», "a", some 0⟩], quote := "may not be evicted or otherwise required to vacate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13619 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13619»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13619», "", none⟩, rules := [{ kind := .definition, who := "covered section 8 housing", what := "housing described in referenced provision originally designed for occupancy by elderly families", quote := "the term “covered section 8 housing” means" }] }],
    worded := [none] }

noncomputable def c_s13620 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13620»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13620», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "submit report to Congress describing study findings", when := "within 1 year beginning October 28, 1992", quote := "The Secretary shall submit a report" }] }],
    worded := [none] }

noncomputable def c_s13631 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13631»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13631», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "require covered federally assisted housing owners receiving amounts to retain service coordinators", refs := [⟨UsLaw.Usc.T42.«s13631», "d", some 8⟩], quote := "the Secretary shall require owners of covered" },
        { kind := .right, who := "elderly or disabled family", what := "refuse supportive services", quote := "No such elderly or disabled family may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "b/1", some 2⟩, rules := [{ kind := .duty, who := "service coordinator", what := "consult with owners, tenants, and providers to identify supportive service needs", quote := "shall consult with the owner of the housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "b/2", some 3⟩, rules := [{ kind := .duty, who := "service coordinator", what := "manage and coordinate provision of services for project residents", quote := "shall manage and coordinate the provision of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "b/3", some 4⟩, rules := [{ kind := .permission, who := "service coordinator", what := "provide or coordinate training to project tenants in tenancy obligations", quote := "may provide training to tenants of the project" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "b/4", some 5⟩, rules := [{ kind := .duty, who := "service coordinator", what := "meet minimum qualifications and standards required", quote := "shall meet the minimum qualifications and standards required" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "b/5", some 6⟩, rules := [{ kind := .permission, who := "service coordinator", what := "carry out other appropriate activities for project residents", quote := "may carry out other appropriate activities for residents" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "c", some 7⟩, rules := [{ kind := .effect, who := "supportive services", what := "includes listed health, counseling, meals, transit, personal care, and telemarketing fraud education", refs := [⟨UsLaw.Usc.T42.«s13631», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s13631», "f", some 10⟩], quote := "Supportive services referred to under subsection (b)(1) may include" },
        { kind := .permission, who := "service coordinator", what := "provide services through any Federal, public, or private entity", refs := [⟨UsLaw.Usc.T42.«s13631», "b/1", some 2⟩], quote := "The services may be provided through any agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "d", some 8⟩, rules := [{ kind := .definition, who := "covered federally assisted housing", what := "federally assisted housing excluding referenced subparagraphs (C) and (D) housing", quote := "the term “covered federally assisted housing” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "e", some 9⟩, rules := [{ kind := .effect, who := "elderly or disabled residents of a project", what := "includes low-income elderly or disabled families living in vicinity", scope := "service coordinators for housing under specified subparagraphs", quote := "any reference in this section to elderly or disabled" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "f/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish telemarketing fraud education and outreach standards for service coordinators", quote := "The Secretary, in coordination with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "f/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "require telemarketing fraud education to inform residents of specified fraud details", quote := "informs such residents of—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "f/2/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "f/2/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "f/2/A/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "f/2/A/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "f/2/A/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "f/2/A/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "f/2/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "require education to provide other necessary telemarketing fraud protection information", quote := "provides such other information as the Secretary considers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "f/2/C", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "require dissemination of information by appropriate means considering specified methods", quote := "disseminates the information provided by appropriate means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s13632 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13632»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13632», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to specified federally assisted housing owners for service coordinators", quote := "The Secretary may make grants under this section" },
        { kind := .duty, who := "grant recipient", what := "use grant amounts for employing or retaining service coordinators", quote := "Any grant amounts shall be used for the" },
        { kind := .permission, who := "service coordinator", what := "provide services to low-income elderly or disabled families living in vicinity", quote := "may provide services to low-income elderly or disabled" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13632», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide form and manner of applications and selection of grant applicants", quote := "The Secretary shall provide for the form and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13632», "c", some 2⟩, rules := [{ kind := .effect, who := "service coordinator and service costs up to 15 percent", what := "is an eligible project expense payable from project income", cond := ["project does not receive a grant under this section"], amt := "not more than 15 percent of service costs", quote := "shall be considered an eligible project expense" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13641 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13641»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13641», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13641», "1", some 0⟩, rules := [{ kind := .definition, who := "elderly family, disabled family, and near-elderly family", what := "meanings given under section 3(b)(3) of United States Housing Act", quote := "The terms “elderly family”, “disabled family”, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13641», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13641», "2/A", some 2⟩, rules := [{ kind := .definition, who := "federally assisted housing and project", what := "public housing project as defined in referenced section", quote := "a public housing project (as such term is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13641», "2/B", some 3⟩, rules := [{ kind := .definition, who := "federally assisted housing and project", what := "housing for which project-based assistance is provided under section 8", quote := "housing for which project-based assistance is provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13641», "2/C", some 4⟩, rules := [{ kind := .definition, who := "federally assisted housing and project", what := "housing that is assisted under referenced section", quote := "housing that is assisted under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13641», "2/D", some 5⟩, rules := [{ kind := .definition, who := "federally assisted housing and project", what := "housing assisted under referenced section as existing before November 28, 1990", quote := "housing that is assisted under section 1701q of title 12, as such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13641», "2/E", some 6⟩, rules := [{ kind := .definition, who := "federally assisted housing and project", what := "housing financed by insured loan or mortgage at referenced interest rate", quote := "housing financed by a loan or mortgage insured" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13641», "2/F", some 7⟩, rules := [{ kind := .definition, who := "federally assisted housing and project", what := "housing insured, assisted, or held under referenced section", quote := "housing insured, assisted, or held by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13641», "2/G", some 8⟩, rules := [{ kind := .definition, who := "federally assisted housing and project", what := "housing constructed or rehabilitated under referenced section 8(b)(2)", quote := "housing constructed or substantially rehabilitated pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13641», "2/H", some 9⟩, rules := [{ kind := .definition, who := "federally assisted housing and project", what := "housing that is assisted under section 8013 of this title", refs := [⟨UsLaw.Usc.T42.«s8013», "", none⟩], quote := "housing that is assisted under section 8013" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13641», "3", some 10⟩, rules := [{ kind := .definition, who := "housing assistance", what := "assistance provided for housing under paragraph (2) and related HUD assistance", refs := [⟨UsLaw.Usc.T42.«s13641», "2", some 1⟩], quote := "The term “housing assistance” means, with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13641», "4", some 11⟩, rules := [{ kind := .definition, who := "owner", what := "entity or private person with legal right to lease dwelling units", quote := "The term “owner” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13641», "5", some 12⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "The term “Secretary” means the Secretary of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s13642 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13642»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13642», "", none⟩, rules := [{ kind := .effect, who := "subtitles B through F of title and amendments", what := "apply upon expiration of 6 months beginning October 28, 1992", exc := ["otherwise provided in subtitles B through F"], quote := "such subtitles and the amendments made by such" }] }],
    worded := [none] }

noncomputable def c_s13643 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13643»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13643», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations carrying out subtitles B through F after notice and comment", when := "within 6 months beginning October 28, 1992", quote := "The Secretary shall issue regulations necessary to" }] }],
    worded := [none] }

noncomputable def c_s7470 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7470»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7470», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7470», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect public health and welfare from air pollution effects", quote := "protect public health and welfare from any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7470», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve and enhance air quality in parks and natural areas", quote := "preserve, protect, and enhance the air" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7470», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure economic growth preserves existing clean air resources", quote := "insure that economic growth will occur in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7470», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure emissions do not interfere with other States' plans", quote := "assure that emissions from any source in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7470», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure decisions permitting increased pollution undergo careful evaluation and participation", quote := "assure that any decision to permit increased" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7471 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7471»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7471», "", none⟩, rules := [{ kind := .duty, who := "State", what := "include emission limitations in implementation plan to prevent significant deterioration", quote := "each applicable implementation plan shall contain emission" }] }],
    worded := [none] }

noncomputable def c_s7472 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7472»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7472», "a", some 0⟩, rules := [{ kind := .effect, who := "covered area", what := "designated lands are class I areas and boundaries conform dynamically", refs := [⟨UsLaw.Usc.T42.«s7472», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s7472», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s7472», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s7472», "a/4", some 4⟩], quote := "shall be class I areas and may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7472», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7472», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7472», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7472», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7472», "b", some 5⟩, rules := [{ kind := .effect, who := "covered area", what := "attainment or unclassifiable areas not class I are class II", quote := "shall be class II areas unless redesignated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7473 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7473»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7473», "a", some 0⟩, rules := [{ kind := .duty, who := "applicable implementation plan", what := "assure maximum allowable increases and concentrations are not exceeded", scope := "sulfur oxide and particulate matter", quote := "each applicable implementation plan shall contain measures" },
        { kind := .permission, who := "State", what := "allow maximum allowable increase exceeded once per year", exc := ["allowable increase specified under ref", "annual period"], refs := [⟨UsLaw.Usc.T42.«s7475», "", none⟩], quote := "such regulations shall permit such maximum allowable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7473», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7473», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "exceed maximum allowable increases in class I areas", amt := "table values", scope := "class I areas", quote := "shall not exceed the following amounts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7473», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "exceed maximum allowable increases in class II areas", amt := "table values", scope := "class II areas", quote := "shall not exceed the following amounts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7473», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "exceed maximum allowable increases in class III areas", amt := "table values", scope := "class III areas", quote := "shall not exceed the following amounts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7473», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "exceed lowest of secondary or primary ambient air quality standards", refs := [⟨UsLaw.Usc.T42.«s7473», "b/4/A", some 6⟩, ⟨UsLaw.Usc.T42.«s7473», "b/4/B", some 7⟩], quote := "shall not exceed a concentration for such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7473», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7473», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7473», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7473», "c/1", some 9⟩, rules := [{ kind := .power, who := "Governor", what := "order specified concentrations not taken into account", cond := ["State plan approved by Administrator"], refs := [⟨UsLaw.Usc.T42.«s7473», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T42.«s7473», "c/1/B", some 11⟩, ⟨UsLaw.Usc.T42.«s7473», "c/1/C", some 12⟩, ⟨UsLaw.Usc.T42.«s7473», "c/1/D", some 13⟩], quote := "Governor of such State may, after notice" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7473», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7473», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7473», "c/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7473», "c/1/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7473», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "State", what := "apply order or plan exclusion more than 5 years", refs := [⟨UsLaw.Usc.T42.«s7473», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T42.«s7473», "c/1/B", some 11⟩], quote := "No action taken with respect to a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7473», "c/3", some 15⟩, rules := [{ kind := .effect, who := "order or rule exclusion", what := "not take effect", exc := ["Governor submits and Administrator determines compliance"], quote := "No action under this subsection shall take" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7474 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7474»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7474», "a", some 0⟩, rules := [{ kind := .power, who := "State", what := "redesignate appropriate areas as class I", exc := ["otherwise provided under subsection (c)"], refs := [⟨UsLaw.Usc.T42.«s7474», "c", some 12⟩], quote := "a State may redesignate such areas as" },
        { kind := .prohibition, who := "State", what := "redesignate listed areas other than as class I or II", refs := [⟨UsLaw.Usc.T42.«s7474», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s7474», "a/2", some 2⟩], quote := "may be redesignated only as class I" },
        { kind := .power, who := "State", what := "redesignate area as class III", cond := ["a/A", "a/B", "a/C"], exc := ["referred to in paragraph (1) or (2)"], refs := [⟨UsLaw.Usc.T42.«s7474», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s7474», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s7474», "a/A", some 3⟩, ⟨UsLaw.Usc.T42.«s7474», "a/B", some 4⟩, ⟨UsLaw.Usc.T42.«s7474», "a/C", some 5⟩], quote := "may be redesignated by the State as" },
        { kind := .exemption, who := "Indian tribes", what := "exempt from subparagraph (A) requirements", refs := [⟨UsLaw.Usc.T42.«s7474», "a/A", some 3⟩], quote := "Subparagraph (A) of this paragraph shall not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7474», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7474», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7474», "a/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7474», "a/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7474», "a/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7474», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7474», "b/1/A", some 8⟩, rules := [{ kind := .procedure, who := "redesignating authority", what := "provide notice, hold public hearings, and examine impact analysis", when := "prior to redesignation", quote := "notice shall be afforded and public hearings" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7474», "b/1/B", some 9⟩, rules := [{ kind := .procedure, who := "State", what := "provide notice, confer with Federal land manager, publish inconsistencies", cond := ["area includes Federal lands"], when := "prior to notice under subparagraph (A)", quote := "State shall provide written notice to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7474», "b/1/C", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate regulations regarding public inspection of major emitting facility plans", when := "not later than August 7, 1977", quote := "Administrator shall promulgate regulations not later than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7474», "b/2", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "disapprove redesignation", cond := ["procedural defects or inconsistency with specified requirements"], refs := [⟨UsLaw.Usc.T42.«s7474», "a", some 0⟩], quote := "Administrator may disapprove the redesignation of any" },
        { kind := .effect, who := "area classification", what := "revert to prior classification", cond := ["Administrator disapproves redesignation"], refs := [⟨UsLaw.Usc.T42.«s7474», "b/2", some 11⟩], quote := "classification of the area shall be that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7474», "c", some 12⟩, rules := [{ kind := .power, who := "Indian governing body", what := "redesignate lands within exterior boundaries of reservation", quote := "may be redesignated only by the appropriate" },
        { kind := .duty, who := "Indian governing body", what := "comply with provisions of subsection (e)", refs := [⟨UsLaw.Usc.T42.«s7474», "e", some 14⟩], quote := "Indian governing body shall be subject in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7474», "d", some 13⟩, rules := [{ kind := .duty, who := "Federal Land Manager", what := "review and recommend areas for class I redesignation", when := "within one year after August 7, 1977", quote := "Federal Land Manager shall review all national" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7474», "e", some 14⟩, rules := [{ kind := .power, who := "Governor or Indian ruling body", what := "request Administrator enter dispute negotiations", quote := "Governor or Indian ruling body may request" },
        { kind := .power, who := "Administrator", what := "resolve dispute and incorporate determination into applicable plan", cond := ["parties do not reach agreement"], quote := "Administrator shall resolve the dispute and his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7475 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7475»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7475», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not construct major emitting facility", exc := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6", "a/7", "a/8"], when := "commenced after August 7, 1977", quote := "No major emitting facility on which construction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7475», "a/1", some 1⟩, rules := [{ kind := .effect, who := "proposed facility", what := "must have permit setting conforming emission limitations", quote := "a permit has been issued for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7475», "a/2", some 2⟩, rules := [{ kind := .effect, who := "proposed permit", what := "must undergo review, analysis, and public hearing", quote := "proposed permit has been subject to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7475», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate emissions will not exceed increments, standards, or limits", quote := "owner or operator of such facility demonstrates" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7475», "a/4", some 4⟩, rules := [{ kind := .effect, who := "proposed facility", what := "is subject to best available control technology", quote := "proposed facility is subject to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7475», "a/5", some 5⟩, rules := [{ kind := .effect, who := "proposed facility", what := "complies with subsection (d) regarding class I areas", refs := [⟨UsLaw.Usc.T42.«s7475», "d", some 11⟩], quote := "provisions of subsection (d) with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7475», "a/6", some 6⟩, rules := [{ kind := .effect, who := "proposed facility", what := "must have analysis of growth-related air quality impacts", quote := "analysis of any air quality impacts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7475», "a/7", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "agree to conduct necessary air quality monitoring", quote := "agrees to conduct such monitoring as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7475», "a/8", some 8⟩, rules := [{ kind := .effect, who := "proposed facility", what := "requires Administrator approval of BACT determination", cond := ["constructing in class III area exceeding class II increments"], quote := "Administrator has approved the determination of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7475», "b", some 9⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from class II maximum allowable increase demonstration", cond := ["expanding facility existing August 7, 1977", "emissions under 50 tons per year", "NAAQS demonstrated"], amt := "50 tons per year", refs := [⟨UsLaw.Usc.T42.«s7475», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s7475», "a/4", some 4⟩], quote := "demonstration pertaining to maximum allowable increases" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7475», "c", some 10⟩, rules := [{ kind := .duty, who := "permitting authority", what := "grant or deny completed permit application within one year", when := "within one year after filing", quote := "shall be granted or denied not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7475», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7475», "d/1", some 12⟩, rules := [{ kind := .duty, who := "each State", what := "transmit permit application copy and notice of actions", quote := "Each State shall transmit to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7475», "d/2/A", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide notice of permit application to Federal officials", quote := "Administrator shall provide notice of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7475», "d/2/B", some 15⟩, rules := [{ kind := .duty, who := "Federal Land Manager and official", what := "protect air quality related values and consider adverse impacts", quote := "affirmative responsibility to protect the air" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7475», "d/2/C/i", some 17⟩, rules := [{ kind := .prohibition, who := "permitting authority", what := "not issue permit after notice filed", exc := ["owner or operator demonstrates no exceedance of increments"], quote := "permit shall not be issued unless" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7475», "d/2/C/ii", some 18⟩, rules := [{ kind := .prohibition, who := "State", what := "not issue permit", cond := ["Federal Land Manager demonstrates adverse impact"], quote := "a permit shall not be issued" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7475», "d/2/C/iii", some 19⟩, rules := [{ kind := .permission, who := "State", what := "issue permit", cond := ["owner or operator demonstrates no adverse impact"], quote := "State may issue a permit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7475», "d/2/C/iv", some 20⟩, rules := [{ kind := .duty, who := "facility", what := "comply with emission limitations to prevent specified concentration increases", cond := ["permit issued under clause (iii)"], refs := [⟨UsLaw.Usc.T42.«s7475», "d/2/C/iii", some 19⟩], quote := "such facility shall comply with such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7475», "d/2/D/i", some 22⟩, rules := [{ kind := .power, who := "Governor", what := "grant variance from sulfur dioxide maximum allowable increase", cond := ["owner or operator demonstrates facility cannot be constructed"], quote := "Governor, after consideration of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7475», "d/2/D/ii", some 23⟩, rules := [{ kind := .power, who := "President", what := "approve Governor's variance recommendation if in national interest", when := "within 90 days after receipt", quote := "President may approve the Governor’s recommendation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7475», "d/2/D/iii", some 24⟩, rules := [{ kind := .duty, who := "facility", what := "comply with emission limitations under permit variance", cond := ["permit issued under subparagraph (D)"], refs := [⟨UsLaw.Usc.T42.«s7475», "d/2/D/i", some 22⟩, ⟨UsLaw.Usc.T42.«s7475», "d/2/D/ii", some 23⟩], quote := "such facility shall comply with such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7475», "d/2/D/iv", some 25⟩, rules := [{ kind := .definition, who := "high terrain area", what := "any area with elevation 900 feet or more above stack base", amt := "900 feet", quote := "term “high terrain area” means with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7475», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7475», "e/1", some 27⟩, rules := [{ kind := .procedure, who := "State or facility", what := "conduct pre-review analysis of ambient air quality", quote := "review provided for in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7475», "e/2", some 28⟩, rules := [{ kind := .procedure, who := "permit applicant", what := "include continuous air quality monitoring data for one year", exc := ["State determines shorter period adequate"], amt := "1 calendar year", quote := "analysis required by this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7475», "e/3", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate regulations respecting analysis and may adjust models", quote := "Administrator shall within six months after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7475», "e/3/A", some 30⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not require automatic or uniform buffer zones", quote := "shall not require the use of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7475», "e/3/B", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "require analysis of air quality, climate, terrain, and visibility", quote := "shall require an analysis of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7475», "e/3/C", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "require analysis results available at public hearing", quote := "require the results of such analysis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7475», "e/3/D", some 33⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify air quality models to be used", quote := "shall specify with reasonable particularity each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s7476 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7476»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7476», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "study and promulgate regulations to prevent significant deterioration", when := "not later than 2 years after August 7, 1977", amt := "2 years", quote := "Administrator shall conduct a study and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7476», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations", what := "become effective one year after promulgation", amt := "1 year, 21 months, 25 months", refs := [⟨UsLaw.Usc.T42.«s7476», "a", some 0⟩], quote := "Regulations referred to in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7476», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide numerical measures, control technology framework, and value protection", quote := "regulations shall provide specific numerical measures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7476», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide measures at least as effective as statutory increments", refs := [⟨UsLaw.Usc.T42.«s7476», "a", some 0⟩], quote := "regulations of the Administrator under subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7476», "e", some 4⟩, rules := [{ kind := .exemption, who := "State", what := "area classification plan not required for certain pollutants", cond := ["plan contains other provisions carrying out statutory purposes"], quote := "area classification plan shall not be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7476», "f", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "substitute PM-10 maximum allowable increases for particulate matter", quote := "Administrator is authorized to substitute, for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7477 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7477»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7477», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "take measures to prevent nonconforming construction or modification", quote := "Administrator shall, and a State may," }] }],
    worded := [none] }

noncomputable def c_s7478 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7478»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7478», "a", some 0⟩, rules := [{ kind := .effect, who := "applicable regulations", what := "remain in effect until applicable implementation plan is effective", exc := ["otherwise provided in subsection (b)"], refs := [⟨UsLaw.Usc.T42.«s7478», "b", some 1⟩], quote := "applicable regulations under this chapter prior" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7478», "b", some 1⟩, rules := [{ kind := .effect, who := "inconsistent regulations", what := "deemed amended to conform to statutory requirements", quote := "regulations shall be deemed amended so" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7479 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7479»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7479», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7479», "1", some 0⟩, rules := [{ kind := .definition, who := "major emitting facility", what := "specified stationary source emitting 100 or 250 tons per year", exc := ["exempted nonprofit health or education institution"], amt := "100 tons per year, 250 tons per year", quote := "term “major emitting facility” means any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7479», "2/A", some 2⟩, rules := [{ kind := .definition, who := "commenced", what := "obtained preconstruction approvals and begun construction or entered binding contracts", quote := "term “commenced” as applied to construction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7479», "2/B", some 3⟩, rules := [{ kind := .definition, who := "necessary preconstruction approvals or permits", what := "permits or approvals required as precondition to construction activity", refs := [⟨UsLaw.Usc.T42.«s7479», "2/A", some 2⟩], quote := "term “necessary preconstruction approvals or permits”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7479», "2/C", some 4⟩, rules := [{ kind := .definition, who := "construction", what := "includes the modification of any source or facility", quote := "term “construction” when used in connection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7479», "3", some 5⟩, rules := [{ kind := .definition, who := "best available control technology", what := "emission limitation based on achievable maximum degree of reduction", quote := "term “best available control technology” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7479», "4", some 6⟩, rules := [{ kind := .definition, who := "baseline concentration", what := "ambient concentration levels existing at first permit application", quote := "term “baseline concentration” means, with respect" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7491 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7491»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7491», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7491», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare national goal to prevent and remedy visibility impairment", quote := "Congress hereby declares as a national goal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7491», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "review mandatory class I areas and identify visibility values", when := "not later than six months after August 7, 1977", quote := "Secretary of the Interior in consultation with other" },
        { kind := .power, who := "Secretary of the Interior", what := "revise mandatory class I area visibility value identifications", quote := "Secretary of the Interior may revise such identifications" },
        { kind := .duty, who := "Administrator", what := "promulgate list of mandatory class I areas with visibility value", when := "not later than one year after August 7, 1977", refs := [⟨UsLaw.Usc.T42.«s7491», "a/2", some 2⟩], quote := "Administrator shall, after consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7491», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "report to Congress on methods for implementing national goal", when := "not later than eighteen months after August 7, 1977", refs := [⟨UsLaw.Usc.T42.«s7491», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s7491», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T42.«s7491», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T42.«s7491», "a/3/C", some 6⟩], quote := "Administrator shall complete a study and report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7491», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7491», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7491», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7491», "a/4", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate regulations to assure reasonable progress and statutory compliance", when := "not later than twenty-four months after August 7, 1977", refs := [⟨UsLaw.Usc.T42.«s7491», "a/1", some 1⟩], quote := "Administrator shall promulgate regulations to assure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7491», "b", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine powerplant emission limitations pursuant to promulgated guidelines", cond := ["generating capacity in excess of 750 megawatts"], refs := [⟨UsLaw.Usc.T42.«s7491», "b/1", some 9⟩], quote := "emission limitations required under this paragraph shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7491», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide guidelines to States on techniques and methods", refs := [⟨UsLaw.Usc.T42.«s7491», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s7491», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T42.«s7491», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T42.«s7491», "a/3/C", some 6⟩], quote := "provide guidelines to the States, taking into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7491», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "require implementation plans contain measures for reasonable progress", refs := [⟨UsLaw.Usc.T42.«s7491», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s7491», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s7491», "b/2/A", some 11⟩, ⟨UsLaw.Usc.T42.«s7491», "b/2/B", some 12⟩], quote := "require each applicable implementation plan for a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7491», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "major stationary source", what := "install and operate best available retrofit technology", exc := ["otherwise provided pursuant to subsection (c)"], refs := [⟨UsLaw.Usc.T42.«s7491», "c", some 13⟩, ⟨UsLaw.Usc.T42.«s7410», "c", some 49⟩], quote := "shall procure, install, and operate, as expeditiously" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7491», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "State", what := "include long-term strategy for reasonable progress toward national goal", refs := [⟨UsLaw.Usc.T42.«s7491», "a", some 0⟩], quote := "long-term (ten to fifteen years) strategy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7491», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7491», "c/1", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "exempt major stationary source from retrofit requirement", refs := [⟨UsLaw.Usc.T42.«s7491», "b/2/A", some 11⟩], quote := "may, by rule, after notice and opportunity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7491», "c/2", some 15⟩, rules := [{ kind := .exemption, who := "Administrator", what := "withhold exemption from powerplant of 750 megawatts or more", exc := ["owner demonstrates distance prevents significant visibility impairment"], refs := [⟨UsLaw.Usc.T42.«s7491», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s7491», "c/1", some 14⟩], quote := "Paragraph (1) of this subsection shall not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7491», "c/3", some 16⟩, rules := [{ kind := .effect, who := "Administrator", what := "exemption effective only upon Federal land manager concurrence", refs := [⟨UsLaw.Usc.T42.«s7491», "c", some 13⟩], quote := "exemption under this subsection shall be effective" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7491», "d", some 17⟩, rules := [{ kind := .duty, who := "State", what := "consult with Federal land managers before public hearing on revision", refs := [⟨UsLaw.Usc.T42.«s7410», "c", some 49⟩], quote := "shall consult in person with the appropriate Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7491», "e", some 18⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "require use of automatic or uniform buffer zones", quote := "Administrator shall not require the use of any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7491», "f", some 19⟩, rules := [{ kind := .effect, who := "national goal", what := "meeting national goal by specific date not nondiscretionary duty", refs := [⟨UsLaw.Usc.T42.«s7491», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s7604», "a/2", some 2⟩], quote := "not be considered a “nondiscretionary duty”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7491», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7491», "g/1", some 21⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider specified compliance costs and impacts for reasonable progress", quote := "in determining reasonable progress there shall be taken" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7491», "g/2", some 22⟩, rules := [{ kind := .procedure, who := "State", what := "consider specified factors in determining best available retrofit technology", quote := "in determining best available retrofit technology the State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7491», "g/3", some 23⟩, rules := [{ kind := .definition, who := "manmade air pollution", what := "air pollution resulting directly or indirectly from human activities", quote := "“manmade air pollution” means air pollution which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7491», "g/4", some 24⟩, rules := [{ kind := .definition, who := "as expeditiously as practicable", what := "as expeditiously as practicable but no later than five years", refs := [⟨UsLaw.Usc.T42.«s7410», "c", some 49⟩], quote := "“as expeditiously as practicable” means as expeditiously" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7491», "g/5", some 25⟩, rules := [{ kind := .definition, who := "mandatory class I Federal areas", what := "Federal areas not designatable as other than class I", quote := "“mandatory class I Federal areas” means Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7491», "g/6", some 26⟩, rules := [{ kind := .definition, who := "visibility impairment", what := "includes reduction in visual range and atmospheric discoloration", quote := "“visibility impairment” and “impairment of visibility” shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7491», "g/7", some 27⟩, rules := [{ kind := .definition, who := "major stationary source", what := "specified types of stationary sources emitting 250 tons annually", amt := "250 tons", quote := "“major stationary source” means the following types" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s7492 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7492»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7492», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7492», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct research to evaluate visibility impairment and clean air regions", refs := [⟨UsLaw.Usc.T42.«s7492», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s7492», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s7492», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T42.«s7492», "a/1/D", some 5⟩], quote := "Administrator, in conjunction with the National Park" },
        { kind := .appropriation, who := "Environmental Protection Agency", what := "authorization of appropriations for visibility research", amt := "$8,000,000 per year for 5 years", quote := "total of $8,000,000 per year for 5" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7492», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7492», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7492», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7492», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7492», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct assessment and evaluation identifying visibility sources and regions", refs := [⟨UsLaw.Usc.T42.«s7492», "a/1", some 1⟩], quote := "Administrator shall conduct an assessment and evaluation" },
        { kind := .duty, who := "Administrator", what := "produce interim findings from study", when := "within 3 years after November 15, 1990", quote := "Administrator shall produce interim findings from this study" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7492», "b", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct assessment of visibility progress from 1990 Amendments", when := "within 24 months after November 15, 1990", quote := "Administrator shall conduct an assessment of the progress" },
        { kind := .duty, who := "Administrator", what := "conduct assessment of actual visibility progress every five years", when := "every 5 years", quote := "Every 5 years thereafter the Administrator shall" },
        { kind := .duty, who := "Administrator", what := "transmit written reports on visibility assessments to congressional committees", refs := [⟨UsLaw.Usc.T42.«s7492», "b", some 7⟩], quote := "Administrator shall prepare a written report on each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7492», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7492», "c/1", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "establish visibility transport region for contributing pollutants", refs := [⟨UsLaw.Usc.T42.«s7492», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T42.«s7492», "c/1/B", some 11⟩], quote := "Administrator may establish a transport region for such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7492», "c/1/A", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "add State or portion to visibility transport region", refs := [⟨UsLaw.Usc.T42.«s7492», "c/1", some 9⟩], quote := "add any State or portion of a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7492», "c/1/B", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "remove State or portion from visibility transport region", refs := [⟨UsLaw.Usc.T42.«s7492», "c/1", some 9⟩], quote := "remove any State or portion of a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7492», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish transport commission upon creating transport region", refs := [⟨UsLaw.Usc.T42.«s7492», "c/1", some 9⟩, ⟨UsLaw.Usc.T42.«s7492», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T42.«s7492», "c/2/B", some 14⟩, ⟨UsLaw.Usc.T42.«s7492», "c/2/C", some 15⟩], quote := "Administrator shall establish a transport commission comprised" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7492», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7492», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7492», "c/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7492», "c/3", some 16⟩, rules := [{ kind := .effect, who := "Federal Government", what := "representatives of Federal Government are ex officio members", refs := [⟨UsLaw.Usc.T42.«s7492», "c/2/B", some 14⟩, ⟨UsLaw.Usc.T42.«s7492», "c/2/C", some 15⟩], quote := "All representatives of the Federal Government shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7492», "c/4", some 17⟩, rules := [{ kind := .exemption, who := "visibility transport commissions", what := "exempt from requirements of chapter 10 of title 5", quote := "visibility transport commissions shall be exempt from the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7492», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7492», "d/1", some 19⟩, rules := [{ kind := .duty, who := "Visibility Transport Commission", what := "assess data pertaining to visibility adverse impacts from emission growth", refs := [⟨UsLaw.Usc.T42.«s7492», "a/1", some 1⟩], quote := "shall assess the scientific and technical data" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7492», "d/2", some 20⟩, rules := [{ kind := .duty, who := "Visibility Transport Commission", what := "report to Administrator recommending measures to remedy adverse impacts", when := "within 4 years of establishment", refs := [⟨UsLaw.Usc.T42.«s7492», "d/2/A", some 21⟩, ⟨UsLaw.Usc.T42.«s7492», "d/2/B", some 22⟩, ⟨UsLaw.Usc.T42.«s7492», "d/2/C", some 23⟩], quote := "shall, within 4 years of establishment, issue" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7492», "d/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7492», "d/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7492», "d/2/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7492», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7492», "e/1", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "carry out regulatory responsibilities including reasonable progress criteria", when := "within eighteen months of receipt of report", refs := [⟨UsLaw.Usc.T42.«s7492», "d/2", some 20⟩, ⟨UsLaw.Usc.T42.«s7491», "", none⟩], quote := "Administrator shall, taking into account the studies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7492», "e/2", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "require affected States to revise implementation plans within 12 months", refs := [⟨UsLaw.Usc.T42.«s7410», "", none⟩, ⟨UsLaw.Usc.T42.«s7491», "", none⟩], quote := "regulations promulgated under section 7491 of this title pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7492», "f", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish visibility transport commission for Grand Canyon region", when := "within 12 months after November 15, 1990", refs := [⟨UsLaw.Usc.T42.«s7492», "c/1", some 9⟩], quote := "Administrator pursuant to subsection (c)(1) shall, within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s7501 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7501»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7501», "1", some 0⟩, rules := [{ kind := .definition, who := "reasonable further progress", what := "annual incremental reductions in emissions required to ensure attainment", refs := [⟨UsLaw.Usc.T42.«s7502», "", none⟩], quote := "“reasonable further progress” means such annual incremental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7501», "2", some 1⟩, rules := [{ kind := .definition, who := "nonattainment area", what := "area designated nonattainment with respect to air pollutant", refs := [⟨UsLaw.Usc.T42.«s7407», "d", some 5⟩], quote := "“nonattainment area” means, for any air" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7501», "3", some 2⟩, rules := [{ kind := .definition, who := "lowest achievable emission rate", what := "most stringent emission limitation achievable in plan or practice", refs := [⟨UsLaw.Usc.T42.«s7501», "3/A", some 3⟩, ⟨UsLaw.Usc.T42.«s7501», "3/B", some 4⟩], quote := "“lowest achievable emission rate” means for any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7501», "3/A", some 3⟩, rules := [{ kind := .effect, who := "lowest achievable emission rate", what := "most stringent limit in State plan unless shown unachievable", quote := "most stringent emission limitation which is contained in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7501», "3/B", some 4⟩, rules := [{ kind := .effect, who := "lowest achievable emission rate", what := "most stringent emission limitation achieved in practice", quote := "most stringent emission limitation which is achieved in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7501», "4", some 5⟩, rules := [{ kind := .definition, who := "modifications and modified", what := "same meaning as modification used in section 7411(a)(4)", refs := [⟨UsLaw.Usc.T42.«s7411», "a/4", some 4⟩], quote := "“modifications” and “modified” mean the same as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7502 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7502»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7502», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "classify nonattainment area for attainment date and other purposes", refs := [⟨UsLaw.Usc.T42.«s7502», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7502», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish Federal Register notice announcing classification under subparagraph (A)", refs := [⟨UsLaw.Usc.T42.«s7502», "a/1/A", some 2⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "provide at least 30 days for written comment", refs := [⟨UsLaw.Usc.T42.«s7502», "a/1/A", some 2⟩], quote := "" },
        { kind := .exemption, who := "classification under subparagraph (A)", what := "exempt from sections 553 through 557 of title 5", refs := [⟨UsLaw.Usc.T42.«s7502», "a/1/A", some 2⟩], quote := "" },
        { kind := .right, who := "person", what := "no judicial review of classification until specified final Administrator actions", refs := [⟨UsLaw.Usc.T42.«s7502», "a/1/A", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7502», "a/1/C", some 4⟩, rules := [{ kind := .exemption, who := "nonattainment area", what := "exempt from paragraph (1)", cond := ["classifications specifically provided under other provisions of this part"], refs := [⟨UsLaw.Usc.T42.«s7502», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7502», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7502», "a/2/A", some 6⟩, rules := [{ kind := .effect, who := "attainment date", what := "achieves attainment expeditiously but within 5 years from nonattainment designation", refs := [⟨UsLaw.Usc.T42.«s7502», "a/2", some 5⟩], quote := "" },
        { kind := .power, who := "Administrator", what := "extend attainment date up to 10 years from designation", refs := [⟨UsLaw.Usc.T42.«s7502», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7502», "a/2/B", some 7⟩, rules := [{ kind := .effect, who := "attainment date", what := "date by which secondary standard attainment achieved as expeditiously as practicable", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7502», "a/2/C", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "extend attainment date by 1 year", cond := ["State applied", "conditions in clauses (i) and (ii) met"], amt := "max 2 one-year extensions", refs := [⟨UsLaw.Usc.T42.«s7502», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T42.«s7502», "a/2/B", some 7⟩, ⟨UsLaw.Usc.T42.«s7502», "a/2/C/i", some 9⟩, ⟨UsLaw.Usc.T42.«s7502», "a/2/C/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7502», "a/2/C/i", some 9⟩, rules := [{ kind := .other, who := "State", what := "complies with all area requirements and commitments in implementation plan", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7502», "a/2/C/ii", some 10⟩, rules := [{ kind := .other, who := "nonattainment area", what := "minimal exceedances of standard occurred in year preceding Extension Year", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7502», "a/2/D", some 11⟩, rules := [{ kind := .exemption, who := "nonattainment area", what := "exempt from paragraph (2)", cond := ["attainment dates specifically provided under other provisions of this part"], refs := [⟨UsLaw.Usc.T42.«s7502», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7502», "b", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish schedule for State to submit plan or plan revision", when := "at time Administrator designates area as nonattainment", refs := [⟨UsLaw.Usc.T42.«s7502», "c", some 13⟩], quote := "" },
        { kind := .effect, who := "schedule", what := "includes date no later than 3 years from designation date", refs := [⟨UsLaw.Usc.T42.«s7502», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7502», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7502», "c/1", some 14⟩, rules := [{ kind := .duty, who := "plan provisions", what := "provide implementation of reasonably available control measures and primary standard attainment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7502», "c/2", some 15⟩, rules := [{ kind := .duty, who := "plan provisions", what := "require reasonable further progress", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7502», "c/3", some 16⟩, rules := [{ kind := .duty, who := "plan provisions", what := "include comprehensive, accurate, current inventory of actual emissions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7502», "c/4", some 17⟩, rules := [{ kind := .duty, who := "plan provisions", what := "identify and quantify emissions allowed from major new or modified sources", quote := "" },
        { kind := .duty, who := "plan", what := "demonstrate quantified emissions consistent with RFP and timely attainment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7502», "c/5", some 18⟩, rules := [{ kind := .duty, who := "plan provisions", what := "require permits for new or modified major stationary sources", refs := [⟨UsLaw.Usc.T42.«s7503», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7502», "c/6", some 19⟩, rules := [{ kind := .duty, who := "plan provisions", what := "include enforceable emission limitations and other control measures for attainment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7502», "c/7", some 20⟩, rules := [{ kind := .duty, who := "plan provisions", what := "meet applicable provisions of section 7410(a)(2)", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7502», "c/8", some 21⟩, rules := [{ kind := .power, who := "Administrator", what := "allow equivalent modeling, emission inventory, and planning procedures", exc := ["proposed techniques are in aggregate less effective than specified methods"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7502», "c/9", some 22⟩, rules := [{ kind := .duty, who := "plan", what := "provide implementation of specific contingency measures if RFP or attainment fails", quote := "" },
        { kind := .effect, who := "contingency measures", what := "take effect without further action by State or Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7502», "d", some 23⟩, rules := [{ kind := .duty, who := "plan revision", what := "correct specified deficiencies and meet applicable requirements", quote := "" },
        { kind := .power, who := "Administrator", what := "adjust dates applicable to revision except unelapsed attainment dates", quote := "" },
        { kind := .duty, who := "Administrator", what := "issue written guidelines, interpretations, and information to States as appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7502», "e", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate requirements applicable to nonattained areas within 12 months", when := "Administrator relaxes national primary ambient air quality standard", quote := "" },
        { kind := .effect, who := "requirements", what := "provide controls no less stringent than controls applicable before relaxation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s7503 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7503»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7503», "a", some 0⟩, rules := [{ kind := .effect, who := "permit program", what := "permits to construct and operate may be issued", cond := ["conditions in paragraphs (1) through (5) met"], refs := [⟨UsLaw.Usc.T42.«s7503», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s7503», "a/2", some 4⟩, ⟨UsLaw.Usc.T42.«s7503», "a/3", some 5⟩, ⟨UsLaw.Usc.T42.«s7503», "a/4", some 6⟩, ⟨UsLaw.Usc.T42.«s7503», "a/5", some 7⟩], quote := "" },
        { kind := .duty, who := "State", what := "require preconditions under paragraph (1) to be federally enforceable before issuance", refs := [⟨UsLaw.Usc.T42.«s7503», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7503», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "permitting agency", what := "determines sufficient offsetting reductions obtained to represent reasonable further progress", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7503», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "permitting agency", what := "determines emissions in targeted economic development zone will not exceed allowance", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7503», "a/2", some 4⟩, rules := [{ kind := .duty, who := "proposed source", what := "comply with lowest achievable emission rate", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7503», "a/3", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate all major stationary sources owned or operated comply or schedule compliance", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7503», "a/4", some 6⟩, rules := [{ kind := .other, who := "Administrator", what := "has not determined applicable implementation plan is not being adequately implemented", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7503», "a/5", some 7⟩, rules := [{ kind := .other, who := "applicant", what := "analysis demonstrates benefits of proposed source significantly outweigh environmental and social costs", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7503», "b", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "use old growth allowance in area receiving notice plan is inadequate", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7503», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7503», "c/1", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain required emission reductions from same source or nonattainment area", exc := ["State allows offsets from qualifying other nonattainment area"], quote := "" },
        { kind := .power, who := "State", what := "allow source to obtain emission reductions in another qualified nonattainment area", quote := "" },
        { kind := .effect, who := "emission reductions", what := "in effect, enforceable, and equal or greater than increased emissions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7503», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "credit emission reductions otherwise required by chapter for offset requirement", quote := "" },
        { kind := .permission, who := "owner or operator", what := "credit incidental emission reductions not otherwise required if meeting paragraph (1)", refs := [⟨UsLaw.Usc.T42.«s7503», "c/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7503», "d", some 12⟩, rules := [{ kind := .duty, who := "State", what := "promptly submit permit control technology information to Administrator for clearinghouse", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7503», "e", some 13⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allow rocket testing source to offset emission increases by alternative means", cond := ["conditions in paragraphs (1) through (4) met"], refs := [⟨UsLaw.Usc.T42.«s7503», "e/1", some 14⟩, ⟨UsLaw.Usc.T42.«s7503», "e/2", some 15⟩, ⟨UsLaw.Usc.T42.«s7503», "e/3", some 16⟩, ⟨UsLaw.Usc.T42.«s7503», "e/4", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7503», "e/1", some 14⟩, rules := [{ kind := .other, who := "proposed modification", what := "solely for expanding rocket engine or motor testing at existing permitted source", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7503», "e/2", some 15⟩, rules := [{ kind := .duty, who := "source", what := "demonstrate all reasonable means used and sufficient offsets not available", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7503», "e/3", some 16⟩, rules := [{ kind := .duty, who := "source", what := "obtain written finding that testing required for essential national security program", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7503», "e/4", some 17⟩, rules := [{ kind := .duty, who := "source", what := "comply with alternative offset measure imposed by permitting authority", quote := "" },
        { kind := .power, who := "permitting authority", what := "impose emissions fee up to 1.5 times average cost in lieu", amt := "max 1.5 times average cost", quote := "" },
        { kind := .duty, who := "permitting authority", what := "utilize collected fees to maximize area emissions reductions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7504 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7504»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7504», "a", some 0⟩, rules := [{ kind := .duty, who := "State and local elected officials", what := "jointly review and update or develop planning procedures", when := "before date required for submittal of inventory", quote := "" },
        { kind := .duty, who := "State and local elected officials", what := "determine implementation plan element division between State and local entities", quote := "" },
        { kind := .duty, who := "organization certified by State", what := "prepare implementation plan required by this part", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7504», "b", some 1⟩, rules := [{ kind := .duty, who := "State and planning organizations", what := "coordinate transportation-air quality planning with continuing transportation planning process", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7504», "c", some 2⟩, rules := [{ kind := .power, who := "affected States", what := "jointly undertake and implement planning procedures for multistate nonattainment area", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7505 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7505»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7505», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "make grants to recognized local organization for plan revision development costs", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7505», "b", some 1⟩, rules := [{ kind := .effect, who := "grant amount", what := "100 percent of additional plan revision costs for first two fiscal years", amt := "100 percent of additional costs", quote := "" },
        { kind := .prohibition, who := "recipient", what := "use grants under this section for construction", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7505a : Coverage :=
  { sec := UsLaw.Usc.T42.«s7505a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7505a», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit implementation plan revision providing maintenance for at least 10 years", when := "requesting redesignation of nonattainment area to attainment", amt := "at least 10 years", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7505a», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit additional implementation plan revision providing maintenance for 10 subsequent years", when := "8 years after redesignation", amt := "10 years", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7505a», "c", some 2⟩, rules := [{ kind := .effect, who := "requirements of this part", what := "continue in force and effect until plan revision approved and area redesignated", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7505a», "d", some 3⟩, rules := [{ kind := .duty, who := "plan revision", what := "contain contingency provisions deemed necessary to correct violations after redesignation", quote := "" },
        { kind := .effect, who := "nonattainment area failure", what := "does not require plan revision unless Administrator in discretion requires revision", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7506 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7506»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/1", some 2⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "not engage in or assist nonconforming activity", quote := "No department, agency, or instrumentality" },
        { kind := .prohibition, who := "metropolitan planning organization", what := "not approve project not conforming to plan", quote := "No metropolitan planning organization designated under" },
        { kind := .duty, who := "head of department, agency, or instrumentality", what := "assure conformity to implementation plan", quote := "The assurance of conformity to such" },
        { kind := .procedure, who := "metropolitan planning organization", what := "base conformity determination on recent emissions estimates", quote := "The determination of conformity shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/1/A", some 3⟩, rules := [{ kind := .definition, who := "conformity to an implementation plan", what := "eliminating violations and achieving expeditious attainment", quote := "conformity to an implementation plan’s purpose" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/1/B/i", some 5⟩, rules := [{ kind := .definition, who := "conformity to an implementation plan", what := "not causing or contributing to new violation", quote := "cause or contribute to any new" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/1/B/ii", some 6⟩, rules := [{ kind := .definition, who := "conformity to an implementation plan", what := "not increasing frequency or severity of violation", quote := "increase the frequency or severity of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/1/B/iii", some 7⟩, rules := [{ kind := .definition, who := "conformity to an implementation plan", what := "not delaying timely attainment or interim milestones", quote := "delay timely attainment of any standard" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/2", some 8⟩, rules := [{ kind := .duty, who := "transportation plan or program", what := "implement transportation provisions of applicable plan", quote := "Any transportation plan or program developed" },
        { kind := .prohibition, who := "Federal agency", what := "not approve, accept, or fund nonconforming transportation plan", quote := "No Federal agency may approve, accept" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/2/A", some 9⟩, rules := [{ kind := .prohibition, who := "metropolitan planning organization", what := "not adopt plan until emissions consistent with plan", refs := [⟨UsLaw.Usc.T42.«s7506», "c/1/B", some 4⟩], quote := "no transportation plan or transportation improvement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/2/B", some 10⟩, rules := [{ kind := .prohibition, who := "metropolitan planning organization", what := "not adopt program until determining timely implementation", quote := "no metropolitan planning organization or other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/2/C", some 11⟩, rules := [{ kind := .permission, who := "metropolitan planning organization", what := "adopt or approve transportation project", cond := ["project meets requirements", "or meets c/2/D"], refs := [⟨UsLaw.Usc.T42.«s7506», "c/2/C/i", some 12⟩, ⟨UsLaw.Usc.T42.«s7506», "c/2/C/ii", some 13⟩, ⟨UsLaw.Usc.T42.«s7506», "c/2/C/iii", some 14⟩, ⟨UsLaw.Usc.T42.«s7506», "c/2/D", some 15⟩], quote := "a transportation project may be adopted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/2/C/i", some 12⟩, rules := [{ kind := .effect, who := "transportation project", what := "must derive from conforming plan and program", quote := "such a project comes from a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/2/C/ii", some 13⟩, rules := [{ kind := .effect, who := "transportation project", what := "design concept and scope must remain unchanged", quote := "the design concept and scope of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/2/C/iii", some 14⟩, rules := [{ kind := .effect, who := "transportation project", what := "concept and scope must adequately determine emissions", quote := "was adequate to determine emissions." }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/2/D", some 15⟩, rules := [{ kind := .effect, who := "nonconforming project", what := "treated as conforming if emissions do not exceed projections", refs := [⟨UsLaw.Usc.T42.«s7506», "c/2/C", some 11⟩], quote := "Any project not referred to in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/2/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/2/E/i", some 17⟩, rules := [{ kind := .duty, who := "metropolitan planning organization", what := "redetermine conformity within 2 years after budget adequate", when := "within 2 years", quote := "redetermine conformity of existing transportation plans" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/2/E/ii", some 18⟩, rules := [{ kind := .duty, who := "metropolitan planning organization", what := "redetermine conformity within 2 years after approving plan", when := "within 2 years", quote := "approves an implementation plan that establishes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/2/E/iii", some 19⟩, rules := [{ kind := .duty, who := "metropolitan planning organization", what := "redetermine conformity within 2 years after promulgating plan", when := "within 2 years", quote := "promulgates an implementation plan that establishes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/3/A", some 21⟩, rules := [{ kind := .effect, who := "transportation plans and programs", what := "demonstrate conformity if meeting mobile emissions criteria", refs := [⟨UsLaw.Usc.T42.«s7506», "c/4/C", some 31⟩], quote := "Until such time as the implementation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/3/A/i", some 22⟩, rules := [{ kind := .effect, who := "transportation plan", what := "conforms if consistent with mobile source estimates", quote := "are consistent with the most recent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/3/A/ii", some 23⟩, rules := [{ kind := .effect, who := "transportation plan", what := "conforms if expeditiously implementing control measures", quote := "provide for the expeditious implementation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/3/A/iii", some 24⟩, rules := [{ kind := .effect, who := "transportation plan", what := "conforms if contributing to annual emissions reductions", refs := [⟨UsLaw.Usc.T42.«s7511a», "b/1", some 17⟩, ⟨UsLaw.Usc.T42.«s7512a», "a/7", some 9⟩], quote := "contribute to annual emissions reductions consistent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/3/B", some 25⟩, rules := [{ kind := .effect, who := "transportation projects", what := "demonstrate conformity if meeting project criteria", refs := [⟨UsLaw.Usc.T42.«s7506», "c/3/A", some 21⟩, ⟨UsLaw.Usc.T42.«s7506», "c/3/B/i", some 26⟩, ⟨UsLaw.Usc.T42.«s7506», "c/3/B/ii", some 27⟩], quote := "the transportation projects— With regard to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/3/B/i", some 26⟩, rules := [{ kind := .effect, who := "transportation project", what := "conforms if from conforming plan and program", refs := [⟨UsLaw.Usc.T42.«s7506», "c/3/A", some 21⟩], quote := "come from a conforming transportation plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/3/B/ii", some 27⟩, rules := [{ kind := .effect, who := "transportation project", what := "conforms if reducing carbon monoxide violations", quote := "eliminate or reduce the severity and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/4/A", some 29⟩, rules := [{ kind := .power, who := "Administrator", what := "promulgate criteria and procedures for determining conformity", quote := "The Administrator shall promulgate, and periodically" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/4/B", some 30⟩, rules := [{ kind := .power, who := "Administrator", what := "promulgate conformity criteria for transportation plans and projects", quote := "The Administrator, with the concurrence of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/4/C", some 31⟩, rules := [{ kind := .right, who := "any person", what := "bring civil action to compel promulgation", quote := "A civil action may be brought against" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/4/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/4/D/i", some 33⟩, rules := [{ kind := .procedure, who := "Administrator", what := "criteria must address consultation procedures", quote := "address the consultation procedures to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/4/D/ii", some 34⟩, rules := [{ kind := .procedure, who := "Administrator", what := "set conformity determination frequency at 4 years", exc := ["updated more frequently", "or paragraph (2)(E) applies"], refs := [⟨UsLaw.Usc.T42.«s7506», "c/2/E", some 16⟩], quote := "address the appropriate frequency for making" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/4/D/ii/I", some 35⟩, rules := [{ kind := .exemption, who := "metropolitan planning organization", what := "conformity determinations may be more frequent", quote := "the metropolitan planning organization elects to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/4/D/ii/II", some 36⟩, rules := [{ kind := .exemption, who := "metropolitan planning organization", what := "conformity determinations governed by paragraph 2 E", refs := [⟨UsLaw.Usc.T42.«s7506», "c/2/E", some 16⟩], quote := "the metropolitan planning organization is required" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/4/D/iii", some 37⟩, rules := [{ kind := .procedure, who := "Administrator", what := "criteria must address maintenance plans", quote := "address how conformity determinations will be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/4/E", some 38⟩, rules := [{ kind := .duty, who := "State", what := "include criteria and procedures for consultation in plan", when := "not later than August 10, 2007", refs := [⟨UsLaw.Usc.T42.«s7506», "c/4/A", some 29⟩, ⟨UsLaw.Usc.T42.«s7506», "c/4/D/i", some 33⟩], quote := "Not later than 2 years after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/4/F", some 39⟩, rules := [{ kind := .exemption, who := "traffic signal synchronization project", what := "exempt from conformity prior to funding or implementation", quote := "shall not be required for traffic" },
        { kind := .duty, who := "regional emissions analysis", what := "consider effect of funded signal synchronization projects", quote := "The supporting regional emissions analysis for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/5", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/5/A", some 41⟩, rules := [{ kind := .other, who := "subsection (c)", what := "applies to nonattainment area for specified pollutant", quote := "a nonattainment area and each pollutant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/5/B", some 42⟩, rules := [{ kind := .other, who := "subsection (c)", what := "applies to maintenance plan area for specified pollutant", quote := "an area that was designated as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/6", some 43⟩, rules := [{ kind := .exemption, who := "newly designated nonattainment area", what := "subsection (c) does not apply for 1 year", when := "1 year after designation", refs := [⟨UsLaw.Usc.T42.«s7506», "c/5", some 40⟩], quote := "this subsection shall not apply with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/7", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/7/A", some 45⟩, rules := [{ kind := .procedure, who := "metropolitan planning organization", what := "demonstrate conformity through plan end or chosen period", refs := [⟨UsLaw.Usc.T42.«s7506», "c/7/A/i", some 46⟩, ⟨UsLaw.Usc.T42.«s7506», "c/7/A/ii", some 47⟩, ⟨UsLaw.Usc.T42.«s7506», "c/7/A/iii", some 48⟩], quote := "Each conformity determination required under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/7/A/i", some 46⟩, rules := [{ kind := .right, who := "metropolitan planning organization", what := "elect first 10-year period of transportation plan", quote := "The first 10-year period of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/7/A/ii", some 47⟩, rules := [{ kind := .right, who := "metropolitan planning organization", what := "elect latest year with motor vehicle budget", quote := "The latest year in the implementation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/7/A/iii", some 48⟩, rules := [{ kind := .right, who := "metropolitan planning organization", what := "elect year after regionally significant project completion", quote := "The year after the completion date" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/7/B", some 49⟩, rules := [{ kind := .duty, who := "metropolitan planning organization", what := "accompany conformity determination with regional emissions analysis", refs := [⟨UsLaw.Usc.T42.«s7506», "c/7/A", some 45⟩], quote := "The conformity determination shall be accompanied" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/7/C", some 50⟩, rules := [{ kind := .permission, who := "metropolitan planning organization", what := "elect to extend conformity demonstration through plan year", quote := "shall be required to extend only" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/7/D", some 51⟩, rules := [{ kind := .effect, who := "election", what := "continues in effect until organization elects otherwise", quote := "Any election by a metropolitan planning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/7/E", some 52⟩, rules := [{ kind := .definition, who := "air pollution control agency", what := "air pollution control agency responsible within plan area", quote := "In this paragraph, the term “air" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/8", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/8/A", some 54⟩, rules := [{ kind := .permission, who := "State", what := "replace or add transportation control measures in plan", cond := ["criteria (i) through (v) are met"], refs := [⟨UsLaw.Usc.T42.«s7506», "c/8/A/i", some 55⟩, ⟨UsLaw.Usc.T42.«s7506», "c/8/A/ii", some 56⟩, ⟨UsLaw.Usc.T42.«s7506», "c/8/A/iii", some 59⟩, ⟨UsLaw.Usc.T42.«s7506», "c/8/A/iv", some 60⟩, ⟨UsLaw.Usc.T42.«s7506», "c/8/A/v", some 64⟩], quote := "Transportation control measures that are specified" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/8/A/i", some 55⟩, rules := [{ kind := .permission, who := "State", what := "substitute control measure achieving equivalent emissions", quote := "if the substitute measures achieve equivalent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/8/A/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/8/A/ii/I", some 57⟩, rules := [{ kind := .permission, who := "State", what := "implement substitute measure per implementation plan schedule", quote := "in accordance with a schedule that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/8/A/ii/II", some 58⟩, rules := [{ kind := .permission, who := "State", what := "implement substitute measure when plan date passed", quote := "if the implementation plan date for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/8/A/iii", some 59⟩, rules := [{ kind := .permission, who := "State", what := "substitute control measure with adequate personnel/funding/authority", quote := "if the substitute and additional control" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/8/A/iv", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/8/A/iv/I", some 61⟩, rules := [{ kind := .permission, who := "State", what := "develop measure with participation of affected jurisdictions", quote := "participation by representatives of all affected" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/8/A/iv/II", some 62⟩, rules := [{ kind := .permission, who := "State", what := "develop substitute measure consulting with Administrator", quote := "consultation with the Administrator; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/8/A/iv/III", some 63⟩, rules := [{ kind := .permission, who := "State", what := "develop measure with notice and comment opportunity", quote := "reasonable public notice and opportunity for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/8/A/v", some 64⟩, rules := [{ kind := .permission, who := "State", what := "substitute measure if MPO, State, EPA concur", quote := "if the metropolitan planning organization, State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/8/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/8/B/i", some 66⟩, rules := [{ kind := .effect, who := "concurrence", what := "constitutes adoption of substitute or additional control measures", refs := [⟨UsLaw.Usc.T42.«s7506», "c/8/A/v", some 64⟩], quote := "Concurrence by the metropolitan planning organization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/8/B/ii", some 67⟩, rules := [{ kind := .effect, who := "substitute control measure", what := "becomes part of State plan and federally enforceable", quote := "Once adopted, the substitute or additional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/8/B/iii", some 68⟩, rules := [{ kind := .duty, who := "State air pollution control agency", what := "submit substitute measure to Administrator within 90 days", when := "within 90 days", refs := [⟨UsLaw.Usc.T42.«s7506», "c/8/A/v", some 64⟩], quote := "Within 90 days of its concurrence" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/8/C", some 69⟩, rules := [{ kind := .effect, who := "substitute control measure", what := "not contingent on express permission in plan", quote := "shall not be contingent on the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/8/D", some 70⟩, rules := [{ kind := .effect, who := "substitute control measure", what := "does not require new conformity determination or revision", quote := "The substitution or addition of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/8/D/i", some 71⟩, rules := [{ kind := .exemption, who := "transportation plan", what := "measure substitution does not require conformity determination", refs := [⟨UsLaw.Usc.T42.«s7506», "c/8", some 53⟩], quote := "a new conformity determination for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/8/D/ii", some 72⟩, rules := [{ kind := .exemption, who := "implementation plan", what := "measure substitution does not require plan revision", refs := [⟨UsLaw.Usc.T42.«s7506», "c/8", some 53⟩], quote := "a revision of the implementation plan." }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/8/E", some 73⟩, rules := [{ kind := .effect, who := "replaced control measure", what := "remains in effect until substitute measure adopted", refs := [⟨UsLaw.Usc.T42.«s7506», "c/8/B", some 65⟩], quote := "A control measure that is being" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/8/F", some 74⟩, rules := [{ kind := .effect, who := "adoption", what := "constitutes rescission of previously applicable control measure", quote := "Adoption of a substitute control measure shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/9", some 75⟩, rules := [{ kind := .effect, who := "transportation plan", what := "lapses if conformity deadline missed and uncorrected", when := "within 12 months after deadline", quote := "the transportation plan shall lapse." }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "c/10", some 76⟩, rules := [{ kind := .definition, who := "lapse", what := "conformity determination expired and no conforming plan exists", quote := "In this subsection, the term “lapse”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506», "d", some 77⟩, rules := [{ kind := .duty, who := "Federal Government", what := "give priority to plans achieving primary ambient standards", quote := "Each department, agency, or instrumentality of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77] }

noncomputable def c_s7506a : Coverage :=
  { sec := UsLaw.Usc.T42.«s7506a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7506a», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "establish interstate transport region by rule", quote := "the Administrator may establish, by rule," },
        { kind := .duty, who := "Administrator", what := "act on petition or recommendation within 18 months", when := "within 18 months of receipt", refs := [⟨UsLaw.Usc.T42.«s7506a», "b", some 3⟩], quote := "approve or disapprove any such petition" },
        { kind := .duty, who := "Administrator", what := "establish public participation proceedings including notice and comment", quote := "Administrator shall establish appropriate proceedings for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "add State or portion to transport region", quote := "add any State or portion of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506a», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "remove State or portion from transport region", quote := "remove any State or portion of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7506a», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish transport commission upon establishing transport region", refs := [⟨UsLaw.Usc.T42.«s7506a», "a", some 0⟩], quote := "Administrator shall establish a transport commission" },
        { kind := .procedure, who := "transport commission", what := "decide by majority vote of non-Federal members", quote := "may be made only by a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506a», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "Governor", what := "is member of transport commission", quote := "The Governor of each State in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506a», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "Administrator", what := "is member of transport commission", quote := "The Administrator or the Administrator’s designee." }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506a», "b/1/C", some 7⟩, rules := [{ kind := .effect, who := "Regional Administrator", what := "is member of transport commission", quote := "The Regional Administrator (or the Administrator’s" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506a», "b/1/D", some 8⟩, rules := [{ kind := .effect, who := "air pollution control official", what := "is member of transport commission", quote := "An air pollution control official representing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506a», "b/2", some 9⟩, rules := [{ kind := .duty, who := "transport commission", what := "assess transport, assess strategies, and recommend measures", quote := "The transport commission shall assess the" },
        { kind := .exemption, who := "transport commission", what := "exempt from chapter 10 of title 5", quote := "commission shall not be subject to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7506a», "c", some 10⟩, rules := [{ kind := .permission, who := "transport commission", what := "request finding that implementation plan is substantially inadequate", refs := [⟨UsLaw.Usc.T42.«s7506a», "b", some 3⟩], quote := "transport commission established under subsection (b)" },
        { kind := .duty, who := "Administrator", what := "act on commission request within 18 months", when := "within 18 months of receipt", quote := "approve, disapprove, or partially approve and" },
        { kind := .duty, who := "Administrator", what := "provide public participation and address each commission recommendation", quote := "Administrator shall provide an opportunity for" },
        { kind := .effect, who := "Administrator action", what := "constitutes final agency action", quote := "Approval or disapproval of such a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7507 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7507»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7507», "", none⟩, rules := [{ kind := .permission, who := "State", what := "adopt and enforce California new motor vehicle emission standards", cond := ["standards identical to California standards", "adopted 2 years before model year"], refs := [⟨UsLaw.Usc.T42.«s7507», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s7507», "2", some 1⟩], quote := "any State which has plan provisions" },
        { kind := .prohibition, who := "State", what := "not prohibit certified California vehicles or create third vehicles", quote := "Nothing in this section or in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7507», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7507», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7508 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7508»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7508», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue guidance documents respecting lowest achievable emission rate", refs := [⟨UsLaw.Usc.T42.«s7508», "", none⟩], quote := "Administrator shall issue guidance documents" },
        { kind := .duty, who := "Administrator", what := "publish guidance document and revise at least every two years", when := "within 9 months after August 7, 1977", quote := "published not later than nine months" }] }],
    worded := [none] }

noncomputable def c_s7509 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7509»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7509», "a", some 0⟩, rules := [{ kind := .effect, who := "nonattainment area", what := "one selected sanction applies until State comes into compliance", cond := ["deficiency not corrected within 18 months"], exc := ["deficiency has been corrected within 18 months"], refs := [⟨UsLaw.Usc.T42.«s7509», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s7509», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s7509», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T42.«s7509», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T42.«s7509», "a/4", some 6⟩, ⟨UsLaw.Usc.T42.«s7509», "b", some 7⟩], quote := "one of the sanctions referred to" },
        { kind := .effect, who := "nonattainment area", what := "both highway and offset sanctions apply", cond := ["Administrator finds a lack of good faith"], refs := [⟨UsLaw.Usc.T42.«s7509», "b/1", some 8⟩, ⟨UsLaw.Usc.T42.«s7509», "b/2", some 19⟩], quote := "finds a lack of good faith" },
        { kind := .effect, who := "nonattainment area", what := "both highway and offset sanctions apply", cond := ["deficiency not corrected within 6 months after selection"], refs := [⟨UsLaw.Usc.T42.«s7509», "b/1", some 8⟩, ⟨UsLaw.Usc.T42.«s7509», "b/2", some 19⟩], quote := "not been corrected within 6 months" },
        { kind := .power, who := "Administrator", what := "withhold air pollution planning and control grants", refs := [⟨UsLaw.Usc.T42.«s7509», "", none⟩], quote := "Administrator may withhold all or part" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7509», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7509», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7509», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7509», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7509», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7509», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7509», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7509», "b/1/A", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "prohibit approval of projects or awarding of Title 23 grants", scope := "nonattainment area", quote := "may impose a prohibition" },
        { kind := .exemption, who := "projects or grants", what := "Title 23 safety projects likely resolving demonstrated safety problems", refs := [⟨UsLaw.Usc.T42.«s7509», "b/1/A", some 9⟩], quote := "other than projects or grants for safety" },
        { kind := .effect, who := "prohibition", what := "becomes effective upon selection of highway sanction by Administrator", refs := [⟨UsLaw.Usc.T42.«s7509», "b/1/A", some 9⟩], quote := "prohibition shall become effective upon the selection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7509», "b/1/B", some 10⟩, rules := [{ kind := .exemption, who := "projects or grants", what := "public transit and transportation control measures approved by Secretary", refs := [⟨UsLaw.Usc.T42.«s7509», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T42.«s7509», "b/1/B/i", some 11⟩, ⟨UsLaw.Usc.T42.«s7509», "b/1/B/ii", some 12⟩, ⟨UsLaw.Usc.T42.«s7509», "b/1/B/iii", some 13⟩, ⟨UsLaw.Usc.T42.«s7509», "b/1/B/iv", some 14⟩, ⟨UsLaw.Usc.T42.«s7509», "b/1/B/v", some 15⟩, ⟨UsLaw.Usc.T42.«s7509», "b/1/B/vi", some 16⟩, ⟨UsLaw.Usc.T42.«s7509», "b/1/B/vii", some 17⟩, ⟨UsLaw.Usc.T42.«s7509», "b/1/B/viii", some 18⟩], quote := "projects or grants that may be approved" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7509», "b/1/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7509», "b/1/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7509», "b/1/B/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7509», "b/1/B/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7509», "b/1/B/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7509», "b/1/B/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7509», "b/1/B/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7509», "b/1/B/viii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7509», "b/2", some 19⟩, rules := [{ kind := .effect, who := "emissions offset ratio", what := "ratio of emission reductions to increased emissions is at least 2:1", amt := "2 to 1", refs := [⟨UsLaw.Usc.T42.«s7509», "", none⟩], quote := "ratio of emission reductions to increased emissions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7509», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7509», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine whether area attained standard by applicable attainment date", when := "within 6 months after attainment date", quote := "Administrator shall determine, based on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7509», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish Federal Register notice containing nonattainment determination", refs := [⟨UsLaw.Usc.T42.«s7509», "c/1", some 21⟩], quote := "publish a notice in the Federal Register" },
        { kind := .power, who := "Administrator", what := "revise or supplement nonattainment determination at any time", refs := [⟨UsLaw.Usc.T42.«s7509», "c/1", some 21⟩], quote := "may revise or supplement such determination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7509», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7509», "d/1", some 24⟩, rules := [{ kind := .duty, who := "State", what := "submit implementation plan revision for nonattainment area", when := "within 1 year after notice", refs := [⟨UsLaw.Usc.T42.«s7509», "c/2", some 22⟩, ⟨UsLaw.Usc.T42.«s7509», "d/2", some 25⟩], quote := "State containing a nonattainment area shall submit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7509», "d/2", some 25⟩, rules := [{ kind := .duty, who := "State", what := "include feasible additional measures in implementation plan revision", refs := [⟨UsLaw.Usc.T42.«s7509», "d/1", some 24⟩], quote := "revision shall include such additional measures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7509», "d/3", some 26⟩, rules := [{ kind := .effect, who := "attainment date", what := "calculated from date of failure-to-attain notice", refs := [⟨UsLaw.Usc.T42.«s7509», "d/1", some 24⟩, ⟨UsLaw.Usc.T42.«s7509», "c/2", some 22⟩], quote := "attainment date applicable to the revision" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s7509a : Coverage :=
  { sec := UsLaw.Usc.T42.«s7509a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7509a», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve implementation plan or plan revision", cond := ["meets requirements except attainment date", "adequate but for foreign emissions"], refs := [⟨UsLaw.Usc.T42.«s7509a», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s7509a», "a/2", some 2⟩], quote := "shall be approved by the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7509a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7509a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7509a», "b", some 3⟩, rules := [{ kind := .exemption, who := "State", what := "section 7511(a)(2), (5) or reclassification provisions", cond := ["would have attained ozone standard but for foreign emissions"], refs := [⟨UsLaw.Usc.T42.«s7511», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s7511», "a/5", some 5⟩], quote := "shall not be subject to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7509a», "c", some 4⟩, rules := [{ kind := .exemption, who := "State", what := "section 7512(b)(2) or (9) reclassification provisions", cond := ["attained carbon monoxide standard but for foreign emissions"], refs := [⟨UsLaw.Usc.T42.«s7512», "b/2", some 9⟩], quote := "shall not be subject to the provisions of section 7512(b)(2)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7509a», "d", some 5⟩, rules := [{ kind := .exemption, who := "State", what := "PM-10 reclassification provisions", cond := ["would have attained PM-10 standard but for foreign emissions"], refs := [⟨UsLaw.Usc.T42.«s7509a», "", none⟩], quote := "shall not be subject to the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7511 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7511»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ozone nonattainment area", what := "classified by operation of law based on design value", refs := [⟨UsLaw.Usc.T42.«s7511», "a/1", some 1⟩], quote := "classified at the time of such designation" },
        { kind := .effect, who := "primary standard attainment date", what := "date provided in table 1", refs := [⟨UsLaw.Usc.T42.«s7511», "a/1", some 1⟩], quote := "primary standard attainment date for ozone" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Severe Area", what := "attainment date is 17 years after November 15, 1990", cond := ["1988 design value between 0.190 and 0.280 ppm"], amt := "17 years", quote := "attainment date shall be 17 years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice announcing classification of ozone nonattainment area", when := "at time of area designation notice", refs := [⟨UsLaw.Usc.T42.«s7511», "", none⟩], quote := "Administrator shall publish a notice announcing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511», "a/4", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "adjust area classification to category within 5 percent design value", when := "within 90 days after initial classification", refs := [⟨UsLaw.Usc.T42.«s7511», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s7511», "a/3", some 3⟩], quote := "Administrator may, in the Administrator’s discretion" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511», "a/5", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "extend table 1 attainment date for 1 additional year", cond := ["State complied with plan", "at most 1 exceedance in prior year"], refs := [⟨UsLaw.Usc.T42.«s7511», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s7511», "a/5/A", some 6⟩, ⟨UsLaw.Usc.T42.«s7511», "a/5/B", some 7⟩], quote := "Administrator may extend for 1 additional year" },
        { kind := .prohibition, who := "Administrator", what := "issue more than 2 one-year extensions for single nonattainment area", amt := "2", quote := "No more than 2 one-year extensions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511», "a/5/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511», "a/5/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511», "b", some 8⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "reclassify area as Extreme under clause (ii)", refs := [⟨UsLaw.Usc.T42.«s7511», "b/2/A/ii", some 13⟩], quote := "No area shall be reclassified as Extreme" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511», "b/1", some 9⟩, rules := [{ kind := .effect, who := "redesignated nonattainment area", what := "classified under table 1 and absolute fixed dates extended", refs := [⟨UsLaw.Usc.T42.«s7511», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s7511», "a/3", some 3⟩], quote := "classified by operation of law in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine whether ozone nonattainment area attained standard", when := "within 6 months after attainment date", refs := [⟨UsLaw.Usc.T42.«s7511», "b/2/A", some 11⟩], quote := "Administrator shall determine, based on" },
        { kind := .effect, who := "nonattainment area", what := "reclassified to higher of next classification or design value", cond := ["Administrator finds standard not attained by date"], exc := ["Severe or Extreme area"], refs := [⟨UsLaw.Usc.T42.«s7511», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s7511», "b/2/A/i", some 12⟩, ⟨UsLaw.Usc.T42.«s7511», "b/2/A/ii", some 13⟩, ⟨UsLaw.Usc.T42.«s7511», "b/B", some 14⟩], quote := "reclassified by operation of law in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511», "b/2/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511», "b/2/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511», "b/B", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish Federal Register notice identifying failed areas and reclassifications", when := "within 6 months after attainment date", refs := [⟨UsLaw.Usc.T42.«s7511», "b/2/A", some 11⟩], quote := "publish a notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant State request to reclassify nonattainment area higher", refs := [⟨UsLaw.Usc.T42.«s7511», "a/1", some 1⟩], quote := "Administrator shall grant the request" },
        { kind := .duty, who := "Administrator", what := "publish notice in Federal Register of reclassification request and action", refs := [⟨UsLaw.Usc.T42.«s7511», "b/3", some 15⟩], quote := "Administrator shall publish a notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511», "b/4/A", some 17⟩, rules := [{ kind := .effect, who := "Severe Area", what := "fee provisions and percent reduction requirements apply upon failure", refs := [⟨UsLaw.Usc.T42.«s7511», "b/4/A", some 17⟩], quote := "fee provisions under section 7511d of this title shall apply" },
        { kind := .duty, who := "State", what := "demonstrate percent reduction achieved in each 3-year interval", scope := "Severe Area failing to attain", refs := [⟨UsLaw.Usc.T42.«s7511», "b/4/A", some 17⟩], quote := "State shall demonstrate that such percent reduction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511», "b/4/B", some 18⟩, rules := [{ kind := .effect, who := "Severe Area", what := "Extreme Area new source review and major source definitions apply", cond := ["design value above 0.140 ppm or milestone failed"], refs := [⟨UsLaw.Usc.T42.«s7511», "b/4/A", some 17⟩, ⟨UsLaw.Usc.T42.«s7511», "", none⟩], quote := "new source review requirements applicable under this subpart" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511», "b/4/C", some 19⟩, rules := [{ kind := .effect, who := "Severe Area", what := "subparagraph (B) provisions apply after 3 years from attainment date", exc := ["area attained standard by end of 3-year period"], refs := [⟨UsLaw.Usc.T42.«s7511», "b/4/A", some 17⟩, ⟨UsLaw.Usc.T42.«s7511», "b/4/B", some 18⟩], quote := "provisions referred to in subparagraph (B) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511», "b/4/D", some 20⟩, rules := [{ kind := .effect, who := "design value", what := "comparable design value used if standard compliance method modified", when := "after November 15, 1990", refs := [⟨UsLaw.Usc.T42.«s7511», "b/4/B", some 18⟩, ⟨UsLaw.Usc.T42.«s7511», "b/4/C", some 19⟩], quote := "design value or other indicator comparable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511», "c/1", some 22⟩, rules := [{ kind := .definition, who := "Marginal Area, Moderate Area, Serious Area, Severe Area, or Extreme Area", what := "area as classified under section 7511", refs := [⟨UsLaw.Usc.T42.«s7511», "a/1", some 1⟩], quote := "considered a reference to a Marginal Area" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511», "c/2", some 23⟩, rules := [{ kind := .definition, who := "next higher classification", what := "classification related to next higher set of design values", refs := [⟨UsLaw.Usc.T42.«s7511», "a/1", some 1⟩], quote := "next higher set of design values" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s7511a : Coverage :=
  { sec := UsLaw.Usc.T42.«s7511a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit implementation plan revisions for Marginal Area to Administrator", exc := ["State made submissions as of November 15, 1990"], scope := "Marginal Area", quote := "Each State in which all or part" },
        { kind := .power, who := "Administrator", what := "require States submit schedule for plan revisions or items", scope := "Marginal Area", quote := "Administrator may, in the Administrator’s discretion, require" },
        { kind := .effect, who := "subsection requirements", what := "apply instead of attainment demonstration requirement in Marginal Area", scope := "Marginal Area", quote := "shall apply in lieu of any requirement" },
        { kind := .exemption, who := "Marginal Areas", what := "exempt from contingency measures requirement", scope := "Marginal Area", quote := "shall not apply to Marginal Areas." }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit comprehensive accurate current inventory of actual emissions", when := "within 2 years after November 15, 1990", scope := "Marginal Area", quote := "State shall submit a comprehensive, accurate, current" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit revision correcting reasonably available control technology requirements", when := "within 6 months of classification date", scope := "Marginal Area", quote := "State shall submit, within 6 months" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "a/2/B/i", some 5⟩, rules := [{ kind := .duty, who := "State", what := "submit revision providing vehicle inspection and maintenance program", when := "immediately after November 15, 1990", scope := "Marginal Area", quote := "State shall submit, immediately after November 15," }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "a/2/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "review, revise, update, and republish inspection guidance", when := "within 12 months after November 15, 1990", quote := "Administrator shall review, revise, update, and republish" },
        { kind := .duty, who := "State", what := "submit revision to meet emission control diagnostic requirements", when := "within 2 years after regulations promulgated", scope := "Marginal Area", quote := "State shall submit a revision to such program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "a/2/C/i", some 8⟩, rules := [{ kind := .duty, who := "State", what := "submit revision requiring permits for major stationary sources", when := "within 2 years after November 15, 1990", scope := "Marginal Area", refs := [⟨UsLaw.Usc.T42.«s7502», "c/5", some 18⟩, ⟨UsLaw.Usc.T42.«s7503», "", none⟩], quote := "Provisions to require permits, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "a/2/C/ii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "submit revision correcting plan permit program requirements", when := "within 2 years after November 15, 1990", scope := "Marginal Area", quote := "Provisions to correct requirements in (or add" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "a/3/A", some 11⟩, rules := [{ kind := .duty, who := "State", what := "submit revised inventory every 3 years until attainment", when := "end of each 3-year period", scope := "Marginal Area", refs := [⟨UsLaw.Usc.T42.«s7511a», "a/1", some 1⟩], quote := "State shall submit a revised inventory meeting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "a/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "a/3/B/i", some 13⟩, rules := [{ kind := .duty, who := "State", what := "submit revision requiring stationary sources submit annual emissions statements", when := "within 2 years after November 15, 1990", scope := "Marginal Area", quote := "State shall submit a revision to the State" },
        { kind := .duty, who := "owner or operator", what := "provide State annual statement of actual NOx and VOC emissions", when := "first within 3 years, then annually", scope := "Marginal Area", quote := "provide the State with a statement, in such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "a/3/B/ii", some 14⟩, rules := [{ kind := .power, who := "State", what := "waive emissions statement requirement for sources emitting under 25 tons", cond := ["State provides inventory based on acceptable factors"], scope := "Marginal Area", refs := [⟨UsLaw.Usc.T42.«s7511a», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s7511a», "a/3/A", some 11⟩, ⟨UsLaw.Usc.T42.«s7511a», "a/3/B/i", some 13⟩], quote := "State may waive the application of clause (i)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "a/4", some 15⟩, rules := [{ kind := .effect, who := "offset ratio", what := "must be at least 1.1 to 1 for VOCs", amt := "1.1 to 1", scope := "Marginal Area", quote := "ratio of total emission reductions of volatile organic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "b", some 16⟩, rules := [{ kind := .duty, who := "State with Moderate Area", what := "submit Marginal Area submissions and Moderate Area plan revisions", refs := [⟨UsLaw.Usc.T42.«s7511a», "a", some 0⟩], quote := "Each State in which all or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "b/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "b/1/A/i", some 19⟩, rules := [{ kind := .duty, who := "State", what := "submit revision providing 15 percent VOC emission reductions", when := "within 3 years after November 15, 1990", amt := "15 percent", scope := "Moderate Area", quote := "State shall submit a revision to the applicable" },
        { kind := .exemption, who := "Moderate Area", what := "exempt from NOx reduction requirements", cond := ["Administrator determines NOx reductions would not contribute"], scope := "Moderate Area", quote := "subparagraph shall not apply in the case of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "b/1/A/ii", some 20⟩, rules := [{ kind := .power, who := "State", what := "use percentage less than 15 percent for VOC reductions", cond := ["State satisfies requirements to Administrator's satisfaction"], scope := "Moderate Area", refs := [⟨UsLaw.Usc.T42.«s7511a», "b/1/A/ii/I", some 21⟩, ⟨UsLaw.Usc.T42.«s7511a», "b/1/A/ii/II", some 22⟩, ⟨UsLaw.Usc.T42.«s7511a», "b/1/A/ii/III", some 23⟩], quote := "percentage less than 15 percent may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "b/1/A/ii/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "b/1/A/ii/II", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "b/1/A/ii/III", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "b/1/B", some 24⟩, rules := [{ kind := .definition, who := "baseline emissions", what := "total actual VOC or NOx emissions from anthropogenic sources in 1990", refs := [⟨UsLaw.Usc.T42.«s7511a», "b/1/D/i", some 27⟩, ⟨UsLaw.Usc.T42.«s7511a», "b/1/D/ii", some 28⟩], quote := "term “baseline emissions” means the total amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "b/1/C", some 25⟩, rules := [{ kind := .effect, who := "emissions reductions", what := "are creditable toward 15 percent if actually occurred within 6 years", exc := ["excluded under subparagraph (D)"], scope := "Moderate Area", refs := [⟨UsLaw.Usc.T42.«s7511a», "b/1/D", some 26⟩], quote := "emissions reductions are creditable toward the 15" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "b/1/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "b/1/D/i", some 27⟩, rules := [{ kind := .exemption, who := "motor vehicle measures", what := "reductions not creditable toward 15 percent reductions", refs := [⟨UsLaw.Usc.T42.«s7511a», "b/1/A", some 18⟩], quote := "Any measure relating to motor vehicle exhaust" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "b/1/D/ii", some 28⟩, rules := [{ kind := .exemption, who := "Reid Vapor Pressure regulations", what := "reductions not creditable toward 15 percent reductions", refs := [⟨UsLaw.Usc.T42.«s7511a», "b/1/A", some 18⟩], quote := "Regulations concerning Reid Vapor Pressure promulgated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "b/1/D/iii", some 29⟩, rules := [{ kind := .exemption, who := "plan corrections under guidance", what := "reductions not creditable toward 15 percent reductions", refs := [⟨UsLaw.Usc.T42.«s7511a», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T42.«s7511a», "b/1/A", some 18⟩], quote := "Measures required under subsection (a)(2)(A)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "b/1/D/iv", some 30⟩, rules := [{ kind := .exemption, who := "vehicle inspection and maintenance corrections", what := "reductions not creditable toward 15 percent reductions", refs := [⟨UsLaw.Usc.T42.«s7511a», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T42.«s7511a», "b/1/A", some 18⟩], quote := "Measures required under subsection (a)(2)(B) to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "b/2", some 31⟩, rules := [{ kind := .duty, who := "State", what := "submit plan revision requiring RACT implementation for certain sources", when := "within specified deadlines", scope := "Moderate Area", refs := [⟨UsLaw.Usc.T42.«s7511a», "b/2/A", some 32⟩, ⟨UsLaw.Usc.T42.«s7511a», "b/2/B", some 33⟩, ⟨UsLaw.Usc.T42.«s7511a», "b/2/C", some 34⟩], quote := "State shall submit a revision to the applicable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "b/2/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "b/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "b/2/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "b/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "b/3/A", some 36⟩, rules := [{ kind := .duty, who := "State", what := "submit revision requiring gasoline dispensing systems install vapor recovery", when := "within 2 years after November 15, 1990", scope := "Moderate Area", refs := [⟨UsLaw.Usc.T42.«s7511a», "b/3/B", some 37⟩], quote := "State shall submit a revision to the applicable" },
        { kind := .duty, who := "Administrator", what := "issue guidance as to effectiveness of vapor recovery system", quote := "Administrator shall issue guidance as appropriate as to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "b/3/B", some 37⟩, rules := [{ kind := .effect, who := "facility meeting both clauses", what := "must meet requirements of clause (i)", refs := [⟨UsLaw.Usc.T42.«s7511a», "b/3/B/i", some 38⟩, ⟨UsLaw.Usc.T42.«s7511a», "b/3/B/ii", some 39⟩], quote := "facility described under both clause (i) and clause" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "b/3/B/i", some 38⟩, rules := [{ kind := .effect, who := "effective date", what := "6 months after adoption date for facilities constructed after November 15, 1990", amt := "6 months", quote := "6 months after the adoption date, in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "b/3/B/ii", some 39⟩, rules := [{ kind := .effect, who := "effective date", what := "1 year after adoption date for facilities dispensing 100,000 gallons monthly", amt := "1 year", quote := "one year after the adoption date, in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "b/3/B/iii", some 40⟩, rules := [{ kind := .effect, who := "effective date", what := "2 years after adoption date for all other facilities", amt := "2 years", quote := "2 years after the adoption date, in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "b/3/C", some 41⟩, rules := [{ kind := .definition, who := "adoption date", what := "date State adopts gasoline vapor recovery installation and operation requirements", quote := "reference to the term “adoption date” shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "b/4", some 42⟩, rules := [{ kind := .duty, who := "State", what := "submit revision providing for vehicle inspection and maintenance program", when := "immediately after November 15, 1990", scope := "Moderate Area", refs := [⟨UsLaw.Usc.T42.«s7511a», "a/2/B", some 4⟩], quote := "State shall submit, immediately after November 15," }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "b/5", some 43⟩, rules := [{ kind := .effect, who := "offset ratio", what := "must be at least 1.15 to 1 for VOCs", amt := "1.15 to 1", scope := "Moderate Area", quote := "ratio of total emission reductions of volatile organic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "c", some 44⟩, rules := [{ kind := .duty, who := "State", what := "make Moderate Area submissions and Serious Area revisions", exc := ["otherwise specified in paragraph (4)"], scope := "Serious Area", refs := [⟨UsLaw.Usc.T42.«s7511a», "b", some 16⟩, ⟨UsLaw.Usc.T42.«s7511a», "c/4", some 65⟩], quote := "make the submissions described under subsection (b)" },
        { kind := .definition, who := "major source and major stationary source", what := "stationary source emitting or potentially emitting 50 tons VOCs annually", amt := "50 tons per year", scope := "Serious Area", quote := "terms “major source” and “major stationary source”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "c/1", some 45⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate rules for enhanced monitoring of ozone, NOx, and VOCs", when := "within 18 months after November 15, 1990", quote := "Administrator shall promulgate rules, after notice and" },
        { kind := .duty, who := "State", what := "commence actions to adopt and implement enhanced monitoring program", when := "immediately following rule promulgation", scope := "Serious Area", quote := "State shall commence such actions as may be" },
        { kind := .duty, who := "State", what := "include measures to improve ambient monitoring in implementation plan", scope := "Serious Area", quote := "Each State implementation plan for the area shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "c/2", some 46⟩, rules := [{ kind := .duty, who := "State", what := "submit attainment and RFP demonstrations plan revision", when := "within 4 years after November 15, 1990", scope := "Serious Area", refs := [⟨UsLaw.Usc.T42.«s7511a», "c/2/A", some 47⟩, ⟨UsLaw.Usc.T42.«s7511a», "c/2/B", some 48⟩], quote := "State shall submit a revision to the applicable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "c/2/A", some 47⟩, rules := [{ kind := .duty, who := "State", what := "include demonstration that plan will provide attainment by attainment date", scope := "Serious Area", quote := "demonstration that the plan, as revised, will" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "c/2/B", some 48⟩, rules := [{ kind := .duty, who := "State", what := "include demonstration plan will achieve 3 percent annual VOC reductions", scope := "Serious Area", refs := [⟨UsLaw.Usc.T42.«s7511a», "c/2/B/i", some 49⟩, ⟨UsLaw.Usc.T42.«s7511a», "c/2/B/ii", some 50⟩], quote := "demonstration that the plan, as revised, will" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "c/2/B/i", some 49⟩, rules := [{ kind := .effect, who := "required VOC reduction", what := "at least 3 percent of baseline emissions each year", amt := "3 percent", quote := "at least 3 percent of baseline emissions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "c/2/B/ii", some 50⟩, rules := [{ kind := .effect, who := "required VOC reduction", what := "amount less than 3 percent if State demonstrates feasibility limits", amt := "less than 3 percent", quote := "amount less than 3 percent of such baseline" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "c/2/C", some 51⟩, rules := [{ kind := .permission, who := "State", what := "submit NOx reduction demonstration in lieu of VOC demonstration", scope := "Serious Area", refs := [⟨UsLaw.Usc.T42.«s7511a», "c/2/B", some 48⟩], quote := "revision may contain, in lieu of the demonstration" },
        { kind := .duty, who := "Administrator", what := "issue guidance on NOx and VOC control substitution or combination", when := "within 1 year after November 15, 1990", quote := "Administrator shall issue guidance concerning the conditions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "c/3", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "c/3/A", some 53⟩, rules := [{ kind := .duty, who := "State", what := "submit revision for enhanced vehicle inspection and maintenance program", when := "within 2 years after November 15, 1990", scope := "Serious Area", quote := "State shall submit a revision to the applicable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "c/3/B", some 54⟩, rules := [{ kind := .duty, who := "State", what := "make enhanced vehicle I&M program effective within 2 years", when := "within 2 years from November 15, 1990", scope := "Serious Area", quote := "State program required under subparagraph (A) shall take" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "c/3/B/i", some 55⟩, rules := [{ kind := .procedure, who := "Administrator", what := "include performance standard achievable by emission testing and inspection", quote := "a performance standard achievable by a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "c/3/B/ii", some 56⟩, rules := [{ kind := .procedure, who := "Administrator", what := "include program administration features assuring management resources, tools, and practices", quote := "program administration features necessary to reasonably" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "c/3/C", some 57⟩, rules := [{ kind := .duty, who := "State", what := "prepare biennial report assessing emission reductions from enhanced I&M program", when := "biennially", scope := "Serious Area", refs := [⟨UsLaw.Usc.T42.«s7511a», "c/3/A", some 53⟩], quote := "Each State shall biennially prepare a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "c/3/C/i", some 58⟩, rules := [{ kind := .duty, who := "State", what := "include computerized emission analyzers in enhanced I&M program", scope := "Serious Area", quote := "Computerized emission analyzers, including on-road testing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "c/3/C/ii", some 59⟩, rules := [{ kind := .prohibition, who := "State", what := "grant repair waivers for emissions warranty vehicles or tampering", exc := ["warranty remedy denied in writing"], scope := "Serious Area", quote := "No waivers for vehicles and parts covered by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "c/3/C/iii", some 60⟩, rules := [{ kind := .effect, who := "waiver expenditure threshold", what := "at least $450 adjusted by CPI for non-warranty repairs", amt := "$450", scope := "Serious Area", quote := "expenditure to qualify for the waiver of an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "c/3/C/iv", some 61⟩, rules := [{ kind := .duty, who := "State", what := "enforce enhanced I&M program through denial of vehicle registration", exc := ["pre-1990 program demonstrated more effective"], scope := "Serious Area", quote := "Enforcement through denial of vehicle registration (except" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "c/3/C/v", some 62⟩, rules := [{ kind := .duty, who := "State", what := "require annual emission testing adjustment repair and maintenance", exc := ["biennial inspection demonstrated equally effective"], scope := "Serious Area", quote := "Annual emission testing and necessary adjustment, repair," }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "c/3/C/vi", some 63⟩, rules := [{ kind := .duty, who := "State", what := "operate enhanced I&M program on centralized basis", exc := ["decentralized program demonstrated equally effective"], scope := "Serious Area", quote := "Operation of the program on a centralized basis," }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "c/3/C/vii", some 64⟩, rules := [{ kind := .duty, who := "State", what := "inspect emission control diagnostic systems and require maintenance or repair", scope := "Serious Area", quote := "Inspection of emission control diagnostic systems and the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "c/4", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "c/4/A", some 66⟩, rules := [{ kind := .duty, who := "State", what := "submit revision to ensure effectiveness of clean-fuel vehicle program", exc := ["substitute approved under subparagraph (B)"], when := "within 42 months of November 15, 1990", scope := "Serious Area", refs := [⟨UsLaw.Usc.T42.«s7511a», "c/4/B", some 67⟩], quote := "State shall submit to the Administrator, within 42" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "c/4/B", some 67⟩, rules := [{ kind := .power, who := "Administrator", what := "approve revision substituting for Federal clean-fuel vehicle program", when := "within 30 months of November 15, 1990", quote := "Administrator shall approve, as a substitute for" },
        { kind := .duty, who := "State", what := "submit substitute revision to Administrator for approval", when := "within 24 months of November 15, 1990", quote := "Any State seeking approval of such revision must" },
        { kind := .duty, who := "Administrator", what := "publish submitted substitute revision as proposed rulemaking upon receipt", quote := "Administrator shall publish the revision submitted by a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "c/4/C", some 68⟩, rules := [{ kind := .prohibition, who := "State", what := "receive emission reduction credits for clean-fuel vehicle program", cond := ["State failed to submit required program portion"], scope := "Serious Area", refs := [⟨UsLaw.Usc.T42.«s7511a», "c/4/A", some 66⟩], quote := "State may not receive credit, in any demonstration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "c/5", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "c/5/A", some 70⟩, rules := [{ kind := .duty, who := "State", what := "submit transportation parameters consistency demonstration", when := "every third year starting 6 years after 1990", scope := "Serious Area", quote := "State shall submit a demonstration as to whether" },
        { kind := .duty, who := "State", what := "submit revision with transportation control measures program", cond := ["parameters and emissions exceed projected attainment levels"], when := "within 18 months of exceeding levels", scope := "Serious Area", quote := "State shall within 18 months develop and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "c/6", some 71⟩, rules := [{ kind := .effect, who := "VOC emission increase", what := "not considered de minimis if 5-year net increase exceeds 25 tons", amt := "25 tons", scope := "Serious Area", quote := "shall not be considered de minimis for purposes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "c/7", some 72⟩, rules := [{ kind := .effect, who := "physical or operational change", what := "considered modification unless internal offset ratio of 1.3 to 1 elected", amt := "1.3 to 1", scope := "Serious Area", quote := "" },
        { kind := .effect, who := "BACT", what := "substituted for LAER if internal offset is not elected", scope := "Serious Area", quote := "best available control technology (BACT), as defined" },
        { kind := .duty, who := "Administrator", what := "establish and publish policies and procedures for modification provisions", quote := "Administrator shall establish and publish policies and procedures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "c/8", some 73⟩, rules := [{ kind := .effect, who := "physical or operational change", what := "considered modification at 100-ton source", scope := "Serious Area", quote := "increase shall be considered a modification for purposes" },
        { kind := .exemption, who := "major stationary source", what := "exempt from LAER requirements if internal offset at 1.3 to 1 elected", amt := "1.3 to 1", scope := "Serious Area", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "c/9", some 74⟩, rules := [{ kind := .duty, who := "State", what := "include contingency measures in plan taking effect upon milestone failure", scope := "Serious Area", quote := "plan revision shall provide for the implementation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "c/10", some 75⟩, rules := [{ kind := .effect, who := "offset ratio", what := "must be at least 1.2 to 1 for VOCs", amt := "1.2 to 1", scope := "Serious Area", quote := "ratio of total emission reductions of volatile organic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "d", some 76⟩, rules := [{ kind := .duty, who := "State", what := "make Serious Area submissions and Severe Area revisions", scope := "Severe Area", refs := [⟨UsLaw.Usc.T42.«s7511a», "c", some 44⟩], quote := "make the submissions described under subsection (c)" },
        { kind := .definition, who := "major source and major stationary source", what := "stationary source emitting or potentially emitting 25 tons VOCs annually", amt := "25 tons per year", scope := "Severe Area", quote := "terms “major source” and “major stationary source”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "d/1", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "d/1/A", some 78⟩, rules := [{ kind := .duty, who := "State", what := "submit revision adopting enforceable transportation control strategies and measures", when := "within 2 years after November 15, 1990", scope := "Severe Area", refs := [⟨UsLaw.Usc.T42.«s7511a», "b/2/B", some 33⟩, ⟨UsLaw.Usc.T42.«s7511a», "c/2/B", some 48⟩], quote := "State shall submit a revision that identifies and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "d/1/B", some 79⟩, rules := [{ kind := .permission, who := "State", what := "submit revision requiring employers reduce work-related trips and miles", scope := "Severe Area", quote := "State may also, in its discretion, submit" },
        { kind := .power, who := "State", what := "remove employer trip reduction provisions or withdraw submission", cond := ["State provides written notice of equivalent alternative methods"], scope := "Severe Area", quote := "remove such provisions from the implementation plan, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "d/2", some 80⟩, rules := [{ kind := .effect, who := "offset ratio", what := "must be at least 1.3 to 1 for VOCs", exc := ["plan requires all existing major sources use BACT"], amt := "1.3 to 1", scope := "Severe Area", quote := "ratio of total emission reductions of VOCs to" },
        { kind := .effect, who := "offset ratio", what := "must be at least 1.2 to 1 if BACT required", cond := ["plan requires all existing major sources use BACT"], amt := "1.2 to 1", scope := "Severe Area", quote := "ratio shall be at least 1.2 to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "d/3", some 81⟩, rules := [{ kind := .duty, who := "State", what := "submit plan revision including section 7511d provisions", when := "by December 31, 2000", scope := "Severe Area", refs := [⟨UsLaw.Usc.T42.«s7511d», "", none⟩], quote := "State shall submit a plan revision which includes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "e", some 82⟩, rules := [{ kind := .duty, who := "State", what := "make Severe Area submissions and Extreme Area revisions", scope := "Extreme Area", refs := [⟨UsLaw.Usc.T42.«s7511a», "d", some 76⟩], quote := "make the submissions described under subsection (d)" },
        { kind := .exemption, who := "Extreme Area", what := "exempt from specified provisions allowing lesser reductions or source modifications", scope := "Extreme Area", refs := [⟨UsLaw.Usc.T42.«s7511a», "b/1/A/ii", some 20⟩, ⟨UsLaw.Usc.T42.«s7511a», "c/2/B/ii", some 50⟩, ⟨UsLaw.Usc.T42.«s7511a», "c/6", some 71⟩, ⟨UsLaw.Usc.T42.«s7511a», "c/7", some 72⟩, ⟨UsLaw.Usc.T42.«s7511a», "c/8", some 73⟩], quote := "clause (ii) of subsection (c)(2)(B) (relating" },
        { kind := .definition, who := "major source and major stationary source", what := "stationary source emitting or potentially emitting 10 tons VOCs annually", amt := "10 tons per year", scope := "Extreme Area", quote := "terms “major source” and “major stationary source”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "e/1", some 83⟩, rules := [{ kind := .effect, who := "offset ratio", what := "must be at least 1.5 to 1 for VOCs", exc := ["plan requires all existing major sources use BACT"], amt := "1.5 to 1", scope := "Extreme Area", quote := "ratio of total emission reductions of VOCs to" },
        { kind := .effect, who := "offset ratio", what := "must be at least 1.2 to 1 if BACT required", cond := ["plan requires all existing major sources use BACT"], amt := "1.2 to 1", scope := "Extreme Area", quote := "ratio shall be at least 1.2 to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "e/2", some 84⟩, rules := [{ kind := .effect, who := "physical or operational change", what := "considered modification at major stationary source", scope := "Extreme Area", quote := "" },
        { kind := .exemption, who := "major stationary source", what := "increase not modification for offset if 1.3 to 1 internal offset elected", amt := "1.3 to 1", scope := "Extreme Area", quote := "increase shall not be considered a modification if" },
        { kind := .exemption, who := "modification of existing source", what := "exempt from offset requirements if equipment installed for compliance", scope := "Extreme Area", quote := "offset requirements of this part shall not be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "e/3", some 85⟩, rules := [{ kind := .duty, who := "State", what := "submit revision requiring high-NOx boilers burn clean fuel or use ACT", exc := ["natural gas supply emergency"], when := "within 3 years after November 15, 1990", scope := "Extreme Area", refs := [⟨UsLaw.Usc.T42.«s7511a», "e/3/A", some 86⟩, ⟨UsLaw.Usc.T42.«s7511a», "e/3/B", some 87⟩], quote := "plan revision shall be submitted within 3 years" },
        { kind := .definition, who := "primary fuel", what := "fuel used 90 percent or more of operating time", amt := "90 percent", scope := "Extreme Area", quote := "term “primary fuel” means the fuel which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "e/3/A", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "e/3/B", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "e/4", some 88⟩, rules := [{ kind := .permission, who := "State", what := "include traffic control measures during heavy traffic hours", scope := "Extreme Area", quote := "implementation plan revision under this subsection may contain" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "e/5", some 89⟩, rules := [{ kind := .power, who := "Administrator", what := "approve plan provisions anticipating new or improved control technologies", scope := "Extreme Area", refs := [⟨UsLaw.Usc.T42.«s7511a», "e/5/A", some 90⟩, ⟨UsLaw.Usc.T42.«s7511a», "e/5/B", some 91⟩], quote := "" },
        { kind := .duty, who := "State", what := "submit contingency measures 3 years before proposed plan implementation", when := "3 years before proposed implementation", scope := "Extreme Area", quote := "contingency measures shall be submitted to the Administrator" },
        { kind := .duty, who := "Administrator", what := "require State implement contingency measures upon technology implementation failure", scope := "Extreme Area", refs := [⟨UsLaw.Usc.T42.«s7511a», "b/1", some 17⟩, ⟨UsLaw.Usc.T42.«s7511a», "c/2", some 46⟩], quote := "Administrator shall require the State to implement the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "e/5/A", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "e/5/B", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "f", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "f/1", some 93⟩, rules := [{ kind := .effect, who := "major stationary source of oxides of nitrogen", what := "plan provisions required for VOC major stationary sources apply", exc := ["net air quality benefits greater without NOx reductions", "f/1/A", "f/1/B"], quote := "shall also apply to major stationary" },
        { kind := .duty, who := "Administrator", what := "consider study required under referenced section in determinations", quote := "Administrator shall, in the Administrator’s" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "f/1/A", some 94⟩, rules := [{ kind := .exemption, who := "major stationary source of oxides of nitrogen", what := "subsection does not apply", cond := ["area not in ozone transport region", "additional NOx reductions would not contribute to ozone attainment"], refs := [⟨UsLaw.Usc.T42.«s7511a», "f/1", some 93⟩], quote := "nonattainment areas not within an ozone" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "f/1/B", some 95⟩, rules := [{ kind := .exemption, who := "major stationary source of oxides of nitrogen", what := "subsection does not apply", cond := ["area in ozone transport region", "additional NOx reductions lack net ozone air quality benefit"], refs := [⟨UsLaw.Usc.T42.«s7511a», "f/1", some 93⟩], quote := "nonattainment areas within such an ozone" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "f/2/A", some 97⟩, rules := [{ kind := .power, who := "Administrator", what := "limit application of paragraph (1) to avoid excess NOx reductions", cond := ["excess reductions in emissions of NOx achieved"], refs := [⟨UsLaw.Usc.T42.«s7511a», "f/1", some 93⟩], quote := "Administrator may limit the application of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "f/2/B", some 98⟩, rules := [{ kind := .definition, who := "excess reductions in emissions of NOx", what := "emission reductions yielding greater net air quality benefits in absence", quote := "excess reductions in emissions of NOx are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "f/2/B/i", some 99⟩, rules := [{ kind := .definition, who := "excess reductions in emissions of NOx", what := "emission reductions not contributing to ozone attainment in area", scope := "nonattainment areas outside ozone transport region", quote := "emission reductions that the Administrator determines" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "f/2/B/ii", some 100⟩, rules := [{ kind := .definition, who := "excess reductions in emissions of NOx", what := "emission reductions not producing net ozone air quality benefits in region", scope := "nonattainment areas in ozone transport region", quote := "emission reductions that the Administrator determines would" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "f/3", some 101⟩, rules := [{ kind := .permission, who := "person", what := "petition Administrator for determination under paragraph (1) or (2)", when := "after final report submitted to Congress", refs := [⟨UsLaw.Usc.T42.«s7511a», "f/1", some 93⟩, ⟨UsLaw.Usc.T42.«s7511a», "f/2", some 96⟩], quote := "person may petition the Administrator for" },
        { kind := .duty, who := "Administrator", what := "grant or deny petition within 6 months after filing", refs := [⟨UsLaw.Usc.T42.«s7511a», "f/3", some 101⟩], quote := "Administrator shall grant or deny such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "g", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "g/1", some 103⟩, rules := [{ kind := .duty, who := "State", what := "determine whether nonattainment area achieved required emission reduction milestone", exc := ["area classified as Marginal or Moderate"], when := "6 years after November 15, 1990 and every 3 years thereafter", quote := "State shall determine whether each nonattainment" },
        { kind := .definition, who := "applicable milestone", what := "total emission reduction required by end of interval", quote := "Such reduction shall be referred to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "g/2", some 104⟩, rules := [{ kind := .duty, who := "State", what := "submit compliance demonstration that applicable milestone has been met", exc := ["attainment date where standard attained"], when := "not later than 90 days after milestone", refs := [⟨UsLaw.Usc.T42.«s7511a», "g/1", some 103⟩], quote := "each State in which all or" },
        { kind := .power, who := "Administrator", what := "require form, manner, information, and analysis of demonstration by rule", quote := "Administrator shall require, by rule" },
        { kind := .duty, who := "Administrator", what := "determine whether State demonstration is adequate", when := "within 90 days after receipt", refs := [⟨UsLaw.Usc.T42.«s7511a», "g/2", some 104⟩], quote := "Administrator shall determine whether or not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "g/3", some 105⟩, rules := [{ kind := .duty, who := "State", what := "elect reclassification, additional contingency measures, or economic incentive program", cond := ["failure to submit demonstration or area missed milestone"], when := "within 90 days after failure or determination", scope := "Serious or Severe Areas", refs := [⟨UsLaw.Usc.T42.«s7511a», "g/3/A", some 106⟩, ⟨UsLaw.Usc.T42.«s7511a», "g/3/B", some 107⟩, ⟨UsLaw.Usc.T42.«s7511a», "g/3/C", some 108⟩], quote := "State shall elect, within 90 days" },
        { kind := .duty, who := "Administrator", what := "review contingency plan and require further measures if inadequate", cond := ["State elects subparagraph (B)"], when := "within 90 days after election", refs := [⟨UsLaw.Usc.T42.«s7511a», "g/3/B", some 107⟩], quote := "Administrator shall, within 90 days after" },
        { kind := .effect, who := "State election", what := "deemed accepted by Administrator as meeting election requirement", quote := "Once the State makes an election," },
        { kind := .effect, who := "Serious or Severe Area", what := "reclassified to next higher classification by operation of law", cond := ["State fails election within 90 days plus 6 months"], when := "at expiration of 6-month period", quote := "area shall be reclassified to the" },
        { kind := .duty, who := "State", what := "submit implementation plan revision meeting paragraph requirements", when := "within 12 months after election due date", refs := [⟨UsLaw.Usc.T42.«s7511a», "g/3", some 105⟩], quote := "State shall submit a revision of" },
        { kind := .duty, who := "Administrator", what := "review plan revision and approve or disapprove", when := "within 9 months after submission", refs := [⟨UsLaw.Usc.T42.«s7511a», "g/3", some 105⟩], quote := "Administrator shall review such plan revision" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "g/3/A", some 106⟩, rules := [{ kind := .permission, who := "State", what := "elect to have area reclassified to next higher classification", quote := "to have the area reclassified to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "g/3/B", some 107⟩, rules := [{ kind := .permission, who := "State", what := "elect to implement specific additional measures under contingency plan", quote := "to implement specific additional measures adequate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "g/3/C", some 108⟩, rules := [{ kind := .permission, who := "State", what := "elect to adopt economic incentive program described in paragraph (4)", refs := [⟨UsLaw.Usc.T42.«s7511a», "g/4", some 109⟩], quote := "to adopt an economic incentive program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "g/4", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "g/4/A", some 110⟩, rules := [{ kind := .duty, who := "State economic incentive program", what := "be consistent with Administrator rules and sufficient to achieve milestone", quote := "economic incentive program under this paragraph" },
        { kind := .permission, who := "State economic incentive program", what := "include emissions fees, marketable permits, product fees, or similar measures", quote := "State program may include a nondiscriminatory" },
        { kind := .permission, who := "State economic incentive program", what := "include vehicle emissions and vehicle miles traveled reduction measures", quote := "program may also include incentives and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "g/4/B", some 111⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish rules and model plan provisions for economic incentive programs", when := "within 2 years after November 15, 1990", refs := [⟨UsLaw.Usc.T42.«s7511a», "g/4/A", some 110⟩], quote := "Administrator shall publish rules for the" },
        { kind := .duty, who := "State", what := "use plan provision revenues solely for specified incentive purposes", refs := [⟨UsLaw.Usc.T42.«s7511a», "g/4/B/i", some 112⟩, ⟨UsLaw.Usc.T42.«s7511a», "g/4/B/ii", some 113⟩, ⟨UsLaw.Usc.T42.«s7511a», "g/4/B/iii", some 114⟩], quote := "guidelines shall require that any revenues" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "g/4/B/i", some 112⟩, rules := [{ kind := .permission, who := "State", what := "use revenues to provide incentives for achieving emission reductions", refs := [⟨UsLaw.Usc.T42.«s7511a», "g/4/B", some 111⟩], quote := "Providing incentives for achieving emission reductions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "g/4/B/ii", some 113⟩, rules := [{ kind := .permission, who := "State", what := "use revenues to assist innovative technologies, lower-polluting solvents, and coatings", amt := "max 75% of project or development costs", refs := [⟨UsLaw.Usc.T42.«s7511a», "g/4/B", some 111⟩], quote := "Providing assistance for the development of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "g/4/B/iii", some 114⟩, rules := [{ kind := .permission, who := "State", what := "use revenues to fund administrative costs of State programs under chapter", amt := "max 50% of revenues", refs := [⟨UsLaw.Usc.T42.«s7511a», "g/4/B", some 111⟩], quote := "Funding the administrative costs of State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "g/5", some 115⟩, rules := [{ kind := .duty, who := "State", what := "submit plan revision implementing economic incentive program under paragraph (4)", cond := ["failure to submit demonstration or area missed milestone"], when := "within 9 months after failure or determination", scope := "Extreme Areas", refs := [⟨UsLaw.Usc.T42.«s7511a», "g/2", some 104⟩, ⟨UsLaw.Usc.T42.«s7511a», "g/4", some 109⟩], quote := "State shall, within 9 months after" },
        { kind := .duty, who := "Administrator", what := "review plan revision and approve or disapprove", when := "within 9 months after submission", refs := [⟨UsLaw.Usc.T42.«s7511a», "g/5", some 115⟩], quote := "Administrator shall review such plan revision and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "h", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "h/1", some 117⟩, rules := [{ kind := .effect, who := "ozone nonattainment area", what := "treated by operation of law as satisfying section requirements", cond := ["area treated as rural transport area", "makes marginal area submissions"], quote := "treated by operation of law as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "h/2", some 118⟩, rules := [{ kind := .power, who := "Administrator", what := "treat ozone nonattainment area as rural transport area", cond := ["local VOC and NOx sources do not significantly contribute"], quote := "Administrator may treat an ozone nonattainment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "i", some 119⟩, rules := [{ kind := .duty, who := "State", what := "meet applicable requirements of subsections (b) through (d) for reclassified area", quote := "Each State containing an ozone nonattainment" },
        { kind := .power, who := "Administrator", what := "adjust applicable deadlines other than attainment dates", cond := ["adjustment necessary or appropriate for submission consistency"], quote := "Administrator may adjust any applicable deadlines" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "j", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "j/1", some 121⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "approve SIP revision failing to comply with subsection requirements", scope := "multi-State ozone nonattainment area", refs := [⟨UsLaw.Usc.T42.«s7511a», "j/1/A", some 122⟩, ⟨UsLaw.Usc.T42.«s7511a», "j/1/B", some 123⟩], quote := "Administrator may not approve any revision" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "j/1/A", some 122⟩, rules := [{ kind := .duty, who := "State", what := "take reasonable steps to coordinate SIP revisions and implementation", scope := "multi-State ozone nonattainment area", quote := "take all reasonable steps to coordinate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "j/1/B", some 123⟩, rules := [{ kind := .duty, who := "State", what := "use photochemical grid modeling or other analytical method approved by Administrator", scope := "multi-State ozone nonattainment area", quote := "use photochemical grid modeling or any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511a», "j/2", some 124⟩, rules := [{ kind := .permission, who := "State", what := "petition Administrator for finding of attainment demonstration prevention by other State", cond := ["State fails to provide multi-State attainment demonstration"], quote := "State may petition the Administrator to" },
        { kind := .exemption, who := "portion of multi-State ozone nonattainment area", what := "sanctions under referenced section do not apply for demonstration failure", cond := ["Administrator makes petition finding"], refs := [⟨UsLaw.Usc.T42.«s7511a», "j/2", some 124⟩], quote := "sanctions) shall not apply, by reason" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124] }

noncomputable def c_s7511b : Coverage :=
  { sec := UsLaw.Usc.T42.«s7511b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue control techniques guidelines for 11 categories", when := "within 3 years after November 15, 1990", refs := [⟨UsLaw.Usc.T42.«s7511b», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s7511b», "b/4", some 5⟩], quote := "the Administrator shall issue control techniques" },
        { kind := .power, who := "Administrator", what := "issue additional control techniques guidelines as deemed necessary", quote := "Administrator may issue such additional control" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "review and update pre-1990 control technique guidance", when := "within 36 months after November 15, 1990, periodically", quote := "Administrator shall review and, if necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize categories significantly contributing to ozone pollution", quote := "Administrator shall give priority to those" },
        { kind := .duty, who := "Administrator", what := "periodically review and revise guidelines", when := "periodically", quote := "Administrator shall periodically review and, if" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue aerospace coatings and solvents control guidelines", when := "within 3 years after November 15, 1990", quote := "Administrator shall issue control techniques guidelines" },
        { kind := .duty, who := "Administrator", what := "consult with Defense, Transportation, and NASA heads", quote := "Administrator shall consult with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue shipbuilding paints and coatings control guidelines", when := "within 3 years after November 15, 1990", quote := "Administrator shall issue control techniques guidelines" },
        { kind := .duty, who := "Administrator", what := "consult with appropriate Federal agencies", quote := "Administrator shall consult with the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue technical documents identifying alternative controls", when := "within 3 years after November 15, 1990", quote := "Administrator shall issue technical documents which" },
        { kind := .duty, who := "Administrator", what := "revise and update alternative control documents", quote := "Administrator shall revise and update such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "d", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide cost-effectiveness evaluation guidance to States", when := "within 1 year after November 15, 1990", quote := "Administrator shall provide guidance to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "e/1/A", some 10⟩, rules := [{ kind := .definition, who := "best available controls", what := "degree of emissions reduction achievable through best measures", quote := "The term “best available controls” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "e/1/B", some 11⟩, rules := [{ kind := .definition, who := "consumer or commercial product", what := "product or article held by any person releasing VOCs", quote := "The term “consumer or commercial product”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "e/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "e/1/C/i", some 13⟩, rules := [{ kind := .definition, who := "regulated entities", what := "entities manufacturing, processing, distributing, or importing products", quote := "The term “regulated entities” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "e/1/C/ii", some 14⟩, rules := [{ kind := .definition, who := "regulated entities", what := "entities supplying product entities for interstate commerce", quote := "manufacturers, processors, wholesale distributors, or importers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "e/2/A", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct study and submit report to Congress", when := "within 3 years after November 15, 1990", refs := [⟨UsLaw.Usc.T42.«s7511b», "e/2/A/i", some 17⟩, ⟨UsLaw.Usc.T42.«s7511b», "e/2/A/ii", some 18⟩], quote := "Administrator shall conduct a study of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "e/2/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "e/2/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "e/2/B", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider statutory factors in establishing criteria", refs := [⟨UsLaw.Usc.T42.«s7511b», "e/2/B/i", some 20⟩, ⟨UsLaw.Usc.T42.«s7511b», "e/2/B/ii", some 21⟩, ⟨UsLaw.Usc.T42.«s7511b», "e/2/B/iii", some 22⟩, ⟨UsLaw.Usc.T42.«s7511b», "e/2/B/iv", some 23⟩, ⟨UsLaw.Usc.T42.«s7511b», "e/2/B/v", some 24⟩], quote := "Administrator shall take into consideration each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "e/2/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "e/2/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "e/2/B/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "e/2/B/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "e/2/B/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "e/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "e/3/A", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "list categories accounting for 80 percent VOC emissions", when := "upon submission of final report", quote := "Administrator shall list those categories of" },
        { kind := .duty, who := "Administrator", what := "divide list into 4 groups for regulation", when := "upon submission of final report", quote := "Administrator shall divide the list into" },
        { kind := .duty, who := "Administrator", what := "regulate one group of categories every 2 years", when := "every 2 years after list", quote := "Administrator shall regulate one group of" },
        { kind := .power, who := "Administrator", what := "exempt health use products with no suitable substitute", quote := "regulations may exempt health use products" },
        { kind := .power, who := "Administrator", what := "control or prohibit activities emitting volatile organic compounds", quote := "Administrator may, by regulation, control or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "e/3/B", some 27⟩, rules := [{ kind := .power, who := "Administrator", what := "impose regulations under subsection only on regulated entities", quote := "Regulations under this subsection may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "e/3/C", some 28⟩, rules := [{ kind := .power, who := "Administrator", what := "issue control techniques guidelines in lieu of regulations", quote := "Administrator may issue control techniques guidelines" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "e/4", some 29⟩, rules := [{ kind := .power, who := "Administrator", what := "include regulatory systems, registration, monitoring, or economic incentives", quote := "regulations under this subsection may include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "e/5", some 30⟩, rules := [{ kind := .establishment, who := "special fund", what := "special fund in Treasury for collections", quote := "deposited in a special fund in" },
        { kind := .appropriation, who := "special fund", what := "amounts available until expended to carry out activities", quote := "thereafter shall be available until expended" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "e/6", some 31⟩, rules := [{ kind := .effect, who := "regulation", what := "treated as standard under section 7411", refs := [⟨UsLaw.Usc.T42.«s7511b», "e", some 8⟩], quote := "treated, for purposes of enforcement of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "e/7", some 32⟩, rules := [{ kind := .permission, who := "State", what := "develop and submit implementation and enforcement procedure", quote := "Each State may develop and submit" },
        { kind := .duty, who := "Administrator", what := "approve adequate State procedure", cond := ["Administrator finds the State procedure is adequate"], quote := "Administrator shall approve such procedure." },
        { kind := .power, who := "Administrator", what := "enforce applicable regulations under subsection", quote := "Nothing in this paragraph shall prohibit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "e/8", some 33⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "promulgate size, shape, or labeling regulations", exc := ["determined useful in meeting ambient air standard"], quote := "No regulations regarding the size, shape" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "e/9", some 34⟩, rules := [{ kind := .duty, who := "State", what := "consult Administrator before proposing other regulations", quote := "Any State which proposes regulations other" },
        { kind := .duty, who := "Administrator", what := "establish clearinghouse and disseminate information to subdivisions", quote := "Administrator shall establish a clearinghouse of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "f", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "f/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "f/1/A", some 37⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate tank vessel emission standards", when := "within 2 years after November 15, 1990", quote := "Administrator, in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "f/1/B", some 38⟩, rules := [{ kind := .procedure, who := "regulation", what := "takes effect after necessary period up to 2 years", quote := "shall take effect after such period" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "f/2", some 39⟩, rules := [{ kind := .duty, who := "Secretary in which Coast Guard is operating", what := "issue regulations ensuring equipment and operations safety", when := "within 6 months after November 15, 1990", quote := "Secretary of the Department in which" },
        { kind := .duty, who := "Administrator", what := "keep tank vessel standards consistent with safety regulations", quote := "standards promulgated by the Administrator under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "f/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "f/3/A", some 41⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure compliance with tank vessel emission standards", refs := [⟨UsLaw.Usc.T42.«s7511b», "f/1/A", some 37⟩], quote := "Administrator shall ensure compliance with the" },
        { kind := .duty, who := "Secretary in which Coast Guard is operating", what := "ensure compliance with tank vessel emission standards", refs := [⟨UsLaw.Usc.T42.«s7511b», "f/1/A", some 37⟩], quote := "Secretary of the Department in which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "f/3/B", some 42⟩, rules := [{ kind := .duty, who := "Secretary in which Coast Guard is operating", what := "ensure compliance with equipment safety regulations", refs := [⟨UsLaw.Usc.T42.«s7511b», "f/2", some 39⟩], quote := "ensure compliance with the regulations issued" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "f/4", some 43⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "enforce tank vessel emission standards less stringent", exc := ["standard is no less stringent"], when := "after standards promulgated", refs := [⟨UsLaw.Usc.T42.«s7511b», "f/1", some 36⟩], quote := "no State or political subdivision thereof" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "f/5", some 44⟩, rules := [{ kind := .effect, who := "standard", what := "treated as standard under section 7411", refs := [⟨UsLaw.Usc.T42.«s7511b», "f/1/A", some 37⟩], quote := "treated, for purposes of enforcement of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "g", some 45⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct ozone design value study and report", when := "within 3 years after November 15, 1990", quote := "Administrator shall conduct a study of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "h", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "h/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "h/1/A", some 48⟩, rules := [{ kind := .prohibition, who := "noncommercial motor vehicle operator", what := "enter covered ozone nonattainment area over twice monthly", exc := ["vehicle has complied with inspection and maintenance"], refs := [⟨UsLaw.Usc.T42.«s7511b», "h/1/B", some 49⟩], quote := "No noncommercial motor vehicle registered in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "h/1/B", some 49⟩, rules := [{ kind := .exemption, who := "noncommercial motor vehicle operator", what := "border entry prohibition if documentation proves inspection compliance", refs := [⟨UsLaw.Usc.T42.«s7511b», "h/1/A", some 48⟩], quote := "Subparagraph (A) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "h/2", some 50⟩, rules := [{ kind := .penalty, who := "operator", what := "civil penalty of $200 or $400 for violations", amt := "up to $400", refs := [⟨UsLaw.Usc.T42.«s7511b», "h/1", some 47⟩], quote := "President may impose and collect from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "h/3", some 51⟩, rules := [{ kind := .exemption, who := "State", what := "border entry prohibition in electing State", refs := [⟨UsLaw.Usc.T42.«s7511b», "h/1", some 47⟩], quote := "prohibition set forth in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "h/4", some 52⟩, rules := [{ kind := .exemption, who := "State", what := "border entry prohibition where approved alternative approach exists", refs := [⟨UsLaw.Usc.T42.«s7511b», "h/1", some 47⟩, ⟨UsLaw.Usc.T42.«s7511b», "h/4/A", some 53⟩, ⟨UsLaw.Usc.T42.«s7511b», "h/4/B", some 57⟩], quote := "prohibition set forth in paragraph (1)" },
        { kind := .power, who := "President", what := "implement approved alternative approach", refs := [⟨UsLaw.Usc.T42.«s7511b», "h/4/B", some 57⟩], quote := "President may implement an alternative approach" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "h/4/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "h/4/A/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "h/4/A/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "h/4/A/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "h/4/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511b», "h/5", some 58⟩, rules := [{ kind := .definition, who := "covered ozone nonattainment area", what := "Serious Area classified under ref as of October 27, 1998", quote := "“covered ozone nonattainment area” means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s7511c : Coverage :=
  { sec := UsLaw.Usc.T42.«s7511c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7511c», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish single transport region for ozone", quote := "A single transport region for ozone" },
        { kind := .effect, who := "Administrator", what := "apply section 7506a(a)(1) and (2) to ozone transport regions", exc := ["inconsistent with provisions of this section"], refs := [⟨UsLaw.Usc.T42.«s7506a», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s7506a», "a/2", some 2⟩], quote := "apply with respect to the transport region" },
        { kind := .duty, who := "Administrator", what := "convene commission required under section 7506a", when := "within 6 months of November 15, 1990", quote := "convene the commission required" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511c», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511c», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "State", what := "require specified areas comply with enhanced vehicle inspection and maintenance", refs := [⟨UsLaw.Usc.T42.«s7511c», "b/1", some 2⟩], quote := "comply with the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511c», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "State", what := "require implementation of reasonably available control technology for VOC sources", refs := [⟨UsLaw.Usc.T42.«s7511c», "b/1", some 2⟩], quote := "implementation of reasonably available control technology" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511c», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "complete study identifying comparable vehicle refueling control measures", when := "within 3 years after November 15, 1990", quote := "complete a study identifying control measures" },
        { kind := .duty, who := "State", what := "implement measures or vehicle refueling controls under this section", refs := [⟨UsLaw.Usc.T42.«s7511c», "b/2", some 5⟩], quote := "measures or such vehicle refueling controls" },
        { kind := .duty, who := "State", what := "revise applicable implementation plan to reflect measures", when := "within 1 year of study completion", refs := [⟨UsLaw.Usc.T42.«s7511c», "b/2", some 5⟩], quote := "plan shall be revised to reflect" },
        { kind := .effect, who := "stationary source", what := "stationary source emitting 50 tons per year considered major source", amt := "50 tons per year", quote := "considered a major stationary source and subject" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511c», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511c», "c/1", some 7⟩, rules := [{ kind := .permission, who := "Commission", what := "develop recommendations for additional control measures within transport region", cond := ["petition of State", "majority vote of Governors", "notice and opportunity for public comment", "measures necessary for attainment"], quote := "develop recommendations for additional control measures" },
        { kind := .duty, who := "Commission", what := "transmit recommendations to Administrator", refs := [⟨UsLaw.Usc.T42.«s7511c», "c/1", some 7⟩], quote := "transmit such recommendations to the Administrator." }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511c», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511c», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of recommendations in Federal Register and provide public hearing", when := "immediately; within 90 days of receipt date", refs := [⟨UsLaw.Usc.T42.«s7511c», "c/2", some 8⟩], quote := "immediately publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511c», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "commence review of recommendations for necessity and chapter consistency", refs := [⟨UsLaw.Usc.T42.«s7511c», "c/2", some 8⟩], quote := "commence a review of the recommendations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511c», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with commission members and consider comments received", refs := [⟨UsLaw.Usc.T42.«s7511c», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T42.«s7511c», "c/2/B", some 10⟩], quote := "consult with members of the commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511c», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine approval or disapproval, notify commission, and publish in Federal Register", when := "within 9 months after receipt date", refs := [⟨UsLaw.Usc.T42.«s7511c», "c/2", some 8⟩], quote := "determine whether to approve, disapprove" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511c», "c/4/i", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify why disapproved measures are not necessary or consistent", cond := ["Administrator disapproves or partially disapproves"], refs := [⟨UsLaw.Usc.T42.«s7511c», "c/4", some 12⟩], quote := "why any disapproved additional control measures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511c», "c/4/ii", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify recommendations for actions to conform disapproved portion", cond := ["Administrator disapproves or partially disapproves"], refs := [⟨UsLaw.Usc.T42.«s7511c», "c/4", some 12⟩], quote := "recommendations concerning equal or more effective" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511c», "c/5", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue finding that implementation plan is inadequate", cond := ["approval or partial approval of recommendations"], refs := [⟨UsLaw.Usc.T42.«s7511c», "c/4", some 12⟩], quote := "issue to each State which is included" },
        { kind := .duty, who := "State", what := "revise implementation plan to include approved additional control measures", when := "within one year after finding issued", refs := [⟨UsLaw.Usc.T42.«s7511c», "c/5", some 15⟩], quote := "revise its implementation plan to include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511c», "d", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate criteria for determining source contribution to ozone concentrations", when := "not later than 6 months after November 15, 1990", quote := "promulgate criteria for purposes of determining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7511d : Coverage :=
  { sec := UsLaw.Usc.T42.«s7511d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7511d», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide for fee payment by major VOC sources upon attainment failure", refs := [⟨UsLaw.Usc.T42.«s7511d», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s7511d», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s7511d», "c", some 5⟩], quote := "each major stationary source of VOCs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7511d», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fee", what := "fee equals $5,000 adjusted for inflation per excess ton of VOC", amt := "$5000", refs := [⟨UsLaw.Usc.T42.«s7511d», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s7511d», "b/3", some 4⟩], quote := "fee shall equal $5,000, adjusted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511d», "b/2", some 3⟩, rules := [{ kind := .effect, who := "baseline amount", what := "baseline amount computed as lower of actuals or allowables", refs := [⟨UsLaw.Usc.T42.«s7511d», "b/1", some 2⟩], quote := "baseline amount shall be computed" },
        { kind := .power, who := "Administrator", what := "issue guidance authorizing baseline determination using multiyear average actuals or allowables", refs := [⟨UsLaw.Usc.T42.«s7511d», "b/2", some 3⟩], quote := "issue guidance authorizing the baseline amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511d», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "adjust fee amount annually for inflation", when := "annually beginning after 1990", refs := [⟨UsLaw.Usc.T42.«s7511d», "b/1", some 2⟩], quote := "adjusted annually, beginning in the year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511d», "c", some 5⟩, rules := [{ kind := .exemption, who := "source", what := "exempt from fee for emissions during Extension Year", refs := [⟨UsLaw.Usc.T42.«s7511d», "a", some 0⟩], quote := "no source shall be required to pay" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511d», "d", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "collect unpaid fees if plan inadequate or State not enforcing", cond := ["Administrator makes specified finding"], refs := [⟨UsLaw.Usc.T42.«s7511d», "a", some 0⟩], quote := "collect, in accordance with procedures promulgated" },
        { kind := .permission, who := "Administrator", what := "collect prior fees plus interest if finding made under referenced section", refs := [⟨UsLaw.Usc.T42.«s7511d», "d", some 6⟩], quote := "collect fees for periods before the determination" },
        { kind := .effect, who := "fee", what := "apply referenced penalty and fund use provisions to collected fees", refs := [⟨UsLaw.Usc.T42.«s7511d», "d", some 6⟩], quote := "provisions of clauses (ii) through (iii)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7511d», "e", some 7⟩, rules := [{ kind := .exemption, who := "area", what := "exempt from sanctions if population under 200,000 and attainment prevented by transport", cond := ["area met all applicable requirements and measures"], amt := "200,000 people", quote := "no sanction under this section or under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7511e : Coverage :=
  { sec := UsLaw.Usc.T42.«s7511e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7511e», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "suspend application of subpart requirements until December 31, 1991", cond := ["nonattainment area had no violation from 1987 through 1989"], when := "until December 31, 1991", quote := "suspend the application of the requirements" },
        { kind := .duty, who := "Administrator", what := "determine by order whether area attained standard by December 31, 1991", when := "by June 30, 1992", refs := [⟨UsLaw.Usc.T42.«s7511e», "", none⟩], quote := "determine by order, based on the area’s" },
        { kind := .duty, who := "Administrator", what := "require State to submit maintenance plan within 12 months", cond := ["Administrator determines area attained standard"], when := "within 12 months of determination", refs := [⟨UsLaw.Usc.T42.«s7511e», "", none⟩], quote := "require, as part of the order," },
        { kind := .duty, who := "Administrator", what := "designate area as nonattainment", cond := ["Administrator determines area failed to attain standard"], when := "by June 30, 1992", refs := [⟨UsLaw.Usc.T42.«s7511e», "", none⟩], quote := "designate the area as nonattainment under" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s13382, c_s13383, c_s13384, c_s13385, c_s13386, c_s13387, c_s13388, c_s13389, c_s13401, c_s13411, c_s13412, c_s13413, c_s13414, c_s13415, c_s13431, c_s13432, c_s13433, c_s13434, c_s13435, c_s13437, c_s13438, c_s13451, c_s13452, c_s13453, c_s13454, c_s13455, c_s13456, c_s13457, c_s13458, c_s13471, c_s13472, c_s13473, c_s13474, c_s13475, c_s13476, c_s13477, c_s13479, c_s13491, c_s13492, c_s13493, c_s13494, c_s13495, c_s13501, c_s13502, c_s13503, c_s13504, c_s13505, c_s13506, c_s1351, c_s1352, c_s13521, c_s13522, c_s13523, c_s13524, c_s13525, c_s13526, c_s1353, c_s1354, c_s13541, c_s13542, c_s1355, c_s13552, c_s13553, c_s13554, c_s13555, c_s13556, c_s13557, c_s13571, c_s13572, c_s13573, c_s13574, c_s13601, c_s13602, c_s13603, c_s13604, c_s13611, c_s13612, c_s13613, c_s13614, c_s13615, c_s13616, c_s13617, c_s13618, c_s13619, c_s13620, c_s13631, c_s13632, c_s13641, c_s13642, c_s13643, c_s7470, c_s7471, c_s7472, c_s7473, c_s7474, c_s7475, c_s7476, c_s7477, c_s7478, c_s7479, c_s7491, c_s7492, c_s7501, c_s7502, c_s7503, c_s7504, c_s7505, c_s7505a, c_s7506, c_s7506a, c_s7507, c_s7508, c_s7509, c_s7509a, c_s7511, c_s7511a, c_s7511b, c_s7511c, c_s7511d, c_s7511e]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s13382, c_s13383, c_s13384, c_s13385, c_s13386, c_s13387, c_s13388, c_s13389, c_s13401, c_s13411, c_s13412, c_s13413, c_s13414, c_s13415, c_s13431, c_s13432, c_s13433].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13434, c_s13435, c_s13437, c_s13438, c_s13451, c_s13452, c_s13453, c_s13454, c_s13455, c_s13456, c_s13457, c_s13458, c_s13471, c_s13472, c_s13473, c_s13474, c_s13475, c_s13476, c_s13477, c_s13479, c_s13491, c_s13492, c_s13493, c_s13494].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s13495, c_s13501, c_s13502, c_s13503, c_s13504, c_s13505, c_s13506, c_s1351, c_s1352, c_s13521, c_s13522, c_s13523, c_s13524, c_s13525, c_s13526, c_s1353, c_s1354, c_s13541, c_s13542, c_s1355, c_s13552, c_s13553].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s13554, c_s13555, c_s13556, c_s13557, c_s13571, c_s13572, c_s13573, c_s13574, c_s13601, c_s13602, c_s13603, c_s13604, c_s13611, c_s13612, c_s13613, c_s13614, c_s13615, c_s13616, c_s13617, c_s13618, c_s13619, c_s13620, c_s13631, c_s13632, c_s13641, c_s13642, c_s13643, c_s7470, c_s7471, c_s7472, c_s7473, c_s7474, c_s7475, c_s7476, c_s7477, c_s7478, c_s7479, c_s7491].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s7492, c_s7501, c_s7502, c_s7503, c_s7504, c_s7505, c_s7505a, c_s7506, c_s7506a, c_s7507, c_s7508, c_s7509, c_s7509a, c_s7511, c_s7511a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s7511b, c_s7511c, c_s7511d, c_s7511e].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T42.N41
