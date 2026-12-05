import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Usc.T16.N13
open UsLaw

noncomputable def c_s6872 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6872»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6872», "", none⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "jointly develop and adopt interagency geospatial data standards", when := "not later than 30 months after December 26, 2025", quote := "Secretaries, in coordination with the Federal" }] }],
    worded := [none] }

noncomputable def c_s6873 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6873»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6873», "a", some 0⟩, rules := [{ kind := .duty, who := "each of the Secretaries", what := "digitize and publish GIS data on waterway restrictions", when := "not later than 5 years after December 26, 2025", refs := [⟨UsLaw.Usc.T16.«s6873», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s6873», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s6873», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s6873», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s6873», "a/5", some 5⟩, ⟨UsLaw.Usc.T16.«s6873», "a/6", some 6⟩], quote := "each of the Secretaries, to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6873», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6873», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6873», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6873», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6873», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6873», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6873», "a/6/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6873», "a/6/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6873», "a/6/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6873», "a/6/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6873», "a/6/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6873», "a/6/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6873», "a/6/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6873», "a/6/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6873», "a/6/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6873», "a/6/J", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6873», "a/6/K", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6873», "b", some 18⟩, rules := [{ kind := .duty, who := "each of the Secretaries", what := "publish GIS data on waterway access and navigation", when := "not later than 5 years after December 26, 2025", refs := [⟨UsLaw.Usc.T16.«s6873», "b/1/A", some 20⟩, ⟨UsLaw.Usc.T16.«s6873», "b/1/B", some 21⟩, ⟨UsLaw.Usc.T16.«s6873», "b/2", some 22⟩], quote := "each of the Secretaries, to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6873», "b/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6873», "b/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6873», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6873», "c", some 23⟩, rules := [{ kind := .duty, who := "each of the Secretaries", what := "publish GIS data describing Federal fishing restrictions", when := "not later than 5 years after December 26, 2025", refs := [⟨UsLaw.Usc.T16.«s6873», "c/1", some 24⟩, ⟨UsLaw.Usc.T16.«s6873», "c/2", some 28⟩, ⟨UsLaw.Usc.T16.«s6873», "c/3", some 29⟩], quote := "each of the Secretaries, to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6873», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6873», "c/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6873», "c/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6873», "c/1/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6873», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6873», "c/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6873», "d", some 30⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "develop process for public questions or comments", refs := [⟨UsLaw.Usc.T16.«s6873», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s6873», "b", some 18⟩], quote := "Secretaries shall develop a process to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6873», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6873», "e/1", some 32⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "update waterway GIS data at least twice per year", refs := [⟨UsLaw.Usc.T16.«s6873», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s6873», "b", some 18⟩], quote := "data described in subsections (a) and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6873», "e/2", some 33⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "update fishing restriction GIS data in real time", refs := [⟨UsLaw.Usc.T16.«s6873», "c", some 23⟩], quote := "data described in subsection (c) in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6873», "f", some 34⟩, rules := [{ kind := .exemption, who := "irrigation canals and flowage easements", what := "section does not apply", quote := "section shall not apply to irrigation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6873», "g", some 35⟩, rules := [{ kind := .prohibition, who := "published GIS data", what := "not disclose historic, paleontological, or archaeological resources", quote := "shall not disclose information regarding the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s6874 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6874»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6874», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6874», "a/1", some 1⟩, rules := [{ kind := .power, who := "the Secretaries", what := "coordinate and partner with non-Federal partners", refs := [⟨UsLaw.Usc.T16.«s6874», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s6874», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s6874», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T16.«s6874», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T16.«s6874», "a/1/E", some 6⟩], quote := "coordinate and partner with non-Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6874», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6874», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6874», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6874», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6874», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6874», "a/2", some 7⟩, rules := [{ kind := .power, who := "the Secretaries", what := "enter into agreement with third party", quote := "enter into an agreement with a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6874», "b", some 8⟩, rules := [{ kind := .power, who := "the Secretaries", what := "work with Director of US Geological Survey", quote := "Secretaries may work with the Director" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6874», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6874», "c/1", some 10⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "develop data in accordance with applicable laws", quote := "develop the data in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6874», "c/2", some 11⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "include notice that geospatial data subject to law", quote := "include a notice that any geospatial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6874», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "use or incorporate existing data, maps, and resources", refs := [⟨UsLaw.Usc.T16.«s6874», "d/1", some 13⟩, ⟨UsLaw.Usc.T16.«s6874», "d/2", some 14⟩, ⟨UsLaw.Usc.T16.«s6874», "d/3", some 15⟩], quote := "Secretary concerned shall use or incorporate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6874», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6874», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6874», "d/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s6875 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6875»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6875», "", none⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "submit annual report to specified congressional committees", when := "annually through March 30, 2034", refs := [⟨UsLaw.Usc.T16.«s6875», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s6875», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s6875», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s6875», "4", some 3⟩, ⟨UsLaw.Usc.T16.«s6875», "5", some 4⟩], quote := "Secretaries shall submit a report that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6875», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6875», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6875», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6875», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6875», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6876 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6876»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6876», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6876», "1", some 0⟩, rules := [{ kind := .effect, who := "chapter", what := "not modify definition of navigable waters", quote := "modifies or alters the definition of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6876», "2", some 1⟩, rules := [{ kind := .effect, who := "chapter", what := "not affect jurisdiction over navigable waters", quote := "affects the jurisdiction or authority of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6876», "3", some 2⟩, rules := [{ kind := .effect, who := "chapter", what := "not modify authority to manage fisheries", quote := "modifies or alters the authority or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6876», "4", some 3⟩, rules := [{ kind := .effect, who := "chapter", what := "not alter accessibility of waters for outdoor recreation", when := "as of December 26, 2025", quote := "authorizes or is intended to result" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6881 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6881»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6881», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6881», "1", some 0⟩, rules := [{ kind := .definition, who := "Exclusive economic zone", what := "exclusive economic zone as defined in referenced section", quote := "“exclusive economic zone” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6881», "2", some 1⟩, rules := [{ kind := .definition, who := "Fishing restriction", what := "restriction on fishing in a federally managed fishery", refs := [⟨UsLaw.Usc.T16.«s6881», "2/A", some 2⟩, ⟨UsLaw.Usc.T16.«s6881», "2/B", some 3⟩, ⟨UsLaw.Usc.T16.«s6881», "2/C", some 4⟩, ⟨UsLaw.Usc.T16.«s6881», "2/D", some 5⟩], quote := "“fishing restriction” means a restriction on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6881», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6881», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6881», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6881», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6881», "3", some 6⟩, rules := [{ kind := .definition, who := "Indian Tribe; Tribal organization", what := "terms as defined in referenced section", quote := "“Indian Tribe” and “Tribal organization”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6881», "4", some 7⟩, rules := [{ kind := .definition, who := "Native Hawaiian organization", what := "term as defined in referenced section, including specified entities", quote := "“Native Hawaiian organization” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6881», "5", some 8⟩, rules := [{ kind := .definition, who := "Nonprofit organization", what := "organization described in referenced sections", quote := "“nonprofit organization” means an organization that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6881», "6", some 9⟩, rules := [{ kind := .definition, who := "Recreational vessel", what := "recreational vessel as defined in referenced section", quote := "“recreational vessel” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6881», "7", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "“Secretary” means the Secretary of Commerce" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6882 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6882»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6882», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and adopt geospatial data coordination standards", when := "not later than 31 months after September 25, 2026", quote := "shall develop and adopt standards" }] }],
    worded := [none] }

noncomputable def c_s6883 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6883»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6883», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available GIS data on publicly accessible website", when := "not later than 4 years after September 25, 2026", refs := [⟨UsLaw.Usc.T16.«s6883», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s6883», "a/2", some 5⟩, ⟨UsLaw.Usc.T16.«s6883», "a/3/A", some 7⟩, ⟨UsLaw.Usc.T16.«s6883», "a/3/B", some 8⟩], quote := "shall make available on a publicly accessible website" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6883», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6883», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include fishing restriction conditions and open/closed areas", scope := "exclusive economic zone", quote := "information with respect to the conditions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6883», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include areas with propulsion, horsepower, or fuel restrictions", scope := "exclusive economic zone", quote := "the areas of the exclusive economic zone with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6883», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include types of recreational vessels restricted per area", scope := "exclusive economic zone", quote := "the types of recreational vessels that are restricted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6883», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe geographic boundaries of areas where fishing restrictions occur", quote := "describes the geographic boundaries of areas" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6883», "a/3/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify Federal marine protected areas", quote := "identifies Federal marine protected areas, including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6883», "a/3/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include authorized fishing and recreational activities per area", quote := "includes information on what fishing, recreational boating," }] },
      { loc := ⟨UsLaw.Usc.T16.«s6883», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6883», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue making available digitized GIS access data", refs := [⟨UsLaw.Usc.T16.«s6883», "b/1/A", some 11⟩, ⟨UsLaw.Usc.T16.«s6883», "b/1/B", some 12⟩, ⟨UsLaw.Usc.T16.«s6883», "b/1/C", some 13⟩, ⟨UsLaw.Usc.T16.«s6883», "b/1/D", some 14⟩], quote := "shall continue to make available digitized geographic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6883», "b/1/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include navigation information", quote := "navigation information;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6883», "b/1/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "include bathymetric information", quote := "bathymetric information;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6883», "b/1/C", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "include depth charts", quote := "depth charts; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6883», "b/1/D", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "include other information consistent with law and policy", quote := "other information, consistent with law and policy." }] },
      { loc := ⟨UsLaw.Usc.T16.«s6883», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "make navigation data available on subsection (a) website", refs := [⟨UsLaw.Usc.T16.«s6883», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s6883», "b/1", some 10⟩], quote := "make the data described in paragraph (1) available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6883», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6883», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "organize website data to be findable, accessible, interoperable, reusable", refs := [⟨UsLaw.Usc.T16.«s6883», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s6883», "b", some 9⟩], quote := "organizes that data so that the data is findable," }] },
      { loc := ⟨UsLaw.Usc.T16.«s6883», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "include mechanism updating users when new data becomes available", refs := [⟨UsLaw.Usc.T16.«s6883», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s6883», "b", some 9⟩], quote := "includes a mechanism by which users can be easily" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6883», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6883», "d/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop public comment process for data and accessibility", refs := [⟨UsLaw.Usc.T16.«s6883», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s6883», "b", some 9⟩, ⟨UsLaw.Usc.T16.«s6883», "c", some 16⟩], quote := "a process to allow members of the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6883», "d/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop methods to improve data accessibility", quote := "methods to improve the accessibility of data." }] },
      { loc := ⟨UsLaw.Usc.T16.«s6883», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6883», "e/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "update subsections (a)(1) and (b) data twice yearly", when := "not less frequently than 2 times each year", refs := [⟨UsLaw.Usc.T16.«s6883», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s6883», "b", some 9⟩], quote := "the data described in subsections (a)(1) and (b)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6883», "e/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "update subsection (a)(2) and (a)(3) data in real time", refs := [⟨UsLaw.Usc.T16.«s6883», "a/2", some 5⟩, ⟨UsLaw.Usc.T16.«s6883», "a/3/A", some 7⟩, ⟨UsLaw.Usc.T16.«s6883», "a/3/B", some 8⟩], quote := "the data described in paragraphs (2) and (3) of subsection (a) in real time." }] },
      { loc := ⟨UsLaw.Usc.T16.«s6883», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6883», "f/1", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not disclose historic, paleontological, cultural, or archaeological information", quote := "The Secretary may not, consistent with applicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6883», "f/2", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not disclose commercial fishing information, including proprietary information", quote := "commercial fishing information, including proprietary information." }] },
      { loc := ⟨UsLaw.Usc.T16.«s6883», "g", some 28⟩, rules := [{ kind := .exemption, who := "section", what := "section authorities do not apply to Tribal waters or areas", quote := "shall not apply with respect to any usual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s6884 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6884»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6884», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6884», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "coordinate and partner with non-Federal entities", refs := [⟨UsLaw.Usc.T16.«s6884», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s6884», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s6884», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T16.«s6884», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T16.«s6884», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T16.«s6884», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T16.«s6884», "a/1/G", some 8⟩, ⟨UsLaw.Usc.T16.«s6884», "a/1/H", some 9⟩], quote := "coordinate and partner with non-Federal entities," }] },
      { loc := ⟨UsLaw.Usc.T16.«s6884», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6884», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6884», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6884», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6884», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6884», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6884», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6884», "a/1/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6884», "a/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into agreements with partner entity experts", refs := [⟨UsLaw.Usc.T16.«s6884», "a/1", some 1⟩], quote := "enter into agreements with experts within entities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6884», "b", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "work with specified agencies ensuring database compatibility and interoperability", scope := "exclusive economic zone", quote := "shall, to the maximum extent practicable, work" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6884», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "clarify that distributed geospatial data is subject to laws", quote := "shall make clear that the data are subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6885 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6885»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6885», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6885», "1", some 0⟩, rules := [{ kind := .effect, who := "chapter", what := "does not modify definition of navigable waters", quote := "modify or alter the definition of the term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6885», "2", some 1⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect agency jurisdiction over navigable waters", quote := "to affect the jurisdiction or authority of Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6885», "3", some 2⟩, rules := [{ kind := .effect, who := "chapter", what := "does not alter fishery management responsibility or authority", quote := "to increase or diminish the responsibility or authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6885», "4", some 3⟩, rules := [{ kind := .effect, who := "chapter", what := "does not satisfy Tribal consultation requirements", quote := "satisfy any requirement for government-to-government consultation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6885», "5", some 4⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect or modify Tribal treaty rights", quote := "to affect or modify any treaty or other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s689 : Coverage :=
  { sec := UsLaw.Usc.T16.«s689»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s689», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "create Tahquitz National Game Preserve in San Bernardino National Forest", scope := "San Bernardino National Forest", quote := "There is created within the San Bernardino" }] }],
    worded := [none] }

noncomputable def c_s689a : Coverage :=
  { sec := UsLaw.Usc.T16.«s689a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s689a», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "permit other uses of land consistent with game preserve purposes", scope := "Tahquitz National Game Preserve", refs := [⟨UsLaw.Usc.T16.«s689», "", none⟩, ⟨UsLaw.Usc.T16.«s689d», "", none⟩], quote := "nothing contained in sections 689 to" }] }],
    worded := [none] }

noncomputable def c_s689b : Coverage :=
  { sec := UsLaw.Usc.T16.«s689b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s689b», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "hunt, pursue, poison, kill, capture, or trap wild animals", scope := "Tahquitz National Game Preserve", refs := [⟨UsLaw.Usc.T16.«s689», "", none⟩], quote := "hunting, pursuing, poisoning, killing, or capturing" }] }],
    worded := [none] }

noncomputable def c_s689c : Coverage :=
  { sec := UsLaw.Usc.T16.«s689c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s689c», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "execute provisions and make administration and predatory animal regulations", scope := "Tahquitz National Game Preserve", refs := [⟨UsLaw.Usc.T16.«s689», "", none⟩, ⟨UsLaw.Usc.T16.«s689d», "", none⟩], quote := "The Secretary of Agriculture shall execute" }] }],
    worded := [none] }

noncomputable def c_s689d : Coverage :=
  { sec := UsLaw.Usc.T16.«s689d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s689d», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept private land title and exchange lands upon Agriculture recommendation", scope := "Tahquitz National Game Preserve", refs := [⟨UsLaw.Usc.T16.«s485», "", none⟩, ⟨UsLaw.Usc.T16.«s486», "", none⟩], quote := "Upon the recommendation of the Secretary" }] }],
    worded := [none] }

noncomputable def c_s690 : Coverage :=
  { sec := UsLaw.Usc.T16.«s690»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s690», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct improvements and acquire land or water rights for refuge", scope := "Bear River Bay, Utah", quote := "The Secretary of the Interior is authorized" }] }],
    worded := [none] }

noncomputable def c_s6901 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6901»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6901», "1", some 0⟩, rules := [{ kind := .definition, who := "1982 Convention", what := "United Nations Convention on the Law of the Sea", quote := "“1982 Convention” means the United Nations Convention" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6901», "2", some 1⟩, rules := [{ kind := .definition, who := "Agreement", what := "Agreement for Implementation of UNCLOS straddling/migratory stocks provisions", quote := "“Agreement” means the Agreement for the Implementation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6901», "3", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "Commission for Highly Migratory Fish Stocks in WCP Ocean", quote := "“Commission” means the Commission for the Conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6901», "4", some 3⟩, rules := [{ kind := .definition, who := "convention area", what := "waters of Pacific Ocean bounded by specified coordinates", quote := "“convention area” means all waters of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6901», "5", some 4⟩, rules := [{ kind := .definition, who := "exclusive economic zone", what := "zone established by Presidential Proclamation Numbered 5030", quote := "“exclusive economic zone” means the zone established" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6901», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6901», "6/A", some 6⟩, rules := [{ kind := .definition, who := "fishing", what := "searching for, catching, taking, or harvesting fish", quote := "searching for, catching, taking, or harvesting fish;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6901», "6/B", some 7⟩, rules := [{ kind := .definition, who := "fishing", what := "attempting to search for, catch, take, or harvest", quote := "attempting to search for, catch, take, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6901», "6/C", some 8⟩, rules := [{ kind := .definition, who := "fishing", what := "engaging in activity reasonably expected to locate/harvest fish", quote := "engaging in any other activity which can reasonably" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6901», "6/D", some 9⟩, rules := [{ kind := .definition, who := "fishing", what := "placing, searching for, or recovering fish aggregating devices", quote := "placing, searching for, or recovering fish aggregating" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6901», "6/E", some 10⟩, rules := [{ kind := .definition, who := "fishing", what := "operations at sea directly in support of fishing activities", refs := [⟨UsLaw.Usc.T16.«s6901», "6/A", some 6⟩, ⟨UsLaw.Usc.T16.«s6901», "6/B", some 7⟩, ⟨UsLaw.Usc.T16.«s6901», "6/C", some 8⟩, ⟨UsLaw.Usc.T16.«s6901», "6/D", some 9⟩], quote := "any operations at sea directly in support of," }] },
      { loc := ⟨UsLaw.Usc.T16.«s6901», "6/F", some 11⟩, rules := [{ kind := .definition, who := "fishing", what := "use of vessel/vehicle/aircraft for fishing activities", exc := ["emergencies involving health/safety of crew or vessel"], refs := [⟨UsLaw.Usc.T16.«s6901», "6/A", some 6⟩, ⟨UsLaw.Usc.T16.«s6901», "6/B", some 7⟩, ⟨UsLaw.Usc.T16.«s6901», "6/C", some 8⟩, ⟨UsLaw.Usc.T16.«s6901», "6/D", some 9⟩, ⟨UsLaw.Usc.T16.«s6901», "6/E", some 10⟩], quote := "use of any other vessel, vehicle, aircraft," }] },
      { loc := ⟨UsLaw.Usc.T16.«s6901», "7", some 12⟩, rules := [{ kind := .definition, who := "fishing vessel", what := "vessel used or intended for use for fishing", quote := "“fishing vessel” means any vessel used or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6901», "8", some 13⟩, rules := [{ kind := .definition, who := "highly migratory fish stocks", what := "stocks listed in UNCLOS Annex 1, except sauries", quote := "“highly migratory fish stocks” means all fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6901», "9", some 14⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "“Secretary” means the Secretary of Commerce." }] },
      { loc := ⟨UsLaw.Usc.T16.«s6901», "10", some 15⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, Northern Mariana Islands, territories, possessions", quote := "“State” means each of the several States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6901», "11", some 16⟩, rules := [{ kind := .definition, who := "transshipment", what := "unloading fish from fishing vessel to another fishing vessel", quote := "“transshipment” means the unloading of all or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6901», "12", some 17⟩, rules := [{ kind := .definition, who := "WCPFC Convention; Western and Central Pacific Convention", what := "Convention adopted at Honolulu on September 5, 2000", quote := "“WCPFC Convention” and “Western and Central" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s6902 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6902»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6902», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "be represented on Commission by 5 Commissioners", quote := "The United States shall be represented on the" },
        { kind := .power, who := "President", what := "appoint 5 United States Commissioners meeting specified qualifications", quote := "The President shall appoint individuals to serve on" },
        { kind := .right, who := "Commissioners", what := "adopt procedural rules and select chairman", quote := "Commissioners shall be entitled to adopt such rules" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6902», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "designate Alternate United States Commissioners to Commission", quote := "may designate from time to time and for" },
        { kind := .power, who := "Alternate United States Commissioner", what := "exercise powers and duties of absent Commissioner", quote := "may exercise at any meeting of the Commission," }] },
      { loc := ⟨UsLaw.Usc.T16.«s6902», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6902», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Commissioners", what := "not considered Federal employees except for torts/injury compensation", exc := ["officers or employees of United States Government"], quote := "shall not be considered Federal employees except for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6902», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Commissioners, Alternate Commissioners", what := "receive no compensation for services", quote := "shall receive no compensation for their services" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6902», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6902», "c/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "pay necessary travel expenses of Commissioners", refs := [⟨UsLaw.Usc.T5.«s5701», "", none⟩, ⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5704», "", none⟩, ⟨UsLaw.Usc.T5.«s5731», "", none⟩], quote := "The Secretary of State shall pay the necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6902», "c/3/B", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "reimburse Secretary of State for travel expenses expended", refs := [⟨UsLaw.Usc.T16.«s6902», "c/3/A", some 6⟩], quote := "The Secretary may reimburse the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6902», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6902», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6902», "d/1/A", some 10⟩, rules := [{ kind := .establishment, who := "advisory committee", what := "permanent advisory committee", refs := [⟨UsLaw.Usc.T16.«s6902», "d/1/A/i", some 11⟩, ⟨UsLaw.Usc.T16.«s6902», "d/1/A/ii", some 12⟩, ⟨UsLaw.Usc.T16.«s6902», "d/1/A/iii", some 13⟩], quote := "There is established an advisory committee which shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6902», "d/1/A/i", some 11⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "appoint 15 to 20 individuals representing fishery groups", quote := "not less than 15 nor more than" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6902», "d/1/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6902», "d/1/A/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6902», "d/1/B", some 14⟩, rules := [{ kind := .effect, who := "member of advisory committee", what := "serve 2-year term with eligibility for reappointment", quote := "shall serve for a term of 2 years" },
        { kind := .right, who := "advisory committee", what := "attend non-executive meetings and be heard on proposals", quote := "The advisory committee shall be invited to attend" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6902», "d/1/C", some 15⟩, rules := [{ kind := .power, who := "advisory committee", what := "determine organization and prescribe practices and procedures", quote := "shall determine its organization, and prescribe its practices" },
        { kind := .duty, who := "advisory committee", what := "publish and make public statement of practices and procedures", quote := "shall publish and make available to the public" },
        { kind := .duty, who := "advisory committee", what := "hold open meetings with timely prior public notice", exc := ["in executive session"], quote := "Meetings of the advisory committee, except when in" },
        { kind := .exemption, who := "advisory committee", what := "not subject to chapter 10 of title 5", quote := "the advisory committee shall not be subject to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6902», "d/1/D", some 16⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of State", what := "furnish advisory committee with relevant fishery information", quote := "The Secretary and the Secretary of State shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6902», "d/1/E", some 17⟩, rules := [{ kind := .duty, who := "advisory committee", what := "transmit agenda recommendations 30 days before annual meeting", when := "no later than 30 days before each annual meeting", quote := "No later than 30 days before each" },
        { kind := .duty, who := "United States Commissioners", what := "consider advisory committee recommendations in formulating US position", refs := [⟨UsLaw.Usc.T16.«s6902», "d/1/E", some 17⟩], quote := "The United States Commissioners shall consider such recommendations," }] },
      { loc := ⟨UsLaw.Usc.T16.«s6902», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6902», "d/2/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide administrative and technical support services to advisory committees", quote := "The Secretary shall provide to advisory committees in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6902», "d/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6902», "d/2/B/i", some 21⟩, rules := [{ kind := .prohibition, who := "advisory committee member", what := "serve without pay", quote := "shall serve without pay," },
        { kind := .right, who := "advisory committee member", what := "travel expenses and per diem while performing services", quote := "shall be allowed travel expenses, including per diem" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6902», "d/2/B/ii", some 22⟩, rules := [{ kind := .effect, who := "advisory committee member", what := "not considered Federal employees except for torts/injury compensation", quote := "shall not be considered Federal employees except for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6902», "f", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop MOU with Regional Councils clarifying their roles", refs := [⟨UsLaw.Usc.T16.«s6902», "f/1", some 24⟩, ⟨UsLaw.Usc.T16.«s6902», "f/2", some 25⟩, ⟨UsLaw.Usc.T16.«s6902», "f/3", some 26⟩, ⟨UsLaw.Usc.T16.«s6902», "f/4", some 27⟩], quote := "shall develop a memorandum of understanding with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6902», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6902», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6902», "f/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6902», "f/4", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s6903 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6903»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6903», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "receive and transmit communications of and to Commission", quote := "receive and transmit, on behalf of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6903», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "approve, disapprove, or object to WCPFC bylaws and programs", quote := "in consultation with the Secretary approve, disapprove, object" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6903», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "act upon or refer communications referred to in paragraph (1)", refs := [⟨UsLaw.Usc.T16.«s6903», "1", some 0⟩], quote := "act upon, or refer to other appropriate authority," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s6904 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6904»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6904», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations necessary to carry out international obligations", quote := "authorized to promulgate such regulations as may be" },
        { kind := .permission, who := "Secretary", what := "promulgate discretionary regulations under Magnuson-Stevens Act procedures", quote := "promulgate such regulations in accordance with the procedures" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6904», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations applicable to all US persons and vessels", quote := "may promulgate regulations applicable to all vessels and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6905 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6905»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6905», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "administer and enforce chapter and regulations", quote := "administer and enforce this chapter and any regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6905», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "request and utilize assistance of other Federal agencies", refs := [⟨UsLaw.Usc.T16.«s6905», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T16.«s6905», "a/2/B", some 4⟩], quote := "request and utilize on a reimbursed or non-reimbursed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6905», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6905», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6905», "a/3", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct fishing operations and biological experiments", quote := "conduct fishing operations and biological experiments for purposes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6905», "a/4", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "collect, utilize, and disclose information implementing Convention", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "collect, utilize, and disclose such information as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6905», "a/5", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "assess and collect fishery management cost recovery fees", cond := ["recommended by Commissioners or proposed by Council"], amt := "<= 3% ex-vessel value of harvested fish", quote := "assess and collect fees, not to exceed three" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6905», "a/6", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "issue permits to US vessels fishing in convention area", scope := "convention area seaward of US Exclusive Economic Zone", quote := "issue permits to owners and operators of United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6905», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure consistency of fishery management programs across specified acts", quote := "shall ensure the consistency, to the extent practicable," }] },
      { loc := ⟨UsLaw.Usc.T16.«s6905», "c", some 10⟩, rules := [{ kind := .other, who := "person", what := "cross reference to additional prohibitions and enforcement provisions", quote := "For additional prohibitions relating to this chapter and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6905», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6905», "d/1", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "not disclose confidential information submitted under Act", exc := ["Federal employees", "Commission", "State employees", "court order", "written authorization"], refs := [⟨UsLaw.Usc.T16.«s6905», "d/1/A", some 13⟩, ⟨UsLaw.Usc.T16.«s6905», "d/1/B", some 14⟩, ⟨UsLaw.Usc.T16.«s6905», "d/1/C", some 15⟩, ⟨UsLaw.Usc.T16.«s6905», "d/1/D", some 16⟩, ⟨UsLaw.Usc.T16.«s6905», "d/1/E", some 17⟩], quote := "shall be confidential and shall not be disclosed," }] },
      { loc := ⟨UsLaw.Usc.T16.«s6905», "d/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6905», "d/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6905», "d/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6905», "d/1/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6905», "d/1/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6905», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe procedures to preserve confidentiality of information", quote := "The Secretary shall, by regulation, prescribe such" },
        { kind := .permission, who := "Secretary", what := "release or make public aggregate or summary information", exc := ["directly or indirectly discloses person's identity or business"], quote := "Secretary may release or make public any such" },
        { kind := .effect, who := "subsection", what := "does not prevent use of information for conservation/management", quote := "Nothing in this subsection shall be interpreted or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s6906 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6906»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6906», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6906», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not violate chapter, regulation, or permit", quote := "to violate any provision of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6906», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish after permit revoked or while suspended", quote := "to use any fishing vessel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6906», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not refuse boarding to authorized officer", quote := "to refuse to permit any officer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6906», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not forcibly assault, resist, or impede officer", quote := "to forcibly assault, resist, oppose, impede" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6906», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not resist lawful arrest", quote := "to resist a lawful arrest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6906», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not traffic in illegally taken or retained fish", refs := [⟨UsLaw.Usc.T16.«s6906», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s6906», "a/2", some 2⟩], quote := "to ship, transport, offer for sale" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6906», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not interfere with or delay apprehension of violator", quote := "to interfere with, delay, or prevent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6906», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly and willfully submit false info to Secretary", quote := "to knowingly and willfully submit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6906», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not assault, harass, bribe, or impede observer or collector", quote := "to forcibly assault, resist, oppose, impede, intimidate, sexually harass" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6906», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish in violation of regulations", quote := "to engage in fishing in violation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6906», "a/11", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not traffic in fish taken in violation of regulations", quote := "to ship, transport, purchase, sell" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6906», "a/12", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "not fail to make or furnish required reports", quote := "to fail to make, keep, or furnish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6906», "a/13", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "not fail to stop vessel when instructed", quote := "to fail to stop a vessel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6906», "a/14", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "not import denied fish in violation of regulations", quote := "to import, in violation of any regulation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6906», "b", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "require proof fish not ineligible for entry", when := "fish offered for entry", quote := "the Secretary of Commerce shall require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s6907 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6907»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6907», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "cooperate with agencies, institutions, and foreign officials", quote := "The Secretary may cooperate with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6907», "b", some 1⟩, rules := [{ kind := .power, who := "Federal agencies", what := "cooperate in scientific programs and furnish facilities and personnel", quote := "All Federal agencies are authorized" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6907», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6907», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "Secretary or Commission", what := "conduct or authorize fishing operations and biological experiments", quote := "Nothing in this chapter, or in the laws" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6907», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "Secretary or Commission", what := "discharge duties prescribed by WCPFC Convention", quote := "discharging any other duties prescribed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6907», "d", some 5⟩, rules := [{ kind := .effect, who := "chapter", what := "not diminish or increase State territorial sea jurisdiction", exc := ["/us/usc/t16/s6907/e"], quote := "nothing in this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6907», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6907», "e/1", some 7⟩, rules := [{ kind := .effect, who := "regulations", what := "apply within boundaries of bordering State", cond := ["notice given", "State requests no hearing", "Secretary makes determination"], refs := [⟨UsLaw.Usc.T16.«s6907», "e/1/A", some 8⟩, ⟨UsLaw.Usc.T16.«s6907», "e/1/B", some 9⟩], quote := "Regulations promulgated under section 6905(a) of this title shall apply" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6907», "e/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6907», "e/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6907», "e/1/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6907», "e/1/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6907», "e/2", some 12⟩, rules := [{ kind := .effect, who := "regulations", what := "apply until State effectively enforces equally restrictive measures", quote := "The regulations promulgated pursuant to section 6905(a) of this title shall apply until" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6907», "e/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "not apply regulations in State unless record supports determination", cond := ["State requests formal agency hearing"], refs := [⟨UsLaw.Usc.T16.«s6907», "e/1/A", some 8⟩, ⟨UsLaw.Usc.T16.«s6907», "e/1/B", some 9⟩], quote := "the Secretary shall not apply the regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6907», "f", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "review State laws and regulations and enforcement", quote := "the Secretary shall undertake a continuing review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s6908 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6908»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6908», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure participation by territories to extent provided other nations' territories", quote := "The Secretary of State shall ensure participation" }] }],
    worded := [none] }

noncomputable def c_s6909 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6909»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6909», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6909», "1", some 0⟩, rules := [{ kind := .duty, who := "masters of commercial fishing vessels", what := "notify Coast Guard or NMFS Office of Law Enforcement", when := "prior to or after entering EEZ", quote := "notify the United States Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6909», "2", some 1⟩, rules := [{ kind := .duty, who := "masters of commercial fishing vessels", what := "ensure fishing gear is stowed or not readily available", when := "prior to or after entering EEZ", quote := "ensure that all fishing gear on board" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6909», "3", some 2⟩, rules := [{ kind := .duty, who := "masters of commercial fishing vessels", what := "proceed to specified location for vessel inspection", cond := ["requested by enforcement officer"], when := "prior to or after entering EEZ", quote := "proceed to a specified location so that" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s6909a : Coverage :=
  { sec := UsLaw.Usc.T16.«s6909a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6909a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6909a», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to minimize disadvantage to United States fishermen", when := "in negotiations", quote := "to minimize any disadvantage to United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6909a», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to maximize high seas harvest opportunities", when := "in negotiations", quote := "to maximize the opportunities for fishing vessels" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6909a», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to prevent involuntary transfer of US fishing capacity", when := "in negotiations", quote := "to prevent any requirement for the transfer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6909a», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to ensure conservation measures consider traditional fishing patterns", when := "in negotiations", quote := "to ensure that conservation and management measures" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s690a : Coverage :=
  { sec := UsLaw.Usc.T16.«s690a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s690a», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "constitute Bear River Migratory Bird Refuge from acquired lands", scope := "Bear River Migratory Bird Refuge", refs := [⟨UsLaw.Usc.T16.«s690», "", none⟩], quote := "shall constitute the Bear River Migratory" },
        { kind := .duty, who := "Secretary of the Interior", what := "maintain refuge and breeding place for migratory birds", scope := "Bear River Migratory Bird Refuge", quote := "shall be maintained as a refuge" }] }],
    worded := [none] }

noncomputable def c_s690b : Coverage :=
  { sec := UsLaw.Usc.T16.«s690b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s690b», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "not acquire Bear River refuge area", exc := ["Utah consents to acquisition", "Utah provides for use of state lands"], refs := [⟨UsLaw.Usc.T16.«s690», "", none⟩], quote := "No such area shall be acquired" },
        { kind := .prohibition, who := "United States", what := "not make payments for area until title approved", exc := ["in the case of a lease"], quote := "no payments shall be made" }] }],
    worded := [none] }

noncomputable def c_s690c : Coverage :=
  { sec := UsLaw.Usc.T16.«s690c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s690c», "", none⟩, rules := [{ kind := .effect, who := "right-of-way, easement, reservation, or exception", what := "not bar acquisition of Bear River refuge area", cond := ["Secretary determines non-interference", "or conveyance stipulates reservation subject to regulations"], refs := [⟨UsLaw.Usc.T16.«s690», "", none⟩, ⟨UsLaw.Usc.T16.«s690i», "", none⟩], quote := "shall not be a bar" }] }],
    worded := [none] }

noncomputable def c_s690d : Coverage :=
  { sec := UsLaw.Usc.T16.«s690d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s690d», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not disturb birds, nests, eggs, or property on refuge", exc := ["in accordance with regulations prescribed by Secretary"], refs := [⟨UsLaw.Usc.T16.«s690», "", none⟩, ⟨UsLaw.Usc.T16.«s690i», "", none⟩], quote := "No person shall take, injure" },
        { kind := .duty, who := "Secretary of the Interior", what := "maintain at least 60 percent of refuge as sanctuary", amt := ">= 60%", quote := "at no time shall less" }] }],
    worded := [none] }

noncomputable def c_s690e : Coverage :=
  { sec := UsLaw.Usc.T16.«s690e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s690e», "a", some 0⟩, rules := [{ kind := .power, who := "authorized employee of Department of the Interior", what := "arrest person committing violation in presence without warrant", refs := [⟨UsLaw.Usc.T16.«s690», "", none⟩, ⟨UsLaw.Usc.T16.«s690i», "", none⟩], quote := "shall have power, without warrant" },
        { kind := .power, who := "authorized employee of Department of the Interior", what := "execute warrant or process to enforce sections or regulations", refs := [⟨UsLaw.Usc.T16.«s690», "", none⟩, ⟨UsLaw.Usc.T16.«s690i», "", none⟩], quote := "shall have power to execute" },
        { kind := .power, who := "federal judge or magistrate judge", what := "issue warrants upon oath showing probable cause", quote := "may, within his respective jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s690e», "b", some 1⟩, rules := [{ kind := .duty, who := "employee, marshal, or deputy marshal", what := "summarily seize captured wildlife or removed plants", refs := [⟨UsLaw.Usc.T16.«s690», "", none⟩, ⟨UsLaw.Usc.T16.«s690i», "", none⟩], quote := "shall, when found by such employee" },
        { kind := .effect, who := "seized birds, animals, plants, nests, or eggs", what := "forfeited to United States upon conviction or judgment", refs := [⟨UsLaw.Usc.T16.«s690», "", none⟩, ⟨UsLaw.Usc.T16.«s690i», "", none⟩], quote := "shall be forfeited to the United States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s690f : Coverage :=
  { sec := UsLaw.Usc.T16.«s690f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s690f», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make expenditures and employ means for refuge execution", refs := [⟨UsLaw.Usc.T16.«s690», "", none⟩, ⟨UsLaw.Usc.T16.«s690i», "", none⟩], quote := "authorized to make such expenditures" }] }],
    worded := [none] }

noncomputable def c_s690g : Coverage :=
  { sec := UsLaw.Usc.T16.«s690g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s690g», "", none⟩, rules := [{ kind := .penalty, who := "violator of sections 690d to 690i or regulations", what := "fine up to $500, imprisonment up to six months, or both", amt := "<= $500 fine; <= 6 months imprisonment", refs := [⟨UsLaw.Usc.T16.«s690d», "", none⟩, ⟨UsLaw.Usc.T16.«s690i», "", none⟩], quote := "deemed guilty of a misdemeanor" }] }],
    worded := [none] }

noncomputable def c_s690h : Coverage :=
  { sec := UsLaw.Usc.T16.«s690h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s690h», "", none⟩, rules := [{ kind := .definition, who := "person", what := "includes individual, partnership, association, or corporation", refs := [⟨UsLaw.Usc.T16.«s690», "", none⟩, ⟨UsLaw.Usc.T16.«s690i», "", none⟩], quote := "the term “person” includes" }] }],
    worded := [none] }

noncomputable def c_s691 : Coverage :=
  { sec := UsLaw.Usc.T16.«s691»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s691», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire up to 20,000 acres in Cheyenne Bottoms", amt := "<= 20000 acres", scope := "Cheyenne Bottoms, Barton County, Kansas", quote := "authorized to acquire by purchase" },
        { kind := .power, who := "Secretary of the Interior", what := "compensate owner for submergence damages in lieu of purchase", scope := "Cheyenne Bottoms, Barton County, Kansas", quote := "in lieu of purchase, to compensate" }] }],
    worded := [none] }

noncomputable def c_s6910 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6910»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6910», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations to Secretary of Commerce", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s691a : Coverage :=
  { sec := UsLaw.Usc.T16.«s691a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s691a», "", none⟩, rules := [{ kind := .establishment, who := "Cheyenne Bottoms Migratory Bird Refuge", what := "established upon acquisition of lands", refs := [⟨UsLaw.Usc.T16.«s691», "", none⟩], quote := "shall constitute the Cheyenne Bottoms" },
        { kind := .duty, who := "Secretary of the Interior", what := "maintain refuge and breeding place for migratory birds", quote := "shall be maintained as a refuge" }] }],
    worded := [none] }

noncomputable def c_s691c : Coverage :=
  { sec := UsLaw.Usc.T16.«s691c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s691c», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "do things and expend funds to secure safe title", refs := [⟨UsLaw.Usc.T16.«s691», "", none⟩], quote := "may do all things and make" },
        { kind := .prohibition, who := "United States", what := "not pay for areas until title satisfactory to Attorney General", quote := "no payment shall be made" },
        { kind := .effect, who := "rights-of-way, easements, and reservations", what := "not defeat acquisition if non-interfering in Secretary's opinion", refs := [⟨UsLaw.Usc.T16.«s691», "", none⟩], quote := "shall in no case be defeated" }] }],
    worded := [none] }

noncomputable def c_s691d : Coverage :=
  { sec := UsLaw.Usc.T16.«s691d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s691d», "", none⟩, rules := [{ kind := .effect, who := "sections 715f to 715i and 715l to 715n", what := "apply to sections 691, 691a, and 691c", refs := [⟨UsLaw.Usc.T16.«s715f», "", none⟩, ⟨UsLaw.Usc.T16.«s715i», "", none⟩, ⟨UsLaw.Usc.T16.«s715l», "", none⟩, ⟨UsLaw.Usc.T16.«s715n», "", none⟩, ⟨UsLaw.Usc.T16.«s691», "", none⟩, ⟨UsLaw.Usc.T16.«s691a», "", none⟩, ⟨UsLaw.Usc.T16.«s691c», "", none⟩], quote := "are made applicable for the purposes" }] }],
    worded := [none] }

noncomputable def c_s692 : Coverage :=
  { sec := UsLaw.Usc.T16.«s692»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s692», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "designate game refuges in Ocala National Forest", scope := "Ocala National Forest, Florida", quote := "authorized to designate as game refuges" },
        { kind := .permission, who := "Secretary of Agriculture", what := "permit other consistent uses of lands within refuge", scope := "Ocala National Forest, Florida", quote := "shall not prevent the Secretary" }] }],
    worded := [none] }

noncomputable def c_s692a : Coverage :=
  { sec := UsLaw.Usc.T16.«s692a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s692a», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not hunt, capture, or kill game animals or birds", exc := ["under rules prescribed by Secretary of Agriculture"], scope := "Ocala National Forest game refuges", refs := [⟨UsLaw.Usc.T16.«s692», "", none⟩], quote := "shall be unlawful except under" }] }],
    worded := [none] }

noncomputable def c_s693 : Coverage :=
  { sec := UsLaw.Usc.T16.«s693»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s693», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "establish game sanctuaries and refuges in Ouachita National Forest", scope := "Ouachita National Forest", quote := "authorized, upon the recommendation" }] }],
    worded := [none] }

