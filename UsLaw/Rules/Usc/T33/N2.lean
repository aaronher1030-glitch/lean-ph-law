import UsLaw.Kernel.Norm
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S1

namespace UsLaw.Rules.Usc.T33.N2
open UsLaw

noncomputable def c_s8 : Coverage :=
  { sec := UsLaw.Usc.T33.«s8»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s8», "", none⟩, rules := [{ kind := .right, who := "United States property, personnel, and citizens", what := "navigate specified Alabama rivers forever free from toll", exc := ["allowed by Act of Congress"], quote := "forever free from toll for all property" }] }],
    worded := [none] }

noncomputable def c_s9 : Coverage :=
  { sec := UsLaw.Usc.T33.«s9»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s9», "", none⟩, rules := [{ kind := .right, who := "United States property and personnel", what := "pass along Des Moines River forever free from toll or charge", quote := "Des Moines River shall forever remain free" }] }],
    worded := [none] }

noncomputable def c_s527 : Coverage :=
  { sec := UsLaw.Usc.T33.«s527»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s527», "", none⟩, rules := [{ kind := .power, who := "State or public agency", what := "acquire interstate toll bridge and property by condemnation or expropriation", when := "after completion as determined by Secretary of Transportation", quote := "may at any time acquire and take" },
        { kind := .effect, who := "damages or compensation", what := "limited to specified actual construction, property, financing, and improvement costs", when := "acquired after five years from completion", quote := "amount of damages or compensation to be" }] }],
    worded := [none] }

noncomputable def c_s528 : Coverage :=
  { sec := UsLaw.Usc.T33.«s528»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s528», "", none⟩, rules := [{ kind := .duty, who := "owner of privately owned interstate toll bridge", what := "file sworn itemized construction, property, and financing cost statement", when := "within 90 days after completion", quote := "owner shall file with the Secretary of" },
        { kind := .duty, who := "Secretary of Transportation", what := "investigate and determine actual and reasonable costs upon request", when := "within three years after completion", quote := "upon request of a highway department shall" },
        { kind := .duty, who := "bridge owner", what := "make available all records for cost investigation", quote := "shall make available all of its records" },
        { kind := .effect, who := "findings of Secretary of Transportation", what := "conclusive subject only to review in equity for fraud or mistake", quote := "findings of the Secretary of Transportation as" }] }],
    worded := [none] }

noncomputable def c_s530 : Coverage :=
  { sec := UsLaw.Usc.T33.«s530»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s530», "", none⟩, rules := [{ kind := .effect, who := "subchapter provisions", what := "apply only to bridges approved after August 2, 1946", quote := "apply only to bridges over navigable waters" },
        { kind := .exemption, who := "bridges approved under subchapter", what := "exempt from specified prior statutory provisions", refs := [⟨UsLaw.Usc.T33.«s491», "", none⟩], quote := "sections 491 to 494 and 495" }] }],
    worded := [none] }

noncomputable def c_s531 : Coverage :=
  { sec := UsLaw.Usc.T33.«s531»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s531», "", none⟩, rules := [{ kind := .effect, who := "this subchapter", what := "does not authorize construction of bridge connecting to foreign country", quote := "shall not be construed to authorize the" }] }],
    worded := [none] }

noncomputable def c_s532 : Coverage :=
  { sec := UsLaw.Usc.T33.«s532»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s532», "", none⟩, rules := [{ kind := .right, who := "authorized bridge builder", what := "exercise eminent domain rights possessed by railroad or bridge corporations", quote := "conferred upon any individual, his heirs, legal" }] }],
    worded := [none] }

noncomputable def c_s533 : Coverage :=
  { sec := UsLaw.Usc.T33.«s533»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s533», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $5,000, imprisonment up to 1 year, or both", cond := ["willfully fails to comply with lawful order, condition, or subpoena"], amt := "$5,000", quote := "punished by a fine of not to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s533», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $25,000 per day", amt := "$25,000", quote := "liable to a civil penalty of not" },
        { kind := .procedure, who := "Secretary of the department in which the Coast Guard is operating", what := "give notice and opportunity for hearing before assessing civil penalty", quote := "No penalty may be assessed under this" },
        { kind := .power, who := "Secretary of the department in which the Coast Guard is operating", what := "assess, collect, remit, mitigate, or compromise civil penalty", quote := "assess and collect any civil penalty incurred" },
        { kind := .power, who := "United States", what := "commence district court action to collect unpaid civil penalty", quote := "action may be commenced in the district" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s534 : Coverage :=
  { sec := UsLaw.Usc.T33.«s534»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s534», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "transfer or convey right, title, and interest in bridges to States", quote := "authorized to transfer or convey to State" },
        { kind := .duty, who := "State authorities or political subdivisions", what := "maintain transferred bridges toll-free", quote := "transferred bridges shall be toll-free" }] }],
    worded := [none] }

noncomputable def c_s535 : Coverage :=
  { sec := UsLaw.Usc.T33.«s535»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s535», "", none⟩, rules := [{ kind := .permission, who := "bridge builder", what := "construct, maintain, operate international bridge and collect tolls", refs := [⟨UsLaw.Usc.T33.«s491», "", none⟩], quote := "consent of Congress is hereby granted to" }] }],
    worded := [none] }

noncomputable def c_s535a : Coverage :=
  { sec := UsLaw.Usc.T33.«s535a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s535a», "", none⟩, rules := [{ kind := .permission, who := "State or subdivision", what := "enter into international bridge agreement with Canada or Mexico", cond := ["approved by Secretary of State"], refs := [⟨UsLaw.Usc.T33.«s535a», "1", some 0⟩, ⟨UsLaw.Usc.T33.«s535a», "2", some 1⟩], quote := "consent of Congress is hereby granted for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s535a», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s535a», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s535b : Coverage :=
  { sec := UsLaw.Usc.T33.«s535b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s535b», "", none⟩, rules := [{ kind := .prohibition, who := "bridge builder", what := "construct, maintain, or operate international bridge without Presidential approval", refs := [⟨UsLaw.Usc.T33.«s535», "", none⟩], quote := "No bridge may be constructed, maintained, and" },
        { kind := .duty, who := "President", what := "secure advice and recommendations of designated officials before approval", quote := "President shall secure the advice and recommendations" }] }],
    worded := [none] }

noncomputable def c_s535c : Coverage :=
  { sec := UsLaw.Usc.T33.«s535c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s535c», "", none⟩, rules := [{ kind := .procedure, who := "Secretary of the department in which the Coast Guard is operating", what := "give approval only subsequent to President's approval", refs := [⟨UsLaw.Usc.T33.«s525», "", none⟩, ⟨UsLaw.Usc.T33.«s535b», "", none⟩], quote := "approval of the Secretary of the department" },
        { kind := .effect, who := "Secretary's approval", what := "null and void unless construction commenced in 2 years, completed in 5", quote := "null and void unless the construction of" },
        { kind := .power, who := "Secretary of the department in which the Coast Guard is operating", what := "extend commencement or completion time limits for good cause", quote := "Secretary, for good cause shown, may extend" }] }],
    worded := [none] }

noncomputable def c_s535d : Coverage :=
  { sec := UsLaw.Usc.T33.«s535d»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s535d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "entity submitting Presidential permit application between Dec 1, 2020 and Dec 31, 2024", refs := [⟨UsLaw.Usc.T33.«s535d», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T33.«s535d», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T33.«s535d», "a/1/C", some 4⟩], quote := "term “eligible applicant” means an entity" }] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "a/2/A", some 6⟩, rules := [{ kind := .definition, who := "Presidential permit", what := "approval by President to construct, maintain, and operate international bridge", refs := [⟨UsLaw.Usc.T33.«s535d», "a/2/A/i", some 7⟩, ⟨UsLaw.Usc.T33.«s535d», "a/2/A/ii", some 8⟩], quote := "term “Presidential permit” means—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "a/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "a/2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "a/2/B", some 9⟩, rules := [{ kind := .definition, who := "Presidential permit", what := "includes an amendment to an approval", refs := [⟨UsLaw.Usc.T33.«s535d», "a/2/A", some 6⟩], quote := "includes an amendment to an approval" }] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "a/3", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State", quote := "term “Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "b", some 11⟩, rules := [{ kind := .duty, who := "eligible applicant", what := "submit application for Presidential permit to Secretary", quote := "shall submit an application for the permit" }] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "make recommendation to President to grant or deny within 60 days", refs := [⟨UsLaw.Usc.T33.«s535d», "c/1/A", some 14⟩, ⟨UsLaw.Usc.T33.«s535d», "c/1/B", some 15⟩], quote := "Secretary shall make a recommendation to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "c/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "c/2", some 16⟩, rules := [{ kind := .effect, who := "recommendation basis", what := "whether international bridge is in foreign policy interests of United States", refs := [⟨UsLaw.Usc.T33.«s535d», "c/1", some 13⟩], quote := "basis for a recommendation under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "d/1", some 18⟩, rules := [{ kind := .duty, who := "President", what := "grant or deny Presidential permit within 60 days of recommendation deadline", refs := [⟨UsLaw.Usc.T33.«s535d», "d/1/A", some 19⟩, ⟨UsLaw.Usc.T33.«s535d», "d/1/B", some 20⟩], quote := "President shall grant or deny the Presidential" }] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "d/1/A", some 19⟩, rules := [{ kind := .duty, who := "President", what := "grant or deny permit within 60 days of recommendation", when := "<= 60 days after recommendation date", refs := [⟨UsLaw.Usc.T33.«s535d», "b", some 11⟩, ⟨UsLaw.Usc.T33.«s535d», "c/1", some 13⟩], quote := "the date on which the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "d/1/B", some 20⟩, rules := [{ kind := .duty, who := "President", what := "grant or deny permit within 60 days of deadline", when := "<= 60 days after required date", refs := [⟨UsLaw.Usc.T33.«s535d», "b", some 11⟩, ⟨UsLaw.Usc.T33.«s535d», "c/1", some 13⟩], quote := "date on which the Secretary is" }] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "d/2/A", some 22⟩, rules := [{ kind := .effect, who := "Presidential permit", what := "considered granted if President takes no action by deadline", refs := [⟨UsLaw.Usc.T33.«s535d», "d/1", some 18⟩, ⟨UsLaw.Usc.T33.«s535d», "d/2/B", some 23⟩], quote := "considered to have been granted as of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "d/2/B", some 23⟩, rules := [{ kind := .duty, who := "eligible applicant", what := "complete applicable environmental documents as condition of deemed permit", refs := [⟨UsLaw.Usc.T33.«s535d», "d/2/A", some 22⟩], quote := "eligible applicant shall complete all applicable environmental" }] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "e", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require environmental documents in application or prior to permit grant", refs := [⟨UsLaw.Usc.T33.«s535d», "e/1", some 25⟩, ⟨UsLaw.Usc.T33.«s535d», "e/2", some 26⟩], quote := "Secretary shall not require an eligible applicant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "f/1", some 28⟩, rules := [{ kind := .effect, who := "this section", what := "does not prohibit President conditioning permit on completing environmental documents", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "f/2", some 29⟩, rules := [{ kind := .effect, who := "this section", what := "does not prohibit Secretary requesting permit list or acquisition description", quote := "prohibits the Secretary from requesting a list" }] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "f/3", some 30⟩, rules := [{ kind := .effect, who := "this section", what := "does not exempt eligible applicant from completing environmental documents prior to construction", quote := "exempts an eligible applicant from the requirement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "f/4", some 31⟩, rules := [{ kind := .effect, who := "this section", what := "does not exempt eligible applicant from complying with environmental laws", quote := "exempts an eligible applicant from complying with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s535e : Coverage :=
  { sec := UsLaw.Usc.T33.«s535e»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s535e», "a", some 0⟩, rules := [{ kind := .permission, who := "bridge franchisee", what := "sell, assign, or transfer granted rights and privileges", refs := [⟨UsLaw.Usc.T33.«s535e», "b", some 1⟩], quote := "selling, assigning, or transferring the rights" },
        { kind := .duty, who := "bridge franchisee", what := "obtain approval of the Secretary for transfer", refs := [⟨UsLaw.Usc.T33.«s535e», "b", some 1⟩], quote := "subject to approval by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s535e», "b", some 1⟩, rules := [{ kind := .effect, who := "entity license, contract, or order", what := "deemed terminated forthwith upon State acquisition of bridge", when := "upon acquisition by a State", refs := [⟨UsLaw.Usc.T33.«s535d», "", none⟩], quote := "deemed terminated forthwith" },
        { kind := .duty, who := "acquiring State", what := "operate and maintain bridge as original applicant", when := "after acquisition", refs := [⟨UsLaw.Usc.T33.«s535d», "", none⟩], quote := "operate and maintain such bridge" },
        { kind := .exemption, who := "acquiring State", what := "section 535d does not apply to bridge operation", refs := [⟨UsLaw.Usc.T33.«s535d», "", none⟩], quote := "section 535d of this title shall not apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s535f : Coverage :=
  { sec := UsLaw.Usc.T33.«s535f»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s535f», "", none⟩, rules := [{ kind := .effect, who := "this subchapter", what := "applies to international bridges constructed under this subchapter", quote := "apply to all international bridges constructed" },
        { kind := .effect, who := "specified provisions", what := "apply to international bridges previously approved by Congress", quote := "apply to all international bridges the construction" }] }],
    worded := [none] }

noncomputable def c_s535g : Coverage :=
  { sec := UsLaw.Usc.T33.«s535g»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s535g», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "rights and jurisdiction over navigable waters and commerce unaffected", quote := "affect, impair, or diminish any right" }] }],
    worded := [none] }

noncomputable def c_s535i : Coverage :=
  { sec := UsLaw.Usc.T33.«s535i»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s535i», "", none⟩, rules := [{ kind := .right, who := "Congress", what := "alter, amend, or repeal this subchapter", quote := "alter, amend, or repeal this subchapter" }] }],
    worded := [none] }

noncomputable def c_s540 : Coverage :=
  { sec := UsLaw.Usc.T33.«s540»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s540», "", none⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "prosecute waterway investigations and improvements including wildlife conservation", exc := ["otherwise specifically provided by Act"], quote := "under the jurisdiction of and shall be prosecuted" }] }],
    worded := [none] }

