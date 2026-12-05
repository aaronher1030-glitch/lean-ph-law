import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T40.S0

namespace UsLaw.Rules.Usc.T16.N16
open UsLaw

noncomputable def c_s778c : Coverage :=
  { sec := UsLaw.Usc.T16.«s778c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s778c», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out chapter", quote := "authorized to be appropriated such sums as" }] }],
    worded := [none] }

noncomputable def c_s78 : Coverage :=
  { sec := UsLaw.Usc.T16.«s78»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s78», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "detail troops to prevent trespassers and remove them", cond := ["requested by Secretary of the Interior"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s7801 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7801»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "1", some 0⟩, rules := [{ kind := .definition, who := "1982 Convention", what := "United Nations Convention on the Law of the Sea", quote := "means the United Nations Convention on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "2", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Commission of the South Pacific Regional Fisheries Management Organization", refs := [⟨UsLaw.Usc.T16.«s7801», "11", some 22⟩], quote := "means the Commission of the South" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "3", some 2⟩, rules := [{ kind := .definition, who := "Convention Area", what := "area to which South Pacific Ocean high seas convention applies", refs := [⟨UsLaw.Usc.T16.«s7801», "11", some 22⟩], quote := "means the area to which the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "4", some 3⟩, rules := [{ kind := .definition, who := "Council", what := "Western Pacific Regional Fishery Management Council", quote := "means the Western Pacific Regional Fishery" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "5/A", some 5⟩, rules := [{ kind := .definition, who := "exclusive economic zone", what := "zone established by Presidential Proclamation 5030 for United States", scope := "United States", quote := "with respect to the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "5/B", some 6⟩, rules := [{ kind := .definition, who := "exclusive economic zone", what := "similar designated zone for foreign country consistent with international law", scope := "foreign country", refs := [⟨UsLaw.Usc.T16.«s7801», "5/A", some 5⟩], quote := "with respect to a foreign country" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "6/A", some 8⟩, rules := [{ kind := .definition, who := "fishery resources", what := "marine species caught within Convention Area excluding coastal sedentary species", scope := "Convention Area", refs := [⟨UsLaw.Usc.T16.«s7801», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s7801», "3", some 2⟩], quote := "all fish, mollusks, crustaceans, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "6/B", some 9⟩, rules := [{ kind := .definition, who := "fishery resources", what := "marine species caught within Convention Area excluding Annex I migratory species", scope := "Convention Area", refs := [⟨UsLaw.Usc.T16.«s7801», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s7801», "3", some 2⟩], quote := "highly migratory species listed in Annex" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "6/C", some 10⟩, rules := [{ kind := .definition, who := "fishery resources", what := "marine species caught within Convention Area excluding anadromous/catadromous species", scope := "Convention Area", refs := [⟨UsLaw.Usc.T16.«s7801», "3", some 2⟩], quote := "anadromous and catadromous species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "6/D", some 11⟩, rules := [{ kind := .definition, who := "fishery resources", what := "marine species caught within Convention Area excluding mammals, reptiles, birds", scope := "Convention Area", refs := [⟨UsLaw.Usc.T16.«s7801», "3", some 2⟩], quote := "marine mammals, marine reptiles and sea" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "7/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "7/A/i", some 14⟩, rules := [{ kind := .definition, who := "fishing", what := "actual or attempted searching for, catching, taking, or harvesting", exc := ["7/B"], refs := [⟨UsLaw.Usc.T16.«s7801», "6", some 7⟩], quote := "the actual or attempted searching for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "7/A/ii", some 15⟩, rules := [{ kind := .definition, who := "fishing", what := "engaging in activity expected to result in locating or harvesting", exc := ["7/B"], refs := [⟨UsLaw.Usc.T16.«s7801», "6", some 7⟩], quote := "engaging in any activity that can" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "7/A/iii", some 16⟩, rules := [{ kind := .definition, who := "fishing", what := "transshipment and sea operations supporting or preparing for fishing", exc := ["7/B"], refs := [⟨UsLaw.Usc.T16.«s7801», "7/A", some 13⟩], quote := "transshipment and any operation at sea" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "7/A/iv", some 17⟩, rules := [{ kind := .definition, who := "fishing", what := "use of vessel, vehicle, aircraft, or hovercraft for fishing", exc := ["7/B"], refs := [⟨UsLaw.Usc.T16.«s7801», "7/A", some 13⟩], quote := "the use of any vessel, vehicle" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "7/B", some 18⟩, rules := [{ kind := .definition, who := "fishing", what := "excludes emergency operations involving crew health and safety or vessel safety", quote := "does not include any operation related" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "8", some 19⟩, rules := [{ kind := .definition, who := "fishing vessel", what := "vessel used or intended for fishing, including processing and carrier vessels", refs := [⟨UsLaw.Usc.T16.«s7801», "7/A", some 13⟩, ⟨UsLaw.Usc.T16.«s7801», "7/B", some 18⟩], quote := "means any vessel used or intended" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "9", some 20⟩, rules := [{ kind := .definition, who := "person", what := "individual, entity, or Federal, State, local, or foreign government", quote := "means any individual (whether or not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "means the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "11", some 22⟩, rules := [{ kind := .definition, who := "South Pacific Fishery Resources Convention", what := "Convention on the High Seas Fishery Resources adopted November 14, 2009", quote := "means the Convention on the Conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "12", some 23⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, Northern Mariana Islands, American Samoa, Guam, territories", scope := "United States", quote := "means each of the several States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s7802 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7802»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7802», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "select up to 3 knowledgeable Commissioners to represent United States", amt := "3 Commissioners", refs := [⟨UsLaw.Usc.T16.«s7801», "2", some 1⟩], quote := "United States shall be represented on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "President", what := "appoint as Commissioner Commerce officer serving at pleasure of President", cond := ["chosen under this clause"], refs := [⟨UsLaw.Usc.T16.«s7802», "a/1", some 1⟩], quote := "serving at the pleasure of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "a/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "President", what := "appoint as Commissioner State Dept officer serving at pleasure of President", cond := ["chosen under this clause"], refs := [⟨UsLaw.Usc.T16.«s7802», "a/1", some 1⟩], quote := "the Department of State; or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "a/2/A/iii", some 6⟩, rules := [{ kind := .duty, who := "President", what := "appoint as Commissioner Coast Guard officer serving at pleasure of President", cond := ["chosen under this clause"], refs := [⟨UsLaw.Usc.T16.«s7802», "a/1", some 1⟩], quote := "the Coast Guard; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "President", what := "ensure at least 1 Commissioner is Council chairperson or designee", refs := [⟨UsLaw.Usc.T16.«s7802», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s7801», "4", some 3⟩], quote := "the chairperson or designee of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary of State", what := "designate alternate Commissioner to Commission", refs := [⟨UsLaw.Usc.T16.«s7802», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩], quote := "may designate from time to time" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "c/1", some 10⟩, rules := [{ kind := .effect, who := "Commissioner or alternate", what := "not Federal employee except for injury compensation and tort claims", exc := ["officer or employee of US"], refs := [⟨UsLaw.Usc.T16.«s7802», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s7802», "b", some 8⟩], quote := "shall not be considered a Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "Commissioner or alternate", what := "receive compensation for services as Commissioner or alternate", refs := [⟨UsLaw.Usc.T16.«s7802», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s7802», "b", some 8⟩], quote := "shall receive no compensation for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "c/3/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "pay necessary travel expenses of Commissioner or alternate", refs := [⟨UsLaw.Usc.T16.«s7802», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s7802», "b", some 8⟩], quote := "shall pay the necessary travel expenses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "c/3/B", some 14⟩, rules := [{ kind := .permission, who := "Secretary", what := "reimburse Secretary of State for travel expenses paid under paragraph", refs := [⟨UsLaw.Usc.T16.«s7802», "c/3/A", some 13⟩, ⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩], quote := "may reimburse the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/1/A/i", some 18⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish advisory committee and appoint commercial fishing member", amt := "7 members", refs := [⟨UsLaw.Usc.T16.«s7801», "4", some 3⟩, ⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩], quote := "There is established an advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/1/A/ii", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint two members from Pacific indigenous population", amt := "2 members", refs := [⟨UsLaw.Usc.T16.«s7802», "d/1/A", some 17⟩], quote := "Two members from the indigenous population" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/1/A/iii", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint marine fisheries scientist from Council Scientific and Statistical Committee", amt := "1 member", refs := [⟨UsLaw.Usc.T16.«s7802», "d/1/A", some 17⟩, ⟨UsLaw.Usc.T16.«s7801», "4", some 3⟩], quote := "A member that is a marine" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/1/A/iv", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint member representing non-governmental organization active in Pacific fishery", amt := "1 member", refs := [⟨UsLaw.Usc.T16.«s7802», "d/1/A", some 17⟩], quote := "A member representing a non-governmental organization" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/1/A/v", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint member nominated by Governor of Hawaii", amt := "1 member", refs := [⟨UsLaw.Usc.T16.«s7802», "d/1/A", some 17⟩], quote := "A member nominated by the Governor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/1/A/vi", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint member designated by Council", amt := "1 member", refs := [⟨UsLaw.Usc.T16.«s7802», "d/1/A", some 17⟩, ⟨UsLaw.Usc.T16.«s7801», "4", some 3⟩], quote := "A member designated by the Council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/1/B", some 24⟩, rules := [{ kind := .right, who := "Advisory Committee member", what := "serve 2-year term, eligible for up to 3 consecutive reappointments", amt := "2 years; 3 terms", quote := "Each member of the Advisory Committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/1/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/1/C/i", some 26⟩, rules := [{ kind := .power, who := "Advisory Committee", what := "determine organization and prescribe practices and procedures", refs := [⟨UsLaw.Usc.T16.«s7801», "11", some 22⟩], quote := "shall determine its organization and prescribe" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/1/C/ii", some 27⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "publish and make available statement of organization, practices, and procedures", refs := [⟨UsLaw.Usc.T16.«s7802», "d/1/C/i", some 26⟩], quote := "shall publish and make available to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/1/C/iii", some 28⟩, rules := [{ kind := .effect, who := "Advisory Committee", what := "majority of members constitutes quorum to conduct business", refs := [⟨UsLaw.Usc.T16.«s7802», "d/1/A", some 17⟩], quote := "majority of the members of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/1/C/iv", some 29⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "hold open public meetings with timely prior notice", exc := ["in executive session"], quote := "except when in executive session, shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/1/C/v", some 30⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "utilize teleconferences and webinars to extent practicable to reduce costs", quote := "shall, to the extent practicable, utilize" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/1/D", some 31⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of State", what := "furnish Advisory Committee with relevant information on fishery resources and agreements", refs := [⟨UsLaw.Usc.T16.«s7801», "6", some 7⟩, ⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩], quote := "shall furnish the Advisory Committee with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/2/A", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide necessary administrative and technical support services in timely manner", refs := [⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩], quote := "shall provide to the Advisory Committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/2/B/i", some 35⟩, rules := [{ kind := .prohibition, who := "Advisory Committee member", what := "receive pay for service as member", quote := "shall serve without pay; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/2/B/ii", some 36⟩, rules := [{ kind := .effect, who := "Advisory Committee member", what := "not Federal employee except for injury compensation and tort claims", quote := "shall not be considered a Federal employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s7803 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7803»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7803», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "receive and transmit communications of and to Commission for US", refs := [⟨UsLaw.Usc.T16.«s7801», "2", some 1⟩], quote := "receive and transmit, on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7803», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "act upon or refer communications in consultation with Secretary", refs := [⟨UsLaw.Usc.T16.«s7803», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩], quote := "in consultation with the Secretary, act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7803», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "object to Commission decisions with concurrence of Secretary under Convention", refs := [⟨UsLaw.Usc.T16.«s7801», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩, ⟨UsLaw.Usc.T16.«s7801», "11", some 22⟩], quote := "with the concurrence of the Secretary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7804 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7804»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7804», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "administer chapter and regulations issued under chapter", refs := [⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩], quote := "administer this chapter and any regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7804», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue permits to US vessels and owners to fish Convention Area", refs := [⟨UsLaw.Usc.T16.«s7801», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s7801», "7/A", some 13⟩, ⟨UsLaw.Usc.T16.«s7801», "8", some 19⟩, ⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩], quote := "issue permits to vessels subject to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7804», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "assess and collect fee up to 3 percent of ex-vessel value", cond := ["recommended by US Commissioners"], amt := "<= 3%", refs := [⟨UsLaw.Usc.T16.«s7801», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s7801», "6", some 7⟩, ⟨UsLaw.Usc.T16.«s7802», "a", some 0⟩], quote := "assess and collect fees, not to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7804», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7804», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations to carry out Convention obligations and chapter", refs := [⟨UsLaw.Usc.T16.«s7801», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩, ⟨UsLaw.Usc.T16.«s7801», "11", some 22⟩], quote := "may promulgate such regulations as may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7804», "b/2", some 6⟩, rules := [{ kind := .effect, who := "regulations", what := "apply only to persons, vessels engaged in fishing, and fishery resources", refs := [⟨UsLaw.Usc.T16.«s7804», "b/1", some 5⟩, ⟨UsLaw.Usc.T16.«s7801», "6", some 7⟩, ⟨UsLaw.Usc.T16.«s7801», "7/A", some 13⟩, ⟨UsLaw.Usc.T16.«s7801», "8", some 19⟩, ⟨UsLaw.Usc.T16.«s7801», "9", some 20⟩], quote := "Regulations promulgated under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7804», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure consistency of administered fishery management programs with listed laws", refs := [⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩], quote := "Secretary shall ensure the consistency, to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7804», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7804», "d/1", some 9⟩, rules := [{ kind := .right, who := "person", what := "obtain judicial review of regulations under chapter 7 of title 5", when := "within 30 days", refs := [⟨UsLaw.Usc.T16.«s7804», "b/1", some 5⟩, ⟨UsLaw.Usc.T16.«s7801», "9", some 20⟩, ⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩], quote := "subject to judicial review to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7804», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "file response to review petition within 30 days of service", exc := ["extended by court for good cause"], when := "within 30 days", refs := [⟨UsLaw.Usc.T16.«s7804», "d/1", some 9⟩, ⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩], quote := "shall file a response to any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7804», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include copy of administrative record in response to petition", refs := [⟨UsLaw.Usc.T16.«s7804», "d/2", some 10⟩, ⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩], quote := "shall include a copy of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7804», "d/4", some 12⟩, rules := [{ kind := .duty, who := "court", what := "assign judicial review matter for hearing at earliest possible date", cond := ["motion filed by petitioner"], refs := [⟨UsLaw.Usc.T16.«s7804», "d/1", some 9⟩], quote := "court shall assign the matter for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7805 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7805»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7805», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and Coast Guard Secretary", what := "enforce chapter, regulations, and permits, and authorize enforcement officers", refs := [⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩], quote := "shall be enforced by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7805», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary and Coast Guard Secretary", what := "prevent violations under Magnuson-Stevens Act procedures; violators subject to penalties", refs := [⟨UsLaw.Usc.T16.«s7801», "9", some 20⟩, ⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩], quote := "shall prevent any person from violating" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7805», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7805», "c/1", some 3⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "exercise jurisdiction over actions arising under section", refs := [⟨UsLaw.Usc.T16.«s7805», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s7805», "b", some 1⟩], quote := "shall have jurisdiction over any actions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7805», "c/2", some 4⟩, rules := [{ kind := .effect, who := "United States District Court for the District of Hawaii", what := "is appropriate court for Hawaii and Pacific possessions", exc := ["Guam, Wake Island, or Northern Marianas"], refs := [⟨UsLaw.Usc.T16.«s7805», "c/1", some 3⟩], quote := "appropriate court is the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7805», "c/2/A", some 5⟩, rules := [{ kind := .effect, who := "United States District Court for the District of Guam", what := "is appropriate court for Guam and Wake Island", refs := [⟨UsLaw.Usc.T16.«s7805», "c/2", some 4⟩], quote := "the appropriate court is the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7805», "c/2/B", some 6⟩, rules := [{ kind := .effect, who := "United States District Court for the District of the Northern Mariana Islands", what := "is appropriate court for Northern Mariana Islands", refs := [⟨UsLaw.Usc.T16.«s7805», "c/2", some 4⟩], quote := "the appropriate court is the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7805», "c/3", some 7⟩, rules := [{ kind := .effect, who := "violation", what := "constitutes separate offense deemed committed where occurring or where authorized", quote := "Each violation shall be a separate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7806 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7806»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7806», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7806», "1", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "violate chapter or regulation or permit issued under chapter", refs := [⟨UsLaw.Usc.T16.«s7801», "9", some 20⟩], quote := "to violate any provision of this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7806», "2", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use fishing vessel to fish without valid permit or while suspended", refs := [⟨UsLaw.Usc.T16.«s7801», "7/A", some 13⟩, ⟨UsLaw.Usc.T16.«s7801», "8", some 19⟩, ⟨UsLaw.Usc.T16.«s7801», "9", some 20⟩, ⟨UsLaw.Usc.T16.«s7804», "a/2", some 2⟩], quote := "to use any fishing vessel to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7806», "3", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse entry to authorized enforcement officer to board fishing vessel", refs := [⟨UsLaw.Usc.T16.«s7801», "8", some 19⟩, ⟨UsLaw.Usc.T16.«s7801», "9", some 20⟩, ⟨UsLaw.Usc.T16.«s7805», "a", some 0⟩], quote := "to refuse to permit any officer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7806», "4", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "assault, resist, impede, or interfere with authorized officer", refs := [⟨UsLaw.Usc.T16.«s7801», "9", some 20⟩, ⟨UsLaw.Usc.T16.«s7805», "a", some 0⟩], quote := "to assault, resist, oppose, impede," }] },
      { loc := ⟨UsLaw.Usc.T16.«s7806», "5", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "resist lawful arrest for acts prohibited by chapter or regulation", refs := [⟨UsLaw.Usc.T16.«s7801», "9", some 20⟩, ⟨UsLaw.Usc.T16.«s7805», "a", some 0⟩], quote := "to resist a lawful arrest for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7806», "6", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "transport, trade, or possess fishery resources taken in violation of chapter", refs := [⟨UsLaw.Usc.T16.«s7806», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s7806», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s7801», "6", some 7⟩, ⟨UsLaw.Usc.T16.«s7801», "9", some 20⟩], quote := "to ship, transport, offer for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7806», "7", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly interfere with, delay, or prevent arrest of another person", refs := [⟨UsLaw.Usc.T16.«s7801», "9", some 20⟩], quote := "to interfere with, delay, or prevent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7806», "8", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "submit false information to Secretary regarding matter under chapter", refs := [⟨UsLaw.Usc.T16.«s7801», "9", some 20⟩, ⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩], quote := "to submit to the Secretary false" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7806», "9", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "assault, impede, harass, bribe, or interfere with observer or data collector", refs := [⟨UsLaw.Usc.T16.«s7801», "9", some 20⟩], quote := "to assault, resist, oppose, impede," }] },
      { loc := ⟨UsLaw.Usc.T16.«s7806», "10", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to make, keep, or furnish required catch returns or reports", refs := [⟨UsLaw.Usc.T16.«s7801», "9", some 20⟩], quote := "to fail to make, keep, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7806», "11", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to stop vessel upon being hailed by US official", refs := [⟨UsLaw.Usc.T16.«s7801», "8", some 19⟩, ⟨UsLaw.Usc.T16.«s7801», "9", some 20⟩], quote := "to fail to stop a vessel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7806», "12", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "import fishery resources in violation of regulations under chapter", refs := [⟨UsLaw.Usc.T16.«s7801», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s7801», "6", some 7⟩, ⟨UsLaw.Usc.T16.«s7801», "9", some 20⟩, ⟨UsLaw.Usc.T16.«s7804», "b", some 4⟩], quote := "to import, in violation of any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7806», "13", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "make or submit false record, account, label, or identification of resources", refs := [⟨UsLaw.Usc.T16.«s7801», "6", some 7⟩, ⟨UsLaw.Usc.T16.«s7801», "9", some 20⟩], quote := "to make or submit any false" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7806», "14", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse boarding by authorized inspector under Commission procedures", refs := [⟨UsLaw.Usc.T16.«s7801», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s7801», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s7801», "8", some 19⟩, ⟨UsLaw.Usc.T16.«s7801», "9", some 20⟩], quote := "to refuse to authorize and accept" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7807 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7807»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7807», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate with agencies, institutions, and foreign governments under chapter", refs := [⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩, ⟨UsLaw.Usc.T16.«s7801», "11", some 22⟩], quote := "Secretary may cooperate with agencies of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7807», "b", some 1⟩, rules := [{ kind := .power, who := "Federal agencies", what := "cooperate in scientific programs and furnish facilities to assist Commission", refs := [⟨UsLaw.Usc.T16.«s7801», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩, ⟨UsLaw.Usc.T16.«s7801», "11", some 22⟩], quote := "All Federal agencies may, upon the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7807», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7807», "c/1", some 3⟩, rules := [{ kind := .right, who := "Secretary and Commission", what := "conduct or authorize fishing operations and biological experiments for scientific investigation", refs := [⟨UsLaw.Usc.T16.«s7801», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s7801», "7/A", some 13⟩, ⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩], quote := "conducting or authorizing the conduct of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7807», "c/2", some 4⟩, rules := [{ kind := .right, who := "Secretary and Commission", what := "discharge duties prescribed by Convention", refs := [⟨UsLaw.Usc.T16.«s7801», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩, ⟨UsLaw.Usc.T16.«s7801», "11", some 22⟩], quote := "discharging any other duties prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7807», "d", some 5⟩, rules := [{ kind := .effect, who := "State", what := "jurisdiction in territorial sea of United States is not altered", scope := "territorial sea of US", refs := [⟨UsLaw.Usc.T16.«s7801», "12", some 23⟩], quote := "Nothing in this chapter shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7808 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7808»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7808», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure participation in Commission and subsidiary bodies by specified territories", refs := [⟨UsLaw.Usc.T16.«s7801», "2", some 1⟩], quote := "Secretary of State shall ensure participation" }] }],
    worded := [none] }

noncomputable def c_s7809 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7809»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7809», "", none⟩, rules := [{ kind := .duty, who := "commercial fishing vessel master", what := "stow fishing gear when entering EEZ if lacking US-communicating VMS", when := "entering or transiting EEZ", refs := [⟨UsLaw.Usc.T16.«s7801», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s7801», "5/A", some 5⟩, ⟨UsLaw.Usc.T16.«s7801», "7/A", some 13⟩, ⟨UsLaw.Usc.T16.«s7801», "8", some 19⟩, ⟨UsLaw.Usc.T16.«s7801», "11", some 22⟩], quote := "Masters of commercial fishing vessels of" }] }],
    worded := [none] }

noncomputable def c_s781 : Coverage :=
  { sec := UsLaw.Usc.T16.«s781»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s781», "", none⟩, rules := [{ kind := .prohibition, who := "citizen, person, or vessel", what := "take, catch, land, or possess undersized commercial sponges", quote := "unlawful for any citizen of the United" }] }],
    worded := [none] }

noncomputable def c_s7810 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7810»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7810», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary and Secretary of State", what := "authorizes $300,000 for each of fiscal years 2017 through 2021", when := "fiscal years 2017 through 2021", amt := "$300,000 per fiscal year", refs := [⟨UsLaw.Usc.T16.«s7801», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩, ⟨UsLaw.Usc.T16.«s7801», "11", some 22⟩], quote := "authorized to be appropriated out of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7810», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7810», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary or Secretary of State", what := "provide assistance and grants to developing nations and international organizations", refs := [⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩, ⟨UsLaw.Usc.T16.«s7801», "11", some 22⟩], quote := "may provide appropriate assistance, including grants" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7810», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary and Secretary of State", what := "transfer funds to foreign governments and organizations to carry out assistance", refs := [⟨UsLaw.Usc.T16.«s7810», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s7801», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩], quote := "authorized to transfer funds to any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s782 : Coverage :=
  { sec := UsLaw.Usc.T16.«s782»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s782», "", none⟩, rules := [{ kind := .effect, who := "undersized sponges", what := "presence on vessel or boat is prima facie evidence", quote := "shall be prima facie evidence of a" }] }],
    worded := [none] }

noncomputable def c_s783 : Coverage :=
  { sec := UsLaw.Usc.T16.«s783»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s783», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $500, creating vessel lien", amt := "<= $500", quote := "liable to a fine of not more" },
        { kind := .effect, who := "vessel or boat", what := "seized and libeled in court with jurisdiction", quote := "said vessel or boat shall be seized" }] }],
    worded := [none] }

noncomputable def c_s784 : Coverage :=
  { sec := UsLaw.Usc.T16.«s784»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s784», "", none⟩, rules := [{ kind := .procedure, who := "prosecutor", what := "prosecute violations in district where offender found or brought", quote := "prosecuted in the district court of the" }] }],
    worded := [none] }

noncomputable def c_s785 : Coverage :=
  { sec := UsLaw.Usc.T16.«s785»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s785», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "enforce provisions of chapter", quote := "Secretary of Commerce shall enforce the provisions" },
        { kind := .power, who := "Secretary of Commerce", what := "empower designated officers and employees to arrest and seize", quote := "authorized to empower such officers and employees" },
        { kind := .permission, who := "Secretary of the Treasury", what := "employ Coast Guard vessels or Customs employees upon request", quote := "may employ the vessels of the Coast" }] }],
    worded := [none] }

noncomputable def c_s79_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s79–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s79–1», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Federal lands to expand Yosemite reservoir capacity", exc := ["Congress enacts specific statutory authorization"], when := "after October 31, 1988", scope := "Yosemite National Park", quote := "" }] }],
    worded := [none] }

noncomputable def c_s7901 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7901»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7901», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Federal departments and agencies", what := "facilitate expansion of hunting, fishing, and shooting opportunities on Federal land", refs := [⟨UsLaw.Usc.T16.«s7901», "b", some 6⟩], quote := "facilitate the expansion and enhancement of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7901», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7901», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "Federal departments and agencies", what := "conserve aquatic systems and game habitat respecting State wildlife management authority", quote := "conserve and enhance aquatic systems and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7901», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "Federal departments and agencies", what := "conserve aquatic systems and game habitat respecting private property rights", quote := "private property rights; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7901», "a/3", some 5⟩, rules := [{ kind := .purpose, who := "Federal departments and agencies", what := "consider hunting, fishing, and shooting in Federal land and travel plans", refs := [⟨UsLaw.Usc.T16.«s7901», "b", some 6⟩], quote := "consider hunting, fishing, and recreational" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7901», "b", some 6⟩, rules := [{ kind := .definition, who := "fishing", what := "excludes commercial fishing intended for sale in commerce", scope := "title", quote := "does not include commercial fishing in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7911 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7911»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7911», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7911», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7911», "1/A", some 1⟩, rules := [{ kind := .definition, who := "Federal land", what := "National Forest System land administered by Secretary of Agriculture through Forest Service", refs := [⟨UsLaw.Usc.T16.«s7911», "2/A", some 4⟩], quote := "any land in the National Forest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7911», "1/B", some 2⟩, rules := [{ kind := .definition, who := "Federal land", what := "public lands surface administered by Secretary through Bureau of Land Management", refs := [⟨UsLaw.Usc.T16.«s7911», "2/B", some 5⟩], quote := "public lands (as defined in section 1702 of title 43)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7911», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7911», "2/A", some 4⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Agriculture with respect to National Forest System land", refs := [⟨UsLaw.Usc.T16.«s7911», "1/A", some 1⟩], quote := "the Secretary of Agriculture, with respect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7911», "2/B", some 5⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of the Interior with respect to Bureau of Land Management lands", refs := [⟨UsLaw.Usc.T16.«s7911», "1/B", some 2⟩], quote := "the Secretary, with respect to land" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7912 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7912»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7912», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "hunt, fish, and recreationally shoot on Federal land under applicable law", exc := ["closed by Secretary concerned"], refs := [⟨UsLaw.Usc.T16.«s7911», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s7911», "2", some 3⟩], quote := "Federal land shall be open to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7912», "b", some 1⟩, rules := [{ kind := .effect, who := "land not open on March 12, 2019", what := "not opened to hunting, fishing, or recreational shooting by subchapter", when := "as of March 12, 2019", refs := [⟨UsLaw.Usc.T16.«s7912», "a", some 0⟩], quote := "Nothing in this subchapter opens to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7913 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7913»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7913», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "designate area and period closing Federal land to hunting, fishing, shooting", refs := [⟨UsLaw.Usc.T16.«s7913», "a/2", some 2⟩], quote := "may designate any area on Federal land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "designate smallest area and least time required for public safety or compliance", refs := [⟨UsLaw.Usc.T16.«s7913», "a/1", some 1⟩], quote := "shall designate the smallest area for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consult with State fish and wildlife agencies before closing Federal land", exc := ["emergency"], refs := [⟨UsLaw.Usc.T16.«s7913», "b/1", some 4⟩], quote := "consult with State fish and wildlife agencies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide public notice and comment opportunity before closing Federal land", exc := ["emergency"], refs := [⟨UsLaw.Usc.T16.«s7913», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s7913», "b/2", some 7⟩], quote := "provide public notice and opportunity for comment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/2/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/2/A/i/I", some 10⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "publish notice of intent in Federal Register, websites, and local newspaper", refs := [⟨UsLaw.Usc.T16.«s7913», "b/2/A/i/I/aa", some 11⟩, ⟨UsLaw.Usc.T16.«s7913», "b/2/A/i/I/bb", some 12⟩, ⟨UsLaw.Usc.T16.«s7913», "b/2/A/i/I/cc", some 13⟩, ⟨UsLaw.Usc.T16.«s7913», "b/2/A/i/I/dd", some 14⟩], quote := "published in advance of the public comment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/2/A/i/I/aa", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/2/A/i/I/bb", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/2/A/i/I/cc", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/2/A/i/I/dd", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/2/A/i/II", some 15⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "make notice of intent available to signatory organizations in closure vicinity", quote := "made available in advance of the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/2/A/i/III", some 16⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "describe proposed closure and justification in notice of intent", refs := [⟨UsLaw.Usc.T16.«s7913», "b/2/A/i/III/aa", some 17⟩, ⟨UsLaw.Usc.T16.«s7913», "b/2/A/i/III/bb", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/2/A/i/III/aa", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/2/A/i/III/bb", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/2/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/2/A/ii/I", some 20⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "provide not less than 60 days public comment for permanent closure", amt := ">= 60 days", quote := "not less than 60 days for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/2/A/ii/II", some 21⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "provide not less than 30 days public comment for temporary closure", amt := ">= 30 days", quote := "not less than 30 days for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/2/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "respond to comments and explain resolution leading to closure", refs := [⟨UsLaw.Usc.T16.«s7913», "b/2/B/i", some 23⟩, ⟨UsLaw.Usc.T16.«s7913», "b/2/B/ii", some 24⟩, ⟨UsLaw.Usc.T16.«s7913», "b/2/B/iii", some 25⟩], quote := "respond in a reasoned manner to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/2/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/2/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/2/B/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "c/1", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "extend temporary closure beyond 180 days", amt := "<= 180 days", quote := "may not exceed a period of 180" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "c/2/A", some 29⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "renew temporary closure more than 3 times", exc := ["emergency"], amt := "<= 3 times", quote := "may not be renewed more than 3" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "c/2/B", some 30⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "conduct separate notice and comment procedure for renewal of temporary closure", exc := ["emergency"], refs := [⟨UsLaw.Usc.T16.«s7913», "b/2", some 7⟩], quote := "must be subject to a separate notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "c/3", some 31⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "permanently close temporarily closed Federal land without separate notice and comment", refs := [⟨UsLaw.Usc.T16.«s7913», "b/2", some 7⟩], quote := "shall not become permanently closed to that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "d/1", some 33⟩, rules := [{ kind := .duty, who := "Secretaries concerned", what := "publish on public website annual list of closures", when := "annually", quote := "publish on a public website a list" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "d/2", some 34⟩, rules := [{ kind := .duty, who := "Secretaries concerned", what := "submit annual closure report to designated congressional committees", when := "annually", refs := [⟨UsLaw.Usc.T16.«s7913», "d/2/A", some 35⟩, ⟨UsLaw.Usc.T16.«s7913», "d/2/B", some 36⟩, ⟨UsLaw.Usc.T16.«s7913», "d/2/C", some 37⟩], quote := "submit to the Committee on Energy and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "d/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "d/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "d/2/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "d/2/C/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "d/2/C/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "e", some 40⟩, rules := [{ kind := .exemption, who := "closure", what := "exempt this section if under 14 days and special use permit", cond := ["closure duration under 14 days", "covered by special use permit"], refs := [⟨UsLaw.Usc.T16.«s7913», "e/1", some 41⟩, ⟨UsLaw.Usc.T16.«s7913», "e/2", some 42⟩], quote := "This section shall not apply if the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "e/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "e/2", some 42⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s7914 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7914»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7914», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "lease or permit Federal land use for shooting range", exc := ["prohibited under subsection (b)"], refs := [⟨UsLaw.Usc.T16.«s7914», "b", some 1⟩], quote := "lease or permit the use of Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7914», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "lease or permit Federal land for shooting range within specified protected areas", refs := [⟨UsLaw.Usc.T16.«s7914», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s7914», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s7914», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s7914», "b/4", some 10⟩, ⟨UsLaw.Usc.T16.«s7914», "b/5", some 11⟩], quote := "shall not lease or permit the use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7914», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7914», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7914», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7914», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7914», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7914», "b/3/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7914», "b/3/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7914», "b/3/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7914», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7914», "b/5", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7915 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7915»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7915», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or Secretary of Agriculture depending on administering agency", refs := [⟨UsLaw.Usc.T16.«s7915», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s7915», "a/1/B", some 6⟩], quote := "The term “Secretary” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "a/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "a/2", some 7⟩, rules := [{ kind := .definition, who := "State or regional office", what := "State BLM office or regional NPS, FWS, or Forest Service office", refs := [⟨UsLaw.Usc.T16.«s7915», "a/2/A", some 8⟩, ⟨UsLaw.Usc.T16.«s7915», "a/2/B", some 9⟩], quote := "The term “State or regional office” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "a/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "a/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "a/2/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "a/3", some 13⟩, rules := [{ kind := .definition, who := "Travel management plan", what := "travel management plan prepared under specified agency regulations or authorities", refs := [⟨UsLaw.Usc.T16.«s7915», "a/3/A", some 14⟩, ⟨UsLaw.Usc.T16.«s7915», "a/3/B", some 15⟩, ⟨UsLaw.Usc.T16.«s7915», "a/3/C", some 16⟩, ⟨UsLaw.Usc.T16.«s7915», "a/3/D", some 17⟩], quote := "The term “travel management plan” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "a/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "a/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "a/3/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "a/3/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "b/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and publish biennial priority list of recreational lands lacking access", when := "within 1 year of 2019-03-12, biennially for 10 years", refs := [⟨UsLaw.Usc.T16.«s7915», "b/1/A", some 20⟩, ⟨UsLaw.Usc.T16.«s7915», "b/1/B", some 21⟩], quote := "shall prepare a priority list, to be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "b/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "b/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "b/2", some 22⟩, rules := [{ kind := .effect, who := "land identified under paragraph (1)", what := "consist of contiguous acreage of at least 640 acres", amt := ">= 640 acres", refs := [⟨UsLaw.Usc.T16.«s7915», "b/1", some 19⟩], quote := "consist of contiguous acreage of at least" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "b/3", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider access status, resolution likelihood, recreational potential, and public nominations", refs := [⟨UsLaw.Usc.T16.«s7915», "b/3/A", some 24⟩, ⟨UsLaw.Usc.T16.«s7915», "b/3/B", some 25⟩, ⟨UsLaw.Usc.T16.«s7915», "b/3/C", some 26⟩, ⟨UsLaw.Usc.T16.«s7915», "b/3/D", some 27⟩, ⟨UsLaw.Usc.T16.«s7915», "b/3/E", some 28⟩, ⟨UsLaw.Usc.T16.«s7915», "b/5", some 33⟩], quote := "the Secretary shall consider, with respect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "b/3/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "b/3/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "b/3/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "b/3/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "b/3/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "b/4", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in priority list whether access requires acquisition from government or owner", refs := [⟨UsLaw.Usc.T16.«s7915», "b/4/A", some 30⟩, ⟨UsLaw.Usc.T16.«s7915», "b/4/B", some 31⟩, ⟨UsLaw.Usc.T16.«s7915», "b/4/C", some 32⟩], quote := "shall include in the priority list whether" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "b/4/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "b/4/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "b/4/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "b/5", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide public opportunity to nominate parcels for priority list", quote := "provide an opportunity for members of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "c", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit access options report to specified congressional committees", refs := [⟨UsLaw.Usc.T16.«s7915», "c/1", some 35⟩, ⟨UsLaw.Usc.T16.«s7915», "c/2", some 36⟩, ⟨UsLaw.Usc.T16.«s7915», "c/3", some 37⟩], quote := "develop and submit to the Committees on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "c/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "c/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "c/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "d", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure no personally identifying information is included in list and report", refs := [⟨UsLaw.Usc.T16.«s7915», "b", some 18⟩, ⟨UsLaw.Usc.T16.«s7915», "c", some 34⟩], quote := "ensure that no personally identifying information is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "e", some 39⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "consider access grant or denial when permitting or agreeing with landowner", quote := "shall not take into account whether the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "f", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider vehicular, foot, and horseback means of public access and egress", refs := [⟨UsLaw.Usc.T16.«s7915», "f/1", some 41⟩, ⟨UsLaw.Usc.T16.«s7915», "f/2", some 42⟩], quote := "the Secretary shall consider public access and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "f/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "f/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "g", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "g/1", some 44⟩, rules := [{ kind := .effect, who := "§", what := "section has no effect on whether recreational use is allowed", quote := "shall have no effect on whether a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "g/2", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider only recreational uses allowed at time priority list is prepared", refs := [⟨UsLaw.Usc.T16.«s7915», "b", some 18⟩], quote := "shall only consider recreational uses that are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s791a : Coverage :=
  { sec := UsLaw.Usc.T16.«s791a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s791a», "", none⟩, rules := [{ kind := .other, who := "chapter", what := "cited as Federal Power Act", quote := "cited as the “Federal Power Act”" }] }],
    worded := [none] }

noncomputable def c_s792 : Coverage :=
  { sec := UsLaw.Usc.T16.«s792»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s792», "", none⟩, rules := [{ kind := .establishment, who := "Federal Power Commission", what := "creates commission composed of five commissioners", amt := "5", quote := "commission is created and established to be" },
        { kind := .duty, who := "President", what := "appoint commissioners with advice and consent of Senate", quote := "appointed by the President, by and with" },
        { kind := .power, who := "President", what := "designate chairman of commission", quote := "designated by the President as chairman and" },
        { kind := .effect, who := "commissioner terms", what := "five-year staggered terms; holdover until successor qualifies", quote := "appointed each for a term of five" },
        { kind := .prohibition, who := "President", what := "appoint more than three commissioners from same party", amt := "<= 3", quote := "Not more than three of the commissioners" },
        { kind := .prohibition, who := "commissioner", what := "hold office while holding interest in power licensee", quote := "No person in the employ of or" },
        { kind := .prohibition, who := "commissioner", what := "engage in any other business or employment", quote := "shall not engage in any other business" },
        { kind := .effect, who := "vacancy", what := "does not impair power of remaining commissioners", quote := "No vacancy in the commission shall impair" },
        { kind := .effect, who := "three members", what := "constitutes quorum for transaction of business", amt := "3", quote := "Three members of the commission shall constitute" },
        { kind := .duty, who := "commission", what := "annually elect vice chairman", quote := "shall annually elect a vice chairman to" },
        { kind := .right, who := "commissioner", what := "necessary traveling and subsistence expenses", quote := "Each commissioner shall receive necessary traveling and" },
        { kind := .effect, who := "District of Columbia", what := "principal office and general sessions location; may hold specials", quote := "principal office of the commission shall be" }] }],
    worded := [none] }

noncomputable def c_s793 : Coverage :=
  { sec := UsLaw.Usc.T16.«s793»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s793», "", none⟩, rules := [{ kind := .power, who := "commission", what := "appoint and fix salaries of specific officers and staff", quote := "authority to appoint, prescribe the duties" },
        { kind := .permission, who := "commission", what := "request detail of Army engineer officers", quote := "may request the President to detail an" },
        { kind := .power, who := "President", what := "detail, assign, or transfer Interior or Agriculture engineers", quote := "President may also, at the request of" },
        { kind := .power, who := "commission", what := "make expenditures necessary to execute its functions", quote := "may make such expenditures (including expenditures" },
        { kind := .procedure, who := "commission", what := "allow expenditures upon approved itemized vouchers", quote := "allowed and paid upon the presentation of" }] }],
    worded := [none] }

noncomputable def c_s7931 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7931»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7931», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7931», "1", some 0⟩, rules := [{ kind := .effect, who := "§", what := "title does not affect or modify Indian Tribe treaty or other rights", quote := "affects or modifies any treaty or other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7931», "2", some 1⟩, rules := [{ kind := .effect, who := "§", what := "title does not modify Federal law on migratory birds or endangered species", quote := "modifies any provision of Federal law relating" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7932 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7932»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7932», "", none⟩, rules := [{ kind := .effect, who := "§", what := "title provides no preference for hunting, fishing, or shooting over other uses", quote := "provides a preference to hunting, fishing, or" }] }],
    worded := [none] }

noncomputable def c_s7933 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7933»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7933», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7933», "1", some 0⟩, rules := [{ kind := .effect, who := "§", what := "title does not authorize requiring Federal licenses or permits to hunt/fish", quote := "authorizes the Secretary of Agriculture or the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7933», "2", some 1⟩, rules := [{ kind := .effect, who := "§", what := "title does not alter State fish and wildlife management responsibility/authority", quote := "enlarges or diminishes the responsibility or authority" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s796 : Coverage :=
  { sec := UsLaw.Usc.T16.«s796»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s796», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "1", some 0⟩, rules := [{ kind := .definition, who := "public lands", what := "lands owned by US subject to private appropriation and disposal", quote := "“public lands” means such lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "2", some 1⟩, rules := [{ kind := .definition, who := "reservations", what := "specified US lands withdrawn from appropriation, excluding national parks", quote := "“reservations” means national forests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "3", some 2⟩, rules := [{ kind := .definition, who := "corporation", what := "corporation, joint-stock company, partnership, association, business trust, or receivers", quote := "“corporation” means any corporation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "4", some 3⟩, rules := [{ kind := .definition, who := "person", what := "an individual or a corporation", quote := "“person” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "5", some 4⟩, rules := [{ kind := .definition, who := "licensee", what := "any person, State, or municipality licensed under chapter", quote := "“licensee” means any person" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "6", some 5⟩, rules := [{ kind := .definition, who := "State", what := "State admitted to Union, DC, or organized Territory", quote := "“State” means a State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "7", some 6⟩, rules := [{ kind := .definition, who := "municipality", what := "political subdivision or agency of State competent to develop power", quote := "“municipality” means a city" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "8", some 7⟩, rules := [{ kind := .definition, who := "navigable waters", what := "waters subject to commerce jurisdiction used or suitable for commerce", quote := "“navigable waters” means those parts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "9", some 8⟩, rules := [{ kind := .definition, who := "municipal purposes", what := "all purposes within municipal powers under State constitution or laws", quote := "“municipal purposes” means and includes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "10", some 9⟩, rules := [{ kind := .definition, who := "Government dam", what := "dam or work constructed or owned by US for Government purposes", quote := "“Government dam” means a dam" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "11", some 10⟩, rules := [{ kind := .definition, who := "project", what := "complete unit of improvement or development for water power", quote := "“project” means complete unit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "12", some 11⟩, rules := [{ kind := .definition, who := "project works", what := "physical structures of a project", quote := "“project works” means the physical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "13", some 12⟩, rules := [{ kind := .definition, who := "net investment", what := "actual legitimate original cost plus additions minus specified excess earnings", quote := "“net investment” in a project means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "14", some 13⟩, rules := [{ kind := .definition, who := "Commission and Commissioner", what := "Federal Power Commission and a member thereof", quote := "“Commission” and “Commissioner” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "15", some 14⟩, rules := [{ kind := .definition, who := "State commission", what := "regulatory body of State or municipality regulating electric consumer rates", quote := "“State commission” means the regulatory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "16", some 15⟩, rules := [{ kind := .definition, who := "security", what := "note, stock, bond, debenture, or other evidence of indebtedness", quote := "“security” means any note" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "17/A", some 17⟩, rules := [{ kind := .definition, who := "small power production facility", what := "eligible facility producing power solely from biomass, waste, or renewables", quote := "“small power production facility” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "17/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "17/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "17/B", some 20⟩, rules := [{ kind := .definition, who := "primary energy source", what := "fuels used for generation, excluding minimum amounts for specified uses", quote := "“primary energy source” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "17/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "17/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "17/B/ii/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "17/B/ii/II", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "17/C", some 25⟩, rules := [{ kind := .definition, who := "qualifying small power production facility", what := "small power production facility meeting Commission rule requirements", quote := "“qualifying small power production facility” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "17/D", some 26⟩, rules := [{ kind := .definition, who := "qualifying small power producer", what := "owner or operator of qualifying small power production facility", quote := "“qualifying small power producer” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "17/E", some 27⟩, rules := [{ kind := .definition, who := "eligible solar, wind, waste or geothermal facility", what := "facility producing power solely from specified sources meeting deadlines", quote := "“eligible solar, wind, waste or geothermal facility”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "17/E/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "17/E/i/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "17/E/i/II", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "17/E/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "18/A", some 33⟩, rules := [{ kind := .definition, who := "cogeneration facility", what := "facility producing electric energy and useful steam or heat", quote := "“cogeneration facility” means a facility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "18/A/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "18/A/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "18/B", some 36⟩, rules := [{ kind := .definition, who := "qualifying cogeneration facility", what := "cogeneration facility meeting Commission rule requirements", quote := "“qualifying cogeneration facility” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "18/C", some 37⟩, rules := [{ kind := .definition, who := "qualifying cogenerator", what := "owner or operator of qualifying cogeneration facility", quote := "“qualifying cogenerator” means the owner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "19", some 38⟩, rules := [{ kind := .definition, who := "Federal power marketing agency", what := "agency or instrumentality of United States selling electric energy", quote := "“Federal power marketing agency” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "20", some 39⟩, rules := [{ kind := .definition, who := "evidentiary hearings and evidentiary proceeding", what := "proceeding conducted pursuant to sections 554, 556, and 557 of title 5", quote := "“evidentiary hearings” and “evidentiary proceeding”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "21", some 40⟩, rules := [{ kind := .definition, who := "State regulatory authority", what := "State commission, or TVA where TVA has ratemaking authority", quote := "“State regulatory authority” has the same" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "22", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "22/A", some 42⟩, rules := [{ kind := .definition, who := "electric utility", what := "person or Federal or State agency selling electric energy", quote := "The term “electric utility” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "22/B", some 43⟩, rules := [{ kind := .effect, who := "electric utility", what := "includes Tennessee Valley Authority and each Federal power marketing administration", quote := "The term “electric utility” includes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "23", some 44⟩, rules := [{ kind := .definition, who := "transmitting utility", what := "entity owning, operating, or controlling facilities transmitting electric energy", quote := "The term “transmitting utility” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "23/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "23/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "24", some 47⟩, rules := [{ kind := .definition, who := "wholesale transmission services", what := "transmission of electric energy sold at wholesale in interstate commerce", quote := "The term “wholesale transmission services” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "25", some 48⟩, rules := [{ kind := .definition, who := "exempt wholesale generator", what := "shall have the meaning provided by section 79z-5a of title 15", quote := "The term “exempt wholesale generator” shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "26", some 49⟩, rules := [{ kind := .definition, who := "electric cooperative", what := "cooperatively owned electric utility", quote := "The term “electric cooperative” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "27", some 50⟩, rules := [{ kind := .definition, who := "Regional Transmission Organization", what := "entity approved by Commission to control transmission and ensure access", quote := "The term “Regional Transmission Organization”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "27/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "27/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "28", some 53⟩, rules := [{ kind := .definition, who := "Independent System Operator", what := "entity approved by Commission to control transmission and ensure access", quote := "The term “Independent System Operator”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "28/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "28/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "29", some 56⟩, rules := [{ kind := .definition, who := "Transmission Organization", what := "RTO, ISO, independent transmission provider, or other approved organization", quote := "The term “Transmission Organization” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s797 : Coverage :=
  { sec := UsLaw.Usc.T16.«s797»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s797», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s797», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "make investigations and collect data regarding water resources and power", quote := "To make investigations and to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s797», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "file statement showing actual legitimate original cost of project construction", quote := "each licensee shall, upon oath" },
        { kind := .duty, who := "licensee", what := "grant Commission free access to project, maps, accounts, and records", quote := "The licensee shall grant to the" },
        { kind := .duty, who := "Commission", what := "file statement of actual legitimate original cost with Treasury Secretary", quote := "The statement of actual legitimate original" }] },
      { loc := ⟨UsLaw.Usc.T16.«s797», "c", some 2⟩, rules := [{ kind := .duty, who := "departments and agencies of the National Government", what := "furnish requested records and temporarily detail officers or experts to Commission", quote := "authorized and directed upon the request" }] },
      { loc := ⟨UsLaw.Usc.T16.«s797», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "publish information, reports, and investigations", quote := "To make public from time to time" },
        { kind := .duty, who := "Commission", what := "submit annual classified report showing permits and licenses to Congress", when := "on or before January 3 annually", quote := "submit to Congress for the fiscal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s797», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "issue licenses for dams, conduits, reservoirs, power houses, and project works", quote := "To issue licenses to citizens of" },
        { kind := .right, who := "license applicant and any party", what := "determination on record after agency trial-type hearing on disputed facts", quote := "entitled to a determination on the" },
        { kind := .procedure, who := "relevant resource agency", what := "conduct single trial-type hearing on disputed issues of material fact", quote := "determined in a single trial-type hearing" },
        { kind := .duty, who := "Secretaries of the Interior, Commerce, and Agriculture", what := "establish jointly by rule procedures for expedited trial-type hearings", when := "within 90 days of August 8, 2005", quote := "establish jointly, by rule, the procedures" },
        { kind := .prohibition, who := "Commission", what := "issue license affecting navigable capacity before plans approved", exc := ["approved by Chief of Engineers and Army Secretary"], quote := "no license affecting the navigable capacity" },
        { kind := .duty, who := "Commission", what := "give equal consideration to energy conservation, environmental quality, fish, and wildlife", when := "deciding whether to issue license", quote := "shall give equal consideration to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s797», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "issue preliminary permits to enable license applicants to secure data", quote := "To issue preliminary permits for the" },
        { kind := .duty, who := "Commission", what := "give written notice to interested State or municipality and publish newspaper notice", when := "before granting preliminary permit application", quote := "shall at once give notice of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s797», "g", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "investigate occupancy of public lands or waters and issue conservation orders", quote := "order an investigation of any occupancy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s797a : Coverage :=
  { sec := UsLaw.Usc.T16.«s797a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s797a», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "grant permit, license, lease, or authorization within national park or monument", exc := ["with specific authority of Congress"], when := "on and after March 3, 1921", quote := "no permit, license, lease, or authorization" }] }],
    worded := [none] }

noncomputable def c_s797b : Coverage :=
  { sec := UsLaw.Usc.T16.«s797b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s797b», "", none⟩, rules := [{ kind := .duty, who := "Federal Energy Regulatory Commission", what := "keep congressional committees fully and currently informed regarding Part I actions", quote := "shall keep the Committee on Energy" }] }],
    worded := [none] }

noncomputable def c_s797c : Coverage :=
  { sec := UsLaw.Usc.T16.«s797c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s797c», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Energy Regulatory Commission", what := "issue original license or exemption for new project in National Park System", cond := ["would have direct adverse effect on Federal lands"], when := "after October 24, 1992", quote := "may not issue an original license" }] }],
    worded := [none] }

noncomputable def c_s797d : Coverage :=
  { sec := UsLaw.Usc.T16.«s797d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s797d», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal Energy Regulatory Commission", what := "permit applicant-funded third-party contractor to prepare environmental impact statement", quote := "may permit, at the election of" },
        { kind := .duty, who := "contractor", what := "execute disclosure statement specifying no financial or other interest in project", quote := "The contractor shall execute a disclosure" },
        { kind := .duty, who := "Commission", what := "establish scope of work and conflict-of-interest procedures", quote := "The Commission shall establish the scope" }] },
      { loc := ⟨UsLaw.Usc.T16.«s797d», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal Energy Regulatory Commission", what := "permit applicant or applicant-selected contractor to prepare environmental assessment", quote := "may permit an applicant, or a" },
        { kind := .duty, who := "Commission", what := "institute procedures and pre-application consultations to advise potential applicants", quote := "The Commission shall institute procedures" }] },
      { loc := ⟨UsLaw.Usc.T16.«s797d», "c", some 2⟩, rules := [{ kind := .effect, who := "section", what := "takes effect with respect to license applications filed after October 24, 1992", quote := "This section shall take effect with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s798 : Coverage :=
  { sec := UsLaw.Usc.T16.«s798»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s798», "a", some 0⟩, rules := [{ kind := .effect, who := "preliminary permit", what := "maintains priority of license application for not exceeding 4 years total", amt := "<= 4 years", quote := "Each preliminary permit issued under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s798», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s798», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "extend preliminary permit once for not more than 4 additional years", amt := "<= 4 years", quote := "extend the period of a preliminary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s798», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "issue additional permit to permittee if extraordinary circumstances warrant", quote := "issue an additional permit to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s798», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "set forth conditions in permit under which priority shall be maintained", quote := "Each such permit shall set forth" }] },
      { loc := ⟨UsLaw.Usc.T16.«s798», "d", some 5⟩, rules := [{ kind := .prohibition, who := "permittee", what := "transfer preliminary permit", quote := "Such permits shall not be transferable" },
        { kind := .power, who := "Commission", what := "cancel permit upon failure to comply with conditions or good cause", quote := "may be canceled by order of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s799 : Coverage :=
  { sec := UsLaw.Usc.T16.«s799»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s799», "", none⟩, rules := [{ kind := .effect, who := "license", what := "issued for period not exceeding fifty years", quote := "issued for a period not exceeding fifty" },
        { kind := .duty, who := "licensee", what := "accept all terms and conditions of chapter and Commission", quote := "conditioned upon acceptance by the licensee" },
        { kind := .permission, who := "Commission", what := "revoke license only for reasons prescribed under chapter", quote := "Licenses may be revoked only for" },
        { kind := .permission, who := "Commission and licensee", what := "alter or surrender license by mutual agreement | after: thirty days' public notice", quote := "altered or surrendered only upon mutual agreement" }] }],
    worded := [none] }

noncomputable def c_s79a : Coverage :=
  { sec := UsLaw.Usc.T16.«s79a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s79a», "", none⟩, rules := [{ kind := .establishment, who := "Redwood National Park", what := "Redwood National Park established", scope := "Del Norte and Humboldt Counties, California", quote := "" }] }],
    worded := [none] }

noncomputable def c_s79b : Coverage :=
  { sec := UsLaw.Usc.T16.«s79b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s79b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s79b», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Redwood National Park", what := "consists of land depicted on specified map", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s79b», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep map on file and available for inspection", refs := [⟨UsLaw.Usc.T16.«s79b», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79b», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide map to Del Norte and Humboldt County officers", refs := [⟨UsLaw.Usc.T16.«s79b», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79b», "a/3", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "modify park boundaries by Federal Register publication", amt := "at most 133,000 acres", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79b», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire publicly owned highways and roads within park boundaries", quote := "" },
        { kind := .permission, who := "Secretary of the Interior", what := "cooperate with State and local officials patrolling and maintaining roads", when := "until highways and roads acquired", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79b», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands and interests within Park Protection Zone", quote := "" },
        { kind := .duty, who := "Secretary of the Interior", what := "manage acquired lands to maximize Redwood National Park protection", quote := "" },
        { kind := .effect, who := "adjacent landowners", what := "right to peaceful use and enjoyment not diminished", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s79c : Coverage :=
  { sec := UsLaw.Usc.T16.«s79c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s79c», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands within park and up to ten administrative acres", amt := "at most 10 acres outside park", quote := "" },
        { kind := .effect, who := "State of California", what := "lands owned by California acquired only by donation", quote := "" },
        { kind := .permission, who := "Secretary of the Interior", what := "expend appropriated funds for improvements on donated California lands", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s79c», "b/1", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "title and immediate possession of designated real and personal property", when := "effective October 2, 1968, or March 27, 1978", refs := [⟨UsLaw.Usc.T16.«s79c», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s79c», "b/3", some 4⟩], quote := "" },
        { kind := .duty, who := "Secretary of the Interior", what := "allow orderly termination of operations and removal of property", quote := "" },
        { kind := .permission, who := "property owners", what := "remove down tree personal property severed between designated dates", exc := ["Secretary determines damage or excessive sedimentation"], quote := "" },
        { kind := .prohibition, who := "anyone", what := "remove down timber in stream beds without Secretary permission", quote := "" },
        { kind := .duty, who := "Secretary of the Interior", what := "permit continued access and use of specified roads", cond := ["limited to forest and land management"], quote := "" },
        { kind := .duty, who := "Secretary of the Interior", what := "permit continued access and use of Bald Hills road", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79c», "b/2", some 3⟩, rules := [{ kind := .duty, who := "United States", what := "pay just compensation for real property taken", refs := [⟨UsLaw.Usc.T16.«s79c», "b/1", some 2⟩], quote := "" },
        { kind := .power, who := "Secretary of the Interior", what := "revest title to property determined unnecessary", exc := ["just compensation has been paid"], quote := "" },
        { kind := .power, who := "Secretary of the Interior", what := "sell down timber removable without damage to park", quote := "" },
        { kind := .duty, who := "Secretary of the Interior", what := "acquire and donate designated bypass highway right-of-way", cond := ["California designates right-of-way prior to October 1, 1984"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79c», "b/3", some 4⟩, rules := [{ kind := .effect, who := "fifty-acre ownerships", what := "subsection applies only if held nonresidential or nonagricultural", cond := ["Secretary gives notice within sixty days"], when := "within 60 days after October 2, 1968", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79c», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire whole tract and exchange or dispose of excess", cond := ["tract is partly inside and outside boundaries"], refs := [⟨UsLaw.Usc.T16.«s79c», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s79c», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79c», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands bordering highway for screen of trees", refs := [⟨UsLaw.Usc.T16.«s79c», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79c», "e", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire interests, enter contracts, and make cooperative agreements", refs := [⟨UsLaw.Usc.T16.«s79c», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s79c», "c", some 5⟩], quote := "" },
        { kind := .definition, who := "interests in land", what := "does not include fee title unless less-than-fee disproportionately high", quote := "" },
        { kind := .procedure, who := "Secretary of the Interior", what := "notify Senate and House leaders prior to non-donation action", quote := "" },
        { kind := .appropriation, who := "Secretary of the Interior", what := "sums necessary for acquisition of interests in land", when := "effective March 27, 1978", quote := "" },
        { kind := .appropriation, who := "Secretary of the Interior", what := "sums necessary for contracts and cooperative agreements", when := "effective October 1, 1978", quote := "" },
        { kind := .power, who := "Secretary of the Interior", what := "implement rehabilitation program upstream from park", quote := "" },
        { kind := .duty, who := "Secretary of the Interior", what := "undertake and publish studies on erosion and sedimentation", quote := "" },
        { kind := .duty, who := "Secretary of the Interior", what := "manage hydrographic basin lands to minimize sedimentation", quote := "" },
        { kind := .power, who := "Secretary of the Interior", what := "authorize designated representatives access to subject area", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s79c_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s79c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s79c–1», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "vesting of title and possession effective March 27, 1978", when := "effective March 27, 1978", quote := "" },
        { kind := .appropriation, who := "Secretary of the Interior", what := "sums necessary for acquisition of lands and down trees", when := "fiscal year 1978 and succeeding years", quote := "" }] }],
    worded := [none] }

noncomputable def c_s79d : Coverage :=
  { sec := UsLaw.Usc.T16.«s79d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s79d», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of improved property", what := "retain noncommercial residential use and occupancy right", when := "date of acquisition", quote := "retain for himself and his heirs" },
        { kind := .duty, who := "owner of improved property", what := "elect term to be reserved", quote := "owner shall elect the term" },
        { kind := .duty, who := "Secretary", what := "pay fair market value minus retained right value", exc := ["property is wholly or partially donated"], quote := "Secretary shall pay the owner" },
        { kind := .power, who := "Secretary", what := "terminate retained right for inconsistent use", quote := "subject to termination by the Secretary" },
        { kind := .effect, who := "retained right", what := "terminate by operation of law", when := "upon notice and tender of unexpired value", quote := "terminate by operation of law" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79d», "b", some 1⟩, rules := [{ kind := .definition, who := "improved property", what := "detached noncommercial residential dwelling begun before October 9, 1967", quote := "“improved property”, as used in this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79d», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "sell or lease acquired realty to former owner", scope := "sections 5 and 8 Humboldt meridian", quote := "authority to sell or lease the same" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s79e : Coverage :=
  { sec := UsLaw.Usc.T16.«s79e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s79e», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept title to non-Federal property by exchange", quote := "Secretary may accept title to any" },
        { kind := .power, who := "Secretary", what := "acquire property by exchange for certain Federal property", refs := [⟨UsLaw.Usc.T16.«s79c», "b/1", some 2⟩], quote := "Secretary may acquire such property from" },
        { kind := .effect, who := "values of exchanged properties", what := "be approximately equal or equalized by cash", quote := "values of the properties so exchanged" },
        { kind := .duty, who := "Secretary", what := "minimize economic dislocation and grantor commercial disruption", quote := "Secretary shall, to the extent possible" }] }],
    worded := [none] }

noncomputable def c_s79f : Coverage :=
  { sec := UsLaw.Usc.T16.«s79f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s79f», "", none⟩, rules := [{ kind := .permission, who := "Federal agency head and Secretary", what := "transfer Federal property to Secretary administrative jurisdiction", refs := [⟨UsLaw.Usc.T16.«s79b», "", none⟩, ⟨UsLaw.Usc.T16.«s79c», "", none⟩], quote := "transferred without consideration to the administrative" }] }],
    worded := [none] }

noncomputable def c_s79g : Coverage :=
  { sec := UsLaw.Usc.T16.«s79g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s79g», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "contract for land acquisition on periodic installment terms", amt := "period <= 10 years", quote := "Secretary shall have the same authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79g», "b", some 1⟩, rules := [{ kind := .effect, who := "judgments against United States", what := "paid in accordance with specified provisions", quote := "paid in accordance with the provisions" },
        { kind := .effect, who := "final partial judgments and compromise settlements", what := "payable only after certification by Attorney General", quote := "payable only after certification by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s79h : Coverage :=
  { sec := UsLaw.Usc.T16.«s79h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s79h», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue maintaining memorial redwood groves for benefactors", scope := "Redwood National Park", quote := "shall be continued by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s79i : Coverage :=
  { sec := UsLaw.Usc.T16.«s79i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s79i», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Redwood National Park under 1916 Act", scope := "Redwood National Park", quote := "Secretary shall administer the Redwood National" }] }],
    worded := [none] }

noncomputable def c_s79j : Coverage :=
  { sec := UsLaw.Usc.T16.«s79j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s79j», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $92,000,000 for land acquisition", amt := "$92,000,000", quote := "authorized to be appropriated $92,000,000 for" }] }],
    worded := [none] }

noncomputable def c_s79k : Coverage :=
  { sec := UsLaw.Usc.T16.«s79k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s79k», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct analysis of mitigation actions and report", when := "not later than January 1, 1979", refs := [⟨UsLaw.Usc.T16.«s79b», "", none⟩, ⟨UsLaw.Usc.T16.«s79c», "", none⟩], quote := "Secretary, in consultation with the Secretaries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79k», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce and Secretary of Labor", what := "apply programs to mitigate adverse economic impacts", quote := "apply such existing programs as are" },
        { kind := .power, who := "Secretary of Commerce and Secretary of Labor", what := "implement authorities to establish employment programs", quote := "authorized and directed to implement existing" },
        { kind := .appropriation, who := "Congress", what := "authorize necessary sums for employment and mitigation", when := "effective October 1, 1978", quote := "authorized such sums as may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s79l : Coverage :=
  { sec := UsLaw.Usc.T16.«s79l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s79l», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint and fix compensation of rehabilitation personnel", amt := "7 full-time and 31 temporary", quote := "power to appoint and fix the compensation of seven" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint and fix compensation of administrative personnel", amt := "2 full-time and 20 temporary", quote := "power to appoint and fix the compensation of two" },
        { kind := .power, who := "Secretary", what := "appoint and fix compensation of additional personnel", when := "at time of state donation", amt := "32 full-time and 40 temporary", quote := "power to appoint and fix the compensation of an additional" },
        { kind := .right, who := "affected State employees", what := "receive hiring preference and transfer opportunity", amt := "<= 6 years from transfer", quote := "preference shall be given to those" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "c", some 2⟩, rules := [{ kind := .right, who := "affected employee", what := "full consideration for certain civilian jobs", when := "March 27, 1978 to September 30, 1984", quote := "An affected employee shall be given" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide advance job notice and full consideration", cond := ["conditions in d/2/B met"], refs := [⟨UsLaw.Usc.T16.«s79l», "d/2/A", some 6⟩, ⟨UsLaw.Usc.T16.«s79l», "d/2/B", some 7⟩], quote := "must provide notice in advance of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "d/2/A", some 6⟩, rules := [{ kind := .other, who := "job", what := "require woods, mill, office, or retrained skills", quote := "job involves skills and training that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "d/2/B", some 7⟩, rules := [{ kind := .other, who := "applicant", what := "have ability to perform job duties", exc := ["Secretary determines training period incommensurate"], quote := "applicant has the ability, or can" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Federal agency", what := "condition private employer assistance on employee consideration", when := "not existing property right March 27, 1978", refs := [⟨UsLaw.Usc.T16.«s79l», "d/2/A", some 6⟩], quote := "directed to require that any Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "e/2/A", some 11⟩, rules := [{ kind := .duty, who := "private employer", what := "provide notice of available jobs", refs := [⟨UsLaw.Usc.T16.«s79l», "d/1", some 4⟩, ⟨UsLaw.Usc.T16.«s79l», "d/2/A", some 6⟩], quote := "provide notice of the availability of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "e/2/B", some 12⟩, rules := [{ kind := .duty, who := "private employer", what := "provide full consideration to qualified affected employees", refs := [⟨UsLaw.Usc.T16.«s79l», "d/2/B", some 7⟩], quote := "provide full consideration to qualified affected" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "f", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek and enter agreements for employee consideration", quote := "directed to seek and authorized to" },
        { kind := .exemption, who := "employer", what := "avoid additional liability under equal employment laws", refs := [⟨UsLaw.Usc.T16.«s79l», "c", some 2⟩], quote := "shall not subject an employer to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "g/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "g/1/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "make needed training available to affected employees", quote := "authorized and directed to make needed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "g/1/B", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "take actions ensuring full consideration despite training needs", quote := "authorized to take such actions as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "g/1/C", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "require seniority preference among equally qualified applicants", quote := "shall require that, in a case" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "g/1/D", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "decide employee noncompliance complaints and correct situations", quote := "Secretary shall make a finding on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "g/2", some 20⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "notify Secretary in advance of openings and commitments", refs := [⟨UsLaw.Usc.T16.«s79l», "d", some 3⟩, ⟨UsLaw.Usc.T16.«s79l», "e", some 8⟩], quote := "agencies shall notify the Secretary, in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "g/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "g/3/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek State and local government cooperation", quote := "seek the cooperation of the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "g/3/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint employee union liaison and consultant", quote := "appoint, from among nominees proposed by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "h", some 24⟩, rules := [{ kind := .right, who := "employee or union aggrieved by Secretary determination", what := "obtain judicial review in court of appeals", quote := "entitled to judicial review of such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "i", some 25⟩, rules := [{ kind := .effect, who := "additional or alternative rights under existing laws", what := "remain unaffected by this section", when := "in effect as of March 27, 1978", quote := "Nothing in this section shall be" },
        { kind := .effect, who := "Federal job employee compensation", what := "capped at highest rate of General Schedule grade 15", quote := "rates not to exceed that now" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s79m : Coverage :=
  { sec := UsLaw.Usc.T16.«s79m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s79m», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual written report to Congress", when := "January 1, 1979 annually for 10 years", refs := [⟨UsLaw.Usc.T16.«s79c», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s79c», "e", some 7⟩, ⟨UsLaw.Usc.T16.«s79l», "", none⟩], quote := "Secretary shall submit an annual written" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79m», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit comprehensive general management plan", when := "no later than January 1, 1980", quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79m», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s79m», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s79m», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s79m», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s79n : Coverage :=
  { sec := UsLaw.Usc.T16.«s79n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s79n», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $33,000,000 for rehabilitation programs", when := "effective October 1, 1978", amt := "$33,000,000", quote := "authorized to be appropriated $33,000,000 to" }] }],
    worded := [none] }

noncomputable def c_s79p : Coverage :=
  { sec := UsLaw.Usc.T16.«s79p»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s79p», "", none⟩, rules := [{ kind := .purpose, who := "Secretary and Congress", what := "maintain Redwoods United, Inc. employment rate", quote := "maintained at the present rate of" }] }],
    worded := [none] }

noncomputable def c_s79q : Coverage :=
  { sec := UsLaw.Usc.T16.«s79q»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s79q», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "pledge full faith and credit for just compensation", quote := "full faith and credit of the" }] }],
    worded := [none] }

noncomputable def c_s80 : Coverage :=
  { sec := UsLaw.Usc.T16.«s80»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s80», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "tract is dedicated and set apart as Kings Canyon National Park", quote := "dedicated and set apart as a public" },
        { kind := .exemption, who := "citizen of the United States", what := "nothing in subchapter affects or abridges any right acquired", quote := "affect or abridge any right acquired" },
        { kind := .effect, who := "grazing permits", what := "valid permits on Jan 15 1939 unaffected except by Secretary terms", cond := ["renewal application made before expiration"], when := "in effect on January 15, 1939", refs := [⟨UsLaw.Usc.T16.«s80», "", none⟩], quote := "no grazing permits heretofore issued and in" }] }],
    worded := [none] }

noncomputable def c_s800 : Coverage :=
  { sec := UsLaw.Usc.T16.«s800»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s800», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "give preference to applications by States, Indian tribes, and municipalities", cond := ["plans are deemed equally well adapted"], quote := "Commission shall give preference to applications therefor" },
        { kind := .power, who := "Commission", what := "give preference to applicant with plans best adapted", cond := ["satisfied as to ability to carry out"], quote := "Commission may give preference to the applicant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s800», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not approve application for project affecting development", cond := ["development should be undertaken by United States"], quote := "Commission shall not approve any application" },
        { kind := .duty, who := "Commission", what := "cause examinations, surveys, reports, plans, estimates to be made", cond := ["development should be undertaken by United States"], quote := "shall cause to be made such examinations" },
        { kind := .duty, who := "Commission", what := "submit findings and recommendations to Congress", cond := ["development should be undertaken by United States"], quote := "shall submit its findings to Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s800», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not issue new license to original or new licensee", cond := ["United States should take over project"], when := "upon or after expiration of license", quote := "shall not issue a new license" },
        { kind := .duty, who := "Commission", what := "submit recommendation to Congress with appropriate information", cond := ["United States should take over project"], when := "upon or after expiration of license", quote := "shall submit its recommendation to Congress" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8001 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8001»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "1", some 0⟩, rules := [{ kind := .definition, who := "AIS", what := "Automatic Identification System under 33 CFR 164.46 or successor", quote := "The term “AIS” means Automatic Identification" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "2", some 1⟩, rules := [{ kind := .definition, who := "Combined Maritime Forces", what := "33-nation naval partnership promoting security in international waters", quote := "The term “Combined Maritime Forces” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "3/A", some 3⟩, rules := [{ kind := .definition, who := "exclusive economic zone", what := "area within treaty maritime boundary or 200 nautical miles zone", exc := ["specified otherwise by President"], refs := [⟨UsLaw.Usc.T16.«s8001», "3/A/i", some 4⟩, ⟨UsLaw.Usc.T16.«s8001», "3/A/ii", some 5⟩], quote := "the term “exclusive economic zone” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "3/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "3/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "3/A/ii/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "3/A/ii/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "3/B", some 8⟩, rules := [{ kind := .effect, who := "inner boundary of the exclusive economic zone", what := "outer line coterminous with State seaward boundary, 3 leagues, or 3 miles", refs := [⟨UsLaw.Usc.T16.«s8001», "3/B/i", some 9⟩, ⟨UsLaw.Usc.T16.«s8001», "3/B/ii", some 10⟩, ⟨UsLaw.Usc.T16.«s8001», "3/B/iii", some 11⟩, ⟨UsLaw.Usc.T16.«s8001», "3/B/iv", some 12⟩], quote := "the inner boundary of the exclusive economic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "3/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "3/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "3/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "3/B/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "3/C", some 13⟩, rules := [{ kind := .effect, who := "3", what := "paragraph does not diminish authority of Federal departments or agencies", quote := "Nothing in this paragraph may be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "4", some 14⟩, rules := [{ kind := .definition, who := "food security", what := "access to sufficient food meeting caloric and nutritional needs", quote := "The term “food security” means access" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "5", some 15⟩, rules := [{ kind := .definition, who := "global record of fishing vessels, refrigerated transport vessels, and supply vessels", what := "FAO initiative to rapidly make available certified vessel data", quote := "The term “global record of fishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "6", some 16⟩, rules := [{ kind := .definition, who := "IUU fishing", what := "illegal fishing, unreported fishing, or unregulated fishing", quote := "The term “IUU fishing” means illegal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "7", some 17⟩, rules := [{ kind := .definition, who := "Port State Measures Agreement", what := "FAO agreement offering port inspection standards done November 22, 2009", quote := "The term “Port State Measures Agreement”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "8", some 18⟩, rules := [{ kind := .definition, who := "priority flag state", what := "selected country whose flagged vessels engage in IUU fishing needing capacity", refs := [⟨UsLaw.Usc.T16.«s8001», "8/A", some 19⟩, ⟨UsLaw.Usc.T16.«s8001», "8/B", some 20⟩], quote := "The term “priority flag state” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "8/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "8/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "9", some 21⟩, rules := [{ kind := .definition, who := "priority region", what := "selected region at high risk for IUU fishing lacking capacity", refs := [⟨UsLaw.Usc.T16.«s8001», "9/A", some 22⟩, ⟨UsLaw.Usc.T16.«s8001», "9/B", some 23⟩], quote := "The term “priority region” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "9/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "9/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "10", some 24⟩, rules := [{ kind := .definition, who := "Regional Fisheries Management Organization", what := "intergovernmental fisheries organization with conservation and management competence", quote := "The term “Regional Fisheries Management Organization”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "11", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "11/A", some 26⟩, rules := [{ kind := .definition, who := "seafood", what := "marine finfish, mollusks, crustaceans, and all other marine animal/plant life", quote := "means marine finfish, mollusks, crustaceans, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "11/B", some 27⟩, rules := [{ kind := .effect, who := "seafood", what := "does not include marine mammals, turtles, or birds", quote := "does not include marine mammals, turtles, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "12", some 28⟩, rules := [{ kind := .definition, who := "transnational organized illegal activity", what := "criminal activity by self-perpetuating transnational associations for gain", quote := "The term “transnational organized illegal activity”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "13", some 29⟩, rules := [{ kind := .definition, who := "transshipment", what := "use of refrigerated vessels collecting catch, carrying to port, delivering supplies", refs := [⟨UsLaw.Usc.T16.«s8001», "13/A", some 30⟩, ⟨UsLaw.Usc.T16.«s8001», "13/B", some 31⟩, ⟨UsLaw.Usc.T16.«s8001», "13/C", some 32⟩], quote := "The term “transshipment” means the use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "13/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "13/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "13/C", some 32⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s8002 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8002»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8002», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "counter IUU fishing and improve data sharing, traceability, and enforcement", refs := [⟨UsLaw.Usc.T16.«s8002», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s8002», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s8002», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s8002», "4", some 3⟩, ⟨UsLaw.Usc.T16.«s8002», "5", some 6⟩, ⟨UsLaw.Usc.T16.«s8002», "6", some 7⟩], quote := "The purposes of this chapter are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8002», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8002», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8002», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8002», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8002», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8002», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8002», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8002», "6", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8003 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8003»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8003», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to counter IUU fishing and transnational organized illegal activity", refs := [⟨UsLaw.Usc.T16.«s8003», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s8003», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s8003», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s8003», "4", some 8⟩, ⟨UsLaw.Usc.T16.«s8003», "5", some 9⟩, ⟨UsLaw.Usc.T16.«s8003», "6", some 10⟩, ⟨UsLaw.Usc.T16.«s8003», "7", some 11⟩, ⟨UsLaw.Usc.T16.«s8003», "8", some 12⟩, ⟨UsLaw.Usc.T16.«s8003», "9", some 13⟩, ⟨UsLaw.Usc.T16.«s8003», "10", some 14⟩, ⟨UsLaw.Usc.T16.«s8003», "11", some 15⟩, ⟨UsLaw.Usc.T16.«s8003», "12", some 16⟩, ⟨UsLaw.Usc.T16.«s8003», "13", some 17⟩, ⟨UsLaw.Usc.T16.«s8003», "14", some 20⟩], quote := "It is the policy of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "3/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "3/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "13/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "13/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "14", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s801 : Coverage :=
  { sec := UsLaw.Usc.T16.«s801»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s801», "", none⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not voluntarily transfer license or rights without written approval", quote := "No voluntary transfer of any license" },
        { kind := .effect, who := "successor or assign", what := "subject to all license conditions and chapter provisions", quote := "shall be subject to all the conditions" },
        { kind := .exemption, who := "mortgage, trust deed, or tax sale", what := "not deemed voluntary transfers within meaning of section", quote := "shall not be deemed voluntary transfers" }] }],
    worded := [none] }

noncomputable def c_s8011 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8011»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8011», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "coordinate with RFMOs and FAO to enhance responses to IUU fishing", quote := "shall coordinate with Regional Fisheries Management Organizations" }] }],
    worded := [none] }

noncomputable def c_s8012 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8012»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8012», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8012», "1", some 0⟩, rules := [{ kind := .permission, who := "chief of mission", what := "convene working group examining IUU fishing", cond := ["Secretary of State determines appropriate"], when := "by 2020-12-20", refs := [⟨UsLaw.Usc.T16.«s8012», "1/A", some 1⟩, ⟨UsLaw.Usc.T16.«s8012», "1/B", some 2⟩], quote := "convene a working group, led by Department" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8012», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8012», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8012», "2", some 3⟩, rules := [{ kind := .permission, who := "chief of mission", what := "designate counter-IUU Fishing Coordinator from mission personnel", cond := ["Secretary and chief of mission determine appropriate"], when := "by 2020-12-20", quote := "designate a counter-IUU Fishing Coordinator from" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s8013 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8013»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8013», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide assistance in accordance with section", refs := [⟨UsLaw.Usc.T16.«s8013», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s8013», "c", some 7⟩, ⟨UsLaw.Usc.T16.«s8013», "d", some 8⟩, ⟨UsLaw.Usc.T16.«s8013», "e", some 19⟩, ⟨UsLaw.Usc.T16.«s8013», "f", some 20⟩], quote := "shall provide assistance, as appropriate, in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "b/1", some 2⟩, rules := [{ kind := .duty, who := "officials referred to in subsection (a)", what := "evaluate assistance opportunities by assessing and using resources", refs := [⟨UsLaw.Usc.T16.«s8013», "a", some 0⟩], quote := "shall evaluate opportunities to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "b/2", some 3⟩, rules := [{ kind := .duty, who := "officials referred to in subsection (a)", what := "evaluate assistance opportunities by expanding existing training", refs := [⟨UsLaw.Usc.T16.«s8013», "a", some 0⟩], quote := "by expanding existing IUU fishing enforcement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "b/3", some 4⟩, rules := [{ kind := .duty, who := "officials referred to in subsection (a)", what := "evaluate assistance opportunities by providing targeted training", refs := [⟨UsLaw.Usc.T16.«s8013», "a", some 0⟩], quote := "by providing targeted, country- and region-specific" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "b/4", some 5⟩, rules := [{ kind := .duty, who := "officials referred to in subsection (a)", what := "evaluate assistance opportunities by supporting fisheries enforcement transparency", refs := [⟨UsLaw.Usc.T16.«s8013», "a", some 0⟩], quote := "by supporting increased effectiveness and transparency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "b/5", some 6⟩, rules := [{ kind := .duty, who := "officials referred to in subsection (a)", what := "evaluate assistance opportunities by supporting stakeholder outreach", refs := [⟨UsLaw.Usc.T16.«s8013», "a", some 0⟩], quote := "by supporting increased outreach to stakeholders" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "c", some 7⟩, rules := [{ kind := .duty, who := "officials referred to in subsection (a)", what := "evaluate opportunities to assist implementation of port security programs", refs := [⟨UsLaw.Usc.T16.«s8013», "a", some 0⟩], quote := "shall evaluate opportunities to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "d/1", some 9⟩, rules := [{ kind := .duty, who := "officials referred to in subsection (a)", what := "evaluate opportunities to assist investigations capacity building", refs := [⟨UsLaw.Usc.T16.«s8013», "a", some 0⟩], quote := "shall evaluate opportunities to assist those" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "d/2", some 10⟩, rules := [{ kind := .duty, who := "officials referred to in subsection (a)", what := "evaluate opportunities to assist sea boardings and inspections", refs := [⟨UsLaw.Usc.T16.«s8013», "a", some 0⟩], quote := "to conduct vessel boardings and inspections" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "d/3", some 11⟩, rules := [{ kind := .duty, who := "officials referred to in subsection (a)", what := "evaluate opportunities to assist entering and implementing shiprider agreements", refs := [⟨UsLaw.Usc.T16.«s8013», "a", some 0⟩], quote := "to exercise existing shiprider agreements and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "d/4", some 12⟩, rules := [{ kind := .duty, who := "officials referred to in subsection (a)", what := "evaluate opportunities to assist port vessel inspections", refs := [⟨UsLaw.Usc.T16.«s8013», "a", some 0⟩], quote := "to conduct vessel inspections at port" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "d/5", some 13⟩, rules := [{ kind := .duty, who := "officials referred to in subsection (a)", what := "evaluate opportunities to assist technology needs assessment", refs := [⟨UsLaw.Usc.T16.«s8013», "a", some 0⟩], quote := "to assess technology needs and promote" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "d/6", some 14⟩, rules := [{ kind := .duty, who := "officials referred to in subsection (a)", what := "evaluate opportunities to assist seafood DNA forensic identification", refs := [⟨UsLaw.Usc.T16.«s8013», "a", some 0⟩], quote := "to conduct DNA-based and forensic identification" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "d/7", some 15⟩, rules := [{ kind := .duty, who := "officials referred to in subsection (a)", what := "evaluate opportunities to assist complex investigation techniques training", refs := [⟨UsLaw.Usc.T16.«s8013», "a", some 0⟩], quote := "to conduct training on techniques, such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "d/8", some 16⟩, rules := [{ kind := .duty, who := "officials referred to in subsection (a)", what := "evaluate opportunities to assist assessing financial flows", refs := [⟨UsLaw.Usc.T16.«s8013», "a", some 0⟩], quote := "to assess financial flows and the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "d/9", some 17⟩, rules := [{ kind := .duty, who := "officials referred to in subsection (a)", what := "evaluate opportunities to assist prosecution legal mechanisms training", refs := [⟨UsLaw.Usc.T16.«s8013», "a", some 0⟩], quote := "to conduct training on the legal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "d/10", some 18⟩, rules := [{ kind := .duty, who := "officials referred to in subsection (a)", what := "evaluate opportunities to assist whistleblower information awareness training", refs := [⟨UsLaw.Usc.T16.«s8013», "a", some 0⟩], quote := "to conduct training to raise awareness" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "e", some 19⟩, rules := [{ kind := .duty, who := "officials referred to in subsection (a)", what := "evaluate opportunities to assist information sharing capacity", refs := [⟨UsLaw.Usc.T16.«s8013», "a", some 0⟩], quote := "shall evaluate opportunities to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "f", some 20⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "coordinate with Commerce, Coast Guard, and relevant agencies", quote := "Secretary of State shall coordinate, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s8014 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8014»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8014», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8014», "a/1", some 1⟩, rules := [{ kind := .duty, who := "specified agency heads", what := "assess opportunities to include counter-IUU fishing in shiprider agreements", quote := "shall assess opportunities to combat IUU" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8014», "a/2", some 2⟩, rules := [{ kind := .duty, who := "specified agency heads", what := "assess opportunities to enter new counter-IUU shiprider agreements", quote := "Entering into shiprider agreements that include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8014», "a/3", some 3⟩, rules := [{ kind := .duty, who := "specified agency heads", what := "assess opportunities to include counter-IUU in Combined Maritime Forces", quote := "Including counter-IUU fishing as part of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8014», "a/4", some 4⟩, rules := [{ kind := .duty, who := "specified agency heads", what := "assess opportunities to include counter-IUU in annual at-sea exercises", quote := "Including counter-IUU fishing exercises in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8014», "a/5", some 5⟩, rules := [{ kind := .duty, who := "specified agency heads", what := "assess opportunities to create regional maritime partnerships", quote := "Creating partnerships similar to the Oceania" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8014», "b", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "develop enterprise approach to appropriately share information", quote := "Director of National Intelligence, in conjunction with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8015 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8015»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8015», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8015», "1", some 0⟩, rules := [{ kind := .duty, who := "specified agency heads", what := "work with countries to increase knowledge of import standards", cond := ["merited"], quote := "shall work, as appropriate, with priority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8015», "2", some 1⟩, rules := [{ kind := .duty, who := "specified agency heads", what := "work with countries to improve seafood industry standards capacity", cond := ["merited"], quote := "to improve the capacity of seafood" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8015», "3", some 2⟩, rules := [{ kind := .duty, who := "specified agency heads", what := "work with countries to improve comprehensive traceability systems capacity", cond := ["merited"], refs := [⟨UsLaw.Usc.T16.«s8015», "3/A", some 3⟩, ⟨UsLaw.Usc.T16.«s8015», "3/B", some 4⟩, ⟨UsLaw.Usc.T16.«s8015», "3/C", some 5⟩], quote := "to improve the capacities of government" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8015», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8015», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8015», "3/C", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8016 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8016»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8016», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8016», "1", some 0⟩, rules := [{ kind := .duty, who := "specified agency heads", what := "pursue programs promoting technology use to combat IUU fishing", cond := ["merited"], quote := "shall pursue programs, as appropriate, to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8016», "2", some 1⟩, rules := [{ kind := .duty, who := "specified agency heads", what := "pursue programs assessing technology needs in priority regions", cond := ["merited"], quote := "assessing the technology needs, including vessel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8016», "3", some 2⟩, rules := [{ kind := .duty, who := "specified agency heads", what := "pursue programs encouraging mandated use of vessel tracking technologies", cond := ["merited"], quote := "engaging with priority flag states to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8016», "4", some 3⟩, rules := [{ kind := .duty, who := "specified agency heads", what := "pursue programs building private sector technology and data partnerships", cond := ["merited"], quote := "building partnerships with the private sector" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s8017 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8017»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8017», "", none⟩, rules := [{ kind := .exemption, who := "specified entities", what := "exempt from duties, responsibilities, requirements, or obligations under subchapter", scope := "/us/usc/t16/s8011..8018", quote := "No provision of section 8001 of this title or of" }] }],
    worded := [none] }

noncomputable def c_s8018 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8018»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8018», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8018», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "develop and carry out international environmental cooperation agreements", quote := "develop and carry out with partner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8018», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "develop and carry out foreign fisheries capacity-building projects", quote := "multi-year capacity-building projects for implementing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s802 : Coverage :=
  { sec := UsLaw.Usc.T16.«s802»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s802», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s802», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit maps, plans, specifications, and estimates of cost", quote := "" },
        { kind := .effect, who := "maps, plans, and specifications", what := "made part of license upon approval", quote := "when approved by the commission shall be" },
        { kind := .prohibition, who := "licensee", what := "not change approved maps, plans, or specifications without approval", quote := "no change shall be made in said" }] },
      { loc := ⟨UsLaw.Usc.T16.«s802», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit satisfactory evidence of compliance with State laws", quote := "Satisfactory evidence that the applicant has" }] },
      { loc := ⟨UsLaw.Usc.T16.«s802», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional information required by Commission", quote := "Such additional information as the commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s802», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s802», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "make good faith effort to notify property owner by certified mail", when := "upon filing application", refs := [⟨UsLaw.Usc.T16.«s802», "b", some 4⟩], quote := "make a good faith effort to notify" }] },
      { loc := ⟨UsLaw.Usc.T16.«s802», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "make good faith effort to notify interested government agency by certified mail", when := "upon filing application", refs := [⟨UsLaw.Usc.T16.«s802», "b", some 4⟩], quote := "make a good faith effort to notify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s803 : Coverage :=
  { sec := UsLaw.Usc.T16.«s803»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "a/1", some 1⟩, rules := [{ kind := .effect, who := "project", what := "best adapted to comprehensive plan for waterways", quote := "project adopted, including the maps, plans" },
        { kind := .power, who := "Commission", what := "require modification of project plans and specifications before approval", quote := "authority to require the modification of any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "consider project consistency with comprehensive plan", refs := [⟨UsLaw.Usc.T16.«s803», "a/2", some 2⟩], quote := "Commission shall consider each of the following" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "consider consistency with waterway comprehensive plan prepared by federal agency", refs := [⟨UsLaw.Usc.T16.«s803», "a/2/A", some 3⟩], quote := "an agency established pursuant to Federal law" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "a/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "consider consistency with waterway comprehensive plan prepared by State", refs := [⟨UsLaw.Usc.T16.«s803», "a/2/A", some 3⟩], quote := "the State in which the facility is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "consider recommendations of Federal and State agencies and Indian tribes", refs := [⟨UsLaw.Usc.T16.«s803», "a/2", some 2⟩], quote := "recommendations of Federal and State agencies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "consider electricity consumption efficiency improvement program of applicant", cond := ["State, municipal, or electric generation applicant"], refs := [⟨UsLaw.Usc.T16.«s803», "a/2", some 2⟩], quote := "electricity consumption efficiency improvement program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "solicit recommendations from identified agencies and Indian tribes", when := "upon receipt of license application", refs := [⟨UsLaw.Usc.T16.«s803», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T16.«s803», "a/2/B", some 6⟩], quote := "Commission shall solicit recommendations from the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "b", some 9⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not make substantial alteration or addition without prior approval", exc := ["emergency for navigation, life, health, or property"], quote := "no substantial alteration or addition not in" },
        { kind := .effect, who := "emergency alteration or addition", what := "subject to modification and change directed by Commission", quote := "emergency alteration or addition so made shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "c", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain project works, make renewals, and maintain depreciation reserves", quote := "licensee shall maintain the project works in" },
        { kind := .duty, who := "licensee", what := "conform to Commission rules for protection of life, health, property", quote := "conform to such rules and regulations as" },
        { kind := .penalty, who := "licensee", what := "liable for all damages to property of others", quote := "liable for all damages occasioned to the" },
        { kind := .exemption, who := "United States", what := "not liable for damages occasioned to property of others", quote := "in no event shall the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "d", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "establish and maintain amortization reserves out of surplus earned", when := "after first twenty years of operation", quote := "licensee shall establish and maintain amortization reserves" },
        { kind := .effect, who := "license", what := "set forth specified rate of return and surplus proportion", quote := "specified rate of return and the proportion" },
        { kind := .duty, who := "licensee", what := "maintain amortization reserves on and after effective date", scope := "new license under § 808", refs := [⟨UsLaw.Usc.T16.«s808», "", none⟩], quote := "reserves under this subsection shall be maintained" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "e/1", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "pay reasonable annual charges fixed by Commission", quote := "licensee shall pay to the United States" },
        { kind := .power, who := "Commission", what := "fix and readjust annual charges for Government dams or tribal lands", quote := "fix a reasonable annual charge for the" },
        { kind := .exemption, who := "State or municipality", what := "license issued without charge for power sold without profit", quote := "issued and enjoyed without charge to the" },
        { kind := .exemption, who := "project under 2000 horsepower", what := "license issued without charge for domestic, mining, or beneficial use", exc := ["on tribal lands within Indian reservations"], quote := "projects of not more than two thousand" },
        { kind := .prohibition, who := "Commission", what := "not issue license free of charge for Government dam power", quote := "in no case shall a license be" },
        { kind := .exemption, who := "licensee", what := "no charge assessed for Government dam under qualifying pre-1985 contract", refs := [⟨UsLaw.Usc.T16.«s803», "e/1/A", some 14⟩, ⟨UsLaw.Usc.T16.«s803», "e/1/B", some 15⟩, ⟨UsLaw.Usc.T16.«s803», "e/1/C", some 19⟩], quote := "no charge shall be assessed for the" },
        { kind := .power, who := "Commission", what := "allow credit for overpayment of charges", quote := "authorized to allow a credit for such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "e/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "e/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "e/1/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "e/1/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "e/1/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "e/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "e/2", some 20⟩, rules := [{ kind := .effect, who := "annual charge", what := "limited to specified mill rates per kilowatt-hour", scope := "use of Government dams or structures", quote := "charges fixed (or readjusted) by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "e/3", some 21⟩, rules := [{ kind := .effect, who := "e/2", what := "applies to licenses issued after 10/16/1986 and certain earlier licenses", refs := [⟨UsLaw.Usc.T16.«s803», "e/2", some 20⟩, ⟨UsLaw.Usc.T16.«s803», "e/3/A", some 22⟩, ⟨UsLaw.Usc.T16.«s803», "e/3/B", some 23⟩], quote := "provisions of paragraph (2) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "e/3/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "e/3/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "e/3/B/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "e/3/B/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "e/4", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "review annual charge limitations and report recommendations to Congress", when := "every 5 years", quote := "Commission shall review the appropriateness of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "f", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "require benefited licensee to reimburse headwater improvement owner", quote := "Commission shall require as a condition of" },
        { kind := .duty, who := "Commission", what := "assess charges against licensee benefited by United States reservoir", quote := "assess similar charges against any licensee directly" },
        { kind := .duty, who := "Commission", what := "fix equitable annual charge payable by benefited unlicensed power project", quote := "determine and fix a reasonable and equitable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "g", some 28⟩, rules := [{ kind := .power, who := "Commission", what := "require other conditions not inconsistent with chapter", quote := "Such other conditions not inconsistent with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "h", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "h/1", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "not enter combinations or agreements to limit output, restrain trade, or fix prices", quote := "Combinations, agreements, arrangements, or understandings, express" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "h/2", some 31⟩, rules := [{ kind := .duty, who := "Commission", what := "prevent or minimize anticompetitive conduct by license conditions", quote := "prevented or adequately minimized by means of" },
        { kind := .duty, who := "Commission", what := "refuse license if anticompetitive conduct cannot be prevented or minimized", quote := "Commission shall refuse to issue any license" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "i", some 32⟩, rules := [{ kind := .power, who := "Commission", what := "waive subchapter conditions for minor part or under 2000 horsepower project", exc := ["annual charges for use of Indian reservation lands"], quote := "Commission may in its discretion waive such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "j", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "j/1", some 34⟩, rules := [{ kind := .duty, who := "Commission", what := "include conditions for fish and wildlife protection, mitigation, and enhancement", quote := "each license issued under this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "j/2", some 35⟩, rules := [{ kind := .duty, who := "Commission and agencies", what := "attempt to resolve inconsistency between recommendation and subchapter", quote := "Commission and the agencies referred to in" },
        { kind := .duty, who := "Commission", what := "publish findings and basis if not adopting agency recommendation", refs := [⟨UsLaw.Usc.T16.«s803», "j/2/A", some 36⟩, ⟨UsLaw.Usc.T16.«s803», "j/2/B", some 37⟩], quote := "Commission shall publish each of the following" },
        { kind := .exemption, who := "j", what := "subsection (i) waiver does not apply to required conditions", refs := [⟨UsLaw.Usc.T16.«s803», "i", some 32⟩], quote := "Subsection (i) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "j/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "j/2/B", some 37⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s8031 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8031»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8031», "a", some 0⟩, rules := [{ kind := .establishment, who := "interagency working group on maritime security and IUU fishing", what := "established as collaborative interagency working group", quote := "There is established a collaborative interagency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/1", some 2⟩, rules := [{ kind := .effect, who := "chair of the Working Group", what := "rotates among Coast Guard, State, and NOAA on 3-year term", quote := "1 chair, who shall rotate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/2", some 3⟩, rules := [{ kind := .effect, who := "2 deputy chairs of the Working Group", what := "appointed from different departments than chair among specified agencies", refs := [⟨UsLaw.Usc.T16.«s8031», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T16.«s8031», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T16.«s8031», "b/2/C", some 6⟩], quote := "2 deputy chairs, who shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/3", some 7⟩, rules := [{ kind := .effect, who := "12 members of the Working Group", what := "appointed by respective agency heads from specified agencies", refs := [⟨UsLaw.Usc.T16.«s8031», "b/3/A", some 8⟩, ⟨UsLaw.Usc.T16.«s8031», "b/3/B", some 9⟩, ⟨UsLaw.Usc.T16.«s8031», "b/3/C", some 10⟩, ⟨UsLaw.Usc.T16.«s8031», "b/3/D", some 11⟩, ⟨UsLaw.Usc.T16.«s8031», "b/3/E", some 12⟩, ⟨UsLaw.Usc.T16.«s8031», "b/3/F", some 13⟩, ⟨UsLaw.Usc.T16.«s8031», "b/3/G", some 14⟩, ⟨UsLaw.Usc.T16.«s8031», "b/3/H", some 15⟩, ⟨UsLaw.Usc.T16.«s8031», "b/3/I", some 16⟩, ⟨UsLaw.Usc.T16.«s8031», "b/3/J", some 17⟩, ⟨UsLaw.Usc.T16.«s8031», "b/3/K", some 18⟩, ⟨UsLaw.Usc.T16.«s8031», "b/3/L", some 19⟩], quote := "12 members, who shall be appointed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/3/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/3/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/3/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/3/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/3/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/3/H", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/3/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/3/J", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/3/K", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/3/L", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/4", some 20⟩, rules := [{ kind := .effect, who := "1 or more members of the Working Group", what := "appointed from intelligence community by Director of National Intelligence", quote := "1 or more members from the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/5", some 21⟩, rules := [{ kind := .effect, who := "5 members of the Working Group", what := "appointed by President from specified executive offices", refs := [⟨UsLaw.Usc.T16.«s8031», "b/5/A", some 22⟩, ⟨UsLaw.Usc.T16.«s8031», "b/5/B", some 23⟩, ⟨UsLaw.Usc.T16.«s8031», "b/5/C", some 24⟩, ⟨UsLaw.Usc.T16.«s8031», "b/5/D", some 25⟩, ⟨UsLaw.Usc.T16.«s8031», "b/5/E", some 26⟩], quote := "5 members, who shall be appointed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/5/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/5/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/5/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/5/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/5/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "c/1", some 28⟩, rules := [{ kind := .duty, who := "Working Group", what := "ensure coordinated response by improving interagency enforcement coordination", quote := "Working Group shall ensure an integrated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "c/2", some 29⟩, rules := [{ kind := .duty, who := "Working Group", what := "ensure coordinated response by assessing increased information sharing areas", quote := "assessing areas for increased interagency information" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "c/3", some 30⟩, rules := [{ kind := .duty, who := "Working Group", what := "ensure coordinated response by establishing maritime enforcement sharing standards", quote := "establishing standards for information sharing related" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "c/4", some 31⟩, rules := [{ kind := .duty, who := "Working Group", what := "ensure coordinated response by harmonizing member import data standards", quote := "maximizing the utility of the import" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "c/5", some 32⟩, rules := [{ kind := .duty, who := "Working Group", what := "ensure coordinated response by developing military assets intelligence strategy", quote := "developing a strategy to determine how" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "c/6", some 33⟩, rules := [{ kind := .duty, who := "Working Group", what := "ensure coordinated response by increasing maritime domain awareness", quote := "increasing maritime domain awareness relating to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "c/7", some 34⟩, rules := [{ kind := .duty, who := "Working Group", what := "ensure coordinated response by supporting Port State Measures Agreement adoption", quote := "supporting the adoption and implementation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "c/8", some 35⟩, rules := [{ kind := .duty, who := "Working Group", what := "ensure coordinated response by outlining shiprider agreements strategy", quote := "outlining a strategy to coordinate, increase" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "c/9", some 36⟩, rules := [{ kind := .duty, who := "Working Group", what := "ensure coordinated response by enhancing cooperation with partner governments", quote := "enhancing cooperation with partner governments to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "c/10", some 37⟩, rules := [{ kind := .duty, who := "Working Group", what := "ensure coordinated response by identifying information sharing opportunities", quote := "identifying opportunities for increased information sharing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "c/11", some 38⟩, rules := [{ kind := .duty, who := "Working Group", what := "ensure coordinated response by consulting and coordinating with stakeholders", quote := "consulting and coordinating with the seafood" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "c/12", some 39⟩, rules := [{ kind := .duty, who := "Working Group", what := "ensure coordinated response by supporting certified data initiatives", quote := "supporting the work of collaborative international" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "c/13", some 40⟩, rules := [{ kind := .duty, who := "Working Group", what := "ensure coordinated response by supporting driftnet identification certification procedures", quote := "supporting the identification and certification procedures" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "c/14", some 41⟩, rules := [{ kind := .duty, who := "Working Group", what := "publish annual reports summarizing nonsensitive investigation and enforcement efforts", quote := "publishing annual reports summarizing nonsensitive information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s8032 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8032»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8032», "a", some 0⟩, rules := [{ kind := .duty, who := "Working Group", what := "submit 5-year integrated strategic plan to specified congressional committees", when := "not later than 2 years after December 20, 2019", quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8032», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8032», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Working Group", what := "identify priority regions and priority flag states in strategic plan", refs := [⟨UsLaw.Usc.T16.«s8032», "a", some 0⟩], quote := "strategic plan submitted under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8032», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Working Group", what := "select regions at high risk lacking capacity to address issues", refs := [⟨UsLaw.Usc.T16.«s8032», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s8032», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T16.«s8032», "b/2/B", some 5⟩], quote := "In selecting priority regions under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8032», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8032», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8032», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Working Group", what := "select flag states complicit in IUU fishing lacking capacity", refs := [⟨UsLaw.Usc.T16.«s8032», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s8032», "b/3/A", some 7⟩, ⟨UsLaw.Usc.T16.«s8032», "b/3/B", some 8⟩], quote := "In selecting priority flag states under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8032», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8032», "b/3/B", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8033 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8033»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8033», "", none⟩, rules := [{ kind := .duty, who := "Working Group", what := "submit IUU fishing reports to specified congressional committees", when := "5 years after strategic plan submission, and every 5 years thereafter", refs := [⟨UsLaw.Usc.T16.«s8033», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s8033», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s8033», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s8033», "4", some 3⟩, ⟨UsLaw.Usc.T16.«s8033», "5", some 4⟩, ⟨UsLaw.Usc.T16.«s8033», "6", some 5⟩, ⟨UsLaw.Usc.T16.«s8033», "7", some 14⟩, ⟨UsLaw.Usc.T16.«s8033», "8", some 15⟩, ⟨UsLaw.Usc.T16.«s8033», "9", some 16⟩], quote := "Working Group shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8033», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8033», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8033», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8033», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8033», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8033», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8033», "6/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8033», "6/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8033», "6/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8033», "6/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8033», "6/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8033», "6/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8033», "6/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8033», "6/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8033», "7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8033», "8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8033», "9", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s8034 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8034»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8034», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of NOAA", what := "establish Gulf of Mexico IUU fishing subworking group", when := "not later than 90 days after December 20, 2019", quote := "shall establish a subworking group to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8034», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8034», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Gulf of Mexico subworking group", what := "identify 5-year prior Federal actions and policies in Gulf EEZ", refs := [⟨UsLaw.Usc.T16.«s8034», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T16.«s8034», "b/1/B", some 4⟩], quote := "subworking group established under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8034», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8034», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8034», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Gulf of Mexico subworking group", what := "identify additional actions and policies agencies can take using resources", refs := [⟨UsLaw.Usc.T16.«s8034», "a", some 0⟩], quote := "actions and policies, in addition to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8034», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Gulf of Mexico subworking group", what := "identify additional authorities assisting agencies to address IUU fishing", refs := [⟨UsLaw.Usc.T16.«s8034», "a", some 0⟩], quote := "any additional authorities that could assist" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8034», "c", some 7⟩, rules := [{ kind := .duty, who := "Gulf of Mexico subworking group", what := "submit report containing findings and timeline to specified committees", when := "not later than 1 year after established", refs := [⟨UsLaw.Usc.T16.«s8034», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8034», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s8034», "c/1", some 8⟩, ⟨UsLaw.Usc.T16.«s8034», "c/2", some 9⟩], quote := "group shall submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8034», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8034», "c/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s804 : Coverage :=
  { sec := UsLaw.Usc.T16.«s804»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s804», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s804», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "require licensee to construct navigation locks, booms, or sluices", refs := [⟨UsLaw.Usc.T16.«s804», "", none⟩], quote := "construct, in whole or in part," }] },
      { loc := ⟨UsLaw.Usc.T16.«s804», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "require licensee to convey land and rights-of-way to United States", refs := [⟨UsLaw.Usc.T16.«s804», "", none⟩], quote := "convey to the United States, free of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s804», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "require licensee to furnish power free of cost to United States", refs := [⟨UsLaw.Usc.T16.«s804», "", none⟩], quote := "furnish free of cost to the United" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8041 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8041»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8041», "a", some 0⟩, rules := [{ kind := .effect, who := "funds to carry out chapter", what := "derived from amounts appropriated to relevant agencies and departments", scope := "/us/usc/t16/ch100", quote := "derived from amounts appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8041», "b", some 1⟩, rules := [{ kind := .effect, who := "chapter", what := "does not authorize increase in contributions to multilateral organizations", scope := "/us/usc/t16/ch100", quote := "Nothing in this chapter shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s805 : Coverage :=
  { sec := UsLaw.Usc.T16.«s805»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s805», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant application requiring licensee to install navigation structures", cond := ["Government fails to make provision within fixed time"], quote := "commission may grant the application with the" },
        { kind := .duty, who := "Commission", what := "prepare report with cost estimates and submit to Congress", quote := "cause a report upon such project to" }] }],
    worded := [none] }

noncomputable def c_s806 : Coverage :=
  { sec := UsLaw.Usc.T16.«s806»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s806», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "commence construction of project works within time fixed", quote := "licensee shall commence the construction" },
        { kind := .duty, who := "licensee", what := "prosecute construction in good faith and diligence", quote := "in good faith and with due diligence" },
        { kind := .duty, who := "licensee", what := "complete and operate part supplying available market", quote := "complete and put into operation such part" },
        { kind := .duty, who := "licensee", what := "construct balance of development as commission directs", quote := "construct such portion of the balance" },
        { kind := .power, who := "commission", what := "extend commencement periods for up to 8 years", amt := "<= 8 years", quote := "extended for not more than 8 additional" },
        { kind := .power, who := "commission", what := "extend completion period when not incompatible with public interests", quote := "extended by the commission when not incompatible" },
        { kind := .duty, who := "commission", what := "terminate license upon written order after due notice", cond := ["licensee fails to commence actual construction timely"], quote := "license shall, as to such project works" },
        { kind := .duty, who := "Attorney General", what := "institute equity proceedings in district court for revocation", cond := ["construction begun but not completed within prescribed time"], quote := "Attorney General, upon the request of the commission" }] }],
    worded := [none] }

noncomputable def c_s807 : Coverage :=
  { sec := UsLaw.Usc.T16.«s807»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s807», "a", some 0⟩, rules := [{ kind := .right, who := "United States", what := "take over project works upon expiration of license", cond := ["not less than 2 years notice given"], quote := "right upon or after the expiration of" },
        { kind := .right, who := "United States", what := "take over serviceable property upon mutual agreement", quote := "right to take over upon mutual agreement" },
        { kind := .duty, who := "United States", what := "pay net investment and assume approved contracts", when := "before taking possession", quote := "before taking possession it shall pay the net" },
        { kind := .power, who := "Commission", what := "determine net investment and severance damages after hearing", quote := "determined by the Commission after notice and" },
        { kind := .effect, who := "net investment", what := "excludes federal lands value, license value, and goodwill", quote := "net investment shall not include or be affected" },
        { kind := .right, who := "United States, State, or municipality", what := "take over project by condemnation upon just compensation", quote := "condemnation proceedings upon payment of just compensation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s807», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal department or agency", what := "recommend United States exercise right to take over", quote := "may timely recommend, pursuant to such rules" },
        { kind := .duty, who := "Commission", what := "stay effective date of license issuing order", cond := ["Commission does not recommend takeover", "department motions"], exc := ["order issues annual license"], quote := "shall upon motion of such department or agency" },
        { kind := .duty, who := "Commission", what := "notify Congress of any stay granted", refs := [⟨UsLaw.Usc.T16.«s807», "b", some 1⟩], quote := "shall notify the Congress of any stay" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s808 : Coverage :=
  { sec := UsLaw.Usc.T16.«s808»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s808», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "a/1", some 1⟩, rules := [{ kind := .power, who := "commission", what := "issue new license to existing or new licensee", cond := ["United States does not take over project"], quote := "authorized to issue a new license" },
        { kind := .duty, who := "new licensee", what := "pay required amount and assume contracts before possession", quote := "new licensee shall, before taking possession" },
        { kind := .duty, who := "commission", what := "issue annual license from year to year", cond := ["United States does not takeover or license timely"], quote := "shall issue from year to year an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "issue new license to applicant with best adapted proposal", refs := [⟨UsLaw.Usc.T16.«s808», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T16.«s808», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T16.«s808», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T16.«s808», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T16.«s808», "a/2/E", some 7⟩, ⟨UsLaw.Usc.T16.«s808», "a/2/F", some 8⟩, ⟨UsLaw.Usc.T16.«s808», "a/2/G", some 9⟩], quote := "issued to the applicant having the final" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "consider applicant's plans and abilities to comply", refs := [⟨UsLaw.Usc.T16.«s808», "a/2", some 2⟩], quote := "plans and abilities of the applicant to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "consider applicant's plans to operate project safely", refs := [⟨UsLaw.Usc.T16.«s808», "a/2", some 2⟩], quote := "manage, operate, and maintain the project safely" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "consider plans to provide efficient reliable electric service", refs := [⟨UsLaw.Usc.T16.«s808», "a/2", some 2⟩], quote := "provide efficient and reliable electric service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "consider applicant's electricity needs and alternative power sources", refs := [⟨UsLaw.Usc.T16.«s808», "a/2", some 2⟩], quote := "need of the applicant over the short" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "consider applicant's existing and planned transmission services", refs := [⟨UsLaw.Usc.T16.«s808», "a/2", some 2⟩], quote := "existing and planned transmission services of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "a/2/F", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "consider cost effectiveness of applicant's plans", refs := [⟨UsLaw.Usc.T16.«s808», "a/2", some 2⟩], quote := "achieved, to the greatest extent possible, in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "a/2/G", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "consider other relevant factors, excluding fish and wildlife", refs := [⟨UsLaw.Usc.T16.«s808», "a/2", some 2⟩], quote := "such other factors as the Commission may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "a/3/A", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "consider existing licensee's compliance record", refs := [⟨UsLaw.Usc.T16.«s808», "a/3", some 10⟩], quote := "record of compliance with the terms and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "a/3/B", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "consider existing licensee's project actions affecting public", refs := [⟨UsLaw.Usc.T16.«s808», "a/3", some 10⟩], quote := "actions taken by the existing licensee related" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "b/1", some 14⟩, rules := [{ kind := .duty, who := "existing licensee", what := "notify Commission whether applying for new license", when := "at least 5 years before license expiration", quote := "notify the Commission whether the licensee intends" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "b/2", some 15⟩, rules := [{ kind := .duty, who := "existing licensee", what := "make maps, drawings, and data available to public", refs := [⟨UsLaw.Usc.T16.«s808», "b/1", some 14⟩], quote := "make each of the following reasonably available" },
        { kind := .duty, who := "Commission", what := "promulgate regulations regarding information to be provided", when := "within 180 days after October 16, 1986", quote := "promulgate regulations regarding the information to be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "provide public notice of existing licensee's renewal intentions", refs := [⟨UsLaw.Usc.T16.«s808», "b/1", some 14⟩], quote := "provide public notice of whether an existing" },
        { kind := .duty, who := "Commission", what := "notify specified federal and State fish and wildlife agencies", refs := [⟨UsLaw.Usc.T16.«s808», "b/1", some 14⟩], quote := "promptly notify the National Marine Fisheries Service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "b/4", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "require applicant identify Federal or Indian lands included", quote := "require the applicant to identify any Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "c/1", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "file application for new license with Commission", when := "at least 24 months before expiration", quote := "filed with the Commission at least 24" },
        { kind := .duty, who := "applicant", what := "consult and conduct studies with fish and wildlife agencies", refs := [⟨UsLaw.Usc.T16.«s808», "b", some 13⟩], quote := "consult with the fish and wildlife agencies" },
        { kind := .duty, who := "Commission", what := "issue notice establishing expeditious procedures and amendment deadline", when := "within 60 days after statutory deadline", quote := "issue a notice establishing expeditious procedures" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "c/2", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "adjust time periods by rule or order for licensees", refs := [⟨UsLaw.Usc.T16.«s808», "b", some 13⟩, ⟨UsLaw.Usc.T16.«s808», "c", some 18⟩], quote := "adjusted, in a manner that achieves the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "d/1", some 22⟩, rules := [{ kind := .prohibition, who := "Commission", what := "consider whether applicant has adequate transmission facilities", quote := "shall not consider whether an applicant has" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "d/2", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "give notice to negotiate for reasonable services", cond := ["new licensee needs existing licensee's reasonable services"], quote := "give notice to the existing licensee and" },
        { kind := .duty, who := "Commission", what := "order existing licensee file tariff ensuring services", cond := ["parties fail to notify timely of agreement"], quote := "order the existing licensee to file" },
        { kind := .duty, who := "Commission", what := "issue final order adopting or modifying tariff", refs := [⟨UsLaw.Usc.T16.«s808», "d/2/A", some 24⟩, ⟨UsLaw.Usc.T16.«s808», "d/2/B", some 25⟩, ⟨UsLaw.Usc.T16.«s808», "d/2/C", some 26⟩, ⟨UsLaw.Usc.T16.«s808», "d/2/D", some 27⟩, ⟨UsLaw.Usc.T16.«s808», "d/2/E", some 28⟩], quote := "issue a final order adopting or modifying" },
        { kind := .power, who := "Commission", what := "modify, extend, or terminate tariff order after hearing", quote := "modify, extend, or terminate such order" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "d/2/A", some 24⟩, rules := [{ kind := .prohibition, who := "Commission", what := "compel enlargement of generating facilities or unauthorized transmission", refs := [⟨UsLaw.Usc.T16.«s808», "d/2", some 23⟩], quote := "shall not compel the existing licensee to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "d/2/B", some 25⟩, rules := [{ kind := .prohibition, who := "Commission", what := "adversely affect continuity and reliability of customer service", refs := [⟨UsLaw.Usc.T16.«s808», "d/2", some 23⟩], quote := "shall not adversely affect the continuity and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "d/2/C", some 26⟩, rules := [{ kind := .prohibition, who := "Commission", what := "adversely affect operational integrity of existing licensee's systems", refs := [⟨UsLaw.Usc.T16.«s808», "d/2", some 23⟩], quote := "shall not adversely affect the operational integrity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "d/2/D", some 27⟩, rules := [{ kind := .prohibition, who := "Commission", what := "cause reasonably quantifiable increase in jurisdictional rates", refs := [⟨UsLaw.Usc.T16.«s808», "d/2", some 23⟩], quote := "shall not cause any reasonably quantifiable increase" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "d/2/E", some 28⟩, rules := [{ kind := .prohibition, who := "Commission", what := "order non-licensee entity to provide transmission or services", refs := [⟨UsLaw.Usc.T16.«s808», "d/2", some 23⟩], quote := "shall not order any entity other than" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "e", some 29⟩, rules := [{ kind := .effect, who := "new license term", what := "term is 30 to 50 years from issuance", exc := ["license is an annual license"], amt := ">= 30 years, <= 50 years", quote := "term which the Commission determines to be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "f", some 30⟩, rules := [{ kind := .power, who := "Commission", what := "license project works for nonpower use", exc := ["license is an annual license"], quote := "license all or part of the project" },
        { kind := .effect, who := "nonpower license", what := "nonpower license is temporary", quote := "license for nonpower use shall be a" },
        { kind := .duty, who := "Commission", what := "terminate nonpower license when authorized agency assumes supervision", quote := "Commission shall thereupon terminate the license" },
        { kind := .duty, who := "nonpower use licensee", what := "keep accounts and file reports required by Commission", quote := "keep such accounts and file such annual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s809 : Coverage :=
  { sec := UsLaw.Usc.T16.«s809»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s809», "", none⟩, rules := [{ kind := .right, who := "United States", what := "enter and possess project works for national safety", cond := ["President determines safety of United States demands"], quote := "right to enter upon and take possession" },
        { kind := .duty, who := "United States", what := "restore possession and control to entitled parties", when := "national safety purpose accomplished", quote := "restore possession and control to the party" },
        { kind := .duty, who := "United States", what := "pay fair compensation for use and property restoration", cond := ["United States exercises possession right"], quote := "pay to the party or parties entitled" }] }],
    worded := [none] }

noncomputable def c_s80a : Coverage :=
  { sec := UsLaw.Usc.T16.«s80a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s80a», "", none⟩, rules := [{ kind := .effect, who := "General Grant National Park", what := "General Grant National Park is abolished", quote := "General Grant National Park is abolished" },
        { kind := .effect, who := "United States", what := "described lands added to Kings Canyon National Park Grant grove section", quote := "added to and made a part of" },
        { kind := .power, who := "President", what := "may extend General Grant grove section to include described lands", quote := "may, by proclamation of the President" },
        { kind := .prohibition, who := "United States", what := "park extension shall not interfere with stock and vehicle traffic", quote := "shall not interfere with the movement of" },
        { kind := .effect, who := "Kings Canyon National Park", what := "park shall receive and use moneys appropriated for General Grant Park", quote := "shall receive and use all moneys" }] }],
    worded := [none] }

noncomputable def c_s80a_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s80a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s80a–1», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "described area is excluded from park and added to national forest", when := "on and after August 14, 1958", amt := "160 acres", quote := "excluded from the park" }] }],
    worded := [none] }

noncomputable def c_s80a_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s80a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s80a–2», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "described land excluded from national forest and added to park", quote := "excluded from the Sequoia National Forest" }] }],
    worded := [none] }

noncomputable def c_s80a_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s80a–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s80a–3», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "described lands excluded from national forests and added to park", quote := "excluded from the said national forests" }] }],
    worded := [none] }

noncomputable def c_s80b : Coverage :=
  { sec := UsLaw.Usc.T16.«s80b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s80b», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer withdrawn lands for public recreational purposes", quote := "administer for public recreational purposes the lands" }] }],
    worded := [none] }

noncomputable def c_s80c : Coverage :=
  { sec := UsLaw.Usc.T16.«s80c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s80c», "", none⟩, rules := [{ kind := .effect, who := "motor-vehicle license", what := "license issued for Sequoia National Park is applicable to Kings Canyon", quote := "Any motor-vehicle license issued for Sequoia" },
        { kind := .power, who := "Secretary of the Interior", what := "may limit character and number of privileges granted in park", quote := "limit the character and number of" }] }],
    worded := [none] }

noncomputable def c_s80d : Coverage :=
  { sec := UsLaw.Usc.T16.«s80d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s80d», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "exercise administration, protection, and development under Secretary of the Interior", refs := [⟨UsLaw.Usc.T16.«s1», "", none⟩], quote := "administration, protection, and development of the" }] }],
    worded := [none] }

noncomputable def c_s80d_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s80d–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s80d–1», "", none⟩, rules := [{ kind := .prohibition, who := "National Park Service", what := "NPS appropriations not available for park road construction", exc := ["on South Fork canyon floor or Grant Grove"], when := "after June 22, 1946", scope := "Kings Canyon National Park", quote := "no part of appropriations made for" }] }],
    worded := [none] }

noncomputable def c_s81 : Coverage :=
  { sec := UsLaw.Usc.T16.«s81»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s81», "", none⟩, rules := [{ kind := .establishment, who := "President", what := "shall establish and set apart Colonial National Historical Park", quote := "established and set apart as the" }] }],
    worded := [none] }

noncomputable def c_s81a : Coverage :=
  { sec := UsLaw.Usc.T16.«s81a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s81a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "examine specified areas and make park boundary recommendations to President", amt := "2500 acres, 500 feet", quote := "authorized and directed to make an" },
        { kind := .duty, who := "President", what := "shall establish boundaries of park by proclamation", quote := "shall establish the boundaries of said" },
        { kind := .power, who := "President", what := "may enlarge or diminish established boundaries upon recommendations of Secretary", exc := ["enlargement includes lands not donated or purchased without condemnation"], quote := "boundaries so established may be enlarged" }] }],
    worded := [none] }

noncomputable def c_s81b : Coverage :=
  { sec := UsLaw.Usc.T16.«s81b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s81b», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "park boundaries are revised by parkway area substitution", refs := [⟨UsLaw.Usc.T16.«s81a», "", none⟩], quote := "boundaries of said historical park as" },
        { kind := .power, who := "Secretary of the Interior", what := "shall determine exact location of substituted parkway area", amt := "500 feet", quote := "exact location of which shall be" },
        { kind := .prohibition, who := "United States", what := "no condemnation of city lands except connecting right-of-way", amt := "200 feet", scope := "city of Williamsburg", quote := "condemnation proceedings shall not be had" }] }],
    worded := [none] }

noncomputable def c_s81c : Coverage :=
  { sec := UsLaw.Usc.T16.«s81c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s81c», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "may purchase or accept donated lands, easements, and buildings", cond := ["funded under cited authorization"], amt := "500 feet", refs := [⟨UsLaw.Usc.T16.«s81f», "", none⟩], quote := "acquire by purchase and/or accept by" }] }],
    worded := [none] }

noncomputable def c_s810 : Coverage :=
  { sec := UsLaw.Usc.T16.«s810»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s810», "a", some 0⟩, rules := [{ kind := .effect, who := "reservation proceeds", what := "placed to credit of Indians of such reservation", scope := "Indian reservations", quote := "placed to the credit of the Indians" },
        { kind := .appropriation, who := "Treasury", what := "12.5 percent of other charges to Miscellaneous receipts", amt := "12.5%", quote := "12½ per centum thereof is hereby appropriated" },
        { kind := .appropriation, who := "reclamation fund", what := "50 percent of public land/national forest charges", amt := "50%", quote := "50 per centum of the charges arising" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay 37.5 percent of public land charges to State", amt := "37.5%", quote := "37½ per centum of the charges arising" },
        { kind := .appropriation, who := "special fund", what := "50 percent of other charges for Army navigation maintenance", amt := "50%", quote := "50 per centum of the charges arising from all other" },
        { kind := .effect, who := "administrative charges", what := "credited to miscellaneous receipts of Treasury", quote := "credited to miscellaneous receipts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s810», "b", some 1⟩, rules := [{ kind := .penalty, who := "delinquent licensee", what := "penalty of 5 percent plus 3 percent monthly", amt := "5% first month, 3% per subsequent month", quote := "penalty of 5 per centum of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8101 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8101»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds wetlands and agricultural lands provide cultural, economic, and ecological benefits", quote := "Wetlands, tidal marshes, and agricultural lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8101», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds South American nutria contributes to substantial marsh loss", quote := "South American nutria (Myocastor coypus)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8101», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds traditional nutria harvest methods have failed", quote := "Traditional harvest methods to control or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8101», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds pilot program is to develop effective nutria eradication methods", quote := "nutria eradication and control pilot program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8101», "b", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to authorize financial assistance to States for nutria", quote := "purpose of this chapter is to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8102 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8102»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8102», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide financial assistance to States demonstrating need for nutria programs", quote := "may provide financial assistance to a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8102», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "require Maryland program to follow USFWS 2002 eradication strategy", scope := "Maryland", quote := "In the State of Maryland, the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8102», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Federal share of program costs", what := "capped at 75 percent of total program costs", amt := "<= 75%", refs := [⟨UsLaw.Usc.T16.«s8102», "a", some 0⟩], quote := "may not exceed 75 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8102», "c/2", some 4⟩, rules := [{ kind := .permission, who := "State", what := "provide non-Federal share as in-kind materials or services", refs := [⟨UsLaw.Usc.T16.«s8102», "a", some 0⟩], quote := "non-Federal share of the costs of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8102», "d", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "use over 5 percent of assistance for administrative expenses", amt := "<= 5%", quote := "Not more than 5 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8102», "e", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "authorized for financial assistance under this section", when := "fiscal years 2021 through 2025", amt := "$12,000,000 annually", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s811 : Coverage :=
  { sec := UsLaw.Usc.T16.«s811»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s811», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "require lights, signals, and fishways at licensee expense", quote := "Commission shall require the construction, maintenance, and" },
        { kind := .right, who := "license applicant and proceeding parties", what := "trial-type hearing determination on fishway material facts", amt := "<= 90 days", quote := "entitled to a determination on the record" },
        { kind := .duty, who := "relevant resource agency", what := "conduct single expedited trial-type hearing", quote := "determined in a single trial-type hearing" },
        { kind := .duty, who := "Secretaries of Interior, Commerce, and Agriculture", what := "establish expedited trial-type hearing procedural rules jointly", when := "within 90 days of August 8, 2005", quote := "establish jointly, by rule, the procedures" },
        { kind := .duty, who := "Secretary of the Army", what := "control navigation facilities operation by reasonable rules", quote := "controlled by such reasonable rules and regulations" },
        { kind := .penalty, who := "willful violator", what := "guilty of misdemeanor punishable under section 825o", refs := [⟨UsLaw.Usc.T16.«s825o», "", none⟩], quote := "deemed guilty of a misdemeanor, and upon" }] }],
    worded := [none] }

noncomputable def c_s812 : Coverage :=
  { sec := UsLaw.Usc.T16.«s812»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s812», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "abide by reasonable state regulations of service, rates, and charges", quote := "shall abide by such reasonable regulation" },
        { kind := .power, who := "commission", what := "regulate services, rates, charges, and securities", cond := ["state has not authorized agency for regulation"], quote := "jurisdiction is conferred upon the commission" },
        { kind := .effect, who := "commission jurisdiction", what := "cease as to specific matter when state provides regulatory authority", quote := "jurisdiction of the commission shall cease" }] }],
    worded := [none] }

noncomputable def c_s813 : Coverage :=
  { sec := UsLaw.Usc.T16.«s813»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s813», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain reasonable, nondiscriminatory, and just rates and service", when := "power enters interstate or foreign commerce", quote := "rates charged and the service rendered" },
        { kind := .prohibition, who := "anyone", what := "charge unreasonable, discriminatory, or unjust rates or render unjust services", when := "power enters interstate or foreign commerce", quote := "all unreasonable discriminatory and unjust rates" },
        { kind := .power, who := "commission", what := "regulate interstate rates, services, and securities", cond := ["state lacks authority or states fail to agree"], quote := "jurisdiction is conferred upon the commission" },
        { kind := .effect, who := "licensee securities", what := "allowed only for bona fide financing and conducting business", quote := "allowed only for the bona fide" },
        { kind := .procedure, who := "commission", what := "follow title 49 subtitle IV practice and procedure for railroad regulation", quote := "administration of the provisions of this section" },
        { kind := .right, who := "party subject to regulation", what := "have hearing, defense, and review rights", quote := "same rights of hearing, defense, and review" },
        { kind := .prohibition, who := "licensee or commission", what := "claim or allow valuation exceeding section 807 purchase value", refs := [⟨UsLaw.Usc.T16.«s807», "", none⟩], quote := "no value shall be claimed by the licensee" }] }],
    worded := [none] }

noncomputable def c_s814 : Coverage :=
  { sec := UsLaw.Usc.T16.«s814»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s814», "", none⟩, rules := [{ kind := .power, who := "licensee", what := "exercise eminent domain in federal or state court", cond := ["cannot acquire needed property by contract or pledges"], quote := "may acquire the same by the exercise" },
        { kind := .procedure, who := "federal district court", what := "conform practice and procedure to state court practice", quote := "conform as nearly as may be" },
        { kind := .effect, who := "federal district court", what := "have jurisdiction only when property owner claims over $3,000", amt := "> $3000", quote := "only have jurisdiction of cases when" },
        { kind := .prohibition, who := "licensee", what := "acquire pre-October 24, 1992 state or local park, recreation, or wildlife land", quote := "no licensee may use the right of eminent domain under this section to acquire any lands or other property that, prior to October 24, 1992" },
        { kind := .prohibition, who := "licensee", what := "acquire post-October 24, 1992 park, recreation, or wildlife land", exc := ["public hearing held and Commission makes noninterference finding"], quote := "unless there has been a public hearing" }] }],
    worded := [none] }

noncomputable def c_s815 : Coverage :=
  { sec := UsLaw.Usc.T16.«s815»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s815», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "enter power contracts extending beyond license termination", cond := ["approved by commission and relevant state authority"], quote := "contracts may be entered into upon" },
        { kind := .duty, who := "United States or new licensee", what := "assume and fulfill contracts extending beyond original license", when := "failure to issue new license to original licensee", quote := "shall assume and fulfill all such contracts" }] }],
    worded := [none] }

noncomputable def c_s816 : Coverage :=
  { sec := UsLaw.Usc.T16.«s816»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s816», "", none⟩, rules := [{ kind := .effect, who := "this subchapter", what := "not affect permits, rights-of-way, or claims prior to June 10, 1920", quote := "not be construed as affecting any permit" },
        { kind := .permission, who := "holder of prior permit or right-of-way", what := "apply for license under this chapter", quote := "may apply for a license under this chapter" },
        { kind := .power, who := "Commission", what := "issue license to prior permit holder", quote := "Commission may issue to any such applicant" },
        { kind := .effect, who := "project fair value", what := "deemed net investment of applicant for subchapter and license", when := "application made for already constructed project", quote := "deemed to be the amount to be allowed" },
        { kind := .procedure, who := "Commission", what := "determine fair value after notice and opportunity for hearing", quote := "determined by the Commission after notice" }] }],
    worded := [none] }

noncomputable def c_s817 : Coverage :=
  { sec := UsLaw.Usc.T16.«s817»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s817», "1", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "develop power works in navigable waters or public lands without authorization", exc := ["authorized by pre-June 10, 1920 permit or chapter license"], quote := "unlawful for any person, State, or municipality" },
        { kind := .duty, who := "person proposing non-navigable commerce stream construction", what := "file declaration of intention with Commission before construction", quote := "shall before such construction file declaration" },
        { kind := .duty, who := "Commission", what := "cause immediate investigation of proposed non-navigable construction", quote := "Commission shall cause immediate investigation" },
        { kind := .prohibition, who := "person proposing non-navigable construction", what := "construct or operate works without license", cond := ["Commission finds interstate or foreign commerce affected"], quote := "shall not construct, maintain, or operate" },
        { kind := .permission, who := "person proposing non-navigable construction", what := "construct works upon compliance with State laws", cond := ["commerce not affected and no public lands affected"], quote := "permission is granted to construct such dam" }] },
      { loc := ⟨UsLaw.Usc.T16.«s817», "2", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "commence significant modification of project", exc := ["authorized by license or exemption and applicable requirements"], quote := "No person may commence any significant modification" },
        { kind := .definition, who := "commence", what := "beginning of physical on-site activity other than surveys or testing", quote := "term “commence” refers to the beginning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s818 : Coverage :=
  { sec := UsLaw.Usc.T16.«s818»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s818», "", none⟩, rules := [{ kind := .effect, who := "lands of United States in proposed project", what := "reserved from entry, location, or disposal from application filing date", quote := "reserved from entry, location, or other disposal" },
        { kind := .duty, who := "applicant", what := "file notice, filing date, and land description in local land office", quote := "Notice that such application has been made" },
        { kind := .duty, who := "Secretary of the Interior", what := "declare lands open to entry subject to Commission restrictions and reservation", when := "Commission determines power value will not be injured", quote := "shall declare such lands open to location" },
        { kind := .effect, who := "patent for opened lands", what := "reserve entry, occupancy, and use rights without compensation", quote := "which right shall be expressly reserved" },
        { kind := .permission, who := "United States or licensee", what := "enter lands upon paying damages or giving bond", quote := "may enter thereupon for the purposes" },
        { kind := .duty, who := "Secretary of the Interior", what := "give 90-day notice to Governor before opening lands", quote := "notice of intention to make such declaration shall be given" },
        { kind := .right, who := "State or political subdivision", what := "apply within 90 days for highway reservation", quote := "shall have ninety days from the date" }] }],
    worded := [none] }

noncomputable def c_s81d : Coverage :=
  { sec := UsLaw.Usc.T16.«s81d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s81d», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "may acquire specified lands, interests, easements, and buildings", cond := ["funded under cited authorization"], exc := ["added lands exceed 750 acres excluding parkways"], amt := "750 acres", refs := [⟨UsLaw.Usc.T16.«s81f», "", none⟩], quote := "acquire by purchase, donation, or otherwise" }] }],
    worded := [none] }

noncomputable def c_s81e : Coverage :=
  { sec := UsLaw.Usc.T16.«s81e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s81e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "may accept donations of property and funds for park", quote := "authorized to accept donations of land" },
        { kind := .power, who := "Secretary of the Interior", what := "may purchase or condemn necessary lands within park", refs := [⟨UsLaw.Usc.T40.«s3113», "", none⟩], quote := "may acquire on behalf of the" },
        { kind := .prohibition, who := "United States", what := "no condemnation of specified Association or city lands except right-of-way", amt := "200 feet", quote := "condemnation proceedings herein provided for shall" }] }],
    worded := [none] }

noncomputable def c_s81f : Coverage :=
  { sec := UsLaw.Usc.T16.«s81f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s81f», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for expenses and land acquisition", amt := "$8,572,000", quote := "authorized to be appropriated, out of" },
        { kind := .effect, who := "Yorktown battlefield", what := "authorized inclusion area extended to not exceed 4,500 acres", amt := "4500 acres", quote := "authorized for inclusion in said park" },
        { kind := .effect, who := "National Park Service", what := "government-owned lands within park transferred to NPS jurisdiction", exc := ["determined by Secretary as not necessary"], quote := "transferred to the administrative jurisdiction and" }] }],
    worded := [none] }

noncomputable def c_s81g : Coverage :=
  { sec := UsLaw.Usc.T16.«s81g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s81g», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "exercise administration, protection, and development under Secretary direction", refs := [⟨UsLaw.Usc.T16.«s1», "", none⟩], quote := "administration, protection, and development of the" }] }],
    worded := [none] }

noncomputable def c_s81h : Coverage :=
  { sec := UsLaw.Usc.T16.«s81h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s81h», "", none⟩, rules := [{ kind := .effect, who := "State of Virginia", what := "retain civil and criminal jurisdiction and legislative authority", scope := "Colonial National Historical Park", quote := "Nothing in this subchapter shall be held" },
        { kind := .effect, who := "resident", what := "citizenship rights not impaired or affected", scope := "Colonial National Historical Park", quote := "nor shall this subchapter in any" },
        { kind := .exemption, who := "property of a public nature in Williamsburg", what := "authorized rules and regulations shall not apply", exc := ["property of the United States"], quote := "shall not apply to any property" }] }],
    worded := [none] }

noncomputable def c_s81i : Coverage :=
  { sec := UsLaw.Usc.T16.«s81i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s81i», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "pay 25 percent of rentals and net proceeds", cond := ["donated lands or buildings become revenue producing"], amt := "<= $20,000 in any year", scope := "city of Williamsburg", quote := "the United States shall pay in" }] }],
    worded := [none] }

noncomputable def c_s81j : Coverage :=
  { sec := UsLaw.Usc.T16.«s81j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s81j», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "transfer control and jurisdiction over described parcel to Navy", quote := "authorized and directed to transfer to" }] }],
    worded := [none] }

noncomputable def c_s81k : Coverage :=
  { sec := UsLaw.Usc.T16.«s81k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s81k», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept half-acre from School Board and convey half-acre", quote := "authorized, in his discretion, to accept" }] }],
    worded := [none] }

noncomputable def c_s81l : Coverage :=
  { sec := UsLaw.Usc.T16.«s81l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s81l», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept land and convey up to 55 acres", cond := ["Secretary finds public interest served thereby"], amt := "<= 55 acres", quote := "authorized to accept on behalf of" }] }],
    worded := [none] }

noncomputable def c_s81m : Coverage :=
  { sec := UsLaw.Usc.T16.«s81m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s81m», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "consummate land exchanges to adjust park boundaries", refs := [⟨UsLaw.Usc.T16.«s81m», "", none⟩], quote := "authorized to consummate desirable land exchanges" },
        { kind := .prohibition, who := "United States", what := "not re-add eliminated lands to park except by Congress", quote := "shall not subsequently be added to" },
        { kind := .procedure, who := "Secretary of the Interior", what := "require additional payment of funds if values unequal", exc := ["properties are of approximately equal value"], quote := "an additional payment of funds shall" },
        { kind := .power, who := "Secretary of the Interior", what := "use National Park System land acquisition funds", quote := "authorized to use any land acquisition" },
        { kind := .power, who := "Secretary of the Interior", what := "make equitable allowance for residential properties", quote := "authorized to make such allowance as" },
        { kind := .permission, who := "Secretary of the Interior", what := "assist in structure removal and cooperate for housing", cond := ["expedient and in the public interest"], quote := "he may assist in the removal" }] }],
    worded := [none] }

noncomputable def c_s81n : Coverage :=
  { sec := UsLaw.Usc.T16.«s81n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s81n», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "transfer up to fifteen acres to Commonwealth of Virginia", amt := "<= 15 acres", quote := "authorized to transfer without compensation up" }] }],
    worded := [none] }

noncomputable def c_s81o : Coverage :=
  { sec := UsLaw.Usc.T16.«s81o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s81o», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exchange administrative jurisdiction over approximately 0.23 acres with Army", quote := "may transfer administrative jurisdiction over approximately" },
        { kind := .effect, who := "land transferred to Secretary of the Interior", what := "become part of Colonial National Historical Park", quote := "shall become part of Colonial National" },
        { kind := .effect, who := "land transferred to Secretary of the Army", what := "become part of Fort Story Military Reservation", quote := "shall become part of Fort Story" }] }],
    worded := [none] }

noncomputable def c_s81p : Coverage :=
  { sec := UsLaw.Usc.T16.«s81p»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s81p», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "transfer sewage disposal system portion and rights-of-way", scope := "Colonial National Historical Park", quote := "authorized to transfer, without reimbursement, to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s81p», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreement with York County for repair costs", amt := "<= $110,000", refs := [⟨UsLaw.Usc.T16.«s81p», "a", some 0⟩], quote := "authorized to enter into a cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s81p», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide in cooperative agreement for reduced charges and minimized impact", refs := [⟨UsLaw.Usc.T16.«s81p», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s81p», "b", some 1⟩], quote := "cooperative agreement under subsection (b) shall" },
        { kind := .prohibition, who := "York County", what := "not enlarge or substantially alter system without Park Service concurrence", quote := "Such system may not be enlarged" }] },
      { loc := ⟨UsLaw.Usc.T16.«s81p», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "include designated lands in park and acquire by specified means", quote := "authorized to include within the boundaries" },
        { kind := .duty, who := "National Park Service", what := "keep map on file and available for inspection", quote := "Such map shall be on file" }] },
      { loc := ⟨UsLaw.Usc.T16.«s81p», "e", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s820 : Coverage :=
  { sec := UsLaw.Usc.T16.«s820»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s820», "", none⟩, rules := [{ kind := .permission, who := "Attorney General", what := "institute revocation or compliance equity proceedings in federal district court", cond := ["requested by commission or Secretary of the Army"], quote := "may, on request of the commission" },
        { kind := .power, who := "federal district courts", what := "exercise jurisdiction, issue process, and enforce orders or license conditions", quote := "district courts shall have jurisdiction" },
        { kind := .power, who := "federal court", what := "sell project, wind up licensee business, and distribute proceeds", when := "decree revoking license is entered", quote := "court is empowered to sell the whole" },
        { kind := .effect, who := "vendee at revocation sale", what := "take licensee rights and privileges and assume equitable liabilities", quote := "vendee shall take the rights and privileges" },
        { kind := .permission, who := "United States", what := "purchase project at revocation sale", amt := "<= section 807 termination amount", refs := [⟨UsLaw.Usc.T16.«s807», "", none⟩], quote := "United States may become a purchaser" }] }],
    worded := [none] }

noncomputable def c_s8201 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8201»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8201», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage partnerships to promote fish conservation", quote := "purpose of this chapter is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8201», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "achieve habitat conservation results through strategic actions", quote := "to achieve measurable habitat conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8201», "1/A", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve ecological conditions", quote := "improving ecological conditions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8201», "1/B", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "restore natural processes", quote := "restoring natural processes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8201», "1/C", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "prevent decline of intact healthy systems", quote := "preventing the decline of intact" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8201», "2", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish consensus national conservation strategies framework", quote := "to establish a consensus set" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8201», "3", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "broaden community of support for conservation", quote := "broaden the community of support" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8201», "3/A", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase fishing opportunities", quote := "increasing fishing opportunities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8201», "3/B", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "foster local community and youth participation", quote := "fostering the participation of local" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8201», "3/C", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "raise public awareness of healthy habitat", quote := "raising public awareness of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8201», "4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8201», "4/A", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "empower strategic actions via scientific information", quote := "to empower strategic conservation actions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8201», "4/B", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "integrate socioeconomic data into fish habitat analysis", quote := "to integrate socioeconomic data in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8201», "5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8201», "5/A", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "communicate Partnership conservation outcomes to public", quote := "the conservation outcomes produced collectively" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8201», "5/B", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "communicate new opportunities and voluntary approaches", quote := "new opportunities and voluntary approaches" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def all : List Coverage := [c_s778c, c_s78, c_s7801, c_s7802, c_s7803, c_s7804, c_s7805, c_s7806, c_s7807, c_s7808, c_s7809, c_s781, c_s7810, c_s782, c_s783, c_s784, c_s785, c_s79_1, c_s7901, c_s7911, c_s7912, c_s7913, c_s7914, c_s7915, c_s791a, c_s792, c_s793, c_s7931, c_s7932, c_s7933, c_s796, c_s797, c_s797a, c_s797b, c_s797c, c_s797d, c_s798, c_s799, c_s79a, c_s79b, c_s79c, c_s79c_1, c_s79d, c_s79e, c_s79f, c_s79g, c_s79h, c_s79i, c_s79j, c_s79k, c_s79l, c_s79m, c_s79n, c_s79p, c_s79q, c_s80, c_s800, c_s8001, c_s8002, c_s8003, c_s801, c_s8011, c_s8012, c_s8013, c_s8014, c_s8015, c_s8016, c_s8017, c_s8018, c_s802, c_s803, c_s8031, c_s8032, c_s8033, c_s8034, c_s804, c_s8041, c_s805, c_s806, c_s807, c_s808, c_s809, c_s80a, c_s80a_1, c_s80a_2, c_s80a_3, c_s80b, c_s80c, c_s80d, c_s80d_1, c_s81, c_s81a, c_s81b, c_s81c, c_s810, c_s8101, c_s8102, c_s811, c_s812, c_s813, c_s814, c_s815, c_s816, c_s817, c_s818, c_s81d, c_s81e, c_s81f, c_s81g, c_s81h, c_s81i, c_s81j, c_s81k, c_s81l, c_s81m, c_s81n, c_s81o, c_s81p, c_s820, c_s8201]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s778c, c_s78, c_s7801, c_s7802, c_s7803, c_s7804, c_s7805, c_s7806, c_s7807, c_s7808, c_s7809, c_s781, c_s7810, c_s782, c_s783, c_s784, c_s785, c_s79_1, c_s7901, c_s7911, c_s7912, c_s7913, c_s7914, c_s7915, c_s791a, c_s792, c_s793, c_s7931, c_s7932, c_s7933, c_s796].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s797, c_s797a, c_s797b, c_s797c, c_s797d, c_s798, c_s799, c_s79a, c_s79b, c_s79c, c_s79c_1, c_s79d, c_s79e, c_s79f, c_s79g, c_s79h, c_s79i, c_s79j, c_s79k, c_s79l, c_s79m, c_s79n, c_s79p, c_s79q, c_s80, c_s800, c_s8001, c_s8002, c_s8003, c_s801, c_s8011, c_s8012, c_s8013, c_s8014, c_s8015, c_s8016, c_s8017, c_s8018, c_s802, c_s803, c_s8031, c_s8032].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s8033, c_s8034, c_s804, c_s8041, c_s805, c_s806, c_s807, c_s808, c_s809, c_s80a, c_s80a_1, c_s80a_2, c_s80a_3, c_s80b, c_s80c, c_s80d, c_s80d_1, c_s81, c_s81a, c_s81b, c_s81c, c_s810, c_s8101, c_s8102, c_s811, c_s812, c_s813, c_s814, c_s815, c_s816, c_s817, c_s818, c_s81d, c_s81e, c_s81f, c_s81g, c_s81h, c_s81i, c_s81j, c_s81k, c_s81l, c_s81m, c_s81n, c_s81o, c_s81p, c_s820, c_s8201].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N16