noncomputable def c_s693a : Coverage :=
  { sec := UsLaw.Usc.T16.«s693a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s693a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "execute provisions of section and referenced section", refs := [⟨UsLaw.Usc.T16.«s693», "", none⟩], quote := "shall execute the provisions of" },
        { kind := .power, who := "Secretary of Agriculture", what := "prescribe general rules and regulations for sanctuaries", quote := "authorized to prescribe all general rules" },
        { kind := .penalty, who := "violator of rules and regulations", what := "fine up to $500, imprisonment up to six months, or both", amt := "<= $500 fine; <= 6 months imprisonment", quote := "punished by fine of not more" }] }],
    worded := [none] }

noncomputable def c_s693b : Coverage :=
  { sec := UsLaw.Usc.T16.«s693b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s693b», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "establish Robert S. Kerr Memorial Arboretum and Nature Center", scope := "Ouachita National Forest", quote := "authorized to establish the Robert S." },
        { kind := .duty, who := "Secretary of Agriculture", what := "publish notice of designation in Federal Register", when := "as soon as possible after June 4, 1968", quote := "shall publish notice of the designation" },
        { kind := .duty, who := "Chief, Forest Service", what := "keep map on file and available for public inspection", quote := "shall be on file and available" }] }],
    worded := [none] }