noncomputable def c_s540a : Coverage :=
  { sec := UsLaw.Usc.T33.«s540a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s540a», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "appropriations available for meeting attendance, uniforms, and printing reports", when := "on and after October 2, 1992", quote := "available for expenses of attendance by military personnel" }] }],
    worded := [none] }

noncomputable def c_s541 : Coverage :=
  { sec := UsLaw.Usc.T33.«s541»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s541», "", none⟩, rules := [{ kind := .establishment, who := "Chief of Engineers", what := "board of seven engineer officers", quote := "organized in the office of the Chief" },
        { kind := .duty, who := "Chief of Engineers", what := "fix duties and refer reports and projects to board", quote := "duties shall be fixed by the Chief" },
        { kind := .duty, who := "board", what := "submit recommendations as to desirability of improvements", quote := "submit to the Chief of Engineers recommendations" },
        { kind := .duty, who := "board", what := "consider commercial benefits, costs, necessity, and propriety", quote := "have in view the amount and character" },
        { kind := .duty, who := "board", what := "consider works provided for prior to June 13, 1902", quote := "such consideration shall be given as time permits" },
        { kind := .permission, who := "board", what := "make personal examinations of localities", cond := ["sanctioned and ordered by Chief of Engineers"], quote := "make, as a board or through its members" },
        { kind := .duty, who := "board", what := "reduce to writing and submit all facts and arguments", quote := "reduced to and submitted in writing" },
        { kind := .duty, who := "board", what := "examine and report on projects requested by congressional committees", cond := ["requested by designated congressional committees"], quote := "examine and report through the Chief" },
        { kind := .definition, who := "commerce", what := "includes use of waterways by recreational craft", quote := "term “commerce” shall include the use" },
        { kind := .power, who := "board", what := "rent quarters and employ civil employees with Chief approval", quote := "rent quarters, if necessary, for the proper" },
        { kind := .effect, who := "necessary expenses", what := "paid from Chief of Engineers allotments", quote := "paid from allotments made by the Chief" }] }],
    worded := [none] }

noncomputable def c_s542 : Coverage :=
  { sec := UsLaw.Usc.T33.«s542»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s542», "", none⟩, rules := [{ kind := .duty, who := "Board of Engineers for Rivers and Harbors", what := "review authorized examination and survey reports", refs := [⟨UsLaw.Usc.T33.«s541», "", none⟩], quote := "reviewed by the Board of Engineers" },
        { kind := .power, who := "Chief of Engineers", what := "order board review of special reports ordered by Congress", quote := "in the discretion of the Chief" },
        { kind := .duty, who := "Board of Engineers for Rivers and Harbors", what := "examine and review reports requested by committee resolution", cond := ["requested by designated committee resolution"], quote := "examine and review the report of any" },
        { kind := .prohibition, who := "Board of Engineers for Rivers and Harbors", what := "extend scope of project beyond original report or law", quote := "in no case shall the board" }] }],
    worded := [none] }

noncomputable def c_s543 : Coverage :=
  { sec := UsLaw.Usc.T33.«s543»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s543», "", none⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "employ up to five civil engineers for river works", amt := "<= 5 engineers; <= $3,000 per year", quote := "employ such civil engineers, not exceeding five" }] }],
    worded := [none] }

noncomputable def c_s544b : Coverage :=
  { sec := UsLaw.Usc.T33.«s544b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s544b», "", none⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "authorize employment of physicians to examine employees", quote := "authorize the employment of physicians under agreement" },
        { kind := .effect, who := "agreements", what := "prior agreements validated and accounts credited", when := "prior to March 2, 1945", quote := "agreements entered into prior to March 2" }] }],
    worded := [none] }

noncomputable def c_s544c : Coverage :=
  { sec := UsLaw.Usc.T33.«s544c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s544c», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "assure minority group participation in waterway project construction", quote := "make a maximum effort to assure the full" }] }],
    worded := [none] }

noncomputable def c_s545 : Coverage :=
  { sec := UsLaw.Usc.T33.«s545»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s545», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "perform preliminary examination and submit advisability report", exc := ["survey or estimate is expressly directed"], quote := "preliminary examination of the river, harbor" },
        { kind := .prohibition, who := "Secretary of the Army", what := "take further action without congressional direction if unfavorable", cond := ["improvement not deemed advisable"], quote := "no further action shall be taken thereon" },
        { kind := .power, who := "Secretary of the Army", what := "cause surveys and report cost and advisability to Congress", cond := ["report favorable or survey needed"], quote := "cause surveys to be made, and the cost" }] },
      { loc := ⟨UsLaw.Usc.T33.«s545», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "report on contiguous private and public terminal facilities", quote := "existence and establishment of both private" }] },
      { loc := ⟨UsLaw.Usc.T33.«s545», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "report on development and utilization of water power", quote := "development and utilization of water power" }] },
      { loc := ⟨UsLaw.Usc.T33.«s545», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "report on properly connected subjects regarding navigation and commerce", quote := "Such other subjects as may be properly" },
        { kind := .power, who := "Board of Engineers for Rivers and Harbors", what := "extend subject study upon review to authorized improvement works", quote := "extended to any work of improvement" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s545a : Coverage :=
  { sec := UsLaw.Usc.T33.«s545a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s545a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "cause investigations and reports in form of survey reports", quote := "investigations and reports for navigation and allied" },
        { kind := .exemption, who := "Secretary of the Army", what := "preliminary examination reports no longer required", quote := "preliminary examination reports shall no longer be" }] }],
    worded := [none] }

noncomputable def c_s546 : Coverage :=
  { sec := UsLaw.Usc.T33.«s546»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s546», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include stream-flow measurements and watershed investigations in surveys", quote := "surveys of navigable streams shall include" },
        { kind := .power, who := "Secretary of the Army", what := "make surveys of streams affected by dam construction", cond := ["dam permission granted or considered"], quote := "surveys and investigations of the sections" }] }],
    worded := [none] }

noncomputable def c_s546a : Coverage :=
  { sec := UsLaw.Usc.T33.«s546a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s546a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include shore line configuration and erosion/accretion data in report", amt := ">= 10 miles", scope := "entrance at river mouth or inlet", quote := "contain information concerning the configuration" }] }],
    worded := [none] }

noncomputable def c_s547 : Coverage :=
  { sec := UsLaw.Usc.T33.«s547»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s547», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "report local and general benefits and recommend local cooperation", quote := "contain a statement of special or local" }] }],
    worded := [none] }

noncomputable def c_s547a : Coverage :=
  { sec := UsLaw.Usc.T33.«s547a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s547a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "include regional economic development benefits in economic justification analysis", when := "analysis under preparation on October 22, 1976", quote := "include in any economic analysis which is" }] }],
    worded := [none] }

noncomputable def c_s549a : Coverage :=
  { sec := UsLaw.Usc.T33.«s549a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s549a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "review completed project operations and report recommendations to Congress", cond := ["physical or economic conditions significantly changed"], quote := "review the operation of projects the construction" }] }],
    worded := [none] }

noncomputable def c_s549b : Coverage :=
  { sec := UsLaw.Usc.T33.«s549b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s549b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s549b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include disposition-studied projects in future Corps workplan", refs := [⟨UsLaw.Usc.T33.«s549b», "a/2", some 2⟩], quote := "include in the future workplan" }] },
      { loc := ⟨UsLaw.Usc.T33.«s549b», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include final-reported projects in future Corps workplan", refs := [⟨UsLaw.Usc.T33.«s549b», "a/1", some 1⟩], quote := "include in the future workplan" }] },
      { loc := ⟨UsLaw.Usc.T33.«s549b», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit final disposition report to designated congressional committees", when := "upon completion of final report", refs := [⟨UsLaw.Usc.T33.«s549b», "a", some 0⟩], quote := "transmit a copy of the report" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s550 : Coverage :=
  { sec := UsLaw.Usc.T33.«s550»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s550», "", none⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "indicate terminal and transfer facilities in annual and special reports", quote := "indicate in his annual reports the character" }] },
      { loc := ⟨UsLaw.Usc.T33.«s550», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "describe water terminals and public use terms in report", refs := [⟨UsLaw.Usc.T33.«s550», "", none⟩], quote := "brief description of such water terminals" }] },
      { loc := ⟨UsLaw.Usc.T33.«s550», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "report railroad connections, highway links, and traffic interchange", refs := [⟨UsLaw.Usc.T33.«s550», "", none⟩], quote := "connected by a belt or spur line" }] },
      { loc := ⟨UsLaw.Usc.T33.«s550», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "report opinion on terminal necessity if none constructed publicly", refs := [⟨UsLaw.Usc.T33.«s550», "", none⟩], quote := "expression of opinion in general terms" }] },
      { loc := ⟨UsLaw.Usc.T33.«s550», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "report general investigation and plans of water terminals", refs := [⟨UsLaw.Usc.T33.«s550», "", none⟩], quote := "investigation of the general subject" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s551 : Coverage :=
  { sec := UsLaw.Usc.T33.«s551»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s551», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "water terminals essential and at least one public terminal", quote := "declared to be the policy of the Congress" },
        { kind := .duty, who := "Secretary of the Army", what := "give full publicity to terminal facilities policy", quote := "give full publicity, as far as may" }] }],
    worded := [none] }

noncomputable def c_s553 : Coverage :=
  { sec := UsLaw.Usc.T33.«s553»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s553», "", none⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "adopt uniform freight classification and collate ton-mileage statistics", quote := "adopt a uniform system of classification" }] }],
    worded := [none] }

noncomputable def c_s554 : Coverage :=
  { sec := UsLaw.Usc.T33.«s554»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s554», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or officer", what := "furnish comprehensive traffic statement to person in local charge", quote := "furnish, on application of the persons" },
        { kind := .penalty, who := "person offending", what := "fine of $100 or imprisonment up to two months", amt := "$100; <= 2 months", quote := "fine of $100, or imprisonment" }] }],
    worded := [none] }

noncomputable def c_s555 : Coverage :=
  { sec := UsLaw.Usc.T33.«s555»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s555», "", none⟩, rules := [{ kind := .duty, who := "vessel owner, officer, or transporter", what := "furnish traffic statements required by Secretary of the Army", exc := ["rafting logs without direct request"], quote := "furnish such statements relative to vessels" },
        { kind := .penalty, who := "person offending", what := "fine up to $5,000 or imprisonment up to two months", amt := "<= $5,000; <= 2 months", quote := "fine of not more than $5,000" },
        { kind := .penalty, who := "Secretary of the Army", what := "assess civil penalty up to $2,500 per violation", amt := "<= $2,500", quote := "assess a civil penalty of up to" }] }],
    worded := [none] }

