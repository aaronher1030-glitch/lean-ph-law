import UsLaw.Kernel.Norm
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T42.N10
open UsLaw

noncomputable def c_s4331 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4331»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4331», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "use all practicable means to foster harmony between man and nature", quote := "continuing policy of the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4331», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "use all practicable means to improve plans and fulfill national environmental responsibilities", refs := [⟨UsLaw.Usc.T42.«s4331», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s4331», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s4331», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s4331», "b/4", some 5⟩, ⟨UsLaw.Usc.T42.«s4331», "b/5", some 6⟩, ⟨UsLaw.Usc.T42.«s4331», "b/6", some 7⟩], quote := "continuing responsibility of the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4331», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4331», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4331», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4331», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4331», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4331», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4331», "c", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize right to healthful environment and individual responsibility for preservation", quote := "Congress recognizes that each person should" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4332 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4332»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4332», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "interpret and administer US policies, regulations, and laws under this chapter", quote := "interpreted and administered in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4332», "A", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "utilize systematic interdisciplinary approach in planning and decisionmaking", quote := "utilize a systematic, interdisciplinary approach" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4332», "B", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "identify and develop methods to consider unquantified environmental amenities", quote := "identify and develop methods and procedures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4332», "C", some 2⟩, rules := [{ kind := .duty, who := "responsible Federal official", what := "include detailed environmental impact statement in major action recommendations", exc := ["compliance inconsistent with other statutory requirements"], refs := [⟨UsLaw.Usc.T42.«s4332», "C/i", some 3⟩, ⟨UsLaw.Usc.T42.«s4332», "C/ii", some 4⟩, ⟨UsLaw.Usc.T42.«s4332», "C/iii", some 5⟩, ⟨UsLaw.Usc.T42.«s4332», "C/iv", some 6⟩, ⟨UsLaw.Usc.T42.«s4332», "C/v", some 7⟩], quote := "include in every recommendation or report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4332», "C/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4332», "C/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4332», "C/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4332», "C/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4332», "C/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4332», "D", some 8⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure professional and scientific integrity of discussion in environmental document", quote := "ensure the professional integrity, including scientific" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4332», "E", some 9⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "make use of reliable data and resources", quote := "make use of reliable data" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4332», "F", some 10⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "study, develop, and describe technically and economically feasible alternatives", quote := "study, develop, and describe technically" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4332», "G", some 11⟩, rules := [{ kind := .effect, who := "detailed statement prepared by State agency", what := "not be deemed legally insufficient solely because prepared by State agency", cond := ["conditions of G/i through G/iv are met"], when := "after January 1, 1970", refs := [⟨UsLaw.Usc.T42.«s4332», "C", some 2⟩, ⟨UsLaw.Usc.T42.«s4332», "G/i", some 12⟩, ⟨UsLaw.Usc.T42.«s4332», "G/ii", some 13⟩, ⟨UsLaw.Usc.T42.«s4332», "G/iii", some 14⟩, ⟨UsLaw.Usc.T42.«s4332», "G/iv", some 15⟩], quote := "not be deemed to be legally" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4332», "G/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4332», "G/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4332», "G/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4332», "G/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4332», "H", some 16⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "study, develop, and describe alternatives in proposals involving unresolved conflicts", quote := "study, develop, and describe appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4332», "I", some 17⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "recognize worldwide environmental problems and lend appropriate international support", cond := ["consistent with foreign policy of United States"], quote := "recognize the worldwide and long-range character" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4332», "J", some 18⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "make environmental advice and information available to States, localities, and individuals", quote := "make available to States, counties, municipalities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4332», "K", some 19⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "initiate and utilize ecological information in resource-oriented projects", quote := "initiate and utilize ecological information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4332», "L", some 20⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "assist the Council on Environmental Quality", quote := "assist the Council on Environmental Quality" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4333 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4333»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4333», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "review authority and regulations and propose conforming measures to President", when := "not later than July 1, 1971", quote := "review their present statutory authority" }] }],
    worded := [none] }

noncomputable def c_s4334 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4334»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4334», "", none⟩, rules := [{ kind := .effect, who := "section 4332 or 4333", what := "not affect specific statutory obligations of Federal agencies", refs := [⟨UsLaw.Usc.T42.«s4332», "", none⟩, ⟨UsLaw.Usc.T42.«s4333», "", none⟩], quote := "Nothing in section 4332 or 4333" }] }],
    worded := [none] }

noncomputable def c_s4335 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4335»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4335», "", none⟩, rules := [{ kind := .effect, who := "chapter policies and goals", what := "be supplementary to those in existing agency authorizations", quote := "supplementary to those set forth in" }] }],
    worded := [none] }