noncomputable def c_s693c : Coverage :=
  { sec := UsLaw.Usc.T16.«s693c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s693c», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer, protect, and develop arboretum within Ouachita National Forest", refs := [⟨UsLaw.Usc.T16.«s693b», "", none⟩, ⟨UsLaw.Usc.T16.«s693d», "", none⟩], quote := "shall be administered, protected, and developed" }] }],
    worded := [none] }

noncomputable def c_s693d : Coverage :=
  { sec := UsLaw.Usc.T16.«s693d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s693d», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "cooperate with public and private agencies and individuals", quote := "authorized to cooperate with and receive" },
        { kind := .power, who := "Secretary of Agriculture", what := "accept contributions and gifts for arboretum purposes", refs := [⟨UsLaw.Usc.T16.«s693b», "", none⟩, ⟨UsLaw.Usc.T16.«s693d», "", none⟩], quote := "authorized to accept contributions and gifts" }] }],
    worded := [none] }

noncomputable def c_s694 : Coverage :=
  { sec := UsLaw.Usc.T16.«s694»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s694», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "establish fish and game sanctuaries in national forests", cond := ["recommended by Secretaries of Agriculture and Commerce", "approved by State legislature"], quote := "authorized, upon recommendation of the Secretary" },
        { kind := .permission, who := "Secretary of Agriculture", what := "permit other consistent uses of national forests", quote := "shall not prevent the Secretary" }] }],
    worded := [none] }

noncomputable def c_s694a : Coverage :=
  { sec := UsLaw.Usc.T16.«s694a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s694a», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not hunt, angle for, or capture wild animals or fish", scope := "national forest sanctuaries", refs := [⟨UsLaw.Usc.T16.«s694», "", none⟩], quote := "shall be unlawful except as hereinafter" }] }],
    worded := [none] }

noncomputable def c_s694b : Coverage :=
  { sec := UsLaw.Usc.T16.«s694b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s694b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of Commerce", what := "execute provisions of sections 694 to 694b", refs := [⟨UsLaw.Usc.T16.«s694», "", none⟩, ⟨UsLaw.Usc.T16.«s694b», "", none⟩], quote := "shall execute the provisions of" },
        { kind := .power, who := "Secretary of Agriculture and Secretary of Commerce", what := "jointly make rules and regulations for sanctuaries", refs := [⟨UsLaw.Usc.T16.«s694», "", none⟩, ⟨UsLaw.Usc.T16.«s694b», "", none⟩], quote := "jointly authorized to make all needful" },
        { kind := .effect, who := "State jurisdiction", what := "not altered or changed without legislative approval of State", quote := "jurisdiction of the States shall not" }] }],
    worded := [none] }

noncomputable def c_s695 : Coverage :=
  { sec := UsLaw.Usc.T16.«s695»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "purchase or rent up to 20,000 acres in California", amt := "<= 20000 acres", scope := "California", quote := "authorized to purchase or rent" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not expend appropriated funds for acquisition", exc := ["California makes funds available for equivalent acreage"], quote := "no sums appropriated under this authority" }] }],
    worded := [none] }

noncomputable def c_s695a : Coverage :=
  { sec := UsLaw.Usc.T16.«s695a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "do things and expend funds to secure safe title", refs := [⟨UsLaw.Usc.T16.«s695», "", none⟩, ⟨UsLaw.Usc.T16.«s695c», "", none⟩], quote := "may do all things and make" },
        { kind := .prohibition, who := "United States", what := "not make payments for areas until title approved", quote := "no payments shall be made" },
        { kind := .effect, who := "easements, reservations, or exceptions", what := "not defeat acquisition if non-interfering in Secretary's opinion", refs := [⟨UsLaw.Usc.T16.«s695», "", none⟩, ⟨UsLaw.Usc.T16.«s695c», "", none⟩], quote := "shall in no case be defeated" }] }],
    worded := [none] }

noncomputable def c_s695b : Coverage :=
  { sec := UsLaw.Usc.T16.«s695b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695b», "", none⟩, rules := [{ kind := .effect, who := "sections 715g to 715i and 715l to 715n", what := "apply to sections 695 to 695c", refs := [⟨UsLaw.Usc.T16.«s715g», "", none⟩, ⟨UsLaw.Usc.T16.«s715i», "", none⟩, ⟨UsLaw.Usc.T16.«s715l», "", none⟩, ⟨UsLaw.Usc.T16.«s715n», "", none⟩, ⟨UsLaw.Usc.T16.«s695», "", none⟩, ⟨UsLaw.Usc.T16.«s695c», "", none⟩], quote := "made applicable for the purposes of" },
        { kind := .power, who := "Fish and Game Commission of California", what := "regulate hunting cooperatively on acquired lands", refs := [⟨UsLaw.Usc.T16.«s695», "", none⟩, ⟨UsLaw.Usc.T16.«s695c», "", none⟩], quote := "hunting thereon may be regulated" }] }],
    worded := [none] }

noncomputable def c_s695c : Coverage :=
  { sec := UsLaw.Usc.T16.«s695c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695c», "", none⟩, rules := [{ kind := .appropriation, who := "funds under sections 695 to 695c or other Acts", what := "available for dams, buildings, crops, and wildlife feeding", refs := [⟨UsLaw.Usc.T16.«s695», "", none⟩, ⟨UsLaw.Usc.T16.«s695c», "", none⟩], quote := "Funds made available under sections 695" }] }],
    worded := [none] }

noncomputable def c_s695d : Coverage :=
  { sec := UsLaw.Usc.T16.«s695d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695d», "", none⟩, rules := [{ kind := .purpose, who := "Central Valley project", what := "reauthorized for fish and wildlife purposes subject to priorities", scope := "California", quote := "reauthorized and declared to be" }] }],
    worded := [none] }

noncomputable def c_s695e : Coverage :=
  { sec := UsLaw.Usc.T16.«s695e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct, operate, and maintain water supply development works", scope := "California", quote := "authorized to construct, operate, and maintain" },
        { kind := .power, who := "Secretary of the Interior", what := "furnish water for wildlife management purposes", scope := "California", quote := "to furnish water available from" }] }],
    worded := [none] }

noncomputable def c_s695f : Coverage :=
  { sec := UsLaw.Usc.T16.«s695f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695f», "", none⟩, rules := [{ kind := .effect, who := "cost of works and water delivery", what := "not reimbursable or returnable under Federal reclamation laws", refs := [⟨UsLaw.Usc.T16.«s695e», "", none⟩], quote := "shall not be reimbursable or returnable" }] }],
    worded := [none] }

noncomputable def c_s695g : Coverage :=
  { sec := UsLaw.Usc.T16.«s695g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695g», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds up to $400,000 for water supply works", amt := "<= $400000", refs := [⟨UsLaw.Usc.T16.«s695d», "", none⟩, ⟨UsLaw.Usc.T16.«s695j–1», "", none⟩], quote := "authorized to be appropriated such funds" }] }],
    worded := [none] }

noncomputable def c_s695h : Coverage :=
  { sec := UsLaw.Usc.T16.«s695h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695h», "", none⟩, rules := [{ kind := .effect, who := "works constructed to supply State wildlife management areas", what := "become property of State of California upon construction", refs := [⟨UsLaw.Usc.T16.«s695e», "", none⟩], quote := "shall become the property of the" }] }],
    worded := [none] }

noncomputable def c_s695i : Coverage :=
  { sec := UsLaw.Usc.T16.«s695i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695i», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s695i», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting public organizations or agencies", what := "deliver specified water annually to Fish and Wildlife Service", exc := ["changed upon approval of Secretary of the Interior"], amt := ">= 3500 acre-feet (Oct 1-Nov 30); >= 4000 acre-feet (May 1-Sep 30)", refs := [⟨UsLaw.Usc.T16.«s695i», "", none⟩], quote := "shall deliver annually to the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s695i», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting public organizations or agencies", what := "construct, operate, and maintain water conveyance facilities", refs := [⟨UsLaw.Usc.T16.«s695i», "a", some 0⟩], quote := "shall construct, operate, and maintain" },
        { kind := .duty, who := "United States Fish and Wildlife Service", what := "deliver water from designated points to locations within jurisdiction", quote := "Service shall be responsible for delivering" }] },
      { loc := ⟨UsLaw.Usc.T16.«s695i», "c", some 2⟩, rules := [{ kind := .effect, who := "water delivery contract", what := "provide for reversion of facility rights and water to Secretary", cond := ["contracting entity fails to carry out obligations"], refs := [⟨UsLaw.Usc.T16.«s695d», "", none⟩, ⟨UsLaw.Usc.T16.«s695j–1», "", none⟩, ⟨UsLaw.Usc.T16.«s695i», "b", some 1⟩], quote := "shall provide that in the event" }] },
      { loc := ⟨UsLaw.Usc.T16.«s695i», "d", some 3⟩, rules := [{ kind := .effect, who := "land use within contracting public organization boundaries", what := "restricted to waterfowl and wildlife conservation or agreed uses", quote := "shall be restricted by covenants" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s695j : Coverage :=
  { sec := UsLaw.Usc.T16.«s695j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695j», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conform water furnished to California priority and use laws", refs := [⟨UsLaw.Usc.T16.«s695e», "", none⟩, ⟨UsLaw.Usc.T16.«s695i», "", none⟩], quote := "shall be subject to and not" },
        { kind := .effect, who := "sections 695d to 695j-1", what := "not construed as an allocation of water", refs := [⟨UsLaw.Usc.T16.«s695d», "", none⟩, ⟨UsLaw.Usc.T16.«s695j–1», "", none⟩], quote := "Nothing contained in sections 695d to" }] }],
    worded := [none] }