noncomputable def c_s555a : Coverage :=
  { sec := UsLaw.Usc.T33.«s555a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s555a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "disclose petroleum product information to requesting State taxing agency", refs := [⟨UsLaw.Usc.T33.«s555a», "b", some 1⟩], quote := "disclose petroleum product information to any State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s555a», "b", some 1⟩, rules := [{ kind := .duty, who := "State taxing agency head", what := "make written request designating employee or legal representative recipients", quote := "permitted only upon written request by the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s555a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s555a», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe manner, time, and place of disclosure and requests", quote := "prescribed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s555a», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "provide information via documents or reproductions and prescribe reasonable fee", quote := "mode or means which the Secretary determines" }] },
      { loc := ⟨UsLaw.Usc.T33.«s555a», "c/3", some 5⟩, rules := [{ kind := .effect, who := "reproduction of document", what := "same legal status as original and admissible in evidence", quote := "same legal status as the original" }] },
      { loc := ⟨UsLaw.Usc.T33.«s555a», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "disclose info unless State law protects confidentiality", refs := [⟨UsLaw.Usc.T33.«s555a», "d/1", some 7⟩, ⟨UsLaw.Usc.T33.«s555a», "d/2", some 8⟩], quote := "shall not disclose information to a State" },
        { kind := .permission, who := "State officer or employee", what := "disclose info to other State officer/employee for tax administration", quote := "disclosure by an officer or employee of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s555a», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s555a», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s555a», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s555a», "e/1", some 10⟩, rules := [{ kind := .definition, who := "petroleum product information", what := "vessel-transported petroleum product information received under legal authority", refs := [⟨UsLaw.Usc.T33.«s555», "", none⟩], quote := "“petroleum product information” means information relating" }] },
      { loc := ⟨UsLaw.Usc.T33.«s555a», "e/2", some 11⟩, rules := [{ kind := .definition, who := "State taxing agency", what := "State body charged with administration of State tax laws", quote := "“State taxing agency” means any State agency" }] },
      { loc := ⟨UsLaw.Usc.T33.«s555a», "f", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s556 : Coverage :=
  { sec := UsLaw.Usc.T33.«s556»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s556», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "deliver annual reports to Director of GPO by October 15", when := "on or before October 15 annually", quote := "placed in the hands of the Director" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "print reports with index by first Monday in December", when := "on or before first Monday in December", quote := "printed with an accurate and comprehensive index" },
        { kind := .power, who := "Secretary of the Army", what := "have recess reports printed as next session documents", quote := "printed by the Director of the Government" }] }],
    worded := [none] }

noncomputable def c_s557 : Coverage :=
  { sec := UsLaw.Usc.T33.«s557»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s557», "", none⟩, rules := [{ kind := .effect, who := "printing costs", what := "paid out of regular annual Army printing appropriations", quote := "paid for out of regular annual appropriations" }] }],
    worded := [none] }

noncomputable def c_s557a : Coverage :=
  { sec := UsLaw.Usc.T33.«s557a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s557a», "", none⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "publish civil works information pamphlets, maps, brochures, and material", quote := "authorized to publish information pamphlets" }] }],
    worded := [none] }

noncomputable def c_s557b : Coverage :=
  { sec := UsLaw.Usc.T33.«s557b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s557b», "", none⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "sell civil works publications, charts, and materials", amt := ">= cost of reproduction", quote := "authorized to provide for the sale" }] }],
    worded := [none] }

noncomputable def c_s558 : Coverage :=
  { sec := UsLaw.Usc.T33.«s558»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s558», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "credit proceeds of transferred or sold property to project appropriation", quote := "proceeds thereof may be credited" }] }],
    worded := [none] }

noncomputable def c_s558b : Coverage :=
  { sec := UsLaw.Usc.T33.«s558b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s558b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "exchange Government land or property for private project property", exc := ["lands held or acquired by TVA"], quote := "authorize such exchange upon terms" }] }],
    worded := [none] }

noncomputable def c_s558b_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s558b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s558b–1», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t33/s558b", what := "apply to authorized works of flood control", refs := [⟨UsLaw.Usc.T33.«s558b», "", none⟩], quote := "applicable to authorized works of flood" }] }],
    worded := [none] }

noncomputable def c_s558c : Coverage :=
  { sec := UsLaw.Usc.T33.«s558c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s558c», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "grant easements for public road rights-of-way across improvement lands", cond := ["in public interest", "not substantially injure US interest"], exc := ["lands held or acquired by TVA"], quote := "grant easements for rights-of-way" }] }],
    worded := [none] }

noncomputable def c_s559 : Coverage :=
  { sec := UsLaw.Usc.T33.«s559»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s559», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "deposit Government plant rentals to credit of plant's appropriation", when := "paid after August 8, 1917", quote := "shall be deposited in each case" }] }],
    worded := [none] }

noncomputable def c_s560 : Coverage :=
  { sec := UsLaw.Usc.T33.«s560»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s560», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "receive private funds contributed for authorized river and harbor improvements", quote := "authorized to receive from private parties" }] }],
    worded := [none] }

noncomputable def c_s561a : Coverage :=
  { sec := UsLaw.Usc.T33.«s561a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s561a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "reduce required local contribution proportionally if actual cost decreases", quote := "may reduce the sum to be" }] }],
    worded := [none] }

noncomputable def c_s562 : Coverage :=
  { sec := UsLaw.Usc.T33.«s562»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s562», "", none⟩, rules := [{ kind := .definition, who := "channel depths", what := "depth at mean lower low water or 15-day lowest water", quote := "channel depths referred to shall be" }] }],
    worded := [none] }

noncomputable def c_s562a : Coverage :=
  { sec := UsLaw.Usc.T33.«s562a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s562a», "", none⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "maintain river and harbor projects in excess of authorized depths", cond := ["excess depths provided for defense", "serves essential general commerce"], quote := "maintain authorized river and harbor projects" }] }],
    worded := [none] }

noncomputable def c_s565 : Coverage :=
  { sec := UsLaw.Usc.T33.«s565»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s565», "", none⟩, rules := [{ kind := .permission, who := "any person or corporation", what := "improve navigable river at own expense under approved plans", cond := ["plans approved by Secretary and Chief", "conforms to Government plan", "does not impede navigation"], quote := "improve any navigable river, or any" }] }],
    worded := [none] }

noncomputable def c_s566 : Coverage :=
  { sec := UsLaw.Usc.T33.«s566»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s566», "", none⟩, rules := [{ kind := .permission, who := "State of New Jersey", what := "improve channels on New Jersey seacoast under conditions", quote := "Authority is given to the State" }] }],
    worded := [none] }

noncomputable def c_s567 : Coverage :=
  { sec := UsLaw.Usc.T33.«s567»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s567», "", none⟩, rules := [{ kind := .permission, who := "Minnesota, North Dakota, South Dakota", what := "enter agreements to improve navigation and control floods", quote := "Congress consents that the States of" }] }],
    worded := [none] }

noncomputable def c_s567a : Coverage :=
  { sec := UsLaw.Usc.T33.«s567a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s567a», "", none⟩, rules := [{ kind := .permission, who := "specified States", what := "negotiate and enter flood and pollution control compacts", quote := "consent of the Congress of the" }] }],
    worded := [none] }

noncomputable def c_s567b : Coverage :=
  { sec := UsLaw.Usc.T33.«s567b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s567b», "", none⟩, rules := [{ kind := .permission, who := "Maryland, West Virginia, Virginia, Pennsylvania, DC", what := "enter compact creating Potomac Valley Conservancy District and Commission", quote := "consent of Congress is given to" }] }],
    worded := [none] }

noncomputable def c_s567b_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s567b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s567b–1», "", none⟩, rules := [{ kind := .permission, who := "Maryland, West Virginia, Virginia, Pennsylvania, DC", what := "adopt amendments and enter amended Potomac River Basin compact", exc := ["section (F)(2) of article II"], quote := "consent of Congress is hereby given" }] }],
    worded := [none] }

noncomputable def c_s568 : Coverage :=
  { sec := UsLaw.Usc.T33.«s568»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s568», "", none⟩, rules := [{ kind := .prohibition, who := "any committee of Congress", what := "consider project for adoption if five years elapsed since survey", exc := ["with a view to a survey"], quote := "No project shall be considered by" }] }],
    worded := [none] }

noncomputable def c_s569 : Coverage :=
  { sec := UsLaw.Usc.T33.«s569»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s569», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "expend river and harbor appropriations for essential employee personal equipment", quote := "available for expenditure in the purchase" }] }],
    worded := [none] }

noncomputable def c_s569a : Coverage :=
  { sec := UsLaw.Usc.T33.«s569a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s569a», "", none⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "procure temporary or intermittent services of experts or consultants", amt := "<= daily rate for GS-18", quote := "procure the temporary or intermittent services" }] }],
    worded := [none] }

noncomputable def c_s569b : Coverage :=
  { sec := UsLaw.Usc.T33.«s569b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s569b», "", none⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "award architect, engineering, surveying, and mapping contracts under title IX", quote := "Contracts for architect and engineering services" }] }],
    worded := [none] }

noncomputable def c_s569c : Coverage :=
  { sec := UsLaw.Usc.T33.«s569c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s569c», "", none⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "accept volunteer services and provide incidental expenses", exc := ["policy-making or law or regulatory enforcement"], quote := "accept the services of volunteers and" }] }],
    worded := [none] }

noncomputable def c_s569d : Coverage :=
  { sec := UsLaw.Usc.T33.«s569d»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s569d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s569d», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "procure materials necessary to promote safety program", quote := "authorized to procure materials that, in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s569d», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute purchased safety items to Corps employees", quote := "items purchased pursuant to this subsection" }] },
      { loc := ⟨UsLaw.Usc.T33.«s569d», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "incur necessary expenses for honorary recognition of employee safety performance", quote := "authorized to incur necessary expenses for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s569d», "c", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "Corps of Engineers safety award and promotion materials", when := "each fiscal year after September 30, 1992", amt := "$350,000", quote := "authorized to be appropriated $350,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s569e : Coverage :=
  { sec := UsLaw.Usc.T33.«s569e»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s569e», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "use private sector resources in surveying and mapping to maximum extent", quote := "shall make use of private sector" }] }],
    worded := [none] }

noncomputable def c_s569f : Coverage :=
  { sec := UsLaw.Usc.T33.«s569f»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s569f», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "debar person from Federal contracting for 3 to 5 years", cond := ["convicted of fraudulent Made in America label"], amt := "3 to 5 years", quote := "shall debar the person from contracting" }] }],
    worded := [none] }

noncomputable def c_s570 : Coverage :=
  { sec := UsLaw.Usc.T33.«s570»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s570», "", none⟩, rules := [{ kind := .duty, who := "Engineer Department", what := "credit amounts collected from defaulting contractors to contract appropriation", quote := "credited in each case to the" }] }],
    worded := [none] }

noncomputable def c_s571 : Coverage :=
  { sec := UsLaw.Usc.T33.«s571»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s571», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "credit reimbursements for lost, stolen, or damaged property to appropriation", quote := "credited in each case to the" }] }],
    worded := [none] }

noncomputable def c_s572 : Coverage :=
  { sec := UsLaw.Usc.T33.«s572»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s572», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "make direct allotments for drift collection in Baltimore Harbor", when := "on and after July 30, 1948", quote := "direct allotments from appropriations for the" }] }],
    worded := [none] }

noncomputable def c_s574a : Coverage :=
  { sec := UsLaw.Usc.T33.«s574a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s574a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "include non-Department of Army individuals in Corps training classes", cond := ["in best interest of Federal Government"], quote := "include individuals not employed by the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s574a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s574a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "non-Department of Army individual", what := "pay full cost of training attended", refs := [⟨UsLaw.Usc.T33.«s574a», "a", some 0⟩], quote := "shall pay the full cost of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s574a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s574a», "b/2/A", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "retain training payments up to actual cost", refs := [⟨UsLaw.Usc.T33.«s574a», "b/1", some 2⟩], quote := "may be retained by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s574a», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "credit training payments up to actual cost to training appropriation", refs := [⟨UsLaw.Usc.T33.«s574a», "b/1", some 2⟩], quote := "shall be credited to an appropriations" }] },
      { loc := ⟨UsLaw.Usc.T33.«s574a», "b/2/C", some 6⟩, rules := [{ kind := .right, who := "Secretary", what := "use credited training payments without further appropriation", refs := [⟨UsLaw.Usc.T33.«s574a», "b/1", some 2⟩], quote := "shall be available for use by" }] },
      { loc := ⟨UsLaw.Usc.T33.«s574a», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "credit excess training payments to Treasury miscellaneous receipts", refs := [⟨UsLaw.Usc.T33.«s574a», "b/1", some 2⟩], quote := "credited as miscellaneous receipts to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s575 : Coverage :=
  { sec := UsLaw.Usc.T33.«s575»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s575», "", none⟩, rules := [{ kind := .prohibition, who := "Corps of Engineers", what := "expend appropriations for vessel operation expenses except on Government business", when := "on and after July 31, 1947", quote := "no appropriation under the Corps of" }] }],
    worded := [none] }

