import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S19
import UsLaw.Cfr.T49.S22
import UsLaw.Cfr.T49.S23
import UsLaw.Cfr.T49.S25
import UsLaw.Cfr.T49.S26
import UsLaw.Cfr.T49.S5
import UsLaw.Cfr.T49.S6
import UsLaw.Cfr.T49.S7
import UsLaw.Stat.C110.S3
import UsLaw.Stat.C112.S2
import UsLaw.Stat.C114.S3
import UsLaw.Stat.C114.S4
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T51.S0
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Stat.C114.N9
open UsLaw

noncomputable def c_50_s9 : Coverage :=
  { sec := UsLaw.Stat.C114.«50_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«50_s9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«50_s9», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "review interoperable communications capabilities for airport emergency responders", when := "not later than 90 days after Sept. 24, 2015", quote := "conduct a review of the interoperable communications" }] },
      { loc := ⟨UsLaw.Stat.C114.«50_s9», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "report interoperability review findings to congressional committees", when := "not later than 30 days after review completion", refs := [⟨UsLaw.Stat.C114.«50_s9», "a", some 0⟩], quote := "report the findings of the review to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_52_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«52_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«52_s1», "", none⟩, rules := [{ kind := .purpose, who := "National Windstorm Impact Reduction Act Reauthorization of 2015", what := "cited as National Windstorm Impact Reduction Act Reauthorization of 2015", quote := "cited as the ‘National Windstorm Impact" }] }],
    worded := [none] }

noncomputable def c_57_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«57_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«57_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "cite Act as New Mexico Navajo Water Settlement Technical Corrections Act", quote := "may be cited as the ‘New" }] }],
    worded := [none] }