noncomputable def c_s695j_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s695j–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695j–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "negotiate amendments conforming existing contracts to sections 695d-695j-1", refs := [⟨UsLaw.Usc.T16.«s695d», "", none⟩, ⟨UsLaw.Usc.T16.«s695j–1», "", none⟩], quote := "authorized to negotiate amendments to existing" }] }],
    worded := [none] }

noncomputable def c_s695k : Coverage :=
  { sec := UsLaw.Usc.T16.«s695k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695k», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "stabilize Klamath project land ownership and preserve migratory waterfowl habitat", quote := "declared to be the policy of" }] }],
    worded := [none] }

noncomputable def c_s695l : Coverage :=
  { sec := UsLaw.Usc.T16.«s695l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695l», "", none⟩, rules := [{ kind := .effect, who := "specified Federal lands in Upper Klamath Basin", what := "dedicated to wildlife conservation and remain permanently United States property", quote := "dedicated to wildlife conservation" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer dedicated lands for waterfowl management and agricultural use", quote := "shall be administered by the Secretary" },
        { kind := .prohibition, who := "United States", what := "not open dedicated lands to homestead entry", quote := "shall not be opened to homestead" }] }],
    worded := [none] }

noncomputable def c_s695m : Coverage :=
  { sec := UsLaw.Usc.T16.«s695m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695m», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay 25 percent net leasing revenues to counties", exc := ["payments reduce credits or payments to districts"], when := "annually after September 2, 1964", amt := "25 percent net revenues", scope := "Klamath project reserved Federal lands", refs := [⟨UsLaw.Usc.T16.«s695m», "", none⟩], quote := "25 per centum of the net revenues" },
        { kind := .effect, who := "Secretary", what := "limit annual per acre county payment", amt := "<= 50 percent average per acre tax", quote := "not exceed 50 per centum of" },
        { kind := .effect, who := "Secretary", what := "order priority of use of total net revenues", quote := "priority of use of the total net" }] }],
    worded := [none] }

noncomputable def c_s695n : Coverage :=
  { sec := UsLaw.Usc.T16.«s695n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695n», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue leasing pattern of specified reserved lands", quote := "continue the present pattern of leasing" },
        { kind := .duty, who := "Secretary", what := "set lease prices to obtain maximum revenues", quote := "designed to obtain the maximum lease revenues" },
        { kind := .duty, who := "Secretary", what := "provide in leases for growing specified crops", quote := "provide for the growing of grain" },
        { kind := .permission, who := "lessees", what := "plant row crops up to 25 percent leased lands", amt := "<= 25 percent total leased lands", quote := "not more than 25 per centum" },
        { kind := .duty, who := "Secretary", what := "continue managing other reserved public lands for waterfowl", refs := [⟨UsLaw.Usc.T16.«s695l», "", none⟩], quote := "continue to be managed by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s695o : Coverage :=
  { sec := UsLaw.Usc.T16.«s695o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695o», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "reduce specified sump areas below thirteen thousand acres", amt := ">= 13,000 acres", scope := "sumps 1(a) and 1(b)", quote := "shall not be reduced by diking" }] }],
    worded := [none] }

noncomputable def c_s695p : Coverage :=
  { sec := UsLaw.Usc.T16.«s695p»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695p», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "regulate waters to maintain Tule Lake sump levels", quote := "waters under the control of the Secretary" },
        { kind := .duty, who := "Secretary of the Interior", what := "accommodate waterfowl management needs to maximum extent practicable", quote := "accommodate to the maximum extent practicable waterfowl" }] }],
    worded := [none] }

noncomputable def c_s695q : Coverage :=
  { sec := UsLaw.Usc.T16.«s695q»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695q», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete water resources and waterfowl management studies", scope := "Clear Lake National Wildlife Refuge", quote := "complete studies that have been undertaken" },
        { kind := .duty, who := "Secretary", what := "submit study results and recommendations to Congress", when := "when completed", quote := "shall be submitted to the Congress" }] }],
    worded := [none] }

noncomputable def c_s695r : Coverage :=
  { sec := UsLaw.Usc.T16.«s695r»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695r», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to carry out sections 695k-695r", refs := [⟨UsLaw.Usc.T16.«s695k», "", none⟩, ⟨UsLaw.Usc.T16.«s695r», "", none⟩], quote := "prescribe such regulations as may be necessary" }] }],
    worded := [none] }

noncomputable def c_s696 : Coverage :=
  { sec := UsLaw.Usc.T16.«s696»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s696», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands or interests in specified Monroe County townships", refs := [⟨UsLaw.Usc.T16.«s696», "", none⟩], quote := "authorized to acquire by purchase, lease" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "acquire Highway 1 zone lands by condemnation", scope := "1,000-foot zone of Highway 1", quote := "no lands within a one thousand-foot zone" },
        { kind := .power, who := "Secretary of the Interior", what := "exchange non-Federal property for suitable Florida Federal property", quote := "accept title to any non-Federal property" },
        { kind := .duty, who := "Secretary of the Interior", what := "equalize exchange values by cash payment if unequal", quote := "values shall be equalized by the payment" },
        { kind := .establishment, who := "Congress", what := "establish National Key Deer Refuge from acquired properties", quote := "properties so acquired shall constitute the National" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer National Key Deer Refuge under wildlife refuge laws", refs := [⟨UsLaw.Usc.T16.«s664», "", none⟩, ⟨UsLaw.Usc.T16.«s666a», "", none⟩, ⟨UsLaw.Usc.T16.«s666b», "", none⟩], quote := "administered by the Secretary of the Interior" }] }],
    worded := [none] }

noncomputable def c_s696a : Coverage :=
  { sec := UsLaw.Usc.T16.«s696a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s696a», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "take actions and expend funds to secure title", quote := "take such action and make such expenditures" },
        { kind := .prohibition, who := "Secretary", what := "pay for lands until Attorney General approves title", quote := "no payment shall be made for any" },
        { kind := .effect, who := "United States", what := "acquisition not defeated by certain easements or reservations", refs := [⟨UsLaw.Usc.T16.«s696», "", none⟩, ⟨UsLaw.Usc.T16.«s696b», "", none⟩], quote := "acquisition of such lands or interests therein" }] }],
    worded := [none] }

noncomputable def c_s696b : Coverage :=
  { sec := UsLaw.Usc.T16.«s696b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s696b», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for sections 696 to 696b", refs := [⟨UsLaw.Usc.T16.«s696», "", none⟩, ⟨UsLaw.Usc.T16.«s696b», "", none⟩], quote := "authorized to be appropriated from time to" },
        { kind := .prohibition, who := "Secretary", what := "utilize more than $2,035,000 appropriated funds for land", amt := "<= $2,035,000", refs := [⟨UsLaw.Usc.T16.«s696», "", none⟩, ⟨UsLaw.Usc.T16.«s696b», "", none⟩], quote := "shall not utilize more than $2,035,000" }] }],
    worded := [none] }