noncomputable def c_s576 : Coverage :=
  { sec := UsLaw.Usc.T33.«s576»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s576», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "revolving fund for plant and equipment of Corps of Engineers", amt := "<= $140,000,000", quote := "establishment of a revolving fund, to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s576», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s576», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Corps of Engineers", what := "expend revolving fund to newly construct or renovate building", exc := ["specifically authorized by law"], refs := [⟨UsLaw.Usc.T33.«s576», "a", some 0⟩], quote := "No funds may be expended or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s576», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s576», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "b/1", what := "not change authority under 10 USC chapter 169 subchapter I", refs := [⟨UsLaw.Usc.T33.«s576», "b/1", some 2⟩], quote := "change any authority provided under subchapter" }] },
      { loc := ⟨UsLaw.Usc.T33.«s576», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "b/1", what := "not change use of funds for other purposes", refs := [⟨UsLaw.Usc.T33.«s576», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s576», "b/1", some 2⟩], quote := "change the use of funds under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s576», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s576», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit building prospectus including brief description to specified congressional committees", refs := [⟨UsLaw.Usc.T33.«s576», "b", some 1⟩], quote := "transmit to the Committee on Transportation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s576», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit building prospectus including location to specified congressional committees", refs := [⟨UsLaw.Usc.T33.«s576», "b", some 1⟩], quote := "location of the building" }] },
      { loc := ⟨UsLaw.Usc.T33.«s576», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit building prospectus including maximum cost estimate to specified congressional committees", refs := [⟨UsLaw.Usc.T33.«s576», "b", some 1⟩], quote := "estimate of the maximum cost to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s576», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit building prospectus including post-construction size to specified congressional committees", refs := [⟨UsLaw.Usc.T33.«s576», "b", some 1⟩], quote := "total size of the building after" }] },
      { loc := ⟨UsLaw.Usc.T33.«s576», "c/5", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit building prospectus including housed personnel count to specified congressional committees", refs := [⟨UsLaw.Usc.T33.«s576», "b", some 1⟩], quote := "number of personnel proposed to be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s576», "c/6", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit building prospectus including non-availability statement to specified congressional committees", refs := [⟨UsLaw.Usc.T33.«s576», "b", some 1⟩], quote := "statement that other suitable space owned" }] },
      { loc := ⟨UsLaw.Usc.T33.«s576», "c/7", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit building prospectus including current rents statement to specified congressional committees", refs := [⟨UsLaw.Usc.T33.«s576», "b", some 1⟩], quote := "statement of rents and other housing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s576», "c/8", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit building prospectus including current housing size to specified congressional committees", refs := [⟨UsLaw.Usc.T33.«s576», "b", some 1⟩], quote := "size of the building currently housing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s576», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s576», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "create building project survey if requested by congressional committee resolution", refs := [⟨UsLaw.Usc.T33.«s576», "b", some 1⟩], quote := "create a building project survey for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s576», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress containing prospectus information after survey", refs := [⟨UsLaw.Usc.T33.«s576», "c", some 6⟩, ⟨UsLaw.Usc.T33.«s576», "d/1", some 16⟩], quote := "submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Usc.T33.«s576», "e", some 18⟩, rules := [{ kind := .definition, who := "major renovation", what := "renovation or alteration of Corps building exceeding $20,000,000", amt := "> $20,000,000", quote := "major renovation” means a renovation or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s576a : Coverage :=
  { sec := UsLaw.Usc.T33.«s576a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s576a», "", none⟩, rules := [{ kind := .effect, who := "[ref]", what := "apply to Corps of Engineers passenger motor vehicle purchases", when := "on and after March 4, 1933", quote := "provisions of [ref] shall be construed" }] }],
    worded := [none] }

noncomputable def c_s576b : Coverage :=
  { sec := UsLaw.Usc.T33.«s576b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s576b», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "lease available space in revolving fund buildings", quote := "may lease space available in buildings" }] }],
    worded := [none] }

noncomputable def c_s576c : Coverage :=
  { sec := UsLaw.Usc.T33.«s576c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s576c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate coordinator for small unmanned aircraft systems process and procedures", refs := [⟨UsLaw.Usc.T33.«s576c», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s576c», "a/2", some 2⟩], quote := "designate an individual, within the headquarters office" }] },
      { loc := ⟨UsLaw.Usc.T33.«s576c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s576c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s576c», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "operate small unmanned aircraft system under Federal Aviation Administration regulations", refs := [⟨UsLaw.Usc.T33.«s576c», "a", some 0⟩], quote := "shall be operated in accordance with regulations" },
        { kind := .exemption, who := "small unmanned aircraft system", what := "exempt from Department of Defense and Army regulations", refs := [⟨UsLaw.Usc.T33.«s576c», "a", some 0⟩], quote := "shall be exempt from regulations of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s576c», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use Corps small unmanned aircraft system for other missions", refs := [⟨UsLaw.Usc.T33.«s576c», "a", some 0⟩], quote := "is excluded from use by the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s577 : Coverage :=
  { sec := UsLaw.Usc.T33.«s577»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s577», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "allot appropriations for small river and harbor construction projects", cond := ["benefits exceed cost", "work is advisable"], amt := "<= $62,500,000 per fiscal year", quote := "authorized to allot from any appropriations hereafter" }] },
      { loc := ⟨UsLaw.Usc.T33.«s577», "b", some 1⟩, rules := [{ kind := .effect, who := "project allotment", what := "limit project allotment and ensure sufficient Federal completion funds", amt := "<= $15,000,000", quote := "Not more than $15,000,000 shall be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s577», "c", some 2⟩, rules := [{ kind := .duty, who := "local interests", what := "provide without cost all necessary lands, easements, and rights-of-way", quote := "Local interests shall provide without cost to" },
        { kind := .permission, who := "Chief of Engineers", what := "require indemnification and additional local cooperation", quote := "local interests may be required to hold" },
        { kind := .duty, who := "local entity", what := "give assurance that required conditions of cooperation are accomplished", quote := "shall give assurance satisfactory to the Chief" }] },
      { loc := ⟨UsLaw.Usc.T33.«s577», "d", some 3⟩, rules := [{ kind := .permission, who := "Chief of Engineers", what := "require non-Federal interests to share project costs", quote := "Non-Federal interests may be required to share" }] },
      { loc := ⟨UsLaw.Usc.T33.«s577», "e", some 4⟩, rules := [{ kind := .effect, who := "project", what := "deemed complete in itself and considered an authorized project", quote := "shall be complete in itself and not" }] },
      { loc := ⟨UsLaw.Usc.T33.«s577», "f", some 5⟩, rules := [{ kind := .effect, who := "section", what := "applies to low water access navigation channels from Mississippi River", quote := "This section shall apply to, but not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s577a : Coverage :=
  { sec := UsLaw.Usc.T33.«s577a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s577a», "", none⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "consider charter fishing craft as commercial vessels for cost sharing", quote := "shall consider charter fishing craft as commercial" }] }],
    worded := [none] }

noncomputable def c_s577b : Coverage :=
  { sec := UsLaw.Usc.T33.«s577b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s577b», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "bear operation and maintenance cost of general navigation features", quote := "shall be borne by the United States" }] }],
    worded := [none] }