noncomputable def c_57_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«57_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Aamodt adjudication", what := "general stream adjudication in named civil action", quote := "general stream adjudication that is" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Abeyta adjudication", what := "general stream adjudication in named civil actions", quote := "general stream adjudication that is" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "acre-feet", what := "acre-feet per year", quote := "acre-feet per year" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Agreement", what := "named agreement signed April 19, 2005", quote := "agreement among the State of" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "a/5", some 5⟩, rules := [{ kind := .definition, who := "allottee", what := "person holding beneficial real property interest in Navajo allotment", quote := "person that holds a beneficial" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "a/5/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "a/5/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "a/5/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "a/6", some 9⟩, rules := [{ kind := .definition, who := "Animas-La Plata Project", what := "project defined in section 3 of PL 100-585", quote := "has the meaning given the" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "a/7", some 10⟩, rules := [{ kind := .definition, who := "City", what := "City of Gallup, New Mexico, or its designee", quote := "city of Gallup, New Mexico" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "a/8", some 11⟩, rules := [{ kind := .definition, who := "Colorado River Compact", what := "Colorado River Compact of 1922", quote := "Colorado River Compact of 1922" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "a/9", some 12⟩, rules := [{ kind := .definition, who := "Colorado River System", what := "meaning given in Article II(a) of Colorado River Compact", refs := [⟨UsLaw.Stat.C114.«57_s2», "a/8", some 11⟩], quote := "same meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "a/10", some 13⟩, rules := [{ kind := .definition, who := "Compact", what := "Upper Colorado River Basin Compact", quote := "Upper Colorado River Basin Compact" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "a/11", some 14⟩, rules := [{ kind := .definition, who := "Contract", what := "contract described in paragraph 6.0 of the Agreement", refs := [⟨UsLaw.Stat.C114.«57_s2», "a/4", some 4⟩], quote := "contract between the United States" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "a/12", some 15⟩, rules := [{ kind := .definition, who := "depletion", what := "depletion of San Juan River flow minus return flows", quote := "depletion of the flow of" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "a/13", some 16⟩, rules := [{ kind := .definition, who := "Draft Impact Statement", what := "draft environmental impact statement for Project dated March 2007", quote := "draft environmental impact statement prepared" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "a/14", some 17⟩, rules := [{ kind := .definition, who := "Fund", what := "Reclamation Waters Settlements Fund", quote := "Reclamation Waters Settlements Fund established" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "a/15", some 18⟩, rules := [{ kind := .definition, who := "hydrologic determination", what := "specified hydrologic determination dated May 23, 2007", quote := "hydrologic determination entitled ‘Water Availability" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "a/16", some 19⟩, rules := [{ kind := .definition, who := "Lower Basin", what := "meaning given in Article II(g) of Colorado River Compact", refs := [⟨UsLaw.Stat.C114.«57_s2», "a/8", some 11⟩], quote := "same meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "a/17", some 20⟩, rules := [{ kind := .definition, who := "Nation", what := "Navajo Nation and all bands and chapters", quote := "Navajo Nation, a body politic" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "a/18", some 21⟩, rules := [{ kind := .definition, who := "Navajo-Gallup Water Supply Project", what := "Navajo-Gallup Water Supply Project described in Draft Impact Statement", refs := [⟨UsLaw.Stat.C114.«57_s2», "a/13", some 16⟩], quote := "Navajo-Gallup Water Supply Project authorized" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "a/19", some 22⟩, rules := [{ kind := .definition, who := "Navajo Indian Irrigation Project", what := "Navajo Indian irrigation project authorized by PL 87-483", quote := "Navajo Indian irrigation project authorized" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "a/20", some 23⟩, rules := [{ kind := .definition, who := "Navajo Reservoir", what := "reservoir created by impoundment at Navajo Dam", quote := "reservoir created by the impoundment" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "a/21", some 24⟩, rules := [{ kind := .definition, who := "Navajo Nation Municipal Pipeline", what := "specified pipeline conveying Animas-La Plata Project water", refs := [⟨UsLaw.Stat.C114.«57_s2», "a/6", some 9⟩], quote := "pipeline used to convey the" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "a/22", some 25⟩, rules := [{ kind := .definition, who := "Non-Navajo Irrigation Districts", what := "specified irrigation districts and community ditch organizations", quote := "Hammond Conservancy District" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "a/22/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "a/22/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "a/22/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "a/23", some 29⟩, rules := [{ kind := .definition, who := "Partial Final Decree", what := "judgment and decree set forth in Appendix 1 of Agreement", refs := [⟨UsLaw.Stat.C114.«57_s2», "a/4", some 4⟩], quote := "final and binding judgment and" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "a/24", some 30⟩, rules := [{ kind := .definition, who := "Project Participants", what := "City, Nation, and Jicarilla Apache Nation", refs := [⟨UsLaw.Stat.C114.«57_s2», "a/7", some 10⟩, ⟨UsLaw.Stat.C114.«57_s2», "a/17", some 20⟩], quote := "City, the Nation, and the" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "a/25", some 31⟩, rules := [{ kind := .definition, who := "San Juan River Basin Recovery Implementation Program", what := "program established pursuant to cooperative agreement dated October 21, 1992", quote := "intergovernmental program established pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "a/26", some 32⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior acting through Commissioner or designee", quote := "Secretary of the Interior, acting" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "a/27", some 33⟩, rules := [{ kind := .definition, who := "stream adjudication", what := "general stream adjudication in New Mexico v. United States", quote := "general stream adjudication that is" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "a/28", some 34⟩, rules := [{ kind := .definition, who := "Supplemental Partial Final Decree", what := "judgment and decree set forth in Appendix 2 of Agreement", refs := [⟨UsLaw.Stat.C114.«57_s2», "a/4", some 4⟩], quote := "final and binding judgment and" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "a/29", some 35⟩, rules := [{ kind := .definition, who := "Trust Fund", what := "Navajo Nation Water Resources Development Trust Fund", quote := "Navajo Nation Water Resources Development" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "a/30", some 36⟩, rules := [{ kind := .definition, who := "Upper Basin", what := "meaning given in Article II(f) of Colorado River Compact", refs := [⟨UsLaw.Stat.C114.«57_s2», "a/8", some 11⟩], quote := "same meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/a", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/a/1", some 39⟩, rules := [{ kind := .effect, who := "Congress", what := "approves, ratifies, and confirms the Agreement", exc := ["provision conflicts with this subtitle"], refs := [⟨UsLaw.Stat.C114.«57_s2», "a/4", some 4⟩], quote := "approves, ratifies, and confirms the" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/a/2", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into the Agreement", exc := ["Agreement conflicts with this subtitle"], refs := [⟨UsLaw.Stat.C114.«57_s2», "a/4", some 4⟩, ⟨UsLaw.Stat.C114.«57_s2», "a/26", some 32⟩], quote := "shall enter into the Agreement" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/a/2/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/a/2/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/a/3", some 43⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out any action necessary to implement Agreement, Contract, section", refs := [⟨UsLaw.Stat.C114.«57_s2», "a/4", some 4⟩, ⟨UsLaw.Stat.C114.«57_s2», "a/11", some 14⟩, ⟨UsLaw.Stat.C114.«57_s2», "a/26", some 32⟩], quote := "may carry out any action" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/a/4", some 44⟩, rules := [{ kind := .permission, who := "State of New Mexico", what := "administer water released from storage in Navajo Reservoir", refs := [⟨UsLaw.Stat.C114.«57_s2», "a/4", some 4⟩, ⟨UsLaw.Stat.C114.«57_s2», "a/20", some 23⟩], quote := "may administer water that has" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/b", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/b/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/b/1/A", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "make water available annually under Contract for specified projects", refs := [⟨UsLaw.Stat.C114.«57_s2», "a/11", some 14⟩, ⟨UsLaw.Stat.C114.«57_s2», "e/b/1/B", some 48⟩], quote := "shall be made available annually" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/b/1/B", some 48⟩, rules := [{ kind := .effect, who := "water quantities", what := "specified diversion and depletion quantities available under Contract", refs := [⟨UsLaw.Stat.C114.«57_s2», "a/11", some 14⟩], quote := "quantities of water referred to" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/b/1/C", some 49⟩, rules := [{ kind := .prohibition, who := "Nation", what := "divert water under Contract exceeding amount necessary for depletion", refs := [⟨UsLaw.Stat.C114.«57_s2», "a/11", some 14⟩, ⟨UsLaw.Stat.C114.«57_s2», "a/17", some 20⟩, ⟨UsLaw.Stat.C114.«57_s2», "e/b/1/B", some 48⟩], quote := "shall not exceed the quantity" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/b/1/D", some 50⟩, rules := [{ kind := .effect, who := "water diversion and use", what := "diversion and use subject to Agreement, subtitle, applicable law", refs := [⟨UsLaw.Stat.C114.«57_s2», "a/4", some 4⟩, ⟨UsLaw.Stat.C114.«57_s2», "a/11", some 14⟩], quote := "shall be subject to and" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/b/2", some 51⟩, rules := [{ kind := .power, who := "Secretary", what := "amend Contract with consent of the Nation", cond := ["consistent with Agreement", "in interest of water conservation or beneficial use"], refs := [⟨UsLaw.Stat.C114.«57_s2», "a/4", some 4⟩, ⟨UsLaw.Stat.C114.«57_s2», "a/11", some 14⟩, ⟨UsLaw.Stat.C114.«57_s2», "a/17", some 20⟩, ⟨UsLaw.Stat.C114.«57_s2», "a/26", some 32⟩], quote := "with the consent of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/b/2/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/b/2/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/b/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/b/3/A", some 55⟩, rules := [{ kind := .permission, who := "Nation", what := "use tail water, wastewater, and return flows under Contract", cond := ["depletion does not exceed paragraph (1)", "use consistent with Agreement and law"], refs := [⟨UsLaw.Stat.C114.«57_s2», "a/4", some 4⟩, ⟨UsLaw.Stat.C114.«57_s2», "a/11", some 14⟩, ⟨UsLaw.Stat.C114.«57_s2», "a/17", some 20⟩, ⟨UsLaw.Stat.C114.«57_s2», "e/b/1/B", some 48⟩], quote := "use tail water, wastewater, and" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/b/3/A/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/b/3/A/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/b/3/B", some 58⟩, rules := [{ kind := .permission, who := "Nation", what := "change point of diversion, use, or transfer depletion right", cond := ["consistent with Agreement, decree, Contract, law", "obligations not altered"], exc := ["diversion, use, or right in Arizona"], refs := [⟨UsLaw.Stat.C114.«57_s2», "a/4", some 4⟩, ⟨UsLaw.Stat.C114.«57_s2», "a/11", some 14⟩, ⟨UsLaw.Stat.C114.«57_s2», "a/17", some 20⟩, ⟨UsLaw.Stat.C114.«57_s2», "a/23", some 29⟩], quote := "change a point of diversion," }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/b/3/B/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/b/3/B/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/c", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/c/1", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/c/1/A", some 63⟩, rules := [{ kind := .permission, who := "Nation", what := "enter into subcontracts for Project water delivery to third parties", refs := [⟨UsLaw.Stat.C114.«57_s2», "a/11", some 14⟩, ⟨UsLaw.Stat.C114.«57_s2», "a/17", some 20⟩, ⟨UsLaw.Stat.C114.«57_s2», "a/18", some 21⟩], quote := "may enter into subcontracts for" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/c/1/B", some 64⟩, rules := [{ kind := .effect, who := "subcontract", what := "ineffective until approved by Secretary", refs := [⟨UsLaw.Stat.C114.«57_s2», "a/26", some 32⟩, ⟨UsLaw.Stat.C114.«57_s2», "e/c/1/A", some 63⟩], quote := "shall not be effective until" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/c/1/C", some 65⟩, rules := [{ kind := .duty, who := "Nation", what := "submit subcontracts to Secretary for approval or disapproval", refs := [⟨UsLaw.Stat.C114.«57_s2», "a/17", some 20⟩, ⟨UsLaw.Stat.C114.«57_s2», "a/26", some 32⟩, ⟨UsLaw.Stat.C114.«57_s2», "e/c/1/A", some 63⟩], quote := "shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/c/1/D", some 66⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or disapprove subcontract", when := "within specified deadlines", refs := [⟨UsLaw.Stat.C114.«57_s2», "a/26", some 32⟩, ⟨UsLaw.Stat.C114.«57_s2», "e/c/1/C", some 65⟩], quote := "shall approve or disapprove a" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/c/1/D/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/c/1/D/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/c/1/D/ii/I", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/c/1/D/ii/II", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/c/1/E", some 71⟩, rules := [{ kind := .right, who := "party to subcontract", what := "enforce deadline under 28 U.S.C. 1361", refs := [⟨UsLaw.Usc.T28.«s1361», "", none⟩, ⟨UsLaw.Stat.C114.«57_s2», "e/c/1/D", some 66⟩], quote := "may enforce the deadline described" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/c/1/F", some 72⟩, rules := [{ kind := .duty, who := "party to subcontract", what := "comply with Agreement, Partial Final Decree, and applicable law", refs := [⟨UsLaw.Stat.C114.«57_s2», "a/4", some 4⟩, ⟨UsLaw.Stat.C114.«57_s2», "a/23", some 29⟩, ⟨UsLaw.Stat.C114.«57_s2», "e/c/1/A", some 63⟩], quote := "shall comply with the Agreement," }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/c/1/G", some 73⟩, rules := [{ kind := .exemption, who := "Secretary", what := "not liable for term of or loss from subcontract", refs := [⟨UsLaw.Stat.C114.«57_s2», "a/26", some 32⟩, ⟨UsLaw.Stat.C114.«57_s2», "e/c/1", some 62⟩], quote := "shall not be liable to" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/c/2", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/c/2/A", some 75⟩, rules := [{ kind := .prohibition, who := "Nation", what := "permanently alienate any right granted under Contract", refs := [⟨UsLaw.Stat.C114.«57_s2», "a/11", some 14⟩, ⟨UsLaw.Stat.C114.«57_s2», "a/17", some 20⟩], quote := "shall not permanently alienate any" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/c/2/B", some 76⟩, rules := [{ kind := .prohibition, who := "party to subcontract", what := "exceed 99-year term including renewal for water use subcontract", refs := [⟨UsLaw.Stat.C114.«57_s2», "e/c/1/A", some 63⟩], quote := "shall be not more than" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/c/3", some 77⟩, rules := [{ kind := .effect, who := "subsection", what := "provides congressional authorization and fulfills 25 U.S.C. 177 requirements", refs := [⟨UsLaw.Usc.T25.«s177», "", none⟩, ⟨UsLaw.Stat.C114.«57_s2», "e/c", some 61⟩], quote := "provides congressional authorization for the" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/c/3/A", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/c/3/B", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/c/4", some 80⟩, rules := [{ kind := .effect, who := "water right decreed to Nation", what := "nonuse by subcontractor does not cause forfeiture or loss", refs := [⟨UsLaw.Stat.C114.«57_s2», "a/11", some 14⟩, ⟨UsLaw.Stat.C114.«57_s2», "a/17", some 20⟩, ⟨UsLaw.Stat.C114.«57_s2», "e/c", some 61⟩], quote := "shall not result in forfeiture," }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/c/5", some 81⟩, rules := [{ kind := .prohibition, who := "Nation", what := "distribute subcontract revenue to members on per capita basis", refs := [⟨UsLaw.Stat.C114.«57_s2», "a/17", some 20⟩, ⟨UsLaw.Stat.C114.«57_s2», "e/c", some 61⟩], quote := "shall be distributed to any" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/d", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/d/1", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/d/1/A", some 84⟩, rules := [{ kind := .permission, who := "Nation", what := "lease, contract, or transfer non-Contract water rights", refs := [⟨UsLaw.Stat.C114.«57_s2», "a/4", some 4⟩, ⟨UsLaw.Stat.C114.«57_s2», "a/11", some 14⟩, ⟨UsLaw.Stat.C114.«57_s2», "a/17", some 20⟩], quote := "may lease, contract, or otherwise" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/d/1/A/i", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/d/1/A/ii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/d/1/B", some 87⟩, rules := [{ kind := .duty, who := "Nation", what := "comply with Agreement, Partial Final Decree, Supplemental Decree, law", refs := [⟨UsLaw.Stat.C114.«57_s2», "a/4", some 4⟩, ⟨UsLaw.Stat.C114.«57_s2», "a/17", some 20⟩, ⟨UsLaw.Stat.C114.«57_s2», "a/23", some 29⟩, ⟨UsLaw.Stat.C114.«57_s2», "a/28", some 34⟩, ⟨UsLaw.Stat.C114.«57_s2», "e/d", some 82⟩], quote := "shall comply with the Agreement," }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/d/2", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/d/2/A", some 89⟩, rules := [{ kind := .prohibition, who := "Nation", what := "permanently alienate any right granted under Agreement", refs := [⟨UsLaw.Stat.C114.«57_s2», "a/4", some 4⟩, ⟨UsLaw.Stat.C114.«57_s2», "a/17", some 20⟩], quote := "shall not permanently alienate any" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/d/2/B", some 90⟩, rules := [{ kind := .prohibition, who := "party to water lease", what := "exceed 99-year term including renewal", refs := [⟨UsLaw.Stat.C114.«57_s2», "e/d/1/A", some 84⟩], quote := "shall be not more than" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/d/3", some 91⟩, rules := [{ kind := .exemption, who := "Secretary", what := "not liable for term of or loss from lease or contract", refs := [⟨UsLaw.Stat.C114.«57_s2», "a/26", some 32⟩, ⟨UsLaw.Stat.C114.«57_s2», "e/d", some 82⟩], quote := "shall not be liable to" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/d/4", some 92⟩, rules := [{ kind := .effect, who := "subsection", what := "provides congressional authorization and fulfills 25 U.S.C. 177 requirements", refs := [⟨UsLaw.Usc.T25.«s177», "", none⟩, ⟨UsLaw.Stat.C114.«57_s2», "e/d", some 82⟩], quote := "provides congressional authorization for the" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/d/4/A", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/d/4/B", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/d/5", some 95⟩, rules := [{ kind := .effect, who := "water right decreed to Nation", what := "nonuse by lessee or contractor does not cause forfeiture or loss", refs := [⟨UsLaw.Stat.C114.«57_s2», "a/11", some 14⟩, ⟨UsLaw.Stat.C114.«57_s2», "a/17", some 20⟩, ⟨UsLaw.Stat.C114.«57_s2», "e/d", some 82⟩], quote := "shall not result in forfeiture," }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/e", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/e/1", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/e/1/A", some 98⟩, rules := [{ kind := .effect, who := "Agreement implementation", what := "specified deadlines apply to implementation of Agreement", refs := [⟨UsLaw.Stat.C114.«57_s2», "a/4", some 4⟩, ⟨UsLaw.Stat.C114.«57_s2», "e/e/1/A/i", some 99⟩, ⟨UsLaw.Stat.C114.«57_s2», "e/e/1/A/ii", some 100⟩, ⟨UsLaw.Stat.C114.«57_s2», "e/e/1/A/iii", some 101⟩, ⟨UsLaw.Stat.C114.«57_s2», "e/e/1/A/iv", some 102⟩, ⟨UsLaw.Stat.C114.«57_s2», "e/e/1/A/v", some 103⟩, ⟨UsLaw.Stat.C114.«57_s2», "e/e/1/A/vi", some 104⟩, ⟨UsLaw.Stat.C114.«57_s2», "e/e/1/A/vii", some 105⟩, ⟨UsLaw.Stat.C114.«57_s2», "e/e/1/A/viii", some 106⟩, ⟨UsLaw.Stat.C114.«57_s2», "e/e/1/A/ix", some 107⟩], quote := "following deadlines apply with respect" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/e/1/A/i", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/e/1/A/ii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/e/1/A/iii", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/e/1/A/iv", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/e/1/A/v", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/e/1/A/vi", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/e/1/A/vii", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/e/1/A/viii", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/e/1/A/ix", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/e/1/B", some 108⟩, rules := [{ kind := .power, who := "Nation, United States, and State of New Mexico", what := "extend deadline by agreement", refs := [⟨UsLaw.Stat.C114.«57_s2», "a/17", some 20⟩, ⟨UsLaw.Stat.C114.«57_s2», "a/26", some 32⟩, ⟨UsLaw.Stat.C114.«57_s2», "e/e/1/A", some 98⟩], quote := "deadline described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/e/2", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/e/2/A", some 110⟩, rules := [{ kind := .permission, who := "Nation", what := "submit petition to stream adjudication court to terminate Agreement", cond := ["Nation determines deadline not substantially met"], refs := [⟨UsLaw.Stat.C114.«57_s2», "a/4", some 4⟩, ⟨UsLaw.Stat.C114.«57_s2», "a/17", some 20⟩, ⟨UsLaw.Stat.C114.«57_s2», "a/27", some 33⟩, ⟨UsLaw.Stat.C114.«57_s2», "e/e/1/A", some 98⟩], quote := "may submit to the court" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/e/2/B", some 111⟩, rules := [{ kind := .effect, who := "Agreement, Trust Fund, authorizations", what := "termination actions triggered upon termination order", refs := [⟨UsLaw.Stat.C114.«57_s2», "a/4", some 4⟩, ⟨UsLaw.Stat.C114.«57_s2», "a/29", some 35⟩, ⟨UsLaw.Stat.C114.«57_s2», "e/e/2/A", some 110⟩], quote := "On issuance of an order" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/e/2/B/i", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/e/2/B/ii", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/e/2/B/iii", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/e/2/B/iv", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/e/3", some 116⟩, rules := [{ kind := .effect, who := "Agreement", what := "specified conditions do not cause nullification or termination", refs := [⟨UsLaw.Stat.C114.«57_s2», "a/4", some 4⟩, ⟨UsLaw.Stat.C114.«57_s2», "e/e/3/B", some 118⟩], quote := "Agreement shall not be nullified" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/e/3/A", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/e/3/B", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/e/3/B/i", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/e/3/B/ii", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/e/3/B/ii/I", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/e/3/B/ii/II", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/e/3/B/ii/III", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/e/3/B/ii/IV", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/f", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/f/1", some 126⟩, rules := [{ kind := .effect, who := "Indian tribe water rights", what := "rights unaffected except Nation's San Juan River Basin rights", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Stat.C114.«57_s2», "a/4", some 4⟩, ⟨UsLaw.Stat.C114.«57_s2», "a/11", some 14⟩, ⟨UsLaw.Stat.C114.«57_s2», "a/17", some 20⟩, ⟨UsLaw.Stat.C114.«57_s2», "e/f/2", some 127⟩], quote := "nothing in the Agreement, the" }] },
      { loc := ⟨UsLaw.Stat.C114.«57_s2», "e/f/2", some 127⟩, rules := [{ kind := .duty, who := "Nation", what := "forbear New Mexico water rights to extent Project water supplied", refs := [⟨UsLaw.Stat.C114.«57_s2», "a/4", some 4⟩, ⟨UsLaw.Stat.C114.«57_s2», "a/17", some 20⟩, ⟨UsLaw.Stat.C114.«57_s2», "a/18", some 21⟩], quote := "right of the Nation to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127] }

noncomputable def c_59_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«59_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«59_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as STEM Education Act of 2015", quote := "cited as the ‘STEM Education Act" }] }],
    worded := [none] }

noncomputable def c_59_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«59_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«59_s2», "", none⟩, rules := [{ kind := .definition, who := "STEM education", what := "education in science, technology, engineering, and mathematics, including computer science", scope := "at NSF, DOE, NASA, NOAA, NIST, EPA", quote := "the term ‘STEM education’ means education" }] }],
    worded := [none] }

noncomputable def c_63_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«63_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«63_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/63", what := "cited as Ensuring Access to Clinical Trials Act of 2015", quote := "cited as the ‘Ensuring Access to" }] }],
    worded := [none] }

noncomputable def c_63_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«63_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«63_s2», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/63", what := "cited as Improving Access to Clinical Trials Act of 2009", quote := "may be cited as the ‘Improving Access to Clinical Trials Act of 2009’" }] },
      { loc := ⟨UsLaw.Stat.C114.«63_s2», "1", some 0⟩, rules := [{ kind := .effect, who := "this section and such amendments", what := "effective on date of final regulations promulgated by Commissioner", quote := "the effective date of final regulations promulgated" }] },
      { loc := ⟨UsLaw.Stat.C114.«63_s2», "2", some 1⟩, rules := [{ kind := .effect, who := "this section and such amendments", what := "effective 180 days after enactment", quote := "180 days after the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C114.«63_s2», "3", some 2⟩, rules := [{ kind := .permission, who := "sponsors of clinical research", what := "provide payments to trial participants for out-of-pocket costs and commitment", quote := "sponsors of clinical research may provide payments" },
        { kind := .duty, who := "clinical trial sponsors", what := "provide payments to all participants when offering compensation", when := "offering compensation", quote := "required to provide such payments to all participants" }] },
      { loc := ⟨UsLaw.Stat.C114.«63_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on offer of payment posing barrier to trial enrollment", quote := "The offer of payment for research participation" }] },
      { loc := ⟨UsLaw.Stat.C114.«63_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on clinical trial research for rare diseases becoming difficult", quote := "clinical trial research for rare diseases and conditions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_73_s1302 : Coverage :=
  { sec := UsLaw.Stat.C114.«73_s1302»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«73_s1302», "a", some 0⟩, rules := [{ kind := .purpose, who := "section", what := "cited as Positive Train Control Enforcement and Implementation Act of 2015", quote := "cited as the ‘Positive Train Control Enforcement and Implementation Act of 2015’" }] }],
    worded := [some 0] }

noncomputable def c_74_s1001 : Coverage :=
  { sec := UsLaw.Stat.C114.«74_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«74_s1001», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title is Spectrum Pipeline Act of 2015", refs := [⟨UsLaw.Usc.T47.«s309», "", none⟩, ⟨UsLaw.Usc.T47.«s921», "", none⟩, ⟨UsLaw.Usc.T47.«s923», "", none⟩, ⟨UsLaw.Usc.T47.«s928», "", none⟩], quote := "cited as the ‘Spectrum Pipeline Act" }] }],
    worded := [none] }

noncomputable def c_74_s301 : Coverage :=
  { sec := UsLaw.Stat.C114.«74_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«74_s301», "b", some 0⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "prescribe regulations implementing amendments made by this section, with Treasury", when := "not later than 9 months after Nov. 2, 2015", quote := "shall prescribe regulations to implement the" }] }],
    worded := [some 0] }

noncomputable def c_74_s601 : Coverage :=
  { sec := UsLaw.Stat.C114.«74_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«74_s601», "e", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "initiate application of subsection or amendments after 2017", when := "for a year after 2017", refs := [⟨UsLaw.Stat.C114.«74_s601», "d", some 1⟩, ⟨UsLaw.Stat.C114.«74_s601», "", none⟩], quote := "shall be construed as authorizing the" }] },
      { loc := ⟨UsLaw.Stat.C114.«74_s601», "d", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/114/74/s601", what := "applied with modified year references", cond := ["no increase in title II monthly benefits"], refs := [⟨UsLaw.Stat.C114.«74_s601», "d/1", some 2⟩, ⟨UsLaw.Stat.C114.«74_s601», "d/2", some 3⟩, ⟨UsLaw.Stat.C114.«74_s601», "d/3", some 4⟩], quote := "shall be applied as if" },
        { kind := .effect, who := "premium increase", what := "in addition to increase effected by subsection (a)", quote := "shall be in addition to the" }] },
      { loc := ⟨UsLaw.Stat.C114.«74_s601», "d/1", some 2⟩, rules := [{ kind := .effect, who := "42 U.S.C. 1395r(a)(5)(A)", what := "reference to 2016 deemed 2016 and 2017", refs := [⟨UsLaw.Usc.T42.«s1395r», "a/5/A", some 6⟩], quote := "was a reference to ‘2016 and" }] },
      { loc := ⟨UsLaw.Stat.C114.«74_s601», "d/2", some 3⟩, rules := [{ kind := .effect, who := "42 U.S.C. 1395r(a)(6)(B)", what := "reference to beginning with 2016 deemed 2016 and 2017", refs := [⟨UsLaw.Usc.T42.«s1395r», "a/6/B", some 10⟩], quote := "was a reference to ‘a month" }] },
      { loc := ⟨UsLaw.Stat.C114.«74_s601», "d/3", some 4⟩, rules := [{ kind := .effect, who := "42 U.S.C. 1395w(d)(1)", what := "reference to 2016 deemed each of 2016 and 2017", refs := [⟨UsLaw.Usc.T42.«s1395w», "d/1", some 15⟩], quote := "was a reference to ‘each of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_74_s602 : Coverage :=
  { sec := UsLaw.Stat.C114.«74_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«74_s602», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/74/s602/a", what := "applies to rebate periods beginning after 1 year after enactment", when := "after 2016-11-02", quote := "shall apply to rebate periods beginning" }] }],
    worded := [some 0] }

noncomputable def c_74_s801 : Coverage :=
  { sec := UsLaw.Stat.C114.«74_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«74_s801», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/74/tVIII", what := "cited as Social Security Benefit Protection and Opportunity Enhancement Act of 2015", quote := "cited as the ‘Social Security Benefit" }] }],
    worded := [none] }

noncomputable def c_74_s811 : Coverage :=
  { sec := UsLaw.Stat.C114.«74_s811»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«74_s811», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "establish nationwide cooperative disability investigations units where local cooperation exists", when := "not later than October 1, 2022", quote := "Commissioner of Social Security shall take" }] },
      { loc := ⟨UsLaw.Stat.C114.«74_s811», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "submit annual plan and non-cooperation report to congressional committees", when := "not later than 90 days after enactment and annually thereafter", refs := [⟨UsLaw.Stat.C114.«74_s811», "a", some 0⟩], quote := "Commissioner of Social Security shall submit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_74_s812 : Coverage :=
  { sec := UsLaw.Stat.C114.«74_s812»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«74_s812», "c", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to disability determinations made on or after earlier specified date", refs := [⟨UsLaw.Stat.C114.«74_s812», "c/1", some 1⟩, ⟨UsLaw.Stat.C114.«74_s812», "c/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«74_s812», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«74_s812», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«74_s812», "b", some 3⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "issue regulations to carry out amendment made by subsection (a)", when := "not later than 1 year after Nov. 2, 2015", quote := "Commissioner of Social Security shall issue regulations to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_74_s824 : Coverage :=
  { sec := UsLaw.Stat.C114.«74_s824»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«74_s824», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/74/s824", what := "takes effect 1 year after enactment", quote := "shall take effect on the date that" }] },
      { loc := ⟨UsLaw.Stat.C114.«74_s824», "d", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«74_s824», "d/1", some 2⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "prescribe payroll provider procedures including information exchange guidelines", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Usc.T42.«s1320e–3», "", none⟩], quote := "guidelines for establishing and maintaining information exchanges" }] },
      { loc := ⟨UsLaw.Stat.C114.«74_s824», "d/2", some 3⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "prescribe regulations for beneficiary authorizations", when := "not later than 1 year after enactment", quote := "beneficiary authorizations" }] },
      { loc := ⟨UsLaw.Stat.C114.«74_s824», "d/3", some 4⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "prescribe regulations for reduced wage reporting responsibilities", when := "not later than 1 year after enactment", quote := "reduced wage reporting responsibilities for individuals" }] },
      { loc := ⟨UsLaw.Stat.C114.«74_s824», "d/4", some 5⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "prescribe procedures for notifying individuals of reduced reporting status", when := "not later than 1 year after enactment", quote := "procedures for notifying individuals in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_74_s825 : Coverage :=
  { sec := UsLaw.Stat.C114.«74_s825»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«74_s825», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "take effect upon Nov. 2, 2015, or as soon as practicable thereafter", when := "Nov. 2, 2015", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_74_s826 : Coverage :=
  { sec := UsLaw.Stat.C114.«74_s826»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«74_s826», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "establish and implement electronic reporting system for title II disability beneficiaries' earnings", when := "not later than September 30, 2017", refs := [⟨UsLaw.Stat.C114.«74_s826», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«74_s826», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s401», "", none⟩], quote := "Commissioner of Social Security shall establish and implement a system" }] },
      { loc := ⟨UsLaw.Stat.C114.«74_s826», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«74_s826», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«74_s826», "b", some 3⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "model electronic earnings reporting system on title XVI wage reporting systems", refs := [⟨UsLaw.Stat.C114.«74_s826», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1381», "", none⟩], quote := "Commissioner shall model the system established under subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_74_s841 : Coverage :=
  { sec := UsLaw.Stat.C114.«74_s841»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«74_s841», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/74/s841", what := "apply to past-due disability insurance benefits payable 1 year after enactment", quote := "apply to past-due disability insurance benefits" }] }],
    worded := [some 0] }

noncomputable def c_74_s846 : Coverage :=
  { sec := UsLaw.Stat.C114.«74_s846»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«74_s846», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "expeditiously administer ALJ examinations upon request", cond := ["requested by Commissioner of Social Security"], when := "first by April 1, 2016; others through 2022", refs := [⟨UsLaw.Stat.C114.«74_s846», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«74_s846», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«74_s846», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "the Office of Personnel Management shall, upon" }] },
      { loc := ⟨UsLaw.Stat.C114.«74_s846», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«74_s846», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«74_s846», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«74_s846», "b", some 4⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "pay full cost of ALJ examinations", refs := [⟨UsLaw.Stat.C114.«74_s846», "a", some 0⟩], quote := "the Commissioner of Social Security shall pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_90_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«90_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«90_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "U.S. Commercial Space Launch Competitiveness Act", what := "cited as U.S. Commercial Space Launch Competitiveness Act", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_92_dA_s1089 : Coverage :=
  { sec := UsLaw.Stat.C114.«92_dA_s1089»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1089», "a", some 0⟩, rules := [{ kind := .establishment, who := "Commission to Assess the Threat to the United States from Electromagnetic Pulse Attack", what := "reestablished", quote := "is hereby reestablished" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1089», "b", some 1⟩, rules := [{ kind := .right, who := "Commissioners", what := "service is voluntary and may elect to terminate service", quote := "Service on the Commission is voluntary," },
        { kind := .power, who := "Secretary of Defense", what := "appoint new member to fill vacancy in consultation with defense committees", cond := ["Commissioner unwilling or unable to serve"], quote := "shall appoint a new member to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_92_dC_s3120 : Coverage :=
  { sec := UsLaw.Stat.C114.«92_dC_s3120»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«92_dC_s3120», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "establish microlab pilot program in consultation with laboratory directors", refs := [⟨UsLaw.Stat.C114.«92_dC_s3120», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«92_dC_s3120», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«92_dC_s3120», "a/3", some 3⟩, ⟨UsLaw.Stat.C114.«92_dC_s3120», "e/2", some 21⟩, ⟨UsLaw.Stat.C114.«92_dC_s3120», "e/3", some 25⟩], quote := "Secretary of Energy, in consultation with" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dC_s3120», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "the Secretary of Energy", what := "establish microlab to enhance collaboration with regional research groups", refs := [⟨UsLaw.Stat.C114.«92_dC_s3120», "a", some 0⟩], quote := "enhancing collaboration with regional research groups" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dC_s3120», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "the Secretary of Energy", what := "establish microlab to accelerate tech transfer from national security laboratories", refs := [⟨UsLaw.Stat.C114.«92_dC_s3120», "a", some 0⟩], quote := "accelerating technology transfer from national security" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dC_s3120», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "the Secretary of Energy", what := "establish microlab to promote regional STEM workforce development", refs := [⟨UsLaw.Stat.C114.«92_dC_s3120», "a", some 0⟩], quote := "promoting regional workforce development through science" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dC_s3120», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dC_s3120», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider specified criteria in determining microlab placement", refs := [⟨UsLaw.Stat.C114.«92_dC_s3120», "a", some 0⟩, ⟨UsLaw.Stat.C114.«92_dC_s3120», "b/1/A", some 6⟩, ⟨UsLaw.Stat.C114.«92_dC_s3120», "b/1/B", some 7⟩, ⟨UsLaw.Stat.C114.«92_dC_s3120», "b/1/C", some 8⟩, ⟨UsLaw.Stat.C114.«92_dC_s3120», "b/1/D", some 9⟩], quote := "In determining the placement of a" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dC_s3120», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dC_s3120», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dC_s3120», "b/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dC_s3120», "b/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dC_s3120», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "require cost-sharing or in-kind contributions covering full cost", refs := [⟨UsLaw.Stat.C114.«92_dC_s3120», "a", some 0⟩, ⟨UsLaw.Stat.C114.«92_dC_s3120», "b/1/D", some 9⟩], quote := "Secretary shall, to the extent feasible," }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dC_s3120», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dC_s3120», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "begin determining microlab placement within 180 days after enactment", cond := ["Secretary elects to establish microlab pilot program"], when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C114.«92_dC_s3120», "a", some 0⟩], quote := "begin the process of determining the" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dC_s3120», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement microlab pilot program within one year after enactment", cond := ["Secretary elects to establish microlab pilot program"], when := "not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C114.«92_dC_s3120», "a", some 0⟩], quote := "implement the microlab pilot program under" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dC_s3120», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dC_s3120», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit update report to appropriate committees 120 days post-implementation", cond := ["Secretary elects to establish microlab pilot program"], when := "not later than 120 days after implementation", refs := [⟨UsLaw.Stat.C114.«92_dC_s3120», "a", some 0⟩, ⟨UsLaw.Stat.C114.«92_dC_s3120», "e/1", some 18⟩], quote := "report that provides an update on" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dC_s3120», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit final report to appropriate committees one year post-implementation", cond := ["Secretary elects to establish microlab pilot program"], when := "not later than 1 year after implementation", refs := [⟨UsLaw.Stat.C114.«92_dC_s3120», "a", some 0⟩, ⟨UsLaw.Stat.C114.«92_dC_s3120», "e/1", some 18⟩], quote := "report on the program, including findings" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dC_s3120», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dC_s3120», "e/1", some 18⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate and House committees", refs := [⟨UsLaw.Stat.C114.«92_dC_s3120», "e/1/A", some 19⟩, ⟨UsLaw.Stat.C114.«92_dC_s3120», "e/1/B", some 20⟩], quote := "term ‘appropriate congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dC_s3120», "e/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dC_s3120», "e/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dC_s3120», "e/2", some 21⟩, rules := [{ kind := .definition, who := "microlab", what := "public-accessible facility affiliated with national security lab outside its perimeter", refs := [⟨UsLaw.Stat.C114.«92_dC_s3120», "e/2/A", some 22⟩, ⟨UsLaw.Stat.C114.«92_dC_s3120», "e/2/B", some 23⟩, ⟨UsLaw.Stat.C114.«92_dC_s3120», "e/2/C", some 24⟩, ⟨UsLaw.Stat.C114.«92_dC_s3120», "e/3", some 25⟩], quote := "term ‘microlab’ means a facility" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dC_s3120», "e/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dC_s3120», "e/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dC_s3120», "e/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dC_s3120», "e/3", some 25⟩, rules := [{ kind := .definition, who := "national security laboratory", what := "meaning given in section 3281 of NNSA Act", refs := [⟨UsLaw.Usc.T50.«s2471», "", none⟩], quote := "term ‘national security laboratory’ has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_94_dA_s11001 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s11001»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11001», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as the Passenger Rail Reform and Investment Act of 2015", quote := "may be cited as the ‘Passenger Rail Reform and Investment Act of 2015’" }] }],
    worded := [none] }

noncomputable def c_94_dA_s11006 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s11006»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11006», "b/1", some 0⟩, rules := [{ kind := .power, who := "State", what := "agree with Amtrak to use facilities and equipment", cond := ["State selects non-Amtrak entity for route"], refs := [⟨UsLaw.Usc.T49.«s24102», "7/D", some 12⟩, ⟨UsLaw.Usc.T49.«s24702», "", none⟩], quote := "State may make an agreement with Amtrak" },
        { kind := .duty, who := "Surface Transportation Board", what := "issue order providing facilities, equipment, and services and determine compensation", cond := ["parties cannot agree", "access necessary", "Amtrak services not impaired"], when := "within 120 days after dispute submission", quote := "Surface Transportation Board shall, within 120 days" }] }],
    worded := [some 0] }

noncomputable def c_94_dA_s11209 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s11209»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11209», "a", some 0⟩, rules := [{ kind := .duty, who := "Amtrak", what := "establish pilot program for State-supported routes for local products and events", when := "within 6 months after Dec. 4, 2015", refs := [⟨UsLaw.Stat.C114.«94_dA_s11209», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«94_dA_s11209», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11209», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11209», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11209», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11209», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Amtrak", what := "design pilot program to allow States to nominate and select suppliers", refs := [⟨UsLaw.Stat.C114.«94_dA_s11209», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11209», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Amtrak", what := "design pilot program to allow States to charge price or fee", refs := [⟨UsLaw.Stat.C114.«94_dA_s11209», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11209», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Amtrak", what := "design pilot program to ensure State products are integrated into services", refs := [⟨UsLaw.Stat.C114.«94_dA_s11209», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11209», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11209», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Amtrak", what := "ensure local food and beverage products integrate with applicable standards", refs := [⟨UsLaw.Stat.C114.«94_dA_s11209», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11209», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Amtrak", what := "ensure promotional events comply with applicable regulations and standards", refs := [⟨UsLaw.Stat.C114.«94_dA_s11209», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11209», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Amtrak", what := "require annual report documenting revenues, costs, and State contribution reductions", refs := [⟨UsLaw.Stat.C114.«94_dA_s11209», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11209», "d", some 11⟩, rules := [{ kind := .duty, who := "Amtrak", what := "report to congressional committees on State participation and program outcomes", when := "within 4 years after Dec. 4, 2015", refs := [⟨UsLaw.Stat.C114.«94_dA_s11209», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11209», "e", some 12⟩, rules := [{ kind := .effect, who := "section 11209", what := "not construed as limiting Amtrak ability to operate special trains", refs := [⟨UsLaw.Stat.C110.«432_dB_s216», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_94_dA_s11210 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s11210»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11210», "a", some 0⟩, rules := [{ kind := .duty, who := "Amtrak", what := "develop pilot program allowing passengers to transport domesticated cats or dogs", when := "within 1 year after Dec. 4, 2015", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Amtrak", what := "designate carry-on car for cat or dog transport where feasible", cond := ["conditions in subparagraphs (A) through (D) met"], refs := [⟨UsLaw.Stat.C114.«94_dA_s11210», "a", some 0⟩, ⟨UsLaw.Stat.C114.«94_dA_s11210», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C114.«94_dA_s11210», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C114.«94_dA_s11210», "b/1/C", some 5⟩, ⟨UsLaw.Stat.C114.«94_dA_s11210», "b/1/D", some 6⟩, ⟨UsLaw.Stat.C114.«94_dA_s11210», "b/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11210», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11210», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11210», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11210», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11210», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Amtrak", what := "allow ticketed passenger to transport cat or dog as cargo", cond := ["conditions in subparagraphs (A) through (E) met"], refs := [⟨UsLaw.Stat.C114.«94_dA_s11210», "a", some 0⟩, ⟨UsLaw.Stat.C114.«94_dA_s11210», "b/2/A", some 8⟩, ⟨UsLaw.Stat.C114.«94_dA_s11210», "b/2/B", some 9⟩, ⟨UsLaw.Stat.C114.«94_dA_s11210», "b/2/C", some 10⟩, ⟨UsLaw.Stat.C114.«94_dA_s11210», "b/2/D", some 11⟩, ⟨UsLaw.Stat.C114.«94_dA_s11210», "b/2/E", some 12⟩, ⟨UsLaw.Stat.C114.«94_dA_s11210», "b/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11210», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11210», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11210», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11210», "b/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11210», "b/2/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11210», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Amtrak", what := "collect pet transport fees covering at minimum full program costs", refs := [⟨UsLaw.Stat.C114.«94_dA_s11210», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11210», "c", some 14⟩, rules := [{ kind := .duty, who := "Amtrak", what := "report to congressional committees on evaluation of pilot program", when := "within 1 year after first implemented", refs := [⟨UsLaw.Stat.C114.«94_dA_s11210», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11210», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11210», "d/1", some 16⟩, rules := [{ kind := .effect, who := "pilot program under subsection (a)", what := "separate from service animal policy and does not limit passenger rights", refs := [⟨UsLaw.Stat.C114.«94_dA_s11210», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11210», "d/2", some 17⟩, rules := [{ kind := .effect, who := "section 11210", what := "not interpreted to require additional or modified train cars", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11210», "d/3", some 18⟩, rules := [{ kind := .prohibition, who := "Amtrak", what := "no Federal funds may be used to implement pilot program", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_94_dA_s11211 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s11211»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Amtrak", what := "issue Request for Proposals for right-of-way and real estate", when := "not later than 1 year after Dec. 4, 2015", quote := "Amtrak shall issue a Request for Proposals" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11211», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Amtrak", what := "provide sufficient info to propose monetizing assets in RFP", quote := "The Request for Proposals shall provide" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11211», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Amtrak", what := "set proposal submission deadline within 1 year after RFP", refs := [⟨UsLaw.Stat.C114.«94_dA_s11211», "a/1", some 1⟩], quote := "Amtrak shall set a deadline for the" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11211», "b", some 4⟩, rules := [{ kind := .duty, who := "Amtrak Board of Directors", what := "review and consider each qualified proposal", when := "not later than 180 days after deadline", refs := [⟨UsLaw.Stat.C114.«94_dA_s11211», "a", some 0⟩], quote := "Amtrak Board of Directors shall review" },
        { kind := .permission, who := "Amtrak", what := "enter agreements to implement qualified proposals", refs := [⟨UsLaw.Stat.C114.«94_dA_s11211», "a", some 0⟩], quote := "Amtrak may enter into such agreements" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11211», "c", some 5⟩, rules := [{ kind := .duty, who := "Amtrak", what := "transmit RFP report to specified committees", when := "not later than 1 year after deadline", refs := [⟨UsLaw.Stat.C114.«94_dA_s11211», "a", some 0⟩], quote := "Amtrak shall transmit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11211», "d", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/114/94/dA/s11211", what := "does not limit utilization or agreements on assets", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_94_dA_s11212 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s11212»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11212», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11212», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Amtrak", what := "report options to enhance station development to improve station condition", when := "not later than 1 year after Dec. 4, 2015", refs := [⟨UsLaw.Stat.C114.«94_dA_s11212», "a", some 0⟩], quote := "options to enhance economic development" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11212», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Amtrak", what := "report options to enhance station development to generate capital", when := "not later than 1 year after Dec. 4, 2015", refs := [⟨UsLaw.Stat.C114.«94_dA_s11212», "a", some 0⟩], quote := "generating additional investment capital" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11212», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Amtrak", what := "report options to enhance station development to increase ridership", when := "not later than 1 year after Dec. 4, 2015", refs := [⟨UsLaw.Stat.C114.«94_dA_s11212», "a", some 0⟩], quote := "increasing ridership and revenue" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11212», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Amtrak", what := "report options to enhance station development to strengthen connections", when := "not later than 1 year after Dec. 4, 2015", refs := [⟨UsLaw.Stat.C114.«94_dA_s11212», "a", some 0⟩], quote := "strengthening multimodal connections" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11212», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Amtrak", what := "report options for additional stops with positive financial impact", when := "not later than 1 year after Dec. 4, 2015", refs := [⟨UsLaw.Stat.C114.«94_dA_s11212», "a", some 0⟩], quote := "options for additional Amtrak stops" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11212», "b", some 7⟩, rules := [{ kind := .duty, who := "Amtrak", what := "issue Request for Information to station owners", when := "not later than 90 days after report", refs := [⟨UsLaw.Stat.C114.«94_dA_s11212», "a", some 0⟩], quote := "Amtrak shall issue a Request for Information" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11212», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11212», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Amtrak", what := "issue Request for Proposals to enhance station development", when := "not later than 180 days after RFI", refs := [⟨UsLaw.Stat.C114.«94_dA_s11212», "a", some 0⟩, ⟨UsLaw.Stat.C114.«94_dA_s11212», "b", some 7⟩], quote := "Amtrak shall issue a Request for Proposals" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11212», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Amtrak Board of Directors", what := "review and consider qualified proposals", when := "not later than 1 year after RFP", refs := [⟨UsLaw.Stat.C114.«94_dA_s11212», "c/1", some 9⟩], quote := "Amtrak Board of Directors shall review" },
        { kind := .permission, who := "Amtrak or station owner", what := "enter agreements to implement qualified proposals", refs := [⟨UsLaw.Stat.C114.«94_dA_s11212», "b", some 7⟩, ⟨UsLaw.Stat.C114.«94_dA_s11212», "c/1", some 9⟩], quote := "Amtrak or a station owner that responded" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11212», "d", some 11⟩, rules := [{ kind := .duty, who := "Amtrak", what := "transmit RFP process report to specified committees", when := "not later than 4 years after Dec. 4, 2015", refs := [⟨UsLaw.Stat.C114.«94_dA_s11212», "b", some 7⟩], quote := "Amtrak shall transmit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11212», "e", some 12⟩, rules := [{ kind := .definition, who := "small business concern", what := "defined in section 11310(c) of this Act", quote := "terms ‘small business concern’, ‘socially and economically" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11212», "f", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/114/94/dA/s11212", what := "does not limit development, agreements, or ongoing initiatives", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_94_dA_s11215 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s11215»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11215», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "review and identify duplicative Amtrak reporting requirements", when := "not later than 1 year after Dec. 4, 2015", refs := [⟨UsLaw.Usc.T49.«s24320», "", none⟩], quote := "review existing Amtrak reporting requirements and identify" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11215», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "eliminate identified administrative duplicative requirements", when := "not later than 1 year after Dec. 4, 2015", refs := [⟨UsLaw.Stat.C114.«94_dA_s11215», "1", some 0⟩], quote := "eliminate such requirements" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11215», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit report to Congress recommending repeal of duplicative requirements", when := "not later than 1 year after Dec. 4, 2015", refs := [⟨UsLaw.Stat.C114.«94_dA_s11215», "1", some 0⟩], quote := "submit to Congress a report with any" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_94_dA_s11307 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s11307»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11307», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit pilot program report and recommendations to specified committees", when := "4 years after implementation and quadrennially thereafter", refs := [⟨UsLaw.Usc.T49.«s24711», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_94_dA_s11313 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s11313»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11313», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct data needs assessment for intercity passenger rail", when := "within 3 years after December 4, 2015", refs := [⟨UsLaw.Stat.C114.«94_dA_s11313», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«94_dA_s11313», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«94_dA_s11313», "a/3", some 3⟩, ⟨UsLaw.Stat.C114.«94_dA_s11313», "a/4", some 4⟩, ⟨UsLaw.Stat.C114.«94_dA_s11313», "a/5", some 5⟩, ⟨UsLaw.Stat.C114.«94_dA_s11313», "a/6", some 6⟩, ⟨UsLaw.Stat.C114.«94_dA_s11313», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11313», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11313», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11313», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11313», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11313», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11313», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11313», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11313», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "enhance usefulness of benefit-cost assessments for passenger and freight rail projects", when := "within 180 days after December 4, 2015", refs := [⟨UsLaw.Stat.C114.«94_dA_s11313», "b/1", some 9⟩, ⟨UsLaw.Stat.C114.«94_dA_s11313», "b/2", some 10⟩, ⟨UsLaw.Stat.C114.«94_dA_s11313», "b/3", some 11⟩, ⟨UsLaw.Stat.C114.«94_dA_s11313», "b/4", some 15⟩], quote := "the Secretary shall enhance the usefulness of" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11313», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide ongoing guidance and training on rail project benefit-cost information", quote := "providing ongoing guidance and training on developing" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11313», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide direct, consistent requirements for benefit-cost assessments including discount rates", quote := "providing more direct and consistent requirements for" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11313», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require applicants to communicate benefit-cost methodology and non-proprietary calculation details", refs := [⟨UsLaw.Stat.C114.«94_dA_s11313», "b/3/A", some 12⟩, ⟨UsLaw.Stat.C114.«94_dA_s11313», "b/3/B", some 13⟩, ⟨UsLaw.Stat.C114.«94_dA_s11313», "b/3/C", some 14⟩], quote := "requiring applicants to clearly communicate the methodology" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11313», "b/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11313», "b/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11313», "b/3/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11313», "b/4", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ensure applicants receive clear guidance on key assumption values", quote := "ensuring that applicants receive clear and consistent" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11313», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "protect sensitive and confidential information to greatest extent permitted by law", quote := "The Secretary shall protect all sensitive and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_94_dA_s11315 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s11315»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11315», "b/a", some 1⟩, rules := [{ kind := .duty, who := "Amtrak", what := "establish Next Generation Corridor Equipment Pool Committee", when := "within 180 days after Oct. 16, 2008", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11315», "b/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11315», "b/b/1", some 3⟩, rules := [{ kind := .power, who := "Next Generation Corridor Equipment Pool Committee", what := "determine number of different equipment types required", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11315», "b/b/2", some 4⟩, rules := [{ kind := .power, who := "Next Generation Corridor Equipment Pool Committee", what := "establish pool of equipment for State-funded corridor routes", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11315», "b/b/3", some 5⟩, rules := [{ kind := .power, who := "Next Generation Corridor Equipment Pool Committee", what := "utilize Amtrak services to design, maintain, and remanufacture equipment", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11315», "b/c", some 6⟩, rules := [{ kind := .power, who := "Amtrak and participating States", what := "enter agreements for funding, procurement, remanufacture, ownership, and management", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11315», "b/d", some 7⟩, rules := [{ kind := .effect, who := "capital projects to carry out section", what := "eligible for grants under chapter 229 of title 49", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11315», "b/e", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "grants to Amtrak and participating States for standardized corridor train equipment", when := "fiscal year 2010", amt := "$5,000,000", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_94_dA_s11316 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s11316»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/5/a", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "update Federal Railroad Administration public website", quote := "shall update the Federal Railroad Administration’s" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/5/b", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide mechanism on FRA homepage for reporting safety violations", quote := "shall provide a mechanism for the" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/3/a", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop long-term railroad safety strategy of at least 5 years", refs := [⟨UsLaw.Stat.C114.«94_dA_s11316», "j/3/a/1", some 5⟩, ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/3/a/2", some 6⟩, ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/3/a/3", some 7⟩, ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/3/a/4", some 8⟩, ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/3/a/5", some 9⟩, ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/3/a/6", some 10⟩], quote := "shall develop a long-term strategy" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/3/a/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/3/a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/3/a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/3/a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/3/a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/3/a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/3/b", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include estimates of funds, staff resources, skills, and training", refs := [⟨UsLaw.Stat.C114.«94_dA_s11316», "j/3/a", some 4⟩], quote := "The strategy and annual plan shall" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/3/c", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit strategy and plan with President's budget submission", refs := [⟨UsLaw.Stat.C114.«94_dA_s11316», "j/3/a", some 4⟩], quote := "shall submit the strategy and annual" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/3/d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/3/d/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess progress toward strategic goals annually and institute remediation", refs := [⟨UsLaw.Stat.C114.«94_dA_s11316», "j/3/a", some 4⟩], quote := "shall assess the progress of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/3/d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit annual performance report containing progress assessment to Congress", when := "not later than November 1 annually", refs := [⟨UsLaw.Stat.C114.«94_dA_s11316», "j/3/d/1", some 14⟩, ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/3/a", some 4⟩], quote := "shall transmit a report to the" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/2/1", some 17⟩, rules := [{ kind := .definition, who := "crossing", what := "location where specified road or dedicated pathway crosses railroad tracks", scope := "division", refs := [⟨UsLaw.Stat.C114.«94_dA_s11316», "j/2/1/A", some 18⟩, ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/2/1/B", some 19⟩], quote := "means a location within a State," }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/2/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/2/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/2/2", some 20⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Transportation", scope := "division", quote := "means the Department of Transportation." }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/2/3", some 21⟩, rules := [{ kind := .definition, who := "railroad", what := "meaning given in 49 U.S.C. 20102", scope := "division", refs := [⟨UsLaw.Usc.T49.«s20102», "", none⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/2/4", some 22⟩, rules := [{ kind := .definition, who := "railroad carrier", what := "meaning given in 49 U.S.C. 20102", scope := "division", refs := [⟨UsLaw.Usc.T49.«s20102», "", none⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/2/5", some 23⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation", scope := "division", quote := "means the Secretary of Transportation." }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/2/6", some 24⟩, rules := [{ kind := .definition, who := "State", what := "State of United States, District of Columbia, or Puerto Rico", scope := "division", quote := "means a State of the United" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/7", some 25⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "maintain documentation on qualifying tunnels and provide periodic briefings upon request", when := "not later than 120 days after Oct. 16, 2008", refs := [⟨UsLaw.Stat.C114.«94_dA_s11316», "j/7/1", some 26⟩, ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/7/2", some 27⟩], quote := "maintain, for at least two years," }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/7/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/7/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/8", some 28⟩, rules := [{ kind := .effect, who := "United States", what := "Mexico rail car mechanical/brake inspections do not satisfy US laws", exc := ["Secretary certifies specified inspection, training, and access standards"], refs := [⟨UsLaw.Stat.C114.«94_dA_s11316», "j/8/1", some 29⟩, ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/8/2", some 30⟩, ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/8/3", some 31⟩, ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/8/4", some 32⟩], quote := "Mechanical and brake inspections of rail" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/8/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/8/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/8/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/8/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/6", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete rulemaking to revise regulations under section 20140", when := "not later than 2 years after Oct. 16, 2008", refs := [⟨UsLaw.Usc.T49.«s20140», "", none⟩], quote := "shall complete a rulemaking proceeding to" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/4/a", some 35⟩, rules := [{ kind := .duty, who := "Federal Railroad Administration", what := "make grants to Operation Lifesaver for public information program", quote := "shall make a grant or grants" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/4/b", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "allow grant funds for Railroad Safety Public Awareness Program", refs := [⟨UsLaw.Stat.C114.«94_dA_s11316», "j/4/a", some 35⟩], quote := "may allow funds provided under subsection" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/4/c", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/4/c/1", some 38⟩, rules := [{ kind := .appropriation, who := "Federal Railroad Administration", what := "public information grants", when := "FY 2010, FY 2011", amt := "$2,000,000", refs := [⟨UsLaw.Stat.C114.«94_dA_s11316», "j/4/a", some 35⟩], quote := "$2,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11316», "j/4/c/2", some 39⟩, rules := [{ kind := .appropriation, who := "Federal Railroad Administration", what := "public information grants", when := "FY 2012, FY 2013", amt := "$1,500,000", refs := [⟨UsLaw.Stat.C114.«94_dA_s11316», "j/4/a", some 35⟩], quote := "$1,500,000 for each of fiscal" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_94_dA_s11405 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s11405»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11405», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulation requiring bridge safety management programs", when := "not later than 12 months after Oct. 16, 2008", quote := "promulgate a regulation requiring owners" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each track owner", what := "develop and maintain accurate inventory of railroad bridges", quote := "to develop and maintain an accurate inventory" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each track owner", what := "ensure professional engineer or qualified designee determines bridge capacity", quote := "to ensure that a professional engineer competent" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11405», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each track owner", what := "maintain bridge capacity records and design documents and repair/inspection history", quote := "to maintain, and update as appropriate, a" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11405», "b/4", some 5⟩, rules := [{ kind := .duty, who := "each track owner", what := "develop, maintain, and enforce written procedure preventing loading beyond capacity", quote := "to develop, maintain, and enforce a" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11405», "b/5", some 6⟩, rules := [{ kind := .duty, who := "each track owner", what := "conduct annual comprehensive bridge inspections and maintain inspection records", when := "at least once every year", quote := "to conduct regular comprehensive inspections of each" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11405», "b/6", some 7⟩, rules := [{ kind := .duty, who := "each track owner", what := "ensure detail and procedures appropriate to bridge conditions and traffic", quote := "to ensure that the level of detail" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11405», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11405», "b/7/A", some 9⟩, rules := [{ kind := .duty, who := "each track owner", what := "ensure engineer is responsible for developing all inspection procedures", quote := "responsible for the development of all inspection" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11405», "b/7/B", some 10⟩, rules := [{ kind := .duty, who := "each track owner", what := "ensure engineer reviews all inspection reports", quote := "reviews all inspection reports" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11405», "b/7/C", some 11⟩, rules := [{ kind := .duty, who := "each track owner", what := "ensure engineer determines compliance with inspection procedures and reviews exceptions", quote := "determines whether bridges are being inspected according" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11405», "b/8", some 12⟩, rules := [{ kind := .duty, who := "each track owner", what := "designate qualified personnel to authorize train operations following structural issues", quote := "to designate qualified bridge inspectors or maintenance" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11405», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "instruct bridge experts to obtain and use railroad bridge management programs", quote := "instruct bridge experts to obtain copies" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11405», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11405», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish program to periodically review bridge inspection and maintenance data", quote := "establish a program to periodically review bridge" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11405», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11405», "d/2/A", some 17⟩, rules := [{ kind := .right, who := "State or political subdivision of a State", what := "request from Secretary public version of bridge inspection report", refs := [⟨UsLaw.Stat.C114.«94_dA_s11405», "b/5", some 6⟩], quote := "may file a request with the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11405», "d/2/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "require railroad to submit public version of bridge inspection report", cond := ["Secretary determines request is reasonable"], refs := [⟨UsLaw.Stat.C114.«94_dA_s11405», "d/2/A", some 17⟩], quote := "shall require a railroad to submit a" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11405», "d/2/C", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide public version of submitted bridge inspection report to requesting entity", refs := [⟨UsLaw.Stat.C114.«94_dA_s11405», "d/2/B", some 18⟩], quote := "shall provide to a State or political" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11405», "d/2/D", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance facilitating understanding of bridge inspection report", cond := ["upon reasonable request of State or political subdivision"], quote := "shall provide technical assistance to such State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_94_dA_s11407 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s11407»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11407», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "promulgate rule requiring working alerter in controlling locomotive of passenger trains", refs := [⟨UsLaw.Usc.T49.«s24102», "", none⟩], quote := "promulgate a rule to require a working alerter" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11407», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11407», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "promulgate rule specifying essential functionalities and reset manner of working alerter", quote := "promulgate a rule to specify the essential" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11407», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "require or allow technology or practice in lieu of working alerter", cond := ["achieves equivalent or greater safety level"], quote := "require or allow a technology or practice" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_94_dA_s11408 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s11408»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11408», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "initiate rulemaking requiring redundant signal protection for maintenance-of-way work crews", when := "within 18 months after December 4, 2015", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11408», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider exempting tracks governed by certified PTC or equivalent safety practice", refs := [⟨UsLaw.Usc.T49.«s20157», "", none⟩], quote := "The Secretary shall consider exempting from any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_94_dA_s11409 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s11409»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11409», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "evaluate track inspection regulations for high density commuter railroad lines", quote := "evaluate track inspection regulations to determine" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11409», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "promulgate track inspection rule for high density commuter railroad lines", refs := [⟨UsLaw.Stat.C114.«94_dA_s11409», "a", some 0⟩, ⟨UsLaw.Stat.C114.«94_dA_s11409», "b/1", some 2⟩, ⟨UsLaw.Stat.C114.«94_dA_s11409», "b/2", some 5⟩], quote := "promulgate a rule for high density commuter railroad" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11409», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11409», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11409», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11409», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11409», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "report reasons for not revising regulations to congressional committees", cond := ["Secretary determines revising regulations not necessary"], when := "by 2017-06-04", refs := [⟨UsLaw.Stat.C114.«94_dA_s11409», "a", some 0⟩], quote := "transmit to the Committee on Commerce, Science," }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11409», "d", some 7⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "track inspection authority under other laws not limited", quote := "Nothing in this section may be construed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_94_dA_s11412 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s11412»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11412», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "revise 49 CFR part 207 regulations regarding railroad police officers", when := "not later than 1 year after enactment", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_94_dA_s11415 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s11415»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11415», "b", some 0⟩, rules := [{ kind := .effect, who := "liability cap under 49 U.S.C. 28103(a)(2)", what := "adjusted on enactment date based on CPI-U since December 2, 1997", when := "on enactment date", refs := [⟨UsLaw.Usc.T49.«s28103», "a/2", some 2⟩], quote := "liability cap under section 28103(a)(2)" },
        { kind := .duty, who := "Secretary of Transportation", what := "provide public notice of initial liability cap adjustment", quote := "Secretary shall provide appropriate public notice" },
        { kind := .effect, who := "initial liability cap adjustment", what := "effective 30 days after notice", quote := "adjustment of the liability cap shall" },
        { kind := .duty, who := "Secretary of Transportation", what := "adjust liability cap every fifth year based on CPI-U change", when := "every fifth year after enactment", refs := [⟨UsLaw.Usc.T49.«s28103», "a/2", some 2⟩], quote := "Every fifth year after the date" },
        { kind := .duty, who := "Secretary of Transportation", what := "provide appropriate public notice of each 5-year adjustment", quote := "Secretary shall provide appropriate public notice of each" },
        { kind := .effect, who := "5-year liability cap adjustment", what := "effective 30 days after notice", quote := "adjustment shall become effective 30 days" }] }],
    worded := [some 0] }

noncomputable def c_94_dA_s11501 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s11501»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11501», "", none⟩, rules := [{ kind := .purpose, who := "subtitle", what := "cited as the Track, Railroad, and Infrastructure Network Act or TRAIN Act", quote := "cited as the ‘Track, Railroad, and Infrastructure Network Act’" }] }],
    worded := [none] }

noncomputable def c_94_dA_s11503 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s11503»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11503», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11503», "b/1", some 1⟩, rules := [{ kind := .exemption, who := "title 41 of this Act", what := "does not apply to DOT programs under title 23, 46, or 49", exc := ["expressly provided in section 41003(f) or 23 U.S.C. 139(o)"], refs := [⟨UsLaw.Usc.T23.«s139», "o", some 304⟩], quote := "requirements and other provisions of title" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11503», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "title 41 of this Act", what := "does not apply to project subject to section 2045 of WRDA 2007", exc := ["expressly provided in section 41003(f) or 23 U.S.C. 139(o)"], refs := [⟨UsLaw.Usc.T33.«s2348», "", none⟩], quote := "any project subject to section 2045" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_94_dA_s11601 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s11601»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s11601», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/114/94/dA/tXI/sF", what := "cited as Railroad Infrastructure Financing Improvement Act", quote := "may be cited as the ‘Railroad" }] }],
    worded := [some 0] }

noncomputable def c_94_dA_s1434 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s1434»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1434», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make congressional reports available to public on Department website", when := "after December 4, 2015", quote := "shall make available to the public on" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1434», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "make report available on website not later than 30 days after submission", when := "not later than 30 days after submitted to Congress", refs := [⟨UsLaw.Stat.C114.«94_dA_s1434», "a", some 0⟩], quote := "shall be made available on the website" }] }],
    worded := [some 0, some 1] }

noncomputable def c_94_dA_s3001 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s3001»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/94/dA/tIII", what := "short title: Federal Public Transportation Act of 2015", quote := "" }] }],
    worded := [none] }

noncomputable def c_94_dA_s3006 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s3006»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3006», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3006», "b/1/A", some 2⟩, rules := [{ kind := .definition, who := "eligible project", what := "meaning given capital project in section 5302 of title 49", refs := [⟨UsLaw.Usc.T49.«s5302», "", none⟩], quote := "eligible project’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3006», "b/1/B", some 3⟩, rules := [{ kind := .definition, who := "eligible recipient", what := "recipient or subrecipient as defined in section 5310 of title 49", refs := [⟨UsLaw.Usc.T49.«s5310», "", none⟩], quote := "eligible recipient’ means a recipient" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3006», "b/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to eligible recipients for innovative transportation coordination projects", refs := [⟨UsLaw.Stat.C114.«94_dA_s3006», "b/1/B", some 3⟩], quote := "Secretary [of Transportation] may make grants" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3006», "b/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3006», "b/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3006», "b/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3006», "b/3", some 8⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "submit application containing description, partners, expected outcomes, and performance measures", refs := [⟨UsLaw.Stat.C114.«94_dA_s3006», "b/2", some 4⟩], quote := "eligible recipient shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3006», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3006», "b/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3006», "b/3/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3006», "b/3/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3006», "b/3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3006», "b/3/C/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3006», "b/3/C/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3006», "b/3/C/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3006», "b/3/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3006», "b/4", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish annual report on pilot program including performance measures evaluation", when := "not later than December 31 following fiscal year end", refs := [⟨UsLaw.Stat.C114.«94_dA_s3006», "b/3/D", some 17⟩], quote := "Secretary shall make publicly available" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3006», "b/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3006», "b/5/A", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide Government share exceeding 80 percent of project cost", amt := "<= 80%", quote := "shall not exceed 80 percent" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3006», "b/5/B", some 21⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "derive non-Government share from in-kind contributions", quote := "may be derived from in-kind" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3006», "b/6", some 22⟩, rules := [{ kind := .effect, who := "nonemergency medical transportation services", what := "limited to services eligible under Federal programs outside chapter 53", quote := "nonemergency medical transportation services shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_94_dA_s3010 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s3010»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3010», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "publish guidance on compliance with private enterprise participation requirements", when := "within 1 year after December 4, 2015", refs := [⟨UsLaw.Usc.T49.«s5303», "i/6", some 134⟩, ⟨UsLaw.Usc.T49.«s5306», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s5307», "b", some 14⟩], quote := "shall publish in the Federal Register" }] }],
    worded := [some 0] }

noncomputable def c_94_dA_s3018 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s3018»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3018», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3018», "1", some 0⟩, rules := [{ kind := .effect, who := "Mass Transit Account obligations", what := "total obligations shall not exceed $9,347,604,639", when := "fiscal year 2016", amt := "$9,347,604,639", refs := [⟨UsLaw.Usc.T49.«s5338», "a", some 0⟩], quote := "$9,347,604,639 in fiscal year 2016" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3018», "2", some 1⟩, rules := [{ kind := .effect, who := "Mass Transit Account obligations", what := "total obligations shall not exceed $9,733,706,043", when := "fiscal year 2017", amt := "$9,733,706,043", refs := [⟨UsLaw.Usc.T49.«s5338», "a", some 0⟩], quote := "$9,733,706,043 in fiscal year 2017" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3018», "3", some 2⟩, rules := [{ kind := .effect, who := "Mass Transit Account obligations", what := "total obligations shall not exceed $9,733,353,407", when := "fiscal year 2018", amt := "$9,733,353,407", refs := [⟨UsLaw.Usc.T49.«s5338», "a", some 0⟩], quote := "$9,733,353,407 in fiscal year 2018" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3018», "4", some 3⟩, rules := [{ kind := .effect, who := "Mass Transit Account obligations", what := "total obligations shall not exceed $9,939,380,030", when := "fiscal year 2019", amt := "$9,939,380,030", refs := [⟨UsLaw.Usc.T49.«s5338», "a", some 0⟩], quote := "$9,939,380,030 in fiscal year 2019" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3018», "5", some 4⟩, rules := [{ kind := .effect, who := "Mass Transit Account obligations", what := "total obligations shall not exceed $10,150,348,462", when := "fiscal year 2020", amt := "$10,150,348,462", refs := [⟨UsLaw.Usc.T49.«s5338», "a", some 0⟩], quote := "$10,150,348,462 in fiscal year 2020" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_94_dA_s3019 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s3019»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "a", some 0⟩, rules := [{ kind := .definition, who := "grantee", what := "recipient or subrecipient of assistance under chapter 53", quote := "means a recipient or subrecipient of assistance" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/1/A/i", some 4⟩, rules := [{ kind := .definition, who := "cooperative procurement contract", what := "contract between State or nonprofit and vendors providing rolling stock option", refs := [⟨UsLaw.Stat.C114.«94_dA_s3019», "b/1/A/i/I", some 5⟩, ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/1/A/i/II", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/1/A/i/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/1/A/i/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/1/A/ii", some 7⟩, rules := [{ kind := .definition, who := "eligible nonprofit entity", what := "nonprofit cooperative purchasing organization not a grantee, or consortium thereof", refs := [⟨UsLaw.Stat.C114.«94_dA_s3019», "b/1/A/ii/I", some 8⟩, ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/1/A/ii/II", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/1/A/ii/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/1/A/ii/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/1/A/iii", some 10⟩, rules := [{ kind := .definition, who := "lead nonprofit entity and lead procurement agency", what := "eligible nonprofit entity or State government acting in administrative capacity", quote := "mean an eligible nonprofit entity or a" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/1/A/iv", some 11⟩, rules := [{ kind := .definition, who := "participant", what := "grantee that participates in cooperative procurement contract", quote := "means a grantee that participates in a" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/1/A/v", some 12⟩, rules := [{ kind := .definition, who := "participate", what := "purchase rolling stock and related equipment using chapter 53 assistance", quote := "means to purchase rolling stock and related" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/1/B/i", some 14⟩, rules := [{ kind := .permission, who := "grantee", what := "participate in cooperative procurement contract regardless of State location", quote := "may participate in a cooperative procurement contract" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/1/B/ii", some 15⟩, rules := [{ kind := .effect, who := "participation by grantees", what := "voluntary", quote := "Participation by grantees in a cooperative procurement" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/1/B/iii", some 16⟩, rules := [{ kind := .duty, who := "lead procurement agency or lead nonprofit entity", what := "develop terms of cooperative procurement contract", quote := "shall develop the terms of the contract" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/1/B/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/1/B/iv/I", some 18⟩, rules := [{ kind := .effect, who := "cooperative procurement contract", what := "initial term not more than 2 years", quote := "may be for an initial term of" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/1/B/iv/II", some 19⟩, rules := [{ kind := .permission, who := "cooperative procurement contract", what := "include not more than 3 optional 1-year extensions", quote := "may include not more than 3 optional" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/1/B/iv/III", some 20⟩, rules := [{ kind := .effect, who := "cooperative procurement contract", what := "total effective period not more than 5 years including extensions", refs := [⟨UsLaw.Stat.C114.«94_dA_s3019», "b/1/B/iv/II", some 19⟩], quote := "may be in effect for a total" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/1/B/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/1/B/v/I", some 22⟩, rules := [{ kind := .permission, who := "lead procurement agency or lead nonprofit entity", what := "charge participants up to 1 percent of contract value for administration", amt := "<= 1% of total contract value", quote := "may charge the participants in the contract" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/1/B/v/II", some 23⟩, rules := [{ kind := .permission, who := "lead procurement agency or lead nonprofit entity", what := "incorporate administrative cost into contract price or charge participants directly", exc := ["doing both"], refs := [⟨UsLaw.Stat.C114.«94_dA_s3019», "b/1/B/v/I", some 22⟩], quote := "may incorporate the cost into the price" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/2/A", some 25⟩, rules := [{ kind := .power, who := "State government", what := "enter into cooperative procurement contract with vendors", cond := ["vendors provide purchase option", "State acts as lead agency"], refs := [⟨UsLaw.Stat.C114.«94_dA_s3019», "b/2/A/i", some 26⟩, ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/2/A/ii", some 27⟩], quote := "may enter into a cooperative procurement contract" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/2/A/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/2/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/2/B", some 28⟩, rules := [{ kind := .duty, who := "State government", what := "comply with non-Federal procurement policies conforming with Federal law", scope := "rolling stock and related equipment procurements", quote := "shall comply with the policies and procedures" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/3/A", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish and carry out pilot program for nonprofit cooperative procurements", quote := "shall establish and carry out a pilot" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/3/B", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "designate not less than 3 eligible nonprofit entities as lead entities", quote := "shall designate not less than 3 eligible" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/3/C", some 32⟩, rules := [{ kind := .duty, who := "participant in pilot contract", what := "submit nonbinding notice of intent to participate to lead entity", when := "at time determined appropriate by lead entity", quote := "shall submit to the lead nonprofit entity" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/4/A", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish clearinghouse to aggregate rolling stock purchases and identify participants", quote := "shall establish a clearinghouse for the purpose" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/4/B", some 35⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "consult with nonprofit entities and stakeholders in establishing clearinghouse", refs := [⟨UsLaw.Stat.C114.«94_dA_s3019», "b/4/A", some 34⟩], quote := "may consult with nonprofit entities with expertise" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/4/C", some 36⟩, rules := [{ kind := .permission, who := "clearinghouse", what := "include bus size, engine, floor type, and other attributes", quote := "may include information on bus size, engine" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/4/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/4/D/i", some 38⟩, rules := [{ kind := .effect, who := "clearinghouse", what := "accessible only to FTA, coordinating nonprofit entity, and grantees", quote := "shall only be accessible to the Federal" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "b/4/D/ii", some 39⟩, rules := [{ kind := .prohibition, who := "grantee", what := "be required to submit procurement information to clearinghouse database", quote := "No grantee shall be required to submit" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "c", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "c/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "c/1/A", some 42⟩, rules := [{ kind := .definition, who := "capital lease", what := "agreement acquiring right to use rolling stock or equipment for payment", quote := "means any agreement under which a grantee" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "c/1/B", some 43⟩, rules := [{ kind := .permission, who := "capital lease", what := "require lessor to provide maintenance of covered rolling stock or equipment", quote := "may require that the lessor provide maintenance" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "c/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "c/2/A", some 45⟩, rules := [{ kind := .permission, who := "grantee", what := "use chapter 53 assistance to enter into capital lease", cond := ["equipment eligible for assistance", "no Federal interest when effective"], refs := [⟨UsLaw.Stat.C114.«94_dA_s3019», "c/2/A/i", some 46⟩, ⟨UsLaw.Stat.C114.«94_dA_s3019», "c/2/A/ii", some 47⟩], quote := "may use assistance provided under chapter 53" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "c/2/A/i", some 46⟩, rules := [{ kind := .permission, who := "grantee", what := "enter into capital lease using chapter 53 assistance", cond := ["covered rolling stock or equipment eligible for capital assistance"], refs := [⟨UsLaw.Stat.C114.«94_dA_s3019», "c/2/A", some 45⟩], quote := "rolling stock or related equipment covered" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "c/2/A/ii", some 47⟩, rules := [{ kind := .permission, who := "grantee", what := "enter into capital lease using chapter 53 assistance", cond := ["no Federal interest in rolling stock or equipment when lease takes effect"], refs := [⟨UsLaw.Stat.C114.«94_dA_s3019», "c/2/A", some 45⟩], quote := "there is or will be no" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "c/2/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "c/2/B/i", some 49⟩, rules := [{ kind := .duty, who := "grantee entering capital lease", what := "maintain inventory of acquired rolling stock or related equipment", quote := "maintain an inventory of the rolling stock" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "c/2/B/ii", some 50⟩, rules := [{ kind := .duty, who := "grantee entering capital lease", what := "maintain liability under lease on accounting records", quote := "maintain on the accounting records of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "c/2/C", some 51⟩, rules := [{ kind := .effect, who := "chapter 53 assistance", what := "eligible for rolling stock, financing, ancillary, and maintenance lease costs", refs := [⟨UsLaw.Stat.C114.«94_dA_s3019», "c/2/C/i", some 52⟩, ⟨UsLaw.Stat.C114.«94_dA_s3019», "c/2/C/ii", some 53⟩, ⟨UsLaw.Stat.C114.«94_dA_s3019», "c/2/C/iii", some 54⟩, ⟨UsLaw.Stat.C114.«94_dA_s3019», "c/2/C/iv", some 55⟩], quote := "The costs for which a grantee may" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "c/2/C/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "c/2/C/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "c/2/C/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "c/2/C/iv", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "c/2/D", some 56⟩, rules := [{ kind := .duty, who := "grantee", what := "negotiate terms of lease agreement entered into", quote := "shall negotiate the terms of any lease" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "c/2/E", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "c/2/E/i", some 58⟩, rules := [{ kind := .exemption, who := "capital lease", what := "49 CFR part 639 and leasing guidance do not apply", quote := "shall not apply to a capital lease" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "c/2/E/ii", some 59⟩, rules := [{ kind := .duty, who := "capital lease", what := "satisfy requirements under section 5323(j)", refs := [⟨UsLaw.Usc.T49.«s5323», "j", some 42⟩], quote := "The requirements under section 5323(j) of" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "c/3", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "c/3/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "c/3/A/i", some 62⟩, rules := [{ kind := .definition, who := "removable power source", what := "separately installed and removable zero emission vehicle power source", refs := [⟨UsLaw.Stat.C114.«94_dA_s3019», "c/3/A/i/I", some 63⟩, ⟨UsLaw.Stat.C114.«94_dA_s3019», "c/3/A/i/II", some 64⟩], quote := "means a power source that is separately" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "c/3/A/i/I", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "c/3/A/i/II", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "c/3/A/ii", some 65⟩, rules := [{ kind := .definition, who := "zero emission vehicle", what := "has meaning given in 49 U.S.C. 5339(c)", refs := [⟨UsLaw.Usc.T49.«s5339», "c", some 74⟩], quote := "has the meaning given the term in" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "c/3/B", some 66⟩, rules := [{ kind := .effect, who := "cost of removable power source", what := "not treated as vehicle cost if acquired via capital lease", quote := "shall not be treated as part of" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "c/3/C", some 67⟩, rules := [{ kind := .permission, who := "grantee", what := "acquire removable power source by itself through capital lease", quote := "may acquire a removable power source by" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "c/3/D", some 68⟩, rules := [{ kind := .effect, who := "removable power source", what := "subject to section 200.88 of title 2, Code of Federal Regulations", quote := "shall be subject to section 200.88" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "c/4", some 69⟩, rules := [{ kind := .duty, who := "grantee entering capital lease", what := "submit cost-benefit and maintenance comparison report to Secretary", when := "not later than 3 years after entering lease", refs := [⟨UsLaw.Stat.C114.«94_dA_s3019», "c/4/A", some 70⟩, ⟨UsLaw.Stat.C114.«94_dA_s3019», "c/4/B", some 71⟩], quote := "shall submit to the Secretary a report" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "c/4/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "c/4/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "c/5", some 72⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make publicly available annual report on subsection (c) activities and evaluations", when := "not later than December 31 following fiscal year", refs := [⟨UsLaw.Stat.C114.«94_dA_s3019», "c/4", some 69⟩], quote := "shall make publicly available an annual report" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3019», "d", some 73⟩, rules := [{ kind := .duty, who := "procurements under this section", what := "satisfy requirements of section 5323(j)", refs := [⟨UsLaw.Usc.T49.«s5323», "j", some 42⟩], quote := "shall apply to all procurements under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_94_dA_s3022 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s3022»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3022», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue notice of proposed rulemaking on protecting operators from assault", when := "not later than 90 days after section 3020 report", quote := "shall issue a notice of proposed rulemaking" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3022», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider modes, environments, technology, existing experience, and rolling stock impacts", when := "in the proposed rulemaking", refs := [⟨UsLaw.Stat.C114.«94_dA_s3022», "b/1", some 2⟩, ⟨UsLaw.Stat.C114.«94_dA_s3022», "b/2", some 3⟩, ⟨UsLaw.Stat.C114.«94_dA_s3022», "b/3", some 4⟩, ⟨UsLaw.Stat.C114.«94_dA_s3022», "b/4", some 5⟩, ⟨UsLaw.Stat.C114.«94_dA_s3022», "b/5", some 6⟩], quote := "In the proposed rulemaking, the Secretary shall" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3022», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3022», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3022», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3022», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3022», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3022», "c", some 7⟩, rules := [{ kind := .effect, who := "section 3022", what := "not construed as prohibiting different comprehensive worker protections", quote := "Nothing in this section may be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_94_dA_s3023 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s3023»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s3023», "", none⟩, rules := [{ kind := .permission, who := "paratransit system coordinating for over 40 agencies", what := "continue tiered distance-based coordinated paratransit fare system", cond := ["fare increase does not exceed largest transit agency fixed route increase"], refs := [⟨UsLaw.Cfr.T49.«s37.131», "c", some 15⟩], quote := "shall be permitted to continue using" }] }],
    worded := [none] }

noncomputable def c_94_dA_s5101 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s5101»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5101», "f", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 5101", what := "take effect on October 1, 2016", when := "2016-10-01", refs := [⟨UsLaw.Stat.C114.«94_dA_s5101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5101», "g", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "carry out specified provisions as in effect before October 1, 2016", cond := ["applications submitted before October 1, 2016"], refs := [⟨UsLaw.Usc.T49.«s31102», "", none⟩, ⟨UsLaw.Usc.T49.«s31103», "", none⟩, ⟨UsLaw.Usc.T49.«s31104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5101», "e/10/a", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "develop and implement staffing standards for international border inspectors", when := "by 2000-12-09", refs := [⟨UsLaw.Stat.C114.«94_dA_s5101», "e/10/a", some 3⟩], quote := "Secretary shall develop and implement appropriate staffing" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5101», "e/10/b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider traffic volume, hours, vehicle types, and cargo in standards", refs := [⟨UsLaw.Stat.C114.«94_dA_s5101», "e/10/a", some 3⟩], quote := "Secretary shall consider volume of traffic, hours" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5101», "e/10/c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ensure staffing levels are not reduced below fiscal year 2000 average", refs := [⟨UsLaw.Stat.C114.«94_dA_s5101», "e/10/a", some 3⟩], quote := "standards developed and implemented under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5101», "e/10/d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5101», "e/10/d/1", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "designate section 31104(a)(1) amounts for border safety programs", cond := ["required staffing levels not deployed on October 1"], when := "on October 1 annually", refs := [⟨UsLaw.Usc.T49.«s31104», "a/1", some 1⟩], quote := "Secretary should designate the amount made available" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5101», "e/10/d/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "allocate designated amount to entities using and training qualified officers", cond := ["Secretary designates amount under paragraph (1)"], refs := [⟨UsLaw.Stat.C114.«94_dA_s5101», "e/10/d/1", some 7⟩], quote := "such amount shall be allocated by the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_94_dA_s5103 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s5103»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5103», "c/2", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "use section 31110 funds to carry out section 31149", refs := [⟨UsLaw.Usc.T49.«s31110», "", none⟩, ⟨UsLaw.Usc.T49.«s31149», "", none⟩], quote := "Amounts made available pursuant to section 31110" }] }],
    worded := [some 0] }

noncomputable def c_94_dA_s5107 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s5107»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "calculate FY 2017 baseline by averaging FY 2004-2005 expenditures", cond := ["new allocation formula not established for FY 2017"], refs := [⟨UsLaw.Usc.T49.«s31102», "f", some 53⟩, ⟨UsLaw.Usc.T49.«s31102», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5107», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "calculate maintenance of effort baseline using paragraph (1) methodology", cond := ["new formula not established for subsequent FY"], when := "FY 2018 and subsequent FYs", refs := [⟨UsLaw.Stat.C114.«94_dA_s5107», "a/1", some 1⟩], quote := "Secretary may use the methodology for calculating" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5107», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5107», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "waive or modify baseline maintenance of effort upon State request", cond := ["State requests", "Secretary makes required determinations"], refs := [⟨UsLaw.Usc.T49.«s31102», "f", some 53⟩, ⟨UsLaw.Usc.T49.«s31104», "", none⟩], quote := "Secretary may waive or modify the baseline" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5107», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5107», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5107», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5107», "b/2", some 8⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "modify maintenance of effort baseline according to specified adjustment methodology", cond := ["requested by a State"], refs := [⟨UsLaw.Stat.C114.«94_dA_s5107», "b/1", some 4⟩], quote := "Secretary may modify the maintenance of effort" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5107», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5107», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5107», "b/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5107», "b/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5107», "b/2/D/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5107», "b/2/D/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5107», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5107», "b/3/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "use amount calculated under paragraph (2) as baseline MOE", refs := [⟨UsLaw.Stat.C114.«94_dA_s5107», "b/2", some 8⟩, ⟨UsLaw.Usc.T49.«s31102», "f", some 53⟩], quote := "Secretary shall use the amount calculated under" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5107», "b/3/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "calculate MOE using paragraph (2)(A) methodology", cond := ["State does not request waiver before deadline"], refs := [⟨UsLaw.Stat.C114.«94_dA_s5107», "b/2/A", some 9⟩], quote := "Secretary shall calculate the maintenance of effort" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5107», "b/4", some 18⟩, rules := [{ kind := .definition, who := "maintenance of effort calculated under this section", what := "amount required under section 31102(f) of title 49", refs := [⟨UsLaw.Usc.T49.«s31102», "f", some 53⟩], quote := "maintenance of effort calculated under this section" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5107», "c", some 19⟩, rules := [{ kind := .effect, who := "Secretary authority under this section", what := "terminates when new MOE baseline calculated under new formula", refs := [⟨UsLaw.Usc.T49.«s31102», "", none⟩], quote := "authority of the Secretary under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_94_dA_s5203 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s5203»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "include date and point of contact on each guidance document", quote := "Each guidance document issued by the Federal" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5203», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "publish each guidance document on public website", when := "on date of issuance or revision", refs := [⟨UsLaw.Stat.C114.«94_dA_s5203», "d", some 19⟩], quote := "Each guidance document issued or revised by" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5203», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "Administrator of the Federal Motor Carrier Safety Administration", what := "redact investigative techniques compromising enforcement efforts from guidance document", refs := [⟨UsLaw.Stat.C114.«94_dA_s5203», "a/2/A", some 3⟩], quote := "may redact from a guidance document published" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5203», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "revise regulations to incorporate guidance document", when := "earlier of 5 years after publication or c review", refs := [⟨UsLaw.Stat.C114.«94_dA_s5203», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«94_dA_s5203», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5203», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5203», "a/4/A", some 7⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Motor Carrier Safety Administration", what := "reissue updated version of guidance document", cond := ["guidance document not incorporated into regulations under a/3"], refs := [⟨UsLaw.Stat.C114.«94_dA_s5203», "a/3", some 5⟩], quote := "reissue an updated version of the guidance" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5203», "a/4/B", some 8⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Motor Carrier Safety Administration", what := "review and reissue updated guidance document every 5 years", cond := ["guidance document not incorporated into regulations under a/3"], when := "until removed or incorporated into regulations", refs := [⟨UsLaw.Stat.C114.«94_dA_s5203», "a/3", some 5⟩], quote := "review and reissue an updated version" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5203», "b", some 9⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Motor Carrier Safety Administration", what := "review existing guidance documents for currency, accessibility, and standards", when := "not later than 1 year after Dec. 4, 2015", refs := [⟨UsLaw.Stat.C114.«94_dA_s5203», "c/1/A", some 12⟩, ⟨UsLaw.Stat.C114.«94_dA_s5203», "c/1/B", some 13⟩, ⟨UsLaw.Stat.C114.«94_dA_s5203», "c/1/C", some 14⟩], quote := "the Administrator shall review all guidance documents" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5203», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5203», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Motor Carrier Safety Administration", what := "conduct comprehensive review of guidance documents", exc := ["paragraph (2) applies"], when := "not less than once every 5 years", refs := [⟨UsLaw.Stat.C114.«94_dA_s5203», "c/2", some 15⟩, ⟨UsLaw.Stat.C114.«94_dA_s5203», "c/1/A", some 12⟩, ⟨UsLaw.Stat.C114.«94_dA_s5203», "c/1/B", some 13⟩, ⟨UsLaw.Stat.C114.«94_dA_s5203», "c/1/C", some 14⟩], quote := "the Administrator shall conduct a comprehensive review" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5203», "c/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5203», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5203», "c/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5203», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Motor Carrier Safety Administration", what := "publish notice and request for comment before guidance review", when := "prior to beginning review under c/1", refs := [⟨UsLaw.Stat.C114.«94_dA_s5203», "c/1", some 11⟩], quote := "the Administrator shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5203», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5203», "c/3/A", some 17⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Motor Carrier Safety Administration", what := "publish guidance review report and full guidance inventory", when := "not later than 60 days after c/1 review", refs := [⟨UsLaw.Stat.C114.«94_dA_s5203», "c/1", some 11⟩, ⟨UsLaw.Stat.C114.«94_dA_s5203», "c/3/B", some 18⟩], quote := "the Administrator shall publish on a publicly" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5203», "c/3/B", some 18⟩, rules := [{ kind := .effect, who := "Administrator of the Federal Motor Carrier Safety Administration", what := "guidance review report includes summary of response to comments", refs := [⟨UsLaw.Stat.C114.«94_dA_s5203», "c/3/A", some 17⟩, ⟨UsLaw.Stat.C114.«94_dA_s5203», "c/2", some 15⟩], quote := "shall include a summary of the response" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5203», "d", some 19⟩, rules := [{ kind := .definition, who := "guidance document", what := "document interpreting regulation or including public enforcement policy", refs := [⟨UsLaw.Stat.C114.«94_dA_s5203», "d/1", some 20⟩, ⟨UsLaw.Stat.C114.«94_dA_s5203», "d/2", some 21⟩], quote := "the term ‘guidance document’ means a document" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5203», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5203», "d/2", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_94_dA_s5204 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s5204»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Motor Carrier Safety Administration", what := "publish summary of petitions for regulatory action on website", refs := [⟨UsLaw.Stat.C114.«94_dA_s5204», "c", some 7⟩], quote := "publish on a publicly accessible Internet Web site" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Motor Carrier Safety Administration", what := "prioritize submitted petitions based on safety improvements", refs := [⟨UsLaw.Stat.C114.«94_dA_s5204», "c", some 7⟩], quote := "prioritize the petitions submitted based on the" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5204», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Motor Carrier Safety Administration", what := "formally respond indicating acceptance, denial, or review", when := "not later than 180 days after a/1 publication", refs := [⟨UsLaw.Stat.C114.«94_dA_s5204», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«94_dA_s5204», "c", some 7⟩], quote := "formally respond to such petition by indicating" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5204», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Motor Carrier Safety Administration", what := "prioritize petition responses by safety, enforcement, and burden potential", refs := [⟨UsLaw.Stat.C114.«94_dA_s5204», "c", some 7⟩], quote := "prioritize responses to petitions consistent with a" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5204», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Motor Carrier Safety Administration", what := "publish updated inventory of petitions with disposition information", when := "not later than 60 days after receipt", refs := [⟨UsLaw.Stat.C114.«94_dA_s5204», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«94_dA_s5204», "c", some 7⟩], quote := "publish on a publicly accessible Internet Web site" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5204», "b", some 6⟩, rules := [{ kind := .permission, who := "Administrator of the Federal Motor Carrier Safety Administration", what := "treat multiple similar petitions as a single petition", scope := "/us/pl/114/94/dA/s5204/a", refs := [⟨UsLaw.Stat.C114.«94_dA_s5204», "a", some 0⟩], quote := "may treat multiple similar petitions as a" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5204», "c", some 7⟩, rules := [{ kind := .definition, who := "petition", what := "request for new, interpreted, modified, or eliminated regulation", refs := [⟨UsLaw.Stat.C114.«94_dA_s5204», "c/1", some 8⟩, ⟨UsLaw.Stat.C114.«94_dA_s5204», "c/2", some 9⟩, ⟨UsLaw.Stat.C114.«94_dA_s5204», "c/3", some 10⟩], quote := "the term ‘petition’ means a request for" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5204», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5204», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5204», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5204», "c/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5204», "c/3/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5204», "c/3/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5204», "c/3/A/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5204», "c/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5204», "c/3/C", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_94_dA_s5205 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s5205»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5205», "", none⟩, rules := [{ kind := .duty, who := "Administrator of FMCSA", what := "revise 49 CFR part 385 to incorporate CVSA certification standards", when := "not later than 90 days after Dec. 4, 2015", quote := "the Administrator of the Federal Motor Carrier" }] }],
    worded := [none] }

noncomputable def c_94_dA_s5206 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s5206»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5206», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make permanent the three specified limited exemptions", refs := [⟨UsLaw.Stat.C114.«94_dA_s5206», "b/1/A", some 2⟩, ⟨UsLaw.Stat.C114.«94_dA_s5206», "b/1/B", some 3⟩, ⟨UsLaw.Stat.C114.«94_dA_s5206», "b/1/C", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5206», "b/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5206», "b/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5206», "b/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5206», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5206», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "exemption", what := "valid for 5 years from date granted", cond := ["from 49 CFR 395 in effect on Dec. 4, 2015"], exc := ["otherwise provided in 49 U.S.C. 31315(b)"], refs := [⟨UsLaw.Usc.T49.«s31315», "b", some 5⟩], quote := "shall be valid for a period of" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5206», "b/2/B", some 7⟩, rules := [{ kind := .permission, who := "exemption", what := "subject to renewal under 49 U.S.C. 31315(b)(2)", cond := ["from 49 CFR 395 in effect on Dec. 4, 2015"], refs := [⟨UsLaw.Usc.T49.«s31315», "b/2", some 7⟩], quote := "may be subject to renewal under section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_94_dA_s5221 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s5221»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of FMCSA", what := "commission National Research Council to conduct study of CSA program and SMS", refs := [⟨UsLaw.Stat.C114.«94_dA_s5221», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "a/2", some 2⟩], quote := "Administrator of the Federal Motor Carrier Safety" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "a/1", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "a/2", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "b/1", some 4⟩, rules := [{ kind := .duty, who := "National Research Council", what := "analyze specified aspects of BASIC and CSA program in commissioned study", refs := [⟨UsLaw.Stat.C114.«94_dA_s5221», "a", some 0⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "b/1/B", some 8⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "b/1/C", some 9⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "b/1/D", some 10⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "b/1/E", some 11⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "b/1/F", some 12⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "b/1/G", some 13⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "b/1/H", some 14⟩], quote := "In carrying out the study commissioned pursuant" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "b/1/A/i", some 6⟩, rules := [{ kind := .duty, who := "National Research Council", what := "analyze accuracy with which BASIC identifies high risk carriers", refs := [⟨UsLaw.Stat.C114.«94_dA_s5221», "b", some 3⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "b/1", some 4⟩], quote := "identify high risk carriers" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "b/1/A/ii", some 7⟩, rules := [{ kind := .duty, who := "National Research Council", what := "analyze accuracy with which BASIC predicts or correlates with crash risk", refs := [⟨UsLaw.Stat.C114.«94_dA_s5221», "b", some 3⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "b/1", some 4⟩], quote := "predict or are correlated with future" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "b/1/B", some 8⟩, rules := [{ kind := .duty, who := "National Research Council", what := "analyze methodology used to calculate BASIC percentiles and identify carriers", refs := [⟨UsLaw.Stat.C114.«94_dA_s5221», "b", some 3⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "b/1", some 4⟩], quote := "methodology used to calculate BASIC percentiles" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "b/1/C", some 9⟩, rules := [{ kind := .duty, who := "National Research Council", what := "analyze relative value of inspection information and roadside enforcement data", refs := [⟨UsLaw.Stat.C114.«94_dA_s5221», "b", some 3⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "b/1", some 4⟩], quote := "relative value of inspection information and" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "b/1/D", some 10⟩, rules := [{ kind := .duty, who := "National Research Council", what := "analyze data collection gaps or data sufficiency problems and their impact", refs := [⟨UsLaw.Stat.C114.«94_dA_s5221», "b", some 3⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "b/1", some 4⟩], quote := "any data collection gaps or data" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "b/1/E", some 11⟩, rules := [{ kind := .duty, who := "National Research Council", what := "analyze accuracy of safety data including fault-free crash data", refs := [⟨UsLaw.Stat.C114.«94_dA_s5221», "b", some 3⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "b/1", some 4⟩], quote := "accuracy of safety data, including the" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "b/1/F", some 12⟩, rules := [{ kind := .duty, who := "National Research Council", what := "analyze whether passenger carrier percentiles should be calculated separately from freight", refs := [⟨UsLaw.Stat.C114.«94_dA_s5221», "b", some 3⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "b/1", some 4⟩], quote := "whether BASIC percentiles for motor carriers" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "b/1/G", some 13⟩, rules := [{ kind := .duty, who := "National Research Council", what := "analyze differences in reporting rates of safety violations to FMCSA", refs := [⟨UsLaw.Stat.C114.«94_dA_s5221», "b", some 3⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "b/1", some 4⟩], quote := "differences in the rates at which" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "b/1/H", some 14⟩, rules := [{ kind := .duty, who := "National Research Council", what := "analyze public use of SMS and effect on reducing crashes", refs := [⟨UsLaw.Stat.C114.«94_dA_s5221», "b", some 3⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "b/1", some 4⟩], quote := "how members of the public use" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "b/2", some 15⟩, rules := [{ kind := .duty, who := "National Research Council", what := "consider SMS precision, alternatives, and prior recommendations in commissioned study", refs := [⟨UsLaw.Stat.C114.«94_dA_s5221», "a", some 0⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "b/2/A", some 16⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "b/2/B", some 17⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "b/2/C", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "b/2/A", some 16⟩, rules := [{ kind := .duty, who := "National Research Council", what := "consider whether SMS provides comparable precision and confidence across carrier sizes", refs := [⟨UsLaw.Stat.C114.«94_dA_s5221», "b", some 3⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "b/2", some 15⟩], quote := "whether the SMS provides comparable precision" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "b/2/B", some 17⟩, rules := [{ kind := .duty, who := "National Research Council", what := "consider whether alternatives to SMS would identify high risk carriers accurately", refs := [⟨UsLaw.Stat.C114.«94_dA_s5221», "b", some 3⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "b/2", some 15⟩], quote := "whether alternatives to the SMS would" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "b/2/C", some 18⟩, rules := [{ kind := .duty, who := "National Research Council", what := "consider recommendations and findings issued before Dec. 4, 2015", refs := [⟨UsLaw.Stat.C114.«94_dA_s5221», "b", some 3⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "b/2", some 15⟩], quote := "recommendations and findings of the Comptroller" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Administrator of FMCSA", what := "submit report containing study results to congressional committees and Inspector General", when := "within 18 months after December 4, 2015", refs := [⟨UsLaw.Stat.C114.«94_dA_s5221», "a", some 0⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "c/1/A", some 21⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "c/1/B", some 22⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "c/1/C", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "c/1/A", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit study results report to Senate Commerce Committee", when := "not later than June 4, 2017", refs := [⟨UsLaw.Stat.C114.«94_dA_s5221», "c", some 19⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "c/1", some 20⟩], quote := "Committee on Commerce, Science, and Transportation" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "c/1/B", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit study results report to House Transportation Committee", when := "not later than June 4, 2017", refs := [⟨UsLaw.Stat.C114.«94_dA_s5221», "c", some 19⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "c/1", some 20⟩], quote := "Committee on Transportation and Infrastructure of" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "c/1/C", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit study results report to Inspector General", when := "not later than June 4, 2017", refs := [⟨UsLaw.Stat.C114.«94_dA_s5221», "c", some 19⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "c/1", some 20⟩], quote := "Inspector General of the Department" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "c/2", some 24⟩, rules := [{ kind := .duty, who := "Administrator of FMCSA", what := "publish study report on publicly accessible departmental website", when := "within 18 months after December 4, 2015", refs := [⟨UsLaw.Stat.C114.«94_dA_s5221», "a", some 0⟩], quote := "publish the report on a publicly accessible" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Administrator of FMCSA", what := "submit corrective action plan to congressional committees", cond := ["report identifies deficiency or opportunity for improvement"], when := "within 120 days after submitting report", refs := [⟨UsLaw.Stat.C114.«94_dA_s5221», "c", some 19⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "d/1/A", some 27⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "d/1/B", some 28⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "d/1/C", some 29⟩], quote := "Administrator shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "d/1/A", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit plan responding to deficiencies or opportunities identified in report", when := "not later than 120 days after submitting report", refs := [⟨UsLaw.Stat.C114.«94_dA_s5221», "d/1", some 26⟩], quote := "responds to the deficiencies or opportunities" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "d/1/B", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit plan identifying how FMCSA will address deficiencies or opportunities", when := "not later than 120 days after submitting report", refs := [⟨UsLaw.Stat.C114.«94_dA_s5221», "d/1", some 26⟩], quote := "identifies how the Federal Motor Carrier" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "d/1/C", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit plan providing cost estimate to address deficiencies or opportunities", when := "not later than 120 days after submitting report", refs := [⟨UsLaw.Stat.C114.«94_dA_s5221», "d/1", some 26⟩], quote := "provides an estimate of the cost" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "d/2", some 30⟩, rules := [{ kind := .duty, who := "Administrator of FMCSA", what := "include benchmarks, reforms, and rulemaking consideration in corrective action plan", refs := [⟨UsLaw.Stat.C114.«94_dA_s5221», "d/1", some 26⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "d/2/A", some 31⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "d/2/B", some 32⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "d/2/C", some 33⟩], quote := "corrective action plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "d/2/A", some 31⟩, rules := [{ kind := .procedure, who := "Administrator", what := "corrective action plan must include benchmarks", refs := [⟨UsLaw.Stat.C114.«94_dA_s5221», "d/2", some 30⟩], quote := "includes benchmarks" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "d/2/B", some 32⟩, rules := [{ kind := .procedure, who := "Administrator", what := "corrective action plan must include programmatic reforms, regulatory revisions, or legislative proposals", refs := [⟨UsLaw.Stat.C114.«94_dA_s5221», "d/2", some 30⟩], quote := "includes programmatic reforms, revisions to regulations" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "d/2/C", some 33⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "consider implementation plan in any CSA program rulemaking", refs := [⟨UsLaw.Stat.C114.«94_dA_s5221», "d/2", some 30⟩], quote := "shall be considered in any rulemaking" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "e/1", some 35⟩, rules := [{ kind := .duty, who := "Inspector General of DOT", what := "review extent to which corrective action plan addresses recommendations", when := "within 120 days after plan submission", refs := [⟨UsLaw.Stat.C114.«94_dA_s5221», "d", some 25⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "e/1/A", some 36⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "e/1/B", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "e/1/A", some 36⟩, rules := [{ kind := .duty, who := "Inspector General", what := "review extent to which plan addresses recommendations in study report", when := "not later than 120 days after plan submitted", refs := [⟨UsLaw.Stat.C114.«94_dA_s5221», "e", some 34⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "e/1", some 35⟩], quote := "review the extent to which such" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "e/1/B", some 37⟩, rules := [{ kind := .duty, who := "Inspector General", what := "review extent to which plan addresses prior Comptroller or IG recommendations", when := "not later than 120 days after plan submitted", refs := [⟨UsLaw.Stat.C114.«94_dA_s5221», "e", some 34⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "e/1", some 35⟩], quote := "relevant recommendations issued by the Comptroller" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5221», "e/2", some 38⟩, rules := [{ kind := .duty, who := "Inspector General of DOT", what := "submit report to congressional committees on corrective action plan responsiveness", when := "within 120 days after plan submission", refs := [⟨UsLaw.Stat.C114.«94_dA_s5221», "d", some 25⟩, ⟨UsLaw.Stat.C114.«94_dA_s5221», "e/1", some 35⟩], quote := "submit to the Committee on Commerce, Science" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_94_dA_s5222 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s5222»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5222», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5222», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of FMCSA", what := "allow recognition for motor carrier meeting safety standards", when := "within 18 months after December 4, 2015", refs := [⟨UsLaw.Stat.C114.«94_dA_s5222», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«94_dA_s5222», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«94_dA_s5222», "a/3", some 3⟩, ⟨UsLaw.Stat.C114.«94_dA_s5222», "a/4", some 4⟩], quote := "Administrator shall allow recognition, including credit" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5222», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5222», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5222», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5222», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5222», "b", some 5⟩, rules := [{ kind := .duty, who := "Administrator of FMCSA", what := "carry out subsection (a) by CSA methodology or SMS safety BASIC", refs := [⟨UsLaw.Stat.C114.«94_dA_s5222», "a", some 0⟩, ⟨UsLaw.Stat.C114.«94_dA_s5222», "b/1", some 6⟩, ⟨UsLaw.Stat.C114.«94_dA_s5222», "b/2", some 7⟩], quote := "Administrator shall carry out subsection (a) by" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5222», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5222», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5222», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5222», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Administrator of FMCSA", what := "develop process for identifying and reviewing safety measures after notice and comment", refs := [⟨UsLaw.Stat.C114.«94_dA_s5222», "a", some 0⟩], quote := "Administrator, after providing notice and an opportunity" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5222», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Administrator of FMCSA", what := "provide petition process and seek stakeholder participation in review process", refs := [⟨UsLaw.Stat.C114.«94_dA_s5222», "c/1", some 9⟩, ⟨UsLaw.Stat.C114.«94_dA_s5222», "c/2/A", some 11⟩, ⟨UsLaw.Stat.C114.«94_dA_s5222», "c/2/B", some 12⟩], quote := "process developed under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5222», "c/2/A", some 11⟩, rules := [{ kind := .procedure, who := "Administrator", what := "process must provide for petition process for reviewing safety equipment and measures", refs := [⟨UsLaw.Stat.C114.«94_dA_s5222», "c/2", some 10⟩], quote := "provide for a petition process for" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5222», "c/2/B", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "seek input and participation from industry stakeholders", refs := [⟨UsLaw.Stat.C114.«94_dA_s5222», "c/2", some 10⟩], quote := "seek input and participation from industry" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5222», "d", some 13⟩, rules := [{ kind := .duty, who := "Administrator of FMCSA", what := "develop technical or performance standards for safety measures after notice and comment", refs := [⟨UsLaw.Stat.C114.«94_dA_s5222», "a", some 0⟩], quote := "Administrator, after providing notice and an opportunity" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5222», "e", some 14⟩, rules := [{ kind := .power, who := "Administrator of FMCSA", what := "authorize qualified entities to monitor recognized carriers via no-cost contract structure", refs := [⟨UsLaw.Stat.C114.«94_dA_s5222», "a", some 0⟩], quote := "Administrator may authorize qualified entities to monitor" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5222», "f", some 15⟩, rules := [{ kind := .duty, who := "Administrator of FMCSA", what := "maintain specified recognition information, petitions, and statistics on departmental website", refs := [⟨UsLaw.Stat.C114.«94_dA_s5222», "f/1", some 16⟩, ⟨UsLaw.Stat.C114.«94_dA_s5222», "f/2", some 17⟩, ⟨UsLaw.Stat.C114.«94_dA_s5222», "f/3", some 18⟩], quote := "Administrator shall maintain on a publicly accessible" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5222», "f/1", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain information on equipment, measures, tools, technologies, and programs eligible for recognition", scope := "publicly accessible website", refs := [⟨UsLaw.Stat.C114.«94_dA_s5222», "f", some 15⟩], quote := "advanced safety equipment, enhanced driver fitness" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5222», "f/2", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain information on petitions for review of safety measures", scope := "publicly accessible website", refs := [⟨UsLaw.Stat.C114.«94_dA_s5222», "f", some 15⟩], quote := "any petitions for review of advanced" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5222», "f/3", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain statistics relating to use of advanced safety equipment and measures", scope := "publicly accessible website", refs := [⟨UsLaw.Stat.C114.«94_dA_s5222», "f", some 15⟩], quote := "any relevant statistics relating to the" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5222», "g", some 19⟩, rules := [{ kind := .duty, who := "Administrator of FMCSA", what := "submit report on recognized carriers and safety performance to congressional committees", when := "within 3 years after December 4, 2015", refs := [⟨UsLaw.Stat.C114.«94_dA_s5222», "g/1", some 20⟩, ⟨UsLaw.Stat.C114.«94_dA_s5222», "g/2", some 21⟩], quote := "Administrator shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5222», "g/1", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on number of motor carriers receiving recognition", when := "not later than Dec. 4, 2018", refs := [⟨UsLaw.Stat.C114.«94_dA_s5222», "g", some 19⟩], quote := "number of motor carriers receiving recognition" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5222», "g/2", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on safety performance of recognized carriers", when := "not later than Dec. 4, 2018", refs := [⟨UsLaw.Stat.C114.«94_dA_s5222», "g", some 19⟩], quote := "safety performance of such carriers" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_94_dA_s5223 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s5223»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5223», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5223», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Motor Carrier Safety Administration", what := "make specified CSA violation and percentile data available to general public", exc := ["Inspector General certifies required items"], when := "on and after 1 day after December 4, 2015", refs := [⟨UsLaw.Stat.C114.«94_dA_s5223», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«94_dA_s5223», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«94_dA_s5223», "a/3", some 3⟩, ⟨UsLaw.Stat.C114.«94_dA_s5223», "a/4", some 4⟩, ⟨UsLaw.Stat.C114.«94_dA_s5223», "a/5", some 5⟩], quote := "no information regarding analysis of violations, crashes" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5223», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5223», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5223», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5223», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5223», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5223», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Federal Motor Carrier Safety Administration", what := "use CSA alerts and relative percentiles for safety fitness determinations", exc := ["Inspector General certifies under subsection (a)"], refs := [⟨UsLaw.Stat.C114.«94_dA_s5223», "a", some 0⟩], quote := "may not be used for safety fitness" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5223», "c", some 7⟩, rules := [{ kind := .right, who := "the public", what := "access inspection and violation information, out-of-service rates, and absolute measures", quote := "shall remain available to the public" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5223», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5223», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5223», "d/1/A", some 10⟩, rules := [{ kind := .permission, who := "FMCSA and State and local commercial enforcement agencies", what := "use subsection (a) information for investigation and enforcement prioritization", refs := [⟨UsLaw.Stat.C114.«94_dA_s5223», "a", some 0⟩], quote := "may use the information referred to in" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5223», "d/1/B", some 11⟩, rules := [{ kind := .right, who := "motor carrier and commercial motor vehicle driver", what := "access subsection (a) information directly relating to them", refs := [⟨UsLaw.Stat.C114.«94_dA_s5223», "a", some 0⟩], quote := "may access information referred to in subsection" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5223», "d/1/C", some 12⟩, rules := [{ kind := .permission, who := "Federal Motor Carrier Safety Administration", what := "provide data analysis of motorcoach operators online with specified notation", refs := [⟨UsLaw.Stat.C114.«94_dA_s5223», "d/2", some 13⟩], quote := "data analysis of motorcoach operators may be" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5223», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "include prescribed text in motorcoach operator data notation", refs := [⟨UsLaw.Stat.C114.«94_dA_s5223», "d/1/C", some 12⟩], quote := "notation described in paragraph (1)(C) shall include" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5223», "d/3", some 14⟩, rules := [{ kind := .effect, who := "this section", what := "not restrict official use by State enforcement agencies of collected data", quote := "Nothing in this section may be construed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_94_dA_s5224 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s5224»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5224», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5224», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of FMCSA", what := "develop functional specifications for consistent and accurate CSA data input", quote := "Administrator shall develop functional specifications to ensure" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5224», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5224», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of FMCSA", what := "provide hardcoding and smart logic functionality in developed specifications", refs := [⟨UsLaw.Stat.C114.«94_dA_s5224», "a", some 0⟩], quote := "shall provide for the hardcoding and smart" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5224», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator of FMCSA", what := "make developed functional specifications available to public and private sector developers", refs := [⟨UsLaw.Stat.C114.«94_dA_s5224», "a", some 0⟩], quote := "shall be made available to public and" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5224», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator of FMCSA", what := "ensure internal systems accept and manage data using uniform standards", quote := "Administrator shall ensure that internal systems and" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5224», "d", some 5⟩, rules := [{ kind := .duty, who := "Administrator of FMCSA", what := "seek input from State enforcement agencies before implementing specifications or standards", refs := [⟨UsLaw.Stat.C114.«94_dA_s5224», "a", some 0⟩, ⟨UsLaw.Stat.C114.«94_dA_s5224», "c", some 4⟩, ⟨UsLaw.Usc.T49.«s31102», "", none⟩], quote := "Administrator shall seek input from the State" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_94_dA_s5225 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s5225»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5225», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "task Motor Carrier Safety Advisory Committee with reviewing preventable crash treatment", when := "within 1 year after section 5223 certification", refs := [⟨UsLaw.Stat.C114.«94_dA_s5223», "", none⟩], quote := "Secretary shall task the Motor Carrier Safety" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5225», "b", some 1⟩, rules := [{ kind := .duty, who := "Motor Carrier Safety Advisory Committee", what := "make recommendations to Secretary on preventable crash determination request process", exc := ["process already established by Secretary"], when := "within 6 months after being tasked", refs := [⟨UsLaw.Stat.C114.«94_dA_s5225», "a", some 0⟩], quote := "Motor Carrier Safety Advisory Committee shall make" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5225», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5225», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "review and consider recommendations provided by Advisory Committee", refs := [⟨UsLaw.Stat.C114.«94_dA_s5225», "b", some 1⟩], quote := "review and consider the recommendations provided by" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5225», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "report to Congress on addressing treatment of preventable crashes", quote := "report to Congress on how the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5225», "d", some 5⟩, rules := [{ kind := .definition, who := "preventable", what := "meaning given in 49 CFR part 385 appendix B as of December 4, 2015", quote := "term ‘preventable’ has the meaning given" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_94_dA_s5301 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s5301»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5301», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "revise 49 CFR 393.60(e) to exempt windshield-mounted safety technology", when := "within 180 days after Dec. 4, 2015", refs := [⟨UsLaw.Cfr.T49.«s393.60», "e", some 7⟩], quote := "revise the regulations in section 393.60(e)" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5301», "b", some 1⟩, rules := [{ kind := .definition, who := "vehicle safety technology", what := "includes listed management and warning systems and applicable technologies", refs := [⟨UsLaw.Stat.C114.«94_dA_s5301», "a", some 0⟩], quote := "includes a fleet-related incident management system" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5301», "c", some 2⟩, rules := [{ kind := .effect, who := "windshield mounted technology", what := "deemed likely to achieve equivalent safety level under short-term exemption", refs := [⟨UsLaw.Stat.C114.«94_dA_s5301», "a", some 0⟩], quote := "considered likely to achieve a level of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_94_dA_s5302 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s5302»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5302», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Motor Carrier Safety Administration", what := "prioritize statutory rulemakings before beginning any other rulemaking", exc := ["Secretary determines significant need and notifies Congress"], quote := "shall prioritize the completion of each outstanding" }] }],
    worded := [none] }

noncomputable def c_94_dA_s5305 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s5305»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5305», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ensure review completed on each motor carrier demonstrating highest safety risk", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5305», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "post public website report on actions taken to comply with section", refs := [⟨UsLaw.Stat.C114.«94_dA_s5305», "a", some 0⟩], quote := "The Secretary shall post on a public" }] }],
    worded := [some 0, some 1] }

noncomputable def c_94_dA_s5401 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s5401»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5401», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "implement recommendations in report submitted under MAP-21 section 32308", when := "not later than 1 year after Dec. 4, 2015", refs := [⟨UsLaw.Stat.C112.«141_dC_s32308», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5401», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue final regulations implementing domicile requirement exemption under 49 U.S.C. 31311(a)(12)(C)", when := "not later than December 31, 2015", refs := [⟨UsLaw.Usc.T49.«s31311», "a/12/C", some 23⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_94_dA_s5402 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s5402»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5402», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue scientific and technical guidelines for hair testing", when := "not later than 1 year after Dec. 4, 2015", refs := [⟨UsLaw.Usc.T49.«s31306», "", none⟩], quote := "the Secretary of Health and Human" }] }],
    worded := [some 0] }

noncomputable def c_94_dA_s5404 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s5404»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5404», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish pilot program studying covered driver interstate commercial operation", refs := [⟨UsLaw.Usc.T49.«s31315», "c", some 25⟩, ⟨UsLaw.Stat.C114.«94_dA_s5404», "f/4", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5404», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "collect and analyze accident data regarding participating and intrastate drivers", refs := [⟨UsLaw.Stat.C114.«94_dA_s5404», "b/1", some 2⟩, ⟨UsLaw.Stat.C114.«94_dA_s5404», "b/2", some 3⟩], quote := "Secretary shall collect and analyze data relating" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5404», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5404», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5404», "c", some 4⟩, rules := [{ kind := .prohibition, who := "covered driver", what := "not transport passengers/hazardous cargo or operate special configuration", cond := ["participating in pilot program"], refs := [⟨UsLaw.Stat.C114.«94_dA_s5404», "c/1", some 5⟩, ⟨UsLaw.Stat.C114.«94_dA_s5404», "c/2", some 8⟩], quote := "driver participating in the pilot program may" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5404», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5404», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5404», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5404», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5404», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5404», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish working group to consult on pilot program conduct and evaluation", quote := "established by the Secretary consisting of representatives" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5404», "d/2", some 11⟩, rules := [{ kind := .duty, who := "working group", what := "review accident data and provide interstate commercial operation recommendations", refs := [⟨UsLaw.Stat.C114.«94_dA_s5404», "b", some 1⟩, ⟨UsLaw.Stat.C114.«94_dA_s5404», "a", some 0⟩], quote := "working group shall review the data collected" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5404», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit report to Congress on pilot program findings and recommendations", when := "not later than 1 year after pilot program conclusion", refs := [⟨UsLaw.Stat.C114.«94_dA_s5404», "d/2", some 11⟩], quote := "Secretary shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5404», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5404», "f/1", some 14⟩, rules := [{ kind := .definition, who := "accident", what := "meaning given in 49 CFR 390.5 on Dec. 4, 2015", refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "has the meaning given that term in" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5404», "f/2", some 15⟩, rules := [{ kind := .definition, who := "armed forces", what := "meaning given in 10 U.S.C. 101(a)", refs := [⟨UsLaw.Usc.T10.«s101», "a", some 0⟩], quote := "has the meaning given that term in" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5404», "f/3", some 16⟩, rules := [{ kind := .definition, who := "commercial motor vehicle", what := "meaning given in 49 U.S.C. 31301", refs := [⟨UsLaw.Usc.T49.«s31301», "", none⟩], quote := "has the meaning given that term in" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5404», "f/4", some 17⟩, rules := [{ kind := .definition, who := "covered driver", what := "military-qualified individual aged 18 to 21", refs := [⟨UsLaw.Stat.C114.«94_dA_s5404», "f/4/A", some 18⟩, ⟨UsLaw.Stat.C114.«94_dA_s5404», "f/4/B", some 19⟩, ⟨UsLaw.Stat.C114.«94_dA_s5404», "f/4/C", some 22⟩], quote := "covered driver’ means an individual who is" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5404», "f/4/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5404», "f/4/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5404», "f/4/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5404», "f/4/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5404», "f/4/C", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_94_dA_s5501 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s5501»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5501», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish process to collect delay data for commercial vehicles", when := "not later than 2 years after Dec. 4, 2015", quote := "Secretary [of Transportation] shall establish by" }] }],
    worded := [some 0] }

noncomputable def c_94_dA_s5506 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s5506»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5506», "", none⟩, rules := [{ kind := .duty, who := "Administrator of FMCSA", what := "submit annual report on CDL skills test delays to congressional committees", when := "not later than 18 months after Dec. 4, 2015, and annually thereafter", refs := [⟨UsLaw.Stat.C114.«94_dA_s5506», "1", some 0⟩, ⟨UsLaw.Stat.C114.«94_dA_s5506», "1/A", some 1⟩, ⟨UsLaw.Stat.C114.«94_dA_s5506», "1/B", some 2⟩, ⟨UsLaw.Stat.C114.«94_dA_s5506», "1/C", some 3⟩, ⟨UsLaw.Stat.C114.«94_dA_s5506», "1/D", some 4⟩, ⟨UsLaw.Stat.C114.«94_dA_s5506», "2", some 5⟩], quote := "the Administrator of the Federal Motor Carrier" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5506», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5506», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5506», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5506», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5506», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5506», "2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_94_dA_s5508 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s5508»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5508», "b/3", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 32302(c)(1)", what := "take effect on date oversight policies and procedures are established", quote := "shall take effect on the date the" }] }],
    worded := [some 0] }

noncomputable def c_94_dA_s5509 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s5509»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5509», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider statutory factors prior to issuing a final rule", cond := ["Secretary proceeds with rulemaking under 49 U.S.C. 31139"], refs := [⟨UsLaw.Usc.T49.«s31139», "", none⟩, ⟨UsLaw.Stat.C114.«94_dA_s5509», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«94_dA_s5509», "a/2", some 4⟩, ⟨UsLaw.Stat.C114.«94_dA_s5509», "a/3", some 5⟩, ⟨UsLaw.Stat.C114.«94_dA_s5509», "a/4", some 9⟩, ⟨UsLaw.Stat.C114.«94_dA_s5509», "a/5", some 10⟩], quote := "the Secretary shall consider, prior to issuing" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5509», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5509», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5509», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5509», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5509», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5509», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5509», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5509», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5509», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5509», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5509», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5509», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "complete study on passenger carrier minimum financial responsibility", when := "prior to initiating rulemaking", refs := [⟨UsLaw.Usc.T49.«s31138», "", none⟩], quote := "the Secretary shall complete a study specific" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5509», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "study under paragraph (1)", what := "include review of bus accidents, insurance, behavior, and premiums", refs := [⟨UsLaw.Stat.C114.«94_dA_s5509», "b/1", some 12⟩, ⟨UsLaw.Stat.C114.«94_dA_s5509», "b/2/A", some 14⟩, ⟨UsLaw.Stat.C114.«94_dA_s5509», "b/2/B", some 15⟩, ⟨UsLaw.Stat.C114.«94_dA_s5509», "b/2/C", some 16⟩, ⟨UsLaw.Stat.C114.«94_dA_s5509», "b/2/D", some 17⟩], quote := "A study under paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5509», "b/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5509», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5509», "b/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5509», "b/2/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5509», "b/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consult bus industry representatives, drivers, and passenger carrier insurers", refs := [⟨UsLaw.Stat.C114.«94_dA_s5509», "b/1", some 12⟩, ⟨UsLaw.Stat.C114.«94_dA_s5509», "b/3/A", some 19⟩, ⟨UsLaw.Stat.C114.«94_dA_s5509», "b/3/B", some 20⟩], quote := "In conducting a study under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5509», "b/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5509», "b/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5509», "b/4", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit study report to specified congressional committees", cond := ["Secretary undertakes study under paragraph (1)"], refs := [⟨UsLaw.Stat.C114.«94_dA_s5509», "b/1", some 12⟩], quote := "the Secretary shall submit to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_94_dA_s5518 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s5518»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "covered farm vehicle", what := "exempt from commercial driver's license requirements under chapter 313", refs := [⟨UsLaw.Stat.C114.«94_dA_s5518», "c", some 17⟩], quote := "Any requirement relating to commercial driver’s" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "covered farm vehicle", what := "exempt from drug-testing requirements under chapter 313", refs := [⟨UsLaw.Stat.C114.«94_dA_s5518», "c", some 17⟩], quote := "Any requirement relating to drug-testing established" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "covered farm vehicle", what := "exempt from medical certificate requirements under subchapter III or chapter 313", refs := [⟨UsLaw.Stat.C114.«94_dA_s5518», "c", some 17⟩], quote := "Any requirement relating to medical certificates" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "a/4", some 6⟩, rules := [{ kind := .exemption, who := "covered farm vehicle", what := "exempt from hours of service requirements under subchapter III or chapter 315", refs := [⟨UsLaw.Stat.C114.«94_dA_s5518», "c", some 17⟩], quote := "Any requirement relating to hours of" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "a/4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "a/4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "a/5", some 9⟩, rules := [{ kind := .exemption, who := "covered farm vehicle", what := "exempt from vehicle inspection, repair, and maintenance requirements", refs := [⟨UsLaw.Stat.C114.«94_dA_s5518», "c", some 17⟩], quote := "Any requirement relating to vehicle inspection," }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "a/5/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "a/5/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "must not terminate, limit, or interfere with State transportation funding", cond := ["State exempts covered farm vehicle"], refs := [⟨UsLaw.Stat.C114.«94_dA_s5518», "a", some 0⟩, ⟨UsLaw.Stat.C114.«94_dA_s5518», "b/2", some 16⟩], quote := "Federal transportation funding to a State" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "b/1/A", some 14⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "Federal transportation funding to State must not be terminated or limited", cond := ["State exempts covered farm vehicle from subsection (a) requirement"], refs := [⟨UsLaw.Stat.C114.«94_dA_s5518», "b/1", some 13⟩], quote := "Federal transportation funding to a State" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "b/1/B", some 15⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "Federal transportation funding to State must not be terminated or limited", cond := ["State exempts covered farm vehicle from other State standard"], refs := [⟨UsLaw.Stat.C114.«94_dA_s5518», "b/1", some 13⟩], quote := "any other minimum standard provided by" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "b/2", some 16⟩, rules := [{ kind := .exemption, who := "covered farm vehicle", what := "paragraph (1) does not apply when transporting placarded hazardous materials", refs := [⟨UsLaw.Stat.C114.«94_dA_s5518», "b/1", some 13⟩], quote := "Paragraph (1) does not apply with" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "c/1", some 18⟩, rules := [{ kind := .definition, who := "covered farm vehicle", what := "motor vehicle meeting operator, transport, designation, weight, and non-carrier criteria", exc := ["c/2"], refs := [⟨UsLaw.Stat.C114.«94_dA_s5518», "c/1/A", some 19⟩, ⟨UsLaw.Stat.C114.«94_dA_s5518», "c/1/B", some 31⟩, ⟨UsLaw.Stat.C114.«94_dA_s5518», "c/2", some 34⟩], quote := "the term ‘covered farm vehicle’ means" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "c/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "c/1/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "c/1/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "c/1/A/ii/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "c/1/A/ii/II", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "c/1/A/ii/III", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "c/1/A/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "c/1/A/iii/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "c/1/A/iii/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "c/1/A/iii/III", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "c/1/A/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "c/1/A/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "c/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "c/1/B/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "c/1/B/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "c/2", some 34⟩, rules := [{ kind := .definition, who := "covered farm vehicle", what := "includes tenant-owned vehicle operated under crop share farm lease agreement", refs := [⟨UsLaw.Stat.C114.«94_dA_s5518», "c/1", some 18⟩], quote := "the term ‘covered farm vehicle’ includes" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "c/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "c/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "c/2/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "d", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct study of exemption required by subsection (a)", refs := [⟨UsLaw.Stat.C114.«94_dA_s5518», "a", some 0⟩], quote := "The Secretary of Transportation shall conduct" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "d/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "d/1/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "d/1/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "d/1/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "d/1/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "d/1/E", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "d/1/F", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "d/1/G", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "d/1/H", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "d/1/I", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "d/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "d/3", some 50⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "report study findings to appropriate congressional committees", when := "not later than 18 months after enactment", refs := [⟨UsLaw.Stat.C114.«94_dA_s5518», "d", some 38⟩], quote := "The Secretary shall report the findings" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5518», "e", some 51⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "section does not authorize prescription of regulations", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_94_dA_s5519 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s5519»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5519», "a", some 0⟩, rules := [{ kind := .exemption, who := "commercial motor vehicle driver", what := "maximum on-duty time excludes duty transportation time satisfying conditions", cond := ["transportation time satisfies specified hours and recordkeeping"], refs := [⟨UsLaw.Cfr.T49.«s395.3», "", none⟩, ⟨UsLaw.Stat.C114.«94_dA_s5519», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«94_dA_s5519», "a/2", some 2⟩], quote := "maximum on duty time under section 395.3" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5519», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5519», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5519», "b", some 3⟩, rules := [{ kind := .definition, who := "hi-rail vehicle", what := "internal rail flaw detection vehicle equipped with flange hi-rails", quote := "internal rail flaw detection vehicle equipped with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_94_dA_s5524 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s5524»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5524», "a", some 0⟩, rules := [{ kind := .definition, who := "covered motor vehicle", what := "pick-up truck satisfying travel, ownership, rig, and weight limits", refs := [⟨UsLaw.Stat.C114.«94_dA_s5524», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«94_dA_s5524», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«94_dA_s5524», "a/3", some 3⟩, ⟨UsLaw.Stat.C114.«94_dA_s5524», "a/4", some 4⟩, ⟨UsLaw.Stat.C114.«94_dA_s5524», "a/5", some 5⟩], quote := "means a motor vehicle that" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5524», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5524», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5524», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5524», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5524», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5524», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5524», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "covered motor vehicle", what := "exempt from motor carrier registration requirements under chapters 139 and 311", refs := [⟨UsLaw.Stat.C114.«94_dA_s5524», "a", some 0⟩], quote := "Any requirement relating to registration as a" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5524», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "covered motor vehicle", what := "exempt from driver qualification requirements under chapter 311", refs := [⟨UsLaw.Stat.C114.«94_dA_s5524», "a", some 0⟩], quote := "Any requirement relating to driver qualifications established" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5524», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "covered motor vehicle", what := "exempt from driving of commercial motor vehicle requirements under chapter 311", refs := [⟨UsLaw.Stat.C114.«94_dA_s5524», "a", some 0⟩], quote := "Any requirement relating to driving of commercial" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5524», "b/4", some 10⟩, rules := [{ kind := .exemption, who := "covered motor vehicle", what := "exempt from parts, accessories, and maintenance requirements under chapter 311", refs := [⟨UsLaw.Stat.C114.«94_dA_s5524», "a", some 0⟩], quote := "Any requirement relating to parts and accessories" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s5524», "b/5", some 11⟩, rules := [{ kind := .exemption, who := "covered motor vehicle", what := "exempt from hours of service requirements under chapter 315", refs := [⟨UsLaw.Stat.C114.«94_dA_s5524», "a", some 0⟩], quote := "Any requirement relating to hours of service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_94_dA_s6019 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s6019»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6019», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6019», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal transportation research planning should be coordinated and multimodal", refs := [⟨UsLaw.Stat.C114.«94_dA_s6019», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C114.«94_dA_s6019», "a/1/B", some 3⟩], quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6019», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6019», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6019», "a/2", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds managing multimodal research portfolio will identify opportunities and prevent waste", refs := [⟨UsLaw.Stat.C114.«94_dA_s6019», "a/2/A", some 5⟩, ⟨UsLaw.Stat.C114.«94_dA_s6019», "a/2/B", some 6⟩], quote := "managing a multimodal research portfolio within" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6019», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6019», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6019», "a/3", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Assistant Secretary for Research and Technology will ensure unbiased research", refs := [⟨UsLaw.Stat.C114.«94_dA_s6019», "a/3/A", some 8⟩, ⟨UsLaw.Stat.C114.«94_dA_s6019», "a/3/B", some 9⟩, ⟨UsLaw.Stat.C114.«94_dA_s6019», "a/3/C", some 10⟩], quote := "Assistant Secretary for Research and Technology at" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6019», "a/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6019», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6019», "a/3/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6019», "a/4", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds increasing research transparency will build confidence and improve implementation", refs := [⟨UsLaw.Stat.C114.«94_dA_s6019», "a/4/A", some 12⟩, ⟨UsLaw.Stat.C114.«94_dA_s6019», "a/4/B", some 13⟩], quote := "increasing transparency of transportation research and" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6019», "a/4/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6019», "a/4/B", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_94_dA_s6024 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s6024»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6024», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "solicit support of and collaborate with Federal research agencies and national laboratories", quote := "may solicit the support of, and identify" }] }],
    worded := [none] }

noncomputable def c_94_dA_s7001 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s7001»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/94/dA/tVII", what := "short title: Hazardous Materials Transportation Safety Improvement Act of 2015", quote := "" }] }],
    worded := [none] }

noncomputable def c_94_dA_s7203 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s7203»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7203», "c", some 0⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "may recover and deobligate funds from noncompliant grants", refs := [⟨UsLaw.Usc.T49.«s5108», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_94_dA_s7207 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s7207»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7207», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "evaluate and transmit report on third-party classification examination lab standards", when := "not later than 180 days after Dec. 4, 2015", refs := [⟨UsLaw.Stat.C114.«94_dA_s7207», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.56», "b", some 3⟩], quote := "the Comptroller General of the United" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7207», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7207», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7207», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7207», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7207», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make available public action plan based on Comptroller General report", when := "not later than 180 days after receiving report", refs := [⟨UsLaw.Stat.C114.«94_dA_s7207», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.56», "b", some 3⟩], quote := "the Secretary shall make available to" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7207», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider recommended regulations and if appropriate issue regulations", cond := ["report recommends new regulations"], when := "not later than 18 months after publication of plan", refs := [⟨UsLaw.Stat.C114.«94_dA_s7207», "a", some 0⟩, ⟨UsLaw.Stat.C114.«94_dA_s7207», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s173.56», "b", some 3⟩], quote := "the Secretary shall consider such recommendations," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_94_dA_s7208 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s7208»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7208», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "allow State to waive hazardous materials endorsement for qualifying Class A drivers", cond := ["acting in scope of farm-related employment", "operating qualifying service vehicle"], refs := [⟨UsLaw.Stat.C114.«94_dA_s7208», "1", some 0⟩, ⟨UsLaw.Stat.C114.«94_dA_s7208», "2", some 1⟩, ⟨UsLaw.Stat.C114.«94_dA_s7208», "2/A", some 2⟩, ⟨UsLaw.Stat.C114.«94_dA_s7208», "2/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7208», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7208», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7208», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7208», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_94_dA_s7304 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s7304»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7304», "a", some 0⟩, rules := [{ kind := .duty, who := "rail carrier", what := "use only DOT-117, 117P, or 117R tank cars for flammable liquids", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Stat.C114.«94_dA_s7304», "b", some 1⟩], quote := "all DOT–111 specification railroad tank cars used" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7304», "b", some 1⟩, rules := [{ kind := .permission, who := "rail carrier", what := "use certain non-conforming tank cars until specified phase-out end-dates", refs := [⟨UsLaw.Stat.C114.«94_dA_s7304», "b/1", some 2⟩, ⟨UsLaw.Stat.C114.«94_dA_s7304», "b/2", some 7⟩, ⟨UsLaw.Stat.C114.«94_dA_s7304», "b/3", some 11⟩, ⟨UsLaw.Stat.C114.«94_dA_s7304», "b/4", some 12⟩, ⟨UsLaw.Stat.C114.«94_dA_s7304», "c", some 13⟩], quote := "Certain tank cars not meeting DOT–117, DOT–117P," }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7304», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7304», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7304», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7304», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7304», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7304», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7304», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7304», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7304», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7304», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7304», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7304», "c", some 13⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "extend deadlines under paragraphs (3) and (4) up to 2 years", amt := "<= 2 years", refs := [⟨UsLaw.Stat.C114.«94_dA_s7304», "b/3", some 11⟩, ⟨UsLaw.Stat.C114.«94_dA_s7304», "b/4", some 12⟩], quote := "extend the deadlines established under paragraphs (3)" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7304», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7304», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7304», "d/1/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "remove or revise date-specific deadlines in regulations or orders", when := "immediately after 2015-12-04", quote := "remove or revise the date-specific deadlines" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7304», "d/1/B", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "enforce regulatory deadlines inconsistent with section requirements", quote := "may not enforce any such date-specific deadlines" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7304», "d/2", some 18⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "not required to issue implementation regulations except conforming amendments", refs := [⟨UsLaw.Stat.C114.«94_dA_s7304», "d/1", some 15⟩], quote := "Nothing in this section shall be construed to" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7304», "e", some 19⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "not prohibited from implementing rule on flammable trains", quote := "Nothing in this section shall be construed to" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7304», "f", some 20⟩, rules := [{ kind := .definition, who := "Class 3 flammable liquid", what := "meaning given flammable liquid in 49 CFR 173.120(a)", refs := [⟨UsLaw.Cfr.T49.«s173.120», "a", some 0⟩], quote := "has the meaning given the term flammable liquid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_94_dA_s7305 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s7305»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7305», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue regulations requiring thermal blankets on DOT-117 and DOT-117R tank cars", when := "by 2016-06-01", amt := ">= 1/2 inch", refs := [⟨UsLaw.Cfr.T49.«s179.18», "c", some 6⟩], quote := "issue such regulations as are necessary to require" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7305», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "approve new or alternative equivalent thermal protection technologies or materials", refs := [⟨UsLaw.Stat.C114.«94_dA_s7305», "a", some 0⟩], quote := "approving new or alternative technologies or materials" }] }],
    worded := [some 0, some 1] }

noncomputable def c_94_dA_s7311 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s7311»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct independent evaluation of ECP brake systems", refs := [⟨UsLaw.Stat.C114.«94_dA_s7311», "a/2", some 2⟩], quote := "conduct an independent evaluation of ECP brake systems" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "transmit report on independent evaluation results to congressional committees", when := "by 2017-06-04", refs := [⟨UsLaw.Stat.C114.«94_dA_s7311», "a/1", some 1⟩], quote := "transmit to the Committee on Transportation and Infrastructure" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "enter agreement with National Academy of Sciences for ECP brake testing", refs := [⟨UsLaw.Stat.C114.«94_dA_s7311», "b/1/A", some 12⟩, ⟨UsLaw.Stat.C114.«94_dA_s7311», "b/1/B", some 13⟩, ⟨UsLaw.Stat.C114.«94_dA_s7311», "b/4", some 22⟩], quote := "enter into an agreement with the National Academy" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "b/1/A", some 12⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "complete testing of ECP brake systems during emergency braking application", refs := [⟨UsLaw.Stat.C114.«94_dA_s7311», "b/1", some 11⟩, ⟨UsLaw.Stat.C114.«94_dA_s7311», "b/2", some 14⟩, ⟨UsLaw.Stat.C114.«94_dA_s7311», "b/3", some 17⟩], quote := "complete testing of ECP brake systems" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "b/1/B", some 13⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "transmit report on testing results to congressional committees", when := "by 2017-06-04", refs := [⟨UsLaw.Stat.C114.«94_dA_s7311», "b/1", some 11⟩], quote := "transmit, not later than 18 months after" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "b/2", some 14⟩, rules := [{ kind := .permission, who := "National Academy of Sciences", what := "contract with independent engineering or rail experts for testing", refs := [⟨UsLaw.Stat.C114.«94_dA_s7311», "b/1/A", some 12⟩, ⟨UsLaw.Stat.C114.«94_dA_s7311», "b/2/A", some 15⟩, ⟨UsLaw.Stat.C114.«94_dA_s7311», "b/2/B", some 16⟩], quote := "contract with 1 or more engineering or rail" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "b/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "b/3", some 17⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "ensure testing objectively, accurately, and reliably measures ECP performance", refs := [⟨UsLaw.Stat.C114.«94_dA_s7311», "b/1", some 11⟩, ⟨UsLaw.Stat.C114.«94_dA_s7311», "b/2", some 14⟩, ⟨UsLaw.Stat.C114.«94_dA_s7311», "b/3/A", some 18⟩, ⟨UsLaw.Stat.C114.«94_dA_s7311», "b/3/B", some 19⟩, ⟨UsLaw.Stat.C114.«94_dA_s7311», "b/3/C", some 20⟩, ⟨UsLaw.Stat.C114.«94_dA_s7311», "b/3/D", some 21⟩], quote := "ensure that the testing objectively, accurately, and reliably" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "b/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "b/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "b/3/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "b/3/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "b/4", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide funding to National Academy of Sciences for required testing", refs := [⟨UsLaw.Stat.C114.«94_dA_s7311», "b/1", some 11⟩, ⟨UsLaw.Stat.C114.«94_dA_s7311», "b/4/A", some 23⟩, ⟨UsLaw.Stat.C114.«94_dA_s7311», "b/4/B", some 24⟩], quote := "provide funding, as part of the agreement" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "b/4/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "b/4/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "b/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "b/5/A", some 26⟩, rules := [{ kind := .permission, who := "National Academy of Sciences", what := "receive or use equipment or infrastructure from railroad carrier or private entity", refs := [⟨UsLaw.Stat.C114.«94_dA_s7311», "b/2", some 14⟩], quote := "receive or use rolling stock, track, and other" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "b/5/B", some 27⟩, rules := [{ kind := .permission, who := "National Academy of Sciences", what := "contract with railroad carrier or private entity for equipment and assistance", refs := [⟨UsLaw.Stat.C114.«94_dA_s7311», "b/2", some 14⟩], quote := "contract with a railroad carrier or any other" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "c/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "c/1/A", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "incorporate evaluation and testing results and update regulatory impact analysis", when := "by 90 days after report date", refs := [⟨UsLaw.Stat.C114.«94_dA_s7311», "a", some 0⟩, ⟨UsLaw.Stat.C114.«94_dA_s7311», "b", some 10⟩, ⟨UsLaw.Stat.C114.«94_dA_s7311», "b/2/A", some 15⟩, ⟨UsLaw.Stat.C114.«94_dA_s7311», "d/7", some 47⟩], quote := "fully incorporate the results of the evaluation" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "c/1/B", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "solicit public comment on updated analysis for up to 30 days", when := "as soon as practicable after analysis", refs := [⟨UsLaw.Stat.C114.«94_dA_s7311», "c/1/A", some 30⟩], quote := "solicit public comment in the Federal Register" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "c/1/C", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "post final updated regulatory impact analysis on website", when := "by 60 days after comment period", refs := [⟨UsLaw.Stat.C114.«94_dA_s7311», "c/1/B", some 31⟩], quote := "post the final updated regulatory impact analysis" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "c/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "c/2/A", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "determine whether applicable ECP brake system requirements are justified", when := "by 2017-12-04", refs := [⟨UsLaw.Stat.C114.«94_dA_s7311», "c/1/C", some 32⟩, ⟨UsLaw.Stat.C114.«94_dA_s7311», "d/1", some 39⟩], quote := "determine, based on whether the final regulatory impact" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "c/2/B", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "publish determination and reasons in Federal Register", cond := ["applicable ECP brake system requirements are justified"], refs := [⟨UsLaw.Stat.C114.«94_dA_s7311», "c/2/A", some 34⟩], quote := "publish in the Federal Register the determination" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "c/2/C", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "repeal applicable ECP brake system requirements", cond := ["Secretary does not publish determination"], refs := [⟨UsLaw.Stat.C114.«94_dA_s7311», "c/2/A", some 34⟩, ⟨UsLaw.Stat.C114.«94_dA_s7311», "c/2/B", some 35⟩, ⟨UsLaw.Stat.C114.«94_dA_s7311», "d/1", some 39⟩], quote := "repeal the applicable ECP brake system requirements" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "c/3", some 37⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "not prohibited from implementing rule or required to promulgate new rule", refs := [⟨UsLaw.Stat.C114.«94_dA_s7311», "b/2/A", some 15⟩, ⟨UsLaw.Stat.C114.«94_dA_s7311», "c/2", some 33⟩], quote := "Nothing in this section shall be construed to prohibit" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "d/1", some 39⟩, rules := [{ kind := .definition, who := "applicable ECP brake system requirements", what := "specified regulations and other regulations requiring ECP brakes or mode", refs := [⟨UsLaw.Cfr.T49.«s174.310», "a/5/v", some 12⟩], quote := "sections 174.310(a)(3)(ii), 174.310(a)(3)(iii), 174.310(a)(5)(v), 179.202–10, 179.202–12(g)," }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "d/2", some 40⟩, rules := [{ kind := .definition, who := "Class 3 flammable liquid", what := "meaning given flammable liquid in 49 CFR 173.120(a)", refs := [⟨UsLaw.Cfr.T49.«s173.120», "a", some 0⟩], quote := "has the meaning given the term flammable liquid" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "d/3", some 41⟩, rules := [{ kind := .definition, who := "ECP", what := "electronically controlled pneumatic when applied to brake or brakes", quote := "electronically controlled pneumatic when applied to a brake" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "d/4", some 42⟩, rules := [{ kind := .definition, who := "ECP brake mode", what := "any operation of rail car or entire train using ECP system", refs := [⟨UsLaw.Stat.C114.«94_dA_s7311», "d/5", some 43⟩], quote := "any operation of a rail car or an" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "d/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "d/5/A", some 44⟩, rules := [{ kind := .definition, who := "ECP brake system", what := "train power braking system meeting specified mechanical and electronic conditions", quote := "a train power braking system actuated by compressed" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "d/5/B", some 45⟩, rules := [{ kind := .definition, who := "ECP brake system", what := "includes dual mode and stand-alone ECP brake systems", refs := [⟨UsLaw.Stat.C114.«94_dA_s7311», "d/5/A", some 44⟩], quote := "includes dual mode and stand-alone ECP brake" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "d/6", some 46⟩, rules := [{ kind := .definition, who := "railroad carrier", what := "meaning given term in 49 U.S.C. 20102", refs := [⟨UsLaw.Usc.T49.«s20102», "", none⟩], quote := "has the meaning given the term in section" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s7311», "d/7", some 47⟩, rules := [{ kind := .definition, who := "report date", what := "date reports under subsections (a)(3) and (b)(1)(B) are required", refs := [⟨UsLaw.Stat.C114.«94_dA_s7311», "a/3", some 9⟩, ⟨UsLaw.Stat.C114.«94_dA_s7311», "b/1/B", some 13⟩], quote := "date that the reports under subsections (a)(3)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_94_dB_s24103 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dB_s24103»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24103», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement IT and web practices ensuring public access to recall info", when := "not later than 2 years after Dec. 4, 2015", refs := [⟨UsLaw.Stat.C114.«94_dB_s24103», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«94_dB_s24103», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«94_dB_s24103», "a/3", some 3⟩], quote := "Secretary shall implement current information technology, web" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "improve organization, availability, readability, and functionality of website", refs := [⟨UsLaw.Stat.C114.«94_dB_s24103», "a", some 0⟩], quote := "by improving the organization, availability, readability" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "accommodate high-traffic volume on Federal recall website", refs := [⟨UsLaw.Stat.C114.«94_dB_s24103», "a", some 0⟩], quote := "by accommodating high-traffic volume" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24103», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "establish best practices for scheduling routine website maintenance", refs := [⟨UsLaw.Stat.C114.«94_dB_s24103», "a", some 0⟩], quote := "by establishing best practices for scheduling routine" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24103», "c/a", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "require vehicle safety recall info be accessible, searchable, and privacy-preserving", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C114.«94_dB_s24103», "c/a/1", some 6⟩, ⟨UsLaw.Stat.C114.«94_dB_s24103», "c/a/2", some 7⟩, ⟨UsLaw.Stat.C114.«94_dB_s24103», "c/a/3", some 8⟩, ⟨UsLaw.Stat.C114.«94_dB_s24103», "c/a/4", some 9⟩], quote := "Secretary [of Transportation] shall require that motor" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24103», "c/a/1", some 6⟩, rules := [{ kind := .effect, who := "vehicle safety recall information", what := "available to the public on the Internet", refs := [⟨UsLaw.Stat.C114.«94_dB_s24103», "c/a", some 5⟩], quote := "be available to the public on the" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24103», "c/a/2", some 7⟩, rules := [{ kind := .effect, who := "vehicle safety recall information", what := "searchable by make, model, and vehicle identification number", refs := [⟨UsLaw.Stat.C114.«94_dB_s24103», "c/a", some 5⟩], quote := "be searchable by vehicle make and model" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24103», "c/a/3", some 8⟩, rules := [{ kind := .effect, who := "vehicle safety recall information", what := "format preserves consumer privacy", refs := [⟨UsLaw.Stat.C114.«94_dB_s24103», "c/a", some 5⟩], quote := "be in a format that preserves consumer" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24103», "c/a/4", some 9⟩, rules := [{ kind := .effect, who := "vehicle safety recall information", what := "include info on incomplete recalls for each vehicle", refs := [⟨UsLaw.Stat.C114.«94_dB_s24103», "c/a", some 5⟩], quote := "includes [sic] information about each recall that" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24103», "c/b", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate rulemaking requiring manufacturers provide vehicle recall info on website", refs := [⟨UsLaw.Stat.C114.«94_dB_s24103», "c/a", some 5⟩, ⟨UsLaw.Stat.C114.«94_dB_s24103», "c/b/1", some 11⟩, ⟨UsLaw.Stat.C114.«94_dB_s24103», "c/b/2", some 12⟩, ⟨UsLaw.Stat.C114.«94_dB_s24103», "c/b/3", some 13⟩], quote := "Secretary may initiate a rulemaking proceeding to" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24103», "c/b/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit required recall info to recalls issued within past 15 years", when := "in rulemaking under subsection (b)", refs := [⟨UsLaw.Stat.C114.«94_dB_s24103», "c/b", some 10⟩], quote := "shall limit the information that must be" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24103», "c/b/2", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "require vehicle recall info be provided free to dealer/owner", when := "in rulemaking under subsection (b)", refs := [⟨UsLaw.Stat.C114.«94_dB_s24103», "c/b", some 10⟩], quote := "may require information under paragraph (1) to" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24103», "c/b/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit manufacturer reasonable time to update vehicle recall information", when := "in rulemaking under subsection (b)", refs := [⟨UsLaw.Stat.C114.«94_dB_s24103», "c/b", some 10⟩], quote := "shall permit a manufacturer a reasonable period" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24103», "c/c", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "improve public recall awareness by periodically updating conveyance methods", quote := "Secretary shall improve public awareness of safety" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24103», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "make detailed consumer guidance on safety complaints public on Internet", when := "not later than 1 year after Dec. 4, 2015", refs := [⟨UsLaw.Stat.C114.«94_dB_s24103», "d/1", some 16⟩, ⟨UsLaw.Stat.C114.«94_dB_s24103», "d/2", some 17⟩], quote := "Secretary shall make available to the public" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24103», "d/1", some 16⟩, rules := [{ kind := .effect, who := "guidance", what := "include detailed explanation of info consumer should include in complaint", refs := [⟨UsLaw.Stat.C114.«94_dB_s24103», "d", some 15⟩], quote := "detailed explanation of what information a consumer" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24103», "d/2", some 17⟩, rules := [{ kind := .effect, who := "guidance", what := "include explanation of NHTSA complaint response actions and record retention", refs := [⟨UsLaw.Stat.C114.«94_dB_s24103», "d", some 15⟩, ⟨UsLaw.Stat.C114.«94_dB_s24103», "d/2/A", some 18⟩, ⟨UsLaw.Stat.C114.«94_dB_s24103», "d/2/B", some 19⟩], quote := "detailed explanation of the possible actions the" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24103», "d/2/A", some 18⟩, rules := [{ kind := .effect, who := "guidance", what := "include information on consumer records that assist investigation", refs := [⟨UsLaw.Stat.C114.«94_dB_s24103», "d/2", some 17⟩], quote := "consumer records, such as photographs and police" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24103», "d/2/B", some 19⟩, rules := [{ kind := .effect, who := "guidance", what := "include information on length of time to retain records", refs := [⟨UsLaw.Stat.C114.«94_dB_s24103», "d/2", some 17⟩], quote := "length of time a consumer should retain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_94_dB_s24104 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dB_s24104»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe final rule revising 49 CFR 577.7 for electronic notification", when := "not later than 270 days after Dec. 4, 2015", refs := [⟨UsLaw.Cfr.T49.«s577.7», "", none⟩, ⟨UsLaw.Stat.C114.«94_dB_s24104», "a/2", some 2⟩], quote := "Secretary shall prescribe a final rule revising" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24104», "a/2", some 2⟩, rules := [{ kind := .definition, who := "electronic means", what := "includes electronic mail and other electronic notification determined by Secretary", scope := "a", quote := "term ‘electronic means’ includes electronic mail" }] }],
    worded := [some 1, some 2] }

noncomputable def c_94_dB_s24105 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dB_s24105»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24105», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement 2-year pilot program for State notification of open recalls", when := "not later than October 1, 2016", quote := "Secretary shall implement a 2-year pilot program" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24105», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to up to 6 eligible States for pilot program", amt := "max 6 states", refs := [⟨UsLaw.Stat.C114.«94_dB_s24105», "a", some 0⟩, ⟨UsLaw.Stat.C114.«94_dB_s24105», "c", some 2⟩], quote := "Secretary may make a grant to each" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24105», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit grant application in form and manner prescribed", refs := [⟨UsLaw.Stat.C114.«94_dB_s24105», "b", some 1⟩], quote := "submit an application in such form and" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24105», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "agree to notify vehicle registrants of open recalls at registration", refs := [⟨UsLaw.Stat.C114.«94_dB_s24105», "b", some 1⟩], quote := "agree to notify, at the time of" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24105», "c/3", some 5⟩, rules := [{ kind := .duty, who := "State", what := "provide open recall information at no cost to vehicle registrants", refs := [⟨UsLaw.Stat.C114.«94_dB_s24105», "b", some 1⟩], quote := "provide the open motor vehicle recall information" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24105», "c/4", some 6⟩, rules := [{ kind := .duty, who := "State", what := "provide other information required by Secretary", refs := [⟨UsLaw.Stat.C114.«94_dB_s24105», "b", some 1⟩], quote := "provide such other information as the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24105», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider State methodology for open recalls, consumer notice, and performance", when := "selecting applicant for award", refs := [⟨UsLaw.Stat.C114.«94_dB_s24105», "b", some 1⟩], quote := "Secretary shall consider the State’s methodology for" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24105», "e", some 8⟩, rules := [{ kind := .effect, who := "grant awarded under section", what := "require a 2-year performance period", refs := [⟨UsLaw.Stat.C114.«94_dB_s24105», "b", some 1⟩], quote := "Each grant awarded under this section shall" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24105», "f", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "provide performance report to Secretary", when := "not later than 90 days after performance period", refs := [⟨UsLaw.Stat.C114.«94_dB_s24105», "e", some 8⟩], quote := "grantee shall provide to the Secretary a" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24105», "g", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate extent to which open recalls identified were remedied", when := "not later than 180 days after pilot completion", refs := [⟨UsLaw.Stat.C114.«94_dB_s24105», "a", some 0⟩], quote := "Secretary shall evaluate the extent to which" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24105», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24105», "h/1", some 12⟩, rules := [{ kind := .definition, who := "consumer", what := "includes owner and lessee", refs := [⟨UsLaw.Stat.C114.«94_dB_s24105», "", none⟩], quote := "term ‘consumer’ includes owner and lessee" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24105», "h/2", some 13⟩, rules := [{ kind := .definition, who := "motor vehicle", what := "49 U.S.C. 30102(a)", refs := [⟨UsLaw.Usc.T49.«s30102», "a", some 0⟩], quote := "term ‘motor vehicle’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24105», "h/3", some 14⟩, rules := [{ kind := .definition, who := "open recall", what := "recall notified under 49 U.S.C. 30119 and not remedied under 30120", refs := [⟨UsLaw.Usc.T49.«s30119», "", none⟩, ⟨UsLaw.Usc.T49.«s30120», "", none⟩], quote := "term ‘open recall’ means a recall for" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24105», "h/4", some 15⟩, rules := [{ kind := .definition, who := "registration", what := "process for registering motor vehicles in the State", refs := [⟨UsLaw.Stat.C114.«94_dB_s24105», "", none⟩], quote := "term ‘registration’ means the process for registering" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24105», "h/5", some 16⟩, rules := [{ kind := .definition, who := "State", what := "23 U.S.C. 101(a)", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "term ‘State’ has the meaning given the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_94_dB_s24109 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dB_s24109»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24109», "a", some 0⟩, rules := [{ kind := .purpose, who := "this section", what := "cited as Raechel and Jacqueline Houck Safe Rental Car Act of 2015", quote := "cited as the ‘Raechel and Jacqueline" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24109», "k", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective 180 days after enactment of this Act", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24109», "i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24109», "i/1", some 3⟩, rules := [{ kind := .effect, who := "this section or amendments", what := "not construed to create or increase manufacturer liability", refs := [⟨UsLaw.Usc.T49.«s30118», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s30118», "c", some 6⟩], quote := "may be construed to create or" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24109», "i/2", some 4⟩, rules := [{ kind := .effect, who := "this section or amendments", what := "not supersede or affect contractual obligations with rental company", refs := [⟨UsLaw.Usc.T49.«s30102», "a", some 0⟩], quote := "shall supersede or otherwise affect the" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24109», "j", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate rules to implement section and amendments", quote := "promulgate rules, as appropriate, to implement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_94_dB_s24110 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dB_s24110»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24110», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "take effect on certification date of final rule under MAP-21 section 31203(b)", quote := "amendments made by subsection (a) of this" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24110», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "publish notice of effective date under subsection (b) in Federal Register", refs := [⟨UsLaw.Stat.C114.«94_dB_s24110», "b", some 0⟩], quote := "Secretary shall publish notice of the effective" }] }],
    worded := [some 0, some 1] }

noncomputable def c_94_dB_s24114 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dB_s24114»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24114», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "initiate research to minimize hyperthermia or hypothermia risk to unattended rear passengers", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24114», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "conduct research into vehicle alerts, public awareness campaigns, or other mitigation ways", refs := [⟨UsLaw.Stat.C114.«94_dB_s24114», "a", some 0⟩, ⟨UsLaw.Stat.C114.«94_dB_s24114», "b/1", some 2⟩, ⟨UsLaw.Stat.C114.«94_dB_s24114», "b/2", some 3⟩, ⟨UsLaw.Stat.C114.«94_dB_s24114», "b/3", some 4⟩], quote := "the Secretary may conduct research into" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24114», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24114», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24114», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24114», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "collaborate with other Federal agencies in conducting research", refs := [⟨UsLaw.Stat.C114.«94_dB_s24114», "a", some 0⟩], quote := "The Secretary may collaborate with other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_94_dB_s24115 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dB_s24115»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed rule updating tire pressure monitoring system standards", when := "not later than 1 year after Dec. 4, 2015", refs := [⟨UsLaw.Stat.C114.«94_dB_s24115», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«94_dB_s24115», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24115», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "include provision prohibiting direct or indirect tire pressure monitoring systems", refs := [⟨UsLaw.Stat.C114.«94_dB_s24115», "a/1", some 1⟩], quote := "does not contain any provision" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24115», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24115», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final rule allowing systems reset or recalibrated for accommodations", when := "not later than 2 years after Dec. 4, 2015", refs := [⟨UsLaw.Stat.C114.«94_dB_s24115», "a", some 0⟩, ⟨UsLaw.Stat.C114.«94_dB_s24115», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C114.«94_dB_s24115», "b/1/B", some 6⟩, ⟨UsLaw.Stat.C114.«94_dB_s24115», "b/1/C", some 7⟩, ⟨UsLaw.Stat.C114.«94_dB_s24115», "b/2", some 8⟩], quote := "Secretary shall issue a final rule" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24115», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24115», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24115», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24115», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure system reset per instructions illuminates telltale when significantly underinflated", when := "not later than 2 years after Dec. 4, 2015", refs := [⟨UsLaw.Stat.C114.«94_dB_s24115», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C114.«94_dB_s24115», "b/1/B", some 6⟩, ⟨UsLaw.Stat.C114.«94_dB_s24115», "b/1/C", some 7⟩], quote := "ensures that a tire pressure monitoring" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24115», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24115», "c/1", some 10⟩, rules := [{ kind := .definition, who := "significantly underinflated pressure level", what := "pressure level below level where low tire pressure warning must illuminate", refs := [⟨UsLaw.Stat.C114.«94_dB_s24115», "c/2", some 11⟩], quote := "‘significantly underinflated pressure level’ means a" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24115», "c/2", some 11⟩, rules := [{ kind := .definition, who := "significantly underinflated pressure level", what := "below recommended cold inflation pressure of wheel or tire manufacturer", scope := "replacement wheel or tire", refs := [⟨UsLaw.Stat.C114.«94_dB_s24115», "c/1", some 10⟩], quote := "in the case of a replacement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_94_dB_s24301 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dB_s24301»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24301», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "cited as Driver Privacy Act of 2015", quote := "cited as the ‘Driver Privacy Act" }] }],
    worded := [none] }

noncomputable def c_94_dB_s24302 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dB_s24302»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24302», "a", some 0⟩, rules := [{ kind := .effect, who := "data retained by event data recorder", what := "is property of vehicle owner or lessee", refs := [⟨UsLaw.Cfr.T49.«s563.5», "", none⟩], quote := "is the property of the owner," }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24302», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "access event data recorder data", exc := ["owner or lessee", "permitted under b/1 through b/5"], refs := [⟨UsLaw.Stat.C114.«94_dB_s24302», "b/1", some 2⟩, ⟨UsLaw.Stat.C114.«94_dB_s24302», "b/2", some 5⟩, ⟨UsLaw.Stat.C114.«94_dB_s24302», "b/3", some 6⟩, ⟨UsLaw.Stat.C114.«94_dB_s24302», "b/4", some 7⟩, ⟨UsLaw.Stat.C114.«94_dB_s24302», "b/5", some 8⟩, ⟨UsLaw.Stat.C114.«94_dB_s24302», "a", some 0⟩], quote := "may not be accessed by a" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24302», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24302», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "authority having jurisdiction", what := "authorize retrieval of event data recorder data", quote := "authorizes the retrieval of the data" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24302», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "retrieved data", what := "subject to standards for admission into evidence", quote := "data is subject to the standards" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24302», "b/2", some 5⟩, rules := [{ kind := .permission, who := "owner or lessee of vehicle", what := "consent to retrieval of event data recorder data", quote := "provides written, electronic, or recorded audio" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24302», "b/3", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "retrieve data pursuant to authorized investigation or inspection", refs := [⟨UsLaw.Usc.T49.«s1131», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s30166», "", none⟩], quote := "pursuant to an investigation or inspection" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24302», "b/4", some 7⟩, rules := [{ kind := .permission, who := "any person", what := "retrieve data for emergency medical response purposes", quote := "for the purpose of determining the" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24302», "b/5", some 8⟩, rules := [{ kind := .permission, who := "any person", what := "retrieve data for traffic safety research", quote := "retrieved for traffic safety research, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_94_dB_s24303 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dB_s24303»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24303», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of NHTSA", what := "submit report to Congress on event data recorder study", when := "within 1 year after Dec. 4, 2015", quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24303», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of NHTSA", what := "promulgate regulations establishing event data recorder capture period", when := "within 2 years after report under a", refs := [⟨UsLaw.Stat.C114.«94_dB_s24303», "a", some 0⟩], quote := "shall promulgate regulations to establish the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_94_dB_s24321 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dB_s24321»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24321», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "cited as Safety Through Informed Consumers Act of 2015", quote := "cited as the ‘Safety Through Informed" }] }],
    worded := [none] }

noncomputable def c_94_dB_s24331 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dB_s24331»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24331», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "cited as Tire Efficiency, Safety, and Registration Act of 2015", quote := "cited as the ‘Tire Efficiency, Safety," }] }],
    worded := [none] }

noncomputable def c_94_dB_s24335 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dB_s24335»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24335», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish searchable public electronic database of tire recall info reported to NHTSA", refs := [⟨UsLaw.Stat.C114.«94_dB_s24335», "b", some 1⟩], quote := "Secretary shall establish a publicly available and" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24335», "b", some 1⟩, rules := [{ kind := .effect, who := "database", what := "searchable by Tire Identification Number and other consumer assistance criteria", refs := [⟨UsLaw.Stat.C114.«94_dB_s24335», "a", some 0⟩], quote := "database established under subsection (a) shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_94_dB_s24351 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dB_s24351»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24351», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "cited as Motor Vehicle Safety Whistleblower Act", quote := "cited as the ‘Motor Vehicle Safety" }] }],
    worded := [none] }

noncomputable def c_94_dB_s24352 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dB_s24352»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24352», "b/1", some 1⟩, rules := [{ kind := .effect, who := "whistleblower information", what := "not lose status as original information solely due to submission before regulations", cond := ["submitted after enactment"], refs := [⟨UsLaw.Usc.T49.«s30172», "", none⟩, ⟨UsLaw.Usc.T49.«s30172», "i", some 55⟩], quote := "shall not lose its status as original" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24352», "b/2", some 2⟩, rules := [{ kind := .right, who := "whistleblower", what := "receive award under section 30172 regardless of timing of violation or regulations", refs := [⟨UsLaw.Usc.T49.«s30172», "", none⟩, ⟨UsLaw.Usc.T49.«s30172», "i", some 55⟩], quote := "whistleblower may receive an award under section" }] }],
    worded := [some 1, some 2] }

noncomputable def c_94_dB_s24401 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dB_s24401»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24401», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator of NHTSA", what := "publish and file annual plan including policy priorities", when := "annually, not later than December 1", refs := [⟨UsLaw.Stat.C114.«94_dB_s24401», "", none⟩], quote := "publish on the public website of the Administration" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24401», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator of NHTSA", what := "publish and file annual plan including rulemakings projected to be commenced", when := "annually, not later than December 1", refs := [⟨UsLaw.Stat.C114.«94_dB_s24401», "", none⟩], quote := "publish on the public website of the Administration" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24401», "3", some 2⟩, rules := [{ kind := .duty, who := "Administrator of NHTSA", what := "publish and file annual plan including plans to develop guidelines", when := "annually, not later than December 1", refs := [⟨UsLaw.Stat.C114.«94_dB_s24401», "", none⟩], quote := "publish on the public website of the Administration" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24401», "4", some 3⟩, rules := [{ kind := .duty, who := "Administrator of NHTSA", what := "publish and file annual plan including plans to restructure or alter working groups", when := "annually, not later than December 1", refs := [⟨UsLaw.Stat.C114.«94_dB_s24401», "", none⟩], quote := "publish on the public website of the Administration" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24401», "5", some 4⟩, rules := [{ kind := .duty, who := "Administrator of NHTSA", what := "publish and file annual plan including planned projects or initiatives", when := "annually, not later than December 1", refs := [⟨UsLaw.Stat.C114.«94_dB_s24401», "", none⟩], quote := "publish on the public website of the Administration" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24401», "6", some 5⟩, rules := [{ kind := .duty, who := "Administrator of NHTSA", what := "publish and file annual plan including projected dates or timetables", when := "annually, not later than December 1", refs := [⟨UsLaw.Stat.C114.«94_dB_s24401», "", none⟩, ⟨UsLaw.Stat.C114.«94_dB_s24401», "1", some 0⟩, ⟨UsLaw.Stat.C114.«94_dB_s24401», "2", some 1⟩, ⟨UsLaw.Stat.C114.«94_dB_s24401», "3", some 2⟩, ⟨UsLaw.Stat.C114.«94_dB_s24401», "4", some 3⟩, ⟨UsLaw.Stat.C114.«94_dB_s24401», "5", some 4⟩], quote := "publish on the public website of the Administration" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_94_dB_s24403 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dB_s24403»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24403», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final rule requiring manufacturers retain safety records 10+ years", when := "not later than 18 months after Dec. 4, 2015", refs := [⟨UsLaw.Usc.T49.«s30117», "", none⟩, ⟨UsLaw.Cfr.T49.«s576.6», "", none⟩], quote := "Secretary of Transportation shall issue a final" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24403», "b", some 1⟩, rules := [{ kind := .effect, who := "rule required by subsection (a)", what := "apply to records in manufacturer possession on effective date", refs := [⟨UsLaw.Stat.C114.«94_dB_s24403», "a", some 0⟩], quote := "rule required by subsection (a) shall apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_94_dB_s24405 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dB_s24405»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24405», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation and Administrator of the EPA", what := "issue regulations implementing amendments made by subsections (a) and (b)", when := "not later than 2016-12-04", quote := "Secretary of Transportation and the Administrator of" }] }],
    worded := [some 0] }

noncomputable def c_94_dB_s24407 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dB_s24407»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24407», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "revise crash data system to collect child restraint system types", when := "not later than 1 year after Dec. 4, 2015", refs := [⟨UsLaw.Stat.C114.«94_dB_s24407», "a/2", some 2⟩], quote := "revise the crash investigation data collection" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24407», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect whether five-point harness was forward-facing or rear-facing", cond := ["five-point harness child restraint was in use"], when := "not later than 1 year after Dec. 4, 2015", quote := "whether the child restraint system was" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24407», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "work with specified groups to improve recordation of crash data", refs := [⟨UsLaw.Stat.C114.«94_dB_s24407», "a", some 0⟩], quote := "work with law enforcement officials, safety" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dB_s24407», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on child occupant crash data collection", when := "not later than 3 years after Dec. 4, 2015", refs := [⟨UsLaw.Stat.C114.«94_dB_s24407», "a", some 0⟩], quote := "submit to the Committee on Commerce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_94_dD_s41014 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dD_s41014»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dD_s41014», "", none⟩, rules := [{ kind := .duty, who := "Office of the Law Revision Counsel", what := "place sections 41001 through 41013 in 42 U.S.C. chapter 55 subchapter IV", quote := "directed to place sections 41001 through" }] }],
    worded := [none] }

noncomputable def c_94_dF_s61001 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dF_s61001»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dF_s61001», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds resilient oil and natural gas infrastructure is important", quote := "Congress finds that recent natural disasters" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dF_s61001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dF_s61001», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "develop and adopt procedures to improve communication and coordination", quote := "Secretary of Energy shall develop and" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dF_s61001», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "leverage EIA subject matter expertise to improve assessments", quote := "leverage the Energy Information Administration’s" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dF_s61001», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish company liaisons and direct communication", quote := "establish company liaisons and direct communication" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dF_s61001», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "streamline and enhance processes for temporary regulatory relief", quote := "streamline and enhance processes for obtaining" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dF_s61001», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "facilitate engagement in developing energy assurance plans", quote := "facilitate and increase engagement among States," }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dF_s61001», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish routine education and training programs", quote := "establish routine education and training programs" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dF_s61001», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "involve States and industry in drill and exercise programs", quote := "involve States and the oil and" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dF_s61001», "c", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of Energy", what := "include collaborative efforts with State, local officials, and private sector", refs := [⟨UsLaw.Stat.C114.«94_dF_s61001», "b", some 1⟩], quote := "shall include collaborative efforts with" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dF_s61001», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit report to Congress describing effectiveness of authorized activities", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C114.«94_dF_s61001», "", none⟩], quote := "Secretary of Energy shall submit to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_94_dG_s81001 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dG_s81001»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish demonstration program executing budget-neutral energy/water conservation agreements", when := "fiscal years 2016 through 2019", amt := "max 20,000 residential units", refs := [⟨UsLaw.Stat.C114.«94_dG_s81001», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«94_dG_s81001», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«94_dG_s81001», "a/3", some 3⟩], quote := "The Secretary of Housing and Urban" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "b/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide payments only during years with energy/water cost savings", refs := [⟨UsLaw.Stat.C114.«94_dG_s81001», "b/1/B", some 7⟩], quote := "The Secretary shall provide to an" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "b/1/B/i", some 8⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "include pay-for-success provision contingent on realized cost savings", quote := "Each agreement under this section shall" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "b/1/B/i/I", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include pay-for-success provision serving as payment threshold", quote := "shall serve as a payment threshold" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "b/1/B/i/II", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include pay-for-success provision conditioning payments on savings", quote := "requires that payments shall be contingent" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "b/1/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "b/1/B/ii/I", some 12⟩, rules := [{ kind := .effect, who := "payment under agreement", what := "contingent on documented utility savings", quote := "shall be contingent on documented utility" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "b/1/B/ii/II", some 13⟩, rules := [{ kind := .effect, who := "payment under agreement", what := "capped at utility savings achieved and not previously paid", quote := "shall not exceed the utility savings" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "b/1/C", some 14⟩, rules := [{ kind := .duty, who := "entity", what := "cover costs associated with third-party verification under subparagraph", refs := [⟨UsLaw.Stat.C114.«94_dG_s81001», "b/1/C/i", some 15⟩, ⟨UsLaw.Stat.C114.«94_dG_s81001», "b/1/C/ii", some 16⟩, ⟨UsLaw.Stat.C114.«94_dG_s81001», "b/1/C/iii", some 17⟩, ⟨UsLaw.Stat.C114.«94_dG_s81001», "b/1/C/iv", some 18⟩], quote := "An agreement under this section with" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "b/1/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "b/1/C/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "b/1/C/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "b/1/C/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "b/2", some 19⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "include specified terms in performance-based agreement", refs := [⟨UsLaw.Stat.C114.«94_dG_s81001», "b/2/A", some 20⟩, ⟨UsLaw.Stat.C114.«94_dG_s81001», "b/2/B", some 21⟩, ⟨UsLaw.Stat.C114.«94_dG_s81001», "b/2/C", some 22⟩, ⟨UsLaw.Stat.C114.«94_dG_s81001», "b/2/D", some 23⟩, ⟨UsLaw.Stat.C114.«94_dG_s81001», "b/2/E", some 24⟩], quote := "A performance-based agreement under this section" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "b/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "b/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "b/2/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "b/2/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "b/2/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "b/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "b/3/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish competitive process for entering into agreements", quote := "establish a competitive process for entering" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "b/3/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter agreements only with entities demonstrating specified experience", refs := [⟨UsLaw.Stat.C114.«94_dG_s81001», "a", some 0⟩, ⟨UsLaw.Stat.C114.«94_dG_s81001», "b/3/B/i", some 28⟩, ⟨UsLaw.Stat.C114.«94_dG_s81001», "b/3/B/ii", some 29⟩, ⟨UsLaw.Stat.C114.«94_dG_s81001», "b/3/B/iii", some 30⟩], quote := "enter into such agreements only with" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "b/3/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "b/3/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "b/3/B/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "b/4", some 31⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "include properties with greatest feasible regional and State variance", quote := "Each agreement entered into under this" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "b/5", some 32⟩, rules := [{ kind := .permission, who := "property", what := "included in demonstration program", cond := ["subject to affordability restrictions for 15+ years post-completion"], quote := "A property may only be included" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "c/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit detailed implementation plan to congressional committees", when := "by March 3, 2016", quote := "Not later than 90 days after" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "c/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "c/2/A", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct annual evaluation of demonstration program", when := "by December 4, 2016, and annually thereafter", quote := "conduct an evaluation of the program" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "c/2/B", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report to Congress describing evaluation", refs := [⟨UsLaw.Stat.C114.«94_dG_s81001», "c/2/A", some 36⟩], quote := "submit to Congress a report describing" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s81001», "d", some 38⟩, rules := [{ kind := .permission, who := "Secretary", what := "use renewal contract funds to carry out demonstration program", when := "during fiscal year agreement is in effect", refs := [⟨UsLaw.Stat.C114.«94_dG_s81001», "a", some 0⟩], quote := "the Secretary may use to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_95_s9105 : Coverage :=
  { sec := UsLaw.Stat.C114.«95_s9105»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«95_s9105», "b/1", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)(1) amendment", what := "takes effect 1 year after enactment for non-covered States", exc := ["State is a covered State"], when := "2016-12-10", refs := [⟨UsLaw.Stat.C114.«95_s9105», "c", some 3⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9105», "b/2", some 2⟩, rules := [{ kind := .effect, who := "subsection (a)(1) amendment", what := "takes effect 2 years after enactment for covered States", cond := ["State is a covered State"], when := "2017-12-10", refs := [⟨UsLaw.Stat.C114.«95_s9105», "c", some 3⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9105», "c", some 3⟩, rules := [{ kind := .definition, who := "covered State", what := "State defining or describing awaiting foster care placement by statute", refs := [⟨UsLaw.Usc.T42.«s11431», "", none⟩], quote := "the term ‘covered State’ means a" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_95_s9107 : Coverage :=
  { sec := UsLaw.Stat.C114.«95_s9107»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«95_s9107», "", none⟩, rules := [{ kind := .effect, who := "title IX part A and amendments", what := "take effect on October 1, 2016", exc := ["provided in section 9105(b) or otherwise"], when := "2016-10-01", refs := [⟨UsLaw.Stat.C114.«95_s9105», "b", some 0⟩], quote := "take effect on October 1, 2016" }] }],
    worded := [none] }

noncomputable def c_95_s9212 : Coverage :=
  { sec := UsLaw.Stat.C114.«95_s9212»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist States to develop strategic early childhood plans", quote := "to assist States to develop, update" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "a/1/C/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "a/1/C/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "a/1/C/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "a/1/C/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "a/2", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage partnerships among early childhood entities", quote := "to encourage partnerships among Head Start" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "a/3", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "maximize parental choice among early childhood providers", quote := "to maximize parental choice among a" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "b/1", some 12⟩, rules := [{ kind := .definition, who := "elementary school, local educational agency, State", what := "defined in ESEA section 8101", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "have the meanings given the terms" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "b/2", some 13⟩, rules := [{ kind := .definition, who := "Center of Excellence in Early Childhood", what := "center designated under Head Start Act section 657B(b)", refs := [⟨UsLaw.Usc.T42.«s9852b», "b", some 1⟩], quote := "means a Center of Excellence in" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "b/3", some 14⟩, rules := [{ kind := .definition, who := "early childhood education program", what := "defined in Higher Education Act section 103", refs := [⟨UsLaw.Usc.T20.«s1003», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "b/4", some 15⟩, rules := [{ kind := .definition, who := "existing program", what := "early childhood program operating before enactment or non-grant funded", quote := "means a Federal, State, local, or" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "b/4/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "b/4/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "b/5", some 18⟩, rules := [{ kind := .definition, who := "mixed delivery system", what := "system delivered through combined programs supported by public-private funds", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "b/5/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "b/5/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "b/6", some 21⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "means the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "b/7", some 22⟩, rules := [{ kind := .definition, who := "State Advisory Council", what := "council designated under Head Start Act section 642B(b)(1)(A)", refs := [⟨UsLaw.Usc.T42.«s9837b», "b/1/A", some 33⟩], quote := "means a State Advisory Council on" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "c/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Education", what := "award grants to States for subsection (f) activities", refs := [⟨UsLaw.Stat.C114.«95_s9212», "c/1", some 24⟩, ⟨UsLaw.Stat.C114.«95_s9212», "f", some 48⟩, ⟨UsLaw.Stat.C114.«95_s9212», "k", some 125⟩], quote := "shall award grants to States to" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "c/2/A", some 26⟩, rules := [{ kind := .procedure, who := "Secretary and Secretary of Education", what := "award subsection (c) grants on a competitive basis", refs := [⟨UsLaw.Stat.C114.«95_s9212», "c/1", some 24⟩], quote := "on a competitive basis" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "c/2/B", some 27⟩, rules := [{ kind := .procedure, who := "Secretary and Secretary of Education", what := "award grants with priority for States meeting subsection (e)(3)", refs := [⟨UsLaw.Stat.C114.«95_s9212», "c/1", some 24⟩, ⟨UsLaw.Stat.C114.«95_s9212», "e/3", some 45⟩], quote := "with priority for States that meet" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "c/3", some 28⟩, rules := [{ kind := .effect, who := "subsection (c)(1) grant", what := "grant period is not more than 1 year, renewable", refs := [⟨UsLaw.Stat.C114.«95_s9212», "c/1", some 24⟩, ⟨UsLaw.Stat.C114.«95_s9212», "g", some 65⟩], quote := "shall be for a period of" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "c/4", some 29⟩, rules := [{ kind := .duty, who := "State receiving grant", what := "provide non-Federal matching funds of at least 30 percent", amt := ">= 30%", refs := [⟨UsLaw.Stat.C114.«95_s9212», "c", some 23⟩], quote := "shall provide funds from non-Federal sources" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "d", some 30⟩, rules := [{ kind := .duty, who := "State desiring grant", what := "submit application as reasonably required by Secretary", refs := [⟨UsLaw.Stat.C114.«95_s9212», "c/1", some 24⟩, ⟨UsLaw.Stat.C114.«95_s9212», "d/1", some 31⟩, ⟨UsLaw.Stat.C114.«95_s9212», "d/2", some 32⟩, ⟨UsLaw.Stat.C114.«95_s9212», "d/3", some 35⟩, ⟨UsLaw.Stat.C114.«95_s9212», "d/4", some 39⟩, ⟨UsLaw.Stat.C114.«95_s9212», "d/5", some 40⟩, ⟨UsLaw.Stat.C114.«95_s9212», "d/6", some 41⟩], quote := "shall submit an application at such" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "d/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "d/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "d/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "d/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "d/3/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "d/3/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "d/3/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "d/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "d/5", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "d/6", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "e", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "review subsection (d) applications for requirements, delivery system, priority", refs := [⟨UsLaw.Stat.C114.«95_s9212», "d", some 30⟩, ⟨UsLaw.Stat.C114.«95_s9212», "e/1", some 43⟩, ⟨UsLaw.Stat.C114.«95_s9212», "e/2", some 44⟩, ⟨UsLaw.Stat.C114.«95_s9212», "e/3", some 45⟩], quote := "The Secretary shall review the applications" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "e/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "e/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "e/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "e/3/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "e/3/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "f", some 48⟩, rules := [{ kind := .duty, who := "State receiving grant", what := "use grant funds for specified activities", refs := [⟨UsLaw.Stat.C114.«95_s9212», "c/1", some 24⟩, ⟨UsLaw.Stat.C114.«95_s9212», "d/1", some 31⟩, ⟨UsLaw.Stat.C114.«95_s9212», "f/1", some 49⟩, ⟨UsLaw.Stat.C114.«95_s9212», "f/2", some 53⟩, ⟨UsLaw.Stat.C114.«95_s9212», "f/3", some 60⟩, ⟨UsLaw.Stat.C114.«95_s9212», "f/4", some 63⟩, ⟨UsLaw.Stat.C114.«95_s9212», "f/5", some 64⟩], quote := "shall use the grant funds for" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "f/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "f/1/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "f/1/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "f/1/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "f/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "f/2/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "f/2/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "f/2/C", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "f/2/C/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "f/2/C/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "f/2/D", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "f/3", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "f/3/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "f/3/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "f/4", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "f/5", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "g", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "g/1", some 66⟩, rules := [{ kind := .power, who := "Secretary and Secretary of Education", what := "award renewal grants to eligible States", refs := [⟨UsLaw.Stat.C114.«95_s9212», "g/2", some 67⟩, ⟨UsLaw.Stat.C114.«95_s9212», "f", some 48⟩, ⟨UsLaw.Stat.C114.«95_s9212», "g/6", some 80⟩, ⟨UsLaw.Stat.C114.«95_s9212», "k", some 125⟩], quote := "may use funds available under subsection" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "g/2", some 67⟩, rules := [{ kind := .definition, who := "eligible State", what := "State whose initial grant or pre-enactment grant concluded", refs := [⟨UsLaw.Stat.C114.«95_s9212», "c/1", some 24⟩, ⟨UsLaw.Stat.C114.«95_s9212», "g/1", some 66⟩, ⟨UsLaw.Stat.C114.«95_s9212», "g/2/A", some 68⟩, ⟨UsLaw.Stat.C114.«95_s9212», "g/2/B", some 69⟩], quote := "A State shall be eligible for" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "g/2/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "g/2/B/i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "g/2/B/ii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "g/3", some 72⟩, rules := [{ kind := .effect, who := "renewal grant", what := "grant period is at most 3 years and nonrenewable", refs := [⟨UsLaw.Stat.C114.«95_s9212», "g/1", some 66⟩], quote := "shall be for a period of" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "g/4", some 73⟩, rules := [{ kind := .duty, who := "State receiving renewal grant", what := "provide non-Federal matching funds of at least 30 percent", amt := ">= 30%", refs := [⟨UsLaw.Stat.C114.«95_s9212», "g/1", some 66⟩], quote := "shall provide funds from non-Federal sources" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "g/5", some 74⟩, rules := [{ kind := .duty, who := "State desiring renewal grant", what := "submit renewal application as reasonably required by Secretary", refs := [⟨UsLaw.Stat.C114.«95_s9212», "g/1", some 66⟩, ⟨UsLaw.Stat.C114.«95_s9212», "g/2", some 67⟩, ⟨UsLaw.Stat.C114.«95_s9212», "g/5/A", some 75⟩, ⟨UsLaw.Stat.C114.«95_s9212», "g/5/B", some 76⟩, ⟨UsLaw.Stat.C114.«95_s9212», "g/5/C", some 77⟩, ⟨UsLaw.Stat.C114.«95_s9212», "g/5/D", some 78⟩, ⟨UsLaw.Stat.C114.«95_s9212», "g/5/E", some 79⟩], quote := "shall submit an application for renewal" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "g/5/A", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "g/5/B", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "g/5/C", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "g/5/D", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "g/5/E", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "g/6", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "g/6/A", some 81⟩, rules := [{ kind := .permission, who := "State receiving renewal grant", what := "award subgrants to mixed delivery system programs", refs := [⟨UsLaw.Stat.C114.«95_s9212», "g/1", some 66⟩, ⟨UsLaw.Stat.C114.«95_s9212», "g/6/B", some 88⟩, ⟨UsLaw.Stat.C114.«95_s9212», "g/6/C", some 89⟩], quote := "may use grant funds to award" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "g/6/A/i/I", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "g/6/A/i/II", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "g/6/A/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "g/6/A/ii/I", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "g/6/A/ii/II", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "g/6/B", some 88⟩, rules := [{ kind := .duty, who := "State awarding subgrants", what := "prioritize activities improving rural low-income and disadvantaged services", refs := [⟨UsLaw.Stat.C114.«95_s9212», "g/6/A", some 81⟩], quote := "shall prioritize activities to improve areas" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "g/6/C", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "g/6/C/i", some 90⟩, rules := [{ kind := .prohibition, who := "State awarding renewal subgrants", what := "use more than 60 percent of year 1 funds", when := "first year of renewal grant", amt := "<= 60%", refs := [⟨UsLaw.Stat.C114.«95_s9212», "g/6/A", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "g/6/C/ii", some 91⟩, rules := [{ kind := .prohibition, who := "State awarding renewal subgrants", what := "use more than 75 percent of year 2 or 3 funds", when := "second and third years of renewal grant", amt := "<= 75%", refs := [⟨UsLaw.Stat.C114.«95_s9212», "g/6/A", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "h", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "h/1", some 93⟩, rules := [{ kind := .duty, who := "State receiving initial grant", what := "submit final report to Secretary within 6 months", when := "<= 6 months after grant period", refs := [⟨UsLaw.Stat.C114.«95_s9212», "c/1", some 24⟩, ⟨UsLaw.Stat.C114.«95_s9212», "h/1/A", some 94⟩, ⟨UsLaw.Stat.C114.«95_s9212», "h/1/B", some 95⟩, ⟨UsLaw.Stat.C114.«95_s9212», "h/1/C", some 96⟩, ⟨UsLaw.Stat.C114.«95_s9212», "h/1/D", some 99⟩, ⟨UsLaw.Stat.C114.«95_s9212», "h/1/E", some 100⟩, ⟨UsLaw.Stat.C114.«95_s9212», "h/1/F", some 101⟩, ⟨UsLaw.Stat.C114.«95_s9212», "h/1/G", some 102⟩], quote := "shall submit a final report to" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "h/1/A", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "h/1/B", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "h/1/C/i", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "h/1/C/ii", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "h/1/D", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "h/1/E", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "h/1/F", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "h/1/G", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "h/2", some 103⟩, rules := [{ kind := .duty, who := "State receiving renewal grant", what := "submit follow-up report to Secretary within 6 months", when := "<= 6 months after grant period", refs := [⟨UsLaw.Stat.C114.«95_s9212», "g", some 65⟩, ⟨UsLaw.Stat.C114.«95_s9212», "h/2/A", some 104⟩, ⟨UsLaw.Stat.C114.«95_s9212», "h/2/B", some 105⟩], quote := "shall submit a follow-up report to" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "h/2/A", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "h/2/B", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "h/2/B/i", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "h/2/B/ii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "i", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "i/1", some 109⟩, rules := [{ kind := .prohibition, who := "Secretary and Secretary of Education", what := "establish prohibited grant criteria specifying early learning standards or operations", refs := [⟨UsLaw.Stat.C114.«95_s9212», "i/1/A", some 110⟩, ⟨UsLaw.Stat.C114.«95_s9212», "i/1/B", some 111⟩, ⟨UsLaw.Stat.C114.«95_s9212», "i/1/C", some 114⟩, ⟨UsLaw.Stat.C114.«95_s9212», "i/1/D", some 115⟩, ⟨UsLaw.Stat.C114.«95_s9212», "i/1/E", some 116⟩, ⟨UsLaw.Stat.C114.«95_s9212», "i/1/F", some 117⟩, ⟨UsLaw.Stat.C114.«95_s9212», "i/1/G", some 118⟩, ⟨UsLaw.Stat.C114.«95_s9212», "i/1/H", some 119⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "i/1/A", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "i/1/B", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "i/1/B/i", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "i/1/B/ii", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "i/1/C", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "i/1/D", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "i/1/E", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "i/1/F", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "i/1/G", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "i/1/H", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "i/2", some 120⟩, rules := [{ kind := .prohibition, who := "governmental agency", what := "alter existing program requirements or force adherence to recommendations", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "i/3", some 121⟩, rules := [{ kind := .prohibition, who := "Secretary of Education", what := "exercise sole decision-making or regulatory authority under section", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "j", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "j/1", some 123⟩, rules := [{ kind := .right, who := "existing preschool development grant recipient", what := "continue receiving funds under existing award terms", quote := "may continue to receive funds in" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "j/2", some 124⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Education", what := "ensure orderly transition from prior preschool grant program", refs := [⟨UsLaw.Stat.C114.«95_s9212», "k", some 125⟩], quote := "shall take such steps as are" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9212», "k", some 125⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize appropriations of $250,000,000 each fiscal year 2017-2020", when := "FY 2017 through FY 2020", amt := "$250,000,000", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125] }

noncomputable def c_95_s9213 : Coverage :=
  { sec := UsLaw.Stat.C114.«95_s9213»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«95_s9213», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct interdepartmental review of early childhood education programs", refs := [⟨UsLaw.Stat.C114.«95_s9213», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«95_s9213», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«95_s9213», "a/3", some 3⟩], quote := "shall conduct an interdepartmental review of" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9213», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9213», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9213», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9213», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9213», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit review report to congressional committees within 2 years", when := "<= 2 years after Dec. 10, 2015", refs := [⟨UsLaw.Stat.C114.«95_s9213», "b/1/A", some 6⟩, ⟨UsLaw.Stat.C114.«95_s9213», "b/1/B", some 7⟩, ⟨UsLaw.Stat.C114.«95_s9213», "b/1/C", some 8⟩], quote := "prepare and submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9213», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9213», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9213», "b/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9213», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "annually prepare and submit update of review report", refs := [⟨UsLaw.Stat.C114.«95_s9213», "b/1", some 5⟩], quote := "annually prepare and submit to such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_97_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«97_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«97_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/97", what := "cited as Improving Access to Emergency Psychiatric Care Act", quote := "cited as the ‘Improving Access to" }] }],
    worded := [none] }

noncomputable def c_97_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«97_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish demonstration project for payments to institutions for mental diseases", refs := [⟨UsLaw.Stat.C114.«97_s2», "c", some 5⟩, ⟨UsLaw.Stat.C114.«97_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«97_s2», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«97_s2», "a/3", some 3⟩], quote := "shall establish a demonstration project under which" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individuals", what := "age 21 through 64", refs := [⟨UsLaw.Stat.C114.«97_s2», "a", some 0⟩], quote := "have attained age 21, but have" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individuals", what := "eligible for medical assistance under State Medicaid plan", refs := [⟨UsLaw.Stat.C114.«97_s2», "a", some 0⟩], quote := "are eligible for medical assistance under such" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "individuals", what := "requiring medical assistance to stabilize emergency medical condition", refs := [⟨UsLaw.Stat.C114.«97_s2», "a", some 0⟩], quote := "require such medical assistance to stabilize an" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "establish mechanism to determine stabilization of individuals before third day", refs := [⟨UsLaw.Stat.C114.«97_s2», "c/1", some 6⟩, ⟨UsLaw.Stat.C114.«97_s2», "h/5", some 63⟩], quote := "A State shall specify in its application" },
        { kind := .permission, who := "participating States", what := "manage stabilization services through utilization review or medical necessity criteria", quote := "States participating in the demonstration project may" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "c/1", some 6⟩, rules := [{ kind := .definition, who := "eligible State", what := "State that applied and was selected pursuant to paragraphs (2) and (3)", exc := ["deemed eligible under paragraph (4)"], refs := [⟨UsLaw.Stat.C114.«97_s2», "c/2", some 7⟩, ⟨UsLaw.Stat.C114.«97_s2», "c/3", some 8⟩, ⟨UsLaw.Stat.C114.«97_s2», "c/4", some 9⟩], quote := "an eligible State is a State that" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "submit application to Secretary for demonstration project participation", quote := "shall submit to the Secretary, at such" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "c/3", some 8⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "determine eligible States competitively seeking appropriate national balance", exc := ["paragraph (4) applies"], refs := [⟨UsLaw.Stat.C114.«97_s2», "c/1", some 6⟩, ⟨UsLaw.Stat.C114.«97_s2», "c/4", some 9⟩], quote := "a State shall be determined eligible for" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "c/4", some 9⟩, rules := [{ kind := .effect, who := "State submitting application", what := "deemed selected as eligible State to participate", cond := ["Secretary recommends nationwide expansion"], refs := [⟨UsLaw.Stat.C114.«97_s2», "c/2", some 7⟩, ⟨UsLaw.Stat.C114.«97_s2», "f/4", some 46⟩], quote := "shall be deemed to have been selected" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "d/1", some 11⟩, rules := [{ kind := .effect, who := "the demonstration project", what := "conduct for 3 consecutive years", exc := ["extended under paragraphs (2) and (3)"], refs := [⟨UsLaw.Stat.C114.«97_s2», "d/2", some 12⟩, ⟨UsLaw.Stat.C114.«97_s2», "d/3", some 17⟩], quote := "shall be conducted for a period of" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "d/2/A", some 13⟩, rules := [{ kind := .permission, who := "selected State", what := "continue participating in demonstration project through September 30 2016 upon request", cond := ["Secretary and Chief Actuary project no increase in net spending"], refs := [⟨UsLaw.Stat.C114.«97_s2», "d/2/B", some 16⟩, ⟨UsLaw.Stat.C114.«97_s2», "d/4", some 27⟩], quote := "be permitted to continue to participate in" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "d/2/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "d/2/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "d/2/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide notice of determination and certification to eligible States", refs := [⟨UsLaw.Stat.C114.«97_s2», "d/2/A", some 13⟩], quote := "The Secretary shall provide each State selected" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "d/3/A", some 18⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "permit participating State to continue participating through December 31 2019", cond := ["Secretary and Chief Actuary project no increase in net spending"], refs := [⟨UsLaw.Stat.C114.«97_s2», "f/3", some 43⟩], quote := "the Secretary may permit an eligible State" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "d/3/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "d/3/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "d/3/B", some 21⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "expand eligible States participating through December 31 2019", cond := ["Secretary and Chief Actuary project no increase in net spending"], refs := [⟨UsLaw.Stat.C114.«97_s2», "f/3", some 43⟩], quote := "the Secretary may expand the number of" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "d/3/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "d/3/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "d/3/C", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide notice of projections and standards to participating and applicant States", when := "by August 31 2016 or prior to final election", refs := [⟨UsLaw.Stat.C114.«97_s2», "d/3/A", some 18⟩, ⟨UsLaw.Stat.C114.«97_s2», "d/3/B", some 21⟩, ⟨UsLaw.Stat.C114.«97_s2», "f/3", some 43⟩], quote := "The Secretary shall provide each State participating" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "d/3/C/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "d/3/C/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "d/4", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "review expenditures annually and treat excess expenditures as overpayment", refs := [⟨UsLaw.Stat.C114.«97_s2», "d/2/A/i", some 14⟩, ⟨UsLaw.Stat.C114.«97_s2», "d/2/A/ii", some 15⟩, ⟨UsLaw.Stat.C114.«97_s2», "d/3/A/i", some 19⟩, ⟨UsLaw.Stat.C114.«97_s2», "d/3/A/ii", some 20⟩, ⟨UsLaw.Stat.C114.«97_s2», "d/3/B/i", some 22⟩, ⟨UsLaw.Stat.C114.«97_s2», "d/3/B/ii", some 23⟩], quote := "The Secretary annually shall review each participating" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "e/1/A", some 30⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$75,000,000 for fiscal year 2011 to carry out section", amt := "$75,000,000", quote := "there is appropriated to carry out this" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "e/1/B", some 31⟩, rules := [{ kind := .effect, who := "subparagraph (A)", what := "constitutes budget authority in advance of appropriations Acts", refs := [⟨UsLaw.Stat.C114.«97_s2», "e/1/A", some 30⟩], quote := "Subparagraph (A) constitutes budget authority in" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "e/2", some 32⟩, rules := [{ kind := .effect, who := "funds appropriated under paragraph (1)", what := "remain available for obligation until expended", refs := [⟨UsLaw.Stat.C114.«97_s2», "e/1", some 29⟩], quote := "Funds appropriated under paragraph (1) shall remain" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "e/3", some 33⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "allocate funds to eligible States based on specified criteria", exc := ["State deemed eligible under subsection (c)(4)"], refs := [⟨UsLaw.Stat.C114.«97_s2», "c/4", some 9⟩], quote := "Funds shall be allocated to eligible States" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "e/4", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "pay each eligible State FMAP of expenditures quarterly", refs := [⟨UsLaw.Stat.C114.«97_s2», "a", some 0⟩, ⟨UsLaw.Stat.C114.«97_s2», "c/4", some 9⟩, ⟨UsLaw.Stat.C114.«97_s2», "d/2", some 12⟩, ⟨UsLaw.Stat.C114.«97_s2», "d/3", some 17⟩, ⟨UsLaw.Stat.C114.«97_s2», "e/3", some 33⟩, ⟨UsLaw.Stat.C114.«97_s2», "f/4/C", some 51⟩], quote := "The Secretary shall pay to each eligible" },
        { kind := .effect, who := "demonstration payments during extension", what := "treated as medical assistance for Social Security Act section 1903(a)(1) purposes", quote := "Payments made to a State for emergency" },
        { kind := .duty, who := "State", what := "collect and report information necessary for oversight and evaluation", refs := [⟨UsLaw.Stat.C114.«97_s2», "f/1", some 36⟩], quote := "As a condition of receiving payment, a" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "f", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "f/1", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct evaluation of demonstration project", refs := [⟨UsLaw.Stat.C114.«97_s2», "f/1/A", some 37⟩, ⟨UsLaw.Stat.C114.«97_s2», "f/1/B", some 38⟩, ⟨UsLaw.Stat.C114.«97_s2», "f/1/C", some 39⟩, ⟨UsLaw.Stat.C114.«97_s2», "f/1/D", some 40⟩, ⟨UsLaw.Stat.C114.«97_s2», "f/1/E", some 41⟩], quote := "The Secretary shall conduct an evaluation of" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "f/1/A", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "assess access, inpatient stay lengths, and emergency room visits", refs := [⟨UsLaw.Stat.C114.«97_s2», "f/1", some 36⟩], quote := "An assessment of access to inpatient mental" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "f/1/B", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "assess discharge planning by participating hospitals", refs := [⟨UsLaw.Stat.C114.«97_s2», "f/1", some 36⟩], quote := "An assessment of discharge planning by participating" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "f/1/C", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "assess impact of demonstration project on mental health services costs", refs := [⟨UsLaw.Stat.C114.«97_s2», "f/1", some 36⟩], quote := "An assessment of the impact of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "f/1/D", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "analyze percentage of Medicaid consumers admitted to inpatient facilities", refs := [⟨UsLaw.Stat.C114.«97_s2», "f/1", some 36⟩], quote := "An analysis of the percentage of consumers" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "f/1/E", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "recommend whether demonstration project should continue and expand nationally", refs := [⟨UsLaw.Stat.C114.«97_s2», "f/1", some 36⟩], quote := "A recommendation regarding whether the demonstration project" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "f/2", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report on evaluation findings to Congress and public", when := "by December 31 2013", refs := [⟨UsLaw.Stat.C114.«97_s2», "f/1", some 36⟩], quote := "the Secretary shall submit to Congress and" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "f/3", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit recommendations on extension and expansion to Congress and public", when := "by September 30 2016", refs := [⟨UsLaw.Stat.C114.«97_s2», "f/3/A", some 44⟩, ⟨UsLaw.Stat.C114.«97_s2», "f/3/B", some 45⟩], quote := "the Secretary shall submit to Congress and" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "f/3/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "f/3/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "f/4", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "f/4/A", some 47⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit recommendations regarding permanent continuation and nationwide expansion", when := "by April 1 2019", refs := [⟨UsLaw.Stat.C114.«97_s2», "f/4/A/i", some 48⟩, ⟨UsLaw.Stat.C114.«97_s2», "f/4/A/ii", some 49⟩], quote := "the Secretary shall submit to Congress and" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "f/4/A/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "f/4/A/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "f/4/B", some 50⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include Chief Actuary budget neutrality certification with permanent continuation recommendations", refs := [⟨UsLaw.Stat.C114.«97_s2», "f/4/A", some 47⟩], quote := "Any recommendation submitted under subparagraph (A) to" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "f/4/C", some 51⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "permanently continue or expand project after December 31 2019 without approving law", when := "after December 31 2019", refs := [⟨UsLaw.Stat.C114.«97_s2», "f/4/C/i", some 52⟩, ⟨UsLaw.Stat.C114.«97_s2», "f/4/C/ii", some 53⟩], quote := "The Secretary shall not permanently continue the" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "f/4/C/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "f/4/C/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "f/5", some 54⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$100,000 from CMS Program Management account available until expended", amt := "$100,000", refs := [⟨UsLaw.Stat.C114.«97_s2», "f", some 35⟩], quote := "$100,000 shall be available to carry out" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "g", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "g/1", some 56⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "waive IMD payment limitation of Social Security Act section 1905(a)", quote := "The Secretary shall waive the limitation of" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "g/2", some 57⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "waive other requirements of titles XI and XIX as necessary", quote := "The Secretary may waive other requirements of" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "h", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "h/1", some 59⟩, rules := [{ kind := .definition, who := "emergency medical condition", what := "individual expressing suicidal or homicidal thoughts or gestures dangerous to self/others", quote := "The term ‘emergency medical condition’ means," }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "h/2", some 60⟩, rules := [{ kind := .definition, who := "Federal medical assistance percentage", what := "meaning given under section 1905(b) of the Social Security Act", quote := "The term ‘Federal medical assistance percentage’ has" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "h/3", some 61⟩, rules := [{ kind := .definition, who := "institution for mental diseases", what := "meaning given in section 1905(i) of the Social Security Act", quote := "The term ‘institution for mental diseases’ has" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "h/4", some 62⟩, rules := [{ kind := .definition, who := "medical assistance", what := "meaning given in section 1905(a) of the Social Security Act", quote := "The term ‘medical assistance’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "h/5", some 63⟩, rules := [{ kind := .definition, who := "stabilized", what := "emergency medical condition no longer exists and individual not dangerous", quote := "The term ‘stabilized’ means, with respect" }] },
      { loc := ⟨UsLaw.Stat.C114.«97_s2», "h/6", some 64⟩, rules := [{ kind := .definition, who := "State", what := "meaning given for purposes of title XIX of Social Security Act", quote := "The term ‘State’ has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_289_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«289_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«289_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as National Park Service Centennial Act", quote := "cited as the ‘National Park Service" }] }],
    worded := [some 0] }

noncomputable def c_289_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«289_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«289_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«289_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "Challenge Fund", what := "National Park Centennial Challenge Fund established in title I", scope := "/us/pl/114/289", quote := "‘Challenge Fund’ means the National Park" }] },
      { loc := ⟨UsLaw.Stat.C114.«289_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the National Park Service", scope := "/us/pl/114/289", quote := "‘Director’ means the Director of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«289_s2», "3", some 2⟩, rules := [{ kind := .definition, who := "Endowment", what := "Second Century Endowment for National Park Service established by title II", scope := "/us/pl/114/289", quote := "‘Endowment’ means the Second Century Endowment" }] },
      { loc := ⟨UsLaw.Stat.C114.«289_s2», "4", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", scope := "/us/pl/114/289", quote := "‘Secretary’ means the Secretary of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«289_s2», "5", some 4⟩, rules := [{ kind := .definition, who := "signature project or program", what := "project or program identified to prepare parks for another century", scope := "/us/pl/114/289", quote := "‘signature project or program’ means any project" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_289_s201 : Coverage :=
  { sec := UsLaw.Stat.C114.«289_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«289_s201», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as National Park Foundation Endowment Act", refs := [⟨UsLaw.Usc.T54.«s101121», "", none⟩], quote := "cited as the ‘National Park Foundation" }] }],
    worded := [none] }

noncomputable def c_289_s801 : Coverage :=
  { sec := UsLaw.Stat.C114.«289_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«289_s801», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as National Historic Preservation Amendments Act", refs := [⟨UsLaw.Usc.T54.«s302104», "", none⟩, ⟨UsLaw.Usc.T54.«s303102», "", none⟩], quote := "cited as the ‘National Historic Preservation" }] }],
    worded := [none] }

noncomputable def c_90_s101 : Coverage :=
  { sec := UsLaw.Stat.C114.«90_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«90_s101», "", none⟩, rules := [{ kind := .purpose, who := "Spurring Private Aerospace Competitiveness and Entrepreneurship Act of 2015", what := "cited as SPACE Act of 2015 or full title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_90_s112 : Coverage :=
  { sec := UsLaw.Stat.C114.«90_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«90_s112», "b", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress regarding NASA flight of government astronauts", refs := [⟨UsLaw.Usc.T51.«s50902», "", none⟩], quote := "sense of Congress that the authority" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_50_s9, c_52_s1, c_57_s1, c_57_s2, c_59_s1, c_59_s2, c_63_s1, c_63_s2, c_73_s1302, c_74_s1001, c_74_s301, c_74_s601, c_74_s602, c_74_s801, c_74_s811, c_74_s812, c_74_s824, c_74_s825, c_74_s826, c_74_s841, c_74_s846, c_90_s1, c_92_dA_s1089, c_92_dC_s3120, c_94_dA_s11001, c_94_dA_s11006, c_94_dA_s11209, c_94_dA_s11210, c_94_dA_s11211, c_94_dA_s11212, c_94_dA_s11215, c_94_dA_s11307, c_94_dA_s11313, c_94_dA_s11315, c_94_dA_s11316, c_94_dA_s11405, c_94_dA_s11407, c_94_dA_s11408, c_94_dA_s11409, c_94_dA_s11412, c_94_dA_s11415, c_94_dA_s11501, c_94_dA_s11503, c_94_dA_s11601, c_94_dA_s1434, c_94_dA_s3001, c_94_dA_s3006, c_94_dA_s3010, c_94_dA_s3018, c_94_dA_s3019, c_94_dA_s3022, c_94_dA_s3023, c_94_dA_s5101, c_94_dA_s5103, c_94_dA_s5107, c_94_dA_s5203, c_94_dA_s5204, c_94_dA_s5205, c_94_dA_s5206, c_94_dA_s5221, c_94_dA_s5222, c_94_dA_s5223, c_94_dA_s5224, c_94_dA_s5225, c_94_dA_s5301, c_94_dA_s5302, c_94_dA_s5305, c_94_dA_s5401, c_94_dA_s5402, c_94_dA_s5404, c_94_dA_s5501, c_94_dA_s5506, c_94_dA_s5508, c_94_dA_s5509, c_94_dA_s5518, c_94_dA_s5519, c_94_dA_s5524, c_94_dA_s6019, c_94_dA_s6024, c_94_dA_s7001, c_94_dA_s7203, c_94_dA_s7207, c_94_dA_s7208, c_94_dA_s7304, c_94_dA_s7305, c_94_dA_s7311, c_94_dB_s24103, c_94_dB_s24104, c_94_dB_s24105, c_94_dB_s24109, c_94_dB_s24110, c_94_dB_s24114, c_94_dB_s24115, c_94_dB_s24301, c_94_dB_s24302, c_94_dB_s24303, c_94_dB_s24321, c_94_dB_s24331, c_94_dB_s24335, c_94_dB_s24351, c_94_dB_s24352, c_94_dB_s24401, c_94_dB_s24403, c_94_dB_s24405, c_94_dB_s24407, c_94_dD_s41014, c_94_dF_s61001, c_94_dG_s81001, c_95_s9105, c_95_s9107, c_95_s9212, c_95_s9213, c_97_s1, c_97_s2, c_289_s1, c_289_s2, c_289_s201, c_289_s801, c_90_s101, c_90_s112]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_50_s9, c_52_s1, c_57_s1, c_57_s2, c_59_s1, c_59_s2, c_63_s1, c_63_s2, c_73_s1302, c_74_s1001, c_74_s301, c_74_s601, c_74_s602, c_74_s801, c_74_s811, c_74_s812, c_74_s824, c_74_s825, c_74_s826, c_74_s841, c_74_s846, c_90_s1, c_92_dA_s1089, c_92_dC_s3120, c_94_dA_s11001, c_94_dA_s11006, c_94_dA_s11209, c_94_dA_s11210, c_94_dA_s11211, c_94_dA_s11212, c_94_dA_s11215, c_94_dA_s11307, c_94_dA_s11313, c_94_dA_s11315, c_94_dA_s11316].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_94_dA_s11405, c_94_dA_s11407, c_94_dA_s11408, c_94_dA_s11409, c_94_dA_s11412, c_94_dA_s11415, c_94_dA_s11501, c_94_dA_s11503, c_94_dA_s11601, c_94_dA_s1434, c_94_dA_s3001, c_94_dA_s3006, c_94_dA_s3010, c_94_dA_s3018, c_94_dA_s3019, c_94_dA_s3022, c_94_dA_s3023, c_94_dA_s5101, c_94_dA_s5103, c_94_dA_s5107, c_94_dA_s5203, c_94_dA_s5204, c_94_dA_s5205, c_94_dA_s5206, c_94_dA_s5221, c_94_dA_s5222, c_94_dA_s5223].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_94_dA_s5224, c_94_dA_s5225, c_94_dA_s5301, c_94_dA_s5302, c_94_dA_s5305, c_94_dA_s5401, c_94_dA_s5402, c_94_dA_s5404, c_94_dA_s5501, c_94_dA_s5506, c_94_dA_s5508, c_94_dA_s5509, c_94_dA_s5518, c_94_dA_s5519, c_94_dA_s5524, c_94_dA_s6019, c_94_dA_s6024, c_94_dA_s7001, c_94_dA_s7203, c_94_dA_s7207, c_94_dA_s7208, c_94_dA_s7304, c_94_dA_s7305, c_94_dA_s7311, c_94_dB_s24103, c_94_dB_s24104, c_94_dB_s24105, c_94_dB_s24109, c_94_dB_s24110, c_94_dB_s24114, c_94_dB_s24115].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_94_dB_s24301, c_94_dB_s24302, c_94_dB_s24303, c_94_dB_s24321, c_94_dB_s24331, c_94_dB_s24335, c_94_dB_s24351, c_94_dB_s24352, c_94_dB_s24401, c_94_dB_s24403, c_94_dB_s24405, c_94_dB_s24407, c_94_dD_s41014, c_94_dF_s61001, c_94_dG_s81001, c_95_s9105, c_95_s9107, c_95_s9212, c_95_s9213, c_97_s1, c_97_s2, c_289_s1, c_289_s2, c_289_s201, c_289_s801, c_90_s101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_90_s112].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C114.N9