noncomputable def c_s698 : Coverage :=
  { sec := UsLaw.Usc.T16.«s698»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Big Thicket National Preserve", quote := "Big Thicket National Preserve is hereby established" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698», "b", some 1⟩, rules := [{ kind := .effect, who := "Big Thicket National Preserve", what := "include specified units depicted on designated map", refs := [⟨UsLaw.Usc.T16.«s698», "b", some 1⟩], quote := "shall include the units generally depicted" },
        { kind := .power, who := "Secretary of the Interior", what := "make minor preserve boundary revisions by publication", quote := "make minor revisions of the boundaries" },
        { kind := .duty, who := "Secretary", what := "locate stream corridor boundaries referenced from stream banks", quote := "locate stream corridor unit boundaries referenced" },
        { kind := .duty, who := "Secretary", what := "make reasonable effort to exclude unnecessary improved properties", quote := "exclude from the units hereafter described" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands, waters, or interests within preserve", refs := [⟨UsLaw.Usc.T16.«s698», "c", some 2⟩], quote := "authorized to acquire by donation, purchase" },
        { kind := .prohibition, who := "Secretary", what := "acquire private lands in named units without consent", scope := "Village Creek, Big Sandy, Canyonlands", quote := "acquired only with the consent of" },
        { kind := .prohibition, who := "Secretary", what := "acquire commercial timber company lands except by donation/exchange", quote := "commercial timber companies only by donation" },
        { kind := .prohibition, who := "Secretary", what := "acquire Texas or political subdivision lands except by donation", quote := "political subdivisions thereof may be acquired by" },
        { kind := .power, who := "Secretary", what := "acquire approximately 15 acres outside preserve for visitor/administrative site", amt := "~15 acres", quote := "acquire, by any of the above" },
        { kind := .power, who := "Secretary", what := "accept and administer donated lands outside preserve after notice", quote := "accept title to any lands, or" },
        { kind := .duty, who := "Federal agency", what := "transfer Federal lands within preserve to Secretary", exc := ["administering agency head does not concur"], refs := [⟨UsLaw.Usc.T16.«s698», "", none⟩, ⟨UsLaw.Usc.T16.«s698e», "", none⟩], quote := "transferred to the administrative jurisdiction of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "seek to identify specified National Forest exchange lands", quote := "seek to identify for exchange National Forest" },
        { kind := .power, who := "Secretary and Secretary of Agriculture", what := "utilize available exchange authorities and procedures", refs := [⟨UsLaw.Usc.T16.«s698», "", none⟩, ⟨UsLaw.Usc.T16.«s698e», "", none⟩], quote := "utilize any authorities or procedures otherwise" },
        { kind := .effect, who := "land exchanges", what := "exchanges must be of equal value", quote := "shall be of equal value and" },
        { kind := .duty, who := "Secretary", what := "consider independent appraisals submitted by private land owners", quote := "consider independent appraisals submitted by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire specified youth camp area without owner consent", cond := ["used exclusively as youth camp"], scope := "37-acre Indian Springs Youth Camp area", quote := "shall not acquire such area without" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s698a : Coverage :=
  { sec := UsLaw.Usc.T16.«s698a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "commence land acquisition negotiations immediately after boundary publication", quote := "commence negotiations for the acquisition of" },
        { kind := .prohibition, who := "Secretary", what := "acquire mineral estate or utility easements without consent", exc := ["determined threatened with detrimental uses"], refs := [⟨UsLaw.Usc.T16.«s698», "", none⟩, ⟨UsLaw.Usc.T16.«s698e», "", none⟩], quote := "shall not acquire the mineral estate" },
        { kind := .duty, who := "Secretary", what := "minimize acquisition of land containing improvements", refs := [⟨UsLaw.Usc.T16.«s698», "", none⟩, ⟨UsLaw.Usc.T16.«s698e», "", none⟩], quote := "make every effort to minimize the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit detailed preserve acquisition plan to congressional committees", when := "within one year after October 11, 1974", refs := [⟨UsLaw.Usc.T16.«s698a», "b/i", some 2⟩, ⟨UsLaw.Usc.T16.«s698a», "b/ii", some 3⟩, ⟨UsLaw.Usc.T16.«s698a», "b/iii", some 4⟩], quote := "submit, in writing, to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698a», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698a», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698a», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698a», "c", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "express intent that acquisition be substantially completed in 6 years", when := "within six years after October 11, 1974", refs := [⟨UsLaw.Usc.T16.«s698», "", none⟩, ⟨UsLaw.Usc.T16.«s698e», "", none⟩], quote := "express intent of the Congress that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s698b : Coverage :=
  { sec := UsLaw.Usc.T16.«s698b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698b», "a", some 0⟩, rules := [{ kind := .right, who := "owner of improved property", what := "retain noncommercial residential use and occupancy right", when := "on date of acquisition", quote := "retain for himself and his heirs" },
        { kind := .duty, who := "owner of improved property", what := "elect term of reserved use and occupancy", quote := "owner shall elect the term to" },
        { kind := .duty, who := "Secretary", what := "pay fair market value less value of retained right", exc := ["property is wholly or partially donated"], quote := "pay the owner the fair market" },
        { kind := .power, who := "Secretary", what := "terminate retained right upon determination of inconsistent use", refs := [⟨UsLaw.Usc.T16.«s698», "", none⟩, ⟨UsLaw.Usc.T16.«s698e», "", none⟩], quote := "terminate by operation of law upon" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698b», "b", some 1⟩, rules := [{ kind := .definition, who := "improved property", what := "detached one-family dwelling begun before July 1, 1973 with land", amt := "<= 3 acres", refs := [⟨UsLaw.Usc.T16.«s698», "", none⟩, ⟨UsLaw.Usc.T16.«s698e», "", none⟩], quote := "“improved property” means a detached year-round" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698b», "c", some 2⟩, rules := [{ kind := .effect, who := "owner of property", what := "deemed to waive relocation assistance benefits upon election", refs := [⟨UsLaw.Usc.T42.«s4623», "", none⟩, ⟨UsLaw.Usc.T42.«s4624», "", none⟩, ⟨UsLaw.Usc.T42.«s4625», "", none⟩, ⟨UsLaw.Usc.T42.«s4626», "", none⟩], quote := "deemed to have waived any benefits" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s698c : Coverage :=
  { sec := UsLaw.Usc.T16.«s698c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698c», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate preserve area as Big Thicket National Preserve", quote := "known as the Big Thicket National" },
        { kind := .duty, who := "Secretary", what := "administer preserve as National Park System unit", refs := [⟨UsLaw.Usc.T16.«s698», "", none⟩, ⟨UsLaw.Usc.T16.«s698e», "", none⟩], quote := "administered by the Secretary as a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698c», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit construction of facilities and regulate use", refs := [⟨UsLaw.Usc.T16.«s698c», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s698c», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s698c», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s698c», "b/4", some 5⟩, ⟨UsLaw.Usc.T16.«s698c», "b/5", some 6⟩], quote := "limit the construction of roads, vehicular" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698c», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698c», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698c», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698c», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698c», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698c», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting, fishing, and trapping under applicable laws", quote := "permit hunting, fishing, and trapping" },
        { kind := .power, who := "Secretary", what := "designate zones and periods where hunting/fishing/trapping is prohibited", quote := "designate zones where and periods when" },
        { kind := .duty, who := "Secretary", what := "consult with appropriate State agency before restricting hunting/fishing/trapping", exc := ["in emergencies"], quote := "put into effect only after consultation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s698d : Coverage :=
  { sec := UsLaw.Usc.T16.«s698d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698d», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "review preserve and report wilderness recommendations to President", when := "within five years from October 11, 1974", refs := [⟨UsLaw.Usc.T16.«s1132», "c", some 4⟩, ⟨UsLaw.Usc.T16.«s1132», "d", some 5⟩], quote := "review the area within the preserve" }] }],
    worded := [none] }

noncomputable def c_s698e : Coverage :=
  { sec := UsLaw.Usc.T16.«s698e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698e», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Big Thicket National Preserve", amt := "<= $63,812,000 land; <= $7,000,000 development", refs := [⟨UsLaw.Usc.T16.«s698», "", none⟩, ⟨UsLaw.Usc.T16.«s698e», "", none⟩], quote := "authorized to be appropriated such sums" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for visitor contact and administrative site", when := "effective October 1, 1984", refs := [⟨UsLaw.Usc.T16.«s698», "c", some 2⟩], quote := "Effective October 1, 1984, there" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for section 698(c) and (d) purposes", when := "effective upon July 1, 1993", refs := [⟨UsLaw.Usc.T16.«s698», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s698», "d", some 3⟩], quote := "Effective upon July 1, 1993, there" }] }],
    worded := [none] }

noncomputable def c_s698f : Coverage :=
  { sec := UsLaw.Usc.T16.«s698f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698f», "a", some 0⟩, rules := [{ kind := .establishment, who := "Big Cypress National Preserve", what := "established", scope := "Big Cypress Watershed, Florida", quote := "Big Cypress National Preserve is hereby established" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698f», "b", some 1⟩, rules := [{ kind := .effect, who := "preserve", what := "comprises area depicted on designated map", refs := [⟨UsLaw.Usc.T16.«s698f», "b", some 1⟩], quote := "preserve”) shall comprise the area generally depicted" },
        { kind := .duty, who := "Secretary", what := "publish detailed description of boundaries in Federal Register", when := "as soon as practicable", amt := "not more than 570000 acres", quote := "publish a detailed description of the boundaries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698f», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands, waters, or interests within preserve or Addition", refs := [⟨UsLaw.Usc.T16.«s698f», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s698f», "d", some 3⟩], quote := "authorized to acquire by donation, purchase" },
        { kind := .prohibition, who := "Secretary", what := "acquire Florida lands in preserve except by donation", scope := "preserve", quote := "may be acquired by donation only" },
        { kind := .duty, who := "Secretary", what := "acquire Florida lands in Addition in accordance with subsection (d)", scope := "Addition", refs := [⟨UsLaw.Usc.T16.«s698f», "d", some 3⟩], quote := "shall be acquired in accordance with subsection (d)" },
        { kind := .prohibition, who := "Congress", what := "appropriate Federal funds prior to Florida Governor executing agreement", refs := [⟨UsLaw.Usc.T16.«s698f», "c", some 2⟩], quote := "no Federal funds shall be appropriated until" },
        { kind := .prohibition, who := "Secretary", what := "acquire improved property or oil/gas rights without owner consent", exc := ["detrimental uses determined"], refs := [⟨UsLaw.Usc.T16.«s698f», "c", some 2⟩], quote := "shall be acquired without the consent" },
        { kind := .power, who := "Secretary", what := "exclude subsurface estate in acquiring lands", cond := ["subsurface estate not needed"], refs := [⟨UsLaw.Usc.T16.«s698f», "c", some 2⟩], quote := "exclude such interest in acquiring any lands" },
        { kind := .power, who := "Secretary", what := "evaluate and accept offer not over $10,000 without appraisal", amt := "max $10000", refs := [⟨UsLaw.Usc.T16.«s698f», "c", some 2⟩], quote := "accept any offer not in excess of $10,000" },
        { kind := .power, who := "Secretary", what := "direct appraisal of unimproved property without notice to owner", refs := [⟨UsLaw.Usc.T16.«s698f», "c", some 2⟩], quote := "direct an appraisal to be made" },
        { kind := .duty, who := "federal agency", what := "transfer federally owned lands to Secretary without fund transfer", cond := ["head of administering agency concurs"], refs := [⟨UsLaw.Usc.T16.«s698f», "c", some 2⟩], quote := "transferred to the administrative jurisdiction of the Secretary" },
        { kind := .right, who := "State of Florida", what := "acquire property rights necessary for Interstate 75", refs := [⟨UsLaw.Usc.T16.«s698f», "c", some 2⟩], quote := "right of the State of Florida to acquire" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698f», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698f», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "United States", what := "incur aggregate land acquisition costs in Addition exceeding 80 percent", amt := "max 80 percent", scope := "Addition", quote := "aggregate cost to the United States of acquiring" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698f», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay or reimburse Florida 80 percent of acquisition costs", exc := ["reduced under paragraph (3)"], amt := "80 percent of Florida costs", scope := "Addition", refs := [⟨UsLaw.Usc.T16.«s698f», "d/3", some 6⟩], quote := "pay to or reimburse the State of Florida" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698f», "d/3", some 6⟩, rules := [{ kind := .effect, who := "reimbursement to Florida", what := "reduced by 20 percent of non-State acquisition costs", refs := [⟨UsLaw.Usc.T16.«s698f», "d/2", some 5⟩], quote := "reduced by an amount equal to 20 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698f», "d/4", some 7⟩, rules := [{ kind := .definition, who := "total cost", what := "acquisition costs less certain FHWA and FDOT costs", refs := [⟨UsLaw.Usc.T16.«s698f», "d", some 3⟩], quote := "term “total cost” means that amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s698g : Coverage :=
  { sec := UsLaw.Usc.T16.«s698g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698g», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "expeditiously acquire lands necessary for preserve", quote := "proceed as expeditiously as possible to acquire" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698g», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit detailed preserve plan to Congressional committees", when := "within one year after October 11, 1974", refs := [⟨UsLaw.Usc.T16.«s698g», "b/i", some 2⟩, ⟨UsLaw.Usc.T16.«s698g», "b/ii", some 3⟩, ⟨UsLaw.Usc.T16.«s698g», "b/iii", some 4⟩], quote := "submit, in writing, to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698g», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698g», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698g», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698g», "c", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary substantially complete land acquisition within six years", when := "within six years after October 11, 1974", quote := "substantially complete the land acquisition program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s698h : Coverage :=
  { sec := UsLaw.Usc.T16.«s698h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698h», "a", some 0⟩, rules := [{ kind := .right, who := "owner of improved property", what := "retain right of use and occupancy for specified term", refs := [⟨UsLaw.Usc.T16.«s698h», "a", some 0⟩], quote := "retain for himself and his heirs and assigns" },
        { kind := .duty, who := "Secretary", what := "pay fair market value less value of retained right", exc := ["property is donated to the United States"], refs := [⟨UsLaw.Usc.T16.«s698h», "a", some 0⟩], quote := "pay the owner the fair market value" },
        { kind := .power, who := "Secretary", what := "terminate retained right if exercised inconsistently with purposes", refs := [⟨UsLaw.Usc.T16.«s698h», "a", some 0⟩], quote := "subject to termination by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698h», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698h», "b/i", some 2⟩, rules := [{ kind := .definition, who := "improved property", what := "specified detached one-family dwelling with accessory structures and land", refs := [⟨UsLaw.Usc.T16.«s698h», "b", some 1⟩], quote := "detached one family dwelling, construction of which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698h», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "improved property", what := "specified other building with accessory structures and land", refs := [⟨UsLaw.Usc.T16.«s698h», "b", some 1⟩], quote := "other building, construction of which was begun" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698h», "c", some 4⟩, rules := [{ kind := .effect, who := "owner of property", what := "deemed to waive relocation assistance benefits upon election", refs := [⟨UsLaw.Usc.T16.«s698h», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s4623», "", none⟩, ⟨UsLaw.Usc.T42.«s4624», "", none⟩, ⟨UsLaw.Usc.T42.«s4625», "", none⟩, ⟨UsLaw.Usc.T42.«s4626», "", none⟩], quote := "deemed to have waived any benefits or rights" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s698i : Coverage :=
  { sec := UsLaw.Usc.T16.«s698i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698i», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Big Cypress National Preserve as National Park System unit", quote := "administered by the Secretary as a unit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698i», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698i», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "develop and publish regulations limiting motorized vehicles", refs := [⟨UsLaw.Usc.T16.«s698i», "b", some 1⟩], quote := "motorized vehicles" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698i», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "develop and publish regulations limiting mineral extraction and exploration", refs := [⟨UsLaw.Usc.T16.«s698i», "b", some 1⟩], quote := "exploration for and extraction of oil, gas" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698i», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "develop and publish regulations limiting grazing", refs := [⟨UsLaw.Usc.T16.«s698i», "b", some 1⟩], quote := "grazing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698i», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "develop and publish regulations limiting draining or altering watercourses", refs := [⟨UsLaw.Usc.T16.«s698i», "b", some 1⟩], quote := "draining or constructing of works or structures" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698i», "b/5", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "develop and publish regulations limiting agriculture", refs := [⟨UsLaw.Usc.T16.«s698i», "b", some 1⟩], quote := "agriculture" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698i», "b/6", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "develop and publish regulations limiting hunting, fishing, and trapping", refs := [⟨UsLaw.Usc.T16.«s698i», "b", some 1⟩], quote := "hunting, fishing, and trapping" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698i», "b/7", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "develop and publish regulations limiting new construction", refs := [⟨UsLaw.Usc.T16.«s698i», "b", some 1⟩], quote := "new construction of any kind" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698i», "b/8", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "develop and publish regulations limiting other uses", refs := [⟨UsLaw.Usc.T16.«s698i», "b", some 1⟩], quote := "such other uses as the Secretary determines" },
        { kind := .duty, who := "Secretary", what := "consult and cooperate with Secretary of Transportation on facilities", refs := [⟨UsLaw.Usc.T16.«s698i», "b", some 1⟩], quote := "consult and cooperate with the Secretary of Transportation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s698j : Coverage :=
  { sec := UsLaw.Usc.T16.«s698j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698j», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting, fishing, and trapping within preserve and Addition", quote := "permit hunting, fishing, and trapping on lands" },
        { kind := .power, who := "Secretary", what := "designate zones and periods where hunting, fishing, trapping restricted", quote := "designate zones where and periods when no hunting" },
        { kind := .duty, who := "Secretary", what := "consult with appropriate State agency prior to regulations", exc := ["emergencies"], quote := "put into effect only after consultation" },
        { kind := .right, who := "Miccosukee and Seminole Tribes", what := "continue usual use, occupancy, hunting, fishing, and ceremonies", scope := "preserve and Addition", quote := "permitted, subject to reasonable regulations established" }] }],
    worded := [none] }

noncomputable def c_s698k : Coverage :=
  { sec := UsLaw.Usc.T16.«s698k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698k», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698k», "i", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer right of first refusal for existing visitor services", when := "before entering into visitor services contract", refs := [⟨UsLaw.Usc.T16.«s698k», "", none⟩], quote := "offer those members of the Miccosukee and Seminole" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698k», "ii", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer right of first refusal for new visitor services", when := "before entering contract for new visitor services", refs := [⟨UsLaw.Usc.T16.«s698k», "", none⟩], quote := "offer to the Miccosukee Tribe of Indians" },
        { kind := .power, who := "Secretary", what := "allow Tribes additional ninety days for inter-Tribal agreement", cond := ["both Tribes submit qualifying proposals"], refs := [⟨UsLaw.Usc.T16.«s698k», "", none⟩], quote := "allow the Tribes an additional period of ninety days" },
        { kind := .duty, who := "Secretary", what := "provide visitor services under general law if no qualifying proposals", cond := ["neither tribe responds with qualifying proposals"], refs := [⟨UsLaw.Usc.T16.«s698k», "", none⟩], quote := "provide such visitor services in accordance with subchapter IV" },
        { kind := .prohibition, who := "person", what := "assign or transfer agreement without consent of Secretary", refs := [⟨UsLaw.Usc.T16.«s698k», "ii", some 1⟩], quote := "assigned or otherwise transferred without the consent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s698l : Coverage :=
  { sec := UsLaw.Usc.T16.«s698l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698l», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "review areas and report wilderness recommendations to President", when := "within 5 years from Oct 11, 1974 or Apr 29, 1988", refs := [⟨UsLaw.Usc.T16.«s1132», "c", some 4⟩, ⟨UsLaw.Usc.T16.«s1132», "d", some 5⟩], quote := "review the area within the preserve or the area" }] }],
    worded := [none] }

noncomputable def c_s698m : Coverage :=
  { sec := UsLaw.Usc.T16.«s698m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698m», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for preserve acquisition and development", amt := "max $157600000", quote := "authorized to be appropriated such sums as may" },
        { kind := .duty, who := "United States", what := "use donated Florida funds solely for preserve land acquisition", quote := "used solely for the acquisition of lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698m», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "LWCF authorized appropriation for Addition land acquisition", amt := "max $49500000", scope := "Addition", quote := "authorized to be appropriated from the Land and Water" },
        { kind := .appropriation, who := "Congress", what := "authorized appropriations for development in the Addition", scope := "Addition", quote := "authorized to be appropriated such sums as may be necessary for development" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s698m_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s698m–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698m–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Big Cypress National Preserve Addition", what := "established", refs := [⟨UsLaw.Usc.T16.«s698m–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s698m–1», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s698m–1», "a/3", some 3⟩], quote := "Big Cypress National Preserve Addition is established" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–1», "b", some 4⟩, rules := [{ kind := .effect, who := "Addition", what := "comprises approximately 146,000 acres depicted on designated map", refs := [⟨UsLaw.Usc.T16.«s698m–1», "b", some 4⟩], quote := "comprise approximately 146,000 acres as generally depicted" },
        { kind := .duty, who := "Secretary", what := "publish detailed description of Addition boundaries in Federal Register", when := "as soon as practicable", quote := "publish a detailed description of the boundaries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–1», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Big Cypress National Preserve Addition in accordance with law", refs := [⟨UsLaw.Usc.T16.«s698i», "", none⟩], quote := "managed in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–1», "d", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary substantially complete Addition land acquisition within five years", when := "within five years after April 29, 1988", refs := [⟨UsLaw.Usc.T16.«s698g», "c", some 5⟩], quote := "substantially complete the land acquisition program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s698m_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s698m–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698m–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary and federal agencies", what := "cooperate with Florida to establish recreational access points and facilities", quote := "cooperate with the State of Florida to establish" },
        { kind := .duty, who := "Secretary", what := "locate three access points within preserve including Addition", amt := "3 access points", scope := "preserve and Addition", quote := "Three of such access points shall be located" }] }],
    worded := [none] }

noncomputable def c_s698m_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s698m–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698m–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report and further plan for preserve and Addition", when := "within two years after April 29, 1988", refs := [⟨UsLaw.Usc.T16.«s698m–3», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s698m–3», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s698m–3», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s698m–3», "4", some 3⟩, ⟨UsLaw.Usc.T16.«s698m–3», "5", some 4⟩], quote := "submit to the Congress a detailed report on" },
        { kind := .duty, who := "Secretary", what := "accompany significant access point change recommendations with environmental assessment", quote := "accompanied by an assessment of the environmental impact" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–3», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–3», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s698m_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s698m–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698m–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate rules governing non-Federal oil and gas interests", when := "within nine months from April 29, 1988", scope := "Big Cypress National Preserve and Addition", refs := [⟨UsLaw.Usc.T16.«s698m–4», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s698m–4», "c", some 9⟩, ⟨UsLaw.Usc.T16.«s698m–4», "d", some 10⟩, ⟨UsLaw.Usc.T16.«s698m–4», "e", some 11⟩], quote := "the Secretary shall promulgate, subject to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–4», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "undertake exploration or production activities without permit", exc := ["pursuant to a permit issued"], quote := "exploration or development and production activities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "National Park Service", what := "take final action on permit application", exc := ["b/2/A", "b/2/B", "b/2/C"], when := "within 90 days from date submitted", refs := [⟨UsLaw.Usc.T16.«s698m–4», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T16.«s698m–4», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T16.«s698m–4», "b/2/C", some 6⟩], quote := "final action by the National Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–4», "b/2/A", some 4⟩, rules := [{ kind := .permission, who := "National Park Service and applicant", what := "agree that final action occur within different period", quote := "National Park Service and the applicant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–4», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "National Park Service", what := "extends deadline if additional time required for legal compliance", quote := "determines that an additional period of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–4», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "supply reasonably necessary additional information and advise completion", cond := ["National Park Service notifies applicant within 30 days"], refs := [⟨UsLaw.Usc.T16.«s698m–4», "b/2/C/i", some 7⟩, ⟨UsLaw.Usc.T16.«s698m–4», "b/2/C/ii", some 8⟩], quote := "applicant shall supply any reasonably necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–4», "b/2/C/i", some 7⟩, rules := [{ kind := .power, who := "National Park Service", what := "determine application incomplete and deny application", when := "within 30 days of receipt", quote := "determine that the application does not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–4», "b/2/C/ii", some 8⟩, rules := [{ kind := .duty, who := "National Park Service", what := "review application and take final action", when := "within 60 days from complete notification", quote := "review the application and take final" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–4», "c", some 9⟩, rules := [{ kind := .right, who := "applicant", what := "undertake activities if conforming to National Park Service requirements", cond := ["activities conform to requirements established"], quote := "Such activities shall be permitted to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–4», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider practices used in similar habitats or ecosystems", when := "establishing standards governing exploration or development", refs := [⟨UsLaw.Usc.T16.«s698m–4», "a", some 0⟩], quote := "the Secretary shall take into consideration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–4», "e", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into interim agreements with non-Federal interest owners", when := "prior to promulgation of rules", refs := [⟨UsLaw.Usc.T16.«s698m–4», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s698m–4», "c", some 9⟩, ⟨UsLaw.Usc.T16.«s698m–4», "d", some 10⟩], quote := "Secretary is authorized, consistent with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–4», "f", some 12⟩, rules := [{ kind := .establishment, who := "Minerals Management Office", what := "timely consideration of oil and gas applications", scope := "Big Cypress National Preserve", quote := "authorized to be established a Minerals" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–4», "g", some 13⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as may be necessary", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s698n : Coverage :=
  { sec := UsLaw.Usc.T16.«s698n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698n», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698n», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Timucuan Ecological and Historic Preserve", what := "preserve lands waters and interests in St Johns River Valley", scope := "St. Johns River Valley, Florida", refs := [⟨UsLaw.Usc.T16.«s698o», "", none⟩, ⟨UsLaw.Usc.T16.«s698p», "", none⟩], quote := "There is established in the St." }] },
      { loc := ⟨UsLaw.Usc.T16.«s698n», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698n», "a/2/A", some 3⟩, rules := [{ kind := .establishment, who := "Timucuan Ecological and Historic Preserve", what := "include approximately 8.5 acres in Nassau County Florida", scope := "Nassau County, Florida", quote := "the Preserve shall include approximately 8.5" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698n», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698n», "a/2/B/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "revise boundaries to encompass American Beach adjustment land", refs := [⟨UsLaw.Usc.T16.«s698n», "a/2/A", some 3⟩], quote := "revise the boundaries of the Preserve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698n», "a/2/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "maintain boundary adjustment map for public inspection", refs := [⟨UsLaw.Usc.T16.«s698n», "a/2/A", some 3⟩], quote := "maintain the map described in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698n», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands and interests within Preserve", exc := ["non-wetlands acquired without owner consent"], scope := "Timucuan Ecological and Historic Preserve", refs := [⟨UsLaw.Usc.T16.«s698o», "", none⟩, ⟨UsLaw.Usc.T16.«s698p», "", none⟩], quote := "Secretary of the Interior (hereinafter in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698n», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer acquired lands to protect natural ecology", scope := "Timucuan Ecological and Historic Preserve", refs := [⟨UsLaw.Usc.T16.«s698o», "", none⟩, ⟨UsLaw.Usc.T16.«s698p», "", none⟩], quote := "The Secretary shall administer those lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698n», "d", some 9⟩, rules := [{ kind := .effect, who := "multiunit residential/resort project", what := "project development not affected by sections 698n to 698p", scope := "Fort George Island", refs := [⟨UsLaw.Usc.T16.«s698o», "", none⟩, ⟨UsLaw.Usc.T16.«s698p», "", none⟩], quote := "Nothing in sections 698n to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s698o : Coverage :=
  { sec := UsLaw.Usc.T16.«s698o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698o», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire designated historic properties by donation or purchase", cond := ["consent of owners"], scope := "Duval County, Florida", refs := [⟨UsLaw.Usc.T16.«s698o», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s698o», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s698o», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s698o», "4", some 3⟩, ⟨UsLaw.Usc.T16.«s698o», "5", some 4⟩, ⟨UsLaw.Usc.T16.«s698o», "6", some 5⟩, ⟨UsLaw.Usc.T16.«s698o», "7", some 6⟩, ⟨UsLaw.Usc.T16.«s698o», "8", some 7⟩], quote := "The Secretary, with the consent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698o», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698o», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698o», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698o», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698o», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698o», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698o», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698o», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s698p : Coverage :=
  { sec := UsLaw.Usc.T16.«s698p»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698p», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer acquired historic properties integrated with Preserve and Fort Caroline", refs := [⟨UsLaw.Usc.T16.«s698o», "", none⟩], quote := "Any properties of historic interest acquired" }] }],
    worded := [none] }

noncomputable def c_s698q : Coverage :=
  { sec := UsLaw.Usc.T16.«s698q»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698q», "a", some 0⟩, rules := [{ kind := .establishment, who := "Little River Canyon National Preserve", what := "protect and preserve Little River Canyon area", scope := "DeKalb and Cherokee Counties, Alabama", refs := [⟨UsLaw.Usc.T16.«s698q», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s698r», "", none⟩, ⟨UsLaw.Usc.T16.«s698s», "", none⟩, ⟨UsLaw.Usc.T16.«s698t», "", none⟩], quote := "there is established the Little River" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698q», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698q», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Little River Canyon National Preserve", what := "consist of depicted lands, waters, and interests", quote := "The Preserve shall consist of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698q», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "Little River Canyon National Preserve", what := "boundary modified to include 2007 map land", quote := "boundary of the Preserve is modified" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698q», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698q», "c/1", some 5⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep boundary maps on file for public inspection", scope := "Washington, District of Columbia", refs := [⟨UsLaw.Usc.T16.«s698q», "b", some 1⟩], quote := "be on file and available for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698q», "c/2", some 6⟩, rules := [{ kind := .duty, who := "National Park Service", what := "file boundary maps with DeKalb and Cherokee Counties", scope := "Alabama", refs := [⟨UsLaw.Usc.T16.«s698q», "b", some 1⟩], quote := "be filed with the appropriate offices" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698q», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "publish detailed description of Preserve boundaries in Federal Register", when := "not later than 6 months after October 21, 1992", quote := "Secretary of the Interior (referred to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s698r : Coverage :=
  { sec := UsLaw.Usc.T16.«s698r»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698r», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Preserve in accordance with National Park System laws", scope := "Little River Canyon National Preserve", refs := [⟨UsLaw.Usc.T16.«s698r», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s698r», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s698q», "", none⟩, ⟨UsLaw.Usc.T16.«s698s», "", none⟩, ⟨UsLaw.Usc.T16.«s698t», "", none⟩], quote := "The Preserve shall be administered by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698r», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698r», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698r», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698r», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "permit hunting, trapping, and fishing within Preserve", refs := [⟨UsLaw.Usc.T16.«s698r», "b/2", some 5⟩, ⟨UsLaw.Usc.T16.«s698r», "b/3", some 6⟩], quote := "the Secretary shall permit hunting, trapping," }] },
      { loc := ⟨UsLaw.Usc.T16.«s698r», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "designate zones and periods where hunting or fishing prohibited", cond := ["after consultation with State and adjacent owners"], refs := [⟨UsLaw.Usc.T16.«s698r», "b/1", some 4⟩], quote := "Secretary may designate zones where, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698r», "b/3", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "restrict hunting in Preserve areas adjacent to boundaries", cond := ["after consultation with State and adjacent owners"], quote := "Secretary may restrict hunting in areas" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698r», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "State jurisdiction over fish and wildlife not affected", refs := [⟨UsLaw.Usc.T16.«s698q», "", none⟩, ⟨UsLaw.Usc.T16.«s698s», "", none⟩, ⟨UsLaw.Usc.T16.«s698t», "", none⟩], quote := "Nothing in sections 698q to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698r», "c", some 8⟩, rules := [{ kind := .effect, who := "Little River", what := "water resources project restrictions apply to flowing portion", scope := "Little River Canyon National Preserve", quote := "Subsection (a) of section 1278 of this title shall apply" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698r», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698r», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698r», "d/1/A", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements with Alabama for services", quote := "rescue, fire fighting, and law" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698r», "d/1/B", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements for assistance by local agencies", quote := "cooperative assistance by law enforcement and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698r», "d/2", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements with Alabama for management plan", quote := "enter into cooperative agreements with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698r», "e", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "enter cooperative agreement for DeSoto State Park facilities management", cond := ["lands acquired", "requested by State Department"], when := "as of October 21, 1992", scope := "DeSoto State Park", quote := "Secretary shall enter into a cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698r», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698r», "f/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct public participation program and hold meetings", scope := "DeKalb and Cherokee Counties", refs := [⟨UsLaw.Usc.T16.«s698r», "f/2", some 17⟩], quote := "Secretary shall develop and conduct a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698r», "f/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "give full consideration to public views and comments", refs := [⟨UsLaw.Usc.T16.«s698r», "f/1", some 16⟩], quote := "Secretary shall give full consideration to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698r», "g", some 18⟩, rules := [{ kind := .effect, who := "Alabama Power Company", what := "rights and obligations under settlement agreement extinguished", cond := ["transfer of Green Pitcher Plant lands"], quote := "all rights and obligations of Alabama" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s698s : Coverage :=
  { sec := UsLaw.Usc.T16.«s698s»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698s», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698s», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands waters and interests within Preserve", refs := [⟨UsLaw.Usc.T16.«s698s», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s698s», "a/3", some 3⟩], quote := "Secretary is authorized to acquire lands," }] },
      { loc := ⟨UsLaw.Usc.T16.«s698s», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "acquire lands, waters, or interests without owner consent", scope := "Little River Canyon National Preserve", quote := "Secretary may not acquire lands, waters," }] },
      { loc := ⟨UsLaw.Usc.T16.«s698s», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire State lands only by donation or exchange", scope := "Little River Canyon National Preserve", quote := "owned by the State of Alabama," }] },
      { loc := ⟨UsLaw.Usc.T16.«s698s», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698s», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "commence negotiations for acquisition within Preserve", when := "immediately after boundary description publication", quote := "Secretary shall commence negotiations for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698s», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit acquisition schedule and progress report", when := "not later than 1 year after October 21, 1992", refs := [⟨UsLaw.Usc.T16.«s698s», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T16.«s698s», "b/2/B", some 8⟩, ⟨UsLaw.Usc.T16.«s698s», "b/2/C", some 9⟩], quote := "Secretary shall submit, in writing, a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698s», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698s», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698s», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698s», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "substantially complete acquisition within Preserve", when := "not later than 2 years after October 21, 1992", refs := [⟨UsLaw.Usc.T16.«s698q», "", none⟩, ⟨UsLaw.Usc.T16.«s698r», "", none⟩, ⟨UsLaw.Usc.T16.«s698t», "", none⟩], quote := "Secretary shall substantially complete the acquisition" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698s», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698s», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make copy of environmental audit available to owner", when := "promptly following completion", refs := [⟨UsLaw.Usc.T16.«s698s», "c/2", some 13⟩], quote := "Secretary shall make available to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698s», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include environmental audits in title transfer documents", refs := [⟨UsLaw.Usc.T16.«s698s», "c/1", some 12⟩], quote := "shall be included as part of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698s», "d", some 14⟩, rules := [{ kind := .prohibition, who := "United States", what := "add lands or interests to Preserve", exc := ["specific congressional authorization and owner consent"], when := "after October 21, 1992", scope := "Little River Canyon National Preserve", quote := "No lands or interest in lands" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s698t : Coverage :=
  { sec := UsLaw.Usc.T16.«s698t»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698t», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as are necessary", refs := [⟨UsLaw.Usc.T16.«s698q», "", none⟩, ⟨UsLaw.Usc.T16.«s698r», "", none⟩, ⟨UsLaw.Usc.T16.«s698s», "", none⟩], quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s698u : Coverage :=
  { sec := UsLaw.Usc.T16.«s698u»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698u», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698u», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding loss of tallgrass prairie", quote := "of the 400,000 square miles" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding Spring Hill Ranch resource study", quote := "in 1991, the National Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698u», "a/3/A", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding historic and architectural significance of ranch", quote := "is a nationally significant example of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u», "a/3/B", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding feasibility of adding ranch to System", quote := "is suitable and feasible as a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698u», "a/4/A", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding agreement permitting NPS to acquire ranch portion", quote := "to acquire a portion of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u», "a/4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698u», "a/4/B/i", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding agreement to conserve ranch scenery and wildlife", quote := "conserve the scenery, natural and historic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u», "a/4/B/ii", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding agreement to provide for unimpaired enjoyment", quote := "provide for the enjoyment of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698u», "b/1", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve tallgrass prairie ecosystem on Spring Hill Ranch", scope := "Flint Hills of Kansas", quote := "to preserve, protect, and interpret" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u», "b/2", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve historic and cultural values of Spring Hill Ranch", scope := "Flint Hills of Kansas", quote := "to preserve and interpret for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s698u_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s698u–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698u–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–1», "1", some 0⟩, rules := [{ kind := .definition, who := "Advisory Committee", what := "Advisory Committee established under reference", quote := "The term “Advisory Committee” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–1», "2", some 1⟩, rules := [{ kind := .definition, who := "Preserve", what := "Tallgrass Prairie National Preserve", quote := "The term “Preserve” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–1», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–1», "4", some 3⟩, rules := [{ kind := .definition, who := "Trust", what := "National Park Trust, Inc., or successor-in-interest", quote := "The term “Trust” means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s698u_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s698u–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698u–2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Tallgrass Prairie National Preserve", what := "preserve Spring Hill Ranch area", scope := "Flint Hills of Kansas", quote := "there is established the Tallgrass Prairie" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "adjust map and boundaries upon survey discrepancy", scope := "Tallgrass Prairie National Preserve", quote := "Secretary shall make changes to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s698u_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s698u–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Preserve under applicable laws", refs := [⟨UsLaw.Usc.T16.«s698u–3», "f/1", some 10⟩], quote := "The Secretary shall administer the Preserve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "b", some 1⟩, rules := [{ kind := .effect, who := "Park Service regulations", what := "apply to private land with owner consent", cond := ["owner consents"], scope := "Preserve", quote := "shall apply to the private land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "construct essential facilities on non-Federal land", cond := ["landowner consents"], scope := "Preserve", quote := "Secretary may, with the consent of a landowner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "d/1", some 4⟩, rules := [{ kind := .effect, who := "United States liability", what := "subject to Federal Tort Claims Act terms", scope := "Preserve", quote := "liability of the United States is subject" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "d/2/A", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "include indemnification provision in cooperative agreement", amt := "<= $3,000,000 per claimant per occurrence", refs := [⟨UsLaw.Usc.T16.«s698u–3», "f/1", some 10⟩], quote := "authorized, under such terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "d/2/B", some 7⟩, rules := [{ kind := .prohibition, who := "United States", what := "indemnify claims caused by wanton or willful misconduct", refs := [⟨UsLaw.Usc.T16.«s698u–3», "d/2/A", some 6⟩], quote := "shall not include claims for personal injury" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "e", some 8⟩, rules := [{ kind := .effect, who := "Preserve", what := "be unit of National Park System", quote := "Preserve shall be a unit of the National Park System" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "f/1", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "expend Federal funds for cooperative management", scope := "Preserve", quote := "Secretary may expend Federal funds for the cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "f/2", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and expend non-real-property donations", quote := "Secretary may accept, retain, and expend donations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "g/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit general management plan for Preserve", when := "by end of third full fiscal year after 1996-11-12", quote := "Secretary shall prepare and submit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "g/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "g/2/A/i", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with appropriate officials of Trust", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "g/2/A/ii", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Advisory Committee", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "g/2/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with adjacent landowners and listed entities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "g/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "g/3/A", some 20⟩, rules := [{ kind := .duty, who := "general management plan", what := "provide for maintaining tallgrass prairie", scope := "Preserve", quote := "general management plan shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "g/3/B", some 21⟩, rules := [{ kind := .duty, who := "general management plan", what := "provide for public access and enjoyment", quote := "Public access and enjoyment of the property" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "g/3/C", some 22⟩, rules := [{ kind := .duty, who := "general management plan", what := "provide for interpretive and educational programs", quote := "Interpretive and educational programs covering" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "g/3/D", some 23⟩, rules := [{ kind := .duty, who := "general management plan", what := "require applying State fence law and pay excess costs", scope := "Preserve", quote := "application of applicable State law concerning" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "g/3/E", some 24⟩, rules := [{ kind := .duty, who := "general management plan", what := "require Secretary compliance with State weed and animal laws", quote := "Provisions requiring the Secretary to comply" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "g/3/F", some 25⟩, rules := [{ kind := .duty, who := "general management plan", what := "require compliance with water and waste disposal laws", quote := "Provisions requiring compliance with applicable State water" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "g/3/G", some 26⟩, rules := [{ kind := .duty, who := "general management plan", what := "require Secretary to honor valid oil gas leases", when := "in effect on 1996-11-12", scope := "Preserve", quote := "Provisions requiring the Secretary to honor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "g/3/H", some 27⟩, rules := [{ kind := .duty, who := "general management plan", what := "require Secretary offer grazing agreement to existing holders", when := "holding rights on 1996-11-12", scope := "Preserve", quote := "Provisions requiring the Secretary to offer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "g/4", some 28⟩, rules := [{ kind := .permission, who := "Secretary", what := "allow hunting and fishing on Federal lands", scope := "Preserve", quote := "Secretary may allow hunting and fishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "g/5", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare financial analysis for Preserve management", quote := "Secretary shall prepare a financial analysis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s698u_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s698u–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698u–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "acquire by donation up to 180 acres", amt := "<= 180 acres", scope := "Preserve", quote := "Secretary shall acquire, by donation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–4», "b", some 1⟩, rules := [{ kind := .effect, who := "real property", what := "deemed acquired for payments in lieu of taxes", refs := [⟨UsLaw.Usc.T16.«s698u–4», "a", some 0⟩], quote := "deemed to have been acquired for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "acquire property without owner consent or excess fee lands", scope := "Preserve", refs := [⟨UsLaw.Usc.T16.«s698u–4», "a", some 0⟩], quote := "No property may be acquired under this section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s698u_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s698u–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "a", some 0⟩, rules := [{ kind := .establishment, who := "Tallgrass Prairie National Preserve Advisory Committee", what := "creates Advisory Committee", quote := "There is established an advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "b", some 1⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "advise Secretary and Director concerning Preserve", quote := "Advisory Committee shall advise the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint three Advisory Committee members representing Trust", quote := "Three members shall be representatives of the Trust" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint three members representing agricultural interests", quote := "Three members shall be representatives of local landowners" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint three members representing conservation interests", quote := "Three members shall be representatives of conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "c/4/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one member recommended by Chase County Commission", quote := "One member shall be selected from a list" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "c/4/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one member recommended by Strong and Cottonwood", quote := "One member shall be selected from a list" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "c/4/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one member recommended by Kansas Governor", quote := "One member shall be selected from a list" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "c/5", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one range management specialist member", quote := "One member shall be a range management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Advisory Committee members for 3-year terms", exc := ["initial staggered appointments apply"], quote := "Each member of the Advisory Committee shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "d/1/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint four initial members for 3-year terms", refs := [⟨UsLaw.Usc.T16.«s698u–5», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s698u–5», "c/2", some 4⟩, ⟨UsLaw.Usc.T16.«s698u–5», "c/3", some 5⟩, ⟨UsLaw.Usc.T16.«s698u–5», "c/4/A", some 7⟩], quote := "Four members shall be appointed, one each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "d/1/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint four initial members for 4-year terms", refs := [⟨UsLaw.Usc.T16.«s698u–5», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s698u–5», "c/2", some 4⟩, ⟨UsLaw.Usc.T16.«s698u–5», "c/3", some 5⟩, ⟨UsLaw.Usc.T16.«s698u–5», "c/4/A", some 7⟩], quote := "Four members shall be appointed, one each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "d/1/C", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint five initial members for 5-year terms", refs := [⟨UsLaw.Usc.T16.«s698u–5», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s698u–5», "c/2", some 4⟩, ⟨UsLaw.Usc.T16.«s698u–5», "c/3", some 5⟩, ⟨UsLaw.Usc.T16.«s698u–5», "c/4/A", some 7⟩, ⟨UsLaw.Usc.T16.«s698u–5», "c/5", some 10⟩], quote := "Five members shall be appointed, one each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "d/2", some 16⟩, rules := [{ kind := .permission, who := "member", what := "be reappointed to subsequent term", quote := "Each member may be reappointed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "d/3", some 17⟩, rules := [{ kind := .right, who := "member", what := "continue serving until successor is appointed", quote := "continue to serve after the expiration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "d/4", some 18⟩, rules := [{ kind := .procedure, who := "Secretary", what := "fill vacancy in same manner until term expires", quote := "vacancy on the Advisory Committee shall be filled" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "e", some 19⟩, rules := [{ kind := .power, who := "members of Advisory Committee", what := "select 1 member as Chairperson", quote := "select 1 of the members to serve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "f", some 20⟩, rules := [{ kind := .procedure, who := "Advisory Committee", what := "hold meetings and provide advance public notice", quote := "Meetings of the Advisory Committee shall be held" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "g", some 21⟩, rules := [{ kind := .effect, who := "majority of members", what := "constitute a quorum", quote := "majority of the members of the Advisory Committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "h", some 22⟩, rules := [{ kind := .right, who := "member of Advisory Committee", what := "receive travel expenses without compensation", quote := "member shall be entitled to travel expenses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "i", some 23⟩, rules := [{ kind := .exemption, who := "Advisory Committee", what := "exempt from FACA rechartering provisions", quote := "rechartering provisions of section 1013(b) of title 5 shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s698u_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s698u–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698u–6», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "regulate lands outside acquired land area", quote := "Nothing in sections 698u to 698u–7 of this title" }] }],
    worded := [none] }

noncomputable def c_s698u_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s698u–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698u–7», "", none⟩, rules := [{ kind := .appropriation, who := "Department of the Interior", what := "authorized sums necessary to carry out sections", quote := "authorized to be appropriated to the Department" }] }],
    worded := [none] }

noncomputable def c_s698v_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s698v–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible employee", what := "employee of Trust during 180 days preceding December 19, 2014", quote := "“eligible employee” means a person who" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Fund", what := "Valles Caldera Fund established by section 106(h)(2)", quote := "“Fund” means the Valles Caldera" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Preserve", what := "Valles Caldera National Preserve in the State", quote := "“Preserve” means the Valles Caldera" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "a/5", some 5⟩, rules := [{ kind := .definition, who := "State", what := "State of New Mexico", quote := "“State” means the State of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Trust", what := "Valles Caldera Trust established by section 106(a)", quote := "“Trust” means the Valles Caldera" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/1", some 8⟩, rules := [{ kind := .establishment, who := "Preserve", what := "designated as a unit of National Park System", quote := "Valles Caldera National Preserve is designated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/2/A", some 10⟩, rules := [{ kind := .effect, who := "boundary of the Preserve", what := "approximately 89,900 acres of land depicted on map", quote := "boundary of the Preserve shall consist" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep map available for public inspection in appropriate offices", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/2/A", some 10⟩], quote := "map described in subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/3/A/i", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Preserve in accordance with this section", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/3/A", some 13⟩], quote := "administer the Preserve in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/3/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/3/A/ii/I", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Preserve under National Park Service Organic Act", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/3/A", some 13⟩], quote := "National Park Service Organic Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/3/A/ii/II", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Preserve under Act of August 21, 1935", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/3/A", some 13⟩], quote := "Act of August 21, 1935" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/3/B", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "coordinate management and operations with Bandelier National Monument", quote := "may coordinate the management and operations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/3/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/3/C/i", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare management plan for Preserve", when := "not later than 3 fiscal years", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/3/C/ii", some 21⟩, ⟨UsLaw.Usc.T16.«s698v–11», "b/3/C/iii", some 24⟩], quote := "Secretary shall prepare a management plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/3/C/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/3/C/ii/I", some 22⟩, rules := [{ kind := .procedure, who := "Secretary", what := "prepare management plan in accordance with cited law", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/3/C/i", some 20⟩], quote := "management plan shall be prepared in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/3/C/ii/II", some 23⟩, rules := [{ kind := .procedure, who := "Secretary", what := "prepare management plan in accordance with applicable laws", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/3/C/i", some 20⟩], quote := "any other applicable laws." }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/3/C/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/3/C/iii/I", some 25⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consult with Secretary of Agriculture on management plan", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/3/C/i", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/3/C/iii/II", some 26⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consult with State and local governments on management plan", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/3/C/i", some 20⟩], quote := "State and local governments;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/3/C/iii/III", some 27⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consult with Indian tribes and pueblos on management plan", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/3/C/i", some 20⟩], quote := "Indian tribes and pueblos, including the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/3/C/iii/IV", some 28⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consult with the public on management plan", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/3/C/i", some 20⟩], quote := "the public." }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/4/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/4/A/i", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land within Preserve by purchase from willing seller", quote := "acquire land and interests in land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/4/A/ii", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land within Preserve by donation", quote := "acquire land and interests in land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/4/B", some 33⟩, rules := [{ kind := .prohibition, who := "anyone", what := "condemn land or interest in land within Preserve boundaries", quote := "No land or interest in land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/4/C", some 34⟩, rules := [{ kind := .effect, who := "acquired land", what := "administered as part of the Preserve", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/4/A", some 30⟩], quote := "acquired land or interests in land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/5/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/5/A/i", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out Trust science and education program for Preserve", when := "until management plan is completed", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/3/C", some 19⟩], quote := "carry out the science and education" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/5/A/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/5/A/ii/I", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish program allowing research and interpretation of features", when := "beginning when management plan completed", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/3/C", some 19⟩], quote := "establish a science and education program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/5/A/ii/II", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish program providing for ecological restoration and adaptive management", when := "beginning when management plan completed", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/3/C", some 19⟩], quote := "provides for improved methods of ecological" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/5/A/ii/III", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish program promoting outdoor educational experiences in Preserve", when := "beginning when management plan completed", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/3/C", some 19⟩], quote := "promotes outdoor educational experiences in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/5/B", some 42⟩, rules := [{ kind := .power, who := "Secretary", what := "establish science and education center in Jemez Springs", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/5/A/ii", some 38⟩], quote := "may establish a science and education" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/6", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/6/A", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow livestock grazing within Preserve at determined appropriate levels", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/6/B", some 45⟩], quote := "allow the grazing of livestock within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/6/B", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow grazing to extent furthering research or ranching interpretation", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/6/A", some 44⟩], quote := "use furthers scientific research or interpretation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/7", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/7/A", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting, fishing, and trapping within Preserve", exc := ["designated areas or periods excepted"], refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/7/B", some 48⟩], quote := "permit hunting, fishing, and trapping" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/7/B", some 48⟩, rules := [{ kind := .power, who := "Secretary", what := "designate areas and periods closed to hunting, fishing, trapping", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/7/A", some 47⟩], quote := "designate areas in which, and establish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/7/C", some 49⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consult with State wildlife agency before closing areas", exc := ["in an emergency"], refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/7/B", some 48⟩], quote := "regulations closing areas within the Preserve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/7/D", some 50⟩, rules := [{ kind := .effect, who := "State", what := "jurisdiction or responsibility for fish and wildlife unaffected", quote := "Nothing in this section affects any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/8", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/8/A", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake activities to improve health of forest, grassland, riparian", quote := "undertake activities to improve the health" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/8/B", some 53⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into agreements with adjacent pueblos for ecological restoration", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/8/A", some 52⟩], quote := "enter into agreements with adjacent pueblos" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/9", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/9/A", some 55⟩, rules := [{ kind := .effect, who := "land in Preserve", what := "withdrawn from entry, disposal, or appropriation under public land", exc := ["valid existing rights"], refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/13", some 92⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/9/B", some 56⟩, rules := [{ kind := .effect, who := "land in Preserve", what := "withdrawn from location, entry, and patent under mining laws", exc := ["valid existing rights"], refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/13", some 92⟩], quote := "location, entry, and patent under the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/9/C", some 57⟩, rules := [{ kind := .effect, who := "land in Preserve", what := "withdrawn from mineral, geothermal, and mineral materials laws", exc := ["valid existing rights"], refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/13", some 92⟩], quote := "operation of the mineral leasing laws," }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/A/i", some 60⟩, rules := [{ kind := .prohibition, who := "anyone", what := "construct roads or buildings in described peaks above elevation limits", exc := ["necessary for administrative purposes"], refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/10/B", some 62⟩, ⟨UsLaw.Usc.T16.«s698v–11», "b/10/C", some 78⟩], quote := "no roads or buildings shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/A/ii", some 61⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use motorized access in described peaks above elevation limits", exc := ["necessary for administrative purposes"], refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/10/B", some 62⟩, ⟨UsLaw.Usc.T16.«s698v–11», "b/10/C", some 78⟩], quote := "no motorized access shall be allowed." }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/B/i", some 63⟩, rules := [{ kind := .effect, who := "Redondo Peak", what := "peak subject to building and motorized access prohibition", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/10/A", some 59⟩], quote := "Redondo Peak;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/B/ii", some 64⟩, rules := [{ kind := .effect, who := "Redondito", what := "peak subject to building and motorized access prohibition", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/10/A", some 59⟩], quote := "Redondito;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/B/iii", some 65⟩, rules := [{ kind := .effect, who := "South Mountain", what := "peak subject to building and motorized access prohibition", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/10/A", some 59⟩], quote := "South Mountain;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/B/iv", some 66⟩, rules := [{ kind := .effect, who := "San Antonio Mountain", what := "peak subject to building and motorized access prohibition", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/10/A", some 59⟩], quote := "San Antonio Mountain;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/B/v", some 67⟩, rules := [{ kind := .effect, who := "Cerro Seco", what := "peak subject to building and motorized access prohibition", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/10/A", some 59⟩], quote := "Cerro Seco;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/B/vi", some 68⟩, rules := [{ kind := .effect, who := "Cerro San Luis", what := "peak subject to building and motorized access prohibition", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/10/A", some 59⟩], quote := "Cerro San Luis;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/B/vii", some 69⟩, rules := [{ kind := .effect, who := "Cerros Santa Rosa", what := "peak subject to building and motorized access prohibition", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/10/A", some 59⟩], quote := "Cerros Santa Rosa;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/B/viii", some 70⟩, rules := [{ kind := .effect, who := "Cerros del Abrigo", what := "peak subject to building and motorized access prohibition", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/10/A", some 59⟩], quote := "Cerros del Abrigo;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/B/ix", some 71⟩, rules := [{ kind := .effect, who := "Cerro del Medio", what := "peak subject to building and motorized access prohibition", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/10/A", some 59⟩], quote := "Cerro del Medio;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/B/x", some 72⟩, rules := [{ kind := .effect, who := "Rabbit Mountain", what := "peak subject to building and motorized access prohibition", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/10/A", some 59⟩], quote := "Rabbit Mountain;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/B/xi", some 73⟩, rules := [{ kind := .effect, who := "Cerro Grande", what := "peak subject to building and motorized access prohibition", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/10/A", some 59⟩], quote := "Cerro Grande;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/B/xii", some 74⟩, rules := [{ kind := .effect, who := "Cerro Toledo", what := "peak subject to building and motorized access prohibition", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/10/A", some 59⟩], quote := "Cerro Toledo;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/B/xiii", some 75⟩, rules := [{ kind := .effect, who := "Indian Point", what := "peak subject to building and motorized access prohibition", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/10/A", some 59⟩], quote := "Indian Point;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/B/xiv", some 76⟩, rules := [{ kind := .effect, who := "Sierra de los Valles", what := "peak subject to building and motorized access prohibition", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/10/A", some 59⟩], quote := "Sierra de los Valles;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/B/xv", some 77⟩, rules := [{ kind := .effect, who := "Cerros de los Posos", what := "peak subject to building and motorized access prohibition", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/10/A", some 59⟩], quote := "Cerros de los Posos." }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/C", some 78⟩, rules := [{ kind := .exemption, who := "anyone", what := "prohibition inapplicable if construction or motorized access administratively necessary", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/10/A", some 59⟩], quote := "Subparagraph (A) shall not apply in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/11", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/11/A", some 80⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure protection of traditional cultural and religious sites", quote := "ensure the protection of traditional cultural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/11/B", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/11/B/i", some 82⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide access to sites by Indian tribe or pueblo members", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/11/A", some 80⟩], quote := "provide access to the sites described" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/11/B/ii", some 83⟩, rules := [{ kind := .power, who := "Secretary", what := "temporarily close Preserve areas to public on tribal request", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/11/A", some 80⟩], quote := "temporarily close to general public use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/11/C", some 84⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain motorized or mechanized travel prohibitions adjacent to reservation", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/11/B", some 81⟩], quote := "maintain prohibitions on the use of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/12", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/12/A", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/12/A/i", some 87⟩, rules := [{ kind := .duty, who := "Secretary", what := "study feasibility of hiking trail on Preserve rim", when := "not later than 3 years", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/12/A", some 86⟩], quote := "study the feasibility of establishing a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/12/A/ii", some 88⟩, rules := [{ kind := .duty, who := "Secretary", what := "study feasibility of hiking trail on adjacent Forest land", when := "not later than 3 years", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/12/A", some 86⟩], quote := "National Forest System land that is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/12/B", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/12/B/i", some 90⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek agreement with requesting tribe protecting cultural sites along trail", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/12/B", some 89⟩], quote := "seek to enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/12/B/ii", some 91⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek agreement with requesting tribe protecting adjacent pueblo privacy", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/12/B", some 89⟩], quote := "privacy of adjacent pueblo land." }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/13", some 92⟩, rules := [{ kind := .effect, who := "valid existing rights", what := "rights unaffected by this section", quote := "Nothing in this section affects valid" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/1", some 94⟩, rules := [{ kind := .effect, who := "Secretary", what := "administrative jurisdiction over Preserve transferred from Agriculture and Trust", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b", some 7⟩], quote := "Administrative jurisdiction over the Preserve is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/2", some 95⟩, rules := [{ kind := .effect, who := "Santa Fe National Forest", what := "boundaries modified to exclude the Preserve", quote := "boundaries of the Santa Fe National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/3", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/3/A", some 97⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into memorandum of agreement with Trust transferring administration", when := "not later than 90 days", quote := "enter into a memorandum of agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/3/B", some 98⟩, rules := [{ kind := .power, who := "Secretary", what := "administer Preserve under Trust management plans until new plan completes", when := "until management plan completed", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/3/A", some 13⟩, ⟨UsLaw.Usc.T16.«s698v–11», "b/3/C", some 19⟩], quote := "may administer the Preserve in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/3/C", some 99⟩, rules := [{ kind := .right, who := "public", what := "Preserve remains open to public use during interim period", quote := "Preserve shall remain open to public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/A", some 101⟩, rules := [{ kind := .effect, who := "Trust", what := "terminates 180 days after enactment unless Secretary extends", when := "180 days after enactment", quote := "Trust shall terminate 180 days after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/B", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/B/i", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/B/i/I", some 104⟩, rules := [{ kind := .effect, who := "Secretary", what := "assets of Trust transferred to Secretary on termination", refs := [⟨UsLaw.Usc.T16.«s698v–11», "c/4/A", some 101⟩], quote := "all assets of the Trust shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/B/i/II", some 105⟩, rules := [{ kind := .effect, who := "Secretary", what := "appropriated amounts for Trust remain available to Secretary", refs := [⟨UsLaw.Usc.T16.«s698v–11», "c/4/A", some 101⟩], quote := "any amounts appropriated for the Trust" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/B/ii", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/B/ii/I", some 107⟩, rules := [{ kind := .duty, who := "Secretary", what := "assume all contracts, obligations, and liabilities of Trust", when := "on termination of Trust", refs := [⟨UsLaw.Usc.T16.«s698v–11», "c/4/A", some 101⟩], quote := "Secretary shall assume all contracts, obligations," }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/B/ii/II", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/B/ii/II/aa", some 109⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare budget with Trust for interim management of Preserve", when := "not later than 90 days", quote := "prepare a budget for the interim" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/B/ii/II/bb", some 110⟩, rules := [{ kind := .prohibition, who := "Trust", what := "incur new liabilities unauthorized in interim budget without written concurrence", refs := [⟨UsLaw.Usc.T16.«s698v–11», "c/4/B/ii/II/aa", some 109⟩], quote := "Trust shall not incur any new" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/C", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/C/i", some 112⟩, rules := [{ kind := .power, who := "Secretary", what := "hire Trust employees on noncompetitive basis for comparable positions", quote := "hire employees of the Trust on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/C/ii", some 113⟩, rules := [{ kind := .effect, who := "employees hired from Trust", what := "subject to classification and General Schedule pay rates under title 5", refs := [⟨UsLaw.Usc.T16.«s698v–11», "c/4/C/i", some 112⟩], quote := "subject to the provisions of chapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/C/iii", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/C/iii/I", some 115⟩, rules := [{ kind := .duty, who := "Trust", what := "retain eligible employees of Trust in employment", when := "not less than 180 days", refs := [⟨UsLaw.Usc.T16.«s698v–11», "a/1", some 1⟩], quote := "retained in the employment of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/C/iii/II", some 116⟩, rules := [{ kind := .effect, who := "eligible employees of Trust", what := "considered placed on detail to Secretary", when := "not less than 180 days", refs := [⟨UsLaw.Usc.T16.«s698v–11», "a/1", some 1⟩], quote := "considered to be placed on detail" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/C/iii/III", some 117⟩, rules := [{ kind := .effect, who := "eligible employees of Trust", what := "subject to direction of Secretary", when := "not less than 180 days", refs := [⟨UsLaw.Usc.T16.«s698v–11», "a/1", some 1⟩], quote := "subject to the direction of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/C/iv", some 118⟩, rules := [{ kind := .exemption, who := "Trust", what := "terminate eligible employee for cause during interim retention period", refs := [⟨UsLaw.Usc.T16.«s698v–11», "c/4/C/iii", some 114⟩], quote := "Nothing in this subparagraph precludes the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/D", some 119⟩, rules := [{ kind := .right, who := "Secretary", what := "access all Trust records pertaining to Preserve management", quote := "Secretary shall have access to all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/E", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/E/i", some 121⟩, rules := [{ kind := .power, who := "Secretary", what := "assume powers of Trust over Fund effective December 19, 2014", refs := [⟨UsLaw.Usc.T16.«s698v–11», "a/2", some 2⟩], quote := "Secretary shall assume the powers of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/E/ii", some 122⟩, rules := [{ kind := .effect, who := "Secretary", what := "amounts in Fund available without further appropriation for Preserve", refs := [⟨UsLaw.Usc.T16.«s698v–11», "a/2", some 2⟩], quote := "amounts in the Fund as of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "d", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "d/1", some 124⟩, rules := [{ kind := .effect, who := "Valles Caldera Preservation Act", what := "repealed on termination of the Trust", refs := [⟨UsLaw.Usc.T16.«s698v–11», "c/4/A", some 101⟩], quote := "Valles Caldera Preservation Act is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "d/2", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "d/2/A", some 126⟩, rules := [{ kind := .power, who := "Secretary", what := "mineral acquisition authority under section 104(e) transferred to Secretary", quote := "authority of the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "d/2/B", some 127⟩, rules := [{ kind := .effect, who := "Pueblo of Santa Clara", what := "provisions in section 104(g) remain in effect", quote := "provisions in section 104(g) of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "d/2/C", some 128⟩, rules := [{ kind := .effect, who := "Fund", what := "not terminated until all amounts expended by Secretary", refs := [⟨UsLaw.Usc.T16.«s698v–11», "a/2", some 2⟩], quote := "Fund shall not be terminated until" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "d/3", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "d/3/A", some 130⟩, rules := [{ kind := .effect, who := "boundaries of Preserve", what := "unaffected by repeal of Valles Caldera Preservation Act", refs := [⟨UsLaw.Usc.T16.«s698v–11», "d/1", some 124⟩], quote := "boundaries as of December 19, 2014," }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "d/3/B", some 131⟩, rules := [{ kind := .effect, who := "boundaries of Santa Fe National Forest", what := "unaffected by repeal except as modified by subsection (c)(2)", refs := [⟨UsLaw.Usc.T16.«s698v–11», "c/2", some 95⟩, ⟨UsLaw.Usc.T16.«s698v–11», "d/1", some 124⟩], quote := "Santa Fe National Forest (other than" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "d/3/C", some 132⟩, rules := [{ kind := .effect, who := "boundaries of Bandelier National Monument", what := "unaffected by repeal of Valles Caldera Preservation Act", refs := [⟨UsLaw.Usc.T16.«s698v–11», "d/1", some 124⟩], quote := "Bandelier National Monument; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "d/3/D", some 133⟩, rules := [{ kind := .effect, who := "land conveyed to Pueblo of Santa Clara", what := "boundaries unaffected by repeal of Act", refs := [⟨UsLaw.Usc.T16.«s698v–11», "d/1", some 124⟩], quote := "land conveyed to the Pueblo of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133] }

noncomputable def c_s698w : Coverage :=
  { sec := UsLaw.Usc.T16.«s698w»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698w», "a", some 0⟩, rules := [{ kind := .establishment, who := "Craters of the Moon National Preserve", what := "designated approximately 410,000 acres added by Presidential Proclamation 7373", quote := "known as the “Craters of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698w», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698w», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698w», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Preserve under Presidential Proclamation 7373", refs := [⟨UsLaw.Usc.T16.«s698w», "b/1", some 2⟩], quote := "Presidential Proclamation 7373 of November" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698w», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Preserve under Antiquities Act", refs := [⟨UsLaw.Usc.T16.«s698w», "b/1", some 2⟩], quote := "Act of June 8, 1906," }] },
      { loc := ⟨UsLaw.Usc.T16.«s698w», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Preserve under National Park System laws", refs := [⟨UsLaw.Usc.T16.«s698w», "b/1", some 2⟩], quote := "laws generally applicable to units of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698w», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "permit hunting on Preserve lands under Federal and Idaho law", exc := ["designated zones or periods"], quote := "permit hunting on lands within the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7001 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7001»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7001», "1", some 0⟩, rules := [{ kind := .definition, who := "advisory panel", what := "Advisory Panel on Pacific Hake/Whiting established by Agreement", quote := "The term “advisory panel” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7001», "2", some 1⟩, rules := [{ kind := .definition, who := "Agreement", what := "Agreement between US and Canada on Pacific Hake/Whiting", quote := "The term “Agreement” means the Agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7001», "3", some 2⟩, rules := [{ kind := .definition, who := "catch", what := "all fishery removals from offshore whiting resource", quote := "The term “catch” means all fishery removals" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7001», "4", some 3⟩, rules := [{ kind := .definition, who := "joint management committee", what := "joint management committee established by the Agreement", quote := "The term “joint management committee” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7001», "5", some 4⟩, rules := [{ kind := .definition, who := "joint technical committee", what := "joint technical committee established by the Agreement", quote := "The term “joint technical committee” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7001», "6", some 5⟩, rules := [{ kind := .definition, who := "offshore whiting resource", what := "transboundary stock of Merluccius productus in offshore waters", quote := "The term “offshore whiting resource” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7001», "7", some 6⟩, rules := [{ kind := .definition, who := "scientific review group", what := "scientific review group established by the Agreement", quote := "The term “scientific review group” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7001», "8", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7001», "9", some 8⟩, rules := [{ kind := .definition, who := "United States Section", what := "United States representatives on joint management committee", quote := "The term “United States Section” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7002 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7002»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7002», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 4 representatives to joint management committee", refs := [⟨UsLaw.Usc.T16.«s7002», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s7002», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s7002», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T16.«s7002», "a/1/D", some 5⟩], quote := "The Secretary, in consultation with the Secretary of State, shall appoint" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7002», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7002», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7002», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7002», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7002», "a/2", some 6⟩, rules := [{ kind := .procedure, who := "representative", what := "hold term of up to 4 years and be eligible for reappointment", amt := "max 4 years", quote := "Each representative appointed under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7002», "a/3", some 7⟩, rules := [{ kind := .procedure, who := "chair", what := "rotate annually among the 4 members", exc := ["otherwise agreed by all 4 representatives"], quote := "the chair shall rotate annually among" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7002», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "designate alternate representatives to joint management committee", quote := "The Secretary, in consultation with the Secretary of State, may designate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7003 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7003»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7003», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint no more than 2 scientific experts to scientific review group", amt := "max 2", quote := "The Secretary, in consultation with the Secretary of State, shall appoint" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7003», "b", some 1⟩, rules := [{ kind := .procedure, who := "appointee", what := "serve term up to 4 years and be eligible for reappointment", amt := "max 4 years", quote := "An individual appointed under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7003», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7003», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint up to 2 independent members jointly with Canada", amt := "max 2", quote := "up to 2 independent members of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7003», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint 2 public advisors jointly with Canada", amt := "2", quote := "2 public advisors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7004 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7004»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7004», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint no more than 2 scientific experts to joint technical committee", amt := "max 2", quote := "The Secretary, in consultation with the Secretary of State, shall appoint" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7004», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "appointee", what := "serve term up to 4 years and be eligible for reappointment", amt := "max 4 years", quote := "An individual appointed under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7004», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 independent member jointly with Canada", amt := "1", quote := "the Secretary, jointly with the Government of Canada, shall appoint" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7005 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7005»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7005», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint between 6 and 12 members to advisory panel", amt := "6 to 12", refs := [⟨UsLaw.Usc.T16.«s7005», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s7005», "a/1/B", some 3⟩], quote := "The Secretary, in consultation with the Secretary of State, shall appoint" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7005», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7005», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7005», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "appointee", what := "serve term up to 4 years and be eligible for reappointment", amt := "max 4 years", quote := "An individual appointed under paragraph (1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7006 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7006»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7006», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out Agreement and accept or reject joint management committee recommendations", quote := "The Secretary is responsible for carrying" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7006», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7006», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate necessary regulations", quote := "may promulgate such regulations as may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7006», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "cooperate with authorized Canadian officials", quote := "may cooperate with officials of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7007 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7007»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7007», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish US catch level for Pacific whiting under Agreement standards", exc := ["necessary to address rebuilding of other species"], refs := [⟨UsLaw.Usc.T16.«s7007», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s7007», "a/2", some 2⟩], quote := "The Secretary shall establish the United States catch level" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7007», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7007», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7007», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement approved joint management committee catch recommendations", when := "both parties approve recommendations", quote := "the Secretary shall implement the approved recommendations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7007», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish total allowable catch for United States", cond := ["parties do not approve catch recommendation"], refs := [⟨UsLaw.Usc.T16.«s7007», "c/1", some 5⟩, ⟨UsLaw.Usc.T16.«s7007», "c/2", some 6⟩, ⟨UsLaw.Usc.T16.«s7007», "c/3", some 7⟩, ⟨UsLaw.Usc.T16.«s7007», "c/4", some 8⟩], quote := "the Secretary shall establish the total allowable catch" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7007», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7007», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7007», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7007», "c/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7008 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7008»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7008», "a", some 0⟩, rules := [{ kind := .effect, who := "appointee", what := "not considered Federal employee except for torts and injury", quote := "shall not be considered to be Federal employees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7008», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7008», "b/1", some 2⟩, rules := [{ kind := .effect, who := "appointee", what := "receive no compensation for service", exc := ["/us/usc/t16/s7008/b/2"], quote := "an individual appointed under this chapter shall receive no compensation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7008», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "employ and fix compensation of non-government scientific expert", quote := "the Secretary may employ and fix" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7008», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay necessary travel expenses of appointed individuals", exc := ["/us/usc/t16/s7008/d"], quote := "the Secretary shall pay the necessary travel expenses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7008», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "pay up to 50 percent of compensation and travel expenses", amt := "max 50 percent", refs := [⟨UsLaw.Usc.T16.«s7008», "d/1", some 6⟩, ⟨UsLaw.Usc.T16.«s7008», "d/2", some 7⟩], quote := "the Secretary may pay up to 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7008», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7008», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7009 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7009»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7009», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7009», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "administer and enforce chapter and regulations", quote := "administer and enforce this chapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7009», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "request and utilize assistance of other Federal agencies", quote := "request and utilize on a reimbursed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7009», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "collect, utilize, and disclose information to implement Agreement", quote := "collect, utilize, and disclose such information" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7009», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not violate chapter or regulations", quote := "It is unlawful for any person to violate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7009», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "enforce chapter under Magnuson-Stevens Act powers", quote := "The Secretary shall prevent any person from violating" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7009», "d", some 6⟩, rules := [{ kind := .effect, who := "violation", what := "enforced as violation of section 307 of Magnuson-Stevens Act", quote := "This chapter shall be enforced by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s701 : Coverage :=
  { sec := UsLaw.Usc.T16.«s701»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s701», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "duties include preservation, distribution, introduction, and restoration of birds", quote := "duties and powers of the Department" },
        { kind := .power, who := "Secretary of the Interior", what := "adopt necessary measures and purchase game and wild birds", quote := "authorized to adopt such measures as" },
        { kind := .duty, who := "Secretary of the Interior", what := "collect and publish useful information on bird propagation and preservation", quote := "collect and publish useful information as" },
        { kind := .power, who := "Secretary of the Interior", what := "make and publish needful rules and regulations", quote := "make and publish all needful rules" },
        { kind := .duty, who := "Secretary of the Interior", what := "expend congressional appropriations for Act purposes", quote := "expend for said purposes such sums" }] }],
    worded := [none] }

noncomputable def c_s7010 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7010»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7010», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to Secretary", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s702 : Coverage :=
  { sec := UsLaw.Usc.T16.«s702»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s702», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "authorize importation of game bird eggs for propagation", quote := "authorize the importation of eggs of" },
        { kind := .duty, who := "Secretary of the Interior", what := "prescribe rules and regulations governing game bird egg importation", quote := "prescribe all necessary rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s703 : Coverage :=
  { sec := UsLaw.Usc.T16.«s703»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s703», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "pursue, hunt, take, kill, possess, sell, or transport migratory birds", exc := ["permitted by regulations"], quote := "unlawful at any time, by any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s703», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s703», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subchapter", what := "applies only to migratory bird species native to United States", refs := [⟨UsLaw.Usc.T16.«s703», "b/2", some 3⟩], quote := "applies only to migratory bird species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s703», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s703», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "native to the United States or its territories", what := "occurring in US or territories from natural biological or ecological processes", exc := ["human-assisted introduction"], refs := [⟨UsLaw.Usc.T16.«s703», "b/2/B", some 5⟩], quote := "“native to the United States or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s703», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s703», "b/2/B/i", some 6⟩, rules := [{ kind := .exemption, who := "introduced migratory bird species", what := "deemed native if native and extant in 1918, extirpated, and reintroduced", refs := [⟨UsLaw.Usc.T16.«s703», "b/2/B/ii", some 7⟩, ⟨UsLaw.Usc.T16.«s703», "b/2/B/iii", some 8⟩], quote := "native to the United States or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s703», "b/2/B/ii", some 7⟩, rules := [{ kind := .exemption, who := "introduced migratory bird species", what := "extirpated throughout range after 1918 to qualify for native status", refs := [⟨UsLaw.Usc.T16.«s703», "b/2/B/i", some 6⟩, ⟨UsLaw.Usc.T16.«s703», "b/2/B/iii", some 8⟩], quote := "extirpated after 1918 throughout its" }] },
      { loc := ⟨UsLaw.Usc.T16.«s703», "b/2/B/iii", some 8⟩, rules := [{ kind := .exemption, who := "introduced migratory bird species", what := "reintroduced by Federal agency program after extirpation", refs := [⟨UsLaw.Usc.T16.«s703», "b/2/B/i", some 6⟩, ⟨UsLaw.Usc.T16.«s703», "b/2/B/ii", some 7⟩], quote := "reintroduced in the United States or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s6872, c_s6873, c_s6874, c_s6875, c_s6876, c_s6881, c_s6882, c_s6883, c_s6884, c_s6885, c_s689, c_s689a, c_s689b, c_s689c, c_s689d, c_s690, c_s6901, c_s6902, c_s6903, c_s6904, c_s6905, c_s6906, c_s6907, c_s6908, c_s6909, c_s6909a, c_s690a, c_s690b, c_s690c, c_s690d, c_s690e, c_s690f, c_s690g, c_s690h, c_s691, c_s6910, c_s691a, c_s691c, c_s691d, c_s692, c_s692a, c_s693, c_s693a, c_s693b, c_s693c, c_s693d, c_s694, c_s694a, c_s694b, c_s695, c_s695a, c_s695b, c_s695c, c_s695d, c_s695e, c_s695f, c_s695g, c_s695h, c_s695i, c_s695j, c_s695j_1, c_s695k, c_s695l, c_s695m, c_s695n, c_s695o, c_s695p, c_s695q, c_s695r, c_s696, c_s696a, c_s696b, c_s698, c_s698a, c_s698b, c_s698c, c_s698d, c_s698e, c_s698f, c_s698g, c_s698h, c_s698i, c_s698j, c_s698k, c_s698l, c_s698m, c_s698m_1, c_s698m_2, c_s698m_3, c_s698m_4, c_s698n, c_s698o, c_s698p, c_s698q, c_s698r, c_s698s, c_s698t, c_s698u, c_s698u_1, c_s698u_2, c_s698u_3, c_s698u_4, c_s698u_5, c_s698u_6, c_s698u_7, c_s698v_11, c_s698w, c_s7001, c_s7002, c_s7003, c_s7004, c_s7005, c_s7006, c_s7007, c_s7008, c_s7009, c_s701, c_s7010, c_s702, c_s703]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s6872, c_s6873, c_s6874, c_s6875, c_s6876, c_s6881, c_s6882, c_s6883, c_s6884, c_s6885, c_s689, c_s689a, c_s689b, c_s689c, c_s689d, c_s690, c_s6901, c_s6902, c_s6903, c_s6904, c_s6905, c_s6906, c_s6907, c_s6908, c_s6909, c_s6909a, c_s690a, c_s690b, c_s690c, c_s690d, c_s690e, c_s690f, c_s690g, c_s690h, c_s691, c_s6910, c_s691a, c_s691c, c_s691d, c_s692, c_s692a, c_s693, c_s693a, c_s693b, c_s693c, c_s693d, c_s694, c_s694a, c_s694b, c_s695, c_s695a, c_s695b, c_s695c, c_s695d, c_s695e, c_s695f, c_s695g, c_s695h, c_s695i, c_s695j, c_s695j_1, c_s695k, c_s695l, c_s695m, c_s695n, c_s695o, c_s695p, c_s695q, c_s695r, c_s696, c_s696a, c_s696b, c_s698, c_s698a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s698b, c_s698c, c_s698d, c_s698e, c_s698f, c_s698g, c_s698h, c_s698i, c_s698j, c_s698k, c_s698l, c_s698m, c_s698m_1, c_s698m_2, c_s698m_3, c_s698m_4, c_s698n, c_s698o, c_s698p, c_s698q, c_s698r, c_s698s, c_s698t, c_s698u, c_s698u_1, c_s698u_2, c_s698u_3, c_s698u_4, c_s698u_5, c_s698u_6, c_s698u_7, c_s698v_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s698w, c_s7001, c_s7002, c_s7003, c_s7004, c_s7005, c_s7006, c_s7007, c_s7008, c_s7009, c_s701, c_s7010, c_s702, c_s703].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N13