noncomputable def c_s578 : Coverage :=
  { sec := UsLaw.Usc.T33.«s578»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s578», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "convey surplus land by quitclaim deed for public port facilities", cond := ["public interest", "no operation interference", "serves project"], quote := "may convey the land by quitclaim deed" },
        { kind := .duty, who := "Secretary of the Army", what := "give preference to entity whose intended use best promotes project", when := "multiple entities seek same land", quote := "shall give preference to that political subdivision" }] },
      { loc := ⟨UsLaw.Usc.T33.«s578», "b", some 1⟩, rules := [{ kind := .effect, who := "conveyance", what := "made at fair market value and restricted to specified purposes", refs := [⟨UsLaw.Usc.T33.«s578», "a", some 0⟩], quote := "Any conveyance authorized by this section shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s578», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "give public notice and opportunity to apply prior to conveyance", when := "prior to conveyance of any land", quote := "shall, in the manner he deems reasonable" }] },
      { loc := ⟨UsLaw.Usc.T33.«s578», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "delegate authority to Department of the Army officer or employee", quote := "may delegate any authority conferred upon him" },
        { kind := .duty, who := "delegatee", what := "exercise delegated authority under rules and regulations approved by Secretary", quote := "shall exercise the authority so delegated under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s578», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "deposit conveyance proceeds into Treasury as miscellaneous receipts", quote := "shall be covered into the Treasury as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s578a : Coverage :=
  { sec := UsLaw.Usc.T33.«s578a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s578a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider economic, cultural, historic, or recreational significance in disposition studies", quote := "shall consider the extent to which the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s578a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete assessment and inventory under WRRDA section 6002(a)", when := "not later than 1 year after December 16, 2016", quote := "shall complete the assessment and inventory required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s578b : Coverage :=
  { sec := UsLaw.Usc.T33.«s578b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s578b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider environmental modifications including project removal in disposition studies", quote := "shall consider modifications that would improve the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s578b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s578b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide opportunities for public input in disposition studies", refs := [⟨UsLaw.Usc.T33.«s578b», "a", some 0⟩], quote := "providing opportunities for public input; and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s578b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish final disposition studies", refs := [⟨UsLaw.Usc.T33.«s578b», "a", some 0⟩], quote := "publishing the final disposition studies." }] },
      { loc := ⟨UsLaw.Usc.T33.«s578b», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "pursue infrastructure removal in partnership with Federal and non-Federal entities", cond := ["Federal interest no longer exists", "recommends removal"], refs := [⟨UsLaw.Usc.T33.«s578b», "a", some 0⟩], quote := "is authorized, using existing authorities, to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s579a : Coverage :=
  { sec := UsLaw.Usc.T33.«s579a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s579a», "a", some 0⟩, rules := [{ kind := .effect, who := "project", what := "deauthorized if construction funds not obligated within 5-year period", when := "after last day of 5-year period", quote := "shall not be authorized after the last" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit list of unconstructed projects without obligations for 10 years", when := "not later than November 17, 1987", quote := "shall transmit to Congress a list of" },
        { kind := .effect, who := "project", what := "deauthorized after December 31, 1989 if funds not obligated", when := "after December 31, 1989", quote := "is not authorized after December 31, 1989" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "compile and publish lists of backlog projects, studies, and needs", when := "once every 2 years", refs := [⟨UsLaw.Usc.T33.«s579a», "b/2/A/i", some 5⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/A/ii", some 6⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/A/iii", some 7⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/A/iv", some 8⟩], quote := "once every 2 years, shall compile" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/A/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/A/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified information for each study, project, and element", refs := [⟨UsLaw.Usc.T33.«s579a», "b/2/A/i", some 5⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/A/ii", some 6⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/A/iii", some 7⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/B/i", some 10⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/B/ii", some 11⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/B/iii", some 12⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/B/iv", some 13⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/B/v", some 14⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/B/vi", some 15⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/B/vii", some 16⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/B/viii", some 17⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/B/ix", some 18⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/B/x", some 19⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/B/xi", some 20⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/B/xii", some 21⟩], quote := "shall include on each list developed under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/B/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/B/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/B/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/B/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/B/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/B/ix", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/B/x", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/B/xi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/B/xii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/C", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified operation and maintenance information for listed projects and properties", refs := [⟨UsLaw.Usc.T33.«s579a», "b/2/A/iv", some 8⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/C/i", some 23⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/C/ii", some 24⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/C/iii", some 25⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/C/iv", some 26⟩], quote := "shall include on the list developed under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/C/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/C/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/C/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/C/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/D/i", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit backlog lists to congressional committees and OMB Director", when := "for FY 2020 and once every 2 years thereafter", refs := [⟨UsLaw.Usc.T33.«s579a», "b/2/A", some 4⟩], quote := "shall submit a copy of the lists" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/D/i/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/D/i/II", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/D/ii", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "make copy of lists available on publicly accessible website", quote := "shall make a copy of the lists" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s579d_2 : Coverage :=
  { sec := UsLaw.Usc.T33.«s579d–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purposes of project deauthorization", refs := [⟨UsLaw.Usc.T33.«s579d–2», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s579d–2», "a/2", some 5⟩, ⟨UsLaw.Usc.T33.«s579d–2», "a/3", some 6⟩], quote := "The purposes of this section are—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/1/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop preliminary list of inactive water resources projects", refs := [⟨UsLaw.Usc.T33.«s579d–2», "b/1/A/i", some 10⟩, ⟨UsLaw.Usc.T33.«s579d–2», "b/1/A/ii", some 11⟩], quote := "shall develop a preliminary list of each" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/1/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/1/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/1/B", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "develop preliminary list from comprehensive construction backlog reports", refs := [⟨UsLaw.Usc.T33.«s579d–2», "b/1/A", some 9⟩], quote := "may develop the preliminary list from the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/2/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare proposed deauthorization list and aggregate Federal completion cost estimate", refs := [⟨UsLaw.Usc.T33.«s579d–2», "b/1", some 8⟩, ⟨UsLaw.Usc.T33.«s579d–2», "b/2/A/i", some 15⟩, ⟨UsLaw.Usc.T33.«s579d–2», "b/2/A/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/2/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/2/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/2/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "take into account authorized allowances when determining Federal completion cost", refs := [⟨UsLaw.Usc.T33.«s579d–2», "b/2/A", some 14⟩], quote := "Federal cost to complete shall take into" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/3/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit public and Governor comments on proposed deauthorization list", refs := [⟨UsLaw.Usc.T33.«s579d–2», "b/2/A", some 14⟩], quote := "shall solicit comments from the public and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/3/B", some 20⟩, rules := [{ kind := .procedure, who := "public", what := "submit comments within 90 days", quote := "public comment period shall be 90 days." }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/4/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare final deauthorization list considering comments received", refs := [⟨UsLaw.Usc.T33.«s579d–2», "b/2/A", some 14⟩, ⟨UsLaw.Usc.T33.«s579d–2», "b/3", some 18⟩], quote := "shall prepare a final deauthorization list" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/4/A/i", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prepare final deauthorization list by considering comments", refs := [⟨UsLaw.Usc.T33.«s579d–2», "b/3", some 18⟩], quote := "considering any comments received under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/4/A/ii", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "revise proposed deauthorization list to respond to comments", refs := [⟨UsLaw.Usc.T33.«s579d–2», "b/2/A", some 14⟩], quote := "revising the proposed deauthorization list prepared" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/4/B", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "include appendix identifying excluded projects and reasons", refs := [⟨UsLaw.Usc.T33.«s579d–2», "b/4/A", some 22⟩], quote := "shall include as part of the final" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/4/B/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/4/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "c/1", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit and publish final deauthorization list and appendix", when := "<= 90 days after comment period close", refs := [⟨UsLaw.Usc.T33.«s579d–2», "b/3", some 18⟩, ⟨UsLaw.Usc.T33.«s579d–2», "b/4", some 21⟩, ⟨UsLaw.Usc.T33.«s579d–2», "c/1/A", some 30⟩, ⟨UsLaw.Usc.T33.«s579d–2», "c/1/B", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "c/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "c/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "c/2", some 32⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "include projects in final list if Federal funds obligated post-preliminary", refs := [⟨UsLaw.Usc.T33.«s579d–2», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T33.«s579d–2», "c/1", some 29⟩], quote := "shall not include in the final deauthorization" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "e/1", some 35⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "identify project on deauthorization list if funded for post-authorization study", when := "during current or 10 preceding fiscal years", refs := [⟨UsLaw.Usc.T33.«s579d–2», "b", some 7⟩, ⟨UsLaw.Usc.T33.«s579d–2», "c", some 28⟩], quote := "may not be identified on the proposed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "e/2", some 36⟩, rules := [{ kind := .effect, who := "project authorization date", what := "deemed date of most recent congressional modification", quote := "shall be deemed to be the date" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "f/1", some 38⟩, rules := [{ kind := .effect, who := "project", what := "deauthorized if antiquated and lacking construction or obligations", when := "as of December 27, 2020", quote := "is hereby deauthorized." }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "f/2", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "report names and values of antiquated deauthorized projects to committees", when := "not later than 60 days after December 27, 2020", refs := [⟨UsLaw.Usc.T33.«s579d–2», "f/1", some 38⟩], quote := "shall issue to the Committee on Transportation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "f/2/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "f/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "g", some 42⟩, rules := [{ kind := .prohibition, who := "Secretary or non-Federal interest", what := "carry out inactive project without post-authorization change report and committee action", when := "construction not initiated within 20 years", refs := [⟨UsLaw.Usc.T33.«s579d–2», "g/1", some 43⟩, ⟨UsLaw.Usc.T33.«s579d–2», "g/2", some 44⟩], quote := "may not carry out any authorized water" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "g/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "g/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "h", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "h/1", some 46⟩, rules := [{ kind := .definition, who := "post-authorization change report", what := "meaning given in cited reference", quote := "The term “post-authorization change report” has" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "h/2", some 47⟩, rules := [{ kind := .definition, who := "post-authorization study", what := "feasibility report, feasibility study, or qualified initial appraisal review", refs := [⟨UsLaw.Usc.T33.«s579d–2», "h/2/A", some 48⟩, ⟨UsLaw.Usc.T33.«s579d–2», "h/2/B", some 49⟩, ⟨UsLaw.Usc.T33.«s579d–2», "h/2/C", some 50⟩], quote := "The term “post-authorization study” means—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "h/2/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "h/2/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "h/2/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "h/2/C/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "h/2/C/ii", some 52⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s579e : Coverage :=
  { sec := UsLaw.Usc.T33.«s579e»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s579e», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make public information on Federal real estate assets of Corps of Engineers", quote := "the Secretary shall make publicly available" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579e», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579e», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579e», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include existing standardized real estate plat descriptions in public real estate info", refs := [⟨UsLaw.Usc.T33.«s579e», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579e», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include existing GIS and geospatial info in public real estate info", refs := [⟨UsLaw.Usc.T33.«s579e», "a", some 0⟩], quote := "existing geographic information systems and geospatial" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579e», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Administrator of General Services when making info available", refs := [⟨UsLaw.Usc.T33.«s579e», "a", some 0⟩], quote := "the Secretary shall consult with the Administrator" },
        { kind := .permission, who := "Secretary", what := "make info available in Federal real property database", quote := "Such information may be made available" },
        { kind := .exemption, who := "Administrator of General Services", what := "adding additional database elements if impractical or adding costs", quote := "Nothing in this paragraph shall be construed as requiring" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579e», "c", some 6⟩, rules := [{ kind := .exemption, who := "Secretary", what := "disclosing confidential, privileged, national security, or legally protected information", quote := "Nothing in this section shall compel" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579e», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure implementation of subsection (a) occurs as soon as practicable", refs := [⟨UsLaw.Usc.T33.«s579e», "a", some 0⟩], quote := "The Secretary shall ensure that the implementation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579e», "e", some 8⟩, rules := [{ kind := .effect, who := "Corps of Engineers", what := "not modified or exempt from Federal real property database requirements", quote := "Nothing in this section shall be construed as modifying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s579f : Coverage :=
  { sec := UsLaw.Usc.T33.«s579f»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s579f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579f», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579f», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "align benefit-cost ratio assessment for budgeting water projects with Corps formulation", when := "beginning in fiscal year 2020", quote := "the President shall ensure that such budget request—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579f», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "demonstrate transparent criteria and metrics used in evaluating and selecting projects", when := "beginning in fiscal year 2020", quote := "demonstrates the transparent criteria and metrics utilized" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579f», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579f», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide budget info for projects within District jurisdiction to stakeholders", when := "not less frequently than annually", quote := "provide to non-Federal interests and other interested" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579f», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold multiple public meetings to discuss budget for projects within District", when := "not less frequently than annually", quote := "hold multiple public meetings to discuss" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579f», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579f», "c/3/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide non-Federal interests opportunity to collaborate to support info sharing", when := "not less frequently than annually", quote := "to support information sharing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579f», "c/3/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide non-Federal interests opportunity to collaborate on concept development and decisions", when := "not less frequently than annually", quote := "to share in concept development and decisionmaking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s579g : Coverage :=
  { sec := UsLaw.Usc.T33.«s579g»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s579g», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on status of covered reports to congressional committees", when := "not later than 10 days after budget submission", refs := [⟨UsLaw.Usc.T33.«s579g», "5", some 9⟩], quote := "the Secretary shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579g», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579g», "2/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include summary of status and initiation of each covered report", refs := [⟨UsLaw.Usc.T33.«s579g», "1", some 0⟩, ⟨UsLaw.Usc.T33.«s579g», "5", some 9⟩], quote := "A summary of the status of each" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579g», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579g», "2/B/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include amount of funds made available to carry out each report", refs := [⟨UsLaw.Usc.T33.«s579g», "1", some 0⟩, ⟨UsLaw.Usc.T33.«s579g», "5", some 9⟩], quote := "have been made available to carry out" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579g», "2/B/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include amount of funds required to complete each covered report", refs := [⟨UsLaw.Usc.T33.«s579g», "1", some 0⟩, ⟨UsLaw.Usc.T33.«s579g», "5", some 9⟩], quote := "the Secretary requires to complete each such" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579g», "2/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include detailed assessment and anticipated timeline for completing each covered report", refs := [⟨UsLaw.Usc.T33.«s579g», "1", some 0⟩, ⟨UsLaw.Usc.T33.«s579g», "5", some 9⟩], quote := "A detailed assessment of how the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579g», "3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "make annual report publicly available on Corps of Engineers website", refs := [⟨UsLaw.Usc.T33.«s579g», "1", some 0⟩], quote := "The Secretary shall make each report required" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579g», "4", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit draft of each covered report annually to specified committees", when := "on an annual basis", refs := [⟨UsLaw.Usc.T33.«s579g», "5", some 9⟩], quote := "The Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579g», "5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579g», "5/A", some 10⟩, rules := [{ kind := .definition, who := "covered report", what := "any unsubmitted required report or study under specified Acts", when := "enacted after January 4, 2025", quote := "means any report or study required to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579g», "5/B", some 11⟩, rules := [{ kind := .definition, who := "covered report", what := "excludes feasibility studies defined under referenced law", quote := "does not include a feasibility study" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s581 : Coverage :=
  { sec := UsLaw.Usc.T33.«s581»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s581», "", none⟩, rules := [{ kind := .power, who := "Engineer officers", what := "hire and use transportation desirable to progress of work", scope := "river and harbor improvement work beyond easy reach", quote := "Engineer officers are authorized to hire and use" }] }],
    worded := [none] }

noncomputable def c_s583 : Coverage :=
  { sec := UsLaw.Usc.T33.«s583»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s583», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "pay change-of-station allowances of Corps officers from river and harbor appropriations", cond := ["change of station is primarily in interest of improvements"], quote := "may be paid from appropriations for such" }] }],
    worded := [none] }

noncomputable def c_s583a : Coverage :=
  { sec := UsLaw.Usc.T33.«s583a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s583a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "pay pay and allowances of covered personnel from works' appropriation", cond := ["employed primarily on non-military public works"], refs := [⟨UsLaw.Usc.T33.«s583a», "b", some 1⟩], quote := "shall, while so employed, be paid their" }] },
      { loc := ⟨UsLaw.Usc.T33.«s583a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s583a», "b/1", some 2⟩, rules := [{ kind := .definition, who := "personnel described", what := "regular officers of the Corps of Engineers of the Army", refs := [⟨UsLaw.Usc.T33.«s583a», "a", some 0⟩], quote := "Regular officers of the Corps of Engineers" }] },
      { loc := ⟨UsLaw.Usc.T33.«s583a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s583a», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "personnel described", what := "reserve component officers assigned to the Corps of Engineers", refs := [⟨UsLaw.Usc.T33.«s583a», "a", some 0⟩], quote := "Reserve component officers." }] },
      { loc := ⟨UsLaw.Usc.T33.«s583a», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "personnel described", what := "warrant officers assigned to the Corps of Engineers", refs := [⟨UsLaw.Usc.T33.«s583a», "a", some 0⟩], quote := "Warrant officers (whether regular or reserve component)." }] },
      { loc := ⟨UsLaw.Usc.T33.«s583a», "b/2/C", some 6⟩, rules := [{ kind := .definition, who := "personnel described", what := "enlisted members assigned to the Corps of Engineers", refs := [⟨UsLaw.Usc.T33.«s583a», "a", some 0⟩], quote := "Enlisted members (whether regular or reserve component)." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s585 : Coverage :=
  { sec := UsLaw.Usc.T33.«s585»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s585», "a", some 0⟩, rules := [{ kind := .permission, who := "units or members of reserve component", what := "perform services and furnish supplies for Corps water projects without reimbursement", quote := "may perform services and furnish supplies in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s585», "b", some 1⟩, rules := [{ kind := .exemption, who := "member of reserve component", what := "section does not apply if employed full-time by Corps", refs := [⟨UsLaw.Usc.T33.«s585», "a", some 0⟩], quote := "This section shall not apply to any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s591 : Coverage :=
  { sec := UsLaw.Usc.T33.«s591»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s591», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "cause condemnation proceedings for land, right-of-way, or material for improvements", quote := "may cause proceedings to be instituted, in" },
        { kind := .permission, who := "Secretary of the Army", what := "purchase land, right-of-way, or material without delay at reasonable price", cond := ["owner fixes a price deemed reasonable"], quote := "he may purchase the same at such" },
        { kind := .power, who := "Secretary of the Army", what := "accept donations of lands or materials required for river and harbor works", quote := "authorized to accept donations of lands or" }] }],
    worded := [none] }

noncomputable def c_s592 : Coverage :=
  { sec := UsLaw.Usc.T33.«s592»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s592», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "cause condemnation proceedings in aid of person, company, or corporation", cond := ["entity undertakes to secure land and convey free of cost"], quote := "may, in his discretion, cause proceedings" },
        { kind := .duty, who := "Attorney General", what := "institute and conduct condemnation proceedings upon request of Secretary", quote := "it shall be the duty of the" },
        { kind := .duty, who := "person, company, or corporation", what := "pay all expenses of condemnation proceedings and any award", quote := "all expenses of said proceedings and any" },
        { kind := .power, who := "Secretary of the Army", what := "require proper bond before condemnation proceedings are commenced", quote := "may require the said person, company, or" }] }],
    worded := [none] }

noncomputable def c_s593 : Coverage :=
  { sec := UsLaw.Usc.T33.«s593»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s593», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "cause condemnation proceedings in aid of State or State agency", cond := ["State or agency undertakes to secure land and convey free"], quote := "may, in his discretion, cause proceedings" },
        { kind := .duty, who := "Attorney General", what := "institute and conduct condemnation proceedings upon request of Secretary", quote := "it shall be the duty of the" },
        { kind := .duty, who := "State or public agency", what := "pay all expenses of condemnation proceedings and any award", quote := "all expenses of said proceedings and any" },
        { kind := .power, who := "Secretary of the Army", what := "require proper bond from State or agency before proceedings commence", quote := "may require such State, or reclamation, flood" }] }],
    worded := [none] }

noncomputable def c_s594 : Coverage :=
  { sec := UsLaw.Usc.T33.«s594»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s594», "", none⟩, rules := [{ kind := .right, who := "United States", what := "take immediate possession of lands, easements, or rights-of-way upon petition", cond := ["adequate provision made for payment of just compensation"], quote := "shall have the right to take immediate" },
        { kind := .right, who := "respondent", what := "move at any time to increase or change compensation amounts or securities", quote := "The respondent or respondents may move at" },
        { kind := .duty, who := "court", what := "make just order adequately protecting respondents upon motion", quote := "the court shall make such order as" },
        { kind := .duty, who := "United States", what := "diligently prosecute condemnation proceedings for prompt ascertainment and payment", quote := "proceedings in condemnation shall be diligently prosecuted" }] }],
    worded := [none] }

noncomputable def c_s595 : Coverage :=
  { sec := UsLaw.Usc.T33.«s595»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s595», "", none⟩, rules := [{ kind := .duty, who := "jury or other tribunal", what := "reduce compensation by special and direct benefits to remaining land", scope := "partial takings for river, harbor, canal, waterway improvement", quote := "shall take into consideration by way of" }] }],
    worded := [none] }

noncomputable def c_s595a : Coverage :=
  { sec := UsLaw.Usc.T33.«s595a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s595a», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "compensation for real property taken above normal high water mark is FMV", quote := "the compensation to be paid for real" },
        { kind := .prohibition, who := "United States", what := "no compensation or depreciation recognized for loss of access in partial takings", quote := "no depreciation in the value of any" },
        { kind := .effect, who := "United States", what := "compensation rules apply to post-1970 acquisitions and pending suits", when := "after December 31, 1970", quote := "The compensation defined herein shall apply to" }] }],
    worded := [none] }

noncomputable def c_s597 : Coverage :=
  { sec := UsLaw.Usc.T33.«s597»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s597», "", none⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "make reasonable effort to advise owners/occupants of probable acquisition timing", when := "within six months after construction authorized", quote := "the Corps of Engineers shall make reasonable" },
        { kind := .duty, who := "Corps of Engineers", what := "conduct public meetings convenient to displaced owners and tenants", when := "within reasonable time after initial appropriations", quote := "the Corps of Engineers shall conduct public" },
        { kind := .power, who := "Chief of Engineers", what := "issue regulations providing dissemination of specified acquisition information", quote := "Chief of Engineers shall issue regulations to" },
        { kind := .exemption, who := "United States", what := "section does not create liability or apply APA rulemaking/adjudication", quote := "shall not subject the United States to" }] }],
    worded := [none] }

