import UsLaw.Kernel.Norm
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T22.N8
open UsLaw

noncomputable def c_s9687 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9687»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9687», "", none⟩, rules := [{ kind := .effect, who := "Executive Schedule level II through V offices", what := "terminate upon transfer of all agency functions", exc := ["otherwise provided in chapter"], quote := "each position and office the incumbent of" }] }],
    worded := [none] }

noncomputable def c_s9688 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9688»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9688», "", none⟩, rules := [{ kind := .power, who := "OMB Director", what := "make incidental dispositions of personnel, assets, liabilities transferred", quote := "authorized and directed to make such additional" }] }],
    worded := [none] }

noncomputable def c_s9689 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9689»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9689», "", none⟩, rules := [{ kind := .effect, who := "reference to agency or officer whose functions transferred", what := "deemed to refer to Corporation or official", when := "on or after October 5, 2018", quote := "reference in any other Federal law to" }] }],
    worded := [none] }

noncomputable def c_s9701 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9701»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9701», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds May 20, 2018 Venezuelan electoral event had widespread fraud", quote := "Venezuela’s electoral event on May 20" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9701», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Nicolas Maduro's presidential tenure ended January 10, 2019", quote := "Nicolás Maduro’s tenure as President of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9701», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Venezuelan National Assembly terminated Nicolas Maduro's presidential authority", quote := "The National Assembly of Venezuela approved a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9701», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds National Assembly President sworn in as Interim President", quote := "the President of the National Assembly of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9701», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9701», "b/1", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "supports recognition of Juan Guaido as Interim President of Venezuela", quote := "to support the decisions by the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9701», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourages Interim President to advance efforts for democratic presidential elections", quote := "to encourage the Interim President of Venezuela" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9701», "b/3", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "OAS and partner governments should support new Venezuelan presidential election", quote := "that the Organization of American States, with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9702 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9702»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9702», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds National Assembly convened following December 6, 2015 elections", quote := "Congress finds that Venezuela’s unicameral National" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9702», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "National Assembly is only national level democratic institution remaining", quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9702», "c", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to recognize National Assembly as only legitimate national legislature", quote := "It is the policy of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9702», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "prioritize technical assistance to support Venezuela's National Assembly", quote := "The Secretary of State, in coordination with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9703 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9703»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9703», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "negotiations led by Interim President and National Assembly are supported", quote := "are supported by stakeholders in the international" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9703», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "negotiations include input and interests of Venezuelan civil society", quote := "include the input and interests of Venezuelan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9703», "a/1/C", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "negotiations represent best opportunity to reach solution to crisis", refs := [⟨UsLaw.Usc.T22.«s9703», "a/1/C/i", some 5⟩, ⟨UsLaw.Usc.T22.«s9703», "a/1/C/ii", some 6⟩, ⟨UsLaw.Usc.T22.«s9703», "a/1/C/iii", some 7⟩, ⟨UsLaw.Usc.T22.«s9703», "a/1/C/iv", some 8⟩, ⟨UsLaw.Usc.T22.«s9703», "a/1/C/v", some 9⟩], quote := "represent the best opportunity to reach a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9703», "a/1/C/i", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "solution includes holding free, fair, transparent presidential election", quote := "holding a new presidential election that complies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9703», "a/1/C/ii", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "solution includes ending Nicolas Maduro's usurpation of authorities", quote := "ending Nicolás Maduro’s usurpation of presidential" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9703», "a/1/C/iii", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "solution includes restoring democracy and rule of law", quote := "restoring democracy and the rule of law" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9703», "a/1/C/iv", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "solution includes freeing political prisoners", quote := "freeing political prisoners; and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9703», "a/1/C/v", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "solution includes facilitating delivery of humanitarian aid", quote := "facilitating the delivery of humanitarian aid" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9703», "a/2", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "2017 dialogue failed because Maduro regime failed to participate credibly", quote := "dialogue between the Maduro regime and representatives" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9703», "a/3", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "2016 negotiations failed because Maduro regime failed to participate credibly", quote := "negotiations between the Maduro regime and representatives" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9703», "b", some 12⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to support diplomatic engagement for negotiated solution", refs := [⟨UsLaw.Usc.T22.«s9703», "a/1", some 1⟩], quote := "It is the policy of the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9711 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9711»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9711», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should expand peaceful humanitarian crisis efforts", quote := "the United States Government should expand efforts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "humanitarian assistance should target needy through principled partners", quote := "should be targeted toward those most in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "humanitarian assistance should bypass Maduro regime control or distribution", quote := "should not be passed through the control" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "b/1/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide humanitarian assistance to individuals and communities in Venezuela", refs := [⟨UsLaw.Usc.T22.«s9711», "b/1/A/i", some 8⟩, ⟨UsLaw.Usc.T22.«s9711», "b/1/A/ii", some 9⟩, ⟨UsLaw.Usc.T22.«s9711», "b/1/A/iii", some 10⟩], quote := "The Secretary of State, in coordination with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "b/1/A/i", some 8⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include public health commodities, services, medicines, medical supplies", quote := "public health commodities and services, including medicines" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "b/1/A/ii", some 9⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include basic food commodities and nutritional supplements", quote := "basic food commodities and nutritional supplements needed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "b/1/A/iii", some 10⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include technical assistance for health and food commodity distribution", quote := "technical assistance to ensure that health and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "b/1/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide Venezuelans and hosting communities in neighboring countries aid", refs := [⟨UsLaw.Usc.T22.«s9711», "b/1/B/i", some 12⟩, ⟨UsLaw.Usc.T22.«s9711», "b/1/B/ii", some 13⟩, ⟨UsLaw.Usc.T22.«s9711», "b/1/B/iii", some 14⟩, ⟨UsLaw.Usc.T22.«s9711», "b/2", some 15⟩], quote := "Venezuelans and hosting communities, as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "b/1/B/i", some 12⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include urgently needed health and nutritional assistance", quote := "urgently needed health and nutritional assistance, including" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "b/1/B/ii", some 13⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include food assistance for vulnerable individuals", quote := "food assistance for vulnerable individuals, including assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "b/1/B/iii", some 14⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include hygiene supplies and sanitation services", quote := "hygiene supplies and sanitation services." }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "b/2/A", some 16⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "may provide aid directly to Venezuelans or via communities", refs := [⟨UsLaw.Usc.T22.«s9711», "b/1/B", some 11⟩], quote := "may be provided—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "b/2/A/i", some 17⟩, rules := [{ kind := .permission, who := "aid administrator", what := "provide aid directly to Venezuelans in neighboring countries", refs := [⟨UsLaw.Usc.T22.«s9711», "b/1/B", some 11⟩], quote := "directly to Venezuelans in neighboring countries," }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "b/2/A/ii", some 18⟩, rules := [{ kind := .permission, who := "aid administrator", what := "provide aid indirectly through communities where Venezuelans reside", refs := [⟨UsLaw.Usc.T22.«s9711», "b/1/B", some 11⟩], quote := "indirectly through the communities in which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "b/2/B", some 19⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "aid should focus on most vulnerable Venezuelans in neighboring countries", refs := [⟨UsLaw.Usc.T22.«s9711», "b/1/B", some 11⟩], quote := "should focus on the most vulnerable Venezuelans" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "c", some 20⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit updated 2-year Venezuela humanitarian assistance strategy", when := "not later than 180 days after December 20, 2019", refs := [⟨UsLaw.Usc.T22.«s9711», "c/1", some 21⟩, ⟨UsLaw.Usc.T22.«s9711», "c/2", some 22⟩, ⟨UsLaw.Usc.T22.«s9711», "c/3", some 23⟩, ⟨UsLaw.Usc.T22.«s9711», "c/4", some 24⟩, ⟨UsLaw.Usc.T22.«s9711», "f", some 27⟩], quote := "the Secretary of State, in coordination with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "c/1", some 21⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include description of United States humanitarian assistance provided", quote := "a description of the United States humanitarian" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "c/2", some 22⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include description of United States diplomatic efforts for international donor support", quote := "a description of United States diplomatic efforts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "c/3", some 23⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include identification and description of willing assisting governments", quote := "the identification of governments that are willing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "c/4", some 24⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include identification and description of multilateral institution assistance", quote := "the identification of the financial and technical" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "d", some 25⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "work with foreign governments and multilateral organizations on summit and diplomacy", refs := [⟨UsLaw.Usc.T22.«s9711», "c", some 20⟩], quote := "The Secretary of State, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "e", some 26⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $400,000,000 for fiscal year 2020", when := "fiscal year 2020", amt := "$400,000,000", refs := [⟨UsLaw.Usc.T22.«s9711», "b", some 5⟩], quote := "There is authorized to be appropriated $400,000,000" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "f/1", some 28⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Foreign Relations of Senate", scope := "/us/usc/t22/s9711", quote := "the Committee on Foreign Relations of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "f/2", some 29⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Appropriations of Senate", scope := "/us/usc/t22/s9711", quote := "the Committee on Appropriations of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "f/3", some 30⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Foreign Affairs of House of Representatives", scope := "/us/usc/t22/s9711", quote := "the Committee on Foreign Affairs of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "f/4", some 31⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Appropriations of House of Representatives", scope := "/us/usc/t22/s9711", quote := "the Committee on Appropriations of the House" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s9712 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9712»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9712», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "UN humanitarian agencies should conduct and publish independent assessments", refs := [⟨UsLaw.Usc.T22.«s9712», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9712», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s9712», "a/3", some 3⟩], quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9712», "a/1", some 1⟩, rules := [{ kind := .other, who := "assessment", what := "includes extent and impact of food, medicine, and supply shortages", quote := "the extent and impact of the shortages" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9712», "a/2", some 2⟩, rules := [{ kind := .other, who := "assessment", what := "includes basic health indicators in Venezuela", quote := "basic health indicators in Venezuela, such as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9712», "a/3", some 3⟩, rules := [{ kind := .other, who := "assessment", what := "includes efforts needed to resolve shortages and improve health indicators", refs := [⟨UsLaw.Usc.T22.«s9712», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9712», "a/2", some 2⟩], quote := "the efforts needed to resolve the shortages" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9712», "b", some 4⟩, rules := [{ kind := .purpose, who := "President", what := "should instruct Permanent Representative to support Resident Coordinator", refs := [⟨UsLaw.Usc.T22.«s9712», "b/1", some 5⟩, ⟨UsLaw.Usc.T22.«s9712», "b/2", some 6⟩], quote := "The President should instruct the Permanent Representative" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9712», "b/1", some 5⟩, rules := [{ kind := .other, who := "support", what := "contributes to Venezuela's long-term recovery", quote := "contributes to Venezuela’s long-term recovery; and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9712», "b/2", some 6⟩, rules := [{ kind := .other, who := "support", what := "advances humanitarian efforts in Venezuela and neighboring countries", quote := "advances humanitarian efforts in Venezuela and for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9721 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9721»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9721», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "impose subsection (c) visa restrictions on certain foreign persons", refs := [⟨UsLaw.Usc.T22.«s9721», "c", some 12⟩, ⟨UsLaw.Usc.T22.«s9721», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9721», "a/2", some 4⟩, ⟨UsLaw.Usc.T22.«s9721», "a/3", some 5⟩], quote := "shall impose the visa restrictions described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "b/1", some 10⟩, rules := [{ kind := .effect, who := "person and family members", what := "no longer subject to visa restrictions", cond := ["person recognizes and pledges support for Interim President", "person was subject under (a)(1) or (a)(2)"], refs := [⟨UsLaw.Usc.T22.«s9721», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9721», "a/2", some 4⟩], quote := "shall no longer be subject" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "b/2", some 11⟩, rules := [{ kind := .effect, who := "family members", what := "no longer subject to visa restrictions", cond := ["sanctioned person recognizes and pledges support", "family members subject under (a)(3)"], refs := [⟨UsLaw.Usc.T22.«s9721», "a/3", some 5⟩], quote := "shall no longer be subject" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "c/1/A", some 14⟩, rules := [{ kind := .effect, who := "alien described in subsection (a)", what := "inadmissible to the United States", exc := ["c/3 applies"], refs := [⟨UsLaw.Usc.T22.«s9721», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9721», "c/3", some 22⟩], quote := "inadmissible to the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "c/1/B", some 15⟩, rules := [{ kind := .effect, who := "alien described in subsection (a)", what := "ineligible to receive a visa or documentation", exc := ["c/3 applies"], refs := [⟨UsLaw.Usc.T22.«s9721», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9721», "c/3", some 22⟩], quote := "ineligible to receive a visa" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "c/1/C", some 16⟩, rules := [{ kind := .effect, who := "alien described in subsection (a)", what := "ineligible for admission, parole, or INA benefit", exc := ["c/3 applies"], refs := [⟨UsLaw.Usc.T22.«s9721», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9721», "c/3", some 22⟩], quote := "otherwise ineligible to be admitted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "c/2/A", some 18⟩, rules := [{ kind := .effect, who := "alien described in subsection (a)", what := "subject to revocation of visa or entry documentation", exc := ["c/3 applies"], refs := [⟨UsLaw.Usc.T22.«s9721», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9721», "c/3", some 22⟩], quote := "subject to revocation of any visa" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "c/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "c/2/B/i", some 20⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "revocation takes effect immediately", refs := [⟨UsLaw.Usc.T22.«s9721», "c/2/A", some 18⟩], quote := "take effect immediately" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "c/2/B/ii", some 21⟩, rules := [{ kind := .effect, who := "alien", what := "other valid visa or entry documentation automatically cancelled", refs := [⟨UsLaw.Usc.T22.«s9721», "c/2/A", some 18⟩], quote := "automatically cancel any other valid visa" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "c/3/A", some 23⟩, rules := [{ kind := .exemption, who := "alien", what := "visa sanctions not applicable", cond := ["necessary to comply with UN Headquarters Agreement"], refs := [⟨UsLaw.Usc.T22.«s9721», "c/1", some 13⟩, ⟨UsLaw.Usc.T22.«s9721», "c/2", some 17⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "c/3/B", some 24⟩, rules := [{ kind := .exemption, who := "alien", what := "visa sanctions not applicable", cond := ["necessary for law enforcement activity in United States"], refs := [⟨UsLaw.Usc.T22.«s9721», "c/1", some 13⟩, ⟨UsLaw.Usc.T22.«s9721», "c/2", some 17⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "d", some 25⟩, rules := [{ kind := .power, who := "President", what := "issue regulations, licenses, and orders to carry out section", quote := "shall issue such regulations, licenses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s9722 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9722»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9722», "a", some 0⟩, rules := [{ kind := .effect, who := "sanctioned person", what := "no longer subject to subsection (b) sanctions", cond := ["recognizes and pledges support for Interim President"], refs := [⟨UsLaw.Usc.T22.«s9722», "b", some 1⟩], quote := "shall no longer be subject" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9722», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9722», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9722», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9722», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9722», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9722», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9722», "b/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9722», "c", some 11⟩, rules := [{ kind := .power, who := "President", what := "issue regulations, licenses, and orders to carry out section", quote := "shall issue such regulations, licenses" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s9731 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9731»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9731», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9731», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "work with OAS to ensure credible international election observation", quote := "shall work with the Organization of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9731», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9731», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "work with NGOs to strengthen democratic governance and institutions", quote := "shall work with nongovernmental organizations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9731», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "work with NGOs to defend internationally recognized human rights", quote := "shall work with nongovernmental organizations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9731», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "work with NGOs to support independent media outlets", quote := "shall work with nongovernmental organizations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9731», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "work with NGOs to combat corruption and improve transparency", quote := "shall work with nongovernmental organizations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9731», "b", some 7⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "should build diplomatic support for OAS election observation mission", quote := "should advocate and build diplomatic support" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9731», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide briefing on strategy to specified congressional committees", when := "not later than 180 days after December 20, 2019", refs := [⟨UsLaw.Usc.T22.«s9731», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9731», "c/1", some 9⟩, ⟨UsLaw.Usc.T22.«s9731», "c/2", some 10⟩, ⟨UsLaw.Usc.T22.«s9731», "c/3", some 11⟩, ⟨UsLaw.Usc.T22.«s9731», "c/4", some 12⟩], quote := "shall provide a briefing on the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9731», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9731», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9731», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9731», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9731», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9731», "d/1", some 14⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorized appropriations to carry out subsection (a) activities", when := "fiscal year 2020", amt := "$17,500,000", refs := [⟨UsLaw.Usc.T22.«s9731», "a", some 0⟩], quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9731», "d/2", some 15⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "notify Congress regarding expenditures from specified funds", refs := [⟨UsLaw.Usc.T22.«s9731», "d/1", some 14⟩], quote := "subject to the notification requirements applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s9741 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9741»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9741», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9741», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9741», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "President", what := "advance coordinated international effort to share financial investigations intelligence", quote := "shall advance a coordinated international effort" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9741», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "President", what := "advance coordinated international effort to block identified assets", refs := [⟨UsLaw.Usc.T22.«s9741», "a/2", some 5⟩], quote := "shall advance a coordinated international effort" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9741», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "President", what := "advance coordinated international effort providing technical assistance for forfeitures", quote := "shall advance a coordinated international effort" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9741», "a/2", some 5⟩, rules := [{ kind := .duty, who := "President", what := "advance effort to carry out special financial investigations", quote := "shall advance a coordinated international effort" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9741», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9741», "b/1", some 7⟩, rules := [{ kind := .duty, who := "President", what := "submit strategy for carrying out subsection (a) activities", when := "not later than 180 days after December 20, 2019", refs := [⟨UsLaw.Usc.T22.«s9741», "a", some 0⟩], quote := "shall submit a strategy for carrying" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9741», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9741», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "President", what := "assess whether to establish managed fund for identified assets", refs := [⟨UsLaw.Usc.T22.«s9741», "a/2", some 5⟩, ⟨UsLaw.Usc.T22.«s9741», "b/1", some 7⟩], quote := "assess whether the United States or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9741», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "President", what := "include recommendations for actions needed to manage fund", refs := [⟨UsLaw.Usc.T22.«s9741», "b/1", some 7⟩, ⟨UsLaw.Usc.T22.«s9741», "b/2/A", some 9⟩], quote := "include such recommendations as the President" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9751 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9751»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9751», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "offer technical assistance to partner governments for targeted sanctions", refs := [⟨UsLaw.Usc.T22.«s9751», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9751», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s9751», "a/3", some 3⟩], quote := "shall offer to provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9751», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9751», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9751», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9751», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "engage in diplomatic efforts with partners to impose sanctions", refs := [⟨UsLaw.Usc.T22.«s9751», "a", some 0⟩], quote := "shall engage in diplomatic efforts with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9751», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit strategy for subsection (a) activities to committees", when := "not later than 90 days after December 20, 2019", refs := [⟨UsLaw.Usc.T22.«s9751», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9751», "c/1", some 6⟩, ⟨UsLaw.Usc.T22.«s9751», "c/2", some 7⟩, ⟨UsLaw.Usc.T22.«s9751», "c/3", some 8⟩, ⟨UsLaw.Usc.T22.«s9751», "c/4", some 9⟩, ⟨UsLaw.Usc.T22.«s9751», "c/5", some 10⟩, ⟨UsLaw.Usc.T22.«s9751», "c/6", some 11⟩], quote := "shall submit a strategy for carrying" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9751», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9751», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9751», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9751», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9751», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9751», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9751», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9751», "d/1", some 13⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorized appropriations to carry out subsection (a) activities", when := "fiscal year 2020", amt := "$3,000,000", refs := [⟨UsLaw.Usc.T22.«s9751», "a", some 0⟩], quote := "There is authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9751», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "subject expenditures to specified notification requirements", refs := [⟨UsLaw.Usc.T22.«s9751», "d/1", some 13⟩], quote := "subject to the notification requirements applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9752 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9752»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9752», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9752», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding Rosneft loan and CITGO collateral", quote := "In late 2016, Venezuelan state-owned" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9752», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding CITGO operations and United States infrastructure", quote := "CITGO, a wholly owned subsidiary of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9752», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding United States sanctions on Rosneft", quote := "The Department of the Treasury imposed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9752», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding designation of energy sector as critical infrastructure", quote := "The Department of Homeland Security has" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9752», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding risk of default and Russian control", quote := "The growing economic crisis in Venezuela" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9752», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9752», "b/1", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress regarding national security risk of Rosneft control", quote := "control of critical United States energy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9752», "b/2", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress regarding CFIUS consideration of CITGO default", quote := "a default by PDVSA on its" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9752», "c", some 9⟩, rules := [{ kind := .duty, who := "President", what := "prevent Rosneft from gaining control of critical US energy infrastructure", quote := "shall take all necessary steps to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9752», "d", some 10⟩, rules := [{ kind := .duty, who := "President", what := "submit report assessing national security risks of Russian acquisition", when := "not later than 90 days after December 20, 2019", refs := [⟨UsLaw.Usc.T22.«s9752», "d/1", some 11⟩, ⟨UsLaw.Usc.T22.«s9752», "d/2", some 12⟩, ⟨UsLaw.Usc.T22.«s9752», "d/3", some 13⟩, ⟨UsLaw.Usc.T22.«s9752», "d/4", some 14⟩, ⟨UsLaw.Usc.T22.«s9752», "d/5", some 15⟩, ⟨UsLaw.Usc.T22.«s9752», "d/6", some 16⟩], quote := "shall submit a report assessing the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9752», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9752», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9752», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9752», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9752», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9752», "d/6", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s9753 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9753»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9753», "a", some 0⟩, rules := [{ kind := .other, who := "section", what := "cited as Russian-Venezuelan Threat Mitigation Act", quote := "may be cited as the “Russian-Venezuelan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "b/1", some 2⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Foreign Relations and Committee on Foreign Affairs", refs := [⟨UsLaw.Usc.T22.«s9753», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T22.«s9753», "b/1/B", some 4⟩], quote := "“appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit threat assessment report to appropriate congressional committees", when := "not later than 120 days after December 20, 2019", refs := [⟨UsLaw.Usc.T22.«s9753», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s9753», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T22.«s9753», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T22.«s9753», "b/2/C", some 8⟩], quote := "shall submit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "c/1", some 10⟩, rules := [{ kind := .definition, who := "alien described in this paragraph", what := "alien acting on behalf of Russia supporting Maduro forces", quote := "is an alien who the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "c/2/A", some 12⟩, rules := [{ kind := .effect, who := "alien described in paragraph (1)", what := "inadmissible to the United States", exc := ["c/4 applies", "c/5 applies"], refs := [⟨UsLaw.Usc.T22.«s9753», "c/1", some 10⟩, ⟨UsLaw.Usc.T22.«s9753», "c/4", some 20⟩, ⟨UsLaw.Usc.T22.«s9753», "c/5", some 23⟩], quote := "inadmissible to the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "c/2/B", some 13⟩, rules := [{ kind := .effect, who := "alien described in paragraph (1)", what := "ineligible to receive visa or entry documentation", exc := ["c/4 applies", "c/5 applies"], refs := [⟨UsLaw.Usc.T22.«s9753», "c/1", some 10⟩, ⟨UsLaw.Usc.T22.«s9753», "c/4", some 20⟩, ⟨UsLaw.Usc.T22.«s9753», "c/5", some 23⟩], quote := "ineligible to receive a visa" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "c/2/C", some 14⟩, rules := [{ kind := .effect, who := "alien described in paragraph (1)", what := "ineligible for admission, parole, or INA benefit", exc := ["c/4 applies", "c/5 applies"], refs := [⟨UsLaw.Usc.T22.«s9753», "c/1", some 10⟩, ⟨UsLaw.Usc.T22.«s9753», "c/4", some 20⟩, ⟨UsLaw.Usc.T22.«s9753», "c/5", some 23⟩], quote := "otherwise ineligible to be admitted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "c/3/A", some 16⟩, rules := [{ kind := .effect, who := "alien described in paragraph (1)", what := "subject to revocation of visa or entry documentation", exc := ["c/4 applies", "c/5 applies"], refs := [⟨UsLaw.Usc.T22.«s9753», "c/1", some 10⟩, ⟨UsLaw.Usc.T22.«s9753», "c/4", some 20⟩, ⟨UsLaw.Usc.T22.«s9753», "c/5", some 23⟩], quote := "subject to revocation of any visa" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "c/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "c/3/B/i", some 18⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "revocation takes effect immediately", refs := [⟨UsLaw.Usc.T22.«s9753», "c/3/A", some 16⟩], quote := "take effect immediately" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "c/3/B/ii", some 19⟩, rules := [{ kind := .effect, who := "alien", what := "other valid visa or entry documentation automatically cancelled", refs := [⟨UsLaw.Usc.T22.«s9753», "c/3/A", some 16⟩], quote := "automatically cancel any other valid visa" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "c/4/A", some 21⟩, rules := [{ kind := .exemption, who := "alien", what := "sanctions inapplicable", cond := ["necessary to comply with UN Headquarters Agreement"], refs := [⟨UsLaw.Usc.T22.«s9753», "c/2", some 11⟩, ⟨UsLaw.Usc.T22.«s9753», "c/3", some 15⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "c/4/B", some 22⟩, rules := [{ kind := .exemption, who := "alien", what := "sanctions inapplicable", cond := ["necessary to assist US law enforcement activity"], refs := [⟨UsLaw.Usc.T22.«s9753», "c/2", some 11⟩, ⟨UsLaw.Usc.T22.«s9753», "c/3", some 15⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "c/5", some 23⟩, rules := [{ kind := .power, who := "President", what := "waive application of subsection", cond := ["in national interest", "notice submitted to congressional committees"], refs := [⟨UsLaw.Usc.T22.«s9753», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s9753», "c/5/A", some 24⟩, ⟨UsLaw.Usc.T22.«s9753», "c/5/B", some 25⟩], quote := "may waive the application of this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "c/5/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "c/5/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "c/6", some 26⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "terminates 1 year after December 20, 2019", when := "December 20, 2020", quote := "This subsection shall terminate on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s9754 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9754»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9754», "a", some 0⟩, rules := [{ kind := .other, who := "section", what := "cited as Venezuela Arms Restriction Act", quote := "may be cited as the “Venezuela" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/1", some 2⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified congressional committees", refs := [⟨UsLaw.Usc.T22.«s9754», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T22.«s9754», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T22.«s9754», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T22.«s9754», "b/1/D", some 6⟩], quote := "“appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/2/A", some 8⟩, rules := [{ kind := .definition, who := "covered article or service", what := "defense article, service, or specified crime control article", scope := "subsection (c)", refs := [⟨UsLaw.Usc.T22.«s9754», "c", some 24⟩, ⟨UsLaw.Usc.T22.«s9754», "b/2/A/i", some 9⟩, ⟨UsLaw.Usc.T22.«s9754», "b/2/A/ii", some 10⟩], quote := "for purposes of subsection (c), means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/2/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/2/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/2/B", some 11⟩, rules := [{ kind := .definition, who := "covered article or service", what := "defense article, service, or crime control article", scope := "subsection (d)", refs := [⟨UsLaw.Usc.T22.«s9754», "d", some 29⟩, ⟨UsLaw.Usc.T22.«s9754», "b/2/B/i", some 12⟩, ⟨UsLaw.Usc.T22.«s9754», "b/2/B/ii", some 13⟩], quote := "for purposes of subsection (d), means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/2/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/3", some 14⟩, rules := [{ kind := .definition, who := "foreign person", what := "person that is not a United States person", refs := [⟨UsLaw.Usc.T22.«s9754», "b/6", some 21⟩], quote := "means a person that is not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/4", some 15⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "means an individual or entity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/5", some 16⟩, rules := [{ kind := .definition, who := "security forces of Venezuela", what := "specified Venezuelan military, intelligence, police, and investigative forces", refs := [⟨UsLaw.Usc.T22.«s9754», "b/5/A", some 17⟩, ⟨UsLaw.Usc.T22.«s9754», "b/5/B", some 18⟩, ⟨UsLaw.Usc.T22.«s9754», "b/5/C", some 19⟩, ⟨UsLaw.Usc.T22.«s9754», "b/5/D", some 20⟩], quote := "“security forces of Venezuela” includes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/5/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/5/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/5/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/5/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/6", some 21⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, permanent resident, or domestic entity", refs := [⟨UsLaw.Usc.T22.«s9754», "b/6/A", some 22⟩, ⟨UsLaw.Usc.T22.«s9754», "b/6/B", some 23⟩], quote := "“United States person” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/6/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/6/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "c/1", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "must not export covered articles or services to Maduro security forces", refs := [⟨UsLaw.Usc.T22.«s9754», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T22.«s9754», "b/5", some 16⟩], quote := "may not be exported from the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "c/2", some 26⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "determine unauthorized transfers of covered articles and report to committees", when := "not later than 180 days after December 20, 2019", refs := [⟨UsLaw.Usc.T22.«s9754», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s9754», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T22.«s9754», "b/5", some 16⟩, ⟨UsLaw.Usc.T22.«s9754», "c/2/A", some 27⟩, ⟨UsLaw.Usc.T22.«s9754», "c/2/B", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "c/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "c/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "d/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report to committees regarding foreign transfers of covered articles", when := "not later than 180 days after December 20, 2019", refs := [⟨UsLaw.Usc.T22.«s9754», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s9754», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T22.«s9754», "b/5", some 16⟩, ⟨UsLaw.Usc.T22.«s9754», "d/2", some 31⟩], quote := "shall submit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "d/2/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "d/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "d/2/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "e", some 35⟩, rules := [{ kind := .effect, who := "section", what := "terminates on earlier of 3 years or presidential certification", when := "earlier of December 20, 2022 or democratic certification", refs := [⟨UsLaw.Usc.T22.«s9754», "e/1", some 36⟩, ⟨UsLaw.Usc.T22.«s9754», "e/2", some 37⟩], quote := "This section shall terminate on the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "e/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "e/2", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s9761 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9761»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9761», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State and Administrator of USAID", what := "provide briefing to requested congressional committee", when := "within 15 days of request", refs := [⟨UsLaw.Usc.T22.«s9761», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide briefing to requested congressional committee", when := "within 15 days of request", refs := [⟨UsLaw.Usc.T22.«s9761», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Committee on Foreign Relations of the Senate", scope := "a/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Committee on Appropriations of the Senate", scope := "a/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "a/2/C", some 7⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Committee on Foreign Affairs of House", scope := "a/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "a/2/D", some 8⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Committee on Appropriations of House", scope := "a/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide briefing to requested congressional committee", when := "within 15 days of request", refs := [⟨UsLaw.Usc.T22.«s9761», "b/2", some 11⟩, ⟨UsLaw.Usc.T22.«s9712», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "b/2/A", some 12⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Committee on Foreign Relations of the Senate", scope := "b/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "b/2/B", some 13⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Committee on Foreign Affairs of House", scope := "b/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of State and Director of National Intelligence", what := "provide briefing to requested congressional committee", when := "within 15 days of request", refs := [⟨UsLaw.Usc.T22.«s9761», "c/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "c/2/A", some 17⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Committee on Foreign Relations of the Senate", scope := "c/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "c/2/B", some 18⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Select Committee on Intelligence of the Senate", scope := "c/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "c/2/C", some 19⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Committee on Foreign Affairs of House", scope := "c/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "c/2/D", some 20⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Permanent Select Committee on Intelligence of House", scope := "c/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "d", some 21⟩, rules := [{ kind := .duty, who := "Secretary of State and Administrator of USAID", what := "provide briefing to requested congressional committee", when := "within 15 days of request", refs := [⟨UsLaw.Usc.T22.«s9761», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "e", some 22⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide briefing to requested congressional committee", when := "within 15 days of request", refs := [⟨UsLaw.Usc.T22.«s9761», "b/2", some 11⟩, ⟨UsLaw.Usc.T22.«s9721», "", none⟩, ⟨UsLaw.Usc.T22.«s9722», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "f/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary of State, Secretary of Treasury, Attorney General", what := "provide briefing to requested congressional committee", when := "within 15 days of request", refs := [⟨UsLaw.Usc.T22.«s9761», "f/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "f/2/A", some 26⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Committee on Foreign Relations of the Senate", scope := "f/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "f/2/B", some 27⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Committee on Banking, Housing, and Urban Affairs", scope := "f/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "f/2/C", some 28⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Committee on the Judiciary of the Senate", scope := "f/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "f/2/D", some 29⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Committee on Foreign Affairs of House", scope := "f/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "f/2/E", some 30⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Committee on Financial Services of House", scope := "f/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "f/2/F", some 31⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Committee on the Judiciary of House", scope := "f/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "g/1", some 33⟩, rules := [{ kind := .duty, who := "Secretary of State, Secretary of Treasury, Homeland Security", what := "provide briefing to requested congressional committee", when := "within 15 days of request", refs := [⟨UsLaw.Usc.T22.«s9761», "g/2", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "g/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "g/2/A", some 35⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Committee on Foreign Relations of the Senate", scope := "g/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "g/2/B", some 36⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Committee on Homeland Security and Governmental Affairs", scope := "g/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "g/2/C", some 37⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Committee on Foreign Affairs of House", scope := "g/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "g/2/D", some 38⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Committee on Homeland Security of House", scope := "g/1", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s9762 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9762»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9762», "", none⟩, rules := [{ kind := .effect, who := "court or officer", what := "chapter is not authorization for use of military force", quote := "Nothing in this chapter may be construed" }] }],
    worded := [none] }

noncomputable def c_s9763 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9763»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9763», "", none⟩, rules := [{ kind := .effect, who := "requirement to impose sanctions", what := "sanctions requirement terminates on December 31, 2023", when := "December 31, 2023", quote := "The requirement to impose sanctions under this" }] }],
    worded := [none] }

noncomputable def c_s9801 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9801»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9801», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Foreign Relations and Appropriations, House Foreign Affairs and Appropriations", scope := "/us/usc/t22/s9801", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9801», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9801», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9801», "2", some 3⟩, rules := [{ kind := .definition, who := "relevant Federal department or agency", what := "State, USAID, Defense, Treasury, and other Presidentially determined agencies", scope := "/us/usc/t22/s9801", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s9802 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9802»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9802», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to stabilize conflict-affected areas and prevent global fragility", quote := "It is the policy of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9802», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9802», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9802», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9803 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9803»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9803», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "establish ten-year Global Fragility Strategy", refs := [⟨UsLaw.Usc.T22.«s9803», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9803», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s9803», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s9803», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s9803», "a/5", some 5⟩, ⟨UsLaw.Usc.T22.«s9803», "a/6", some 6⟩, ⟨UsLaw.Usc.T22.«s9803», "a/7", some 11⟩, ⟨UsLaw.Usc.T22.«s9803», "a/8", some 12⟩, ⟨UsLaw.Usc.T22.«s9803», "a/9", some 13⟩, ⟨UsLaw.Usc.T22.«s9803», "a/10", some 14⟩, ⟨UsLaw.Usc.T22.«s9803», "a/11", some 15⟩, ⟨UsLaw.Usc.T22.«s9803», "a/12", some 16⟩], quote := "The President, in coordination with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "a/6/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "a/6/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "a/6/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "a/6/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "a/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "a/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "a/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "a/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "b", some 17⟩, rules := [{ kind := .procedure, who := "President", what := "develop Global Fragility Strategy in consultation with listed stakeholders", refs := [⟨UsLaw.Usc.T22.«s9803», "a", some 0⟩], quote := "The Global Fragility Strategy required under this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "c", some 18⟩, rules := [{ kind := .duty, who := "President", what := "submit Global Fragility Strategy report to appropriate congressional committees", when := "within 270 days after December 20, 2019", refs := [⟨UsLaw.Usc.T22.«s9803», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9803», "c/1", some 19⟩, ⟨UsLaw.Usc.T22.«s9803», "c/2", some 20⟩, ⟨UsLaw.Usc.T22.«s9803», "c/3", some 21⟩, ⟨UsLaw.Usc.T22.«s9803», "c/4", some 22⟩, ⟨UsLaw.Usc.T22.«s9803», "c/5", some 23⟩, ⟨UsLaw.Usc.T22.«s9803», "c/6", some 24⟩, ⟨UsLaw.Usc.T22.«s9803», "c/7", some 25⟩], quote := "Not later than 270 days after" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "c/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "c/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "c/7", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s9804 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9804»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9804», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "select priority countries and priority regions for Global Fragility Strategy", refs := [⟨UsLaw.Usc.T22.«s9804», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9804», "a/2", some 13⟩, ⟨UsLaw.Usc.T22.«s9804», "b", some 14⟩], quote := "The President, in coordination with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9804», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9804», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9804», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9804», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9804», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9804», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9804», "a/1/B/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9804», "a/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9804», "a/1/C/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9804», "a/1/C/i/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9804», "a/1/C/i/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9804», "a/1/C/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9804», "a/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9804», "b", some 14⟩, rules := [{ kind := .duty, who := "State, USAID, Defense, other agencies", what := "brief appropriate congressional committees and consider congressional input", when := "prior to finalization of selection", refs := [⟨UsLaw.Usc.T22.«s9804», "a", some 0⟩], quote := "Prior to finalization of the selection of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9805 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9805»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9805», "", none⟩, rules := [{ kind := .duty, who := "President", what := "submit ten-year priority country and regional plans to committees", when := "not later than one year after December 20, 2019", refs := [⟨UsLaw.Usc.T22.«s9805», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s9805», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s9805», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s9805», "4", some 3⟩, ⟨UsLaw.Usc.T22.«s9805», "5", some 4⟩, ⟨UsLaw.Usc.T22.«s9805», "6", some 5⟩, ⟨UsLaw.Usc.T22.«s9805», "7", some 6⟩, ⟨UsLaw.Usc.T22.«s9805», "8", some 7⟩, ⟨UsLaw.Usc.T22.«s9805», "9", some 8⟩, ⟨UsLaw.Usc.T22.«s9805», "10", some 14⟩, ⟨UsLaw.Usc.T22.«s9805», "11", some 15⟩], quote := "Not later than one year after December" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9805», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9805», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9805», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9805», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9805», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9805», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9805», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9805», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9805», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9805», "9/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9805», "9/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9805», "9/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9805», "9/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9805», "9/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9805», "10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9805», "11", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s9806 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9806»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9806», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9806», "1", some 0⟩, rules := [{ kind := .duty, who := "President", what := "ensure Global Fragility Strategy and country plans are implemented, updated, coordinated", quote := "the Global Fragility Strategy required under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9806», "2", some 1⟩, rules := [{ kind := .duty, who := "President", what := "ensure strategy guides senior policy and is incorporated across government", quote := "the strategy is used to guide United" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9807 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9807»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9807», "a", some 0⟩, rules := [{ kind := .duty, who := "President, State, USAID, Defense, heads of agencies", what := "submit unclassified biennial progress report to appropriate congressional committees", when := "two years after plans submitted, then every two years", refs := [⟨UsLaw.Usc.T22.«s9807», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9807», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s9807», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s9807», "a/4", some 4⟩], quote := "Not later than two years after the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9807», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9807», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9807», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9807», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9807», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State, Administrator of USAID, Secretary of Defense", what := "provide briefings on implementation of chapter to appropriate congressional committees", when := "upon request of any such committee", quote := "The Secretary of State, the Administrator of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9808 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9808»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9808», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "establish Prevention and Stabilization Fund to support stabilization", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Fund", what := "authorize appropriations of $200,000,000 for fiscal years 2020 through 2024", amt := "$200,000,000", quote := "There is authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "a/3/A/i", some 5⟩, rules := [{ kind := .duty, who := "Department of State and USAID", what := "use appropriated amounts to support stabilization and prevent global fragility", quote := "Amounts authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "a/3/A/ii", some 6⟩, rules := [{ kind := .duty, who := "Department of State and USAID", what := "use appropriated amounts to provide assistance to designated liberated areas", quote := "to provide assistance to areas liberated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "a/3/B", some 7⟩, rules := [{ kind := .effect, who := "amounts authorized to be appropriated", what := "are in addition to other funds for paragraph (1) purposes", refs := [⟨UsLaw.Usc.T22.«s9808», "a/1", some 1⟩], quote := "are in addition to any funds" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "a/4", some 8⟩, rules := [{ kind := .prohibition, who := "Department of State and USAID", what := "not obligate funds without 15 days advance congressional notification", exc := ["notified of amount and nature"], refs := [⟨UsLaw.Usc.T22.«s2394–1», "", none⟩], quote := "Funds may not be obligated under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "b/1", some 10⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "establish Complex Crises Fund administered by USAID", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "b/2", some 11⟩, rules := [{ kind := .appropriation, who := "Fund", what := "authorize appropriations of $30,000,000 for fiscal years 2020 through 2024", amt := "$30,000,000", quote := "There is authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "b/3/A", some 13⟩, rules := [{ kind := .permission, who := "USAID", what := "use Fund amounts to carry out Foreign Assistance Act provisions", exc := ["section 620M of Foreign Assistance Act"], refs := [⟨UsLaw.Usc.T22.«s2378d», "", none⟩, ⟨UsLaw.Usc.T22.«s2151», "", none⟩], quote := "amounts in the Fund may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "b/3/B", some 14⟩, rules := [{ kind := .effect, who := "amounts authorized to be appropriated", what := "are in addition to other amounts for subparagraph (A) purposes", refs := [⟨UsLaw.Usc.T22.«s9808», "b/3/A", some 13⟩], quote := "are in addition to any amounts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "b/4/A", some 16⟩, rules := [{ kind := .prohibition, who := "USAID", what := "not expend Fund amounts for lethal assistance or natural disasters", quote := "Amounts in the Fund may not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "b/4/B", some 17⟩, rules := [{ kind := .prohibition, who := "USAID", what := "not use more than five percent of Fund for administration", amt := "<= 5%", quote := "Not more than five percent of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "b/5", some 18⟩, rules := [{ kind := .duty, who := "USAID", what := "notify appropriate congressional committees 5 days prior to obligating amounts", quote := "notify the appropriate congressional committees not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "b/6", some 19⟩, rules := [{ kind := .permission, who := "USAID", what := "waive paragraph (5) notification requirement", cond := ["prior notice poses substantial risk", "notice given within three days", "explanation provided"], refs := [⟨UsLaw.Usc.T22.«s9808», "b/5", some 18⟩, ⟨UsLaw.Usc.T22.«s9808», "b/6/A", some 20⟩, ⟨UsLaw.Usc.T22.«s9808», "b/6/B", some 21⟩], quote := "notification requirement under paragraph (5) may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "b/6/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "b/6/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "b/6/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "b/6/B/ii", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s9809 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9809»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9809», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9809», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "relevant agency heads should develop adaptive planning under Strategy", quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9809», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "relevant agency heads should integrate strategy into other policy areas", quote := "better integrate the strategy and other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9809», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "relevant agency heads should support multilateral funds and initiatives", quote := "support transparent and accountable multilateral funds" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9809», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9809», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Global Fragility Strategy", what := "be supported with other funds after consulting appropriate congressional committees", quote := "may, after consultation with the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9809», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Global Fragility Strategy", what := "seek to leverage non-United States Government funds", quote := "shall seek to leverage funds from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9809», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9809», "c/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish funding mechanisms including Global Fragility Fund", refs := [⟨UsLaw.Usc.T22.«s2357», "", none⟩, ⟨UsLaw.Usc.T22.«s2392», "", none⟩, ⟨UsLaw.Usc.T22.«s9809», "b", some 4⟩], quote := "Secretary of State is authorized to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9809», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9809», "c/2/A", some 10⟩, rules := [{ kind := .purpose, who := "funding mechanism", what := "should include input and participation by key donors and partners", refs := [⟨UsLaw.Usc.T22.«s9809», "c/1", some 8⟩], quote := "include input from and participation by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9809», "c/2/B", some 11⟩, rules := [{ kind := .purpose, who := "funding mechanism", what := "should enhance donor coordination and cooperation", refs := [⟨UsLaw.Usc.T22.«s9809», "c/1", some 8⟩], quote := "enhance donor coordination and cooperation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9809», "c/2/C", some 12⟩, rules := [{ kind := .purpose, who := "funding mechanism", what := "should advance clearly defined goals, objectives, and metrics", refs := [⟨UsLaw.Usc.T22.«s9809», "c/1", some 8⟩], quote := "advance clearly defined goals, objectives, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9809», "c/2/D", some 13⟩, rules := [{ kind := .purpose, who := "funding mechanism", what := "should focus on strengthening governance and conflict resolution capacity", refs := [⟨UsLaw.Usc.T22.«s9809», "c/1", some 8⟩], quote := "focus on strengthening national and local" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9809», "c/3", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "not obligate funds except after consultation and 15 days advance notice", quote := "Funds may not be obligated under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9810 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9810»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9810», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not declare war or authorize use of military force", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s9901 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9901»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9901», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding 2017 National Security Strategy", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9901», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding November 7, 2018 diplomatic cable", quote := "A November 7, 2018, cable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9901», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding January–February 2019 Foreign Service Journal", quote := "In the January–February 2019 issue" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9902 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9902»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9902», "a", some 0⟩, rules := [{ kind := .duty, who := "chief of mission and Director of American Institute in Taiwan", what := "submit annual mission plans to Secretary of State", when := "annually after December 20, 2020", refs := [⟨UsLaw.Usc.T22.«s9902», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9902», "a/2", some 2⟩], quote := "shall submit to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9902», "a/1", some 1⟩, rules := [{ kind := .duty, who := "chief of mission and Director of American Institute in Taiwan", what := "include commercial relations actions taken during previous year in mission plan", quote := "Data and other information regarding actions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9902», "a/2", some 2⟩, rules := [{ kind := .duty, who := "chief of mission and Director of American Institute in Taiwan", what := "include anticipated economic and commercial priorities for coming year", quote := "anticipated economic and commercial priorities for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9902», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual report on commercial relations to congressional committees", quote := "Secretary of State, after receiving the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9903 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9903»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9903», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of Commerce", what := "jointly produce and publish annual report on commercial relations abroad", quote := "shall jointly produce and make publicly" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of Commerce", what := "include specified items in report for each covered country or region", refs := [⟨UsLaw.Usc.T22.«s9903», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s9903», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s9903», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s9903», "b/4", some 5⟩, ⟨UsLaw.Usc.T22.«s9903», "b/5", some 6⟩, ⟨UsLaw.Usc.T22.«s9903», "b/6", some 9⟩, ⟨UsLaw.Usc.T22.«s9903», "b/7", some 18⟩, ⟨UsLaw.Usc.T22.«s9903», "b/8", some 22⟩, ⟨UsLaw.Usc.T22.«s9903», "b/9", some 23⟩, ⟨UsLaw.Usc.T22.«s9903», "b/10", some 24⟩, ⟨UsLaw.Usc.T22.«s9903», "b/11", some 25⟩], quote := "Each report required under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/5/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/5/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/6/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/6/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/6/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/6/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/6/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/6/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/6/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/6/H", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/7/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/7/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/7/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/10", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/11", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "c", some 26⟩, rules := [{ kind := .effect, who := "section", what := "does not require duplication of existing reports", quote := "Nothing in this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s9904 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9904»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9904», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "coordinate whole-of-government effort supporting United States economic interests abroad", quote := "shall have primary responsibility for coordinating" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9904», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9904», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "chair the interagency coordinating committee established under subsection (c)", refs := [⟨UsLaw.Usc.T22.«s9904», "c", some 8⟩], quote := "chair the interagency coordinating committee established" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9904», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "develop and implement joint strategic plan under subsection (c)(4)", refs := [⟨UsLaw.Usc.T22.«s9904», "c/4", some 12⟩], quote := "develop and implement the joint strategic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9904», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "advise designated Federal departments and agencies supporting trade relations", quote := "advise the Federal departments and agencies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9904», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consult with private sector and establish State Department lead office", quote := "consult with the private sector in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9904», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consult with Office of Management and Budget on resources", quote := "consult with the Office of Management" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9904», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "brief Congress and make recommendations on trade capacity building", quote := "brief Congress on trade capacity building" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9904», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9904», "c/1", some 9⟩, rules := [{ kind := .duty, who := "President", what := "establish Economic Diplomacy Action Group", quote := "President shall establish an interagency coordinating" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9904», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "chair the Economic Diplomacy Action Group with specified vice-chairs", quote := "Group shall be chaired by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9904», "c/3", some 11⟩, rules := [{ kind := .power, who := "President", what := "appoint specified senior officials to Economic Diplomacy Action Group", quote := "President may appoint to the Group" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9904», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Economic Diplomacy Action Group", what := "develop joint strategic plan for capacity building and technical assistance", quote := "Group shall develop a joint strategic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9904», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9904», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Chair and Vice-Chairs of the Economic Diplomacy Action Group", what := "establish trade expansion advisory committee", quote := "Chair and Vice-Chairs of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9904», "d/2", some 15⟩, rules := [{ kind := .duty, who := "trade expansion advisory committee", what := "convene at least twice annually", quote := "advisory committee shall convene at least" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9904», "d/3", some 16⟩, rules := [{ kind := .duty, who := "trade expansion advisory committee", what := "advise Chair and Vice-Chairs on embassy support to private sector", refs := [⟨UsLaw.Usc.T22.«s9904», "d/3/A", some 17⟩, ⟨UsLaw.Usc.T22.«s9904», "d/3/B", some 18⟩, ⟨UsLaw.Usc.T22.«s9904», "d/3/C", some 19⟩], quote := "advisory committee shall advise the Chair" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9904», "d/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9904», "d/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9904», "d/3/C", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s9905 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9905»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9905», "a", some 0⟩, rules := [{ kind := .duty, who := "embassy mission teams", what := "convene local private sector representatives to consult on trade issues", quote := "embassy mission teams shall convene local" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9905», "b", some 1⟩, rules := [{ kind := .duty, who := "chief of mission", what := "include private-sector comments in mission plans submitted to Secretary", quote := "Written comments from local United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9905», "c", some 2⟩, rules := [{ kind := .duty, who := "chief of mission", what := "designate embassy point of contact for private sector consultation", quote := "chief of mission shall designate an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9905», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9905», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State, Secretary of Commerce, USTR, and agency heads", what := "protect proprietary marked business confidential information from disclosure", exc := ["notice given at submission", "party consents"], quote := "shall protect from disclosure any proprietary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9905», "d/2", some 5⟩, rules := [{ kind := .effect, who := "proprietary information", what := "considered trade secrets exempt from disclosure without express approval", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "considered to be a matter falling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9906 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9906»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9906», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of Commerce", what := "take actions improving business awareness of Government tools abroad", quote := "Secretary of State and the Secretary" }] }],
    worded := [none] }

noncomputable def c_s290b : Coverage :=
  { sec := UsLaw.Usc.T22.«s290b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290b», "", none⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "contribution to working capital fund of Organization", amt := "$560,000", quote := "working capital fund of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290b», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "annual sums necessary for US share of expenses of Organization", quote := "such sums as may be" },
        { kind := .effect, who := "US payments for fiscal year after 1958", what := "not exceed 33 1/3 per centum of total active member assessments", when := "fiscal year of Organization after 1958", amt := "<= 33 1/3%", quote := "not exceed 33⅓ per centum" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290b», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "sums for salaries of representative, alternate, and staff and allowances", when := "fiscal year beginning July 1, 1947", amt := "<= $83,000", quote := "salaries of the representative and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290b», "b/2", some 3⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "sums for other participation expenses deemed necessary by Secretary of State", when := "fiscal year beginning July 1, 1947", amt := "<= $83,000", quote := "such other expenses as the" },
        { kind := .effect, who := "expenses incurred under paragraph", what := "provisions and regulations of ref applicable to expenses incurred", refs := [⟨UsLaw.Usc.T22.«s290b», "b/2", some 3⟩], quote := "applicable to any expenses incurred" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s290c : Coverage :=
  { sec := UsLaw.Usc.T22.«s290c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290c», "", none⟩, rules := [{ kind := .right, who := "United States", what := "withdraw from World Health Organization on one-year notice", cond := ["financial obligations met in full for current fiscal year"], quote := "reserves its right to withdraw" }] }],
    worded := [none] }

noncomputable def c_s290d : Coverage :=
  { sec := UsLaw.Usc.T22.«s290d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290d», "", none⟩, rules := [{ kind := .effect, who := "Constitution of the World Health Organization", what := "not commit US to enact any specific legislative program", quote := "nothing in the Constitution of" }] }],
    worded := [none] }

noncomputable def c_s290e : Coverage :=
  { sec := UsLaw.Usc.T22.«s290e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290e», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "continue and strengthen mutual research efforts against diseases like heart disease and cancer", quote := "declares it to be the" },
        { kind := .permission, who := "Congress", what := "invite World Health Organization to initiate research strengthening studies", quote := "Congress invites the World Health" }] }],
    worded := [none] }

noncomputable def c_s290e_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290e–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290e–1», "", none⟩, rules := [{ kind := .appropriation, who := "United States", what := "sums necessary for annual payment of expenses of Cancer Research Agency", quote := "authorized to be appropriated such" },
        { kind := .effect, who := "annual payment to International Agency for Research on Cancer", what := "not exceed 16 per centum of assessed contributions", amt := "<= 16%", quote := "" }] }],
    worded := [none] }

noncomputable def c_s290f : Coverage :=
  { sec := UsLaw.Usc.T22.«s290f»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290f», "a", some 0⟩, rules := [{ kind := .establishment, who := "Inter-American Foundation", what := "creates corporate body as agency of United States", quote := "There is created as an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "b", some 1⟩, rules := [{ kind := .purpose, who := "Inter-American Foundation", what := "support developmental activities and achieve dignity, potential, and peace in Western Hemisphere", quote := "purpose of this section to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Inter-American Foundation", what := "strengthen bonds of friendship and understanding in hemisphere", quote := "strengthen the bonds of friendship" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Inter-American Foundation", what := "support self-help efforts for individual development", quote := "support self-help efforts designed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Inter-American Foundation", what := "stimulate and assist popular participation in development process", quote := "stimulate and assist effective and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Inter-American Foundation", what := "encourage establishment and growth of democratic institutions", quote := "encourage the establishment and growth" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "c", some 6⟩, rules := [{ kind := .duty, who := "Foundation", what := "carry out purposes primarily through private, individual, and international organizations", refs := [⟨UsLaw.Usc.T22.«s290f», "b", some 1⟩], quote := "Foundation shall carry out the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "d", some 7⟩, rules := [{ kind := .duty, who := "Foundation", what := "coordinate undertakings with developmental activities in Western Hemisphere to maximum extent", quote := "coordinate its undertakings with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "e/1", some 9⟩, rules := [{ kind := .effect, who := "Foundation", what := "have perpetual succession unless dissolved by Act of Congress", quote := "shall have perpetual succession unless" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "e/2", some 10⟩, rules := [{ kind := .power, who := "Foundation", what := "adopt, alter, and use judicially noticed corporate seal", quote := "adopt, alter, and use" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "e/3", some 11⟩, rules := [{ kind := .power, who := "Foundation", what := "make and perform contracts with domestic or foreign persons and governments", quote := "make and perform contracts and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "e/4", some 12⟩, rules := [{ kind := .power, who := "Foundation", what := "determine and prescribe manner of incurring obligations and paying representation expenses", amt := "<= $10,000 per fiscal year", quote := "determine and prescribe the manner" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "e/5", some 13⟩, rules := [{ kind := .power, who := "Foundation", what := "employ and fix compensation of up to 100 persons", amt := "<= 100 persons", quote := "employ and fix the compensation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "e/6", some 14⟩, rules := [{ kind := .power, who := "Foundation", what := "acquire, hold, improve, and dispose of real and personal property", quote := "acquire by purchase, devise, bequest" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "e/7", some 15⟩, rules := [{ kind := .right, who := "Foundation", what := "use United States mails on same conditions as executive departments", quote := "entitled to the use of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "e/8", some 16⟩, rules := [{ kind := .power, who := "Foundation", what := "use information, services, and personnel of Government entities with their consent", quote := "avail itself of the use" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "e/9", some 17⟩, rules := [{ kind := .power, who := "Foundation", what := "accept money, property, services, and make advances, grants, and loans", quote := "accept money, funds, property" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "e/10", some 18⟩, rules := [{ kind := .power, who := "Foundation", what := "sue and be sued in corporate name in competent court", quote := "sue and be sued, complain" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "e/11", some 19⟩, rules := [{ kind := .power, who := "Foundation", what := "exercise powers necessary and incident to carrying out duties", quote := "have such other powers as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "f", some 20⟩, rules := [{ kind := .duty, who := "Foundation", what := "liquidate assets and transfer them to US Treasury upon corporate termination", exc := ["otherwise provided by Congress"], when := "termination of corporate life", quote := "all of its assets shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "g", some 21⟩, rules := [{ kind := .power, who := "Board of Directors", what := "manage Inter-American Foundation", quote := "management of the Foundation shall" },
        { kind := .duty, who := "President", what := "appoint nine Board members with Senate advice and consent", quote := "appointed by the President, by" },
        { kind := .duty, who := "President", what := "designate Chairman and Vice Chairman of Board", quote := "designate to serve as Chairman" },
        { kind := .procedure, who := "President", what := "appoint six Board members from private life", quote := "Six members of the Board" },
        { kind := .procedure, who := "President", what := "appoint three Board members from specified US or Inter-American Bank officials", quote := "Three members of the Board" },
        { kind := .effect, who := "Board members", what := "serve six-year staggered terms and until successors qualify", amt := "6 years", quote := "appointed for terms of six" },
        { kind := .prohibition, who := "Board of Directors", what := "have more than five members of any one political party", amt := "<= 5 members", quote := "No more than 5 members" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "h", some 22⟩, rules := [{ kind := .right, who := "members of Board", what := "serve without compensation but receive reimbursed travel expenses under ref", refs := [⟨UsLaw.Usc.T22.«s290f», "h", some 22⟩], quote := "serve without additional compensation, but" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "i", some 23⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "direct exercise of all powers of Foundation", quote := "Board shall direct the exercise" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "j", some 24⟩, rules := [{ kind := .power, who := "Board of Directors", what := "prescribe, amend, and repeal bylaws, rules, and regulations", quote := "Board may prescribe, amend, and" },
        { kind := .procedure, who := "Board of Directors", what := "require majority of Board as quorum", quote := "majority of the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "k", some 25⟩, rules := [{ kind := .power, who := "Board of Directors", what := "appoint committees of two or more members with Board management powers", quote := "Board may appoint such committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "l", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "l/1", some 27⟩, rules := [{ kind := .establishment, who := "President of Foundation", what := "chief executive officer appointed by Board of Directors", quote := "chief executive officer of the" },
        { kind := .right, who := "President of Foundation", what := "receive compensation at Executive Schedule level IV rate", refs := [⟨UsLaw.Usc.T5.«s5315», "", none⟩], quote := "receive compensation at the rate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "l/2", some 28⟩, rules := [{ kind := .permission, who := "Foundation", what := "employ experts, consultants, or organizations under ref", refs := [⟨UsLaw.Usc.T22.«s290f», "l/2", some 28⟩], quote := "Experts and consultants, or organizations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "m", some 29⟩, rules := [{ kind := .establishment, who := "Council", what := "advisory body selected by Board from developmental experts", quote := "there shall be established a" },
        { kind := .duty, who := "Board of Directors", what := "consult with Council from time to time", quote := "Board shall, from time to" },
        { kind := .right, who := "members of Council", what := "receive reimbursed travel and other expenses under ref without compensation", refs := [⟨UsLaw.Usc.T22.«s290f», "m", some 29⟩], quote := "entitled to reimbursement in accordance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "n", some 30⟩, rules := [{ kind := .effect, who := "Foundation", what := "be nonprofit corporation without capital stock", quote := "Foundation shall be a nonprofit" },
        { kind := .prohibition, who := "Foundation", what := "inure revenue, earnings, or property to directors, officers, or employees", quote := "No part of its revenue" },
        { kind := .prohibition, who := "director, officer, or employee", what := "participate in deliberations or determinations affecting personal or business interests", quote := "participate in the deliberation upon" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "o", some 31⟩, rules := [{ kind := .permission, who := "officers and employees of Foundation", what := "accept and hold uncompensated offices with foreign governments upon Foundation approval", quote := "accept and hold offices or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "p", some 32⟩, rules := [{ kind := .power, who := "Secretary of State", what := "detail jurisdiction employees to Foundation", quote := "authority to detail employees of" },
        { kind := .effect, who := "detailed employee", what := "not lose privileges, rights, or seniority by virtue of detail", quote := "shall not lose any privileges" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "q", some 33⟩, rules := [{ kind := .duty, who := "Foundation", what := "maintain principal office in metropolitan Washington, D.C., area", quote := "maintain its principal office in" },
        { kind := .permission, who := "Foundation", what := "establish agencies or branch offices outside United States", quote := "establish agencies, branch offices, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "r", some 34⟩, rules := [{ kind := .exemption, who := "Foundation", what := "exempt from taxation by US, territories, States, and local authorities", quote := "exempt from taxation now or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "s", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "s/1", some 36⟩, rules := [{ kind := .appropriation, who := "Foundation", what := "aggregate funds from Foreign Assistance Act for fiscal years 1970 and 1971", when := "fiscal years 1970 and 1971", amt := "<= $50,000,000", quote := "aggregate amount of $50,000,000 of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "s/2", some 37⟩, rules := [{ kind := .appropriation, who := "Foundation", what := "funds to carry out section for fiscal years 1992 and 1993", when := "fiscal year 1992", amt := "$28,800,000", quote := "appropriated $28,800,000 for fiscal" },
        { kind := .appropriation, who := "Foundation", what := "funds to carry out section for fiscal years 1992 and 1993", when := "fiscal year 1993", amt := "$31,000,000", quote := "$31,000,000 for fiscal year 1993" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "t", some 38⟩, rules := [{ kind := .effect, who := "Foundation", what := "subject to provisions of chapter 91 of title 31", quote := "subject to the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "u", some 39⟩, rules := [{ kind := .exemption, who := "grantee of Foundation", what := "not required to deposit grant interest in Treasury if used for grant", quote := "resulting interest is not required" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "v", some 40⟩, rules := [{ kind := .permission, who := "Foundation", what := "use available funds for travel and meeting expenses described in ref", refs := [⟨UsLaw.Usc.T22.«s290f», "v", some 40⟩], quote := "used for the expenses described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "w", some 41⟩, rules := [{ kind := .permission, who := "Foundation", what := "use available funds for printing and binding without regard to ref", refs := [⟨UsLaw.Usc.T22.«s290f», "w", some 41⟩], quote := "used for printing and binding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s290g : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g», "", none⟩, rules := [{ kind := .power, who := "President", what := "accept participation for United States in African Development Fund", quote := "authorized to accept participation for" }] }],
    worded := [none] }

noncomputable def c_s290g_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–1», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint Governor and Alternate Governor of the Fund", quote := "by and with the advice and consent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–1», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint Governor and Alternate Governor from Senate-confirmed officials", quote := "from among individuals serving as officials" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–1», "b", some 3⟩, rules := [{ kind := .duty, who := "Governor or Alternate Governor", what := "cast US votes for Director on Presidential instructions", quote := "shall cast the votes of the United" },
        { kind := .permission, who := "Director representing US and Alternate", what := "receive compensation and allowances not exceeding chief of mission", cond := ["citizens of the United States"], quote := "may, in the discretion of the President" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s290g_10 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–10», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor", what := "contribute $50,000,000 to first replenishment of Fund", cond := ["necessary appropriations are obtained"], amt := "$50,000,000", quote := "authorized to contribute on behalf of" },
        { kind := .duty, who := "Secretary of the Treasury", what := "begin discussions with donor nations on amounts and voting structure", quote := "directed to begin discussions with other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–10», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "US contribution to African Development Fund", amt := "$50,000,000", quote := "authorized to be appropriated without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290g_11 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–11», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor", what := "contribute $125,000,000 to second replenishment of Fund", cond := ["necessary appropriations are obtained"], amt := "$125,000,000", quote := "authorized to contribute on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–11», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "payment of US contribution to Fund", amt := "$125,000,000", quote := "authorized to be appropriated, without fiscal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay contribution by letter of credit in three annual installments", refs := [⟨UsLaw.Usc.T22.«s290g–11», "a", some 0⟩], quote := "shall pay the United States contribution" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "obtain certification from Fund regarding undisbursed balances on letters of credit", quote := "shall take the steps necessary to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s290g_12 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–12», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States Governor", what := "contribute $150,000,000 to third replenishment of Fund", amt := "$150,000,000", quote := "authorized to contribute on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contribution commitment under a/1", what := "subject to obtaining necessary appropriations", refs := [⟨UsLaw.Usc.T22.«s290g–12», "a/1", some 1⟩], quote := "made subject to obtaining the necessary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–12», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "payment of US contribution to Fund", amt := "$150,000,000", quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s290g_13 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–13», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States Governor", what := "contribute $225,000,000 to fourth replenishment of Fund", amt := "$225,000,000", quote := "authorized to contribute $225,000,000 to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contribution commitment under a/1", what := "subject to obtaining necessary appropriations", refs := [⟨UsLaw.Usc.T22.«s290g–13», "a/1", some 1⟩], quote := "made subject to obtaining the necessary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–13», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "payment of US contribution to Fund", amt := "$225,000,000", quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s290g_14 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–14», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor", what := "contribute $315,000,000 to fifth replenishment of Fund", cond := ["provided in advance in appropriations Acts"], amt := "$315,000,000", quote := "authorized to contribute $315,000,000 to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–14», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "payment of US contribution to Fund", amt := "$315,000,000", quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290g_15 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–15»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–15», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor", what := "contribute $405,000,000 to sixth replenishment of Fund", cond := ["provided in advance in appropriations Acts"], amt := "$405,000,000", quote := "authorized to contribute $405,000,000 to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–15», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "payment of US contribution to Fund", amt := "$135,000,000", quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290g_16 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–16»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–16», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States Governor", what := "contribute amount appropriated under subsection (b) to ninth replenishment", refs := [⟨UsLaw.Usc.T22.«s290g–16», "b", some 3⟩], quote := "may contribute on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–16», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contribution commitment under a/1", what := "effective only as provided in advance in appropriations Acts", refs := [⟨UsLaw.Usc.T22.«s290g–16», "a/1", some 1⟩], quote := "effective only to such extent or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–16», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "payment of contribution authorized by subsection (a)", refs := [⟨UsLaw.Usc.T22.«s290g–16», "a", some 0⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s290g_17 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–17»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–17», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor", what := "contribute $407,000,000 to tenth replenishment of Fund", cond := ["necessary appropriations are obtained"], amt := "$407,000,000", quote := "authorized to contribute on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–17», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "payment of US contribution provided in subsection (a)", amt := "$407,000,000", refs := [⟨UsLaw.Usc.T22.«s290g–17», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290g_18 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–18»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–18», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor", what := "contribute $468,165,000 to eleventh replenishment of Fund", cond := ["necessary appropriations are obtained"], amt := "$468,165,000", quote := "authorized to contribute on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–18», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "payment of US contribution provided in subsection (a)", amt := "$468,165,000", refs := [⟨UsLaw.Usc.T22.«s290g–18», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290g_19 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–19»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–19», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "contribute up to $26,000,000 for Multilateral Debt Relief Initiative", cond := ["necessary appropriations are obtained"], amt := "$26,000,000", quote := "authorized to contribute, on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–19», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "payment of US contribution provided in subsection (a)", amt := "$26,000,000", refs := [⟨UsLaw.Usc.T22.«s290g–19», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290g_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–2», "", none⟩, rules := [{ kind := .effect, who := "[ref]", what := "apply to Fund to same extent as IBRD and IMF", quote := "shall apply with respect to the" }] }],
    worded := [none] }

noncomputable def c_s290g_20 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–20»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–20», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor", what := "contribute $585,000,000 to twelfth replenishment of Fund", cond := ["necessary appropriations are obtained"], amt := "$585,000,000", quote := "authorized to contribute on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–20», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "payment of US contribution provided in subsection (a)", amt := "$585,000,000", refs := [⟨UsLaw.Usc.T22.«s290g–20», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290g_21 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–21»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–21», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "contribute up to $60,000,000 for Multilateral Debt Relief Initiative", cond := ["necessary appropriations are obtained"], amt := "$60,000,000", quote := "authorized to contribute, on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–21», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "payment of US contribution provided in subsection (a)", amt := "$60,000,000", refs := [⟨UsLaw.Usc.T22.«s290g–21», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–21», "c", some 2⟩, rules := [{ kind := .definition, who := "Multilateral Debt Relief Initiative", what := "proposal set out in G8 Communiqué and reaffirmed at Gleneagles", quote := "means the proposal set out in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s290g_22 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–22»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–22», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor", what := "contribute $585,000,000 to thirteenth replenishment of Fund", cond := ["necessary appropriations are obtained"], amt := "$585,000,000", quote := "authorized to contribute on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–22», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "payment of US contribution provided in subsection (a)", amt := "$585,000,000", refs := [⟨UsLaw.Usc.T22.«s290g–22», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290g_23 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–23»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–23», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "contribute up to $54,620,000 for Multilateral Debt Relief Initiative", cond := ["necessary appropriations are obtained"], amt := "$54,620,000", quote := "authorized to contribute, on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–23», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "payment of US contribution provided in subsection (a)", amt := "$54,620,000", refs := [⟨UsLaw.Usc.T22.«s290g–23», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–23», "c", some 2⟩, rules := [{ kind := .definition, who := "Multilateral Debt Relief Initiative", what := "proposal set out in G8 Communiqué and reaffirmed at Gleneagles", quote := "means the proposal set out in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s290g_24 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–24»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–24», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor", what := "contribute $513,900,000 to fourteenth replenishment of Fund", cond := ["necessary appropriations are obtained"], amt := "$513,900,000", quote := "authorized to contribute on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–24», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "payment of US contribution provided in subsection (a)", amt := "$513,900,000", refs := [⟨UsLaw.Usc.T22.«s290g–24», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290g_25 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–25»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–25», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor", what := "contribute $513,900,000 to fifteenth replenishment of Fund", cond := ["necessary appropriations are obtained"], amt := "$513,900,000", quote := "authorized to contribute on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–25», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "payment of US contribution provided in subsection (a)", amt := "$513,900,000", refs := [⟨UsLaw.Usc.T22.«s290g–25», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290g_26 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–26»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–26», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor", what := "contribute $591,000,000 to sixteenth replenishment of Fund", cond := ["necessary appropriations are obtained"], amt := "$591,000,000", quote := "authorized to contribute on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–26», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "payment of US contribution provided in subsection (a)", amt := "$591,000,000", refs := [⟨UsLaw.Usc.T22.«s290g–26», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290g_3 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "President, person, or agency", what := "agree to increase US subscription to Fund", exc := ["Congress by law authorizes such action"], quote := "agree to an increase in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "President, person, or agency", what := "vote for or agree to certain Fund agreement amendments", exc := ["Congress by law authorizes such action"], quote := "vote for or agree to any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "President, person, or agency", what := "make loan or provide financing to Fund", exc := ["Congress by law authorizes", "technical assistance funds provided by authorized agency"], quote := "make a loan or provide other financing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s290g_4 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–4», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "US subscription to Fund", amt := "$25,000,000", quote := "authorized to be appropriated without fiscal" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay $25,000,000 subscription in three specified installments", amt := "$25,000,000", quote := "to be paid by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–4», "b", some 1⟩, rules := [{ kind := .effect, who := "repayment or distribution from Fund", what := "covered into Treasury as miscellaneous receipt", quote := "covered into the Treasury as a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290g_5 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–5», "", none⟩, rules := [{ kind := .duty, who := "Federal Reserve bank", what := "act as depository for Fund", cond := ["requested to do so by President"], quote := "shall act as a depository for" },
        { kind := .duty, who := "Board of Governors of Federal Reserve System", what := "supervise and direct depository functions by Federal Reserve banks", quote := "shall supervise and direct the carrying" }] }],
    worded := [none] }

noncomputable def c_s290g_6 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–6», "", none⟩, rules := [{ kind := .effect, who := "Fund", what := "deemed inhabitant of district where principal office or agent located", scope := "civil actions by or against Fund", quote := "deemed to be an inhabitant of" },
        { kind := .effect, who := "action to which Fund is party", what := "deemed to arise under laws of United States", scope := "civil actions by or against Fund", quote := "deemed to arise under the laws" },
        { kind := .effect, who := "district courts of United States", what := "have original jurisdiction of civil actions involving Fund", scope := "civil actions by or against Fund", quote := "shall have original jurisdiction of any" },
        { kind := .right, who := "Fund", what := "remove State court action into federal district court", when := "before the trial thereof", quote := "remove such action into the district" }] }],
    worded := [none] }

noncomputable def c_s290g_7 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–7», "", none⟩, rules := [{ kind := .effect, who := "agreement", what := "have full force and effect", when := "US participation accepted and Fund enters force", scope := "US, its territories, possessions, Puerto Rico", quote := "shall have full force and effect" },
        { kind := .duty, who := "President", what := "deposit declaration reserving US and state right to tax salaries", when := "deposit of instrument of acceptance", quote := "shall also deposit a declaration that" },
        { kind := .permission, who := "President", what := "deposit declaration providing reservations under article 58", when := "deposit of instrument of acceptance", quote := "may deposit a declaration providing for" }] }],
    worded := [none] }

noncomputable def c_s290g_8 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–8», "1", some 0⟩, rules := [{ kind := .duty, who := "President", what := "instruct Governor to vote against loans to property-expropriating countries", exc := ["compensation arranged", "submitted to arbitration", "good-faith negotiations in progress"], refs := [⟨UsLaw.Usc.T22.«s290g–8», "", none⟩], quote := "instruct the United States Governor of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–8», "2", some 1⟩, rules := [{ kind := .duty, who := "President", what := "instruct Governor to vote against loans to contract-repudiating countries", exc := ["compensation arranged", "submitted to arbitration", "good-faith negotiations in progress"], refs := [⟨UsLaw.Usc.T22.«s290g–8», "", none⟩], quote := "instruct the United States Governor of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–8», "3", some 2⟩, rules := [{ kind := .duty, who := "President", what := "instruct Governor to vote against loans to countries imposing discriminatory exactions", exc := ["compensation arranged", "submitted to arbitration", "good-faith negotiations in progress"], refs := [⟨UsLaw.Usc.T22.«s290g–8», "", none⟩], quote := "instruct the United States Governor of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s290h : Coverage :=
  { sec := UsLaw.Usc.T22.«s290h»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290h», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290h», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "social and economic development depends on active participation and opportunity enhancement", quote := "social and economic development ultimately depends" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "development in Africa benefits from community-based self-help support", quote := "development of individuals and institutions in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "Congress sought to enable poor to participate in development", quote := "sought to enable the poor to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "Inter-American Foundation has demonstrated successful approach to development", quote := "Inter-American Foundation, established by Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "African Development Foundation can complement US development programs in Africa", quote := "African Development Foundation similar in structure" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s290h_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290h–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290h–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "United States African Development Foundation", quote := "established a body corporate to be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "establish principal office in United States", quote := "shall establish a principal office in" },
        { kind := .permission, who := "Foundation", what := "establish branch offices in Africa", quote := "may establish such branch offices in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290h_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290h–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290h–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Foundation", what := "strengthen bonds of friendship and understanding between Africa and US", quote := "strengthen the bonds of friendship and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Foundation", what := "support local self-help activities for community development", quote := "support self-help activities at the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Foundation", what := "stimulate and assist participation of Africans in development process", quote := "stimulate and assist effective and expanding" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Foundation", what := "encourage establishment and growth of indigenous development institutions", quote := "encourage the establishment and growth of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–2», "b", some 5⟩, rules := [{ kind := .duty, who := "Foundation", what := "carry out purposes cooperatively with African organizations and coordinate assistance", refs := [⟨UsLaw.Usc.T22.«s290h–2», "a", some 0⟩], quote := "shall carry out the purposes specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s290h_3 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290h–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290h–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–3», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Foundation", what := "make grants, loans, guarantees for fostering local development institutions", quote := "make grants, loans, and loan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–3», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Foundation", what := "make grants, loans, guarantees for participant self-evaluation techniques", quote := "development of self-evaluation techniques by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–3», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Foundation", what := "make grants, loans, guarantees for African development research and transfer", quote := "development research by Africans and the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–3», "a/1/D", some 5⟩, rules := [{ kind := .power, who := "Foundation", what := "make grants, loans, guarantees for recipient-selected technical assistance", quote := "procurement of such technical or other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–3», "a/1/E", some 6⟩, rules := [{ kind := .power, who := "Foundation", what := "make grants, loans, guarantees for other projects furthering statutory purposes", quote := "other projects that would carry out" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–3», "a/2", some 7⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "provide more than $250,000 for single project", amt := "$250,000", quote := "may not exceed $250,000" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–3», "a/3", some 8⟩, rules := [{ kind := .permission, who := "Foundation", what := "disseminate African development project insights to public and institutions", quote := "may disseminate to the American public" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–3», "b", some 9⟩, rules := [{ kind := .duty, who := "Foundation", what := "give priority to projects with maximum feasible poor participation", refs := [⟨UsLaw.Usc.T22.«s290h–3», "a", some 0⟩], quote := "shall give priority to projects which" },
        { kind := .permission, who := "Foundation", what := "make grants, loans, and loan guarantees to representative African entities", refs := [⟨UsLaw.Usc.T22.«s290h–3», "a", some 0⟩], quote := "may make such grants, loans," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s290h_4 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290h–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290h–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Foundation", what := "have perpetual succession", exc := ["dissolved by an Act of Congress"], quote := "shall have perpetual succession unless" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–4», "a/2", some 2⟩, rules := [{ kind := .power, who := "Foundation", what := "sue and be sued in its corporate name", scope := "in any court of competent jurisdiction", quote := "may sue and be sued, complain" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–4», "a/3", some 3⟩, rules := [{ kind := .power, who := "Foundation", what := "adopt, alter, and use a seal", quote := "may adopt, alter, and use" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–4», "a/4", some 4⟩, rules := [{ kind := .power, who := "Foundation", what := "prescribe, amend, and repeal rules and regulations", quote := "may prescribe, amend, and repeal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–4», "a/5", some 5⟩, rules := [{ kind := .power, who := "Foundation", what := "make and perform contracts and other agreements", quote := "may make and perform such contracts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–4», "a/6", some 6⟩, rules := [{ kind := .power, who := "Foundation", what := "determine manner obligations are incurred and expenses paid", amt := "<= $10,000 in fiscal year representation", quote := "may determine and prescribe the manner" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–4», "a/7", some 7⟩, rules := [{ kind := .power, who := "Foundation", what := "employ and fix compensation of personnel", amt := "<= 25 in FY1981, 50 in FY1982, 75 thereafter", quote := "employ and fix the compensation of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–4», "a/8", some 8⟩, rules := [{ kind := .power, who := "Foundation", what := "deal in real, personal, or mixed property", quote := "may lease, purchase, or otherwise acquire" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–4», "a/9", some 9⟩, rules := [{ kind := .power, who := "Foundation", what := "accept gifts or donations of services or property", quote := "may accept gifts or donations of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–4», "a/10", some 10⟩, rules := [{ kind := .permission, who := "Foundation", what := "use United States mails on same conditions as executive departments", quote := "may use the United States mails" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–4», "a/11", some 11⟩, rules := [{ kind := .power, who := "Foundation", what := "use information, services, facilities, and personnel of US agencies", cond := ["with consent of agency"], quote := "may, with the consent of any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–4», "a/12", some 12⟩, rules := [{ kind := .power, who := "Foundation", what := "exercise other powers necessary and incident to this subchapter", quote := "shall have such other powers as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–4», "b", some 13⟩, rules := [{ kind := .duty, who := "Foundation", what := "be a nonprofit corporation with no capital stock", quote := "shall be a nonprofit corporation and" },
        { kind := .prohibition, who := "Foundation", what := "allow revenue or property to inure to private benefit", quote := "No part of its revenue, earnings" },
        { kind := .prohibition, who := "director, officer, or employee of the corporation", what := "participate in deliberations affecting personal or interested organization's interests", quote := "No director, officer, or employee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–4», "c", some 14⟩, rules := [{ kind := .exemption, who := "Foundation", what := "be exempt from taxation imposed by US, territories, or local authorities", quote := "shall be exempt from taxation now" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–4», "d", some 15⟩, rules := [{ kind := .procedure, who := "Foundation", what := "liquidate assets and transfer to US Treasury upon termination", exc := ["otherwise provided by Congress"], when := "upon termination of corporate life", quote := "its assets shall be liquidated and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s290h_5 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290h–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290h–5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–5», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "board of directors", what := "manage Foundation, composed of seven President-appointed Senate-confirmed members", quote := "management of the Foundation shall be" },
        { kind := .duty, who := "President", what := "designate one Chairperson and one Vice Chairperson of the Board", quote := "President shall designate one member of" },
        { kind := .duty, who := "President", what := "appoint five members from private life and two from US agencies", quote := "Five members of the Board shall" },
        { kind := .duty, who := "President", what := "appoint at most four members from any one political party", quote := "no more than four members of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "member of the Board", what := "hold office for term of six years", quote := "shall be appointed for terms of" },
        { kind := .effect, who := "member of the Board", what := "serve only remainder of predecessor's term if filling vacancy", quote := "appointed only for the remainder of" },
        { kind := .duty, who := "member of the Board", what := "continue serving until successor is appointed and qualified", when := "upon expiration of term", quote := "shall continue to serve until a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–5», "b", some 3⟩, rules := [{ kind := .duty, who := "member of the Board", what := "serve without additional compensation", quote := "shall serve without additional compensation" },
        { kind := .permission, who := "member of the Board", what := "be reimbursed for expenses while engaged in duties", amt := "<= $100 per day plus transportation", quote := "may be reimbursed for actual and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–5», "c", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "majority constitutes a quorum", quote := "A majority of the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–5», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–5», "d/1", some 6⟩, rules := [{ kind := .power, who := "Board of Directors", what := "appoint a president of the Foundation", quote := "shall appoint a president of the" },
        { kind := .effect, who := "president of the Foundation", what := "receive compensation not exceeding level IV of Executive Schedule", quote := "receive compensation at a rate not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–5», "d/2", some 7⟩, rules := [{ kind := .power, who := "Board", what := "employ experts and consultants", quote := "Experts and consultants may be employed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–5», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–5», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "establish an advisory council knowledgeable about development in Africa", quote := "Board shall establish an advisory council" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–5», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "consult advisory council concerning objectives and activities at least yearly", quote := "Board shall, at least once each" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–5», "e/3", some 11⟩, rules := [{ kind := .prohibition, who := "member of the advisory council", what := "receive compensation for services", quote := "shall receive no compensation for their" },
        { kind := .permission, who := "member of the advisory council", what := "receive travel and other expenses", quote := "may be allowed travel and other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s290h_6 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290h–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290h–6», "", none⟩, rules := [{ kind := .effect, who := "Foundation", what := "be subject to chapter 91 of title 31 for wholly owned corporations", quote := "shall be subject to the provisions" }] }],
    worded := [none] }

noncomputable def c_s290h_7 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290h–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290h–7», "", none⟩, rules := [{ kind := .effect, who := "authority involving expenditure of funds", what := "be effective only as provided in advance in appropriation Acts", exc := ["funds made available pursuant to referenced provision"], quote := "effective for a fiscal year only" }] }],
    worded := [none] }

noncomputable def c_s290h_8 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290h–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290h–8», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subchapter remaining available until expended", amt := "$3,872,000 for FY1986 and $3,872,000 for FY1987", quote := "authorized to be appropriated to carry" }] }],
    worded := [none] }

noncomputable def c_s290i : Coverage :=
  { sec := UsLaw.Usc.T22.«s290i»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290i», "", none⟩, rules := [{ kind := .power, who := "President", what := "accept membership for United States in African Development Bank", quote := "authorized to accept membership for the" }] }],
    worded := [none] }

noncomputable def c_s290i_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290i–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290i–1», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint a Governor and an Alternate Governor of Bank", refs := [⟨UsLaw.Usc.T22.«s290i–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s290i–1», "a/2", some 2⟩], quote := "President shall appoint a Governor and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–1», "b", some 3⟩, rules := [{ kind := .effect, who := "Governor and Alternate Governor", what := "serve five-year term subject to termination or reappointment", quote := "term of office for the Governor" },
        { kind := .duty, who := "Governor and Alternate Governor", what := "remain in office until successor is appointed", quote := "shall remain in office until a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–1», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "receive salary or compensation from US for Governor services", exc := ["reasonable expenses to attend Board of Governors meetings"], quote := "No person shall be entitled to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–1», "d", some 5⟩, rules := [{ kind := .duty, who := "Governor or Alternate Governor", what := "cast US votes for Bank Director on instructions of President", quote := "shall cast the votes of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s290i_10 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290i–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290i–10», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "agree to subscribe to 59,632 shares of Bank capital stock", cond := ["effective only as provided in advance in appropriations Acts"], amt := "59,632 shares", quote := "authorized to agree to subscribe on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–10», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations without fiscal year limitation for subscription payment", amt := "$719,370,633", refs := [⟨UsLaw.Usc.T22.«s290i–10», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290i_11 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290i–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290i–11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–11», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "subscribe on behalf of US to 289,391 additional Bank shares", amt := "289,391 shares", quote := "may subscribe on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subscription to capital stock", what := "effective only as provided in advance in appropriations Acts", quote := "effective only to such extent and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–11», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–11», "b/1", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations without fiscal year limitation for subscription increase", amt := "$4,322,228,221", refs := [⟨UsLaw.Usc.T22.«s290i–11», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–11», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–11», "b/2/A", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "allocate $259,341,759 for paid-in shares of Bank", amt := "$259,341,759", refs := [⟨UsLaw.Usc.T22.«s290i–11», "b/1", some 4⟩], quote := "$259,341,759 shall be for paid" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–11», "b/2/B", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "allocate $4,062,886,462 for callable shares of Bank", amt := "$4,062,886,462", refs := [⟨UsLaw.Usc.T22.«s290i–11», "b/1", some 4⟩], quote := "$4,062,886,462 shall be for callable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s290i_12 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290i–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290i–12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–12», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "subscribe on behalf of US to 532,023 additional Bank shares", amt := "532,023 shares", quote := "may subscribe on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subscription to capital stock", what := "effective only as provided in advance in appropriations Acts", quote := "effective only to such extent and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–12», "b/1", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations without fiscal year limitation for subscription increase", amt := "$7,286,587,008", refs := [⟨UsLaw.Usc.T22.«s290i–12», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–12», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–12», "b/2/A", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "allocate $437,190,016 for paid-in shares of Bank", amt := "$437,190,016", refs := [⟨UsLaw.Usc.T22.«s290i–12», "b/1", some 4⟩], quote := "$437,190,016 shall be for paid" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–12», "b/2/B", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "allocate $6,849,396,992 for callable shares of Bank", amt := "$6,849,396,992", refs := [⟨UsLaw.Usc.T22.«s290i–12», "b/1", some 4⟩], quote := "$6,849,396,992 shall be for callable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s290i_13 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290i–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290i–13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–13», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "subscribe on behalf of US to 800,000 additional Bank shares", amt := "800,000 shares", quote := "may subscribe on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subscription to capital stock", what := "effective only as provided in advance in appropriations Acts", quote := "effective only to such extent and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–13», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for subscription increase for callable shares", amt := "$7,800,000,000", refs := [⟨UsLaw.Usc.T22.«s290i–13», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s290i_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290i–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290i–2», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint Director of Bank with advice and consent of Senate", quote := "President, by and with the advice" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–2», "b", some 1⟩, rules := [{ kind := .permission, who := "Director or Alternate Director", what := "receive compensation, allowances, and benefits within chief of mission limits", cond := ["citizens of United States"], quote := "may, in the discretion of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290i_3 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290i–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290i–3», "", none⟩, rules := [{ kind := .effect, who := "section 4 of Bretton Woods Agreements Act", what := "apply to Bank as to IBRD and IMF", quote := "shall apply with respect to the" }] }],
    worded := [none] }

noncomputable def c_s290i_4 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290i–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290i–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "President, person, or agency", what := "subscribe to additional Bank stock on behalf of US", exc := ["authorized by law"], quote := "subscribe to additional shares of stock" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–4», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "President, person, or agency", what := "vote for or agree to certain agreement amendments", exc := ["authorized by law"], quote := "vote for or agree to any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–4», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "President, person, or agency", what := "make loan or provide financing to Bank", exc := ["authorized by law", "technical assistance funds from authorized US agency"], quote := "make a loan or provide other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s290i_5 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290i–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290i–5», "", none⟩, rules := [{ kind := .duty, who := "Federal Reserve bank", what := "act as depository or fiscal agent if requested by Bank", quote := "shall act as its depository or" },
        { kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "supervise and direct carrying out of functions by Federal Reserve banks", quote := "Board of Governors of the Federal" }] }],
    worded := [none] }

noncomputable def c_s290i_6 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290i–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290i–6», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "agree to subscribe to 29,820 shares of Bank capital stock", cond := ["effective only as provided in advance in appropriations Acts"], amt := "29,820 shares", quote := "authorized to agree to subscribe on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–6», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for initial US subscription to 29,820 shares", amt := "$359,733,570 total, <= $17,986,679 paid-in per FY1982-1984", quote := "authorized to be appropriated, without fiscal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–6», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "cover payments or distributions from Bank into Treasury as miscellaneous receipt", quote := "covered into the Treasury as a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s290i_7 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290i–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290i–7», "", none⟩, rules := [{ kind := .effect, who := "Bank", what := "deemed inhabitant of district where principal US office or agent located", scope := "civil actions brought by or against Bank", quote := "Bank shall be deemed to be" },
        { kind := .effect, who := "civil actions involving Bank", what := "deemed to arise under US laws with original district court jurisdiction", quote := "deemed to arise under the laws" },
        { kind := .permission, who := "Bank", what := "remove State court action into US district court before trial", quote := "remove the action into the appropriate" }] }],
    worded := [none] }

noncomputable def c_s290i_8 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290i–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290i–8», "", none⟩, rules := [{ kind := .effect, who := "specified agreement provisions", what := "have full force and effect in US upon membership acceptance", quote := "shall have full force and effect" },
        { kind := .duty, who := "President", what := "deposit declaration reserving US right to tax Bank salaries", when := "at time of deposit of acceptance instrument", quote := "President, at the time of deposit" }] }],
    worded := [none] }

noncomputable def c_s290i_9 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290i–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290i–9», "a", some 0⟩, rules := [{ kind := .effect, who := "securities issued or guaranteed by Bank", what := "deemed exempted securities under title 15", refs := [⟨UsLaw.Usc.T15.«s77c», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s78c», "a/12", some 94⟩], quote := "deemed to be exempted securities within" },
        { kind := .duty, who := "Bank", what := "file annual and other reports with SEC", quote := "Bank shall file with the Securities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–9», "b", some 1⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "suspend subsection (a) provisions as to Bank securities", quote := "authorized to suspend the provisions of" },
        { kind := .duty, who := "Securities and Exchange Commission", what := "include information on operations and effect in annual reports to Congress", quote := "Commission shall include in its annual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290j : Coverage :=
  { sec := UsLaw.Usc.T22.«s290j»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290j», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "enter into agreement with India to establish cultural and scientific Fund", quote := "authorized to enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290j», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "designate US representatives on Fund entity predominantly from US agencies", quote := "representatives on any board or other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290j», "c", some 2⟩, rules := [{ kind := .permission, who := "United States Government agencies", what := "receive amounts directly from Fund to carry out programs", refs := [⟨UsLaw.Usc.T22.«s290j», "a", some 0⟩], quote := "may receive amounts directly from the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s290j_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290j–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290j–1», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "make available to Fund up to $200,000,000 equivalent in US-owned rupees", amt := "<= $200,000,000 equivalent", quote := "may make available to the Fund" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290j–1», "b", some 1⟩, rules := [{ kind := .effect, who := "sums made available for investment", what := "be available for statutory purposes", quote := "shall be available for the purposes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290k : Coverage :=
  { sec := UsLaw.Usc.T22.«s290k»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290k», "", none⟩, rules := [{ kind := .power, who := "President", what := "accept membership for United States in MIGA", quote := "authorized to accept membership for the" }] }],
    worded := [none] }

noncomputable def c_s290k_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290k–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290k–1», "", none⟩, rules := [{ kind := .duty, who := "Governor and Alternate Governor of the Bank", what := "serve as Governor and Alternate Governor of Agency", quote := "shall serve as Governor and Alternate" }] }],
    worded := [none] }

noncomputable def c_s290k_10 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290k–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290k–10», "", none⟩, rules := [{ kind := .effect, who := "Articles 43 through 48 of Convention", what := "have full force and effect in United States and territories", when := "entry into force of Convention for United States", scope := "United States, territories, possessions, Puerto Rico", quote := "shall have full force and effect in" }] }],
    worded := [none] }

noncomputable def c_s290k_11 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290k–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290k–11», "a", some 0⟩, rules := [{ kind := .effect, who := "arbitral award resolving dispute under Article 57 or 58", what := "create right arising under treaty of United States", quote := "shall create a right arising under a" },
        { kind := .effect, who := "pecuniary obligations imposed by arbitral award", what := "enforced and given full faith and credit as state court judgment", quote := "shall be enforced and shall be given" },
        { kind := .exemption, who := "enforcement of awards rendered pursuant to Convention", what := "Federal Arbitration Act does not apply", quote := "shall not apply to enforcement of awards" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–11», "b", some 1⟩, rules := [{ kind := .effect, who := "district courts of the United States", what := "have exclusive jurisdiction over actions and proceedings under subsection (a)", refs := [⟨UsLaw.Usc.T22.«s290k–11», "a", some 0⟩], quote := "shall have exclusive jurisdiction over actions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290k_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290k–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290k–2», "", none⟩, rules := [{ kind := .duty, who := "United States Director of the Agency", what := "propose and seek adoption of policies barring specified guarantees", when := "immediately after taking office and before first guarantee", refs := [⟨UsLaw.Usc.T22.«s290k–2», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s290k–2», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s290k–2», "3", some 4⟩], quote := "shall propose and actively seek the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–2», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–2», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–2», "3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s290k_3 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290k–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290k–3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–3», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Director to oppose specified guarantees or investment promotions", refs := [⟨UsLaw.Usc.T22.«s290k–3», "1/A", some 1⟩, ⟨UsLaw.Usc.T22.«s290k–3», "1/B", some 2⟩, ⟨UsLaw.Usc.T22.«s290k–3», "1/C", some 5⟩], quote := "instruct the United States Director to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–3», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–3», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–3», "1/B/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–3», "1/B/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–3», "1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–3», "2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "conduct independent evaluation of guaranteed US investments", when := "within 12 months after membership and next 3 years", refs := [⟨UsLaw.Usc.T22.«s290k–3», "2/A", some 7⟩, ⟨UsLaw.Usc.T22.«s290k–3», "2/B", some 8⟩], quote := "conduct an independent evaluation of the" },
        { kind := .duty, who := "Secretary of the Treasury", what := "solicit labor organization views and furnish evaluation copy to Congress", quote := "Secretary shall furnish a copy of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–3», "2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–3», "2/B", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s290k_4 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290k–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290k–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "ensure consultations with private sector and labor representatives on Agency", quote := "Secretary of the Treasury shall ensure" }] }],
    worded := [none] }

noncomputable def c_s290k_5 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290k–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290k–5», "", none⟩, rules := [{ kind := .effect, who := "provisions of section 4 of Bretton Woods Agreements Act", what := "apply to Agency as to Bank and IMF", quote := "shall apply with respect to the" }] }],
    worded := [none] }

noncomputable def c_s290k_6 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290k–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290k–6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–6», "1", some 0⟩, rules := [{ kind := .prohibition, who := "President or person or agency", what := "subscribe to additional shares of stock of the Agency", exc := ["authorized by law"], quote := "subscribe to additional shares of stock" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–6», "2", some 1⟩, rules := [{ kind := .prohibition, who := "President or person or agency", what := "vote for or agree to certain amendments of Convention", exc := ["authorized by law"], quote := "vote for or agree to any amendment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–6», "3", some 2⟩, rules := [{ kind := .prohibition, who := "President or person or agency", what := "make loan or provide other financing to Agency", exc := ["authorized by law"], quote := "make a loan or provide other financing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s290k_7 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290k–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290k–7», "", none⟩, rules := [{ kind := .duty, who := "Federal Reserve bank", what := "act as Agency depository or fiscal agent upon request", quote := "shall act as its depository or as" },
        { kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "supervise and direct carrying out of depository and fiscal functions", quote := "shall supervise and direct the carrying out" }] }],
    worded := [none] }

noncomputable def c_s290k_8 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290k–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290k–8», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "subscribe to 20,519 shares of capital stock of Agency", cond := ["provided in advance in appropriations Acts"], amt := "20,519 shares", quote := "is authorized to subscribe on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–8», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for United States subscription to Agency stock", amt := "$222,015,580", refs := [⟨UsLaw.Usc.T22.«s290k–8», "a", some 0⟩], quote := "there are authorized to be appropriated, without" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–8», "c", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "deposit dividend payments from Agency into Treasury as miscellaneous receipt", quote := "shall be deposited into the Treasury as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s290k_9 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290k–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290k–9», "", none⟩, rules := [{ kind := .effect, who := "Agency", what := "deemed inhabitant of judicial district of principal office or service agent", scope := "civil actions by or against Agency", quote := "shall be deemed to be an inhabitant" },
        { kind := .effect, who := "civil action by or against Agency", what := "deemed to arise under laws of United States", scope := "civil actions by or against Agency", quote := "shall be deemed to arise under the" },
        { kind := .effect, who := "district courts of the United States", what := "have original jurisdiction of civil actions by or against Agency", quote := "shall have original jurisdiction of any such" },
        { kind := .permission, who := "Agency", what := "remove action in State court to appropriate federal district court", when := "before trial", quote := "may at any time before the trial" }] }],
    worded := [none] }

noncomputable def c_s290l : Coverage :=
  { sec := UsLaw.Usc.T22.«s290l»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290l», "", none⟩, rules := [{ kind := .power, who := "President", what := "accept membership for United States in European Bank for Reconstruction and Development", quote := "is hereby authorized to accept membership" }] }],
    worded := [none] }

noncomputable def c_s290l_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290l–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290l–1», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint Governor, alternate for Governor, and Director of Bank", quote := "shall appoint a Governor of the Bank" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290l–1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Governor or alternate for Governor", what := "receive salary or other compensation from United States for service", quote := "may not receive any salary or other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290l_10 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290l–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290l–10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290l–10», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "subscribe up to 40,000 additional shares of paid-in capital stock", amt := "40,000 shares", quote := "may subscribe on behalf of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290l–10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subscription to additional paid-in capital stock", what := "effective only to extent provided in advance in appropriations Acts", quote := "shall be effective only to such extent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290l–10», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for increase in United States subscription to Bank", amt := "$437,457,804", refs := [⟨UsLaw.Usc.T22.«s290l–10», "a/1", some 1⟩], quote := "there are authorized to be appropriated, without" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s290l_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290l–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290l–2», "", none⟩, rules := [{ kind := .effect, who := "designated section of Bretton Woods Agreements Act", what := "apply to Bank as it applies to IBRD and IMF", quote := "shall apply to the Bank in the" }] }],
    worded := [none] }

noncomputable def c_s290l_3 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290l–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290l–3», "", none⟩, rules := [{ kind := .permission, who := "Federal Reserve bank", what := "act as depository or fiscal agent for Bank upon request", quote := "may act as its depository, or as" },
        { kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "exercise general supervision over carrying out of depository functions", quote := "shall exercise general supervision over the carrying" }] }],
    worded := [none] }

noncomputable def c_s290l_4 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290l–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290l–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290l–4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "subscribe on behalf of United States to 100,000 shares of Bank", amt := "100,000 shares", quote := "may subscribe on behalf of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290l–4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subscription commitment", what := "effective only to extent or amounts provided in advance in appropriations", quote := "shall be effective only to such extent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290l–4», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for subscription of United States for Bank shares", amt := "$1,167,010,000", refs := [⟨UsLaw.Usc.T22.«s290l–4», "a", some 0⟩], quote := "there are authorized to be appropriated $1,167,010,000" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290l–4», "c", some 4⟩, rules := [{ kind := .duty, who := "United States", what := "cover net income distributions by Bank into Treasury as miscellaneous receipt", quote := "shall be covered into the Treasury as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s290l_5 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290l–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290l–5», "a", some 0⟩, rules := [{ kind := .effect, who := "United States district courts", what := "have original and exclusive jurisdiction of civil actions involving Bank", quote := "shall have original and exclusive jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290l–5», "b", some 1⟩, rules := [{ kind := .effect, who := "Bank", what := "deemed resident of judicial district of principal office or service agent", quote := "shall be deemed to be a resident" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290l_6 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290l–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290l–6», "", none⟩, rules := [{ kind := .effect, who := "Agreement", what := "have full force and effect in United States and territories", when := "acceptance of membership and entry into force", scope := "United States, territories, possessions, Puerto Rico", quote := "shall have full force and effect in" }] }],
    worded := [none] }

noncomputable def c_s290l_7 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290l–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290l–7», "a", some 0⟩, rules := [{ kind := .effect, who := "designated securities issued or guaranteed by Bank", what := "deemed exempted securities under securities laws", quote := "shall be deemed to be exempted securities" },
        { kind := .duty, who := "Bank", what := "file annual and other reports with SEC regarding exempt securities", quote := "The Bank shall file with the Securities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290l–7», "b", some 1⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "suspend exemption of Bank securities at any time", quote := "may suspend the provisions of subsection (a)" },
        { kind := .duty, who := "Securities and Exchange Commission", what := "include information regarding section in annual reports to Congress", quote := "The Commission shall include in its annual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290l_8 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290l–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290l–8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290l–8», "A", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consult regularly with specified congressional committees during negotiations", when := "negotiations on establishment of operational guidelines", quote := "consult on a regular and timely basis" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290l–8», "B", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "seek establishment of Bank procedures assessing environmental and human rights impact", when := "negotiations on establishment of operational guidelines", quote := "seek to ensure that procedures and mechanisms" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290l–8», "C", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report progress on procedures to specified committees within 90 days", when := "within 90 days after November 5, 1990", refs := [⟨UsLaw.Usc.T22.«s290l–8», "A", some 0⟩], quote := "report, through consultation within 90 days" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s290l_9 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290l–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290l–9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290l–9», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "subscribe up to 90,044 additional callable shares of Bank", amt := "90,044 shares", quote := "may subscribe on behalf of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290l–9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subscription to additional capital stock", what := "effective only to extent provided in advance in appropriations Acts", quote := "shall be effective only to such extent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290l–9», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for increase in United States subscription to Bank", amt := "$1,252,331,952", refs := [⟨UsLaw.Usc.T22.«s290l–9», "a", some 0⟩], quote := "there are authorized to be appropriated, without" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s290m : Coverage :=
  { sec := UsLaw.Usc.T22.«s290m»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290m», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "accept membership for United States in North American Development Bank", quote := "is hereby authorized to accept membership" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "subscribe on behalf of United States up to 150,000 Bank shares", amt := "150,000 shares", quote := "may subscribe on behalf of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "subscription to Bank stock", what := "effective only to extent provided in advance in appropriations Acts", exc := ["as provided in paragraph (3)"], refs := [⟨UsLaw.Usc.T22.«s290m», "b/3", some 6⟩], quote := "shall be effective only to such extent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "b/2", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for United States subscription for Bank shares", amt := "$1,500,000,000", refs := [⟨UsLaw.Usc.T22.«s290m», "b/1", some 2⟩], quote := "there are authorized to be appropriated $1,500,000,000" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "b/3/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay $56,250,000 to Bank for paid-in capital stock", when := "fiscal year 1995", amt := "$56,250,000", quote := "shall pay to the Bank out of" },
        { kind := .permission, who := "Bank", what := "transfer 10 percent of payment to President for loan costs", amt := "10%", quote := "may be transferred by the Bank to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "b/3/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "subscribe to callable capital portion in amount not exceeding $318,750,000", when := "fiscal year 1995", amt := "$318,750,000", quote := "shall subscribe to the callable capital portion" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "b/4", some 9⟩, rules := [{ kind := .duty, who := "United States", what := "cover net income distributions by Bank into Treasury as miscellaneous receipt", quote := "shall be covered into the Treasury as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "c", some 10⟩, rules := [{ kind := .prohibition, who := "Board member", what := "receive salary or compensation from Bank or US for service", quote := "No person shall be entitled to receive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "d", some 11⟩, rules := [{ kind := .effect, who := "section 4 of Bretton Woods Agreements Act", what := "apply with respect to Bank as to IBRD and IMF", quote := "shall apply with respect to the Bank" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "e/1", some 13⟩, rules := [{ kind := .prohibition, who := "President or person or agency", what := "subscribe to additional shares of stock of Bank", exc := ["authorized by law"], quote := "subscribe to additional shares of stock of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "e/2", some 14⟩, rules := [{ kind := .prohibition, who := "President or person or agency", what := "vote for or agree to certain amendments of Cooperation Agreement", exc := ["authorized by law"], quote := "vote for or agree to any amendment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "e/3", some 15⟩, rules := [{ kind := .prohibition, who := "President or person or agency", what := "make loan or provide other financing to Bank", exc := ["authorized by law"], quote := "make a loan or provide other financing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "f", some 16⟩, rules := [{ kind := .duty, who := "Federal Reserve bank", what := "act as depository or fiscal agent for Bank upon request", quote := "shall act as its depository or as" },
        { kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "supervise and direct carrying out of functions by Federal Reserve banks", quote := "shall supervise and direct the carrying out" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "g", some 17⟩, rules := [{ kind := .effect, who := "Bank", what := "deemed inhabitant of judicial district of principal office or agency", scope := "civil actions by or against Bank", quote := "shall be deemed to be an inhabitant" },
        { kind := .effect, who := "civil action by or against Bank", what := "deemed to arise under laws of United States", scope := "civil actions by or against Bank", quote := "shall be deemed to arise under the" },
        { kind := .effect, who := "district courts of the United States", what := "have original jurisdiction of civil actions involving Bank", quote := "shall have original jurisdiction of any such" },
        { kind := .permission, who := "Bank", what := "remove State court action into appropriate federal district court", when := "before trial", quote := "may at any time before trial remove" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "h/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "h/2", some 20⟩, rules := [{ kind := .effect, who := "designated securities issued or guaranteed by Bank", what := "deemed exempted securities under securities laws", quote := "shall be deemed to be exempted securities" },
        { kind := .duty, who := "Bank", what := "file annual and other reports with SEC regarding exempt securities", quote := "The Bank shall file with the Securities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "h/3", some 21⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "suspend exemption of Bank securities at any time", quote := "is authorized to suspend the provisions of" },
        { kind := .duty, who := "Securities and Exchange Commission", what := "include information on subsection in annual reports to Congress", quote := "The Commission shall include in its annual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s290m_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290m–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290m–1», "", none⟩, rules := [{ kind := .effect, who := "Article VIII of Chapter II of Cooperation Agreement", what := "have full force and effect upon entry into force", scope := "United States, territories, possessions, Puerto Rico", quote := "shall have full force and effect in" }] }],
    worded := [none] }

noncomputable def c_s290m_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290m–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "enter agreement with Bank to facilitate community adjustment and investment program", quote := "may enter into an agreement with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "receive from Bank 10 percent of paid-in capital paid by US", amt := "10%", quote := "may receive from the Bank 10" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "a/3", some 3⟩, rules := [{ kind := .power, who := "President", what := "select Federal agencies and transfer received funds to carry out program", quote := "may select one or more Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "selected Federal agency", what := "use transferred funds to pay costs of direct and guaranteed loans", quote := "shall use the funds transferred to it" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "a/4/B", some 6⟩, rules := [{ kind := .effect, who := "transferred funds", what := "be in addition to funds authorized in appropriations Act for program", quote := "shall be in addition to the amount" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "a/5/A", some 8⟩, rules := [{ kind := .duty, who := "President", what := "establish guidelines for loans and loan guarantees under program", quote := "establish guidelines for the loans and loan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "a/5/B", some 9⟩, rules := [{ kind := .duty, who := "President", what := "endorse grants made by Bank for program", quote := "endorse the grants made by the Bank" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "a/5/C", some 10⟩, rules := [{ kind := .duty, who := "President", what := "endorse loans or guarantees made by Bank for program", quote := "endorse any loans or guarantees made by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "b/1", some 12⟩, rules := [{ kind := .establishment, who := "Community Adjustment and Investment Program Advisory Committee", what := "advisory committee established by President under chapter 10 of title 5", quote := "The President shall establish an advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "b/2/A", some 14⟩, rules := [{ kind := .duty, who := "President", what := "appoint 9 public members collectively representing specified categories", amt := "9 members", quote := "shall consist of 9 members of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "b/2/A/i", some 15⟩, rules := [{ kind := .effect, who := "President", what := "appoint Advisory Committee members representing low-income community groups", refs := [⟨UsLaw.Usc.T22.«s290m–2», "b/2/A/ii", some 16⟩, ⟨UsLaw.Usc.T22.«s290m–2», "b/2/A/iii", some 17⟩, ⟨UsLaw.Usc.T22.«s290m–2», "b/2/A/iv", some 18⟩], quote := "community groups whose constituencies include low-income" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "b/2/A/ii", some 16⟩, rules := [{ kind := .effect, who := "President", what := "appoint Advisory Committee members representing nongovernmental organizations", refs := [⟨UsLaw.Usc.T22.«s290m–2», "b/2/A/i", some 15⟩, ⟨UsLaw.Usc.T22.«s290m–2», "b/2/A/iii", some 17⟩, ⟨UsLaw.Usc.T22.«s290m–2», "b/2/A/iv", some 18⟩], quote := "any scientific, professional, business, nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "b/2/A/iii", some 17⟩, rules := [{ kind := .effect, who := "President", what := "appoint Advisory Committee members representing for-profit business interests", refs := [⟨UsLaw.Usc.T22.«s290m–2», "b/2/A/i", some 15⟩, ⟨UsLaw.Usc.T22.«s290m–2», "b/2/A/ii", some 16⟩, ⟨UsLaw.Usc.T22.«s290m–2», "b/2/A/iv", some 18⟩], quote := "for-profit business interests; and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "b/2/A/iv", some 18⟩, rules := [{ kind := .effect, who := "President", what := "appoint Advisory Committee members representing other relevant entities", refs := [⟨UsLaw.Usc.T22.«s290m–2», "b/2/A/i", some 15⟩, ⟨UsLaw.Usc.T22.«s290m–2», "b/2/A/ii", some 16⟩, ⟨UsLaw.Usc.T22.«s290m–2», "b/2/A/iii", some 17⟩], quote := "other appropriate entities with relevant expertise" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "b/2/B", some 19⟩, rules := [{ kind := .duty, who := "President", what := "represent each category by no fewer than 1 and no more than 3 members", amt := "1 to 3 members", quote := "shall be represented by no fewer than" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "b/3/A", some 21⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "provide advice to President regarding implementation of program", quote := "to provide advice to the President regarding" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "b/3/B", some 22⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "review operation of program regularly and provide conclusions to President", quote := "to review on a regular basis the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "b/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "b/4/A", some 24⟩, rules := [{ kind := .effect, who := "member of Advisory Committee", what := "serve at pleasure of President", quote := "shall serve at the pleasure of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "b/4/B", some 25⟩, rules := [{ kind := .duty, who := "President", what := "appoint chairperson from members of Advisory Committee", quote := "The President shall appoint a chairperson from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "b/4/C", some 26⟩, rules := [{ kind := .procedure, who := "Advisory Committee", what := "meet at least annually and at request of President or chair", quote := "shall meet at least annually and at" },
        { kind := .effect, who := "majority of members of Advisory Committee", what := "constitute quorum", quote := "A majority of the members of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "b/4/D", some 27⟩, rules := [{ kind := .permission, who := "member of Advisory Committee", what := "receive reimbursement for travel, per diem, and expenses", quote := "may receive reimbursement for travel, per diem" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "b/4/E", some 28⟩, rules := [{ kind := .permission, who := "Advisory Committee", what := "utilize facilities and services of employees of any Federal agency", quote := "may utilize the facilities and services of" },
        { kind := .power, who := "Federal agency", what := "provide requested services to Advisory Committee without cost", quote := "is authorized to provide services as requested" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "c", some 29⟩, rules := [{ kind := .duty, who := "President", what := "appoint ombudsman to provide public opportunity to participate in program", quote := "The President shall appoint an ombudsman" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "c/1/A", some 31⟩, rules := [{ kind := .duty, who := "ombudsman", what := "establish procedures for, receive, and summarize public comments for President", quote := "to establish procedures for receiving comments from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "c/1/B", some 32⟩, rules := [{ kind := .duty, who := "ombudsman", what := "perform independent inspection and programmatic audit and report conclusions to President", quote := "to perform an independent inspection and programmatic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "c/2", some 33⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for costs of ombudsman", when := "fiscal year 1995 and thereafter", amt := "$25,000 annually", quote := "authorized to be appropriated to the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "d", some 34⟩, rules := [{ kind := .duty, who := "President", what := "submit annual report on community adjustment and investment program to Congress", quote := "The President shall submit to the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s290m_3 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290m–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290m–3», "", none⟩, rules := [{ kind := .definition, who := "Border Environment Cooperation Agreement", what := "November 1993 US-Mexico agreement establishing BECC and NADBank", quote := "means the November 1993 Agreement Between" }] }],
    worded := [none] }

noncomputable def c_s290m_4 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290m–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290m–4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–4», "1", some 0⟩, rules := [{ kind := .power, who := "President", what := "agree to amendments enabling Bank grants and nonmarket rate loans", quote := "enable the Bank to make grants and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–4», "2", some 1⟩, rules := [{ kind := .power, who := "President", what := "agree to amendments expanding definition of border region", quote := "amend the definition of “border region” to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s9687, c_s9688, c_s9689, c_s9701, c_s9702, c_s9703, c_s9711, c_s9712, c_s9721, c_s9722, c_s9731, c_s9741, c_s9751, c_s9752, c_s9753, c_s9754, c_s9761, c_s9762, c_s9763, c_s9801, c_s9802, c_s9803, c_s9804, c_s9805, c_s9806, c_s9807, c_s9808, c_s9809, c_s9810, c_s9901, c_s9902, c_s9903, c_s9904, c_s9905, c_s9906, c_s290b, c_s290c, c_s290d, c_s290e, c_s290e_1, c_s290f, c_s290g, c_s290g_1, c_s290g_10, c_s290g_11, c_s290g_12, c_s290g_13, c_s290g_14, c_s290g_15, c_s290g_16, c_s290g_17, c_s290g_18, c_s290g_19, c_s290g_2, c_s290g_20, c_s290g_21, c_s290g_22, c_s290g_23, c_s290g_24, c_s290g_25, c_s290g_26, c_s290g_3, c_s290g_4, c_s290g_5, c_s290g_6, c_s290g_7, c_s290g_8, c_s290h, c_s290h_1, c_s290h_2, c_s290h_3, c_s290h_4, c_s290h_5, c_s290h_6, c_s290h_7, c_s290h_8, c_s290i, c_s290i_1, c_s290i_10, c_s290i_11, c_s290i_12, c_s290i_13, c_s290i_2, c_s290i_3, c_s290i_4, c_s290i_5, c_s290i_6, c_s290i_7, c_s290i_8, c_s290i_9, c_s290j, c_s290j_1, c_s290k, c_s290k_1, c_s290k_10, c_s290k_11, c_s290k_2, c_s290k_3, c_s290k_4, c_s290k_5, c_s290k_6, c_s290k_7, c_s290k_8, c_s290k_9, c_s290l, c_s290l_1, c_s290l_10, c_s290l_2, c_s290l_3, c_s290l_4, c_s290l_5, c_s290l_6, c_s290l_7, c_s290l_8, c_s290l_9, c_s290m, c_s290m_1, c_s290m_2, c_s290m_3, c_s290m_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s9687, c_s9688, c_s9689, c_s9701, c_s9702, c_s9703, c_s9711, c_s9712, c_s9721, c_s9722, c_s9731, c_s9741, c_s9751, c_s9752, c_s9753, c_s9754, c_s9761, c_s9762, c_s9763, c_s9801, c_s9802, c_s9803].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9804, c_s9805, c_s9806, c_s9807, c_s9808, c_s9809, c_s9810, c_s9901, c_s9902, c_s9903, c_s9904, c_s9905, c_s9906, c_s290b, c_s290c, c_s290d, c_s290e, c_s290e_1, c_s290f, c_s290g, c_s290g_1, c_s290g_10, c_s290g_11, c_s290g_12, c_s290g_13, c_s290g_14, c_s290g_15, c_s290g_16, c_s290g_17, c_s290g_18, c_s290g_19, c_s290g_2, c_s290g_20, c_s290g_21, c_s290g_22, c_s290g_23, c_s290g_24, c_s290g_25, c_s290g_26, c_s290g_3, c_s290g_4, c_s290g_5, c_s290g_6, c_s290g_7, c_s290g_8, c_s290h, c_s290h_1, c_s290h_2, c_s290h_3, c_s290h_4, c_s290h_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s290h_6, c_s290h_7, c_s290h_8, c_s290i, c_s290i_1, c_s290i_10, c_s290i_11, c_s290i_12, c_s290i_13, c_s290i_2, c_s290i_3, c_s290i_4, c_s290i_5, c_s290i_6, c_s290i_7, c_s290i_8, c_s290i_9, c_s290j, c_s290j_1, c_s290k, c_s290k_1, c_s290k_10, c_s290k_11, c_s290k_2, c_s290k_3, c_s290k_4, c_s290k_5, c_s290k_6, c_s290k_7, c_s290k_8, c_s290k_9, c_s290l, c_s290l_1, c_s290l_10, c_s290l_2, c_s290l_3, c_s290l_4, c_s290l_5, c_s290l_6, c_s290l_7, c_s290l_8, c_s290l_9, c_s290m, c_s290m_1, c_s290m_2, c_s290m_3, c_s290m_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T22.N8