noncomputable def c_s4336 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4336»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4336», "a", some 0⟩, rules := [{ kind := .exemption, who := "agency", what := "prepare environmental document", cond := ["action meets threshold exclusion criteria in paragraphs (1) through (4)"], refs := [⟨UsLaw.Usc.T42.«s4336», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s4336», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s4336», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s4336», "a/4", some 4⟩], quote := "not required to prepare an environmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336», "b/1", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "issue environmental impact statement for actions with foreseeable significant environmental effect", quote := "issue an environmental impact statement with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336», "b/2", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "prepare environmental assessment when effect is not significantly foreseeable or unknown", exc := ["action excluded under categorical exclusion or law"], quote := "prepare an environmental assessment with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336», "b/3/A", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "make use of any reliable data source", quote := "make use of any reliable data" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336», "b/3/B", some 10⟩, rules := [{ kind := .exemption, who := "agency", what := "undertake new scientific or technical research", exc := ["essential to reasoned choice among alternatives"], quote := "not required to undertake new scientific" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4336a : Coverage :=
  { sec := UsLaw.Usc.T42.«s4336a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "participating Federal agencies", what := "determine lead agency by letter or memorandum", cond := ["two or more participating Federal agencies"], refs := [⟨UsLaw.Usc.T42.«s4336a», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T42.«s4336a», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T42.«s4336a», "a/1/A/iii", some 5⟩, ⟨UsLaw.Usc.T42.«s4336a», "a/1/A/iv", some 6⟩, ⟨UsLaw.Usc.T42.«s4336a», "a/1/A/v", some 7⟩], quote := "such agencies shall determine, by letter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "a/1/A/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "a/1/A/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "a/1/B", some 8⟩, rules := [{ kind := .power, who := "participating Federal agencies", what := "appoint State Tribal or local joint lead agencies", refs := [⟨UsLaw.Usc.T42.«s4336a», "a/1/A", some 2⟩], quote := "may appoint such State, Tribal, or" },
        { kind := .duty, who := "joint lead agencies", what := "jointly fulfill role described in paragraph (2)", refs := [⟨UsLaw.Usc.T42.«s4336a», "a/2", some 9⟩], quote := "Joint lead agencies shall jointly fulfill" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "a/2/A", some 10⟩, rules := [{ kind := .duty, who := "lead agency", what := "supervise preparation of environmental document", cond := ["more than one participating Federal agency"], quote := "supervise the preparation of an environmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "a/2/B", some 11⟩, rules := [{ kind := .duty, who := "lead agency", what := "request participation of each cooperating agency", when := "earliest practicable time", quote := "request the participation of each cooperating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "a/2/C", some 12⟩, rules := [{ kind := .duty, who := "lead agency", what := "consider analysis or proposal from cooperating agency", quote := "give consideration to any analysis or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "a/2/D", some 13⟩, rules := [{ kind := .duty, who := "lead agency", what := "develop schedule for environmental review completion", quote := "develop a schedule, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "a/2/E", some 14⟩, rules := [{ kind := .duty, who := "lead agency", what := "notify responsible agency of schedule discrepancy", cond := ["review will not meet schedule"], refs := [⟨UsLaw.Usc.T42.«s4336a», "a/2/D", some 13⟩], quote := "notify the agency responsible for issuing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "a/2/F", some 15⟩, rules := [{ kind := .duty, who := "lead agency", what := "meet with requesting cooperating agency", quote := "meet with a cooperating agency that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "a/3", some 16⟩, rules := [{ kind := .power, who := "lead agency", what := "designate cooperating agency with jurisdiction or expertise", quote := "designate any Federal, State, Tribal, or" },
        { kind := .permission, who := "cooperating agency", what := "submit comments to lead agency", when := "by scheduled date", quote := "submit comments to the lead agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "a/4", some 17⟩, rules := [{ kind := .right, who := "affected agency or person", what := "submit written request for lead agency designation", refs := [⟨UsLaw.Usc.T42.«s4336a», "a/1", some 1⟩], quote := "may submit a written request for" },
        { kind := .duty, who := "recipient agency", what := "transmit request to participating agencies and Council", quote := "shall transmit such request to each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "a/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "a/5/A", some 19⟩, rules := [{ kind := .right, who := "affected agency or person", what := "request Council designate lead agency", cond := ["agencies disagree within 45 days"], refs := [⟨UsLaw.Usc.T42.«s4336a», "a/4", some 17⟩, ⟨UsLaw.Usc.T42.«s4336a», "a/5/A/i", some 20⟩, ⟨UsLaw.Usc.T42.«s4336a», "a/5/A/ii", some 21⟩], quote := "may request that the Council designate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "a/5/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "a/5/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "a/5/B", some 22⟩, rules := [{ kind := .duty, who := "Council", what := "transmit designation request to participating Federal agencies", refs := [⟨UsLaw.Usc.T42.«s4336a», "a/5/A", some 19⟩], quote := "Council shall transmit a request received" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "a/5/C", some 23⟩, rules := [{ kind := .permission, who := "participating Federal agency", what := "submit response to Council", when := "within 20 days after request submission", refs := [⟨UsLaw.Usc.T42.«s4336a», "a/5/A", some 19⟩], quote := "submit to the Council a response" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "a/5/D", some 24⟩, rules := [{ kind := .duty, who := "Council", what := "designate lead agency for proposed action", when := "within 40 days of request submission", refs := [⟨UsLaw.Usc.T42.«s4336a», "a/5/A", some 19⟩], quote := "Council shall designate the lead agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "b", some 25⟩, rules := [{ kind := .duty, who := "lead and cooperating agencies", what := "evaluate proposal in single environmental document", cond := ["practicable"], quote := "evaluate the proposal in a single" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "c", some 26⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include request for comment in intent notice", quote := "Each notice of intent to prepare" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "d", some 27⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include statement of purpose and need", quote := "Each environmental document shall include a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "e/1/A", some 30⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "exceed 150 pages for environmental impact statement", exc := ["subparagraph (B) applies"], refs := [⟨UsLaw.Usc.T42.«s4336a», "e/1/B", some 31⟩], quote := "shall not exceed 150 pages" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "e/1/B", some 31⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "exceed 300 pages for extraordinary complexity", cond := ["extraordinary complexity"], quote := "shall not exceed 300 pages" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "e/2", some 32⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "exceed 75 pages for environmental assessment", quote := "shall not exceed 75 pages" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "f", some 33⟩, rules := [{ kind := .duty, who := "lead agency", what := "prescribe procedures allowing sponsor document preparation", quote := "prescribe procedures to allow a project" },
        { kind := .permission, who := "lead agency", what := "provide sponsor appropriate guidance and assist preparation", quote := "may provide such sponsor with appropriate" },
        { kind := .duty, who := "lead agency", what := "independently evaluate document and take responsibility", quote := "shall independently evaluate the environmental document" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "g", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "g/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "g/1/A", some 36⟩, rules := [{ kind := .duty, who := "lead agency", what := "complete environmental impact statement within 2 years", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T42.«s4336a», "g/1/A/i", some 37⟩, ⟨UsLaw.Usc.T42.«s4336a», "g/1/A/ii", some 38⟩, ⟨UsLaw.Usc.T42.«s4336a», "g/1/A/iii", some 39⟩, ⟨UsLaw.Usc.T42.«s4336a», "g/2", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "g/1/A/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "g/1/A/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "g/1/A/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "g/1/B", some 40⟩, rules := [{ kind := .duty, who := "lead agency", what := "complete environmental assessment within 1 year", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T42.«s4336a», "g/1/B/i", some 41⟩, ⟨UsLaw.Usc.T42.«s4336a», "g/1/B/ii", some 42⟩, ⟨UsLaw.Usc.T42.«s4336a», "g/1/B/iii", some 43⟩, ⟨UsLaw.Usc.T42.«s4336a», "g/2", some 44⟩], quote := "the environmental assessment not later than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "g/1/B/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "g/1/B/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "g/1/B/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "g/2", some 44⟩, rules := [{ kind := .power, who := "lead agency", what := "extend deadline in consultation with applicant", cond := ["unable to meet deadline"], refs := [⟨UsLaw.Usc.T42.«s4336a», "g/1", some 35⟩], quote := "extend such deadline, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "g/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "g/3/A", some 46⟩, rules := [{ kind := .right, who := "project sponsor", what := "petition court regarding agency deadline failure", refs := [⟨UsLaw.Usc.T42.«s4336a», "g/3/B", some 47⟩], quote := "obtain a review of an alleged" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "g/3/B", some 47⟩, rules := [{ kind := .duty, who := "court of competent jurisdiction", what := "set schedule and deadline for agency action", cond := ["agency failed to act by deadline"], exc := ["longer time necessary for legal compliance"], amt := "max 90 days", quote := "court shall set a schedule and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "h", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "h/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "h/1/A", some 50⟩, rules := [{ kind := .duty, who := "lead agency head", what := "submit annual report identifying incomplete reviews", refs := [⟨UsLaw.Usc.T42.«s4336a», "g", some 34⟩, ⟨UsLaw.Usc.T42.«s4336a», "h/1", some 49⟩, ⟨UsLaw.Usc.T42.«s4336a», "h/2", some 52⟩], quote := "annually submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "h/1/B", some 51⟩, rules := [{ kind := .duty, who := "lead agency head", what := "provide explanation for failure to meet deadline", refs := [⟨UsLaw.Usc.T42.«s4336a», "h/1", some 49⟩], quote := "provides an explanation for any failure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "h/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "h/2/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "h/2/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "h/2/B/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "h/2/B/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "h/2/B/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336a», "h/2/C", some 58⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s4336b : Coverage :=
  { sec := UsLaw.Usc.T42.«s4336b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4336b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336b», "1", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "rely on programmatic document without additional review", cond := ["judicial review was available", "within 5 years"], exc := ["substantial new circumstances or information exist"], quote := "Within 5 years and without additional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336b», "2", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "rely on programmatic document after reevaluation", cond := ["judicial review was available", "after 5 years", "agency reevaluates analysis"], quote := "After 5 years, so long as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4336c : Coverage :=
  { sec := UsLaw.Usc.T42.«s4336c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4336c», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "adopt categorical exclusion from another agency", refs := [⟨UsLaw.Usc.T42.«s4336c», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s4336c», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s4336c», "3", some 2⟩, ⟨UsLaw.Usc.T42.«s4336c», "4", some 3⟩], quote := "may adopt a categorical exclusion listed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336c», "1", some 0⟩, rules := [{ kind := .duty, who := "adopting agency", what := "identify another agency's categorical exclusion covering actions", quote := "identify the categorical exclusion listed in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336c», "2", some 1⟩, rules := [{ kind := .duty, who := "adopting agency", what := "consult with establishing agency regarding proposed adoption", quote := "consult with the agency that established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336c», "3", some 2⟩, rules := [{ kind := .duty, who := "adopting agency", what := "identify to public planned categorical exclusion use", quote := "identify to the public the categorical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336c», "4", some 3⟩, rules := [{ kind := .duty, who := "adopting agency", what := "document adoption of categorical exclusion", quote := "document adoption of the categorical exclusion" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4336d : Coverage :=
  { sec := UsLaw.Usc.T42.«s4336d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4336d», "a", some 0⟩, rules := [{ kind := .duty, who := "Council on Environmental Quality", what := "conduct study and submit report to Congress", when := "within 1 year of enactment", refs := [⟨UsLaw.Usc.T42.«s4336d», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s4336d», "a/2", some 6⟩, ⟨UsLaw.Usc.T42.«s4336d», "a/3", some 12⟩, ⟨UsLaw.Usc.T42.«s4336d», "a/4", some 15⟩], quote := "conduct a study and submit a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336d», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336d», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336d», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336d», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336d», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336d», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336d», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336d», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336d», "a/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336d», "a/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336d», "a/2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336d», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336d», "a/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336d», "a/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336d», "a/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336d», "b", some 16⟩, rules := [{ kind := .appropriation, who := "Council on Environmental Quality", what := "study authorized by this section", amt := "$500,000", refs := [⟨UsLaw.Usc.T42.«s4336d», "a", some 0⟩], quote := "authorized to be appropriated $500,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4336e : Coverage :=
  { sec := UsLaw.Usc.T42.«s4336e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4336e», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336e», "1", some 0⟩, rules := [{ kind := .definition, who := "categorical exclusion", what := "category normally not significantly affecting environment", quote := "“categorical exclusion” means a category of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336e», "2", some 1⟩, rules := [{ kind := .definition, who := "cooperating agency", what := "agency designated as cooperating agency", quote := "“cooperating agency” means any Federal, State," }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336e», "3", some 2⟩, rules := [{ kind := .definition, who := "Council", what := "Council on Environmental Quality", quote := "“Council” means the Council on Environmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336e», "4", some 3⟩, rules := [{ kind := .definition, who := "environmental assessment", what := "environmental assessment prepared under referenced section", quote := "“environmental assessment” means an environmental assessment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336e», "5", some 4⟩, rules := [{ kind := .definition, who := "environmental document", what := "environmental impact statement, assessment, or FONSI", quote := "“environmental document” means an environmental impact" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336e», "6", some 5⟩, rules := [{ kind := .definition, who := "environmental impact statement", what := "detailed written statement required by referenced section", quote := "“environmental impact statement” means a detailed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336e», "7", some 6⟩, rules := [{ kind := .definition, who := "finding of no significant impact", what := "determination that action requires no EIS", quote := "“finding of no significant impact” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336e», "8", some 7⟩, rules := [{ kind := .definition, who := "participating Federal agency", what := "Federal agency participating in review or authorization", quote := "“participating Federal agency” means a Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336e», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336e», "9/A", some 9⟩, rules := [{ kind := .definition, who := "lead agency", what := "agency proposing agency action", exc := ["2 or more involved agencies"], refs := [⟨UsLaw.Usc.T42.«s4336e», "9/B", some 10⟩], quote := "agency that proposed such action" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336e», "9/B", some 10⟩, rules := [{ kind := .definition, who := "lead agency", what := "agency designated under referenced section", cond := ["2 or more involved agencies"], quote := "agency designated under [ref]" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336e», "10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336e», "10/A", some 12⟩, rules := [{ kind := .definition, who := "major Federal action", what := "action subject to substantial Federal control", exc := ["excluded under subparagraph (B)"], refs := [⟨UsLaw.Usc.T42.«s4336e», "10/B", some 13⟩], quote := "action that the agency carrying out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336e», "10/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336e», "10/B/i", some 14⟩, rules := [{ kind := .exemption, who := "major Federal action", what := "non-Federal action with minimal funding or involvement", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336e», "10/B/i/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336e», "10/B/i/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336e», "10/B/ii", some 17⟩, rules := [{ kind := .exemption, who := "major Federal action", what := "funding solely general revenue sharing funds", quote := "funding assistance solely in the form" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336e», "10/B/iii", some 18⟩, rules := [{ kind := .exemption, who := "major Federal action", what := "assistance lacking sufficient Federal control and responsibility", quote := "loans, loan guarantees, or other forms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336e», "10/B/iv", some 19⟩, rules := [{ kind := .exemption, who := "major Federal action", what := "specified Small Business Administration loan guarantees", quote := "business loan guarantees provided by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336e», "10/B/v", some 20⟩, rules := [{ kind := .exemption, who := "major Federal action", what := "judicial or administrative civil or criminal enforcement", quote := "bringing judicial or administrative civil or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336e», "10/B/vi", some 21⟩, rules := [{ kind := .exemption, who := "major Federal action", what := "extraterritorial activities or decisions", quote := "extraterritorial activities or decisions, which means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336e», "10/B/vii", some 22⟩, rules := [{ kind := .exemption, who := "major Federal action", what := "non-discretionary activities or decisions under statutory authority", quote := "activities or decisions that are non-discretionary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336e», "11", some 23⟩, rules := [{ kind := .definition, who := "programmatic environmental document", what := "statement or assessment analyzing programmatic effects", quote := "“programmatic environmental document” means an environmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336e», "12", some 24⟩, rules := [{ kind := .definition, who := "proposal", what := "goal with active preparation to decide", quote := "“proposal” means a proposed action at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336e», "13", some 25⟩, rules := [{ kind := .definition, who := "special expertise", what := "statutory responsibility, agency mission, or program experience", quote := "“special expertise” means statutory responsibility, agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s4336f : Coverage :=
  { sec := UsLaw.Usc.T42.«s4336f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4336f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336f», "a/1", some 1⟩, rules := [{ kind := .duty, who := "project sponsor", what := "submit project description and preparation declaration", cond := ["intending to pay fee"], refs := [⟨UsLaw.Usc.T42.«s4336f», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s4336f», "a/1/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336f», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336f», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336f», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "provide fee amount notice to sponsor", when := "within 15 days of receiving info", refs := [⟨UsLaw.Usc.T42.«s4336f», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s4336f», "b", some 9⟩], quote := "Council shall provide to the project" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336f», "a/3", some 5⟩, rules := [{ kind := .permission, who := "project sponsor", what := "pay fee under this section", when := "after receipt of notice", refs := [⟨UsLaw.Usc.T42.«s4336f», "a/2", some 4⟩], quote := "project sponsor may pay a fee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336f», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336f», "a/4/A", some 7⟩, rules := [{ kind := .duty, who := "lead agency", what := "complete environmental assessment", when := "within 180 days of fee payment", quote := "shall be completed not later than 180" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336f», "a/4/B", some 8⟩, rules := [{ kind := .duty, who := "lead agency", what := "complete environmental impact statement", when := "within 1 year of notice publication", quote := "completed not later than 1 year after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336f», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4336f», "b/1", some 10⟩, rules := [{ kind := .effect, who := "fee amount", what := "125 percent of anticipated costs", exc := ["prepared by project sponsor"], refs := [⟨UsLaw.Usc.T42.«s4336f», "b/2", some 11⟩], quote := "125 percent of the anticipated costs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4336f», "b/2", some 11⟩, rules := [{ kind := .effect, who := "fee amount", what := "125 percent of supervision and preparation costs", cond := ["prepared in whole or part by sponsor"], quote := "125 percent of the anticipated costs to supervise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4342 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4342»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4342», "", none⟩, rules := [{ kind := .establishment, who := "Council on Environmental Quality", what := "established in Executive Office of the President", quote := "created in the Executive Office of the" },
        { kind := .power, who := "President", what := "appoint three Council members with Senate consent", quote := "appointed by the President to serve at" },
        { kind := .power, who := "President", what := "designate one Council member as Chairman", quote := "President shall designate one of the members" }] }],
    worded := [none] }

noncomputable def c_s4343 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4343»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4343», "a", some 0⟩, rules := [{ kind := .power, who := "Council", what := "employ necessary officers and employees", quote := "employ such officers and employees as may" },
        { kind := .power, who := "Council", what := "employ and fix compensation of experts", quote := "employ and fix the compensation of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4343», "b", some 1⟩, rules := [{ kind := .power, who := "Council", what := "accept and employ voluntary uncompensated services", quote := "accept and employ voluntary and uncompensated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4344 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4344»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4344», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4344», "1", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "assist and advise President regarding report", quote := "assist and advise the President in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4344», "2", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "gather environmental information and submit studies", quote := "gather timely and authoritative information concerning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4344», "3", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "review Federal programs and recommend to President", quote := "review and appraise the various programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4344», "4", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "develop and recommend national environmental policies", quote := "develop and recommend to the President" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4344», "5", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "conduct investigations studies surveys research and analyses", quote := "conduct investigations, studies, surveys, research," }] },
      { loc := ⟨UsLaw.Usc.T42.«s4344», "6", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "document natural changes and accumulate data", quote := "document and define changes in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4344», "7", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "report annually to President on environmental condition", quote := "report at least once each year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4344», "8", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "make studies and recommendations requested by President", quote := "make and furnish such studies, reports" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4345 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4345»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4345», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4345», "1", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "consult with designated committee and representatives", quote := "consult with the Citizens’ Advisory Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4345», "2", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "utilize public and private services and information", quote := "utilize, to the fullest extent possible," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4346 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4346»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4346», "", none⟩, rules := [{ kind := .duty, who := "Council members", what := "serve full time", quote := "Members of the Council shall serve" },
        { kind := .effect, who := "Chairman compensation", what := "rate for Level II of Executive Schedule", quote := "compensated at the rate provided for Level II" },
        { kind := .effect, who := "Council member compensation", what := "rate for Level IV of Executive Schedule", quote := "compensated at the rate provided for Level IV" }] }],
    worded := [none] }

noncomputable def c_s4346a : Coverage :=
  { sec := UsLaw.Usc.T42.«s4346a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4346a», "", none⟩, rules := [{ kind := .power, who := "Council", what := "accept travel expense reimbursements for meetings", quote := "accept reimbursements from any private nonprofit" }] }],
    worded := [none] }

noncomputable def c_s4346b : Coverage :=
  { sec := UsLaw.Usc.T42.«s4346b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4346b», "", none⟩, rules := [{ kind := .power, who := "Council", what := "make expenditures in support of international activities", quote := "make expenditures in support of its international" }] }],
    worded := [none] }

noncomputable def c_s4347 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4347»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4347», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out chapter provisions", when := "fiscal year 1972 and thereafter", amt := "$1,000,000 annually", quote := "authorized to be appropriated to carry out" }] }],
    worded := [none] }

noncomputable def c_s4361b : Coverage :=
  { sec := UsLaw.Usc.T42.«s4361b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4361b», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the EPA", what := "implement recommendations of CHESS report", exc := ["implemented", "would not enhance research", "requires unavailable funding"], quote := "shall implement the recommendations of the report" },
        { kind := .duty, who := "Administrator of the EPA", what := "request required authorization or appropriation", cond := ["funding is not available"], quote := "shall request the required authorization or appropriation" },
        { kind := .duty, who := "Administrator of the EPA", what := "report implementation status in annual plan revision", quote := "shall report the status of such implementation" }] }],
    worded := [none] }

noncomputable def c_s4361c : Coverage :=
  { sec := UsLaw.Usc.T42.«s4361c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4361c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4361c», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "appoint up to 75 staff members to educational programs", amt := "75 staff members", quote := "authorized to select and appoint up to 75" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4361c», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "select and appoint staff according to promulgated rules", quote := "shall select and appoint staff members" },
        { kind := .permission, who := "Agency", what := "pay appointees' salary, benefits, relocation, and tuition", quote := "may continue to pay the salary and benefits" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4361c», "a/3", some 3⟩, rules := [{ kind := .effect, who := "appointment", what := "term is up to one year with single renewal", amt := "1 year", quote := "term of each appointment shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4361c», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "staff members appointed to program", what := "do not count against Agency personnel ceiling", quote := "shall not count against any Agency personnel ceiling" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4361c», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4361c», "b/1", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "appoint up to 25 Post-doctoral Research Fellows", amt := "25", quote := "authorized to appoint up to 25 Post-doctoral" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4361c», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "persons holding post-doctoral appointments", what := "do not count against Agency personnel ceiling", refs := [⟨UsLaw.Usc.T42.«s4361c», "b/1", some 6⟩], quote := "shall not count against any personnel ceiling" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4361c», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4361c», "c/1", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "utilize non-Government research associates", quote := "authorized and encouraged to utilize research associates" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4361c», "c/2", some 10⟩, rules := [{ kind := .duty, who := "research associates", what := "serve according to rules promulgated by Administrator", quote := "shall be selected and shall serve according to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4361c», "d", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "emphasize education and training of women and minority groups", quote := "shall place special emphasis on providing opportunities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4362 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4362»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4362», "a", some 0⟩, rules := [{ kind := .establishment, who := "Task Force", what := "Task Force on Environmental Cancer and Heart and Lung Disease", when := "not later than three months after August 7, 1977", quote := "there shall be established a Task Force" },
        { kind := .duty, who := "Task Force", what := "include EPA, NCI, NHLBI, NIOSH, and NIEHS representatives", quote := "Task Force shall include representatives of" },
        { kind := .duty, who := "Administrator (or delegate)", what := "chair the Task Force", quote := "shall be chaired by the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4362», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4362», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Task Force", what := "recommend comprehensive environmental pollution research program", quote := "recommend a comprehensive research program to determine" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4362», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Task Force", what := "recommend comprehensive disease risk reduction strategies", quote := "recommend comprehensive strategies to reduce or eliminate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4362», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Task Force", what := "recommend measures to prevent environmentally related diseases", quote := "recommend research and such other measures as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4362», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Task Force", what := "coordinate research and stimulate interagency cooperation", quote := "coordinate research by, and stimulate cooperation between" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4362», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Task Force", what := "report to Congress on problems and progress", when := "annually, starting one year after August 7, 1977", quote := "report to Congress, not later than one year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4362a : Coverage :=
  { sec := UsLaw.Usc.T42.«s4362a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4362a», "", none⟩, rules := [{ kind := .duty, who := "Director of NCHS and head of CDC", what := "serve as members of Task Force", refs := [⟨UsLaw.Usc.T42.«s4362», "", none⟩], quote := "shall each serve as members of the Task Force" }] }],
    worded := [none] }

noncomputable def c_s4363 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4363»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4363», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the EPA", what := "establish continuing long-term research program for listed activities", quote := "shall establish a separately identified program of continuing" },
        { kind := .duty, who := "Administrator of the EPA", what := "obligate and expend at least 15 percent for research", exc := ["otherwise specified by law"], amt := "15%", quote := "at least 15 per centum of funds" }] }],
    worded := [none] }

noncomputable def c_s4363a : Coverage :=
  { sec := UsLaw.Usc.T42.«s4363a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4363a», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct full-scale demonstrations of energy-related pollution control technologies", quote := "shall continue to be responsible for conducting and shall continue to conduct" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4363a», "2", some 1⟩, rules := [{ kind := .prohibition, who := "federal entities", what := "do not administratively transfer or budget-reduce covered EPA projects", quote := "shall not be transferred administratively to the Department" },
        { kind := .prohibition, who := "federal entities", what := "do not diminish EPA ability to initiate projects", quote := "No action shall be taken through administrative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4364 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4364»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4364», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the EPA", what := "assure research fund expenditures coordinate with program office priorities", refs := [⟨UsLaw.Usc.T42.«s4364», "b", some 1⟩], quote := "shall assure that the expenditure of any funds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4364», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4364», "b/1", some 2⟩, rules := [{ kind := .definition, who := "appropriate program offices", what := "Office of Air and Waste Management for air quality", quote := "the Office of Air and Waste Management" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4364», "b/2", some 3⟩, rules := [{ kind := .definition, who := "appropriate program offices", what := "Office of Water and Hazardous Materials for water", quote := "the Office of Water and Hazardous Materials" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4364», "b/3", some 4⟩, rules := [{ kind := .definition, who := "appropriate program offices", what := "Office of Pesticides for environmental effects of pesticides", quote := "the Office of Pesticides, for environmental effects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4364», "b/4", some 5⟩, rules := [{ kind := .definition, who := "appropriate program offices", what := "Office of Solid Waste for solid waste activities", quote := "the Office of Solid Waste, for solid waste" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4364», "b/5", some 6⟩, rules := [{ kind := .definition, who := "appropriate program offices", what := "Office of Toxic Substances for toxic substance activities", quote := "the Office of Toxic Substances, for toxic substance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4364», "b/6", some 7⟩, rules := [{ kind := .definition, who := "appropriate program offices", what := "Office of Radiation Programs for radiation activities", quote := "the Office of Radiation Programs, for radiation activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4364», "b/7", some 8⟩, rules := [{ kind := .definition, who := "appropriate program offices", what := "Office of Noise Abatement and Control for noise", quote := "the Office of Noise Abatement and Control" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4364», "c", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit research coordination report to President and Congress", when := "on or before March 31, 1978", quote := "shall submit to the President and the Congress a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4365 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4365»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4365», "a", some 0⟩, rules := [{ kind := .establishment, who := "Administrator of the EPA", what := "Science Advisory Board", quote := "shall establish a Science Advisory Board" },
        { kind := .duty, who := "Science Advisory Board", what := "provide scientific advice requested by Administrator or specified committees", quote := "shall provide such scientific advice as may be requested" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4365», "b", some 1⟩, rules := [{ kind := .establishment, who := "Science Advisory Board", what := "composed of at least nine qualified members", amt := "9 members", quote := "composed of at least nine members" },
        { kind := .duty, who := "Science Advisory Board", what := "meet as designated by Chairman with Administrator", quote := "shall meet at such times and places" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4365», "c", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s4365», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "make proposed document, standard, or regulation available to Board", quote := "shall make available to the Board such proposed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4365», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Board", what := "provide advice and comments on proposed criteria to Administrator", quote := "may make available to the Administrator, within the time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4365», "d", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "avail itself of technical capabilities of Federal agencies", quote := "Board shall avail itself of the technical and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4365», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4365», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4365», "e/1/A", some 8⟩, rules := [{ kind := .power, who := "Board", what := "establish member committees and investigative panels", quote := "authorized to establish such member committees and investigative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4365», "e/1/B", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "member committee or panel must be chaired by Board member", quote := "Each member committee or investigative panel established under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4365», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4365», "e/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4365», "e/2/A/i", some 12⟩, rules := [{ kind := .duty, who := "Administrator and Board", what := "establish a standing agriculture-related committee", refs := [⟨UsLaw.Usc.T42.«s4365», "e/2/C", some 19⟩], quote := "shall establish a standing agriculture-related committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4365», "e/2/A/ii", some 13⟩, rules := [{ kind := .power, who := "Administrator and Board", what := "establish additional agriculture-related committees and panels", refs := [⟨UsLaw.Usc.T42.«s4365», "e/2/C", some 19⟩], quote := "may establish such additional agriculture-related committees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4365», "e/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4365», "e/2/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4365», "e/2/B/i/I", some 16⟩, rules := [{ kind := .effect, who := "Administrator and Board", what := "determine member quantity of agriculture-related committees", quote := "such quantity of members as the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4365», "e/2/B/i/II", some 17⟩, rules := [{ kind := .prohibition, who := "non-Board individuals", what := "appointed members must not be Board members at appointment", quote := "individuals who are not members of the Board" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4365», "e/2/B/ii", some 18⟩, rules := [{ kind := .power, who := "Administrator and Board", what := "appoint members in consultation with Secretary of Agriculture", quote := "appointed by the Administrator and the Board, in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4365», "e/2/C", some 19⟩, rules := [{ kind := .duty, who := "agriculture-related committees", what := "provide advice to Board on agriculture-impacting matters", quote := "shall provide scientific and technical advice to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4365», "f", some 20⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s4365», "f/1", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint Board secretary and employees upon Board recommendation", quote := "Administrator shall appoint a secretary, and such other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4365», "f/2", some 22⟩, rules := [{ kind := .permission, who := "President", what := "compensate Board members up to maximum GS-18 rate", amt := "GS-18", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "may be compensated at a rate to be fixed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4365», "g", some 23⟩, rules := [{ kind := .duty, who := "Board", what := "consult and coordinate activities with Scientific Advisory Panel", quote := "Board shall consult and coordinate its activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4365», "h", some 24⟩, rules := [{ kind := .duty, who := "Board", what := "maximize public participation and make advice publicly available electronically", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall make every effort, consistent with applicable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4365», "i", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "report annually to congressional committees on agriculture-related committee", refs := [⟨UsLaw.Usc.T42.«s4365», "e/2/A/i", some 12⟩], quote := "Administrator shall annually report to the Committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s4366 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4366»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4366», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the EPA", what := "coordinate research with Federal agencies to minimize duplication", refs := [⟨UsLaw.Usc.T42.«s4366», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s4366», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s4366», "a/3", some 3⟩], quote := "shall take such actions on a continuing basis" },
        { kind := .duty, who := "Administrator of the EPA", what := "report actions and determinations in annual plan revision", quote := "Administrator shall include in each annual revision" },
        { kind := .permission, who := "Administrator of the EPA", what := "submit interim reports on coordination actions", quote := "may submit interim reports on such actions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4366», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the EPA", what := "identify research activities needing more effective coordination", quote := "identify environmental research, development, and demonstration activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4366», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the EPA", what := "determine steps to accomplish coordination and encourage them", quote := "determine the steps which might be taken" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4366», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the EPA", what := "determine additional legislative actions needed for coordination", quote := "determine the additional legislative actions which would" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4366», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the EPA", what := "coordinate EPA research programs with heads of other agencies", quote := "Administrator of the Environmental Protection Agency shall coordinate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4366», "c", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s4366», "c/1", some 6⟩, rules := [{ kind := .duty, who := "CEQ and OSTP", what := "promptly undertake joint study on research coordination", quote := "Council on Environmental Quality in consultation with the" },
        { kind := .duty, who := "Chairman of the Council", what := "report study results to President and Congress", when := "not later than May 31, 1978", quote := "shall submit such report to the President" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4366», "c/2", some 7⟩, rules := [{ kind := .duty, who := "President", what := "report to Congress on study recommendation implementation", when := "not later than September 30, 1978", refs := [⟨UsLaw.Usc.T42.«s4366», "c/1", some 6⟩], quote := "President shall report to the Congress on steps" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4367 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4367»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4367», "a", some 0⟩, rules := [{ kind := .duty, who := "covered EPA officer or employee", what := "file annual written statement of financial interests with Administrator", cond := ["performs functions under Act", "has known financial interest"], when := "annually beginning February 1, 1978", refs := [⟨UsLaw.Usc.T42.«s4367», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s4367», "a/2", some 2⟩], quote := "annually file with the Administrator a written statement" },
        { kind := .effect, who := "financial interest statement", what := "statement shall be available to the public", quote := "Such statement shall be available to the public." }] },
      { loc := ⟨UsLaw.Usc.T42.«s4367», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4367», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4367», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4367», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4367», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "define known financial interest within ninety days", when := "within 90 days after November 8, 1977", refs := [⟨UsLaw.Usc.T42.«s4367», "a", some 0⟩], quote := "define the term “known financial interest”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4367», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish methods to monitor and enforce financial reporting requirement", when := "within 90 days after November 8, 1977", refs := [⟨UsLaw.Usc.T42.«s4367», "a", some 0⟩], quote := "establish the methods by which the requirement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4367», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4367», "c", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "exempt specific nonpolicymaking positions from financial reporting requirements", refs := [⟨UsLaw.Usc.T42.«s4367», "b", some 3⟩], quote := "provide that officers or employees occupying such positions shall be exempt" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4367», "d", some 9⟩, rules := [{ kind := .penalty, who := "knowing violator", what := "fined up to $2,500, imprisoned up to 1 year, or both", amt := "$2,500; 1 year", quote := "fined not more than $2,500 or imprisoned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4368 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4368»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4368», "1", some 0⟩, rules := [{ kind := .appropriation, who := "EPA", what := "grants to qualified citizens groups in States and regions", amt := "$3,000,000", quote := "authorized to be appropriated to the Environmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4368», "2", some 1⟩, rules := [{ kind := .purpose, who := "grants under section", what := "support citizens group participation in environmental trend analysis", quote := "made for the purpose of supporting and encouraging" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4368», "3", some 2⟩, rules := [{ kind := .definition, who := "qualified citizens group", what := "nonprofit organization with area-based focus and goal-setting record", quote := "The term “qualified citizens group” shall mean" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4368», "4", some 3⟩, rules := [{ kind := .effect, who := "citizens group", what := "eligible for assistance only if certified by Governor", quote := "eligible for assistance only if certified by the Governor" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4368», "5", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "make annual grants to recertified group submitting required reports", refs := [⟨UsLaw.Usc.T42.«s4368», "5/A", some 5⟩, ⟨UsLaw.Usc.T42.«s4368», "5/B", some 6⟩, ⟨UsLaw.Usc.T42.«s4368», "5/C", some 7⟩], quote := "Administrator may make grants on an annual basis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4368», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4368», "5/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4368», "5/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4368», "6", some 8⟩, rules := [{ kind := .effect, who := "grant under program", what := "maximum 75 percent cost; maximum $50,000 per group annually", amt := "75%; $50,000", quote := "not exceed 75 per centum of the estimated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4368», "7", some 9⟩, rules := [{ kind := .prohibition, who := "recipient group", what := "do not use assistance to support lobbying or litigation", quote := "No financial assistance provided under this section shall be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4368a : Coverage :=
  { sec := UsLaw.Usc.T42.«s4368a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4368a», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of the EPA", what := "make grants to or agreements with designated nonprofit organizations", refs := [⟨UsLaw.Usc.T42.«s3056», "", none⟩, ⟨UsLaw.Usc.T29.«s3221», "", none⟩], quote := "authorized to make grants to, or enter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4368a», "b", some 1⟩, rules := [{ kind := .duty, who := "environmental agency", what := "certify no job displacement, layoff filling, or contract impairment", refs := [⟨UsLaw.Usc.T42.«s4368a», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s4368a», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s4368a», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s4368a», "b/3", some 4⟩], quote := "agency shall certify to the Administrator that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4368a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4368a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4368a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4368a», "c", some 5⟩, rules := [{ kind := .effect, who := "grants or agreements", what := "subject to prior appropriation Acts", quote := "Grants or agreements awarded under this section shall be subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4368b : Coverage :=
  { sec := UsLaw.Usc.T42.«s4368b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4368b», "a", some 0⟩, rules := [{ kind := .other, who := "this section", what := "cited as Indian Environmental General Assistance Program Act", quote := "cited as the “Indian Environmental General" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4368b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4368b», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide general assistance grants to tribes and consortia", quote := "provide general assistance grants to Indian" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4368b», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide EPA technical assistance to tribes and consortia", quote := "provide technical assistance from the Environmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4368b», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4368b», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Indian tribal government", what := "eligible Indian tribe, band, nation, or Alaska entity", quote := "The term “Indian tribal government” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4368b», "c/2", some 6⟩, rules := [{ kind := .definition, who := "intertribal consortia or intertribal consortium", what := "partnership between Indian tribal governments authorized to receive assistance", quote := "The term “intertribal consortia” or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4368b», "c/3", some 7⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", quote := "The term “Administrator” means the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4368b», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4368b», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish Indian Environmental General Assistance Program providing grants", quote := "establish an Indian Environmental General Assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4368b», "d/2", some 10⟩, rules := [{ kind := .effect, who := "grant award", what := "at least $75000 and at most 10 percent of appropriation", amt := ">= $75,000; <= 10%", refs := [⟨UsLaw.Usc.T42.«s4368b», "h", some 18⟩], quote := "shall be no less than $75,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4368b», "d/3", some 11⟩, rules := [{ kind := .permission, who := "Indian tribal government or intertribal consortium", what := "receive general assistance grant up to four years per media", quote := "receive a general assistance grant for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4368b», "e", some 12⟩, rules := [{ kind := .prohibition, who := "Environmental Protection Agency", what := "reduce environmental program grants due to general assistance grant", quote := "In no case shall the award" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4368b», "f", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "expend assistance per assistance agreement and applicable environmental laws", quote := "Any general assistance under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4368b», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4368b», "g/1", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate application regulations within 12 months after October 24 1992", when := "by 1993-10-24", quote := "Within 12 months following October 24" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4368b», "g/2", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish regulations issued under section in Federal Register", quote := "publish regulations issued pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4368b», "g/3", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish procedures for auditing and evaluating funded programs", quote := "establish procedures for accounting, auditing, evaluating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4368b», "h", some 18⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for fiscal years 1993 through 1998", when := "FY 1993-1998", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4368b», "i", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit annual enforcement report to congressional committees", quote := "transmit an annual report to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4369 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4369»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4369», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "make R&D reports promptly available to named congressional committees", exc := ["otherwise prohibited by law"], quote := "promptly be made available to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4369», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "keep named congressional committees fully and currently informed", quote := "keep the Committee on Science, Space" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4369», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "make section 5910 reports available for public and agency comment", refs := [⟨UsLaw.Usc.T42.«s5910», "", none⟩], quote := "made available to the public for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4369», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "make all research activities and results available to Energy Department", quote := "actively make available to the Department" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4369a : Coverage :=
  { sec := UsLaw.Usc.T42.«s4369a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4369a», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "keep congressional committees informed on environmental R&D activities", quote := "keep the appropriate committees of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4369a», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s4370 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "permit outside facility use and receive reimbursement when in public interest", cond := ["Administrator finds in public interest"], quote := "authorized to allow appropriate use of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "promulgate regulations covering outside use of Agency facilities", quote := "promulgate regulations to cover such use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "waive reimbursement for outside facility use by nonprofits or public entities", cond := ["Administrator finds in public interest"], quote := "waive reimbursement or fees for outside" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4370a : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370a», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint three Assistant Administrators of EPA with Senate consent", refs := [⟨UsLaw.Usc.T42.«s4370a», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s4370a», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s4370a», "a/3", some 3⟩], quote := "may appoint three Assistant Administrators of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370a», "b", some 4⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "perform duties prescribed by Administrator of EPA", refs := [⟨UsLaw.Usc.T42.«s4370a», "a", some 0⟩], quote := "perform such duties as the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4370b : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370b», "", none⟩, rules := [{ kind := .effect, who := "deposited fees and charges", what := "available to carry out program activities after September 30 1990", when := "after 1990-09-30", quote := "amounts deposited in the Licensing and" }] }],
    worded := [none] }

noncomputable def c_s4370c : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370c», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "assess and collect fees and charges for EPA services", quote := "assess and collect fees and charges" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370c», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "collect at least $28000000 excess fees in fiscal year 1991", when := "FY 1991", amt := ">= $28,000,000", quote := "in fiscal year 1991, is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370c», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "collect at least $38000000 excess fees in fiscal years 1992-1995", when := "FY 1992-1995", amt := ">= $38,000,000", quote := "in each of fiscal years 1992" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370c», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370c», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370c», "c/1/A", some 6⟩, rules := [{ kind := .effect, who := "fees under FWPCA", what := "capped at $10000000 excess fees per fiscal year", amt := "<= $10,000,000", quote := "Federal Water Pollution Control Act [[ref]" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370c», "c/1/B", some 7⟩, rules := [{ kind := .effect, who := "fees under Energy and Commerce programs", what := "limited to specified collected sums and Clean Air Act authorizations", quote := "within the jurisdiction of the House" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370c», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "collect remaining required amounts from other administered programs", refs := [⟨UsLaw.Usc.T42.«s4370c», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T42.«s4370c», "c/1/B", some 7⟩], quote := "Any remaining amounts required to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370c», "d", some 9⟩, rules := [{ kind := .effect, who := "section", what := "does not alter Administrator regulatory authority under referenced law", quote := "Nothing in this section increases or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370c», "e", some 10⟩, rules := [{ kind := .effect, who := "collected fees", what := "deposited in special account and available subject to appropriations", quote := "deposited into a special account for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4370d : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370d», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure at least 8 percent funding to disadvantaged organizations", when := "on and after 1992-10-06", amt := ">= 8%", quote := "ensure that at least 8 per" }] }],
    worded := [none] }

noncomputable def c_s4370e : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370e», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "Working capital fund in Treasury for central administrative services", quote := "established in the Treasury a “Working" }] }],
    worded := [none] }

noncomputable def c_s4370f : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370f», "", none⟩, rules := [{ kind := .effect, who := "obligated balances", what := "remain available through seventh fiscal year after expiration to liquidate", when := "FY 2001 and thereafter", quote := "remain available through the seventh fiscal" }] }],
    worded := [none] }

noncomputable def c_s4370g : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370g»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370g», "", none⟩, rules := [{ kind := .effect, who := "specified accounts", what := "available for uniforms and authorized services subject to pay cap", when := "FY 2009 and thereafter", quote := "available for uniforms, or allowances therefore" }] }],
    worded := [none] }

noncomputable def c_s4370h : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370h»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370h», "", none⟩, rules := [{ kind := .effect, who := "specified accounts", what := "available for facility projects not exceeding $85000 per project", when := "FY 2009 and thereafter", amt := "<= $85,000", quote := "available for the construction, alteration, repair" }] }],
    worded := [none] }

noncomputable def c_s4370i : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370i»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370i», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "assign at least one regional liaison to minority communities per office", quote := "assign at least one employee in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370i», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370i», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify regional liaison on regional office website", refs := [⟨UsLaw.Usc.T42.«s4370i», "a", some 0⟩], quote := "identify each regional liaison assigned under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370i», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify regional liaison on Office of Environmental Justice website", refs := [⟨UsLaw.Usc.T42.«s4370i», "a", some 0⟩], quote := "Office of Environmental Justice of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4370j : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370j»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370j», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Office of the Municipal Ombudsman headed by Municipal Ombudsman", quote := "established within the Office of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370j», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370j», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Municipal Ombudsman", what := "provide technical assistance to municipalities complying with FWPCA", quote := "technical assistance to municipalities seeking to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370j», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Municipal Ombudsman", what := "provide information to Administrator to ensure agencywide policy implementation", quote := "information to the Administrator to help" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370j», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370j», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Municipal Ombudsman", what := "work with EPA offices ensuring municipality receives financial assistance info", quote := "available Federal financial assistance for which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370j», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Municipal Ombudsman", what := "work with EPA offices ensuring municipality receives FWPCA flexibility info", quote := "flexibility available under the Federal Water" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370j», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Municipal Ombudsman", what := "work with EPA offices ensuring municipality receives integrated plan opportunity info", quote := "opportunity to develop an integrated plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370j», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370j», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370j», "d/1/A", some 10⟩, rules := [{ kind := .duty, who := "Municipal Ombudsman", what := "publish technical assistance information on EPA website", refs := [⟨UsLaw.Usc.T42.«s4370j», "b/1", some 2⟩], quote := "technical assistance referred to in subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370j», "d/1/B", some 11⟩, rules := [{ kind := .duty, who := "Municipal Ombudsman", what := "publish financial assistance information on EPA website", refs := [⟨UsLaw.Usc.T42.«s4370j», "c/1", some 5⟩], quote := "financial assistance referred to in subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370j», "d/1/C", some 12⟩, rules := [{ kind := .duty, who := "Municipal Ombudsman", what := "publish FWPCA flexibility information on EPA website", refs := [⟨UsLaw.Usc.T42.«s4370j», "c/2", some 6⟩], quote := "flexibility referred to in subsection (c)(2)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370j», "d/1/D", some 13⟩, rules := [{ kind := .duty, who := "Municipal Ombudsman", what := "publish integrated plan resources on EPA website", quote := "resources developed by the Administrator related" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370j», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Municipal Ombudsman", what := "publish copy of each permit order or consent decree on website", quote := "copy of each permit, order, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4370m : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370m»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "meaning given in referenced section", quote := "The term “agency” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "2", some 1⟩, rules := [{ kind := .definition, who := "agency CERPO", what := "chief environmental review and permitting officer of an agency", quote := "The term “agency CERPO” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "3", some 2⟩, rules := [{ kind := .definition, who := "authorization", what := "administrative decision or consultation required to site or construct covered project", quote := "The term “authorization” means any license" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "4", some 3⟩, rules := [{ kind := .definition, who := "cooperating agency", what := "meaning given in 40 CFR 1508.1 or successor", quote := "The term “cooperating agency” has" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "5", some 4⟩, rules := [{ kind := .definition, who := "Council", what := "Federal Permitting Improvement Steering Council", quote := "The term “Council” means the Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "6/A", some 6⟩, rules := [{ kind := .definition, who := "covered project", what := "activity requiring NEPA review in specified sectors meeting enumerated criteria", refs := [⟨UsLaw.Usc.T42.«s4370m», "6/A/i/I", some 8⟩, ⟨UsLaw.Usc.T42.«s4370m», "6/A/i/II", some 9⟩, ⟨UsLaw.Usc.T42.«s4370m», "6/A/i/III", some 10⟩, ⟨UsLaw.Usc.T42.«s4370m», "6/A/ii", some 11⟩, ⟨UsLaw.Usc.T42.«s4370m», "6/A/iii", some 12⟩, ⟨UsLaw.Usc.T42.«s4370m», "6/A/iv", some 16⟩, ⟨UsLaw.Usc.T42.«s4370m», "6/B", some 19⟩, ⟨UsLaw.Usc.T42.«s4370m», "6/C", some 22⟩], quote := "The term “covered project” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "6/A/i/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "6/A/i/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "6/A/i/III", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "6/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "6/A/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "6/A/iii/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "6/A/iii/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "6/A/iii/III", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "6/A/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "6/A/iv/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "6/A/iv/II", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "6/B", some 19⟩, rules := [{ kind := .exemption, who := "covered project", what := "does not include projects subject to referenced provisions", refs := [⟨UsLaw.Usc.T42.«s4370m», "6/A", some 6⟩], quote := "The term “covered project” does" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "6/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "6/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "6/C", some 22⟩, rules := [{ kind := .definition, who := "carbon capture infrastructure", what := "includes carbon capture facilities, direct air capture, and pipelines", refs := [⟨UsLaw.Usc.T42.«s4370m», "6/A", some 6⟩], quote := "construction of infrastructure for carbon capture" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "6/C/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "6/C/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "7", some 25⟩, rules := [{ kind := .definition, who := "Dashboard", what := "Permitting Dashboard required under referenced section", quote := "The term “Dashboard” means the Permitting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "8", some 26⟩, rules := [{ kind := .definition, who := "environmental assessment", what := "meaning given in 40 CFR 1508.1 or successor", quote := "The term “environmental assessment” has" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "9", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "9/A", some 28⟩, rules := [{ kind := .definition, who := "environmental document", what := "environmental assessment, FONSI, NOI, EIS, or record of decision", quote := "The term “environmental document” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "9/B", some 29⟩, rules := [{ kind := .definition, who := "environmental document", what := "includes supplements and court-ordered documents", refs := [⟨UsLaw.Usc.T42.«s4370m», "9/A", some 28⟩], quote := "The term “environmental document” includes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "9/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "9/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "10", some 32⟩, rules := [{ kind := .definition, who := "environmental impact statement", what := "detailed written statement required under NEPA section 102(2)(C)", quote := "The term “environmental impact statement” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "11", some 33⟩, rules := [{ kind := .definition, who := "environmental review", what := "agency procedures for categorical exclusion, EA, EIS, or NEPA document", quote := "The term “environmental review” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "12", some 34⟩, rules := [{ kind := .definition, who := "Executive Director", what := "Executive Director appointed by President", quote := "The term “Executive Director” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "13", some 35⟩, rules := [{ kind := .definition, who := "facilitating agency", what := "agency receiving initial notification from project sponsor", quote := "The term “facilitating agency” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "14", some 36⟩, rules := [{ kind := .definition, who := "inventory", what := "inventory of covered projects established by Executive Director", quote := "The term “inventory” means the inventory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "15", some 37⟩, rules := [{ kind := .definition, who := "lead agency", what := "agency with principal responsibility for NEPA review of covered project", quote := "The term “lead agency” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "16", some 38⟩, rules := [{ kind := .definition, who := "NEPA", what := "National Environmental Policy Act of 1969", quote := "The term “NEPA” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "17", some 39⟩, rules := [{ kind := .definition, who := "participating agency", what := "agency participating in environmental review or authorization for covered project", quote := "The term “participating agency” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "18", some 40⟩, rules := [{ kind := .definition, who := "project sponsor", what := "entity seeking authorization for covered project", quote := "The term “project sponsor” means an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s4370m_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370m–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Permitting Improvement Steering Council", what := "established", quote := "There is established the Federal Permitting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/1/A", some 3⟩, rules := [{ kind := .procedure, who := "President", what := "appoint the Executive Director", quote := "be appointed by the President; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Executive Director", what := "serve as Chair of the Council", quote := "serve as Chair of the Council." }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/A/i/I", some 8⟩, rules := [{ kind := .duty, who := "each individual listed in subparagraph (B)", what := "designate an agency member to serve on Council", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B", some 14⟩], quote := "designate a member of the agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/A/i/II", some 9⟩, rules := [{ kind := .duty, who := "individual listed in subparagraph (B)", what := "notify Executive Director of redesignation within 30 days", when := "not later than 30 days after redesignation", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B", some 14⟩, ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/A/i/I", some 8⟩], quote := "notify the Executive Director of the designation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/A/ii", some 10⟩, rules := [{ kind := .duty, who := "councilmember described in clause (i)", what := "hold position of deputy secretary or equivalent or higher", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "b/2/A/i", some 7⟩], quote := "shall hold a position in the agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/A/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/A/iii/I", some 12⟩, rules := [{ kind := .duty, who := "each individual listed in subparagraph (B)", what := "designate 1 or more agency members as agency CERPO", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B", some 14⟩], quote := "designate 1 or more appropriate members" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/A/iii/II", some 13⟩, rules := [{ kind := .duty, who := "agency CERPO", what := "report directly to applicable agency councilmember", quote := "report directly to the applicable agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B/i", some 15⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "designates councilmember under subparagraph", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B", some 14⟩], quote := "The Secretary of Agriculture." }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B/ii", some 16⟩, rules := [{ kind := .effect, who := "Secretary of the Army", what := "designates councilmember under subparagraph", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B", some 14⟩], quote := "The Secretary of the Army." }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B/iii", some 17⟩, rules := [{ kind := .effect, who := "Secretary of Commerce", what := "designates councilmember under subparagraph", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B", some 14⟩], quote := "The Secretary of Commerce." }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B/iv", some 18⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "designates councilmember under subparagraph", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B", some 14⟩], quote := "The Secretary of the Interior." }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B/v", some 19⟩, rules := [{ kind := .effect, who := "Secretary of Energy", what := "designates councilmember under subparagraph", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B", some 14⟩], quote := "The Secretary of Energy." }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B/vi", some 20⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "designates councilmember under subparagraph", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B", some 14⟩], quote := "The Secretary of Transportation." }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B/vii", some 21⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "designates councilmember under subparagraph", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B", some 14⟩], quote := "The Secretary of Defense." }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B/viii", some 22⟩, rules := [{ kind := .effect, who := "Administrator of the Environmental Protection Agency", what := "designates councilmember under subparagraph", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B", some 14⟩], quote := "The Administrator of the Environmental Protection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B/ix", some 23⟩, rules := [{ kind := .effect, who := "Chairman of the Federal Energy Regulatory Commission", what := "designates councilmember under subparagraph", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B", some 14⟩], quote := "The Chairman of the Federal Energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B/x", some 24⟩, rules := [{ kind := .effect, who := "Chairman of the Nuclear Regulatory Commission", what := "designates councilmember under subparagraph", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B", some 14⟩], quote := "The Chairman of the Nuclear Regulatory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B/xi", some 25⟩, rules := [{ kind := .effect, who := "Secretary of Homeland Security", what := "designates councilmember under subparagraph", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B", some 14⟩], quote := "The Secretary of Homeland Security." }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B/xii", some 26⟩, rules := [{ kind := .effect, who := "Secretary of Housing and Urban Development", what := "designates councilmember under subparagraph", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B", some 14⟩], quote := "The Secretary of Housing and Urban" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B/xiii", some 27⟩, rules := [{ kind := .effect, who := "Chairman of the Advisory Council on Historic Preservation", what := "designates councilmember under subparagraph", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B", some 14⟩], quote := "The Chairman of the Advisory Council" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B/xiv", some 28⟩, rules := [{ kind := .power, who := "Executive Director", what := "invite any other Federal agency head to participate", quote := "that the Executive Director may invite" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/3", some 29⟩, rules := [{ kind := .effect, who := "Chairman of CEQ and OMB Director", what := "are members of Council", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s4370m–1», "b/2", some 5⟩], quote := "shall also be members of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/A/i", some 33⟩, rules := [{ kind := .duty, who := "Executive Director", what := "establish inventory of pending covered projects", when := "not later than 180 days after 2015-12-04", quote := "establish an inventory of covered projects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/A/ii/I", some 35⟩, rules := [{ kind := .duty, who := "Executive Director", what := "categorize inventory projects based on sector and project type", quote := "categorize the projects in the inventory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/A/ii/II", some 36⟩, rules := [{ kind := .duty, who := "Executive Director", what := "identify most commonly involved reviews and authorizations", quote := "identify the types of environmental reviews" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/A/iii", some 37⟩, rules := [{ kind := .duty, who := "Executive Director", what := "add covered project to inventory after receiving notice", quote := "add a covered project to the inventory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/B/i", some 39⟩, rules := [{ kind := .duty, who := "Executive Director", what := "designate facilitating agency for each category of covered projects", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "c/1/A/ii", some 34⟩], quote := "designate a facilitating agency for each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/B/ii", some 40⟩, rules := [{ kind := .duty, who := "Executive Director", what := "publish list of designated facilitating agencies on Dashboard", quote := "publish the list of designated facilitating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/C/i", some 42⟩, rules := [{ kind := .duty, who := "Executive Director", what := "develop recommended performance schedules for each category of projects", when := "not later than 1 year after 2015-12-04", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "c/1/A/ii", some 34⟩], quote := "develop recommended performance schedules, including intermediate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/C/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/C/ii/I", some 44⟩, rules := [{ kind := .duty, who := "performance schedules", what := "reflect employment of most sound and efficient processes", quote := "The performance schedules shall reflect employment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/C/ii/II", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/C/ii/II/aa", some 46⟩, rules := [{ kind := .duty, who := "Executive Director", what := "aim to develop recommended performance schedules under 2 years", quote := "aim to develop recommended performance schedules" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/C/ii/II/bb", some 47⟩, rules := [{ kind := .duty, who := "relevant agencies", what := "explain factors causing reviews and authorizations over 2 years", cond := ["recommended performance schedule exceeds 2 years"], refs := [⟨UsLaw.Usc.T42.«s4370m–1», "c/1/C/i", some 42⟩], quote := "shall explain in that recommended performance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/C/ii/III", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/C/ii/III/aa", some 49⟩, rules := [{ kind := .prohibition, who := "performance schedule final completion dates", what := "exceed average time to complete review or authorization", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "c/1/C/i", some 42⟩], quote := "shall not exceed the average time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/C/ii/III/bb", some 50⟩, rules := [{ kind := .procedure, who := "average time", what := "calculated from Dashboard entry to final agency action", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "c/1/C/ii/III/aa", some 49⟩], quote := "The average time referred to in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/C/ii/III/cc", some 51⟩, rules := [{ kind := .duty, who := "each performance schedule", what := "specify agency decision issued within 180 days of information", quote := "Each performance schedule shall specify that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/C/iii", some 52⟩, rules := [{ kind := .duty, who := "Executive Director", what := "review and revise performance schedules", when := "every 2 years", quote := "review and revise the performance schedules." }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/D", some 53⟩, rules := [{ kind := .permission, who := "Executive Director", what := "recommend OMB Director or CEQ issue guidance", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "c/2", some 57⟩], quote := "may recommend to the Director of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/D/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/D/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/E", some 56⟩, rules := [{ kind := .power, who := "Executive Director", what := "appoint and fix compensation of necessary employees", quote := "may appoint and fix the compensation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/A/i", some 59⟩, rules := [{ kind := .duty, who := "Council", what := "make recommendations regarding facilitating agency designations and performance schedules", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "c/1/B", some 38⟩, ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/C", some 41⟩], quote := "The Council shall make recommendations to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/A/ii", some 60⟩, rules := [{ kind := .permission, who := "Council", what := "update recommendations described in clause (i)", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "c/2/A/i", some 59⟩], quote := "The Council may update the recommendations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B", some 61⟩, rules := [{ kind := .duty, who := "Council", what := "issue recommendations on best practices annually", when := "not less frequently than annually", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/i", some 62⟩, ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/ii", some 65⟩, ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/iii", some 66⟩, ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/iv", some 67⟩, ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/v", some 68⟩, ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/vi", some 69⟩, ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/vii", some 70⟩, ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/viii", some 71⟩, ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/ix", some 72⟩, ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/x", some 73⟩], quote := "Not less frequently than annually, the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/i/I", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/i/II", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/iv", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/v", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/vi", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/vii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/viii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/ix", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/x", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/C", some 74⟩, rules := [{ kind := .duty, who := "Council", what := "meet annually with State, tribal, and local government representatives", when := "not less frequently than annually", quote := "meet not less frequently than annually" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/3", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/3/A", some 76⟩, rules := [{ kind := .duty, who := "agency CERPO", what := "advise respective agency councilmember on reviews and authorizations", quote := "advise the respective agency councilmember on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/3/B", some 77⟩, rules := [{ kind := .duty, who := "agency CERPO", what := "provide technical support to facilitate reviews and authorizations", when := "requested", quote := "provide technical support, when requested to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/3/C", some 78⟩, rules := [{ kind := .duty, who := "agency CERPO", what := "analyze processes and recommend improvements to councilmember", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "c/1/D", some 53⟩], quote := "analyze agency environmental review and authorization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/3/D", some 79⟩, rules := [{ kind := .duty, who := "agency CERPO", what := "review and develop training programs for agency staff", quote := "review and develop training programs for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s4370m_10 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370m–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370m–10», "", none⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress analyzing adapting subchapter to smaller projects", when := "not later than December 4, 2018", quote := "shall submit to Congress a report" }] }],
    worded := [none] }

noncomputable def c_s4370m_11 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370m–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370m–11», "", none⟩, rules := [{ kind := .other, who := "this subchapter", what := "does not amend the National Environmental Policy Act of 1969", quote := "Nothing in this subchapter amends the" }] }],
    worded := [none] }

noncomputable def c_s4370m_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370m–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "project sponsor", what := "submit initiation notice of proposed covered project", quote := "shall submit to the Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "recipient agency", what := "designated as the facilitating agency", cond := ["Executive Director has not designated facilitating agency"], refs := [⟨UsLaw.Usc.T42.«s4370m–2», "a/1/A", some 2⟩], quote := "shall be designated as the facilitating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/1/C/i", some 5⟩, rules := [{ kind := .procedure, who := "project sponsor", what := "include statement of purposes and objectives", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "a/1/A", some 2⟩], quote := "Each notice described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/1/C/ii", some 6⟩, rules := [{ kind := .procedure, who := "project sponsor", what := "include concise description and geospatial information summary", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "a/1/A", some 2⟩], quote := "a concise description, including the general" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/1/C/iii", some 7⟩, rules := [{ kind := .procedure, who := "project sponsor", what := "include statement of technical and financial ability", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "a/1/A", some 2⟩], quote := "a statement regarding the technical and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/1/C/iv", some 8⟩, rules := [{ kind := .procedure, who := "project sponsor", what := "include statement of anticipated financing and reviews", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "a/1/A", some 2⟩], quote := "a statement of any Federal financing," }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/1/C/v", some 9⟩, rules := [{ kind := .procedure, who := "project sponsor", what := "include covered project assessment and supporting reasons", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "a/1/A", some 2⟩], quote := "an assessment that the proposed project" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/1/D/i", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "keep Native American resource information confidential", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "a/1/A", some 2⟩], quote := "kept confidential; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/1/D/ii", some 12⟩, rules := [{ kind := .exemption, who := "Native American resource information", what := "exempt from FOIA and FACA disclosure requirements", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "a/1/A", some 2⟩], quote := "exempt from the disclosure requirements under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/2/A/i", some 15⟩, rules := [{ kind := .duty, who := "facilitating or lead agency", what := "identify entities likely to have project responsibilities", when := "within 21 days after Dashboard entry", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A", some 37⟩], quote := "identify all Federal and non-Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/2/A/ii", some 16⟩, rules := [{ kind := .duty, who := "facilitating or lead agency", what := "invite identified Federal agencies to become participating/cooperating", when := "within 21 days after Dashboard entry", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "a/2/A/i", some 15⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A", some 37⟩], quote := "invite all Federal agencies identified under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/2/B", some 17⟩, rules := [{ kind := .duty, who := "facilitating or lead agency", what := "include 14-day response deadline in invitation", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "a/2/A", some 14⟩], quote := "Each invitation made under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/3/A", some 19⟩, rules := [{ kind := .effect, who := "invited agency", what := "designated as participating or cooperating agency", exc := ["agency timely opts out in writing"], refs := [⟨UsLaw.Usc.T42.«s4370m–2», "a/2", some 13⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "a/2/B", some 17⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "a/3/A/i", some 20⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "a/3/A/ii", some 21⟩], quote := "shall be designated as a participating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/3/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/3/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/3/B", some 22⟩, rules := [{ kind := .power, who := "Executive Director", what := "designate opted-out agency as participating or cooperating", cond := ["request and showing of changed circumstances"], refs := [⟨UsLaw.Usc.T42.«s4370m–2», "a/3/A/ii", some 21⟩], quote := "may designate an agency that has" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/4/A", some 24⟩, rules := [{ kind := .effect, who := "designation", what := "confers no authority or jurisdiction over covered project", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "a/3", some 18⟩], quote := "give the participating agency authority or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/4/B", some 25⟩, rules := [{ kind := .effect, who := "designation", what := "does not expand jurisdiction or authority of cooperating agency", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "a/3", some 18⟩], quote := "expand any jurisdiction or authority a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/5/A", some 27⟩, rules := [{ kind := .duty, who := "lead agency", what := "assume responsibilities of facilitating agency", when := "on establishment of lead agency", quote := "shall assume the responsibilities of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/5/B", some 28⟩, rules := [{ kind := .permission, who := "facilitating agency", what := "be designated as cooperative or participating agency", cond := ["lead agency assumes facilitating responsibilities"], refs := [⟨UsLaw.Usc.T42.«s4370m–2», "a/5/A", some 27⟩], quote := "may be designated as a cooperative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/6/A", some 30⟩, rules := [{ kind := .power, who := "Executive Director", what := "designate different facilitating or lead agency", cond := ["requested and new information indicates different category"], quote := "may designate a different agency as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/6/B", some 31⟩, rules := [{ kind := .power, who := "Council on Environmental Quality Chairman", what := "resolve dispute over facilitating or lead agency designation", quote := "shall resolve any dispute over designation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/1/A", some 34⟩, rules := [{ kind := .duty, who := "Executive Director", what := "maintain Permitting Dashboard online database", quote := "shall maintain an online database to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/1/B", some 35⟩, rules := [{ kind := .duty, who := "Executive Director", what := "include specific searchable entry for each covered project", quote := "Dashboard shall include a specific and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A/i", some 38⟩, rules := [{ kind := .duty, who := "Executive Director", what := "create specific Dashboard entry for inventory project", when := "within 14 days after inventory addition", quote := "shall create a specific entry on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A/ii", some 39⟩, rules := [{ kind := .duty, who := "Executive Director", what := "create specific Dashboard entry for noticed project", exc := ["determined not to be covered project"], when := "within 14 days after receiving notice", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "a/1", some 1⟩], quote := "shall create a specific entry on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A/iii/I", some 41⟩, rules := [{ kind := .power, who := "Executive Director", what := "direct lead agency to create Dashboard entry", cond := ["determined in the interest of transparency"], quote := "may direct a lead agency to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A/iii/II", some 42⟩, rules := [{ kind := .duty, who := "lead agency", what := "create and maintain specific Dashboard entry", when := "within 14 days after direction", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A/iii/I", some 41⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A/iii/II/aa", some 43⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A/iii/II/bb", some 44⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A/iii/II/cc", some 45⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A/iii/II/dd", some 46⟩], quote := "shall create and maintain a specific" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A/iii/II/aa", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A/iii/II/bb", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A/iii/II/cc", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A/iii/II/dd", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/B", some 47⟩, rules := [{ kind := .right, who := "project sponsor", what := "submit further explanation why project is covered", when := "within 14 days after non-coverage determination", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A", some 37⟩], quote := "project sponsor may submit a further" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/C/i", some 49⟩, rules := [{ kind := .duty, who := "Executive Director", what := "make final conclusive determination of covered project status", when := "within 14 days after receiving explanation", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "b/2/B", some 47⟩], quote := "make a final and conclusive determination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/C/ii", some 50⟩, rules := [{ kind := .duty, who := "Executive Director", what := "create specific Dashboard entry for covered project", cond := ["determined that project is covered"], when := "within 14 days after receiving explanation", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "b/2/B", some 47⟩], quote := "create a specific entry on the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/3/A", some 52⟩, rules := [{ kind := .duty, who := "facilitating, lead, cooperating, and participating agencies", what := "post required project documents and information to Dashboard", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "b/2", some 36⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "b/3/A/i", some 53⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "b/3/A/ii", some 62⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "b/3/A/iii", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/3/A/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/3/A/i/I", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/3/A/i/II/aa", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/3/A/i/II/bb", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/3/A/i/III", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/3/A/i/IV", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/3/A/i/V", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/3/A/i/VI", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/3/A/ii", some 62⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/3/A/iii", some 63⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/3/B", some 64⟩, rules := [{ kind := .duty, who := "Federal agency", what := "post information within 5 business days of receipt", when := "within 5 business days after receipt", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "b/3/A", some 52⟩], quote := "shall be posted to the website" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/4", some 65⟩, rules := [{ kind := .duty, who := "Executive Director", what := "publish timetables, compliance status, modifications, and MOUs", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "b/4/A", some 66⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "b/4/B", some 67⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "b/4/C", some 68⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "b/4/D", some 69⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "b/4/E", some 70⟩], quote := "The Executive Director shall publish to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/4/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/4/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/4/C", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/4/D", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/4/E", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/1/A", some 73⟩, rules := [{ kind := .duty, who := "facilitating or lead agency", what := "establish concise coordinated project plan", when := "within 60 days after Dashboard entry", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A", some 37⟩], quote := "shall establish a concise plan for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/1/B", some 74⟩, rules := [{ kind := .duty, who := "facilitating or lead agency", what := "update coordinated project plan quarterly", when := "at least once per quarter", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "c/1/B/i", some 75⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "c/1/B/ii", some 76⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "c/1/B/iii", some 77⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "c/1/B/iv", some 78⟩], quote := "updated by the facilitating or lead" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/1/B/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/1/B/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/1/B/iii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/1/B/iv", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/1/C", some 79⟩, rules := [{ kind := .permission, who := "facilitating or lead agency", what := "incorporate coordinated project plan into MOU", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "c/1/A", some 73⟩], quote := "may be incorporated into a memorandum" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/A", some 81⟩, rules := [{ kind := .duty, who := "facilitating or lead agency", what := "establish permitting timetable with intermediate and final completion dates", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "c/1", some 72⟩], quote := "shall establish a permitting timetable that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/B", some 82⟩, rules := [{ kind := .duty, who := "facilitating or lead agency", what := "follow performance schedules, subject to variance for factors", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "c/2/A", some 81⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/B/i", some 83⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/B/ii", some 84⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/B/iii", some 85⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/B/iv", some 86⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/B/v", some 87⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/B/vi", some 88⟩], quote := "shall follow the performance schedules established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/B/i", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/B/ii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/B/iii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/B/iv", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/B/v", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/B/vi", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/C", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/C/i", some 90⟩, rules := [{ kind := .duty, who := "Executive Director", what := "mediate permitting timetable disputes as necessary", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "c/2/A", some 81⟩], quote := "shall, as necessary, mediate any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/C/ii", some 91⟩, rules := [{ kind := .duty, who := "Office of Management and Budget Director", what := "resolve dispute and direct agencies to resolve", when := "if dispute unresolved after 30 days", quote := "shall facilitate a resolution of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/C/iii", some 92⟩, rules := [{ kind := .effect, who := "OMB Director dispute action", what := "final, conclusive, and not subject to judicial review", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "c/2/C/ii", some 91⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/C/iii/I", some 93⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/C/iii/II", some 94⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/i", some 96⟩, rules := [{ kind := .power, who := "facilitating or lead agency", what := "modify permitting timetable", cond := ["consultation, agreement, written justification, and ED approval satisfied"], refs := [⟨UsLaw.Usc.T42.«s4370m–2», "c/2/A", some 81⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/i/I", some 97⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/i/II", some 98⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/i/III", some 99⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/i/IV", some 100⟩], quote := "may modify a permitting timetable established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/i/I", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/i/II", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/i/III", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/i/IV", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/ii", some 101⟩, rules := [{ kind := .prohibition, who := "facilitating or lead agency", what := "modify timetable completion date within 30 days thereof", quote := "may not be modified within 30" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/iii", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/iii/I", some 103⟩, rules := [{ kind := .prohibition, who := "facilitating or lead agency", what := "extend timetable beyond half of original timetable duration", exc := ["reasons outside government control or OMB authorization"], refs := [⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/iii/II", some 104⟩], quote := "may not extend the permitting timetable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/iii/II", some 104⟩, rules := [{ kind := .power, who := "Office of Management and Budget Director", what := "permit Executive Director to authorize additional timetable extensions", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/iii/I", some 103⟩], quote := "may permit the Executive Director to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/iv", some 105⟩, rules := [{ kind := .effect, who := "Executive Director or OMB Director determinations", what := "not subject to judicial review", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/i/IV", some 100⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/iii/II", some 104⟩], quote := "shall not be subject to judicial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/iv/I", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/iv/II", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/E", some 108⟩, rules := [{ kind := .duty, who := "facilitating or lead agency", what := "ensure timetable is consistent with other Federal laws", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "c/2/A", some 81⟩], quote := "shall be consistent with any other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/F", some 109⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/F/i", some 110⟩, rules := [{ kind := .duty, who := "Federal agency", what := "conform to completion dates in permitting timetable", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "c/2/A", some 81⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D", some 95⟩], quote := "Each Federal agency shall conform to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/F/ii", some 111⟩, rules := [{ kind := .duty, who := "Federal agency", what := "submit explanation, establish alternative date, and report monthly", cond := ["agency fails or anticipates failing completion date"], refs := [⟨UsLaw.Usc.T42.«s4370m–2», "c/2/F/ii/I", some 112⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/F/ii/II", some 113⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/F/ii/III", some 114⟩], quote := "If a Federal agency fails to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/F/ii/I", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/F/ii/II", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/F/ii/III", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/G", some 115⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/G/i", some 116⟩, rules := [{ kind := .power, who := "facilitating or lead agency", what := "request updated ability statement from project sponsor", cond := ["reasonable basis to doubt sponsor ability"], quote := "may request the project sponsor provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/G/ii", some 117⟩, rules := [{ kind := .duty, who := "lead or facilitating agency", what := "notify Executive Director of failure to respond", cond := ["sponsor fails to respond within 30 days"], refs := [⟨UsLaw.Usc.T42.«s4370m–2», "c/2/G/i", some 116⟩], quote := "shall notify the Executive Director, who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/G/iii", some 118⟩, rules := [{ kind := .effect, who := "completion dates", what := "tolled and compliance duty relieved until sponsor submits statement", when := "on publication of notice", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "c/2/F", some 109⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/G/ii", some 117⟩], quote := "completion dates in the permitting timetable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/3", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/3/A", some 120⟩, rules := [{ kind := .permission, who := "State", what := "participate in environmental review and subject State agencies thereto", quote := "State, consistent with State law, may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/3/A/i", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/3/A/ii", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/3/A/iii", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/3/B", some 124⟩, rules := [{ kind := .duty, who := "facilitating or lead agency", what := "coordinate review and authorization processes with State/local/tribal agencies", quote := "shall coordinate the Federal environmental review" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/3/C", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/3/C/i", some 126⟩, rules := [{ kind := .duty, who := "facilitating or lead agency", what := "include coordination plan in memorandum of understanding", quote := "shall, to the maximum extent practicable," }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/3/C/ii", some 127⟩, rules := [{ kind := .duty, who := "facilitating or lead agency", what := "submit memorandum of understanding to Executive Director", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "c/3/C/i", some 126⟩], quote := "shall submit to the Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/3/D", some 128⟩, rules := [{ kind := .other, who := "subchapter requirements", what := "applies to State or State authorization only if State participates", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "c/3", some 119⟩], quote := "shall only apply to a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "d", some 129⟩, rules := [{ kind := .duty, who := "facilitating or lead agency", what := "provide expeditious consultation process and provide specified information", when := "within 60 days of sponsor request", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "d/1", some 130⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "d/2", some 131⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "d/3", some 132⟩], quote := "shall provide an expeditious process for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "d/1", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "d/2", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "d/3", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "e", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "e/1", some 134⟩, rules := [{ kind := .power, who := "lead agency", what := "designate participating agency as cooperating agency", quote := "may designate a participating agency as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "e/2", some 135⟩, rules := [{ kind := .effect, who := "designation as cooperating agency", what := "does not affect designation under subsection (a)(3)", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "e/1", some 134⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "a/3", some 18⟩], quote := "shall not affect any designation under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "e/3", some 136⟩, rules := [{ kind := .prohibition, who := "lead agency", what := "designate non-participating agency as cooperating agency", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "a/3", some 18⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "e/1", some 134⟩], quote := "shall not be designated as a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "f", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "f/1", some 138⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of the Army", what := "use best efforts to provide Dashboard information", cond := ["requested by Executive Director"], refs := [⟨UsLaw.Usc.T42.«s4370m–2», "f/1/A", some 139⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "f/1/B", some 140⟩], quote := "shall use best efforts to provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "f/1/A", some 139⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "f/1/B", some 140⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "f/2", some 141⟩, rules := [{ kind := .effect, who := "Dashboard inclusion", what := "does not subject non-covered projects to subchapter requirements", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "f/1", some 138⟩], quote := "shall not subject those projects to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141] }

noncomputable def c_s4370m_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370m–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370m–3», "a", some 0⟩, rules := [{ kind := .permission, who := "3 or more contiguous States", what := "enter into interstate compact establishing regional infrastructure development agencies", quote := "consent of Congress is given for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–3», "b", some 1⟩, rules := [{ kind := .effect, who := "regional infrastructure development agency", what := "have same authorities and responsibilities of State agency", refs := [⟨UsLaw.Usc.T42.«s4370m–3», "a", some 0⟩], quote := "shall have the same authorities and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4370m_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370m–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each agency", what := "carry out obligations concurrently with other environmental reviews", exc := ["doing so impairs statutory obligations"], quote := "carry out the obligations of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each agency", what := "formulate and implement administrative mechanisms ensuring timely review", quote := "formulate and implement administrative, policy, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each agency", what := "prepare single joint interagency environmental impact statement", exc := ["lead agency justifies multiple documents in plan"], quote := "prepare a single, joint interagency environmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "b/1/A", some 6⟩, rules := [{ kind := .duty, who := "lead agency", what := "consider and adopt or incorporate qualifying State or Tribal analysis", cond := ["requested by sponsor", "analysis of equal or greater rigor", "equivalent public participation"], quote := "shall consider and, as appropriate, adopt" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "b/1/B", some 7⟩, rules := [{ kind := .power, who := "Council on Environmental Quality", what := "issue guidance to carry out this subsection", quote := "may issue guidance to carry out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "b/2", some 8⟩, rules := [{ kind := .effect, who := "adopted or incorporated document", what := "serve as documentation required for environmental review under NEPA", refs := [⟨UsLaw.Usc.T42.«s4370m–4», "b/1", some 5⟩], quote := "may serve as the documentation required" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "b/3/A", some 10⟩, rules := [{ kind := .duty, who := "lead agency", what := "prepare and publish supplemental document", cond := ["significant change made to covered project"], refs := [⟨UsLaw.Usc.T42.«s4370m–4», "b/1", some 5⟩], quote := "shall prepare and publish a supplemental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "b/3/B", some 11⟩, rules := [{ kind := .duty, who := "lead agency", what := "prepare and publish supplemental document", cond := ["significant circumstance or new information emerges"], refs := [⟨UsLaw.Usc.T42.«s4370m–4», "b/1", some 5⟩], quote := "shall prepare and publish a supplemental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "b/4", some 12⟩, rules := [{ kind := .duty, who := "lead agency", what := "solicit comments on supplemental document for maximum 45 days", exc := ["agreed to longer", "extended for good cause"], refs := [⟨UsLaw.Usc.T42.«s4370m–4», "b/3", some 9⟩], quote := "shall solicit comments from other agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "b/4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "b/4/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "b/5", some 15⟩, rules := [{ kind := .duty, who := "lead agency", what := "issue record of decision or FONSI based on documents", refs := [⟨UsLaw.Usc.T42.«s4370m–4», "b/1", some 5⟩, ⟨UsLaw.Usc.T42.«s4370m–4», "b/3", some 9⟩], quote := "shall issue a record of decision" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "c/1/A", some 18⟩, rules := [{ kind := .duty, who := "lead agency", what := "engage cooperating agencies and public to determine reasonable alternatives", when := "not later than commencement of scoping", quote := "shall engage the cooperating agencies and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "c/1/B", some 19⟩, rules := [{ kind := .duty, who := "lead agency", what := "complete determination not later than completion of scoping", refs := [⟨UsLaw.Usc.T42.«s4370m–4», "c/1/A", some 18⟩], quote := "shall be completed not later than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "c/2/A", some 21⟩, rules := [{ kind := .duty, who := "lead agency", what := "determine range of reasonable alternatives for consideration", refs := [⟨UsLaw.Usc.T42.«s4370m–4», "c/1", some 17⟩, ⟨UsLaw.Usc.T42.«s4370m–4», "c/2/B", some 22⟩], quote := "shall determine the range of reasonable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "c/2/B", some 22⟩, rules := [{ kind := .duty, who := "lead agency", what := "include all alternatives required to be considered by law", refs := [⟨UsLaw.Usc.T42.«s4370m–4», "c/2/A", some 21⟩], quote := "shall include all alternatives required to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "c/3/A", some 24⟩, rules := [{ kind := .duty, who := "lead agency", what := "determine methodologies and level of detail for alternative analysis", quote := "shall determine, in collaboration with each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "c/3/B", some 25⟩, rules := [{ kind := .duty, who := "cooperating agency", what := "use designated methodologies when conducting required environmental review", refs := [⟨UsLaw.Usc.T42.«s4370m–4», "c/3/A", some 24⟩], quote := "shall use the methodologies referred to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "c/4", some 26⟩, rules := [{ kind := .permission, who := "lead agency", what := "develop preferred alternative to higher level of detail", cond := ["cooperating agencies concur", "impartial decision not prevented", "sufficient detail for public comment"], quote := "may be developed to a higher" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "c/4/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "c/4/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "d/1", some 30⟩, rules := [{ kind := .duty, who := "lead agency", what := "establish DEIS comment period of 45 to 60 days", exc := ["agreed to longer", "extended for good cause"], quote := "shall establish a comment period of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "d/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "d/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "d/2", some 33⟩, rules := [{ kind := .duty, who := "lead agency", what := "establish comment period of not more than 45 days", exc := ["agreed to longer", "extended for good cause"], quote := "shall establish a comment period of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "d/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "d/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "e/1", some 37⟩, rules := [{ kind := .duty, who := "lead agency and cooperating and participating agencies", what := "work cooperatively to identify and resolve delay or denial issues", quote := "shall work cooperatively in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "e/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "e/2/A", some 39⟩, rules := [{ kind := .duty, who := "lead agency", what := "make environmental, historic, and socioeconomic resources information available", when := "as early as practicable in review", quote := "shall make information available to each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "e/2/B", some 40⟩, rules := [{ kind := .effect, who := "information described in subparagraph (A)", what := "may be based on existing data sources", refs := [⟨UsLaw.Usc.T42.«s4370m–4», "e/2/A", some 39⟩], quote := "may be based on existing data" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "e/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "e/3/A", some 42⟩, rules := [{ kind := .duty, who := "each cooperating and participating agency", what := "identify potential environmental impact concerns early", quote := "identify, as early as practicable, any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "e/3/B", some 43⟩, rules := [{ kind := .duty, who := "each cooperating and participating agency", what := "communicate identified issues of concern to project sponsor", refs := [⟨UsLaw.Usc.T42.«s4370m–4», "e/3/A", some 42⟩], quote := "communicate any issues described in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "f", some 44⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "issue record of decision within 90 days after FEIS", when := "EIS prepared", quote := "must, to the maximum extent practicable," }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "g", some 45⟩, rules := [{ kind := .power, who := "agencies", what := "exercise authorities under this section individually or by category", quote := "authorities granted under this section may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s4370m_5 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370m–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370m–5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "initiate national process determining applicability of Council best practices", when := "upon publication by Council of best practices", quote := "initiate a national process, with public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "make model recommendations for State modifications of permit program", when := "not later than December 4, 2017", quote := "make model recommendations for State modifications" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–5», "b", some 3⟩, rules := [{ kind := .permission, who := "lead and cooperating agencies", what := "share best practices and invite input from State, tribal, local authorities", quote := "may share with State, tribal, and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4370m_6 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370m–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claim seeking judicial review of covered project authorization", what := "barred", exc := ["filed within 2 years", "NEPA comment requirement met"], quote := "shall be barred unless" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "a/2/A", some 7⟩, rules := [{ kind := .duty, who := "head of lead agency or participating agency", what := "consider post-comment new information satisfying NEPA regulations", quote := "shall consider new information received after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "a/2/B", some 8⟩, rules := [{ kind := .effect, who := "preparation of supplemental environmental document", what := "constitutes separate final agency action subject to 2-year review deadline", quote := "shall be considered a separate final" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "a/3", some 9⟩, rules := [{ kind := .other, who := "subsection (a)", what := "does not create right to judicial review or limit violation claims", refs := [⟨UsLaw.Usc.T42.«s4370m–6», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s4370m–6», "a/2", some 6⟩], quote := "Nothing in this subsection creates a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "b/1", some 11⟩, rules := [{ kind := .duty, who := "court", what := "consider effects on health, safety, environment, and jobs", when := "in action seeking preliminary injunctive relief", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "b/2", some 12⟩, rules := [{ kind := .prohibition, who := "court", what := "presume harms described in paragraph (1) are reparable", refs := [⟨UsLaw.Usc.T42.«s4370m–6», "b/1", some 11⟩], quote := "not presume that the harms described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "c", some 13⟩, rules := [{ kind := .other, who := "this subchapter", what := "does not affect reviewability of final Federal agency action", exc := ["provided in subsection (a)"], refs := [⟨UsLaw.Usc.T42.«s4370m–6», "a", some 0⟩], quote := "nothing in this subchapter affects the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "d/1", some 15⟩, rules := [{ kind := .other, who := "this subchapter", what := "does not modify Federal statutes or officer compliance responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "d/2", some 16⟩, rules := [{ kind := .other, who := "this subchapter", what := "creates no presumption that covered project will be approved", quote := "creates a presumption that a covered" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "e/1", some 18⟩, rules := [{ kind := .other, who := "this subchapter", what := "does not preempt, limit, or interfere with public comment practices", quote := "Nothing in this subchapter preempts, limits," }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "e/2", some 19⟩, rules := [{ kind := .other, who := "this subchapter", what := "does not preempt or limit governmental agency or sponsor authorities", quote := "Nothing in this subchapter preempts, limits," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4370m_7 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370m–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370m–7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–7», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Executive Director", what := "submit annual progress report to Congress", when := "annually by April 15 from 2022 to 2031", quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–7», "a/1/B", some 3⟩, rules := [{ kind := .right, who := "each councilmember", what := "include agency performance comments in annual report", refs := [⟨UsLaw.Usc.T42.«s4370m–7», "a/1/A", some 2⟩], quote := "shall have the opportunity to include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–7», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Executive Director", what := "submit quarterly agency compliance report to Congress", quote := "shall submit to Congress a quarterly" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–7», "a/3", some 5⟩, rules := [{ kind := .duty, who := "each participating agency and lead agency", what := "submit annual best practices report to Congress and OMB", when := "annually not later than April 15", quote := "shall submit to Congress and the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–7», "b", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress on agency progress and compliance", when := "not later than December 4, 2018", refs := [⟨UsLaw.Usc.T42.«s4370m–7», "b/1", some 7⟩, ⟨UsLaw.Usc.T42.«s4370m–7», "b/2", some 8⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–7», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–7», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4370m_8 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370m–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370m–8», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "issue regulations establishing fee structure for covered project sponsors", quote := "may, after public notice and opportunity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–8», "b", some 1⟩, rules := [{ kind := .definition, who := "reasonable costs", what := "costs implementing required authorities under specified sections including Council operating costs", quote := "the term “reasonable costs” shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–8», "c", some 2⟩, rules := [{ kind := .duty, who := "Executive Director", what := "ensure fee structure meets consultation, hardship exclusion, and 20-percent limits", refs := [⟨UsLaw.Usc.T42.«s4370m–8», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s4370m–8», "c/1", some 3⟩, ⟨UsLaw.Usc.T42.«s4370m–8», "c/2", some 4⟩, ⟨UsLaw.Usc.T42.«s4370m–8», "c/3", some 5⟩], quote := "The fee structure established under subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–8», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–8», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–8», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–8», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–8», "d/1", some 7⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "Environmental Review Improvement Fund", quote := "to be known as the “Environmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–8», "d/2", some 8⟩, rules := [{ kind := .appropriation, who := "amounts in Fund", what := "available to Executive Director without fiscal year limitation", refs := [⟨UsLaw.Usc.T42.«s4370m–8», "d/1", some 7⟩], quote := "Amounts in the Fund shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–8», "d/3", some 9⟩, rules := [{ kind := .power, who := "Executive Director", what := "transfer Fund amounts to Federal agencies and State, Tribal, local governments", refs := [⟨UsLaw.Usc.T42.«s4370m–8», "d/1", some 7⟩], quote := "may transfer amounts in the Fund" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–8», "e", some 10⟩, rules := [{ kind := .duty, who := "Executive Director", what := "ensure regulations maintain impartial decision-making regarding reviews and authorizations", refs := [⟨UsLaw.Usc.T42.«s4370m–8», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s4370m–8», "d", some 6⟩], quote := "The regulations adopted pursuant to subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–8», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–8», "f/1", some 12⟩, rules := [{ kind := .power, who := "heads of listed agencies", what := "transfer unobligated appropriated funds to other affected Federal agencies", quote := "shall have the authority to transfer," }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–8», "f/2", some 13⟩, rules := [{ kind := .prohibition, who := "heads of listed agencies", what := "transfer title 23 or Army Corps civil works appropriations", refs := [⟨UsLaw.Usc.T42.«s4370m–8», "f/1", some 12⟩], quote := "shall not be available for transfer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4370m_9 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370m–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370m–9», "", none⟩, rules := [{ kind := .effect, who := "this subchapter", what := "applies to covered projects meeting notice or pending application criteria", refs := [⟨UsLaw.Usc.T42.«s4370m–9», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s4370m–9», "2", some 1⟩], quote := "This subchapter applies to any covered" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–9», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–9», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4371 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4371»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4371», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds human impact, environmental changes, population, and urbanization cause pollution", refs := [⟨UsLaw.Usc.T42.«s4371», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s4371», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s4371», "a/3", some 3⟩], quote := "The Congress finds—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4371», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4371», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4371», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4371», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares national policy for enhancement of environmental quality", quote := "declares that there is a national" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4371», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "State and local government", what := "holds primary responsibility for implementing national environmental policy", refs := [⟨UsLaw.Usc.T42.«s4371», "b/1", some 5⟩], quote := "primary responsibility for implementing this policy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4371», "b/3", some 7⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "encourages and supports environmental policy implementation through regional organizations", refs := [⟨UsLaw.Usc.T42.«s4371», "b/1", some 5⟩], quote := "encourages and supports implementation of this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4371», "c", some 8⟩, rules := [{ kind := .purpose, who := "this chapter", what := "assure agency environmental compliance and authorize Office of Environmental Quality", refs := [⟨UsLaw.Usc.T42.«s4371», "c/1", some 9⟩, ⟨UsLaw.Usc.T42.«s4371», "c/2", some 10⟩], quote := "The purposes of this chapter are—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4371», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4371», "c/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4372 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4372»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4372», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Environmental Quality", what := "established in Executive Office of President", quote := "established in the Executive Office" },
        { kind := .effect, who := "Chairman of Council on Environmental Quality", what := "shall be Director of the Office", quote := "shall be the Director of" },
        { kind := .establishment, who := "Deputy Director", what := "established in Office, appointed by President with Senate consent", quote := "appointed by the President, by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4372», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "fix compensation of Deputy Director at capped rate", quote := "compensation of the Deputy Director" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4372», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "employ personnel, experts, and consultants to carry out functions", quote := "authorized to employ such officers" },
        { kind := .permission, who := "Director", what := "employ up to ten specialists outside competitive service rules", amt := "10", quote := "employ no more than ten" },
        { kind := .permission, who := "Director", what := "pay up to ten specialists outside classification rules", amt := "10", quote := "pay such specialists and experts" },
        { kind := .prohibition, who := "Director", what := "pay specialist or expert above maximum GS-18 rate", quote := "no such specialist or expert" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4372», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4372», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "provide professional and administrative staff and support for CEQ", quote := "providing the professional and administrative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4372», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "assist Federal agencies in appraising effectiveness of environmental activities", quote := "assisting the Federal agencies and departments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4372», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "review adequacy of existing environmental monitoring systems", quote := "reviewing the adequacy of existing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4372», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "promote advancement of scientific knowledge and means to reduce hazards", quote := "promoting the advancement of scientific" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4372», "d/5", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "assist in coordinating Federal environmental quality programs and activities", quote := "assisting in coordinating among the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4372», "d/6", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "assist Federal departments in developing environmental criteria and standards", quote := "assisting the Federal departments and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4372», "d/7", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "collect, collate, analyze, and interpret environmental data and information", quote := "collecting, collating, analyzing, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4372», "e", some 11⟩, rules := [{ kind := .power, who := "Director", what := "contract with public or private entities and individuals", quote := "authorized to contract with public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4373 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4373»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4373», "", none⟩, rules := [{ kind := .procedure, who := "Congress", what := "refer Environmental Quality Report to standing committees having jurisdiction", when := "upon transmittal to Congress", quote := "shall, upon transmittal to Congress" }] }],
    worded := [none] }

noncomputable def c_s4374 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4374»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4374», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4374», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Office of Environmental Quality and CEQ", what := "authorized appropriations for operations", when := "fiscal year ending September 30, 1979", amt := "$2,126,000", quote := "$2,126,000 for the fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4374», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Office of Environmental Quality and CEQ", what := "authorized appropriations for operations", when := "FYs ending September 30, 1980 and 1981", amt := "$3,000,000 each", quote := "$3,000,000 for each of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4374», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Office of Environmental Quality and CEQ", what := "authorized appropriations for operations", when := "FYs ending September 30, 1982, 1983, and 1984", amt := "$44,000", quote := "$44,000 for the fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4374», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Office of Environmental Quality and CEQ", what := "authorized appropriations for operations", when := "FYs ending September 30, 1985 and 1986", amt := "$480,000 each", quote := "$480,000 for each of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4375 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4375»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4375», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Environmental Quality Management Fund", what := "established to receive advance payments to finance study contracts and projects", quote := "There is established an Office" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4375», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4375», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4375», "b", some 3⟩, rules := [{ kind := .effect, who := "study contract or project", what := "may be initiated only with approval of Director", cond := ["to be financed under subsection (a)"], refs := [⟨UsLaw.Usc.T42.«s4375», "a", some 0⟩], quote := "may be initiated only with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4375», "c", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "promulgate regulations setting policies and procedures for Fund", quote := "Director shall promulgate regulations setting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4391 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4391»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4391», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding health hazards of environmental pollution and lack of information", quote := "Congress finds that there is" }] }],
    worded := [none] }

noncomputable def c_s4392 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4392»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4392», "", none⟩, rules := [{ kind := .duty, who := "President", what := "immediately commence study and surveys on environmental pollution health hazards", quote := "President shall immediately commence" }] }],
    worded := [none] }

noncomputable def c_s4393 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4393»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4393», "", none⟩, rules := [{ kind := .duty, who := "President", what := "transmit report of study and surveys to Congress", when := "within nine months of October 30, 1970", quote := "President shall, within nine months" }] }],
    worded := [none] }

noncomputable def c_s4395 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4395»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4395», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out chapter provisions", quote := "authorized to be appropriated such" }] }],
    worded := [none] }

noncomputable def c_s4501 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4501»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4501», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to provide for national urban policy and orderly growth", quote := "It is the policy of" }] }],
    worded := [none] }

noncomputable def c_s4502 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4502»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4502», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on urban settlement changes and need for balanced development", quote := "Congress finds that rapid changes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4502», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on effects of Federal programs on urban development", quote := "Congress further finds that Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4502», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "declaration that Federal Government must develop national urban policy", quote := "Congress declares that the Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4502», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4502», "d/1", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "national urban policy should favor balanced urbanization patterns", quote := "favor patterns of urbanization and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4502», "d/2", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "national urban policy should foster economic strength across all areas", quote := "foster the continued economic strength" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4502», "d/3", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "national urban policy should minimize disparities among States and cities", quote := "encourage patterns of development and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4502», "d/4", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "national urban policy should treat poverty and employment problems", quote := "treat comprehensively the problems of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4502», "d/5", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "national urban policy should encourage good housing for all Americans", quote := "develop means to encourage good" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4502», "d/6", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "national urban policy should refine Federal role in community revitalization", quote := "refine the role of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4502», "d/7", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "national urban policy should strengthen governmental institutional capacity", quote := "strengthen the capacity of general" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4502», "d/8", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "national urban policy should increase Federal program coordination", quote := "increase coordination among Federal programs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4503 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4503»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4503», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "transmit Report on National Urban Policy to Congress", when := "biennial June 1 odd-numbered years", quote := "President shall transmit to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "a/8/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "a/8/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "a/8/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "a/8/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "a/8/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "a/8/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "a/8/G", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "a/8/H", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "a/8/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "b", some 18⟩, rules := [{ kind := .permission, who := "President", what := "transmit supplementary reports on urban policy to Congress", quote := "President may transmit from time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "c", some 19⟩, rules := [{ kind := .power, who := "President", what := "establish advisory board or seek advice of temporary boards", quote := "President may establish an advisory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "d", some 20⟩, rules := [{ kind := .procedure, who := "Congress", what := "refer Report to specified committees in Senate and House", when := "when transmitted to Congress", quote := "Report shall, when transmitted to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4525 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4525»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4525», "", none⟩, rules := [{ kind := .exemption, who := "real property held by Secretary", what := "not exempt from taxation according to value", quote := "Nothing in this part shall" }] }],
    worded := [none] }

noncomputable def c_s4526 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4526»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4526», "", none⟩, rules := [{ kind := .power, who := "Government Accountability Office", what := "audit financial transactions of assistance recipients", scope := "guarantees, loans, or grants", quote := "financial transactions of recipients of" },
        { kind := .right, who := "Government Accountability Office", what := "have access to books, accounts, records, and property", scope := "pertaining to assistance transactions", quote := "representatives of the Government Accountability" }] }],
    worded := [none] }

noncomputable def c_s4527 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4527»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4527», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4527», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "have powers set forth in 12 U.S.C. 1749a", exc := ["subsections (c)(2), (c)(4), (d), and (f) apply"], refs := [⟨UsLaw.Usc.T12.«s1749a», "", none⟩], quote := "have the functions, powers, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4527», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide by contract for extinguishment upon default of developer interests", quote := "have the power, notwithstanding any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4527», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "foreclose on property, bid and purchase, and deal with acquired property", quote := "have the power to foreclose" },
        { kind := .power, who := "Secretary", what := "pursue to final collection or compromise all acquired claims", quote := "have power to pursue to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4541 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4541»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4541», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4541», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that alcohol is dangerous and frequently abused", quote := "alcohol is one of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4541», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on number of adult alcoholics or problem drinkers", quote := "ten million, or 7 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4541», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on annual economic and social costs of alcoholism", quote := "estimated that alcoholism and other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4541», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on alcohol abuse among multiple-drug and former heroin users", quote := "alcohol abuse is found with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4541», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on alcohol abuse among youth", quote := "alcohol abuse is being discovered" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4541», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on impact on families and domestic violence", quote := "alcohol abuse and alcoholism have" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4541», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on need for prevention and intervention programs", quote := "present a need for prevention" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4541», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that alcoholism is illness requiring treatment and rehabilitation", quote := "alcoholism is an illness requiring" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4541», "b", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to approach alcohol abuse through comprehensive community care", quote := "policy of the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4541», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4541», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4541», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4541», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4541», "b/5", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4542 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4542»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4542», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declaration that other Federal health and social programs should be utilized", quote := "programs under other Federal laws" }] }],
    worded := [none] }

noncomputable def c_s4577 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4577»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4577», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or contract for alcohol abuse prevention, treatment, and rehabilitation", quote := "may make grants to public and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "conduct demonstration and evaluation projects with specified priorities", refs := [⟨UsLaw.Usc.T42.«s4577», "a", some 0⟩], quote := "to conduct demonstration and evaluation projects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "support projects coordinating alcoholism resources within health service area", refs := [⟨UsLaw.Usc.T42.«s4577», "a", some 0⟩], quote := "to support projects of a demonstrable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide education and training including for certification requirements", refs := [⟨UsLaw.Usc.T42.«s4577», "a", some 0⟩], quote := "to provide education and training" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "b", some 4⟩, rules := [{ kind := .duty, who := "assisted project or program", what := "satisfy community responsiveness, participation, linguistic, and resource requirements", quote := "shall (1) be responsive to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "require coordination of all State applications", quote := "shall require coordination of all applications" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "c/2/A", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application copy to State agency for review", quote := "shall submit a copy of its" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "c/2/B/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit grant application to Council and approve only if recommended", exc := ["c/2/B/ii"], quote := "shall be submitted by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "c/2/B/ii", some 11⟩, rules := [{ kind := .exemption, who := "Secretary", what := "approve small 12-month grant without Council review", cond := ["payments under grant less than $250,000"], refs := [⟨UsLaw.Usc.T42.«s4577», "c/2/B/i", some 10⟩], quote := "Clause (i) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "c/3/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve application only if administered by or under applicant", refs := [⟨UsLaw.Usc.T42.«s4577», "c/3", some 12⟩], quote := "will be substantially administered by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "c/3/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve application only if providing proper administration methods", refs := [⟨UsLaw.Usc.T42.«s4577», "c/3", some 12⟩], quote := "provides for such methods of administration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "c/3/C", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve application only if providing adequate fiscal controls", refs := [⟨UsLaw.Usc.T42.«s4577», "c/3", some 12⟩], quote := "provides for such fiscal control and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage and give special consideration to underserved population applications", quote := "shall encourage the submission of and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "c/5/A", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant to State entity without gubernatorial authorization", quote := "No grant may be made under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "c/5/B", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant or contract exceeding five years", quote := "No grant or contract may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "c/5/C/i", some 21⟩, rules := [{ kind := .effect, who := "Secretary", what := "maximum Federal share of project cost declines over 5 years", refs := [⟨UsLaw.Usc.T42.«s4577», "c/5/C/ii", some 22⟩], quote := "may not exceed 100 per centum" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "c/5/C/ii", some 22⟩, rules := [{ kind := .effect, who := "Secretary", what := "ignore pre-September 30, 1981 fiscal years for subparagraph limitations", refs := [⟨UsLaw.Usc.T42.«s4577», "c/5/C/i", some 21⟩], quote := "no grant or contract shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "c/6", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proposed performance standards or research protocol", quote := "shall provide a proposed performance standard" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "c/7", some 24⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for drug abuse programs", quote := "Nothing shall prevent the use of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24] }

noncomputable def c_s4578 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4578»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4578», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for alcohol abuse projects and set prevention percentages", amt := "$507,000,000", quote := "there are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s4591 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4591»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4591», "", none⟩, rules := [{ kind := .effect, who := "court", what := "invalidation of any provision leaves remaining provisions valid", scope := "chapter", quote := "such judgment shall not affect, impair" }] }],
    worded := [none] }

noncomputable def c_s4592 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4592»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4592», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "keep prescribed records facilitating effective audit", cond := ["entered under non-competitive bidding"], scope := "chapter", quote := "shall keep such records as the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4592», "b", some 1⟩, rules := [{ kind := .right, who := "Secretary and Comptroller General", what := "access pertinent non-competitive recipient books and records for audit", scope := "chapter", quote := "shall have access for the purpose" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4593 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4593»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4593», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make payments in advance, by reimbursement, and in installments", scope := "chapter", quote := "Payments under this chapter may be" }] }],
    worded := [none] }

noncomputable def c_s4594 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4594»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4594», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "contracting authority effective only as provided in advance by appropriations", scope := "chapter", quote := "shall be effective for any fiscal" }] }],
    worded := [none] }

noncomputable def c_s4601 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4601»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal agency", what := "executive agency, Government corporation, Architect, Federal Reserve, or Federal condemnor", scope := "chapter", quote := "The term “Federal agency” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "2", some 1⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, territory, possession, or subdivision", scope := "chapter", quote := "The term “State” means any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "3", some 2⟩, rules := [{ kind := .definition, who := "State agency", what := "department or instrumentality of State or subdivision, or State condemnor", scope := "chapter", quote := "The term “State agency” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "4", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant, loan, or contribution provided by US with specified exclusions", scope := "chapter", quote := "The term “Federal financial assistance”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "5", some 4⟩, rules := [{ kind := .definition, who := "person", what := "any individual, partnership, corporation, or association", scope := "chapter", quote := "The term “person” means any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "6/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "6/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "6/A/i/I", some 8⟩, rules := [{ kind := .definition, who := "displaced person", what := "person moving due to property acquisition for Federal program", exc := ["6/B"], scope := "chapter", quote := "as a direct result of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "6/A/i/II", some 9⟩, rules := [{ kind := .definition, who := "displaced person", what := "tenant or business moving due to rehabilitation or demolition", exc := ["6/B"], scope := "chapter", quote := "as a direct result of rehabilitation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "6/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "6/A/ii/I", some 11⟩, rules := [{ kind := .definition, who := "displaced person", what := "business operator moving due to acquisition of other property", exc := ["6/B"], scope := "/us/usc/t42/s4622, /us/usc/t42/s4625", quote := "solely for the purposes of sections" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "6/A/ii/II", some 12⟩, rules := [{ kind := .definition, who := "displaced person", what := "business operator moving due to displacing activity of other property", exc := ["6/B"], scope := "/us/usc/t42/s4622, /us/usc/t42/s4625", quote := "of other real property on which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "6/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "6/B/i", some 14⟩, rules := [{ kind := .exemption, who := "displaced person", what := "unlawful occupant or person occupying to obtain chapter assistance", scope := "chapter", refs := [⟨UsLaw.Usc.T42.«s4601», "6/A", some 6⟩], quote := "to be either in unlawful occupancy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "6/B/ii", some 15⟩, rules := [{ kind := .exemption, who := "displaced person", what := "post-acquisition short-term or terminable tenant", scope := "chapter", refs := [⟨UsLaw.Usc.T42.«s4601», "6/A", some 6⟩], quote := "occupies such property on a rental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "7/A", some 17⟩, rules := [{ kind := .definition, who := "business", what := "lawful activity for real or personal property commerce", exc := ["8"], scope := "chapter", quote := "for the purchase, sale, lease" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "7/B", some 18⟩, rules := [{ kind := .definition, who := "business", what := "lawful activity for sale of services to the public", exc := ["8"], scope := "chapter", quote := "for the sale of services to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "7/C", some 19⟩, rules := [{ kind := .definition, who := "business", what := "lawful activity conducted primarily by a nonprofit organization", exc := ["8"], scope := "chapter", quote := "by a nonprofit organization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "7/D", some 20⟩, rules := [{ kind := .definition, who := "business", what := "outdoor advertising display activity", exc := ["8"], scope := "chapter", quote := "for assisting in the purchase, sale" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "8", some 21⟩, rules := [{ kind := .definition, who := "farm operation", what := "activity solely or primarily producing agricultural products materially contributing support", scope := "chapter", quote := "The term “farm operation” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "9", some 22⟩, rules := [{ kind := .definition, who := "mortgage", what := "customary real property security liens under State law with instruments", scope := "chapter", quote := "The term “mortgage” means such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "10", some 23⟩, rules := [{ kind := .definition, who := "comparable replacement dwelling", what := "decent, safe, sanitary, adequate dwelling within financial means", scope := "chapter", quote := "The term “comparable replacement dwelling”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "11", some 24⟩, rules := [{ kind := .definition, who := "displacing agency", what := "Federal agency, State, State agency, or person causing displacement", scope := "chapter", quote := "The term “displacing agency” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "12", some 25⟩, rules := [{ kind := .definition, who := "lead agency", what := "the Department of Transportation", scope := "chapter", quote := "The term “lead agency” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "13", some 26⟩, rules := [{ kind := .definition, who := "appraisal", what := "independent written statement of defined value supported by market info", scope := "chapter", quote := "The term “appraisal” means a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s4602 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4602»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4602», "a", some 0⟩, rules := [{ kind := .effect, who := "property acquisition", what := "section creates no rights or liabilities and affects no acquisitions", quote := "create no rights or liabilities and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4602», "b", some 1⟩, rules := [{ kind := .effect, who := "condemnation proceeding", what := "chapter creates no new element of value or damage", when := "prior to January 2, 1971", scope := "chapter", quote := "Nothing in this chapter shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4603 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4603»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4603», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums for relocation expenses in National Park land acquisitions", amt := "$8,400,000", quote := "there are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4603», "b", some 1⟩, rules := [{ kind := .effect, who := "property owner", what := "retaining use and occupancy waives relocation benefits and displaced status", refs := [⟨UsLaw.Usc.T42.«s4601», "6", some 5⟩], quote := "shall be deemed to have waived" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4604 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4604»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4604», "a", some 0⟩, rules := [{ kind := .power, who := "head of Federal agency", what := "discharge responsibilities by accepting approved State agency certification", quote := "may discharge any of his responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4604», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4604», "b/1", some 2⟩, rules := [{ kind := .duty, who := "head of lead agency", what := "issue regulations to carry out this section", quote := "shall issue regulations to carry out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4604», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4604», "b/3", some 4⟩, rules := [{ kind := .duty, who := "head of lead agency", what := "provide public review and comment and consult local governments", quote := "shall provide interested parties with an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4604», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4604», "c/1", some 6⟩, rules := [{ kind := .power, who := "head of Federal agency", what := "withhold assistance or agreements from noncompliant displacing agency", quote := "may withhold his approval of any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4604», "c/2", some 7⟩, rules := [{ kind := .power, who := "head of Federal agency", what := "rescind acceptance of certification upon noncompliance after lead agency consultation", quote := "may rescind his acceptance of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4605 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4605»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4605», "a", some 0⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive chapter relocation payments if unlawfully present alien", exc := ["c"], scope := "chapter", quote := "a displaced person shall not be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4605», "b/1", some 2⟩, rules := [{ kind := .duty, who := "head of lead agency", what := "promulgate regulations carrying out subsection (a) within 1 year", when := "by November 21, 1998", refs := [⟨UsLaw.Usc.T42.«s4605», "a", some 0⟩], quote := "shall promulgate regulations to carry out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4605», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4605», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "head of lead agency", what := "prescribe procedures for determining whether displaced person is unlawful alien", refs := [⟨UsLaw.Usc.T42.«s4605», "b/1", some 2⟩], quote := "prescribe the processes, procedures, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4605», "b/2/B", some 5⟩, rules := [{ kind := .prohibition, who := "displacing agency", what := "discriminate against any displaced person", refs := [⟨UsLaw.Usc.T42.«s4605», "b/1", some 2⟩], quote := "prohibit a displacing agency from discriminating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4605», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "displacing agency", what := "make fair eligibility determinations based on reliable information", refs := [⟨UsLaw.Usc.T42.«s4605», "b/1", some 2⟩], quote := "ensure that each eligibility determination is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4605», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "head of lead agency", what := "prescribe standards for exceptional and extremely unusual hardship determinations", refs := [⟨UsLaw.Usc.T42.«s4605», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s4605», "c", some 8⟩], quote := "prescribe standards for a displacing agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4605», "c", some 8⟩, rules := [{ kind := .duty, who := "displacing agency", what := "provide assistance where ineligibility causes extreme hardship to citizen/LPR relative", cond := ["proved by clear and convincing evidence"], exc := ["a"], scope := "chapter", quote := "the displacing agency shall provide relocation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4605», "d", some 9⟩, rules := [{ kind := .effect, who := "displaced person", what := "rights under other Federal or State law remain unaffected", quote := "Nothing in this section affects any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4621 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4621»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4621», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4621», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "displacement from federal programs is caused by diverse activities", quote := "displacement as a direct result of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4621», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "relocation assistance policies must provide fair uniform treatment", quote := "relocation assistance policies must provide for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4621», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "business displacement often results in closure", quote := "displacement of businesses often results in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4621», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "minimizing displacement impact is essential to community well-being", quote := "minimizing the adverse impact of displacement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4621», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "implementation of chapter will be improved by lead agency", quote := "implementation of this chapter has resulted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4621», "b", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "uniform policy for fair treatment of displaced persons", quote := "establishes a uniform policy for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4621», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4621», "c/1", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "carry out subchapter minimizing waste, fraud, and costs", quote := "carry out this subchapter in a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4621», "c/2", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "uniform procedures shall take unique circumstances into account", quote := "uniform procedures for the administration of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4621», "c/3", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve housing conditions in coordination with existing programs", quote := "improvement of housing conditions of economically" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4621», "c/4", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "administer chapter consistently with fair housing and civil rights", quote := "administered in a manner which is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4622 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4622»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4622», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of displacing agency", what := "pay actual reasonable moving expenses of displaced person", when := "displacement occurs", refs := [⟨UsLaw.Usc.T42.«s4622», "a", some 0⟩], quote := "actual reasonable expenses in moving himself" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of displacing agency", what := "pay actual direct losses of tangible personal property", when := "displacement occurs", refs := [⟨UsLaw.Usc.T42.«s4622», "a", some 0⟩], quote := "actual direct losses of tangible personal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "a/3", some 3⟩, rules := [{ kind := .duty, who := "head of displacing agency", what := "pay actual reasonable expenses searching for replacement", when := "displacement occurs", refs := [⟨UsLaw.Usc.T42.«s4622», "a", some 0⟩], quote := "actual reasonable expenses in searching for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "a/4", some 4⟩, rules := [{ kind := .duty, who := "head of displacing agency", what := "pay expenses to reestablish displaced entity", when := "displacement occurs", amt := "max $25,000", refs := [⟨UsLaw.Usc.T42.«s4622», "a", some 0⟩], quote := "actual reasonable expenses necessary to reestablish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "b", some 5⟩, rules := [{ kind := .right, who := "displaced person", what := "receive expense and dislocation allowance in lieu of moving", cond := ["displaced from dwelling", "elects allowance"], refs := [⟨UsLaw.Usc.T42.«s4622», "a", some 0⟩], quote := "may receive an expense and dislocation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "c", some 6⟩, rules := [{ kind := .right, who := "displaced person", what := "elect fixed payment in lieu of moving payments", exc := ["sole business is rental of dwelling"], amt := "$1,000 to $40,000", refs := [⟨UsLaw.Usc.T42.«s4622», "a", some 0⟩], quote := "may elect to accept the payment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "d/1", some 8⟩, rules := [{ kind := .permission, who := "displacing agency", what := "provide relocation payment for extraordinary utility relocation cost", cond := ["relocation under agency program", "franchise agreement exists", "extraordinary cost incurred"], exc := ["otherwise provided by Federal law"], refs := [⟨UsLaw.Usc.T42.«s4622», "d/1/A", some 9⟩, ⟨UsLaw.Usc.T42.«s4622», "d/1/B", some 10⟩, ⟨UsLaw.Usc.T42.«s4622», "d/1/C", some 11⟩], quote := "provide to such owner a relocation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "d/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "d/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "d/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "d/2/A", some 13⟩, rules := [{ kind := .definition, who := "extraordinary cost in connection with a relocation", what := "non-routine relocation expense meeting lead agency regulations", refs := [⟨UsLaw.Usc.T42.«s4622», "d/2/A/i", some 14⟩, ⟨UsLaw.Usc.T42.«s4622», "d/2/A/ii", some 15⟩, ⟨UsLaw.Usc.T42.«s4622», "d/2/A/iii", some 16⟩], quote := "“extraordinary cost in connection with a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "d/2/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "d/2/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "d/2/A/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "d/2/B", some 17⟩, rules := [{ kind := .definition, who := "utility facility", what := "transmission, transportation, or communication system on public property", refs := [⟨UsLaw.Usc.T42.«s4622», "d/2/B/i", some 18⟩, ⟨UsLaw.Usc.T42.«s4622», "d/2/B/ii", some 19⟩, ⟨UsLaw.Usc.T42.«s4622», "d/2/B/iii", some 20⟩, ⟨UsLaw.Usc.T42.«s4622», "d/2/B/iv", some 21⟩], quote := "“utility facility” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "d/2/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "d/2/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "d/2/B/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "d/2/B/iv", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4623 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4623»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4623», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of displacing agency", what := "make additional replacement dwelling payment to homeowner", cond := ["owned and occupied dwelling 90+ days"], amt := "max $31,000", refs := [⟨UsLaw.Usc.T42.«s4623», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s4623», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s4623», "a/1/C", some 4⟩], quote := "head of the displacing agency shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4623», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "head of displacing agency", what := "payment element includes excess cost of comparable dwelling", refs := [⟨UsLaw.Usc.T42.«s4623», "a/1", some 1⟩], quote := "equals the reasonable cost of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4623», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "head of displacing agency", what := "payment element includes increased debt service costs", cond := ["dwelling had valid mortgage 180+ days"], refs := [⟨UsLaw.Usc.T42.«s4623», "a/1", some 1⟩], quote := "compensate such displaced person for any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4623», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "head of displacing agency", what := "payment element includes reasonable closing costs", refs := [⟨UsLaw.Usc.T42.«s4623», "a/1", some 1⟩], quote := "Reasonable expenses incurred by such displaced" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4623», "a/2", some 5⟩, rules := [{ kind := .duty, who := "displacing agency", what := "make replacement payment only if dwelling occupied within year", refs := [⟨UsLaw.Usc.T42.«s4623», "a/1", some 1⟩], quote := "additional payment authorized by this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4623», "b", some 6⟩, rules := [{ kind := .power, who := "head of Federal agency", what := "insure mortgage on comparable replacement dwelling for displaced", quote := "insure any mortgage (including advances during" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4624 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4624»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4624», "a", some 0⟩, rules := [{ kind := .duty, who := "head of displacing agency", what := "make replacement housing payment to eligible tenant", cond := ["occupied dwelling 90+ days"], amt := "max $7,200", quote := "head of a displacing agency shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4624», "b", some 1⟩, rules := [{ kind := .right, who := "eligible displaced person", what := "apply tenant payment to purchase decent safe dwelling", refs := [⟨UsLaw.Usc.T42.«s4624», "a", some 0⟩], quote := "elect to apply such payment to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4625 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4625»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4625», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "plan displacement programs early to resolve displacement problems", quote := "Programs or projects undertaken by a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4625», "b", some 1⟩, rules := [{ kind := .duty, who := "head of displacing agency", what := "make relocation assistance advisory services available", refs := [⟨UsLaw.Usc.T42.«s4625», "c", some 2⟩], quote := "ensure that the relocation assistance advisory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4625», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4625», "c/1", some 3⟩, rules := [{ kind := .duty, who := "displacing agency", what := "determine and recommend needs of displaced persons", refs := [⟨UsLaw.Usc.T42.«s4625», "b", some 1⟩], quote := "determine, and make timely recommendations on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4625», "c/2", some 4⟩, rules := [{ kind := .duty, who := "displacing agency", what := "provide information on comparable replacement dwellings and locations", refs := [⟨UsLaw.Usc.T42.«s4625», "b", some 1⟩], quote := "provide current and continuing information on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4625», "c/3", some 5⟩, rules := [{ kind := .duty, who := "displacing agency", what := "assure opportunity to relocate prior to requiring move", exc := ["major disaster", "national emergency", "danger emergency"], refs := [⟨UsLaw.Usc.T42.«s4625», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s4625», "c/3/A", some 6⟩, ⟨UsLaw.Usc.T42.«s4625», "c/3/B", some 7⟩, ⟨UsLaw.Usc.T42.«s4625», "c/3/C", some 8⟩], quote := "assure that a person shall not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4625», "c/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4625», "c/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4625», "c/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4625», "c/4", some 9⟩, rules := [{ kind := .duty, who := "displacing agency", what := "assist business or farm in obtaining replacement location", refs := [⟨UsLaw.Usc.T42.«s4625», "b", some 1⟩], quote := "assist a person displaced from a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4625», "c/5", some 10⟩, rules := [{ kind := .duty, who := "displacing agency", what := "supply information and technical assistance regarding other programs", refs := [⟨UsLaw.Usc.T42.«s4625», "b", some 1⟩], quote := "supply (A) information concerning other Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4625», "c/6", some 11⟩, rules := [{ kind := .duty, who := "displacing agency", what := "provide other advisory services to minimize adjustment hardship", refs := [⟨UsLaw.Usc.T42.«s4625», "b", some 1⟩], quote := "provide other advisory services to displaced" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4625», "d", some 12⟩, rules := [{ kind := .duty, who := "head of displacing agency", what := "coordinate relocation activities with other governmental actions", quote := "coordinate the relocation activities performed by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4625», "e", some 13⟩, rules := [{ kind := .power, who := "heads of Federal agencies", what := "agree to utilize one agency's procedures", cond := ["multiple agencies assist related activities"], quote := "may agree that the procedures of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4625», "f", some 14⟩, rules := [{ kind := .right, who := "short-term tenant", what := "eligible for advisory services determined by agency", quote := "shall be eligible for advisory services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4626 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4626»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4626», "a", some 0⟩, rules := [{ kind := .power, who := "head of displacing agency", what := "provide replacement dwellings using project funds", cond := ["comparable dwellings unavailable"], refs := [⟨UsLaw.Usc.T42.«s4623», "", none⟩, ⟨UsLaw.Usc.T42.«s4624», "", none⟩], quote := "take such action as is necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4626», "b", some 1⟩, rules := [{ kind := .prohibition, who := "displacing agency", what := "require move from dwelling without available comparable housing", quote := "No person shall be required to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4627 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4627»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4627», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "accept State real property without required assurances and payments", refs := [⟨UsLaw.Usc.T42.«s4630», "", none⟩, ⟨UsLaw.Usc.T42.«s4655», "", none⟩], quote := "may not accept such property unless" }] }],
    worded := [none] }

noncomputable def c_s4628 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4628»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4628», "", none⟩, rules := [{ kind := .effect, who := "State agency acquisition", what := "deemed acquisition by Federal agency", cond := ["acquired at request of Federal agency"], quote := "deemed an acquisition by the Federal" }] }],
    worded := [none] }

noncomputable def c_s4629 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4629»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4629», "", none⟩, rules := [{ kind := .duty, who := "Mayor of DC or WMATA", what := "make relocation payments and meet federal requirements", cond := ["acquisition not subject to sections 4630/4631"], when := "displacement on or after 1971-01-02", refs := [⟨UsLaw.Usc.T42.«s4630», "", none⟩, ⟨UsLaw.Usc.T42.«s4631», "", none⟩], quote := "shall make all relocation payments and" }] }],
    worded := [none] }

noncomputable def c_s4630 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4630»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4630», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4630», "1", some 0⟩, rules := [{ kind := .prohibition, who := "head of Federal agency", what := "approve assistance without assurances of fair relocation payments", refs := [⟨UsLaw.Usc.T42.«s4622», "", none⟩, ⟨UsLaw.Usc.T42.«s4623», "", none⟩, ⟨UsLaw.Usc.T42.«s4624», "", none⟩], quote := "head of a Federal agency shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4630», "2", some 1⟩, rules := [{ kind := .prohibition, who := "head of Federal agency", what := "approve assistance without assurances of relocation advisory services", quote := "relocation assistance programs offering the services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4630», "3", some 2⟩, rules := [{ kind := .prohibition, who := "head of Federal agency", what := "approve assistance without assurances of comparable replacement dwellings", quote := "within a reasonable period of time" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4631 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4631»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4631», "a", some 0⟩, rules := [{ kind := .effect, who := "cost of relocation", what := "included as program or project cost", quote := "included as part of the cost" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4631», "b", some 1⟩, rules := [{ kind := .exemption, who := "displacing agency", what := "payment or assistance not required if equivalent state/local payment", quote := "No payment or assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4631», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "amend pre-1971 agreements to include relocation costs", when := "displacement on or after 1971-01-02", refs := [⟨UsLaw.Usc.T42.«s4630», "", none⟩, ⟨UsLaw.Usc.T42.«s4655», "", none⟩], quote := "shall be amended to include the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4632 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4632»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4632», "", none⟩, rules := [{ kind := .power, who := "State agency", what := "contract or arrange with agencies for relocation services", refs := [⟨UsLaw.Usc.T42.«s4626», "", none⟩, ⟨UsLaw.Usc.T42.«s4630», "", none⟩, ⟨UsLaw.Usc.T42.«s4635», "", none⟩], quote := "enter into contracts with any individual" }] }],
    worded := [none] }

noncomputable def c_s4633 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4633»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4633», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4633», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of the lead agency", what := "develop publish and issue regulations necessary to carry out chapter", quote := "develop, publish, and issue, with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4633», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of the lead agency", what := "provide information on proper implementation of ref", quote := "provide, in consultation with the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4633», "a/3", some 3⟩, rules := [{ kind := .duty, who := "head of the lead agency", what := "ensure displacing agencies implement ref fairly and without discrimination", quote := "ensure that displacing agencies implement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4633», "a/4", some 4⟩, rules := [{ kind := .duty, who := "head of the lead agency", what := "ensure relocation assistance activities are coordinated with housing assistance", quote := "ensure that relocation assistance activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4633», "a/5", some 5⟩, rules := [{ kind := .duty, who := "head of the lead agency", what := "monitor implementation and report to Congress on major issues", quote := "monitor, in coordination with other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4633», "a/6", some 6⟩, rules := [{ kind := .duty, who := "head of the lead agency", what := "perform other duties necessary to carry out chapter", quote := "perform such other duties as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4633», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4633», "b/1", some 8⟩, rules := [{ kind := .power, who := "head of the lead agency", what := "issue regulations assuring payments and assistance are administered fairly", quote := "that the payments and assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4633», "b/2", some 9⟩, rules := [{ kind := .power, who := "head of the lead agency", what := "issue regulations assuring prompt payment or advance hardship payment", quote := "that a displaced person who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4633», "b/3", some 10⟩, rules := [{ kind := .power, who := "head of the lead agency", what := "issue regulations assuring application review for aggrieved persons", quote := "that any aggrieved person may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4633», "b/4", some 11⟩, rules := [{ kind := .power, who := "head of the lead agency", what := "issue regulations requiring Federal agencies provide annual summary report", quote := "that each Federal agency that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4633», "c", some 12⟩, rules := [{ kind := .effect, who := "regulations and procedures", what := "apply to TVA and REA only for relocation assistance", refs := [⟨UsLaw.Usc.T42.«s4633», "", none⟩], quote := "apply to the Tennessee Valley" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4633», "d", some 13⟩, rules := [{ kind := .power, who := "head of the lead agency", what := "adjust by regulation relocation payment amounts", cond := ["determined cost of living or other factors warrant"], refs := [⟨UsLaw.Usc.T42.«s4622», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s4622», "c", some 6⟩, ⟨UsLaw.Usc.T42.«s4623», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s4624», "a", some 0⟩], quote := "may adjust, by regulation, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4634 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4634»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4634», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "maintain adequately trained personnel and resources to manage program", quote := "Each Federal agency responsible for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4634», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "enter into memorandum of understanding with lead agency", exc := ["agency is the lead agency"], when := "by 1 year after July 6, 2012", quote := "shall enter into a memorandum" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4634», "b/1", some 2⟩, rules := [{ kind := .effect, who := "memorandum of understanding", what := "provide for periodic training of agency personnel", quote := "provides for periodic training of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4634», "b/2", some 3⟩, rules := [{ kind := .effect, who := "memorandum of understanding", what := "address ways lead agency provides assistance and coordination", quote := "addresses ways in which the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4634», "b/3", some 4⟩, rules := [{ kind := .effect, who := "memorandum of understanding", what := "address funding of training assistance and coordination activities", refs := [⟨UsLaw.Usc.T42.«s4634», "c", some 5⟩], quote := "addresses the funding of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4634», "c", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s4634», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Federal agency", what := "transfer funds to lead agency for training and coordination", exc := ["agency is the lead agency"], when := "fiscal year starting July 6, 2013 and thereafter", amt := ">= $35000", refs := [⟨UsLaw.Usc.T42.«s4634», "b", some 1⟩], quote := "shall transfer to the lead" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4634», "c/2", some 7⟩, rules := [{ kind := .effect, who := "transfer funds cost", what := "be included as part of program or project cost", refs := [⟨UsLaw.Usc.T42.«s4634», "c/1", some 6⟩], quote := "shall be included as part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4635 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4635»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4635», "", none⟩, rules := [{ kind := .power, who := "head of the Federal agency", what := "make or approve loans for preliminary expenses of housing", amt := "<= 80 percent of reasonable costs", quote := "is authorized to make loans" }] }],
    worded := [none] }

noncomputable def c_s4636 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4636»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4636», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "consider relocation payment as income under tax or assistance laws", exc := ["federal law providing low-income housing assistance"], quote := "No payment received under this" }] }],
    worded := [none] }

noncomputable def c_s4638 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4638»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4638», "", none⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "transfer surplus real property to State agency for housing", quote := "is authorized to transfer to" }] }],
    worded := [none] }

noncomputable def c_s4651 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4651»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4651», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4651», "1", some 0⟩, rules := [{ kind := .duty, who := "head of a Federal agency", what := "make every reasonable effort to acquire property by negotiation", quote := "shall make every reasonable effort" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4651», "2", some 1⟩, rules := [{ kind := .duty, who := "head of a Federal agency", what := "appraise real property before negotiations giving owner accompaniment opportunity", exc := ["waived by lead agency procedure for low value"], quote := "Real property shall be appraised" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4651», "3", some 2⟩, rules := [{ kind := .duty, who := "head of the Federal agency", what := "establish just compensation and promptly offer full amount", quote := "shall establish an amount which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4651», "4", some 3⟩, rules := [{ kind := .prohibition, who := "head of the Federal agency", what := "require surrender before paying purchase price or depositing compensation", refs := [⟨UsLaw.Usc.T40.«s3114», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s3114», "b", some 6⟩, ⟨UsLaw.Usc.T40.«s3114», "c", some 10⟩, ⟨UsLaw.Usc.T40.«s3114», "d", some 14⟩], quote := "No owner shall be required" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4651», "5", some 4⟩, rules := [{ kind := .duty, who := "head of the Federal agency", what := "schedule improvement so occupants receive ninety days written notice", quote := "without at least ninety days’" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4651», "6", some 5⟩, rules := [{ kind := .duty, who := "head of a Federal agency", what := "limit short-term rent to fair rental value", cond := ["agency permits owner or tenant short-term occupancy"], quote := "amount of rent required shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4651», "7", some 6⟩, rules := [{ kind := .prohibition, who := "head of a Federal agency", what := "take coercive actions to compel agreement on price", quote := "In no event shall the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4651», "8", some 7⟩, rules := [{ kind := .duty, who := "head of the Federal agency", what := "institute formal condemnation proceedings rather than forcing owner action", quote := "shall institute formal condemnation proceedings" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4651», "9", some 8⟩, rules := [{ kind := .definition, who := "uneconomic remnant", what := "parcel remaining after partial acquisition with little value to owner", quote := "an uneconomic remnant is a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4651», "10", some 9⟩, rules := [{ kind := .permission, who := "person whose property is acquired", what := "donate property interest or compensation to Federal agency", quote := "may, after the person has" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4652 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4652»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4652», "a", some 0⟩, rules := [{ kind := .duty, who := "head of a Federal agency", what := "acquire equal interest in affected buildings structures and improvements", cond := ["acquires real property interest in any State"], quote := "he shall acquire at least" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4652», "b/1", some 2⟩, rules := [{ kind := .effect, who := "building structure or improvement", what := "deemed part of real property and tenant paid compensation", refs := [⟨UsLaw.Usc.T42.«s4652», "a", some 0⟩], quote := "shall be deemed to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4652», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tenant", what := "assign right title and interest to United States", cond := ["tenant receives payment under subsection"], refs := [⟨UsLaw.Usc.T42.«s4652», "b", some 1⟩], quote := "tenant shall assign, transfer, and" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s4653 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4653»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4653», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4653», "1", some 0⟩, rules := [{ kind := .duty, who := "head of a Federal agency", what := "reimburse owner for recording fees transfer taxes and conveyance expenses", quote := "recording fees, transfer taxes, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4653», "2", some 1⟩, rules := [{ kind := .duty, who := "head of a Federal agency", what := "reimburse owner for prepayment penalty costs on preexisting mortgage", quote := "penalty costs for prepayment of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4653», "3", some 2⟩, rules := [{ kind := .duty, who := "head of a Federal agency", what := "reimburse owner for pro rata portion of real property taxes", quote := "the pro rata portion of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4654 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4654»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4654», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal court", what := "award reasonable costs and litigation expenses to owner", cond := ["agency cannot condemn or abandons proceeding"], refs := [⟨UsLaw.Usc.T42.«s4654», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s4654», "a/2", some 2⟩], quote := "shall award the owner of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4654», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4654», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4654», "b", some 3⟩, rules := [{ kind := .duty, who := "head of the Federal agency", what := "pay litigation expenses awarded under subsection a", refs := [⟨UsLaw.Usc.T42.«s4654», "a", some 0⟩], quote := "shall be paid by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4654», "c", some 4⟩, rules := [{ kind := .duty, who := "court or Attorney General", what := "award reasonable costs and expenses to plaintiff in taking claim", refs := [⟨UsLaw.Usc.T28.«s1346», "a/2", some 2⟩, ⟨UsLaw.Usc.T28.«s1491», "", none⟩], quote := "shall determine and award or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4655 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4655»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4655», "a", some 0⟩, rules := [{ kind := .prohibition, who := "head of a Federal agency", what := "approve assistance without satisfactory assurances of land acquisition compliance", refs := [⟨UsLaw.Usc.T42.«s4653», "", none⟩, ⟨UsLaw.Usc.T42.«s4654», "", none⟩], quote := "shall not approve any program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4655», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4655», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4655», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4655», "b/1", some 4⟩, rules := [{ kind := .definition, who := "acquiring agency", what := "State agency authorized to acquire property by eminent domain", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4655», "b/2", some 5⟩, rules := [{ kind := .definition, who := "acquiring agency", what := "State agency or person without eminent domain authority under regulations", quote := "a State agency or person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4701 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4701»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4701», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare policy regarding merit principles and personnel administration", quote := "Congress hereby finds and declares" }] }],
    worded := [none] }

noncomputable def c_s4702 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4702»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4702», "", none⟩, rules := [{ kind := .duty, who := "administering official", what := "administer authorities to recognize State local rights and encourage diversity", quote := "authorities provided by this chapter" }] }],
    worded := [none] }

noncomputable def c_s4721 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4721»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4721», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist State and local governments to improve personnel administration", quote := "purpose of this subchapter is" }] }],
    worded := [none] }

noncomputable def c_s4722 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4722»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4722», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "make grants to a State for personnel administration programs", amt := "up to 75% or 50% of costs", quote := "authorized to make grants to a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4722», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit grant application at prescribed times with prescribed information", quote := "application for a grant shall be made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4722», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide for designation of primary State office", refs := [⟨UsLaw.Usc.T42.«s4722», "b", some 1⟩], quote := "provides for designation, by the Governor" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4722», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide for establishing merit administration and improving existing systems", refs := [⟨UsLaw.Usc.T42.«s4722», "b", some 1⟩], quote := "provides for the establishment of merit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4722», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide for specific personnel administration improvement needs", refs := [⟨UsLaw.Usc.T42.«s4722», "b", some 1⟩], quote := "provides for specific personnel administration improvement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4722», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance Federal grant will not reduce non-Federal expenditures", refs := [⟨UsLaw.Usc.T42.«s4722», "b", some 1⟩], quote := "provides assurance that the making of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4722», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth clear and practicable improvement actions", refs := [⟨UsLaw.Usc.T42.«s4722», "b", some 1⟩], quote := "sets forth clear and practicable actions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4722», "b/5/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4722», "b/5/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4722», "b/5/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4722», "b/5/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4722», "b/5/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4722», "b/5/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4722», "b/5/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4722», "b/5/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4722», "b/5/I", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4723 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4723»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4723», "a", some 0⟩, rules := [{ kind := .power, who := "Office", what := "make grants to general local governments serving 50,000 or more", amt := "up to 75% or 50% of costs", quote := "authorized to make grants to a general" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4723», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Office", what := "make grant if State has approved plan covering local government", exc := ["local government has problems not met"], refs := [⟨UsLaw.Usc.T42.«s4723», "a", some 0⟩], quote := "Such a grant may not be made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4723», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Office", what := "make grant after State has qualifying statewide plan", exc := ["local government has special unmet problems"], refs := [⟨UsLaw.Usc.T42.«s4723», "a", some 0⟩], quote := "after the State concerned has a statewide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4723», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit local grant application with prescribed information meeting statutory requirements", refs := [⟨UsLaw.Usc.T42.«s4722», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s4723», "c", some 4⟩], quote := "application for a grant from a general" },
        { kind := .power, who := "Office", what := "make grants to local governments serving under 50,000", cond := ["grants meet essential needs in national interest"], quote := "make grants to general local governments, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4723», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to Governor for review prior to Office submission", refs := [⟨UsLaw.Usc.T42.«s4723», "b", some 3⟩], quote := "shall first be submitted by the general" },
        { kind := .duty, who := "Office", what := "send written explanation to Governor when not concurring with recommendations", quote := "explanation in writing shall be sent to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4724 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4724»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4724», "a", some 0⟩, rules := [{ kind := .power, who := "Office", what := "join with State and local governments in cooperative recruiting and examining", quote := "may join, on a shared-costs basis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4724», "b", some 1⟩, rules := [{ kind := .power, who := "Office", what := "certify potential employee names from Federal registers on written request", quote := "certify to such governments from appropriate Federal" },
        { kind := .duty, who := "requesting State or local government", what := "pay Office for costs of certification service", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4725 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4725»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4725», "", none⟩, rules := [{ kind := .power, who := "Office", what := "furnish technical advice and assistance to State and general local governments", quote := "furnish technical advice and assistance, on request" },
        { kind := .power, who := "Office", what := "waive payments from governments for technical assistance costs", quote := "waive, in whole or in part, payments" },
        { kind := .effect, who := "payments", what := "be credited to appropriation or fund paying expenses", quote := "payments shall be credited to the appropriation" }] }],
    worded := [none] }

noncomputable def c_s4726 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4726»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4726», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4726», "1", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "coordinate personnel administration support and technical assistance with other Federal programs", quote := "coordinate the personnel administration support and technical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4726», "2", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "make arrangements to avoid duplication and ensure consistent administration", quote := "make such arrangements, including the collection" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4727 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4727»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4727», "", none⟩, rules := [{ kind := .permission, who := "two or more States", what := "enter into interstate compacts or agreements for personnel programs", exc := ["in conflict with any law"], quote := "consent of the Congress is hereby given" }] }],
    worded := [none] }

noncomputable def c_s4728 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4728»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4728», "a", some 0⟩, rules := [{ kind := .effect, who := "functions, powers, and duties", what := "be transferred to Office regarding merit personnel standards", refs := [⟨UsLaw.Usc.T42.«s4728», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s4728», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s4728», "a/3", some 5⟩, ⟨UsLaw.Usc.T42.«s4728», "a/4", some 10⟩], quote := "transferred to the Office all functions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "a/3/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "b", some 11⟩, rules := [{ kind := .power, who := "Federal agencies", what := "require systems of personnel administration consistent with Office standards", quote := "require as a condition of participation in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Office", what := "include statutory merit principles in prescribed standards", refs := [⟨UsLaw.Usc.T42.«s4728», "b", some 11⟩], quote := "include the merit principles in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Office", what := "prescribe standards minimizing Federal intervention", refs := [⟨UsLaw.Usc.T42.«s4728», "b", some 11⟩], quote := "prescribed in such a manner as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Office", what := "provide consultation and technical advice and assistance to State and local governments", refs := [⟨UsLaw.Usc.T42.«s4728», "a", some 0⟩], quote := "provide consultation and technical advice and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Office", what := "advise Federal agencies and recommend and coordinate actions", quote := "advise Federal agencies administering programs of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "d", some 17⟩, rules := [{ kind := .effect, who := "personnel, property, records, and unexpended balances", what := "be transferred to Office as directed by OMB Director", quote := "transferred to the Office at such time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "e", some 18⟩, rules := [{ kind := .effect, who := "existing personnel standards", what := "continue in effect until modified or superseded by Office", refs := [⟨UsLaw.Usc.T42.«s4728», "a", some 0⟩], quote := "continue in effect until modified or superseded" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "f", some 19⟩, rules := [{ kind := .duty, who := "Office", what := "establish standards and regulations encouraging innovation and allowing diversity", quote := "shall be such as to encourage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "g", some 20⟩, rules := [{ kind := .effect, who := "section and related sections", what := "not authorize control over personnel or prohibit employee participation or protections", refs := [⟨UsLaw.Usc.T42.«s4728», "g/1", some 21⟩, ⟨UsLaw.Usc.T42.«s4728», "g/2", some 22⟩, ⟨UsLaw.Usc.T42.«s4728», "g/3", some 23⟩, ⟨UsLaw.Usc.T42.«s4728», "g/4", some 24⟩, ⟨UsLaw.Usc.T42.«s4728», "g/5", some 25⟩, ⟨UsLaw.Usc.T42.«s4728», "g/6", some 26⟩], quote := "Nothing in this section or in section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "g/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "g/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "g/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "g/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "h", some 27⟩, rules := [{ kind := .effect, who := "statutory personnel requirements for Federal grants-in-aid", what := "be abolished", exc := ["excepted under paragraphs (1)–(4)"], when := "after October 13, 1979", refs := [⟨UsLaw.Usc.T42.«s4728», "h/1", some 28⟩, ⟨UsLaw.Usc.T42.«s4728», "h/2", some 29⟩, ⟨UsLaw.Usc.T42.«s4728», "h/3", some 30⟩, ⟨UsLaw.Usc.T42.«s4728», "h/4", some 31⟩], quote := "all statutory personnel requirements established as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "h/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "h/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "h/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "h/4", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s4741 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4741»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4741», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "strengthen training and development of State and local government personnel", quote := "purpose of this subchapter is to strengthen" }] }],
    worded := [none] }

noncomputable def c_s4742 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4742»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4742», "a", some 0⟩, rules := [{ kind := .power, who := "Federal agency", what := "admit State and local personnel to agency training programs", quote := "admit State and local government employees and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4742», "b", some 1⟩, rules := [{ kind := .power, who := "Federal agencies", what := "waive payments for training costs", quote := "waive, in whole or in part, payments" },
        { kind := .effect, who := "payments received", what := "be credited to appropriation or fund used for training costs", quote := "Payments received by the Federal agency concerned" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4742», "c", some 2⟩, rules := [{ kind := .power, who := "Office", what := "use authorized appropriations to pay or reimburse initial training costs", quote := "use appropriations authorized by this chapter to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s4331, c_s4332, c_s4333, c_s4334, c_s4335, c_s4336, c_s4336a, c_s4336b, c_s4336c, c_s4336d, c_s4336e, c_s4336f, c_s4342, c_s4343, c_s4344, c_s4345, c_s4346, c_s4346a, c_s4346b, c_s4347, c_s4361b, c_s4361c, c_s4362, c_s4362a, c_s4363, c_s4363a, c_s4364, c_s4365, c_s4366, c_s4367, c_s4368, c_s4368a, c_s4368b, c_s4369, c_s4369a, c_s4370, c_s4370a, c_s4370b, c_s4370c, c_s4370d, c_s4370e, c_s4370f, c_s4370g, c_s4370h, c_s4370i, c_s4370j, c_s4370m, c_s4370m_1, c_s4370m_10, c_s4370m_11, c_s4370m_2, c_s4370m_3, c_s4370m_4, c_s4370m_5, c_s4370m_6, c_s4370m_7, c_s4370m_8, c_s4370m_9, c_s4371, c_s4372, c_s4373, c_s4374, c_s4375, c_s4391, c_s4392, c_s4393, c_s4395, c_s4501, c_s4502, c_s4503, c_s4525, c_s4526, c_s4527, c_s4541, c_s4542, c_s4577, c_s4578, c_s4591, c_s4592, c_s4593, c_s4594, c_s4601, c_s4602, c_s4603, c_s4604, c_s4605, c_s4621, c_s4622, c_s4623, c_s4624, c_s4625, c_s4626, c_s4627, c_s4628, c_s4629, c_s4630, c_s4631, c_s4632, c_s4633, c_s4634, c_s4635, c_s4636, c_s4638, c_s4651, c_s4652, c_s4653, c_s4654, c_s4655, c_s4701, c_s4702, c_s4721, c_s4722, c_s4723, c_s4724, c_s4725, c_s4726, c_s4727, c_s4728, c_s4741, c_s4742]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4331, c_s4332, c_s4333, c_s4334, c_s4335, c_s4336, c_s4336a, c_s4336b, c_s4336c, c_s4336d, c_s4336e, c_s4336f, c_s4342, c_s4343, c_s4344, c_s4345, c_s4346, c_s4346a, c_s4346b, c_s4347, c_s4361b, c_s4361c, c_s4362, c_s4362a, c_s4363, c_s4363a, c_s4364, c_s4365, c_s4366, c_s4367, c_s4368, c_s4368a, c_s4368b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4369, c_s4369a, c_s4370, c_s4370a, c_s4370b, c_s4370c, c_s4370d, c_s4370e, c_s4370f, c_s4370g, c_s4370h, c_s4370i, c_s4370j, c_s4370m, c_s4370m_1, c_s4370m_10, c_s4370m_11, c_s4370m_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4370m_3, c_s4370m_4, c_s4370m_5, c_s4370m_6, c_s4370m_7, c_s4370m_8, c_s4370m_9, c_s4371, c_s4372, c_s4373, c_s4374, c_s4375, c_s4391, c_s4392, c_s4393, c_s4395, c_s4501, c_s4502, c_s4503, c_s4525, c_s4526, c_s4527, c_s4541, c_s4542, c_s4577, c_s4578, c_s4591, c_s4592, c_s4593, c_s4594, c_s4601, c_s4602, c_s4603, c_s4604, c_s4605, c_s4621, c_s4622].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s4623, c_s4624, c_s4625, c_s4626, c_s4627, c_s4628, c_s4629, c_s4630, c_s4631, c_s4632, c_s4633, c_s4634, c_s4635, c_s4636, c_s4638, c_s4651, c_s4652, c_s4653, c_s4654, c_s4655, c_s4701, c_s4702, c_s4721, c_s4722, c_s4723, c_s4724, c_s4725, c_s4726, c_s4727, c_s4728, c_s4741, c_s4742].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T42.N10