noncomputable def c_s598 : Coverage :=
  { sec := UsLaw.Usc.T33.«s598»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s598», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "acquire, enter, and take possession of lands for resettlement site", cond := ["State cannot acquire site and Governor requests"], quote := "authorized, in the name of the United" },
        { kind := .duty, who := "State or entity", what := "pay all acquisition expenses and awards", quote := "All expenses of said acquisition and any" },
        { kind := .permission, who := "State or entity", what := "repay acquisition amounts from authorized non-Army Federal funds", quote := "The State, agency, instrumentality, or nonprofit" },
        { kind := .permission, who := "Secretary of the Army", what := "expend project funds pending payment by State or entity", quote := "the Secretary may expend from any funds" },
        { kind := .power, who := "Secretary of the Army", what := "require bond to secure payment before acquisition is commenced", quote := "Secretary may require any such State or" },
        { kind := .duty, who := "Secretary of the Army", what := "deposit sums paid into Treasury to credit of project appropriation", quote := "Any sums paid to the Secretary by" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "undertake acquisition without required hardship, location, and plan determinations", quote := "No acquisition shall be undertaken under the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "convey acquired resettlement lands by deed to State or designated body", quote := "authorized and directed by proper deed, executed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s598a : Coverage :=
  { sec := UsLaw.Usc.T33.«s598a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s598a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "first consider minimum interest in real property necessary to support project", quote := "first consider the minimum interest in real" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "first consider temporary easement or interest reducing cost, time, and conflict", refs := [⟨UsLaw.Usc.T33.«s598a», "a", some 0⟩], quote := "shall first consider a temporary easement or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598a», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider State procedures for acquiring interests in land consistent with goals", refs := [⟨UsLaw.Usc.T33.«s598a», "a", some 0⟩], quote := "the Secretary shall consider, with respect to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s598b : Coverage :=
  { sec := UsLaw.Usc.T33.«s598b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s598b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide non-Federal interest a real estate plan describing required interests", quote := "The Secretary shall provide to the non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify minimum property interest necessary for each project activity", quote := "the Secretary shall identify the minimum interest" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify interest less than fee simple if sufficient and fee unavailable", refs := [⟨UsLaw.Usc.T33.«s598b», "b/1", some 2⟩], quote := "the Secretary shall identify an interest that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598b», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "identify interest less than fee simple title", cond := ["interest sufficient for project purposes", "non-Federal interest cannot provide fee simple"], refs := [⟨UsLaw.Usc.T33.«s598b», "b/2/B", some 5⟩], quote := "such an interest is sufficient for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598b», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "identify interest less than fee simple title", cond := ["interest sufficient for project", "non-Federal interest cannot legally provide fee simple"], refs := [⟨UsLaw.Usc.T33.«s598b», "b/2/A", some 4⟩], quote := "non-Federal interest cannot legally make available" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598b», "c", some 6⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "provide minimum interest identified under subsection (b)", refs := [⟨UsLaw.Usc.T33.«s598b», "b", some 1⟩], quote := "shall provide for the project an interest" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598b», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually submit report on instances identifying fee simple over requested lesser interest", refs := [⟨UsLaw.Usc.T33.«s598b», "b", some 1⟩], quote := "The Secretary shall annually submit to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598b», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598b», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598b», "e", some 10⟩, rules := [{ kind := .permission, who := "Secretary and non-Federal interest", what := "amend pre-Jan 4, 2025 agreement to reflect requirements of section", cond := ["requested by non-Federal interest"], quote := "may be amended to reflect the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s598c : Coverage :=
  { sec := UsLaw.Usc.T33.«s598c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s598c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify real estate availability and proceed to construction", cond := ["requested by non-Federal interest", "/us/usc/t33/s598c/a/1", "/us/usc/t33/s598c/a/2"], quote := "the Secretary shall, upon request by the non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certification and construction", what := "comply with report and partnership agreement", quote := "such certification and construction are in compliance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide non-Federal interest formal notice of post-expiration inability", refs := [⟨UsLaw.Usc.T33.«s598c», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T33.«s598c», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T33.«s598c», "a/2/C", some 5⟩], quote := "the Secretary provides the non-Federal interest" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "unable to fulfill project responsibility or nourish project", quote := "fulfill the Federal responsibility with respect to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "unable to carry out repair and rehabilitation", quote := "carry out repair and rehabilitation of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "unable to provide relevant Federal assistance", quote := "provide any other relevant Federal assistance with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include perpetual easement requirement disclosure in report", when := "after January 4, 2025", quote := "the Secretary shall include in the report" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and accept minimum necessary real estate interests", cond := ["requested by non-Federal interest"], quote := "the Secretary shall, at the request" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out covered project consistent with prior construction", when := "2-year period beginning January 4, 2025", refs := [⟨UsLaw.Usc.T33.«s598c», "d/2", some 10⟩], quote := "the Secretary shall carry out each covered" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2", some 10⟩, rules := [{ kind := .definition, who := "covered project", what := "authorized hurricane and storm damage reduction project listed", refs := [⟨UsLaw.Usc.T33.«s598c», "d/2/A", some 11⟩, ⟨UsLaw.Usc.T33.«s598c», "d/2/BB", some 38⟩], quote := "the term “covered project” means an authorized" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/H", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/J", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/K", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/L", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/M", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/N", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/O", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/P", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/Q", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/R", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/S", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/T", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/U", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/V", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/W", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/X", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/Y", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/Z", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/AA", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/BB", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/3", some 39⟩, rules := [{ kind := .purpose, who := "Congress", what := "minimum estate necessary should be 50 years to life", quote := "sense of Congress that, for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "e", some 40⟩, rules := [{ kind := .exemption, who := "/us/usc/t33/s598c", what := "does not affect requirements of referenced section", quote := "Nothing in this section may be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s601 : Coverage :=
  { sec := UsLaw.Usc.T33.«s601»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s601», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prescribe and post rules on headwaters reservoir use", quote := "duty of the Secretary of the Army to prescribe" },
        { kind := .penalty, who := "violator", what := "fine up to $500 or imprisonment up to 6 months", amt := "$500", quote := "liable to a fine not exceeding $500" },
        { kind := .duty, who := "Secretary of the Army", what := "cause accurate discharge gaugings at Saint Paul", quote := "Secretary of the Army shall cause such gaugings" }] }],
    worded := [none] }

noncomputable def c_s602 : Coverage :=
  { sec := UsLaw.Usc.T33.«s602»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s602», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "take charge of and maintain South Pass Channel", when := "after termination of Eads contract", quote := "Secretary of the Army is directed to take charge" },
        { kind := .power, who := "Secretary of the Army", what := "draw warrants on Treasurer up to $100,000 yearly", amt := "$100,000", quote := "authorized to draw his warrants from time" },
        { kind := .permission, who := "Secretary of the Army", what := "use available Government dredge", quote := "any available Government dredge may be used" },
        { kind := .power, who := "Secretary of the Army", what := "draw requisitions on Secretary of the Treasury", amt := "$10,000", quote := "authorized to draw his warrant or requisition" }] }],
    worded := [none] }

noncomputable def c_s603a : Coverage :=
  { sec := UsLaw.Usc.T33.«s603a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s603a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "allot up to $5,000,000 fiscal yearly for clearing channels", cond := ["Chief of Engineers finds work advisable"], amt := "$5,000,000", quote := "authorized to allot not to exceed $5,000,000" }] }],
    worded := [none] }

noncomputable def c_s604 : Coverage :=
  { sec := UsLaw.Usc.T33.«s604»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s604», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "draw warrant or requisition up to $100,000 yearly", amt := "$100,000", scope := "Mississippi, Atchafalaya, and Old Rivers", quote := "authorized to draw his warrant or requisition" }] }],
    worded := [none] }

noncomputable def c_s605 : Coverage :=
  { sec := UsLaw.Usc.T33.«s605»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s605», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "draw warrant or requisition up to $25,000 yearly", amt := "$25,000", scope := "Upper Mississippi River and tributaries", quote := "authorized to draw his warrant or requisition" }] }],
    worded := [none] }

noncomputable def c_s605a : Coverage :=
  { sec := UsLaw.Usc.T33.«s605a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s605a», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "improve forecasting on Mississippi River", refs := [⟨UsLaw.Usc.T33.«s605a», "1/A", some 1⟩, ⟨UsLaw.Usc.T33.«s605a», "1/B", some 5⟩, ⟨UsLaw.Usc.T33.«s605a», "1/C", some 6⟩], quote := "The Secretary, in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s605a», "1/A", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "update forecasting technology deployed on Mississippi River", refs := [⟨UsLaw.Usc.T33.«s605a», "1/A/i", some 2⟩, ⟨UsLaw.Usc.T33.«s605a», "1/A/ii", some 3⟩, ⟨UsLaw.Usc.T33.«s605a», "1/A/iii", some 4⟩], quote := "updating forecasting technology deployed on the Mississippi" }] },
      { loc := ⟨UsLaw.Usc.T33.«s605a», "1/A/i", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "construct additional automated river gages", quote := "construction of additional automated river gages" }] },
      { loc := ⟨UsLaw.Usc.T33.«s605a», "1/A/ii", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "rehabilitate existing automated and manual river gages", quote := "rehabilitation of existing automated and manual river" }] },
      { loc := ⟨UsLaw.Usc.T33.«s605a», "1/A/iii", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "replace manual river gages with automated gages", quote := "replacement of manual river gages with automated" }] },
      { loc := ⟨UsLaw.Usc.T33.«s605a», "1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "construct additional sedimentation ranges", scope := "Mississippi River and its tributaries", quote := "constructing additional sedimentation ranges on the Mississippi" }] },
      { loc := ⟨UsLaw.Usc.T33.«s605a», "1/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "deploy additional automatic identification system base stations", quote := "deploying additional automatic identification system base stations" }] },
      { loc := ⟨UsLaw.Usc.T33.«s605a», "2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize river sections maximizing navigation impact", scope := "Mississippi River", quote := "Secretary shall prioritize the sections of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s605a», "3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit and publish report on forecasting activities", when := "not later than 1 year after June 10, 2014", quote := "Secretary shall submit to Congress and make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s606 : Coverage :=
  { sec := UsLaw.Usc.T33.«s606»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s606», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "draw warrant or requisition up to $50,000 yearly", amt := "$50,000", scope := "Ohio River", quote := "authorized to draw his warrant or requisition" }] }],
    worded := [none] }

noncomputable def c_s607 : Coverage :=
  { sec := UsLaw.Usc.T33.«s607»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s607», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "allot harbor appropriations for drift removal", scope := "New York Harbor and immediate tributaries", quote := "may be allotted by the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s607a : Coverage :=
  { sec := UsLaw.Usc.T33.«s607a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s607a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "make direct allotments for drift removal", when := "on and after July 3, 1930", scope := "New York Harbor and tributary waters", quote := "direct allotments from appropriations for maintenance and" },
        { kind := .effect, who := "drift removal in New York Harbor", what := "carried as separate and distinct project", when := "on and after July 3, 1930", quote := "shall be carried as a separate and" }] }],
    worded := [none] }

noncomputable def c_s608 : Coverage :=
  { sec := UsLaw.Usc.T33.«s608»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s608», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "cause practical and sufficient fishways constructed", cond := ["improvements obstruct fish passage"], quote := "Secretary of the Army may, in his" }] }],
    worded := [none] }

noncomputable def c_s609 : Coverage :=
  { sec := UsLaw.Usc.T33.«s609»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s609», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "provide power foundations, sluices, and works in dams", cond := ["recommended by Chief of Engineers"], quote := "authorized, in his discretion, to provide in" }] }],
    worded := [none] }

noncomputable def c_s610 : Coverage :=
  { sec := UsLaw.Usc.T33.«s610»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "noxious aquatic plant and invasive species program", what := "authorized under Chief of Engineers administration", quote := "There is hereby authorized a comprehensive program" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Local interests", what := "hold harmless US and pay 30 percent costs", amt := "30%", quote := "Local interests shall agree to hold and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Federal Government", what := "fully bears research and planning costs", quote := "Costs for research and planning undertaken pursuant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "b/1", some 5⟩, rules := [{ kind := .appropriation, who := "aquatic plant and invasive species program", what := "$130,000,000 for each fiscal year", amt := "$130,000,000", refs := [⟨UsLaw.Usc.T33.«s610», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T33.«s610», "b/1/E", some 10⟩], quote := "authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "b/1/A", some 6⟩, rules := [{ kind := .appropriation, who := "subsection (d)(1)(A)(i)", what := "$30,000,000 each fiscal year", amt := "$30,000,000", refs := [⟨UsLaw.Usc.T33.«s610», "d/1/A/i", some 21⟩], quote := "$30,000,000 shall be made available to carry out subsection (d)(1)(A)(i)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "b/1/B", some 7⟩, rules := [{ kind := .appropriation, who := "subsection (d)(1)(A)(ii)", what := "$30,000,000 each fiscal year", amt := "$30,000,000", refs := [⟨UsLaw.Usc.T33.«s610», "d/1/A/ii", some 22⟩], quote := "$30,000,000 shall be made available to carry out subsection (d)(1)(A)(ii)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "b/1/C", some 8⟩, rules := [{ kind := .appropriation, who := "subsection (d)(1)(A)(iii)", what := "$30,000,000 each fiscal year", amt := "$30,000,000", refs := [⟨UsLaw.Usc.T33.«s610», "d/1/A/iii", some 23⟩], quote := "$30,000,000 shall be made available to carry out subsection (d)(1)(A)(iii)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "b/1/D", some 9⟩, rules := [{ kind := .appropriation, who := "subsection (d)(1)(A)(iv)", what := "$30,000,000 each fiscal year", amt := "$30,000,000", refs := [⟨UsLaw.Usc.T33.«s610», "d/1/A/iv", some 24⟩], quote := "$30,000,000 shall be made available to carry out subsection (d)(1)(A)(iv)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "b/1/E", some 10⟩, rules := [{ kind := .appropriation, who := "subsection (d)(1)(A)(v)", what := "$10,000,000 each fiscal year", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T33.«s610», "d/1/A/v", some 25⟩], quote := "$10,000,000 shall be made available to carry out subsection (d)(1)(A)(v)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "b/2/A/i", some 13⟩, rules := [{ kind := .appropriation, who := "subsection (f)", what := "$10,000,000 each fiscal year 2025 through 2029", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T33.«s610», "f", some 45⟩], quote := "$10,000,000 for each of fiscal years 2025" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "b/2/A/ii", some 14⟩, rules := [{ kind := .appropriation, who := "subsection (g)(2)", what := "$75,000,000 each fiscal year 2021 through 2029", amt := "$75,000,000", refs := [⟨UsLaw.Usc.T33.«s610», "g/2", some 56⟩], quote := "$75,000,000 for each of fiscal years 2021" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "b/2/B", some 15⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "$10,000,000 to carry out subsection (g)(3)", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T33.«s610», "g/3", some 59⟩], quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "allocate control funds on priority basis", refs := [⟨UsLaw.Usc.T33.«s610», "b/1", some 5⟩, ⟨UsLaw.Usc.T33.«s610», "b/2/A", some 12⟩], quote := "shall be allocated by the Chief of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "c", some 17⟩, rules := [{ kind := .permission, who := "Secretary", what := "use contracts, cooperative agreements, and grants", quote := "Secretary is encouraged to use contracts, cooperative" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/1/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish, operate, and maintain watercraft inspection stations", refs := [⟨UsLaw.Usc.T33.«s610», "d/1/A/i", some 21⟩, ⟨UsLaw.Usc.T33.«s610», "d/1/A/v", some 25⟩], quote := "Secretary shall establish (as applicable), operate, and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/1/A/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/1/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/1/A/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/1/A/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/1/A/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/1/B", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "locate stations where prevention likelihood is highest", quote := "Secretary shall place watercraft inspection and decontamination" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/1/C", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist specified area States with rapid infestation response", quote := "Secretary shall assist States within the areas" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/2", some 28⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "35 percent provided by local or State entity", amt := "35%", refs := [⟨UsLaw.Usc.T33.«s610», "d/1", some 19⟩], quote := "non-Federal share of the cost of constructing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/3", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult and coordinate with Governors, tribes, and agencies", refs := [⟨UsLaw.Usc.T33.«s610», "d/1/A", some 20⟩], quote := "Secretary shall consult and coordinate with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/3/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/3/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/3/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/3/C/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/3/C/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/3/C/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/3/C/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/3/C/v", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "e", some 40⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct assessments, monitor species and water, assist States", refs := [⟨UsLaw.Usc.T33.«s610», "e/1", some 41⟩, ⟨UsLaw.Usc.T33.«s610», "e/4", some 44⟩], quote := "In carrying out this section, the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "e/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "e/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "e/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "e/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "f", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "f/1", some 46⟩, rules := [{ kind := .definition, who := "invasive species", what := "meaning given in cited Executive Orders", quote := "term “invasive species” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "f/2", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out Upper Missouri River Basin pilot program", quote := "Secretary, in coordination with the Aquatic Nuisance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "f/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "f/3/A", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare, update, or expand State management plan", refs := [⟨UsLaw.Usc.T33.«s610», "f/3/A/i", some 50⟩, ⟨UsLaw.Usc.T33.«s610», "f/3/A/ii", some 51⟩], quote := "Secretary, in consultation with the Governor of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "f/3/A/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "f/3/A/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "f/3/B", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider submitted State management plan", quote := "Secretary shall consider a management plan submitted" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "f/4", some 53⟩, rules := [{ kind := .effect, who := "subsection (f) authority", what := "terminates on September 30, 2028", when := "September 30, 2028", refs := [⟨UsLaw.Usc.T33.«s610», "f", some 45⟩], quote := "authority provided under this subsection shall terminate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/1", some 55⟩, rules := [{ kind := .definition, who := "invasive species", what := "meaning given in cited Executive Orders", quote := "term “invasive species” has the meaning given the term in section 1" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/2/A", some 57⟩, rules := [{ kind := .power, who := "Secretary", what := "partner with States and agencies against invasive species", quote := "Secretary may enter into partnerships with applicable" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/2/B", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize Russian olive, hydrilla, or saltcedar projects", quote := "Secretary shall give priority to projects that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/3", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/3/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/3/A/i", some 61⟩, rules := [{ kind := .definition, who := "eligible entity", what := "partnership between two or more qualifying entities", refs := [⟨UsLaw.Usc.T33.«s610», "g/3/A/i/I", some 62⟩, ⟨UsLaw.Usc.T33.«s610», "g/3/A/i/II", some 65⟩], quote := "term “eligible entity” means a partnership between" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/3/A/i/I", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/3/A/i/I/aa", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/3/A/i/I/bb", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/3/A/i/II", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/3/A/ii", some 66⟩, rules := [{ kind := .definition, who := "invasive plant species", what := "nonnative plant causing or likely causing harm", quote := "term “invasive plant species” means a plant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/3/B", some 67⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish riparian invasive plant species pilot program", refs := [⟨UsLaw.Usc.T33.«s610», "g/3/B/i", some 68⟩, ⟨UsLaw.Usc.T33.«s610», "g/3/B/iii", some 74⟩], quote := "Secretary of the Interior, acting through the Director" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/3/B/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/3/B/i/I", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/3/B/i/II", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/3/B/i/III", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/3/B/i/IV", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/3/B/ii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/3/B/iii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/3/C", some 75⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report to congressional committees on pilot implementation", when := "not later than 18 months after December 27, 2020", quote := "Secretary of the Interior, acting through the Director of the United States Fish and Wildlife Service, shall submit" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/3/D", some 76⟩, rules := [{ kind := .effect, who := "paragraph (3) authority", what := "terminates on September 30, 2028", when := "September 30, 2028", refs := [⟨UsLaw.Usc.T33.«s610», "g/3", some 59⟩], quote := "authority provided under this paragraph shall terminate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/4", some 77⟩, rules := [{ kind := .effect, who := "Federal share", what := "not to exceed 80 percent of cost", amt := "80%", refs := [⟨UsLaw.Usc.T33.«s610», "g/2", some 56⟩, ⟨UsLaw.Usc.T33.«s610», "g/3", some 59⟩], quote := "Federal share of an action carried out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77] }

noncomputable def c_s621 : Coverage :=
  { sec := UsLaw.Usc.T33.«s621»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s621», "", none⟩, rules := [{ kind := .permission, who := "Congress", what := "prosecute public work by direct appropriations or contracts", quote := "Any public work on canals, rivers, and" }] }],
    worded := [none] }

noncomputable def c_s622 : Coverage :=
  { sec := UsLaw.Usc.T33.«s622»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s622», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "carry out improvement projects in most economical and advantageous manner", quote := "carry out such work in the manner" },
        { kind := .duty, who := "Secretary of the Army", what := "have dredging and related work done by contract", cond := ["private industry capable", "reasonable prices", "timely manner"], quote := "have dredging and related work done" },
        { kind := .permission, who := "Secretary of the Army", what := "limit private contract requirement for available federally owned fleet", when := "four-year period beginning April 26, 1978", quote := "may limit the application of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s622», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "reduce federally owned fleet in orderly manner by retiring plant", cond := ["private industry reasonably demonstrates capability under (a)"], refs := [⟨UsLaw.Usc.T33.«s622», "a", some 0⟩], quote := "federally owned fleet shall be reduced" },
        { kind := .duty, who := "Secretary of the Army", what := "retain only minimum fleet capable of emergency and defense work", quote := "retain only the minimum federally owned" },
        { kind := .permission, who := "Secretary of the Army", what := "exempt work reasonably necessary to keep minimum fleet operational", when := "after minimum fleet requirements determined", quote := "may exempt from the provisions of" },
        { kind := .permission, who := "Secretary of the Army", what := "retain fleet necessary to ensure joint Federal and private capability", quote := "may retain so much of the" },
        { kind := .prohibition, who := "Secretary of the Army", what := "exempt any work from section requirements", when := "for making joint capability fleet determination", refs := [⟨UsLaw.Usc.T33.«s622», "b", some 1⟩], quote := "shall not exempt any work from" },
        { kind := .duty, who := "Secretary of the Army", what := "maintain minimum federally owned fleet to modern and efficient standards", quote := "minimum federally owned fleet shall be" },
        { kind := .duty, who := "Secretary of the Army", what := "undertake study of minimum fleet for emergency and defense work", quote := "authorized and directed to undertake a" },
        { kind := .duty, who := "Secretary of the Army", what := "submit fleet study including employee rights preservation to Congress", when := "within two years after April 26, 1978", quote := "shall be submitted to Congress within" }] },
      { loc := ⟨UsLaw.Usc.T33.«s622», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s622», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "initiate program increasing private-industry hopper dredges use", quote := "initiate a program to increase the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s622», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "place Federal hopper dredge Wheeler in ready reserve status", when := "earlier of 90 days post-McFarland rehab or 1997-10-01", quote := "place the Federal hopper dredge Wheeler" }] },
      { loc := ⟨UsLaw.Usc.T33.«s622», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "periodically perform routine tests of Wheeler ready reserve equipment", refs := [⟨UsLaw.Usc.T33.«s622», "c/2", some 4⟩], quote := "may periodically perform routine tests of" },
        { kind := .prohibition, who := "Secretary of the Army", what := "assign scheduled hopper dredging work to Wheeler", refs := [⟨UsLaw.Usc.T33.«s622», "c/2", some 4⟩], quote := "shall not assign any scheduled hopper" },
        { kind := .duty, who := "Secretary of the Army", what := "perform repairs needed to maintain Wheeler in fully operational condition", refs := [⟨UsLaw.Usc.T33.«s622», "c/2", some 4⟩], quote := "shall perform any repairs needed to" },
        { kind := .permission, who := "Secretary of the Army", what := "place Wheeler in active status to perform dredging work", cond := ["private industry bids nonresponsive/nonresponsible or breaches contract"], refs := [⟨UsLaw.Usc.T33.«s622», "c/2", some 4⟩], quote := "may place the vessel in active" }] },
      { loc := ⟨UsLaw.Usc.T33.«s622», "c/4", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "repair and rehabilitate Federal hopper dredges to allow active status", refs := [⟨UsLaw.Usc.T33.«s622», "c/2", some 4⟩, ⟨UsLaw.Usc.T33.«s622», "c/3", some 5⟩], quote := "may undertake any repair and rehabilitation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s622», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "develop and implement procedures ensuring private hopper dredge capacity", refs := [⟨UsLaw.Usc.T33.«s622», "c/5/A", some 8⟩, ⟨UsLaw.Usc.T33.«s622», "c/5/B", some 9⟩], quote := "develop and implement procedures to ensure" }] },
      { loc := ⟨UsLaw.Usc.T33.«s622», "c/5/A", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of the Army", what := "schedule contract solicitations to distribute dredging work throughout season", refs := [⟨UsLaw.Usc.T33.«s622», "c/5", some 7⟩], quote := "scheduling of contract solicitations to effectively" }] },
      { loc := ⟨UsLaw.Usc.T33.«s622», "c/5/B", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of the Army", what := "use expedited contracting procedures to meet urgent or emergency needs", refs := [⟨UsLaw.Usc.T33.«s622», "c/5", some 7⟩], quote := "use of expedited contracting procedures to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s622», "c/6", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "report to Congress on status of Wheeler and ready reserve dredges", when := "not later than 2 years after 1996-10-12", refs := [⟨UsLaw.Usc.T33.«s622», "c/2", some 4⟩], quote := "report to Congress on whether the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s622», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s622», "c/7/A", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "reduce readiness status of Federal hopper dredge below ready reserve", exc := ["in status 5+ years and insufficiently used"], quote := "may not further reduce the readiness" }] },
      { loc := ⟨UsLaw.Usc.T33.«s622», "c/7/B", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "assign active dredge work exceeding 3-year prior average", exc := ["Federal hopper dredges Essayons or Yaquina"], when := "each fiscal year after 1996-10-12", quote := "shall not assign any greater quantity" }] },
      { loc := ⟨UsLaw.Usc.T33.«s622», "c/7/C", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "reduce Pacific/Atlantic coast Federal hopper dredge availability below FY1996 levels", scope := "Pacific and Atlantic coasts", quote := "shall not reduce the availability and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s622», "c/8", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "contract for maintenance and crewing of ready reserve hopper dredge", quote := "enter into a contract for the" },
        { kind := .effect, who := "Harbor Maintenance Trust Fund", what := "pay capital costs of ready reserve dredges without revolving fund charge", exc := ["dredge specifically used in connection with project"], quote := "capital costs (including depreciation costs) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s624 : Coverage :=
  { sec := UsLaw.Usc.T33.«s624»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s624», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s624», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "perform river and harbor improvement by private contract", cond := ["Government plant available", "contract price > 25% over Government cost"], refs := [⟨UsLaw.Usc.T33.«s624», "a", some 0⟩], quote := "No works of river and harbor" }] },
      { loc := ⟨UsLaw.Usc.T33.«s624», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "perform river and harbor improvement by private contract", cond := ["contract price > 25% over fair cost of well-equipped contractor"], refs := [⟨UsLaw.Usc.T33.«s624», "a", some 0⟩], quote := "contract price is more than 25" }] },
      { loc := ⟨UsLaw.Usc.T33.«s624», "b", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of the Army", what := "calculate comparable Government plant cost including depreciation, overhead, interest, expenses", refs := [⟨UsLaw.Usc.T33.«s624», "a/1", some 1⟩], quote := "take into account proper charges for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s624», "c", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of the Army", what := "calculate well-equipped contractor estimated cost including depreciation, overhead, insurance, taxes, interest", refs := [⟨UsLaw.Usc.T33.«s624», "a/2", some 2⟩], quote := "take into account proper charges for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s626 : Coverage :=
  { sec := UsLaw.Usc.T33.«s626»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s626», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "apply appropriated or authorized funds to prosecution of river/harbor work", cond := ["appropriations for completion prove insufficient"], quote := "apply the funds so appropriated or" }] }],
    worded := [none] }

noncomputable def c_s627 : Coverage :=
  { sec := UsLaw.Usc.T33.«s627»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s627», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "transfer remaining balances of separate items to consolidated aggregate amounts", quote := "may be transferred to the credit" },
        { kind := .duty, who := "Secretary of the Army", what := "expend appropriated or transferred amounts for project maintenance and improvement", exc := ["otherwise expressed"], quote := "shall, unless otherwise expressed, be expended" },
        { kind := .power, who := "Secretary of the Army", what := "make allotments to consolidated works upon recommendations of Chief of Engineers", quote := "allotments to the respective works consolidated" },
        { kind := .duty, who := "Secretary of the Army", what := "expend specified separate amounts upon separate projects", exc := ["Secretary determines another allotment or division appropriate"], quote := "amounts so named shall be expended" },
        { kind := .effect, who := "aggregate amounts appropriated", what := "carry remaining balances of consolidated items to consolidated aggregate amounts", quote := "Any balances remaining to the credit" }] }],
    worded := [none] }

noncomputable def c_s628 : Coverage :=
  { sec := UsLaw.Usc.T33.«s628»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s628», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "expend river and harbor improvement appropriations for dredging inside harbor lines", scope := "inside of harbor lines duly established", quote := "No money appropriated for the improvement" }] }],
    worded := [none] }

noncomputable def c_s629 : Coverage :=
  { sec := UsLaw.Usc.T33.«s629»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s629», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "contract for hire of dredging plant on customary basis or reimbursement", cond := ["necessary or desirable for public work"], quote := "agree for the same, either in" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s8, c_s9, c_s527, c_s528, c_s530, c_s531, c_s532, c_s533, c_s534, c_s535, c_s535a, c_s535b, c_s535c, c_s535d, c_s535e, c_s535f, c_s535g, c_s535i, c_s540, c_s540a, c_s541, c_s542, c_s543, c_s544b, c_s544c, c_s545, c_s545a, c_s546, c_s546a, c_s547, c_s547a, c_s549a, c_s549b, c_s550, c_s551, c_s553, c_s554, c_s555, c_s555a, c_s556, c_s557, c_s557a, c_s557b, c_s558, c_s558b, c_s558b_1, c_s558c, c_s559, c_s560, c_s561a, c_s562, c_s562a, c_s565, c_s566, c_s567, c_s567a, c_s567b, c_s567b_1, c_s568, c_s569, c_s569a, c_s569b, c_s569c, c_s569d, c_s569e, c_s569f, c_s570, c_s571, c_s572, c_s574a, c_s575, c_s576, c_s576a, c_s576b, c_s576c, c_s577, c_s577a, c_s577b, c_s578, c_s578a, c_s578b, c_s579a, c_s579d_2, c_s579e, c_s579f, c_s579g, c_s581, c_s583, c_s583a, c_s585, c_s591, c_s592, c_s593, c_s594, c_s595, c_s595a, c_s597, c_s598, c_s598a, c_s598b, c_s598c, c_s601, c_s602, c_s603a, c_s604, c_s605, c_s605a, c_s606, c_s607, c_s607a, c_s608, c_s609, c_s610, c_s621, c_s622, c_s624, c_s626, c_s627, c_s628, c_s629]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s8, c_s9, c_s527, c_s528, c_s530, c_s531, c_s532, c_s533, c_s534, c_s535, c_s535a, c_s535b, c_s535c, c_s535d, c_s535e, c_s535f, c_s535g, c_s535i, c_s540, c_s540a, c_s541, c_s542, c_s543, c_s544b, c_s544c, c_s545, c_s545a, c_s546, c_s546a, c_s547, c_s547a, c_s549a, c_s549b, c_s550, c_s551, c_s553, c_s554, c_s555, c_s555a, c_s556, c_s557, c_s557a, c_s557b, c_s558, c_s558b, c_s558b_1, c_s558c, c_s559, c_s560, c_s561a, c_s562, c_s562a, c_s565, c_s566, c_s567, c_s567a, c_s567b, c_s567b_1, c_s568, c_s569, c_s569a, c_s569b, c_s569c, c_s569d, c_s569e, c_s569f, c_s570, c_s571, c_s572, c_s574a, c_s575, c_s576, c_s576a, c_s576b, c_s576c, c_s577, c_s577a, c_s577b, c_s578, c_s578a, c_s578b, c_s579a, c_s579d_2, c_s579e, c_s579f, c_s579g].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s581, c_s583, c_s583a, c_s585, c_s591, c_s592, c_s593, c_s594, c_s595, c_s595a, c_s597, c_s598, c_s598a, c_s598b, c_s598c, c_s601, c_s602, c_s603a, c_s604, c_s605, c_s605a, c_s606, c_s607, c_s607a, c_s608, c_s609, c_s610, c_s621, c_s622, c_s624, c_s626, c_s627, c_s628, c_s629].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T33.N2
