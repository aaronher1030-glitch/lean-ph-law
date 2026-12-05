import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T33.S5
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T33.N9
open UsLaw

noncomputable def c_s2354 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2354»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2354», "a", some 0⟩, rules := [{ kind := .definition, who := "water resources development project", what := "Corps project subject to 36 CFR part 327 or successor regulations", quote := "means a project under the administrative" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2354», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "collect consideration for certain utility easements of eligible nonprofit organizations", refs := [⟨UsLaw.Usc.T33.«s2354», "a", some 0⟩], quote := "The Secretary may not collect consideration" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2354», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority to collect administrative expenses under referenced sections unaffected", refs := [⟨UsLaw.Usc.T10.«s2695», "", none⟩, ⟨UsLaw.Usc.T33.«s2352», "", none⟩], quote := "Nothing in this section affects the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2355 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2355»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2355», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure rebudgeted project satisfies requirements of original authorizing business line", quote := "the Secretary shall ensure that the" }] }],
    worded := [none] }

noncomputable def c_s2356 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2356»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2356», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2356», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report required under section 1214 of WRDA 2018", when := "not later than 180 days after December 27, 2020", quote := "The report required under section 1214" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2356», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report required under section 1120(a)(3) of WRDA 2016", when := "not later than 180 days after December 27, 2020", quote := "The report required under section 1120(a)(3)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2356», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2356», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with existing environmental justice Executive orders in project formulation", quote := "the Secretary shall comply with any" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2356», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and update policies, regulations, and guidance implementing environmental justice", when := "not later than 1 year after December 27, 2020", refs := [⟨UsLaw.Usc.T33.«s2356», "b/1", some 4⟩], quote := "the Secretary shall review, and shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2356», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide stakeholder notice, comment opportunities, consider reports, and promote involvement", refs := [⟨UsLaw.Usc.T33.«s2356», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2356», "b/2", some 5⟩, ⟨UsLaw.Usc.T33.«s2356», "b/3/A", some 7⟩, ⟨UsLaw.Usc.T33.«s2356», "b/3/B", some 8⟩, ⟨UsLaw.Usc.T33.«s2356», "b/3/C", some 9⟩, ⟨UsLaw.Usc.T33.«s2356», "b/3/D", some 10⟩], quote := "In updating the policies, regulations, or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2356», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2356», "b/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2356», "b/3/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2356», "b/3/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2356», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote involvement, provide assistance, and cooperate with governments on projects", scope := "to the extent practicable", refs := [⟨UsLaw.Usc.T33.«s2356», "c/1", some 12⟩, ⟨UsLaw.Usc.T33.«s2356», "c/2", some 13⟩, ⟨UsLaw.Usc.T33.«s2356», "c/3", some 14⟩], quote := "the Secretary shall, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2356», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2356», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2356», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2356», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "engage with Indian Tribes on Tribal lands and areas near projects", scope := "to the extent practicable", refs := [⟨UsLaw.Usc.T33.«s2356», "d/1", some 16⟩, ⟨UsLaw.Usc.T33.«s2356», "d/2", some 17⟩, ⟨UsLaw.Usc.T33.«s2356», "d/3", some 18⟩], quote := "the Secretary shall, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2356», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2356», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2356», "d/3", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2357 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2357»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2357», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct national assessment of managed aquifer recharge projects", refs := [⟨UsLaw.Usc.T33.«s2357», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s2357», "a/3", some 5⟩], quote := "conduct a national assessment of carrying out" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess and identify opportunities supporting non-Federal interests", refs := [⟨UsLaw.Usc.T33.«s2357», "a/1", some 1⟩], quote := "assess and identify opportunities to support" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess preliminarily local hydrogeologic conditions relevant to projects", refs := [⟨UsLaw.Usc.T33.«s2357», "a/1", some 1⟩], quote := "assess preliminarily local hydrogeologic conditions relevant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with federal, state, local, tribal entities and experts", refs := [⟨UsLaw.Usc.T33.«s2357», "a/1", some 1⟩], quote := "coordinate, as appropriate, with the heads" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "b/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out feasibility studies of managed aquifer recharge projects", refs := [⟨UsLaw.Usc.T33.«s2357», "b/2", some 8⟩, ⟨UsLaw.Usc.T33.«s2357», "b/3", some 9⟩, ⟨UsLaw.Usc.T33.«s2357», "b/4", some 10⟩], quote := "authorized to carry out feasibility studies" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "carry out not more than 10 feasibility studies", amt := "<= 10 studies", refs := [⟨UsLaw.Usc.T33.«s2357», "b", some 6⟩], quote := "may carry out not more than 10" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "use information gathered from assessment in selecting feasibility studies", refs := [⟨UsLaw.Usc.T33.«s2357», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2357», "b", some 6⟩], quote := "use information gathered from the assessment" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "b/4", some 10⟩, rules := [{ kind := .effect, who := "feasibility study cost", what := "Federal share is 90 percent", amt := "90%", refs := [⟨UsLaw.Usc.T33.«s2357», "b", some 6⟩], quote := "Federal share of the cost of a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "c/1", some 12⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish managed aquifer recharge working group", when := "<= 180 days after December 23, 2022", refs := [⟨UsLaw.Usc.T33.«s2357», "c/2", some 13⟩, ⟨UsLaw.Usc.T33.«s2357», "c/3", some 21⟩], quote := "establish a managed aquifer recharge working group" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "c/2/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure members have expertise with water supply storage projects", refs := [⟨UsLaw.Usc.T33.«s2357», "c/1", some 12⟩], quote := "projects providing water supply storage to meet" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "c/2/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure members have expertise with groundwater supply and quality", refs := [⟨UsLaw.Usc.T33.«s2357», "c/1", some 12⟩], quote := "protection of groundwater supply, including promoting" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "c/2/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure members have expertise with aquifer storage and wells", refs := [⟨UsLaw.Usc.T33.«s2357», "c/1", some 12⟩], quote := "aquifer storage, recharge, and recovery wells" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "c/2/D", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure members have expertise with recharge enhancement dams", refs := [⟨UsLaw.Usc.T33.«s2357», "c/1", some 12⟩], quote := "dams that provide recharge enhancement benefits" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "c/2/E", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure members have expertise with groundwater hydrology", refs := [⟨UsLaw.Usc.T33.«s2357», "c/1", some 12⟩], quote := "ensure that members of the working group" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "c/2/F", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure members have expertise with conjunctive use water systems", refs := [⟨UsLaw.Usc.T33.«s2357», "c/1", some 12⟩], quote := "conjunctive use water systems" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "c/2/G", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure members have expertise with agricultural water resources", refs := [⟨UsLaw.Usc.T33.«s2357», "c/1", some 12⟩], quote := "agricultural water resources, including the use" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "c/3/A", some 22⟩, rules := [{ kind := .duty, who := "working group", what := "advise Secretary regarding assessment and feasibility studies", refs := [⟨UsLaw.Usc.T33.«s2357», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2357», "b", some 6⟩], quote := "advise the Secretary regarding the development" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "c/3/B", some 23⟩, rules := [{ kind := .duty, who := "working group", what := "assist Corps offices with raising non-Federal awareness of benefits", quote := "assist Corps of Engineers offices at the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "c/3/C", some 24⟩, rules := [{ kind := .duty, who := "working group", what := "assist with development of report to Congress", refs := [⟨UsLaw.Usc.T33.«s2357», "d", some 25⟩], quote := "assist with the development of the report" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "d", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on managed aquifer recharge to specified congressional committees", when := "<= 2 years after December 23, 2022", refs := [⟨UsLaw.Usc.T33.«s2357», "d/1", some 26⟩, ⟨UsLaw.Usc.T33.«s2357», "d/2", some 27⟩, ⟨UsLaw.Usc.T33.«s2357», "d/3", some 28⟩], quote := "submit to the Committee on Transportation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "include assessment and study results, data, and recommendations in report", refs := [⟨UsLaw.Usc.T33.«s2357», "d", some 25⟩, ⟨UsLaw.Usc.T33.«s2357», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2357», "b", some 6⟩], quote := "results of the assessment conducted under subsection" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "include status update on recommendations from April 2020 report", refs := [⟨UsLaw.Usc.T33.«s2357», "d", some 25⟩], quote := "status update on the implementation of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "d/3", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "include evaluation and potential locations of planning center of expertise", refs := [⟨UsLaw.Usc.T33.«s2357», "d", some 25⟩], quote := "evaluation of the benefits of creating a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "e", some 29⟩, rules := [{ kind := .effect, who := "section", what := "does not affect non-Federal cost share of construction", quote := "Nothing in this section affects the non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "f/1", some 31⟩, rules := [{ kind := .definition, who := "managed aquifer recharge", what := "intentional banking and treatment of water in aquifers for storage", quote := "“managed aquifer recharge” means the intentional banking" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "f/2", some 32⟩, rules := [{ kind := .definition, who := "managed aquifer recharge project", what := "project incorporating managed aquifer recharge features into water resources project", quote := "“managed aquifer recharge project” means a project" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s2501 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2501»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2501», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds washing ashore of medical wastes poses serious risks", quote := "washing ashore of potentially infectious medical wastes" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2501», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds current Federal law provides inadequate protections against ocean disposal", quote := "Current Federal law provides inadequate protections against" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2501», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds public vessel operators must stop ocean disposal of medical waste", quote := "Operators of such vessels must take immediate" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2502 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2502»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2502», "1", some 0⟩, rules := [{ kind := .definition, who := "potentially infectious medical waste", what := "listed medical equipment and material posing risks to health or marine environment", quote := "“potentially infectious medical waste” includes isolation wastes" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2502», "2", some 1⟩, rules := [{ kind := .definition, who := "public vessel", what := "vessel owned or demise chartered and operated by United States Government noncommercially", quote := "“public vessel” means a vessel of any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2503 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2503»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2503», "", none⟩, rules := [{ kind := .prohibition, who := "public vessel", what := "dispose of potentially infectious medical waste into ocean waters", exc := ["1/A, 2, 3/A", "1/A, 2, 3/B", "1/B, 2, 3/A", "1/B, 2, 3/B"], when := "after 6 months after November 18, 1988", refs := [⟨UsLaw.Usc.T33.«s2503», "1/A", some 1⟩, ⟨UsLaw.Usc.T33.«s2503», "1/B", some 2⟩, ⟨UsLaw.Usc.T33.«s2503», "2", some 3⟩, ⟨UsLaw.Usc.T33.«s2503», "3/A", some 5⟩, ⟨UsLaw.Usc.T33.«s2503», "3/B", some 6⟩], quote := "no public vessel shall dispose of potentially" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2503», "1/A", some 1⟩, rules := [{ kind := .exemption, who := "public vessel", what := "ocean disposal condition where health or safety onboard is threatened", refs := [⟨UsLaw.Usc.T33.«s2503», "", none⟩], quote := "health or safety of individuals on board" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2503», "1/B", some 2⟩, rules := [{ kind := .exemption, who := "public vessel", what := "ocean disposal condition during war or declared national emergency", refs := [⟨UsLaw.Usc.T33.«s2503», "", none⟩], quote := "during time of war or a declared" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2503», "2", some 3⟩, rules := [{ kind := .exemption, who := "public vessel", what := "ocean disposal condition requiring disposal beyond 50 nautical miles from land", refs := [⟨UsLaw.Usc.T33.«s2503», "", none⟩], quote := "disposed of beyond 50 nautical miles" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2503», "3/A", some 5⟩, rules := [{ kind := .exemption, who := "public vessel", what := "nonsubmersible ocean disposal condition requiring sterilization, packaging, and weighting", cond := ["vessel is not a submersible"], refs := [⟨UsLaw.Usc.T33.«s2503», "", none⟩], quote := "sterilized, properly packaged, and sufficiently weighted" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2503», "3/B", some 6⟩, rules := [{ kind := .exemption, who := "public vessel", what := "submersible ocean disposal condition requiring proper packaging and sufficient weighting", cond := ["vessel is a submersible"], refs := [⟨UsLaw.Usc.T33.«s2503», "", none⟩], quote := "properly packaged and sufficiently weighted to prevent" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s2504 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2504»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2504», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense and affected agency heads", what := "issue guidance for public vessels regarding implementation of chapter", when := "<= 3 months after November 18, 1988", quote := "issue guidance for public vessels under the" }] }],
    worded := [none] }

noncomputable def c_s2601 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2601»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2601», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", quote := "“Administrator” means the Administrator of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2601», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2601», "2/A", some 2⟩, rules := [{ kind := .definition, who := "coastal waters", what := "territorial sea of the United States", refs := [⟨UsLaw.Usc.T33.«s2601», "2", some 1⟩], quote := "territorial sea of the United States" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2601», "2/B", some 3⟩, rules := [{ kind := .definition, who := "coastal waters", what := "Great Lakes and their connecting waters", refs := [⟨UsLaw.Usc.T33.«s2601», "2", some 1⟩], quote := "Great Lakes and their connecting waters" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2601», "2/C", some 4⟩, rules := [{ kind := .definition, who := "coastal waters", what := "marine and estuarine waters of United States up to tidal head", refs := [⟨UsLaw.Usc.T33.«s2601», "2", some 1⟩], quote := "marine and estuarine waters of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2601», "2/D", some 5⟩, rules := [{ kind := .definition, who := "coastal waters", what := "Exclusive Economic Zone established by Presidential Proclamation Number 5030", refs := [⟨UsLaw.Usc.T33.«s2601», "2", some 1⟩], quote := "Exclusive Economic Zone as established by" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2601», "3", some 6⟩, rules := [{ kind := .definition, who := "municipal or commercial waste", what := "solid waste except specified exclusions", exc := ["3/A", "3/B", "3/C", "3/D", "3/E"], refs := [⟨UsLaw.Usc.T33.«s2601», "3/A", some 7⟩, ⟨UsLaw.Usc.T33.«s2601», "3/B", some 8⟩, ⟨UsLaw.Usc.T33.«s2601», "3/C", some 9⟩, ⟨UsLaw.Usc.T33.«s2601», "3/D", some 10⟩, ⟨UsLaw.Usc.T33.«s2601», "3/E", some 11⟩], quote := "“municipal or commercial waste” means solid waste" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2601», "3/A", some 7⟩, rules := [{ kind := .exemption, who := "solid waste", what := "exclusion for solid waste identified and listed under Solid Waste Disposal Act", refs := [⟨UsLaw.Usc.T33.«s2601», "3", some 6⟩], quote := "solid waste identified and listed under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2601», "3/B", some 8⟩, rules := [{ kind := .exemption, who := "solid waste", what := "exclusion for waste generated by vessel during normal operations", refs := [⟨UsLaw.Usc.T33.«s2601», "3", some 6⟩], quote := "waste generated by the vessel during" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2601», "3/C", some 9⟩, rules := [{ kind := .exemption, who := "solid waste", what := "exclusion for debris solely from construction activities", refs := [⟨UsLaw.Usc.T33.«s2601», "3", some 6⟩], quote := "debris solely from construction activities" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2601», "3/D", some 10⟩, rules := [{ kind := .exemption, who := "solid waste", what := "exclusion for sewage sludge regulated under Marine Protection Act title I", refs := [⟨UsLaw.Usc.T33.«s2601», "3", some 6⟩], quote := "sewage sludge subject to regulation under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2601», "3/E", some 11⟩, rules := [{ kind := .exemption, who := "solid waste", what := "exclusion for regulated dredged or fill material", refs := [⟨UsLaw.Usc.T33.«s2601», "3", some 6⟩], quote := "dredged or fill material subject to regulation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2601», "4", some 12⟩, rules := [{ kind := .definition, who := "person", what := "individual, trust, firm, corporation, partnership, association, State, municipality, or interstate body", quote := "“person” means an individual, trust, firm" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2601», "5", some 13⟩, rules := [{ kind := .definition, who := "receiving facility", what := "facility or operation where municipal or commercial waste is unloaded", quote := "“receiving facility” means a facility or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2601», "6", some 14⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, territories, possessions of United States in geographic sense", quote := "“United States”, when used in a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2601», "7", some 15⟩, rules := [{ kind := .definition, who := "waste source", what := "facility or vessel from which municipal or commercial waste is loaded", quote := "“waste source” means a facility or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2602 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2602»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2602», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transport municipal or commercial waste in coastal waters without permit and markings", exc := ["vessel is a public vessel"], refs := [⟨UsLaw.Usc.T33.«s2602», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2602», "a/2", some 2⟩], quote := "may not transport municipal or commercial" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2602», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "obtain permit from Secretary of Transportation", refs := [⟨UsLaw.Usc.T33.«s2602», "a", some 0⟩], quote := "a permit for that vessel from" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2602», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "display prescribed number or marking", refs := [⟨UsLaw.Usc.T33.«s2602», "a", some 0⟩], quote := "displaying a number or other marking" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2602», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "apply for permit including specified operational and cargo history details", refs := [⟨UsLaw.Usc.T33.«s2602», "b/1", some 4⟩, ⟨UsLaw.Usc.T33.«s2602», "b/2", some 5⟩, ⟨UsLaw.Usc.T33.«s2602», "b/3", some 6⟩, ⟨UsLaw.Usc.T33.«s2602», "b/4", some 7⟩, ⟨UsLaw.Usc.T33.«s2602», "b/5", some 8⟩, ⟨UsLaw.Usc.T33.«s2602», "b/6", some 13⟩, ⟨UsLaw.Usc.T33.«s2602», "b/7", some 14⟩], quote := "Application for a permit required by subsection" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2602», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2602», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2602», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2602», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2602», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2602», "b/5/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2602», "b/5/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2602», "b/5/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2602», "b/5/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2602», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2602», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2602», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2602», "c/1", some 16⟩, rules := [{ kind := .effect, who := "permit", what := "effective 30 days after date issued", refs := [⟨UsLaw.Usc.T33.«s2602», "c", some 15⟩], quote := "effective 30 days after the date" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2602», "c/2", some 17⟩, rules := [{ kind := .effect, who := "permit", what := "duration may not exceed 5 years after effective date", amt := "<= 5 years", refs := [⟨UsLaw.Usc.T33.«s2602», "c", some 15⟩], quote := "only for a period of not" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2602», "c/3", some 18⟩, rules := [{ kind := .permission, who := "original applicant owner or operator", what := "renew permit for periods of not more than 5 years", amt := "<= 5 years", refs := [⟨UsLaw.Usc.T33.«s2602», "c", some 15⟩], quote := "renewed for periods of not more than" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2602», "c/4", some 19⟩, rules := [{ kind := .effect, who := "permit", what := "terminated when vessel is sold", refs := [⟨UsLaw.Usc.T33.«s2602», "c", some 15⟩], quote := "terminated when the vessel is sold" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2602», "d", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "deny vessel permit if applicant has pattern of serious environmental violations", refs := [⟨UsLaw.Usc.T33.«s2602», "d/1", some 21⟩, ⟨UsLaw.Usc.T33.«s2602», "d/2", some 22⟩, ⟨UsLaw.Usc.T33.«s2602», "d/3", some 23⟩, ⟨UsLaw.Usc.T33.«s2602», "d/4", some 24⟩, ⟨UsLaw.Usc.T33.«s2602», "d/5", some 25⟩], quote := "may, or at the request of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2602», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2602», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2602», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2602», "d/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2602», "d/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2602», "e", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue or deny vessel permit within 30 days of complete application", when := "<= 30 days after complete application", refs := [⟨UsLaw.Usc.T33.«s2602», "e/1", some 27⟩, ⟨UsLaw.Usc.T33.«s2602», "e/2", some 28⟩], quote := "issue or deny a vessel permit under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2602», "e/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicant of permit denial and reasons", refs := [⟨UsLaw.Usc.T33.«s2602», "e", some 26⟩], quote := "notify the applicant of the denial" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2602», "e/2", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide opportunity for hearing on permit denial", refs := [⟨UsLaw.Usc.T33.«s2602», "e", some 26⟩], quote := "provide an opportunity for a hearing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2602», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2602», "f/1", some 30⟩, rules := [{ kind := .duty, who := "permit holder", what := "maintain vessel permit in manner prescribed by Secretary", quote := "maintained in a manner prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2602», "f/2", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "endorse permit on certificate of documentation of documented vessel", quote := "may endorse a permit on the vessel’s" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2602», "g", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "include permit information in vessel information system under 46 USC 125", quote := "may include information in a permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s2603 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2603»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2603», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of waste source", what := "minimize waste deposited in coastal waters during loading", scope := "coastal waters", quote := "take all reasonable steps to assure" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2603», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator of vessel", what := "secure waste with netting or other means during transport", scope := "coastal waters", quote := "assure that all municipal or commercial" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2603», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator of receiving facility", what := "minimize waste deposited into coastal waters during offloading", scope := "coastal waters", quote := "assure that any municipal or commercial" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2603», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator of waste source or receiving facility", what := "provide adequate control measures to clean up deposited waste", scope := "coastal waters", quote := "provide adequate control measures to clean" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2603», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2603», "b/1", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe regulations requiring facilities and vessels prevent waste deposition", refs := [⟨UsLaw.Usc.T33.«s2603», "b", some 5⟩], quote := "provide the means and facilities to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2603», "b/2", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe regulations requiring operation and maintenance manuals", refs := [⟨UsLaw.Usc.T33.«s2603», "b", some 5⟩], quote := "submission and adoption by each responsible" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2603», "b/3", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe regulations requiring tracking systems within 18 months of determination", cond := ["tracking systems are required for enforcement"], when := "<= 18 months after determination", refs := [⟨UsLaw.Usc.T33.«s2603», "b", some 5⟩], quote := "requiring installation of the appropriate systems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2604 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2604»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2604», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "suspend or revoke vessel permit for violation of chapter or regulations", refs := [⟨UsLaw.Usc.T33.«s2604», "a", some 0⟩], quote := "suspend or revoke a permit issued" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2604», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary or Administrator", what := "bring civil action to enjoin violating operation in district court", quote := "bring a civil action to enjoin" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2605 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2605»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2605», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "enforce chapter under 14 USC 89", quote := "enforce this chapter under section 89" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2605», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct periodic examinations of operating vessels to verify permits", refs := [⟨UsLaw.Usc.T33.«s2602», "", none⟩], quote := "conduct periodic examinations of vessels operating" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2605», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "refuse clearance to vessel lacking required permit", refs := [⟨UsLaw.Usc.T33.«s2602», "", none⟩], quote := "refuse the clearance required by" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2605», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2605», "d/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "deny entry to vessel failing to comply with chapter", quote := "deny entry to any place in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2605», "d/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "detain noncompliant vessel at departure place", quote := "detain at the place in the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2605», "e", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "investigate vessel or facility owner or operator having 5 violations in 6 months", cond := ["owner has >= 5 violations in 6 months"], amt := ">= 5 violations", quote := "conduct an investigation of the owner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2606 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2606»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2606», "a", some 0⟩, rules := [{ kind := .power, who := "investigator", what := "compel attendance, testimony, and production of evidence by subpena", quote := "production of any evidence may be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2606», "b", some 1⟩, rules := [{ kind := .power, who := "designated official", what := "issue subpenas and administer oaths in investigations under chapter", quote := "issue subpenas as provided in this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2606», "c", some 2⟩, rules := [{ kind := .power, who := "district court of United States", what := "order compliance with subpena and punish disobedience as contempt", quote := "issue an order directing that person" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2606», "d", some 3⟩, rules := [{ kind := .permission, who := "witness", what := "receive payment for actual travel and attendance at district court rates", quote := "paid for actual travel and attendance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2607 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2607»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2607», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "collect fee of not more than $1,000 from permit recipient", amt := "<= $1,000", quote := "collect a fee under [ref] of" }] }],
    worded := [none] }

noncomputable def c_s2608 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2608»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2608», "a", some 0⟩, rules := [{ kind := .effect, who := "violator", what := "liable to United States for assessed civil penalty", quote := "liable to the United States Government" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2608», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "compromise, modify, or remit civil penalty before Attorney General referral", quote := "compromise, modify, or remit, with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2608», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "refer final unpaid civil penalty to Attorney General for collection", cond := ["person fails to pay final penalty"], quote := "refer the matter to the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2608», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "refund or remit civil penalty collected under chapter", cond := ["d/1", "d/2"], refs := [⟨UsLaw.Usc.T33.«s2608», "d/1", some 4⟩, ⟨UsLaw.Usc.T33.«s2608», "d/2", some 5⟩], quote := "refund or remit a civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2608», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2608», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2609 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2609»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2609», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty of not more than $25,000 per day; in rem liability", exc := ["violation is of 33 USC 2602"], amt := "<= $25,000 per day", refs := [⟨UsLaw.Usc.T33.«s2609», "b", some 1⟩], quote := "civil penalty of not more than $25,000" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2609», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator of permit requirement", what := "civil penalty of not more than $10,000 per day; in rem liability", amt := "<= $10,000 per day", refs := [⟨UsLaw.Usc.T33.«s2602», "", none⟩], quote := "civil penalty of not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2609», "c", some 2⟩, rules := [{ kind := .penalty, who := "knowing violator or instigator", what := "fine under title 18, imprisonment up to 3 years, or both", amt := "<= 3 years imprisonment", quote := "imprisoned for not more than 3" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2609», "d", some 3⟩, rules := [{ kind := .permission, who := "court, Secretary of Transportation, or Administrator", what := "pay up to one-half fine or penalty to informant", amt := "<= 50%", quote := "pay up to one-half of a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2621 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2621»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2621», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct and submit study on vessel tracking systems within 24 months", when := "<= 24 months after November 18, 1988", refs := [⟨UsLaw.Usc.T33.«s2621», "b", some 1⟩], quote := "conduct a study to determine the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2621», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide recommendations on vessel tracking systems to Administrator", refs := [⟨UsLaw.Usc.T33.«s2621», "a", some 0⟩], quote := "provide recommendations to the Administrator concerning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2622 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2622»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2622», "a", some 0⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect application of other Federal or State laws", quote := "does not affect the application of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2622», "b", some 1⟩, rules := [{ kind := .duty, who := "administering agencies", what := "carry out chapter regarding foreign vessels consistent with international law", quote := "carried out with respect to foreign" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2623 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2623»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2623», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $1,500,000 for fiscal years 1989 and 1990", when := "fiscal years 1989 and 1990", amt := "$1,500,000 per year", quote := "authorized to be appropriated $1,500,000 for" }] }],
    worded := [none] }

noncomputable def c_s2701 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2701»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "1", some 0⟩, rules := [{ kind := .definition, who := "act of God", what := "unanticipated grave natural disaster or other natural phenomenon", quote := "“act of God” means an unanticipated" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "2", some 1⟩, rules := [{ kind := .definition, who := "barrel", what := "42 United States gallons at 60 degrees fahrenheit", quote := "“barrel” means 42 United States" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "3", some 2⟩, rules := [{ kind := .definition, who := "claim", what := "written request for sum certain for compensation for damages or removal costs", quote := "“claim” means a request, made in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "4", some 3⟩, rules := [{ kind := .definition, who := "claimant", what := "any person or government who presents a claim for compensation", quote := "“claimant” means any person or government" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "5", some 4⟩, rules := [{ kind := .definition, who := "damages", what := "damages specified in cross-reference and costs of assessing them", quote := "“damages” means damages specified in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "6", some 5⟩, rules := [{ kind := .definition, who := "deepwater port", what := "facility licensed under Deepwater Port Act of 1974", quote := "“deepwater port” is a facility licensed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "7", some 6⟩, rules := [{ kind := .definition, who := "discharge", what := "any emission (other than natural seepage), intentional or unintentional", quote := "“discharge” means any emission (other than" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "8", some 7⟩, rules := [{ kind := .definition, who := "exclusive economic zone", what := "zone established by Presidential Proclamation 5030, including specified areas", quote := "“exclusive economic zone” means the zone" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "9", some 8⟩, rules := [{ kind := .definition, who := "facility", what := "structure, equipment, or device other than vessel used for specified oil purposes", quote := "“facility” means any structure, group of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "10", some 9⟩, rules := [{ kind := .definition, who := "foreign offshore unit", what := "facility in foreign territorial sea or continental shelf used for oil purposes", quote := "“foreign offshore unit” means a facility" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "11", some 10⟩, rules := [{ kind := .definition, who := "Fund", what := "Oil Spill Liability Trust Fund established by cross-reference", quote := "“Fund” means the Oil Spill Liability" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "12", some 11⟩, rules := [{ kind := .definition, who := "gross ton", what := "meaning given by Secretary under part J of title 46", quote := "“gross ton” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "13", some 12⟩, rules := [{ kind := .definition, who := "guarantor", what := "person providing evidence of financial responsibility for responsible party", quote := "“guarantor” means any person, other than" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "14", some 13⟩, rules := [{ kind := .definition, who := "incident", what := "occurrence or series resulting in discharge or substantial threat of discharge", quote := "“incident” means any occurrence or series" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "15", some 14⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "recognized tribe, band, or community with governmental authority over lands", quote := "“Indian tribe” means any Indian tribe," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "16", some 15⟩, rules := [{ kind := .definition, who := "lessee", what := "person holding oil or gas leasehold interest on submerged lands", quote := "“lessee” means a person holding a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "17", some 16⟩, rules := [{ kind := .definition, who := "liable or liability", what := "standard of liability obtaining under cross-reference", quote := "“liable” or “liability” shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "18", some 17⟩, rules := [{ kind := .definition, who := "mobile offshore drilling unit", what := "vessel (other than self-elevating lift vessel) usable as offshore facility", quote := "“mobile offshore drilling unit” means a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "19", some 18⟩, rules := [{ kind := .definition, who := "National Contingency Plan", what := "National Contingency Plan prepared, published, or revised under cross-references", quote := "“National Contingency Plan” means the National" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "20", some 19⟩, rules := [{ kind := .definition, who := "natural resources", what := "land, fish, wildlife, biota, air, water, and other controlled resources", quote := "“natural resources” includes land, fish, wildlife," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "21", some 20⟩, rules := [{ kind := .definition, who := "navigable waters", what := "waters of the United States, including territorial sea", quote := "“navigable waters” means the waters of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "22", some 21⟩, rules := [{ kind := .definition, who := "offshore facility", what := "facility located in, on, or under waters subject to US jurisdiction", quote := "“offshore facility” means any facility of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "23", some 22⟩, rules := [{ kind := .definition, who := "oil", what := "oil of any kind or form, excluding CERCLA hazardous substances", quote := "“oil” means oil of any kind" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "24", some 23⟩, rules := [{ kind := .definition, who := "onshore facility", what := "non-vessel facility located in, on, or under non-submerged US land", quote := "“onshore facility” means any facility (including," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "25", some 24⟩, rules := [{ kind := .definition, who := "Outer Continental Shelf facility", what := "offshore facility located on Outer Continental Shelf used for specified purposes", quote := "Outer Continental Shelf facility” means an" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "26", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "26/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "26/A/i", some 27⟩, rules := [{ kind := .definition, who := "owner or operator", what := "person owning, operating, or chartering by demise vessel", scope := "vessel", quote := "in the case of a vessel," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "26/A/ii", some 28⟩, rules := [{ kind := .definition, who := "owner or operator", what := "person or entity owning or operating specified facility", scope := "facility", quote := "any person or entity owning or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "26/A/iii", some 29⟩, rules := [{ kind := .definition, who := "owner or operator", what := "person or entity owning or operating facility immediately prior to abandonment", scope := "abandoned facility", quote := "immediately prior to such abandonment;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "26/A/iv", some 30⟩, rules := [{ kind := .definition, who := "owner or operator", what := "person who owned, operated, or controlled facility immediately before conveyance", scope := "conveyed facility", quote := "immediately beforehand;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "26/A/v", some 31⟩, rules := [{ kind := .definition, who := "owner or operator", what := "State or local government causing or contributing to discharge from involuntary property", refs := [⟨UsLaw.Usc.T33.«s2701», "26/A/v/I", some 32⟩, ⟨UsLaw.Usc.T33.«s2701», "26/A/v/II", some 33⟩, ⟨UsLaw.Usc.T33.«s2701», "26/A/v/III", some 34⟩, ⟨UsLaw.Usc.T33.«s2701», "26/A/v/IV", some 35⟩, ⟨UsLaw.Usc.T33.«s2701», "26/A/v/V", some 36⟩], quote := "any State or local government that has" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "26/A/v/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "26/A/v/II", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "26/A/v/III", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "26/A/v/IV", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "26/A/v/V", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "26/A/vi", some 37⟩, rules := [{ kind := .definition, who := "owner or operator", what := "lender holding security indicia exercising specified operational or environmental control", refs := [⟨UsLaw.Usc.T33.«s2701», "26/A/vi/I", some 38⟩, ⟨UsLaw.Usc.T33.«s2701», "26/A/vi/II", some 39⟩], quote := "a person that is a lender" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "26/A/vi/I", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "26/A/vi/II", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "26/A/vi/II/aa", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "26/A/vi/II/bb", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "26/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "26/B/i", some 43⟩, rules := [{ kind := .definition, who := "owner or operator", what := "excludes State or local government acquiring ownership or control involuntarily", refs := [⟨UsLaw.Usc.T33.«s2701», "26/B/i/I", some 44⟩, ⟨UsLaw.Usc.T33.«s2701», "26/B/i/II", some 45⟩, ⟨UsLaw.Usc.T33.«s2701», "26/B/i/III", some 46⟩, ⟨UsLaw.Usc.T33.«s2701», "26/B/i/IV", some 47⟩, ⟨UsLaw.Usc.T33.«s2701», "26/B/i/V", some 48⟩], quote := "A unit of state or local" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "26/B/i/I", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "26/B/i/II", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "26/B/i/III", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "26/B/i/IV", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "26/B/i/V", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "26/B/ii", some 49⟩, rules := [{ kind := .definition, who := "owner or operator", what := "excludes non-participating lender holding indicia of ownership to protect security", quote := "lender that does not participate in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "26/B/iii", some 50⟩, rules := [{ kind := .definition, who := "owner or operator", what := "excludes lender not participating in management prior to foreclosure", cond := ["seeks to divest commercially reasonably"], refs := [⟨UsLaw.Usc.T33.«s2701», "26/B/iii/I", some 51⟩, ⟨UsLaw.Usc.T33.«s2701», "26/B/iii/II", some 52⟩], quote := "did not participate in management of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "26/B/iii/I", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "26/B/iii/II", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "27", some 53⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, partnership, association, State, municipality, or political subdivision", quote := "“person” means an individual, corporation, partnership," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "28", some 54⟩, rules := [{ kind := .definition, who := "permittee", what := "person holding geological exploration authorization, license, or permit", quote := "“permittee” means a person holding an" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "29", some 55⟩, rules := [{ kind := .definition, who := "public vessel", what := "vessel owned or bareboat chartered and operated by government, non-commercial", quote := "“public vessel” means a vessel owned" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "30", some 56⟩, rules := [{ kind := .definition, who := "remove or removal", what := "containment and removal of oil or taking other necessary mitigation actions", quote := "“remove” or “removal” means containment and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "31", some 57⟩, rules := [{ kind := .definition, who := "removal costs", what := "costs of removal after discharge or costs to prevent threatened discharge", quote := "“removal costs” means the costs of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "32", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "32/A", some 59⟩, rules := [{ kind := .definition, who := "responsible party", what := "person owning, operating, or demise chartering vessel, and single-hull oil owner", scope := "vessel", quote := "In the case of a vessel," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "32/B", some 60⟩, rules := [{ kind := .definition, who := "responsible party", what := "person owning or operating onshore facility, excluding certain governmental lessors", scope := "onshore facility", quote := "In the case of an onshore" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "32/C", some 61⟩, rules := [{ kind := .definition, who := "responsible party", what := "lessee, permittee, or easement holder of area, excluding certain governmental lessors", scope := "offshore facility", quote := "In the case of an offshore" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "32/D", some 62⟩, rules := [{ kind := .definition, who := "responsible party", what := "owner, operator, leaseholder, permittee, assignee, or easement holder", scope := "foreign facility", quote := "In the case of a foreign" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "32/E", some 63⟩, rules := [{ kind := .definition, who := "responsible party", what := "licensee of deepwater port", scope := "deepwater port", quote := "deepwater port licensed under the Deepwater" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "32/F", some 64⟩, rules := [{ kind := .definition, who := "responsible party", what := "person owning or operating pipeline", scope := "pipeline", quote := "In the case of a pipeline," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "32/G", some 65⟩, rules := [{ kind := .definition, who := "responsible party", what := "persons or entities responsible immediately prior to abandonment", scope := "abandoned vessel or facility", quote := "immediately prior to the abandonment of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "33", some 66⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of department in which Coast Guard is operating", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "34", some 67⟩, rules := [{ kind := .definition, who := "tank vessel", what := "vessel constructed, adapted to, or carrying bulk oil or hazardous material", refs := [⟨UsLaw.Usc.T33.«s2701», "34/A", some 68⟩, ⟨UsLaw.Usc.T33.«s2701», "34/B", some 69⟩, ⟨UsLaw.Usc.T33.«s2701», "34/C", some 70⟩], quote := "“tank vessel” means a vessel that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "34/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "34/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "34/C", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "35", some 71⟩, rules := [{ kind := .definition, who := "territorial seas", what := "belt of seas measured from baseline extending seaward 3 miles", quote := "“territorial seas” means the belt of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "36", some 72⟩, rules := [{ kind := .definition, who := "United States and State", what := "States, DC, Puerto Rico, Guam, American Samoa, territories, and possessions", quote := "“United States” and “State” mean" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "37", some 73⟩, rules := [{ kind := .definition, who := "vessel", what := "description of watercraft capable of water transportation, other than public vessel", quote := "“vessel” means every description of watercraft" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "38", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "38/A/i", some 76⟩, rules := [{ kind := .definition, who := "participate in management", what := "actually participating in management or operational affairs of vessel or facility", quote := "means actually participating in the management" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "38/A/ii", some 77⟩, rules := [{ kind := .definition, who := "participate in management", what := "excludes having capacity to influence or unexercised right to control", quote := "does not include merely having the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "38/B", some 78⟩, rules := [{ kind := .definition, who := "participate in management", what := "excludes specified lender oversight, financing, inspection, restructuring, or removal actions", refs := [⟨UsLaw.Usc.T33.«s2701», "38/B/i", some 79⟩, ⟨UsLaw.Usc.T33.«s2701», "38/B/ii", some 80⟩, ⟨UsLaw.Usc.T33.«s2701», "38/B/iii", some 81⟩, ⟨UsLaw.Usc.T33.«s2701», "38/B/iv", some 82⟩, ⟨UsLaw.Usc.T33.«s2701», "38/B/v", some 83⟩, ⟨UsLaw.Usc.T33.«s2701», "38/B/vi", some 84⟩, ⟨UsLaw.Usc.T33.«s2701», "38/B/vii", some 85⟩, ⟨UsLaw.Usc.T33.«s2701», "38/B/viii", some 86⟩, ⟨UsLaw.Usc.T33.«s2701», "38/B/ix", some 87⟩, ⟨UsLaw.Usc.T33.«s2701», "38/B/x", some 88⟩], quote := "does not include— if such actions" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "38/B/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "38/B/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "38/B/iii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "38/B/iv", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "38/B/v", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "38/B/vi", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "38/B/vii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "38/B/viii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "38/B/ix", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "38/B/x", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "39", some 89⟩, rules := [{ kind := .definition, who := "extension of credit", what := "meaning provided in section 101(20)(H)(i) of CERCLA", quote := "“extension of credit” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "40", some 90⟩, rules := [{ kind := .definition, who := "financial or administrative function", what := "meaning provided in section 101(20)(H)(ii) of CERCLA", quote := "“financial or administrative function” has the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "41", some 91⟩, rules := [{ kind := .definition, who := "foreclosure and foreclose", what := "meaning provided in section 101(20)(H)(iii) of CERCLA", quote := "“foreclosure” and “foreclose” each has" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "42", some 92⟩, rules := [{ kind := .definition, who := "lender", what := "meaning provided in section 101(20)(H)(iv) of CERCLA", quote := "“lender” has the meaning provided" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "43", some 93⟩, rules := [{ kind := .definition, who := "operational function", what := "meaning provided in section 101(20)(H)(v) of CERCLA", quote := "“operational function” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2701», "44", some 94⟩, rules := [{ kind := .definition, who := "security interest", what := "meaning provided in section 101(20)(H)(vi) of CERCLA", quote := "“security interest” has the meaning provided" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94] }

noncomputable def c_s2702 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2702»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2702», "a", some 0⟩, rules := [{ kind := .effect, who := "responsible party", what := "is liable for removal costs and damages resulting from incident", quote := "each responsible party for a vessel" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2702», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2702», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2702», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "United States, State, or Indian tribe", what := "removal costs incurred under specified statutory authorities are covered", quote := "all removal costs incurred by the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2702», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "any person", what := "removal costs incurred consistent with National Contingency Plan are covered", quote := "any removal costs incurred by any" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2702», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2702», "b/2/A", some 6⟩, rules := [{ kind := .right, who := "United States, State, Indian tribe, or foreign trustee", what := "recover natural resources damages and reasonable assessment costs", quote := "which shall be recoverable by a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2702», "b/2/B", some 7⟩, rules := [{ kind := .right, who := "claimant owning or leasing property", what := "recover damages for injury to, or destruction of, property", quote := "which shall be recoverable by a claimant who owns" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2702», "b/2/C", some 8⟩, rules := [{ kind := .right, who := "claimant using natural resources", what := "recover damages for loss of subsistence use of natural resources", quote := "which shall be recoverable by any claimant who so" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2702», "b/2/D", some 9⟩, rules := [{ kind := .right, who := "Government of United States, State, or political subdivision", what := "recover damages equal to net loss of taxes, royalties, rents, fees", quote := "which shall be recoverable by the Government" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2702», "b/2/E", some 10⟩, rules := [{ kind := .right, who := "any claimant", what := "recover damages equal to loss of profits or earning capacity", quote := "which shall be recoverable by any claimant." }] },
      { loc := ⟨UsLaw.Usc.T33.«s2702», "b/2/F", some 11⟩, rules := [{ kind := .right, who := "State or political subdivision of State", what := "recover damages for net costs of increased or additional public services", quote := "which shall be recoverable by a State," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2702», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2702», "c/1", some 13⟩, rules := [{ kind := .exemption, who := "discharge", what := "exempt from this subchapter", cond := ["permitted under Federal, State, or local law"], quote := "permitted by a permit issued under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2702», "c/2", some 14⟩, rules := [{ kind := .exemption, who := "discharge from public vessel", what := "exempt from this subchapter", quote := "from a public vessel; or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2702», "c/3", some 15⟩, rules := [{ kind := .exemption, who := "discharge from onshore facility", what := "exempt from this subchapter", cond := ["subject to Trans-Alaska Pipeline Authorization Act"], quote := "from an onshore facility which is" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2702», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2702», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2702», "d/1/A", some 18⟩, rules := [{ kind := .effect, who := "third party", what := "treated as responsible party for liability purposes", cond := ["discharge caused solely by act or omission of third party"], exc := ["subparagraph (B) applies"], quote := "third party or parties shall be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2702», "d/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2702», "d/1/B/i", some 20⟩, rules := [{ kind := .duty, who := "responsible party", what := "pay removal costs and damages to any claimant", cond := ["alleges discharge caused solely by third party"], quote := "shall pay removal costs and damages" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2702», "d/1/B/ii", some 21⟩, rules := [{ kind := .right, who := "responsible party", what := "subrogated to rights of US and claimant against third party or Fund", cond := ["alleges discharge caused solely by third party"], quote := "shall be entitled by subrogation to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2702», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2702», "d/2/A", some 23⟩, rules := [{ kind := .effect, who := "third party", what := "liability subject to statutory limits applied to third party's vessel or facility", cond := ["incident occurs in connection with third party's vessel or facility"], quote := "liability of the third party shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2702», "d/2/B", some 24⟩, rules := [{ kind := .effect, who := "third party", what := "liability shall not exceed statutory limit applicable to discharging vessel or facility", exc := ["paragraph (2)(A) applies"], quote := "liability of a third party or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2703 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2703»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "responsible party", what := "not liable for removal costs or damages", cond := ["discharge caused solely by act of God"], exc := ["c"], refs := [⟨UsLaw.Usc.T33.«s2703», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2703», "c", some 8⟩], quote := "A responsible party is not liable" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "responsible party", what := "not liable for removal costs or damages", cond := ["discharge caused solely by act of war"], exc := ["c"], refs := [⟨UsLaw.Usc.T33.«s2703», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2703», "c", some 8⟩], quote := "an act of war" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "responsible party", what := "not liable for removal costs or damages", cond := ["discharge caused solely by third party", "due care and precautions established"], exc := ["c"], refs := [⟨UsLaw.Usc.T33.«s2703», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2703», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T33.«s2703», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T33.«s2703», "c", some 8⟩, ⟨UsLaw.Usc.T33.«s2703», "d", some 12⟩], quote := "an act or omission of a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "a/4", some 6⟩, rules := [{ kind := .exemption, who := "responsible party", what := "not liable for removal costs or damages", cond := ["discharge caused solely by combination of paragraphs"], exc := ["c"], refs := [⟨UsLaw.Usc.T33.«s2703», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2703», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2703», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s2703», "a/3", some 3⟩, ⟨UsLaw.Usc.T33.«s2703», "c", some 8⟩], quote := "any combination of paragraphs (1), (2)," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "b", some 7⟩, rules := [{ kind := .exemption, who := "responsible party", what := "not liable to claimant for incident caused by claimant", refs := [⟨UsLaw.Usc.T33.«s2703», "b", some 7⟩], quote := "A responsible party is not liable under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "c/1", some 9⟩, rules := [{ kind := .effect, who := "responsible party", what := "complete defenses unavailable", cond := ["party fails to report incident"], refs := [⟨UsLaw.Usc.T33.«s2703», "a", some 0⟩], quote := "Subsection (a) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "c/2", some 10⟩, rules := [{ kind := .effect, who := "responsible party", what := "complete defenses unavailable", cond := ["party fails to provide requested cooperation"], refs := [⟨UsLaw.Usc.T33.«s2703», "a", some 0⟩], quote := "to provide all reasonable cooperation and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "c/3", some 11⟩, rules := [{ kind := .effect, who := "responsible party", what := "complete defenses unavailable", cond := ["party fails to comply with specified order"], refs := [⟨UsLaw.Usc.T33.«s2703», "a", some 0⟩], quote := "without sufficient cause, to comply with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/1", some 13⟩, rules := [{ kind := .definition, who := "contractual relationship", what := "includes land contracts deeds leases or instruments transferring possession", exc := ["d/1/A", "d/1/B", "d/1/C"], refs := [⟨UsLaw.Usc.T33.«s2703», "a/3", some 3⟩, ⟨UsLaw.Usc.T33.«s2703», "d/1/A", some 14⟩, ⟨UsLaw.Usc.T33.«s2703», "d/1/B", some 15⟩, ⟨UsLaw.Usc.T33.«s2703», "d/1/C", some 16⟩], quote := "the term “contractual relationship” includes," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/2/A", some 18⟩, rules := [{ kind := .effect, who := "responsible party", what := "establishes circumstance of lack of knowledge of oil", refs := [⟨UsLaw.Usc.T33.«s2703», "d/1/B", some 15⟩], quote := "At the time the responsible party" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/2/B", some 19⟩, rules := [{ kind := .effect, who := "government entity", what := "establishes circumstance of involuntary acquisition or eminent domain", refs := [⟨UsLaw.Usc.T33.«s2703», "d/1/B", some 15⟩], quote := "The responsible party is a government" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/2/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/2/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/2/B/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/2/C", some 23⟩, rules := [{ kind := .effect, who := "responsible party", what := "establishes circumstance of acquisition by inheritance or bequest", refs := [⟨UsLaw.Usc.T33.«s2703», "d/1/B", some 15⟩], quote := "The responsible party acquired the facility" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/3", some 24⟩, rules := [{ kind := .duty, who := "responsible party", what := "establish satisfaction of care cooperation and restriction requirements", refs := [⟨UsLaw.Usc.T33.«s2703», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T33.«s2703», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T33.«s2703», "d/1/C", some 16⟩, ⟨UsLaw.Usc.T33.«s2703», "d/3/A", some 25⟩, ⟨UsLaw.Usc.T33.«s2703», "d/3/B", some 26⟩, ⟨UsLaw.Usc.T33.«s2703», "d/3/C", some 27⟩, ⟨UsLaw.Usc.T33.«s2703», "d/3/D", some 28⟩], quote := "the responsible party must establish by" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/3/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/3/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/3/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/3/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/4/A", some 30⟩, rules := [{ kind := .duty, who := "responsible party", what := "demonstrate appropriate inquiries and reasonable steps taken", refs := [⟨UsLaw.Usc.T33.«s2703», "d/2/A", some 18⟩, ⟨UsLaw.Usc.T33.«s2703», "d/4/A/i", some 31⟩, ⟨UsLaw.Usc.T33.«s2703», "d/4/A/ii", some 32⟩], quote := "the responsible party must demonstrate to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/4/A/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/4/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/4/A/ii/I", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/4/A/ii/II", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/4/A/ii/III", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/4/B", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "establish standards and practices for appropriate inquiries", refs := [⟨UsLaw.Usc.T33.«s2703», "d/4/A", some 30⟩], quote := "the Secretary, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/4/C", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified inquiry and record criteria in standards", refs := [⟨UsLaw.Usc.T33.«s2703», "d/4/B", some 36⟩], quote := "the Secretary shall include in such" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/4/C/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/4/C/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/4/C/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/4/C/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/4/C/v", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/4/C/vi", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/4/C/vii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/4/C/viii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/4/C/ix", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/4/C/x", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/4/D", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/4/D/i", some 49⟩, rules := [{ kind := .duty, who := "court", what := "take into account specified factors for pre-May-1997 purchases", when := "purchased before May 31 1997", refs := [⟨UsLaw.Usc.T33.«s2703», "d/4/A", some 30⟩], quote := "a court shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/4/D/i/I", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/4/D/i/II", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/4/D/i/III", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/4/D/i/IV", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/4/D/i/V", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/4/D/ii", some 55⟩, rules := [{ kind := .effect, who := "standard ASTM E1527-97", what := "satisfies appropriate inquiries requirement until regulations promulgated", when := "purchased on or after May 31 1997", refs := [⟨UsLaw.Usc.T33.«s2703», "d/4/A", some 30⟩], quote := "the procedures of the American Society" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/4/E", some 56⟩, rules := [{ kind := .effect, who := "inspection and title search", what := "satisfies inquiry requirements for residential or noncommercial property", refs := [⟨UsLaw.Usc.T33.«s2703», "d/4", some 29⟩], quote := "inspection and title search of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/5", some 57⟩, rules := [{ kind := .effect, who := "responsible party", what := "treated as liable without defense if transferred without disclosure", refs := [⟨UsLaw.Usc.T33.«s2703», "a", some 0⟩], quote := "the responsible party shall be treated" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2703», "d/6", some 58⟩, rules := [{ kind := .effect, who := "responsible party", what := "defenses unaffected except liability retained if party contributed", quote := "Nothing in this subsection shall affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s2704 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2704»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2704», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2704», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "responsible party", what := "liability limit is greater of tonnage rate or cap", amt := "$3000 per gross ton", scope := "single-hull tank vessel", refs := [⟨UsLaw.Usc.T33.«s2704», "a/1/C", some 4⟩], quote := "with respect to a single-hull vessel," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2704», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "responsible party", what := "liability limit is greater of tonnage rate or cap", amt := "$1900 per gross ton", scope := "other tank vessel", refs := [⟨UsLaw.Usc.T33.«s2704», "a/1/C", some 4⟩], quote := "with respect to a vessel other" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2704», "a/1/C/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2704», "a/1/C/i/I", some 6⟩, rules := [{ kind := .effect, who := "responsible party", what := "liability limit cap", amt := "$22000000", scope := "single-hull tank vessel over 3000 gross tons", refs := [⟨UsLaw.Usc.T33.«s2704», "a/1", some 1⟩], quote := "a vessel described in subparagraph (A)," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2704», "a/1/C/i/II", some 7⟩, rules := [{ kind := .effect, who := "responsible party", what := "liability limit cap", amt := "$16000000", scope := "other tank vessel over 3000 gross tons", refs := [⟨UsLaw.Usc.T33.«s2704», "a/1", some 1⟩], quote := "a vessel described in subparagraph (B)," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2704», "a/1/C/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2704», "a/1/C/ii/I", some 9⟩, rules := [{ kind := .effect, who := "responsible party", what := "liability limit cap", amt := "$6000000", scope := "single-hull tank vessel 3000 gross tons or less", refs := [⟨UsLaw.Usc.T33.«s2704», "a/1", some 1⟩], quote := "a vessel described in subparagraph (A)," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2704», "a/1/C/ii/II", some 10⟩, rules := [{ kind := .effect, who := "responsible party", what := "liability limit cap", amt := "$4000000", scope := "other tank vessel 3000 gross tons or less", refs := [⟨UsLaw.Usc.T33.«s2704», "a/1", some 1⟩], quote := "a vessel described in subparagraph (B)," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2704», "a/2", some 11⟩, rules := [{ kind := .effect, who := "responsible party", what := "liability limit is greater of rate or minimum amount", amt := "$950 per gross ton or $800000", scope := "any other vessel", refs := [⟨UsLaw.Usc.T33.«s2704», "a", some 0⟩], quote := "for any other vessel, $950 per" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2704», "a/3", some 12⟩, rules := [{ kind := .effect, who := "responsible party", what := "liability limit is removal costs plus amount", amt := "removal costs plus $75000000", scope := "offshore facility except deepwater port", refs := [⟨UsLaw.Usc.T33.«s2704», "a", some 0⟩], quote := "for an offshore facility except a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2704», "a/4", some 13⟩, rules := [{ kind := .effect, who := "responsible party", what := "liability limit", amt := "$350000000", scope := "onshore facility and deepwater port", refs := [⟨UsLaw.Usc.T33.«s2704», "a", some 0⟩], quote := "for any onshore facility and a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2704», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2704», "b/1", some 15⟩, rules := [{ kind := .effect, who := "mobile offshore drilling unit", what := "deemed tank vessel for surface discharge", exc := ["b/2"], refs := [⟨UsLaw.Usc.T33.«s2704», "b/2", some 16⟩], quote := "a mobile offshore drilling unit which" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2704», "b/2", some 16⟩, rules := [{ kind := .effect, who := "mobile offshore drilling unit", what := "deemed offshore facility for excess liability", refs := [⟨UsLaw.Usc.T33.«s2704», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2704», "a/3", some 12⟩, ⟨UsLaw.Usc.T33.«s2704», "b/1", some 15⟩], quote := "the mobile offshore drilling unit is" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2704», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2704», "c/1", some 18⟩, rules := [{ kind := .effect, who := "responsible party", what := "liability limits inapplicable", cond := ["incident proximately caused by misconduct or safety violation"], refs := [⟨UsLaw.Usc.T33.«s2704», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2704», "c/1/A", some 19⟩, ⟨UsLaw.Usc.T33.«s2704», "c/1/B", some 20⟩], quote := "Subsection (a) does not apply if" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2704», "c/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2704», "c/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2704», "c/2", some 21⟩, rules := [{ kind := .effect, who := "responsible party", what := "liability limits inapplicable", cond := ["party fails to report cooperate or comply"], refs := [⟨UsLaw.Usc.T33.«s2704», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2704», "c/2/A", some 22⟩, ⟨UsLaw.Usc.T33.«s2704», "c/2/B", some 23⟩, ⟨UsLaw.Usc.T33.«s2704», "c/2/C", some 24⟩], quote := "Subsection (a) does not apply if" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2704», "c/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2704», "c/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2704», "c/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2704», "c/3", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "bear all government removal costs", scope := "OCS facility or vessel", refs := [⟨UsLaw.Usc.T33.«s2704», "a", some 0⟩], quote := "all removal costs incurred by the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2704», "c/4", some 26⟩, rules := [{ kind := .exemption, who := "tank vessel", what := "tank vessel liability limits inapplicable", scope := "animal fat vegetable oil or spill response vessel", refs := [⟨UsLaw.Usc.T33.«s2704», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2704», "c/4/A", some 27⟩, ⟨UsLaw.Usc.T33.«s2704», "c/4/B", some 28⟩], quote := "Subsection (a)(1) shall not apply to—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2704», "c/4/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2704», "c/4/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2704», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2704», "d/1", some 30⟩, rules := [{ kind := .power, who := "President", what := "establish reduced onshore facility liability limit by regulation", amt := "$8000000 to $350000000", refs := [⟨UsLaw.Usc.T33.«s2704», "d/2", some 31⟩], quote := "the President may establish by regulation," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2704», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2704», "d/2/A", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct study on vessel transportation risks to deepwater ports", quote := "The Secretary shall conduct a study" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2704», "d/2/B", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on study results", when := "within 1 year after August 18 1990", refs := [⟨UsLaw.Usc.T33.«s2704», "d/2/A", some 32⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2704», "d/2/C", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate rulemaking to lower deepwater port liability limit", amt := "$50000000 to $350000000", refs := [⟨UsLaw.Usc.T33.«s2704», "d/1", some 30⟩, ⟨UsLaw.Usc.T33.«s2704», "d/2/A", some 32⟩, ⟨UsLaw.Usc.T33.«s2704», "d/2/B", some 33⟩], quote := "the Secretary shall initiate, not later" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2704», "d/3", some 35⟩, rules := [{ kind := .duty, who := "President", what := "report to Congress on adjusting liability limits", when := "periodically", refs := [⟨UsLaw.Usc.T33.«s2704», "a", some 0⟩], quote := "The President shall, within 6 months" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2704», "d/4", some 36⟩, rules := [{ kind := .duty, who := "President", what := "adjust liability limits by regulation to reflect CPI increases", when := "at least every 3 years", refs := [⟨UsLaw.Usc.T33.«s2704», "a", some 0⟩], quote := "shall adjust the limits on liability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s2705 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2705»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2705», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible party or guarantor", what := "pay claimant interest on claim amount; establish interim claim procedure", refs := [⟨UsLaw.Usc.T33.«s2705», "b", some 1⟩], quote := "liable to a claimant for interest" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2705», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2705», "b/1", some 2⟩, rules := [{ kind := .effect, who := "period for interest", what := "begins 30 days after claim presentation and ends upon payment", exc := ["b/2"], refs := [⟨UsLaw.Usc.T33.«s2705», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2705», "b/2", some 3⟩], quote := "the period for which interest shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2705», "b/2", some 3⟩, rules := [{ kind := .effect, who := "period for interest", what := "excludes period after guarantor offer", refs := [⟨UsLaw.Usc.T33.«s2705», "b/1", some 2⟩], quote := "the period described in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2705», "b/3", some 4⟩, rules := [{ kind := .effect, who := "interest", what := "accrues none during periods claimant unpaid beyond control or in justice", quote := "no interest shall accrue under this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2705», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2705», "b/4/A", some 6⟩, rules := [{ kind := .effect, who := "interest", what := "calculated at average of commercial paper rate", scope := "non-Federal cost recovery claims", quote := "The interest paid for claims, other" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2705», "b/4/B", some 7⟩, rules := [{ kind := .effect, who := "interest", what := "calculated in accordance with referenced section", scope := "Federal Government cost recovery claims", quote := "The interest paid for Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2705», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2705», "b/5/A", some 9⟩, rules := [{ kind := .effect, who := "interest", what := "paid in addition to damages without regard to liability limits", quote := "shall be paid without regard to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2705», "b/5/B", some 10⟩, rules := [{ kind := .effect, who := "guarantor", what := "payment of interest subject to section 2716(f)", quote := "The payment of interest under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2706 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2706»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2706», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2706», "a/1", some 1⟩, rules := [{ kind := .effect, who := "United States Government", what := "liability for natural resources belonging to or managed by United States", refs := [⟨UsLaw.Usc.T33.«s2706», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2706», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State", what := "liability for natural resources belonging to or managed by State", refs := [⟨UsLaw.Usc.T33.«s2706», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2706», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "liability for natural resources belonging to or managed by tribe", refs := [⟨UsLaw.Usc.T33.«s2706», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2706», "a/4", some 4⟩, rules := [{ kind := .effect, who := "foreign country government", what := "liability for natural resources belonging to or managed by country", refs := [⟨UsLaw.Usc.T33.«s2706», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2706», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2706», "b/1", some 6⟩, rules := [{ kind := .duty, who := "President or authorized representative", what := "act as trustee to present claim and recover natural resource damages", quote := "shall act on behalf of the public" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2706», "b/2", some 7⟩, rules := [{ kind := .duty, who := "President", what := "designate Federal officials who shall act as trustees under Act", quote := "President shall designate the Federal officials" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2706», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Governor of each State", what := "designate State and local officials as trustees and notify President", quote := "designate State and local officials who" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2706», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Indian tribe governing body", what := "designate tribal officials as trustees and notify President", quote := "governing body of any Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2706», "b/5", some 10⟩, rules := [{ kind := .power, who := "foreign government head", what := "designate trustee to act on behalf of that government", quote := "head of any foreign government may" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2706», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2706», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2706», "c/1/A", some 13⟩, rules := [{ kind := .duty, who := "designated Federal officials", what := "assess natural resource damages for resources under their trusteeship", refs := [⟨UsLaw.Usc.T33.«s2706», "b/2", some 7⟩], quote := "shall assess natural resource damages under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2706», "c/1/B", some 14⟩, rules := [{ kind := .permission, who := "designated Federal officials", what := "assess damages for resources under State or tribal trusteeship", refs := [⟨UsLaw.Usc.T33.«s2706», "b/2", some 7⟩], quote := "may, upon request of and reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2706», "c/1/C", some 15⟩, rules := [{ kind := .duty, who := "designated Federal officials", what := "develop and implement plan for restoration or replacement of resources", refs := [⟨UsLaw.Usc.T33.«s2706», "b/2", some 7⟩], quote := "shall develop and implement a plan" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2706», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2706», "c/2/A", some 17⟩, rules := [{ kind := .duty, who := "designated State and local officials", what := "assess natural resource damages for resources under their trusteeship", refs := [⟨UsLaw.Usc.T33.«s2706», "b/3", some 8⟩], quote := "shall assess natural resource damages under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2706», "c/2/B", some 18⟩, rules := [{ kind := .duty, who := "designated State and local officials", what := "develop and implement plan for restoration or replacement of resources", refs := [⟨UsLaw.Usc.T33.«s2706», "b/3", some 8⟩], quote := "shall develop and implement a plan" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2706», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2706», "c/3/A", some 20⟩, rules := [{ kind := .duty, who := "designated tribal officials", what := "assess natural resource damages for resources under their trusteeship", refs := [⟨UsLaw.Usc.T33.«s2706», "b/4", some 9⟩], quote := "shall assess natural resource damages under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2706», "c/3/B", some 21⟩, rules := [{ kind := .duty, who := "designated tribal officials", what := "develop and implement plan for restoration or replacement of resources", refs := [⟨UsLaw.Usc.T33.«s2706», "b/4", some 9⟩], quote := "shall develop and implement a plan" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2706», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2706», "c/4/A", some 23⟩, rules := [{ kind := .duty, who := "designated foreign trustees", what := "assess natural resource damages for resources under their trusteeship", refs := [⟨UsLaw.Usc.T33.«s2706», "b/5", some 10⟩], quote := "shall assess natural resource damages under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2706», "c/4/B", some 24⟩, rules := [{ kind := .duty, who := "designated foreign trustees", what := "develop and implement plan for restoration or replacement of resources", refs := [⟨UsLaw.Usc.T33.«s2706», "b/5", some 10⟩], quote := "shall develop and implement a plan" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2706», "c/5", some 25⟩, rules := [{ kind := .procedure, who := "trustee", what := "develop and implement plan only after notice, hearing, and comment", quote := "only after adequate public notice, opportunity" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2706», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2706», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2706», "d/1/A", some 28⟩, rules := [{ kind := .effect, who := "natural resource damages measure", what := "include cost of restoring, rehabilitating, replacing, or acquiring equivalent", refs := [⟨UsLaw.Usc.T33.«s2706», "d/1", some 27⟩], quote := "cost of restoring, rehabilitating, replacing, or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2706», "d/1/B", some 29⟩, rules := [{ kind := .effect, who := "natural resource damages measure", what := "include diminution in value of resources pending restoration", refs := [⟨UsLaw.Usc.T33.«s2706», "d/1", some 27⟩], quote := "diminution in value of those natural" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2706», "d/1/C", some 30⟩, rules := [{ kind := .effect, who := "natural resource damages measure", what := "include reasonable cost of assessing damages", refs := [⟨UsLaw.Usc.T33.«s2706», "d/1", some 27⟩], quote := "reasonable cost of assessing those damages" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2706», "d/2", some 31⟩, rules := [{ kind := .procedure, who := "assessor", what := "determine costs under paragraph (1) with respect to adopted plans", refs := [⟨UsLaw.Usc.T33.«s2706», "d/1", some 27⟩, ⟨UsLaw.Usc.T33.«s2706», "c", some 11⟩], quote := "Costs shall be determined under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2706», "d/3", some 32⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain double recovery for same incident and natural resource", quote := "There shall be no double recovery" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2706», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2706», "e/1", some 34⟩, rules := [{ kind := .duty, who := "President", what := "promulgate regulations for assessment of natural resource damages", when := "not later than 2 years after August 18, 1990", quote := "shall promulgate regulations for the assessment" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2706», "e/2", some 35⟩, rules := [{ kind := .effect, who := "determination or assessment of damages", what := "has force and effect of rebuttable presumption for trustee", refs := [⟨UsLaw.Usc.T33.«s2706», "d", some 26⟩, ⟨UsLaw.Usc.T33.«s2706», "e/1", some 34⟩], quote := "force and effect of a rebuttable" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2706», "f", some 36⟩, rules := [{ kind := .duty, who := "Federal, State, Indian, or foreign trustee", what := "retain recovered sums in revolving account and deposit excess in Fund", refs := [⟨UsLaw.Usc.T33.«s2706», "c", some 11⟩], quote := "shall be retained by the trustee" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2706», "g", some 37⟩, rules := [{ kind := .right, who := "person", what := "obtain district court review of Federal official failure to perform duty", quote := "Review of actions by any Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s2707 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2707»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2707», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2707», "a/1/A", some 2⟩, rules := [{ kind := .procedure, who := "foreign claimant", what := "demonstrate not otherwise compensated for removal costs or damages", refs := [⟨UsLaw.Usc.T33.«s2707», "a/1", some 1⟩], quote := "claimant has not been otherwise compensated" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2707», "a/1/B", some 3⟩, rules := [{ kind := .procedure, who := "foreign claimant", what := "demonstrate treaty authority or Secretary of State certification of comparable remedy", exc := ["a/2"], refs := [⟨UsLaw.Usc.T33.«s2707», "a/1", some 1⟩], quote := "recovery is authorized by a treaty" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2707», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "resident of Canada", what := "paragraph (1)(B) does not apply", cond := ["incident described in subsection (b)(4)"], refs := [⟨UsLaw.Usc.T33.«s2707», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T33.«s2707», "b/4", some 9⟩], quote := "Paragraph (1)(B) shall not apply with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2707», "b", some 5⟩, rules := [{ kind := .permission, who := "foreign claimant", what := "make claim for costs and damages from discharge in foreign waters", cond := ["discharge from facility, port, or vessel specified in paragraphs"], refs := [⟨UsLaw.Usc.T33.«s2707», "b/1", some 6⟩, ⟨UsLaw.Usc.T33.«s2707», "b/2", some 7⟩, ⟨UsLaw.Usc.T33.«s2707», "b/3", some 8⟩, ⟨UsLaw.Usc.T33.«s2707», "b/4", some 9⟩], quote := "foreign claimant may make a claim" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2707», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2707», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2707», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2707», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2707», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2707», "c/1", some 11⟩, rules := [{ kind := .definition, who := "foreign claimant", what := "person residing in a foreign country", refs := [⟨UsLaw.Usc.T33.«s2707», "c", some 10⟩], quote := "person residing in a foreign country" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2707», "c/2", some 12⟩, rules := [{ kind := .definition, who := "foreign claimant", what := "government of a foreign country", refs := [⟨UsLaw.Usc.T33.«s2707», "c", some 10⟩], quote := "government of a foreign country" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2707», "c/3", some 13⟩, rules := [{ kind := .definition, who := "foreign claimant", what := "agency or political subdivision of a foreign country", refs := [⟨UsLaw.Usc.T33.«s2707», "c", some 10⟩], quote := "agency or political subdivision of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2708 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2708»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2708», "a", some 0⟩, rules := [{ kind := .permission, who := "responsible party", what := "assert claim for removal costs and damages under referenced section", cond := ["entitled to liability defense or limitation"], refs := [⟨UsLaw.Usc.T33.«s2708», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2708», "a/2", some 2⟩], quote := "may assert a claim for removal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2708», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "responsible party", what := "demonstrate entitlement to defense to liability", refs := [⟨UsLaw.Usc.T33.«s2708», "a", some 0⟩], quote := "responsible party is entitled to a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2708», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "responsible party", what := "demonstrate entitlement to limitation of liability", refs := [⟨UsLaw.Usc.T33.«s2708», "a", some 0⟩], quote := "responsible party is entitled to a limitation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2708», "b", some 3⟩, rules := [{ kind := .effect, who := "responsible party", what := "claim limited to costs and paid claims exceeding statutory liability limit", quote := "only to the extent that the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2709 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2709»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2709», "", none⟩, rules := [{ kind := .right, who := "person", what := "bring civil action for contribution against liable or potentially liable person", quote := "may bring a civil action for" }] }],
    worded := [none] }

noncomputable def c_s2710 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2710»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2710», "a", some 0⟩, rules := [{ kind := .effect, who := "agreement", what := "not prohibited from insuring, holding harmless, or indemnifying liability", quote := "Nothing in this Act prohibits any" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2710», "b", some 1⟩, rules := [{ kind := .effect, who := "indemnification or hold harmless agreement", what := "not effective to transfer liability under this Act to another person", quote := "No indemnification, hold harmless, or similar" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2710», "c", some 2⟩, rules := [{ kind := .effect, who := "responsible party or guarantor", what := "cause of action by subrogation or otherwise is not barred", refs := [⟨UsLaw.Usc.T33.«s2710», "b", some 1⟩], quote := "Nothing in this Act, including the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2711 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2711»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2711», "", none⟩, rules := [{ kind := .duty, who := "President", what := "consult with affected trustees and Governors regarding removal action and completion", quote := "President shall consult with the affected" }] }],
    worded := [none] }

noncomputable def c_s2712 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2712»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2712», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Fund", what := "available to President for payment of consistent removal costs", refs := [⟨UsLaw.Usc.T33.«s2712», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T33.«s2712», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T33.«s2712», "d", some 16⟩], quote := "payment of removal costs, including the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "a/2", some 4⟩, rules := [{ kind := .effect, who := "Fund", what := "available to President for trustee natural resource damage assessment and restoration", refs := [⟨UsLaw.Usc.T33.«s2712», "a", some 0⟩], quote := "payment of costs incurred by Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "a/3", some 5⟩, rules := [{ kind := .effect, who := "Fund", what := "available to President for removal costs and damages from foreign offshore unit", refs := [⟨UsLaw.Usc.T33.«s2712», "a", some 0⟩], quote := "discharge, of oil from a foreign" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "a/4", some 6⟩, rules := [{ kind := .effect, who := "Fund", what := "available to President for uncompensated claims and extraordinary Coast Guard costs", refs := [⟨UsLaw.Usc.T33.«s2712», "a", some 0⟩], quote := "payment of claims in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "a/5/A", some 8⟩, rules := [{ kind := .effect, who := "Secretary", what := "not more than $25,000,000 per fiscal year available for Coast Guard", amt := "$25,000,000", refs := [⟨UsLaw.Usc.T33.«s2712», "a/5", some 7⟩], quote := "not more than $25,000,000 in each" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "a/5/B", some 9⟩, rules := [{ kind := .effect, who := "Under Secretary of Commerce for Oceans and Atmosphere", what := "not more than $15,000,000 per fiscal year available for NOAA capabilities", amt := "$15,000,000", refs := [⟨UsLaw.Usc.T33.«s2712», "a/5", some 7⟩], quote := "not more than $15,000,000 in each" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "a/5/C", some 10⟩, rules := [{ kind := .effect, who := "National Response System", what := "not more than $30,000,000 per year available through fiscal year 1992", when := "through the end of fiscal year 1992", amt := "$30,000,000", refs := [⟨UsLaw.Usc.T33.«s2712», "a/5", some 7⟩], quote := "not more than $30,000,000 each year" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "a/5/D", some 11⟩, rules := [{ kind := .effect, who := "Fund", what := "not more than $27,250,000 per fiscal year available for subchapter IV", amt := "$27,250,000", refs := [⟨UsLaw.Usc.T33.«s2712», "a/5", some 7⟩], quote := "not more than $27,250,000 in each" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "Fund", what := "pay claim caused by claimant's gross negligence or willful misconduct", quote := "Fund shall not be available to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "b/2", some 14⟩, rules := [{ kind := .effect, who := "insurer or indemnifier", what := "compensation subject to subrogated rights of responsible party or third party", quote := "subject to the subrogated rights of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "c", some 15⟩, rules := [{ kind := .power, who := "President", what := "promulgate regulations designating Federal officials who may obligate money", refs := [⟨UsLaw.Usc.T33.«s2712», "a", some 0⟩], quote := "may promulgate regulations designating one or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "d/1", some 17⟩, rules := [{ kind := .power, who := "President", what := "enter into cost-reimbursable agreements with State, subdivision, or Indian tribe", quote := "enter into cost-reimbursable agreements with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "d/2", some 18⟩, rules := [{ kind := .exemption, who := "cost-reimbursable agreement", what := "Chapter 63 and referenced section do not apply", quote := "Chapter 63 and [ref] shall not" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "e", some 19⟩, rules := [{ kind := .effect, who := "United States Government", what := "acquires by subrogation all claimant or State recovery rights", quote := "subject to the United States Government" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "f/1", some 21⟩, rules := [{ kind := .procedure, who := "claimant", what := "present removal costs claim within 6 years of removal completion", quote := "within 6 years after the date" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "f/2", some 22⟩, rules := [{ kind := .procedure, who := "claimant", what := "present damages claim within 3 years of discovery or assessment completion", quote := "within 3 years after the date" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "f/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "f/3/A", some 24⟩, rules := [{ kind := .effect, who := "time limitations", what := "do not run against minor until reaching 18 or legal representative appointed", refs := [⟨UsLaw.Usc.T33.«s2712», "f", some 20⟩], quote := "against a minor until the earlier" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "f/3/B", some 25⟩, rules := [{ kind := .effect, who := "time limitations", what := "do not run against incompetent until incompetency ends or representative appointed", refs := [⟨UsLaw.Usc.T33.«s2712», "f", some 20⟩], quote := "against an incompetent person until the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "g", some 26⟩, rules := [{ kind := .prohibition, who := "Fund", what := "pay second claim for same removal costs or damages already paid", refs := [⟨UsLaw.Usc.T33.«s2712», "a", some 0⟩], quote := "no other claim may be paid" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "h", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "h/1", some 28⟩, rules := [{ kind := .procedure, who := "Fund", what := "obligate amounts for natural resources only pursuant to adopted plan", exc := ["h/2"], quote := "only in accordance with a plan" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "h/2", some 29⟩, rules := [{ kind := .exemption, who := "emergency situation", what := "paragraph (1) does not apply to avoid irreversible loss or continuing danger", refs := [⟨UsLaw.Usc.T33.«s2712», "h/1", some 28⟩], quote := "Paragraph (1) shall not apply in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "i/1", some 31⟩, rules := [{ kind := .procedure, who := "Federal official", what := "give preference to private persons residing or doing business in affected area", quote := "preference shall be given, to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "i/2", some 32⟩, rules := [{ kind := .effect, who := "subsection (i)", what := "does not restrict use of Department of Defense resources", refs := [⟨UsLaw.Usc.T33.«s2712», "i/1", some 31⟩], quote := "shall not be considered to restrict" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "j", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "j/1", some 34⟩, rules := [{ kind := .duty, who := "President", what := "provide annual Fund disbursement report to specified committees and publish online", refs := [⟨UsLaw.Usc.T33.«s2712», "j/1/A/i", some 36⟩, ⟨UsLaw.Usc.T33.«s2712», "j/1/A/ii", some 37⟩, ⟨UsLaw.Usc.T33.«s2712», "j/1/B", some 38⟩], quote := "provide a report on disbursements for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "j/1/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "j/1/A/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "j/1/A/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "j/1/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "j/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "j/2/A", some 40⟩, rules := [{ kind := .procedure, who := "report", what := "include incidents from preceding fiscal year with disbursements of $500,000 or more", amt := "$500,000", refs := [⟨UsLaw.Usc.T33.«s2712», "j/1", some 34⟩], quote := "resulted in disbursements from the Fund" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "j/2/A/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "j/2/A/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "j/2/B", some 43⟩, rules := [{ kind := .procedure, who := "report", what := "include incidents from second preceding fiscal year with disbursements of $500,000 or more", amt := "$500,000", refs := [⟨UsLaw.Usc.T33.«s2712», "j/1", some 34⟩], quote := "occurred in the fiscal year preceding" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "j/2/B/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "j/2/B/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "j/2/C", some 46⟩, rules := [{ kind := .procedure, who := "report", what := "include accounting of reimbursed amounts recovered from responsible party totaling $500,000 or more", amt := "$500,000", refs := [⟨UsLaw.Usc.T33.«s2712», "j/1", some 34⟩], quote := "accounting of any amounts reimbursed to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2712», "j/3", some 47⟩, rules := [{ kind := .duty, who := "Federal agency receiving Fund amounts", what := "maintain records describing purposes of obligation or expenditure", refs := [⟨UsLaw.Usc.T33.«s2712», "j/1", some 34⟩], quote := "Each Federal agency that receives amounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s2713 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2713»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2713», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "present claims for costs or damages first to responsible party or guarantor", exc := ["b"], quote := "all claims for removal costs or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2713», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2713», "b/1", some 2⟩, rules := [{ kind := .permission, who := "claimant", what := "present claims for removal costs or damages first to Fund", cond := ["conditions in subparagraphs (A), (B), (C), or (D) apply"], refs := [⟨UsLaw.Usc.T33.«s2713», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T33.«s2713», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T33.«s2713», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T33.«s2713», "b/1/D", some 6⟩], quote := "Claims for removal costs or damages" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2713», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2713», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2713», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2713», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2713», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Fund", what := "approve or certify claim during pendency of court action for same costs", quote := "No claim of a person against" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2713», "c", some 8⟩, rules := [{ kind := .right, who := "claimant", what := "elect court action against responsible party or present claim to Fund", cond := ["liability denied or claim unsettled within 90 days"], refs := [⟨UsLaw.Usc.T33.«s2713», "c/1", some 9⟩, ⟨UsLaw.Usc.T33.«s2713», "c/2", some 10⟩], quote := "claimant may elect to commence an" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2713», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2713», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2713», "d", some 11⟩, rules := [{ kind := .permission, who := "claimant", what := "present claim for uncompensated damages and removal costs to Fund", quote := "claim for the uncompensated damages and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2713», "e", some 12⟩, rules := [{ kind := .power, who := "President", what := "promulgate regulations for presentation, processing, settlement, and adjudication of claims", quote := "President shall promulgate, and may from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2714 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2714»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2714», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "designate source of discharge or threat and notify responsible party and guarantor", quote := "designate the source or sources of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2714», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2714», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible party or guarantor", what := "advertise designation and claims procedures within 15 days for at least 30 days", cond := ["fails to deny designation within 5 days"], refs := [⟨UsLaw.Usc.T33.«s2714», "a", some 0⟩], quote := "advertise the designation and the procedures" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2714», "b/2", some 3⟩, rules := [{ kind := .duty, who := "advertiser", what := "state that claimant may present claim for interim short-term damages", refs := [⟨UsLaw.Usc.T33.«s2714», "b/1", some 2⟩], quote := "advertisement under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2714», "c", some 4⟩, rules := [{ kind := .duty, who := "President", what := "advertise or notify potential claimants of procedures for presenting claims to Fund", cond := ["designation denied by both, source public vessel, or source unknown"], refs := [⟨UsLaw.Usc.T33.«s2714», "c/1", some 5⟩, ⟨UsLaw.Usc.T33.«s2714», "c/2", some 6⟩, ⟨UsLaw.Usc.T33.«s2714», "c/3", some 7⟩], quote := "President shall advertise or otherwise notify" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2714», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2714», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2714», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2715 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2715»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2715», "a", some 0⟩, rules := [{ kind := .effect, who := "any person paying compensation", what := "subrogated to claimant's rights under other law", quote := "shall be subrogated to all rights" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2715», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2715», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subrogation", what := "applies only to portion paid in interim claim", cond := ["payment made for interim damages"], refs := [⟨UsLaw.Usc.T33.«s2715», "a", some 0⟩], quote := "shall apply only with respect" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2715», "b/2", some 3⟩, rules := [{ kind := .right, who := "claimant", what := "entitled to recover all remaining damages", refs := [⟨UsLaw.Usc.T33.«s2715», "b/1", some 2⟩], quote := "not foreclose a claimant’s right to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2715», "c", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "commence action on behalf of Fund", when := "requested by Secretary", refs := [⟨UsLaw.Usc.T33.«s2716», "", none⟩], quote := "shall commence an action on behalf" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2715», "d", some 5⟩, rules := [{ kind := .power, who := "department or agency head", what := "compromise and settle liability claim", exc := ["referred to Attorney General", "total exceeds $500,000 without AG approval"], amt := "$500,000", quote := "may consider, compromise, and settle" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2716 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2716»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2716», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible party for vessel", what := "establish and maintain evidence of financial responsibility", refs := [⟨UsLaw.Usc.T33.«s2716», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2716», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s2716», "a/3", some 3⟩, ⟨UsLaw.Usc.T33.«s2704», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2704», "d", some 29⟩], quote := "shall establish and maintain, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2716», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2716», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2716», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2716», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2716», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "withhold or revoke clearance of noncompliant vessel", quote := "shall withhold or revoke the clearance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2716», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2716», "b/2/A", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "deny entry of vessel failing to produce evidence", refs := [⟨UsLaw.Usc.T33.«s2716», "b/2", some 6⟩], quote := "deny entry to any vessel to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2716», "b/2/B", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "detain vessel failing to produce evidence", refs := [⟨UsLaw.Usc.T33.«s2716», "b/2", some 6⟩], quote := "detain at the place" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2716», "b/3", some 9⟩, rules := [{ kind := .penalty, who := "vessel without required financial responsibility", what := "subject to seizure by and forfeiture to US", quote := "subject to seizure by and forfeiture" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2716», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2716», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2716», "c/1/A", some 12⟩, rules := [{ kind := .duty, who := "responsible party for offshore facility", what := "establish and maintain evidence of financial responsibility", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T33.«s2716», "c/1/A/i/I", some 14⟩, ⟨UsLaw.Usc.T33.«s2716», "c/1/A/i/II", some 15⟩, ⟨UsLaw.Usc.T33.«s2716», "c/1/A/ii", some 16⟩, ⟨UsLaw.Usc.T33.«s2716», "c/1/A/iii", some 17⟩, ⟨UsLaw.Usc.T33.«s2716», "c/1/B", some 18⟩, ⟨UsLaw.Usc.T33.«s2716», "c/1/C", some 21⟩, ⟨UsLaw.Usc.T33.«s2716», "c/2", some 24⟩], quote := "shall establish and maintain evidence of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2716», "c/1/A/i/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2716», "c/1/A/i/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2716», "c/1/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2716», "c/1/A/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2716», "c/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2716», "c/1/B/i", some 19⟩, rules := [{ kind := .effect, who := "financial responsibility amount", what := "$35,000,000 for offshore facility seaward of State boundary", exc := ["c/1/C applies"], amt := "$35,000,000", refs := [⟨UsLaw.Usc.T33.«s2716», "c/1/B", some 18⟩, ⟨UsLaw.Usc.T33.«s2716», "c/1/C", some 21⟩, ⟨UsLaw.Usc.T33.«s2716», "c/1/E", some 23⟩], quote := "$35,000,000 for an offshore facility located" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2716», "c/1/B/ii", some 20⟩, rules := [{ kind := .effect, who := "financial responsibility amount", what := "$10,000,000 for offshore facility landward of State boundary", exc := ["c/1/C applies"], amt := "$10,000,000", refs := [⟨UsLaw.Usc.T33.«s2716», "c/1/B", some 18⟩, ⟨UsLaw.Usc.T33.«s2716», "c/1/C", some 21⟩, ⟨UsLaw.Usc.T33.«s2716», "c/1/E", some 23⟩], quote := "$10,000,000 for an offshore facility located" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2716», "c/1/C", some 21⟩, rules := [{ kind := .power, who := "President", what := "determine greater financial responsibility amount up to $150,000,000", amt := "$150,000,000", refs := [⟨UsLaw.Usc.T33.«s2716», "c/1/B", some 18⟩], quote := "determined by the President not exceeding" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2716», "c/1/D", some 22⟩, rules := [{ kind := .effect, who := "responsible party for multiple facilities", what := "evidence required only for facility with greatest requirement", quote := "need be established only to meet" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2716», "c/1/E", some 23⟩, rules := [{ kind := .definition, who := "seaward boundary of a State", what := "determined in accordance with referenced law", quote := "seaward boundary of a State shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2716», "c/2", some 24⟩, rules := [{ kind := .duty, who := "responsible party for deepwater port", what := "establish and maintain evidence of financial responsibility", quote := "shall establish and maintain evidence of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2716», "d", some 25⟩, rules := [{ kind := .permission, who := "responsible party", what := "establish financial responsibility by acceptable methods", quote := "may be established by any one" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2716», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2716», "e/1", some 27⟩, rules := [{ kind := .right, who := "claimant", what := "assert claim directly against guarantor", exc := ["paragraph (2) limits"], refs := [⟨UsLaw.Usc.T33.«s2716», "e/1/A", some 28⟩, ⟨UsLaw.Usc.T33.«s2716», "e/1/B", some 29⟩, ⟨UsLaw.Usc.T33.«s2716», "e/1/C", some 30⟩, ⟨UsLaw.Usc.T33.«s2716», "e/2", some 31⟩], quote := "asserted directly against any guarantor providing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2716», "e/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2716», "e/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2716», "e/1/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2716», "e/2", some 31⟩, rules := [{ kind := .effect, who := "direct action against guarantor", what := "restricted to insolvency, bankruptcy, or United States claims", refs := [⟨UsLaw.Usc.T33.«s2716», "e/1", some 27⟩, ⟨UsLaw.Usc.T33.«s2716», "e/2/A", some 32⟩, ⟨UsLaw.Usc.T33.«s2716», "e/2/B", some 33⟩, ⟨UsLaw.Usc.T33.«s2716», "e/2/C", some 34⟩], quote := "only if" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2716», "e/2/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2716», "e/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2716», "e/2/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2716», "e/3", some 35⟩, rules := [{ kind := .duty, who := "President", what := "promulgate regulations implementing paragraph (2)", when := "not later than 1 year after 1996-10-19", refs := [⟨UsLaw.Usc.T33.«s2716», "e/2", some 31⟩], quote := "President shall promulgate regulations to establish" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2716», "f", some 36⟩, rules := [{ kind := .effect, who := "guarantor", what := "liability limited to amount of financial responsibility provided", quote := "limited to that amount" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2716», "g", some 37⟩, rules := [{ kind := .effect, who := "prior regulation relating to financial responsibility", what := "deemed issued under section until superseded", quote := "deemed and shall be construed to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2716», "h", some 38⟩, rules := [{ kind := .power, who := "Secretary", what := "issue single unified certificate of financial responsibility", quote := "Secretary may issue a single unified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s2716a : Coverage :=
  { sec := UsLaw.Usc.T33.«s2716a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2716a», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator of financial responsibility requirements", what := "liable for administrative civil penalty up to $25,000/day", amt := "$25,000", refs := [⟨UsLaw.Usc.T33.«s2716», "", none⟩, ⟨UsLaw.Usc.T33.«s2716», "b/2", some 6⟩], quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2716a», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "request Attorney General to secure compliance relief", refs := [⟨UsLaw.Usc.T33.«s2716», "", none⟩], quote := "request the Attorney General to secure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2717 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2717»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2717», "a", some 0⟩, rules := [{ kind := .procedure, who := "interested person", what := "petition DC Circuit for regulation review within 90 days", when := "within 90 days from promulgation", scope := "DC Circuit", quote := "Review of any regulation promulgated under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2717», "b", some 1⟩, rules := [{ kind := .effect, who := "US district courts", what := "have exclusive original jurisdiction over controversies under Act", exc := ["subsections (a) and (c) apply"], refs := [⟨UsLaw.Usc.T33.«s2717», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2717», "c", some 2⟩], quote := "exclusive original jurisdiction over all controversies" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2717», "c", some 2⟩, rules := [{ kind := .power, who := "State trial court", what := "consider claims and enter enforceable final judgments", quote := "State trial court of competent jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2717», "d", some 3⟩, rules := [{ kind := .exemption, who := "tax controversy or regulation review under title 26", what := "excluded from subsections (a), (b), and (c)", refs := [⟨UsLaw.Usc.T33.«s2717», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2717», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s2717», "c", some 2⟩], quote := "shall not apply to any controversy" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2717», "e", some 4⟩, rules := [{ kind := .exemption, who := "pre-August 18, 1990 incident", what := "excluded from application of subchapter", when := "prior to August 18, 1990", quote := "Nothing in this subchapter shall apply" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2717», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2717», "f/1", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "commence action for damages within 3 years", exc := ["paragraphs (3) and (4) apply"], refs := [⟨UsLaw.Usc.T33.«s2717», "f/1/A", some 7⟩, ⟨UsLaw.Usc.T33.«s2717», "f/1/B", some 8⟩, ⟨UsLaw.Usc.T33.«s2717», "f/3", some 10⟩, ⟨UsLaw.Usc.T33.«s2717», "f/4", some 13⟩], quote := "barred unless the action is brought" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2717», "f/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2717», "f/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2717», "f/2", some 9⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "commence removal cost action within 3 years", refs := [⟨UsLaw.Usc.T33.«s2702», "", none⟩], quote := "must be commenced within 3 years" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2717», "f/3", some 10⟩, rules := [{ kind := .procedure, who := "claimant", what := "commence contribution action within 3 years of judgment/settlement", refs := [⟨UsLaw.Usc.T33.«s2717», "f/3/A", some 11⟩, ⟨UsLaw.Usc.T33.«s2717», "f/3/B", some 12⟩], quote := "No action for contribution for any" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2717», "f/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2717», "f/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2717», "f/4", some 13⟩, rules := [{ kind := .procedure, who := "subrogee", what := "commence subrogation action within 3 years of payment", quote := "No action based on rights subrogated" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2717», "f/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2717», "f/5/A", some 15⟩, rules := [{ kind := .effect, who := "limitation period against minor", what := "tolled until turning 18 or representative appointment", refs := [⟨UsLaw.Usc.T33.«s2717», "f/1", some 6⟩, ⟨UsLaw.Usc.T33.«s2717», "f/2", some 9⟩, ⟨UsLaw.Usc.T33.«s2717», "f/3", some 10⟩, ⟨UsLaw.Usc.T33.«s2717», "f/4", some 13⟩], quote := "against a minor until the earlier" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2717», "f/5/B", some 16⟩, rules := [{ kind := .effect, who := "limitation period against incompetent person", what := "tolled until incompetency ends or representative appointment", refs := [⟨UsLaw.Usc.T33.«s2717», "f/1", some 6⟩, ⟨UsLaw.Usc.T33.«s2717», "f/2", some 9⟩, ⟨UsLaw.Usc.T33.«s2717», "f/3", some 10⟩, ⟨UsLaw.Usc.T33.«s2717», "f/4", some 13⟩], quote := "against an incompetent person until the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2717», "g", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "challenge removal action decision of OSC before completion", when := "before completion of removal action", quote := "no person may bring an action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2718 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2718»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2718», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2718», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Act", what := "does not preempt State oil pollution liability/requirements", refs := [⟨UsLaw.Usc.T33.«s2718», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T33.«s2718», "a/1/B", some 3⟩], quote := "Nothing in this Act or the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2718», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2718», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2718», "a/2", some 4⟩, rules := [{ kind := .effect, who := "Act", what := "does not affect liabilities under SWDA or State law", refs := [⟨UsLaw.Usc.T42.«s6901», "", none⟩], quote := "affect or modify in any way" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2718», "b", some 5⟩, rules := [{ kind := .effect, who := "Act", what := "does not affect State authority regarding oil funds", refs := [⟨UsLaw.Usc.T33.«s2718», "b/1", some 6⟩, ⟨UsLaw.Usc.T33.«s2718», "b/2", some 7⟩], quote := "Nothing in this Act or in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2718», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2718», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2718», "c", some 8⟩, rules := [{ kind := .effect, who := "Act", what := "does not affect government authority to impose penalties", refs := [⟨UsLaw.Usc.T33.«s2718», "c/1", some 9⟩, ⟨UsLaw.Usc.T33.«s2718», "c/2", some 10⟩], quote := "Nothing in this Act, chapter 305" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2718», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2718», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2718», "d", some 11⟩, rules := [{ kind := .effect, who := "Act", what := "does not create personal liability against Federal employee", refs := [⟨UsLaw.Usc.T28.«s2679», "", none⟩], quote := "nothing in this Act shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2719 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2719»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2719», "", none⟩, rules := [{ kind := .power, who := "State", what := "enforce financial responsibility requirements on State navigable waters", refs := [⟨UsLaw.Usc.T33.«s2716», "", none⟩], quote := "State may enforce, on the navigable" }] }],
    worded := [none] }

noncomputable def c_s2720 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2720»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2720», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency head", what := "differentiate fat, oil, and grease classes and apply standards", exc := ["subsection (c) applies"], refs := [⟨UsLaw.Usc.T33.«s2720», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T33.«s2720», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T33.«s2720», "a/2", some 4⟩, ⟨UsLaw.Usc.T33.«s2720», "b", some 5⟩, ⟨UsLaw.Usc.T33.«s2720», "c", some 6⟩], quote := "head of that Federal agency shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2720», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2720», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2720», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2720», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2720», "b", some 5⟩, rules := [{ kind := .duty, who := "Federal agency head", what := "consider physical, chemical, biological properties and environmental effects", refs := [⟨UsLaw.Usc.T33.«s2720», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T33.«s2720», "a/1/B", some 3⟩], quote := "head of the Federal agency shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2720», "c", some 6⟩, rules := [{ kind := .exemption, who := "FDA and FSIS", what := "exempt from requirements of Act", quote := "shall not apply to the Food" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2731 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2731»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2731», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Commerce", what := "establish Prince William Sound Oil Spill Recovery Institute", quote := "shall provide for the establishment of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2731», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2731», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Institute", what := "conduct research and projects identifying Arctic oil spill techniques", refs := [⟨UsLaw.Usc.T33.«s2731», "b", some 1⟩], quote := "identify and develop the best available" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2731», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Institute", what := "conduct research complementing damage assessments and Arctic oil effects", exc := ["matter not directly related to Arctic spills"], refs := [⟨UsLaw.Usc.T33.«s2731», "b", some 1⟩], quote := "complement Federal and State damage assessment" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2731», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2731», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2731», "c/1/A", some 6⟩, rules := [{ kind := .power, who := "Commissioners of Fish and Game, Environmental Conservation, and Natural Resources", what := "appoint one State employee representative each to advisory board", refs := [⟨UsLaw.Usc.T33.«s2731», "c/1", some 5⟩], quote := "One representative appointed by each of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2731», "c/1/B", some 7⟩, rules := [{ kind := .power, who := "Secretaries of Commerce and the Interior and Commandant of the Coast Guard", what := "appoint one Federal employee representative each to advisory board", refs := [⟨UsLaw.Usc.T33.«s2731», "c/1", some 5⟩], quote := "One representative appointed by each of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2731», "c/1/C", some 8⟩, rules := [{ kind := .power, who := "Governor of Alaska", what := "appoint two fishing industry representatives to advisory board", amt := "2 years", refs := [⟨UsLaw.Usc.T33.«s2731», "c/1", some 5⟩], quote := "Two representatives from the fishing industry" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2731», "c/1/D", some 9⟩, rules := [{ kind := .power, who := "Governor of Alaska", what := "appoint two Alaska Natives to advisory board from AFN list", amt := "2 years", refs := [⟨UsLaw.Usc.T33.«s2731», "c/1", some 5⟩], quote := "Two Alaska Natives who represent Native" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2731», "c/1/E", some 10⟩, rules := [{ kind := .power, who := "Governor of Alaska", what := "appoint two oil and gas industry representatives to advisory board", amt := "2 years", refs := [⟨UsLaw.Usc.T33.«s2731», "c/1", some 5⟩], quote := "Two representatives from the oil and gas" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2731», "c/1/F", some 11⟩, rules := [{ kind := .power, who := "Advisory Board", what := "appoint two at-large spill-affected community representatives", amt := "2 years", refs := [⟨UsLaw.Usc.T33.«s2731», "c/1", some 5⟩], quote := "Two at-large representatives from among" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2731», "c/1/G", some 12⟩, rules := [{ kind := .effect, who := "Institute of Marine Science representative", what := "serve as nonvoting representative on advisory board", refs := [⟨UsLaw.Usc.T33.«s2731», "c/1", some 5⟩], quote := "One nonvoting representative of the Institute" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2731», "c/1/H", some 13⟩, rules := [{ kind := .power, who := "Prince William Sound Science and Technology Institute", what := "appoint one nonvoting representative to advisory board", refs := [⟨UsLaw.Usc.T33.«s2731», "c/1", some 5⟩], quote := "One nonvoting representative appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2731», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Commerce representative", what := "serve as Chairman of Advisory Board", refs := [⟨UsLaw.Usc.T33.«s2731», "c/1/B", some 7⟩], quote := "shall serve as Chairman of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2731», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "include competitive award policies for research, projects, and studies", quote := "Policies determined by the Advisory Board" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2731», "c/4", some 16⟩, rules := [{ kind := .permission, who := "Advisory Board", what := "request scientific review of research program every five years", quote := "Advisory Board may request a scientific" },
        { kind := .duty, who := "National Academy of Sciences", what := "perform scientific review of research program", cond := ["requested by Advisory Board"], quote := "which shall perform the review, if" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2731», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2731», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "establish scientific and technical committee of academic specialists", quote := "Advisory Board shall establish a scientific" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2731», "d/2", some 19⟩, rules := [{ kind := .duty, who := "Scientific and Technical Committee", what := "provide advice requested by Advisory Board", refs := [⟨UsLaw.Usc.T33.«s2731», "d/1", some 18⟩], quote := "Committee shall provide such advice to" },
        { kind := .prohibition, who := "Advisory Board", what := "request advice not directly related to Arctic oil spills", refs := [⟨UsLaw.Usc.T33.«s2731», "d/1", some 18⟩], quote := "Advisory Board shall not request, and" },
        { kind := .prohibition, who := "Scientific and Technical Committee", what := "provide advice not directly related to Arctic oil spills", refs := [⟨UsLaw.Usc.T33.«s2731», "d/1", some 18⟩], quote := "the Committee shall not provide, any" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2731», "e", some 20⟩, rules := [{ kind := .power, who := "Advisory Board", what := "appoint Director to administer Institute", quote := "Institute shall be administered by a Director" },
        { kind := .permission, who := "Prince William Sound Science and Technology Institute and Scientific and Technical Committee", what := "submit independent recommendations for Director", refs := [⟨UsLaw.Usc.T33.«s2731», "d/1", some 18⟩], quote := "may each submit independent recommendations for" },
        { kind := .power, who := "Director", what := "hire staff and incur expenses authorized by Advisory Board", quote := "Director may hire such staff and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2731», "f", some 21⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "conduct ongoing evaluation of Institute activities", quote := "Secretary of Commerce may conduct an" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2731», "g", some 22⟩, rules := [{ kind := .right, who := "Comptroller General of the United States", what := "access pertinent books, documents, papers, and records", quote := "shall have access, for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2731», "h", some 23⟩, rules := [{ kind := .effect, who := "Institute employees", what := "not be considered Federal Government employees for any purpose", quote := "shall not, by reason of such" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2731», "i", some 24⟩, rules := [{ kind := .effect, who := "funding authorization", what := "terminate 1 year after cessation of Alaska oil/gas operations", when := "1 year after determination", quote := "funding for the Institute shall terminate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2731», "j", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "use section funds to initiate litigation", quote := "may be used to initiate litigation" },
        { kind := .prohibition, who := "person", what := "use section funds for real property acquisition or building construction", quote := "used for the acquisition of real" },
        { kind := .effect, who := "funds", what := "limit leasing and administrative use to 20 percent", amt := "20 percent", quote := "No more than 20 percent of" },
        { kind := .permission, who := "Advisory Board", what := "compensate its Federal representatives for reasonable travel costs", quote := "Advisory Board may compensate its Federal" },
        { kind := .prohibition, who := "person", what := "use authorized funds for purposes outside subsection (b) functions", refs := [⟨UsLaw.Usc.T33.«s2731», "b", some 1⟩], quote := "None of the funds authorized by" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2731», "k", some 26⟩, rules := [{ kind := .duty, who := "Institute", what := "publish and make available project results upon request", quote := "Institute shall publish and make available" },
        { kind := .duty, who := "Administrator", what := "provide copy of project results to NOAA", quote := "Administrator shall provide a copy of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2731», "l", some 27⟩, rules := [{ kind := .definition, who := "Prince William Sound and its adjacent waters", what := "sound and waters depicted on March 1990 Exxon Valdez map", quote := "Prince William Sound and its adjacent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s2732 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2732»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2732», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "a/1", some 1⟩, rules := [{ kind := .other, who := "person", what := "may cite section as named act", quote := "This section may be cited as" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Prince William Sound spill occurred", quote := "spilled 11 million gallons of crude oil" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds complacency contributed to EXXON VALDEZ spill", quote := "complacency on the part of the industry" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "a/2/C", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds local citizen involvement combats complacency", quote := "combat this complacency is to involve local" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "a/2/D", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds long-term partnership mechanism should be established", quote := "mechanism should be established which fosters" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "a/2/E", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Sullom Voe terminal should serve as model", quote := "this terminal should serve as a model" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "a/2/F", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Sullom Voe is considered safest terminal", quote := "Sullom Voe is considered the safest" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "a/2/G", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US crude terminal oversight degenerated", quote := "degenerated into a process of continual mistrust" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "a/2/H", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds citizen involvement necessary to build trust", quote := "only when local citizens are involved" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "a/2/I", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds pilot program patterned after Sullom Voe needed", quote := "pilot program patterned after Sullom Voe" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "a/2/J", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds similar programs should eventually be established", quote := "similar programs should eventually be established" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "b/1", some 14⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes 2 Environmental Oversight and Monitoring Demonstration Programs", scope := "State of Alaska", quote := "There are established 2 Oil Terminal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "b/2", some 15⟩, rules := [{ kind := .effect, who := "Programs", what := "function of Programs shall be advisory only", quote := "function of these Programs shall be advisory" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Prince William Sound Program", what := "monitor terminal facilities and tankers in Prince William Sound", quote := "Prince William Sound Program shall be responsible" },
        { kind := .duty, who := "Cook Inlet Program", what := "monitor terminal facilities and tankers in defined Cook Inlet", quote := "Cook Inlet Program shall be responsible for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "b/4", some 17⟩, rules := [{ kind := .prohibition, who := "created entity", what := "sue any person or entity concerning matter under section", exc := ["performance of contracts"], quote := "No program, association, council, committee or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "c/1", some 19⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes Oil Terminal Facilities and Oil Tanker Operations Association", refs := [⟨UsLaw.Usc.T33.«s2732», "b", some 13⟩], quote := "There is established an Oil Terminal Facilities" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "c/2/A", some 21⟩, rules := [{ kind := .duty, who := "owners and operators of terminal facilities", what := "designate one representative individual to Association", quote := "designated by the owners and operators" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "c/2/B", some 22⟩, rules := [{ kind := .duty, who := "owners and operators of crude oil tankers", what := "designate one representative individual to Association", quote := "designated by the owners and operators of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "c/2/C", some 23⟩, rules := [{ kind := .duty, who := "Governor of Alaska", what := "designate one state employee individual representing State government", quote := "designated by the Governor of the State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "c/2/D", some 24⟩, rules := [{ kind := .duty, who := "President", what := "designate one federal employee individual representing Federal Government", quote := "designated by the President, and shall represent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "c/3", some 25⟩, rules := [{ kind := .duty, who := "Association", what := "review environmental policies and provide forum for recommendations", quote := "Each Association shall be responsible for reviewing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "c/4", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "designate qualifying existing nonprofit organization as Association", refs := [⟨UsLaw.Usc.T33.«s2732», "c/2", some 20⟩], quote := "Secretary may designate an existing nonprofit organization" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/1", some 28⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes Regional Citizens’ Advisory Council for each Program", refs := [⟨UsLaw.Usc.T33.«s2732», "b", some 13⟩], quote := "There is established a Regional Citizens’ Advisory" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/2/A", some 30⟩, rules := [{ kind := .duty, who := "Governor of Alaska", what := "appoint resident voting members from nominee lists representing interests", exc := ["d/2/A/vii/I", "d/2/A/vii/II"], refs := [⟨UsLaw.Usc.T33.«s2732», "d/2/A/i", some 31⟩, ⟨UsLaw.Usc.T33.«s2732», "d/2/A/ii", some 32⟩, ⟨UsLaw.Usc.T33.«s2732», "d/2/A/iii", some 33⟩, ⟨UsLaw.Usc.T33.«s2732», "d/2/A/iv", some 34⟩, ⟨UsLaw.Usc.T33.«s2732», "d/2/A/v", some 35⟩, ⟨UsLaw.Usc.T33.«s2732», "d/2/A/vi", some 36⟩, ⟨UsLaw.Usc.T33.«s2732», "d/2/A/vii/I", some 38⟩, ⟨UsLaw.Usc.T33.«s2732», "d/2/A/vii/II", some 39⟩], quote := "Voting members shall be Alaska residents and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/2/A/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/2/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/2/A/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/2/A/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/2/A/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/2/A/vi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/2/A/vii/I", some 38⟩, rules := [{ kind := .duty, who := "named municipalities", what := "each select one representative for Prince William Sound Council", scope := "Prince William Sound", quote := "one representative selected by each of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/2/A/vii/II", some 39⟩, rules := [{ kind := .duty, who := "named municipalities", what := "each select one representative for Cook Inlet Council", scope := "Cook Inlet", quote := "one representative selected by each of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/2/B", some 40⟩, rules := [{ kind := .duty, who := "named entities", what := "each designate one ex-officio, nonvoting representative", refs := [⟨UsLaw.Usc.T33.«s2732», "d/2/B/i", some 41⟩, ⟨UsLaw.Usc.T33.«s2732», "d/2/B/ii", some 42⟩, ⟨UsLaw.Usc.T33.«s2732», "d/2/B/iii", some 43⟩, ⟨UsLaw.Usc.T33.«s2732», "d/2/B/iv", some 44⟩, ⟨UsLaw.Usc.T33.«s2732», "d/2/B/v", some 45⟩, ⟨UsLaw.Usc.T33.«s2732», "d/2/B/vi", some 46⟩, ⟨UsLaw.Usc.T33.«s2732», "d/2/B/vii", some 47⟩, ⟨UsLaw.Usc.T33.«s2732», "d/2/B/viii", some 48⟩, ⟨UsLaw.Usc.T33.«s2732», "d/2/B/ix", some 49⟩], quote := "One ex-officio, nonvoting representative shall be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/2/B/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/2/B/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/2/B/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/2/B/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/2/B/v", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/2/B/vi", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/2/B/vii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/2/B/viii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/2/B/ix", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/3/A", some 51⟩, rules := [{ kind := .effect, who := "Council", what := "term continues for life of Trans-Alaska Pipeline and Cook Inlet transport", quote := "The term of the Councils shall continue" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/3/B", some 52⟩, rules := [{ kind := .effect, who := "voting members of Council", what := "appointed for 3-year term", exc := ["d/3/C"], quote := "voting members of each Council shall be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/3/C", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/3/C/i", some 54⟩, rules := [{ kind := .effect, who := "voting members appointed by Governor", what := "initial terms staggered one-third each to 1, 2, and 3 years", quote := "one-third shall serve for 3 years" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/3/C/ii", some 55⟩, rules := [{ kind := .procedure, who := "municipal appointees", what := "determine initial 1, 2, or 3 year terms by lots", refs := [⟨UsLaw.Usc.T33.«s2732», "d/2/A/vii", some 37⟩], quote := "drawing of lots among the appointees shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/4", some 56⟩, rules := [{ kind := .power, who := "Council", what := "elect chairperson, select staff, make internal policies, be self-governing", refs := [⟨UsLaw.Usc.T33.«s2732», "i", some 96⟩], quote := "Each Council shall elect its own chairperson" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/5", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/5/A", some 58⟩, rules := [{ kind := .prohibition, who := "member of Council", what := "serve on Association", refs := [⟨UsLaw.Usc.T33.«s2732», "c", some 18⟩], quote := "No individual selected as a member of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/5/B", some 59⟩, rules := [{ kind := .prohibition, who := "voting member of Council", what := "engage in activity conflicting with functions as member", quote := "No individual selected as a voting member" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/6", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/6/A", some 61⟩, rules := [{ kind := .duty, who := "Council", what := "advise Association on operations, maintenance, permits, and site-specific regulations", quote := "provide advice and recommendations to the Association" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/6/B", some 62⟩, rules := [{ kind := .duty, who := "Council", what := "monitor environmental impacts through Monitoring Committee", refs := [⟨UsLaw.Usc.T33.«s2732», "e", some 74⟩], quote := "monitor through the committee established under subsection" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/6/C", some 63⟩, rules := [{ kind := .duty, who := "Council", what := "monitor environmental aspects of terminal and tanker operations", quote := "monitor those aspects of terminal facilities’ and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/6/D", some 64⟩, rules := [{ kind := .duty, who := "Council", what := "review oil spill prevention and contingency plans through Oil Spill Committee", refs := [⟨UsLaw.Usc.T33.«s2732», "f", some 82⟩], quote := "review through the committee established under subsection" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/6/E", some 65⟩, rules := [{ kind := .duty, who := "Council", what := "advise Association on port operations, policies, and practices", quote := "provide advice and recommendations to the Association on port" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/6/F", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/6/F/i", some 67⟩, rules := [{ kind := .duty, who := "Council", what := "recommend permit standards and site-specific regulations to Association", quote := "standards and stipulations for permits and site-specific" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/6/F/ii", some 68⟩, rules := [{ kind := .duty, who := "Council", what := "recommend terminal facility operational and maintenance modifications", quote := "modifications of terminal facility operations and maintenance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/6/F/iii", some 69⟩, rules := [{ kind := .duty, who := "Council", what := "recommend tanker operational and maintenance modifications in waters", scope := "Prince William Sound and Cook Inlet", quote := "modifications of crude oil tanker operations and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/6/F/iv", some 70⟩, rules := [{ kind := .duty, who := "Council", what := "recommend modifications to oil spill prevention and contingency plans", scope := "Prince William Sound and Cook Inlet", quote := "modifications to the oil spill prevention and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/6/G", some 71⟩, rules := [{ kind := .power, who := "Council", what := "create additional committees as necessary", quote := "create additional committees of the Council as" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/7", some 72⟩, rules := [{ kind := .exemption, who := "Council", what := "liability under State or Federal law for costs or damages", quote := "No Council shall be held liable under" },
        { kind := .effect, who := "voting member advice", what := "does not estop represented interests from seeking damages or relief", quote := "Nor shall any advice given by a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "d/8", some 73⟩, rules := [{ kind := .power, who := "Council", what := "conduct independent scientific research", quote := "authorized to conduct its own scientific research" },
        { kind := .duty, who := "Council", what := "review required scientific work of operators and governments and coordinate research", quote := "shall review the scientific work undertaken by" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "e", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "e/1", some 75⟩, rules := [{ kind := .duty, who := "Council", what := "establish standing Monitoring Committee", refs := [⟨UsLaw.Usc.T33.«s2732», "b/3", some 16⟩], quote := "Each Council shall establish a standing Terminal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "e/2", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "e/2/A", some 77⟩, rules := [{ kind := .duty, who := "Monitoring Committee", what := "advise Council on early-detection monitoring strategy", scope := "Prince William Sound and Cook Inlet", quote := "advise the Council on a monitoring strategy" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "e/2/B", some 78⟩, rules := [{ kind := .duty, who := "Monitoring Committee", what := "develop monitoring programs and recommend implementation to Council", quote := "develop monitoring programs and make recommendations to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "e/2/C", some 79⟩, rules := [{ kind := .power, who := "Monitoring Committee", what := "select and contract with institutions for authorized monitoring projects", quote := "select and contract with universities and other" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "e/2/D", some 80⟩, rules := [{ kind := .duty, who := "Monitoring Committee", what := "complete other tasks assigned by Council", quote := "complete any other tasks assigned by the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "e/2/E", some 81⟩, rules := [{ kind := .duty, who := "Monitoring Committee", what := "provide written reports assessing monitoring results to Council", quote := "provide written reports to the Council which" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "f", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "f/1", some 83⟩, rules := [{ kind := .duty, who := "Council", what := "establish standing Oil Spill Committee", quote := "Each Council shall establish a standing technical" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "f/2", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "f/2/A", some 85⟩, rules := [{ kind := .duty, who := "Oil Spill Committee", what := "periodically review oil spill prevention and contingency plans", scope := "Prince William Sound and Cook Inlet", quote := "periodically review the respective oil spill prevention" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "f/2/B", some 86⟩, rules := [{ kind := .duty, who := "Oil Spill Committee", what := "monitor periodic drills and testing of oil spill contingency plans", scope := "Prince William Sound and Cook Inlet", quote := "monitor periodic drills and testing of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "f/2/C", some 87⟩, rules := [{ kind := .duty, who := "Oil Spill Committee", what := "study currents and environmental factors affecting oil spill response", quote := "study wind and water currents and other" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "f/2/D", some 88⟩, rules := [{ kind := .duty, who := "Oil Spill Committee", what := "identify highly sensitive areas requiring specific protective measures", scope := "Prince William Sound or Cook Inlet", quote := "identify highly sensitive areas which may require" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "f/2/E", some 89⟩, rules := [{ kind := .duty, who := "Oil Spill Committee", what := "monitor developments in oil spill prevention and response technology", quote := "monitor developments in oil spill prevention, containment" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "f/2/F", some 90⟩, rules := [{ kind := .duty, who := "Oil Spill Committee", what := "periodically review port organization, operations, and vessel traffic systems", quote := "periodically review port organization, operations, incidents" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "f/2/G", some 91⟩, rules := [{ kind := .duty, who := "Oil Spill Committee", what := "periodically review standards for tankers using terminal facilities", quote := "periodically review the standards for tankers bound" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "f/2/H", some 92⟩, rules := [{ kind := .duty, who := "Oil Spill Committee", what := "complete other tasks assigned by Council", quote := "complete any other tasks assigned by the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "f/2/I", some 93⟩, rules := [{ kind := .duty, who := "Oil Spill Committee", what := "provide written reports of findings and recommendations to Council", quote := "provide written reports to the Council outlining" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "g", some 94⟩, rules := [{ kind := .duty, who := "Federal instrumentality", what := "consult with appropriate Council before substantive action on terminal activities", exc := ["authorized representative reasonably believes emergency exists"], refs := [⟨UsLaw.Usc.T33.«s2732», "c", some 18⟩, ⟨UsLaw.Usc.T33.«s2732», "d", some 27⟩], quote := "consult with the appropriate Council prior to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "h", some 95⟩, rules := [{ kind := .duty, who := "Association", what := "give written notice and reasons within 5 days of rejecting Council recommendation", refs := [⟨UsLaw.Usc.T33.«s2732», "d", some 27⟩], quote := "provide to the Council, in writing, within" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "i", some 96⟩, rules := [{ kind := .duty, who := "person", what := "submit member appointments, designations, and selections to Secretary", when := "prior to 120 days after 1990-08-18", refs := [⟨UsLaw.Usc.T33.«s2732», "c", some 18⟩, ⟨UsLaw.Usc.T33.«s2732», "d", some 27⟩], quote := "submitted to the Secretary prior to the" },
        { kind := .duty, who := "Secretary", what := "call initial meeting of each Association and Council", when := "on or before 180 days after 1990-08-18", refs := [⟨UsLaw.Usc.T33.«s2732», "c", some 18⟩, ⟨UsLaw.Usc.T33.«s2732», "d", some 27⟩], quote := "Secretary shall call an initial meeting of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "j", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "j/1", some 98⟩, rules := [{ kind := .duty, who := "Association and Council", what := "be located in State of Alaska", scope := "State of Alaska", quote := "Each Association and Council established by this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "j/2", some 99⟩, rules := [{ kind := .prohibition, who := "member of Association or Council", what := "receive compensation for services as member", quote := "No member of an Association or Council" },
        { kind := .right, who := "member of Association or Council", what := "travel expenses not exceeding rates under sections 5702 and 5703", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "allowed travel expenses, including per diem in" },
        { kind := .power, who := "Council", what := "contract to compensate and reimburse committee members", refs := [⟨UsLaw.Usc.T33.«s2732», "d", some 27⟩, ⟨UsLaw.Usc.T33.«s2732», "e", some 74⟩, ⟨UsLaw.Usc.T33.«s2732», "f", some 82⟩], quote := "Council may enter into contracts to provide" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "k", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "k/1", some 101⟩, rules := [{ kind := .effect, who := "contingency plans", what := "approval effective only while facility Association and Council funded", refs := [⟨UsLaw.Usc.T33.«s2732», "k/2", some 102⟩, ⟨UsLaw.Usc.T33.«s2732», "k/3", some 106⟩], quote := "Approval of the contingency plans required of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "k/2", some 102⟩, rules := [{ kind := .duty, who := "owners or operators", what := "provide annually aggregate amount not exceeding $2,000,000", amt := "not more than $2,000,000 annually", scope := "Prince William Sound", refs := [⟨UsLaw.Usc.T33.«s2732», "k/2/A", some 103⟩, ⟨UsLaw.Usc.T33.«s2732», "k/2/B", some 104⟩, ⟨UsLaw.Usc.T33.«s2732», "k/2/C", some 105⟩], quote := "provide, on an annual basis, an aggregate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "k/2/A", some 103⟩, rules := [{ kind := .purpose, who := "funds", what := "provide for Prince William Sound oversight program establishment and operation", quote := "provide for the establishment and operation on" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "k/2/B", some 104⟩, rules := [{ kind := .effect, who := "Prince William Sound funding amount", what := "adjusted annually by Anchorage Consumer Price Index", quote := "adjusted annually by the Anchorage Consumer Price" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "k/2/C", some 105⟩, rules := [{ kind := .power, who := "owners, operators, and Council", what := "periodically adjust funding amount upon mutual consent", scope := "Prince William Sound", quote := "adjusted periodically upon the mutual consent of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "k/3", some 106⟩, rules := [{ kind := .duty, who := "owners or operators", what := "provide annually aggregate amount not less than $1,400,000", amt := "not less than $1,400,000 annually", scope := "Cook Inlet", refs := [⟨UsLaw.Usc.T33.«s2732», "k/3/A", some 107⟩, ⟨UsLaw.Usc.T33.«s2732», "k/3/B", some 108⟩, ⟨UsLaw.Usc.T33.«s2732», "k/3/C", some 109⟩], quote := "provide, on an annual basis, an aggregate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "k/3/A", some 107⟩, rules := [{ kind := .purpose, who := "funds", what := "provide for Cook Inlet oversight program establishment and operation", quote := "provide for the establishment and operation of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "k/3/B", some 108⟩, rules := [{ kind := .effect, who := "Cook Inlet funding amount", what := "adjusted annually by Anchorage Consumer Price Index", quote := "adjusted annually by the Anchorage Consumer Price Index" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "k/3/C", some 109⟩, rules := [{ kind := .power, who := "owners, operators, and Council", what := "periodically adjust funding amount upon mutual consent", scope := "Cook Inlet", quote := "adjusted periodically upon the mutual consent of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "l", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "l/1", some 111⟩, rules := [{ kind := .duty, who := "Association and Council", what := "report activities and recommendations to President and Congress", when := "prior to 36 months after 1990-08-18", quote := "report to the President and the Congress" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "l/2", some 112⟩, rules := [{ kind := .duty, who := "Government Accountability Office", what := "report funding and program effectiveness to President and Congress", when := "prior to 36 months after 1990-08-18", quote := "Government Accountability Office shall report to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "m", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "m/1", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "m/1/A", some 115⟩, rules := [{ kind := .definition, who := "terminal facilities", what := "entire Valdez oil terminal complex of approximately 1,000 acres and appurtenances", scope := "Prince William Sound Program", quote := "the entire oil terminal complex located in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "m/1/B", some 116⟩, rules := [{ kind := .definition, who := "terminal facilities", what := "entire oil terminal complex and associated vessels and appurtenances", scope := "Cook Inlet Program", quote := "the entire oil terminal complex including all" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "m/2", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "m/2/A", some 118⟩, rules := [{ kind := .definition, who := "crude oil tanker", what := "tanker receiving oil for refineries operating north of Middleston Island", scope := "Prince William Sound Program", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "calling at the terminal facilities for the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "m/2/B", some 119⟩, rules := [{ kind := .definition, who := "crude oil tanker", what := "tanker receiving oil for refineries operating in Cook Inlet and Gulf", scope := "Cook Inlet Program", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "calling at the terminal facilities for the purpose of receiving and transporting oil to refineries and operating in Cook Inlet" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "m/3", some 120⟩, rules := [{ kind := .definition, who := "vicinity of the terminal facilities", what := "geographical area surrounding terminal facilities directly affected by operations", quote := "geographical area surrounding the environment of terminal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "m/4", some 121⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of department in which Coast Guard is operating", quote := "Secretary of the department in which the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "n", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "n/1", some 123⟩, rules := [{ kind := .other, who := "section", what := "preserves existing laws, regulations, litigation, and regulatory authorities", quote := "Nothing in this section shall be construed" },
        { kind := .effect, who := "monitoring", what := "designed to assure compliance and limited to defined activities", refs := [⟨UsLaw.Usc.T33.«s2732», "n/1/A", some 124⟩, ⟨UsLaw.Usc.T33.«s2732», "n/1/B", some 125⟩], quote := "The monitoring provided for by this section" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "n/1/A", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "n/1/B", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "n/2", some 126⟩, rules := [{ kind := .other, who := "Association or Council", what := "not prevented from recommending changes to legal requirements", quote := "not intended to prevent the Association or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "o", some 127⟩, rules := [{ kind := .effect, who := "requirements of subsections (c) through (l)", what := "deemed satisfied while conditions met", refs := [⟨UsLaw.Usc.T33.«s2732», "c", some 18⟩, ⟨UsLaw.Usc.T33.«s2732», "d", some 27⟩, ⟨UsLaw.Usc.T33.«s2732», "e", some 74⟩, ⟨UsLaw.Usc.T33.«s2732», "f", some 82⟩, ⟨UsLaw.Usc.T33.«s2732», "g", some 94⟩, ⟨UsLaw.Usc.T33.«s2732», "h", some 95⟩, ⟨UsLaw.Usc.T33.«s2732», "i", some 96⟩, ⟨UsLaw.Usc.T33.«s2732», "j", some 97⟩, ⟨UsLaw.Usc.T33.«s2732», "k", some 100⟩, ⟨UsLaw.Usc.T33.«s2732», "l", some 110⟩, ⟨UsLaw.Usc.T33.«s2732», "o/1", some 128⟩, ⟨UsLaw.Usc.T33.«s2732», "o/2", some 129⟩], quote := "deemed to have been satisfied so long" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "o/1", some 128⟩, rules := [{ kind := .effect, who := "Prince William Sound alternative group", what := "satisfies requirements upon contract with ACAC and annual Presidential certification", amt := "k/2/A", scope := "Prince William Sound", refs := [⟨UsLaw.Usc.T33.«s2732», "k/2/A", some 103⟩], quote := "Alyeska Pipeline Service Company or any of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2732», "o/2", some 129⟩, rules := [{ kind := .effect, who := "Cook Inlet alternative group", what := "satisfies requirements upon contract with advisory organization and annual Presidential certification", scope := "Cook Inlet", quote := "enter into a contract with a voluntary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129] }

noncomputable def c_s2733 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2733»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2733», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "install and operate automated navigation light on Bligh Reef", when := "within one year after August 18, 1990", scope := "Prince William Sound, Alaska", quote := "install and ensure operation of an automated navigation" }] }],
    worded := [none] }

noncomputable def c_s2734 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2734»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2734», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2734», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "upgrade VTS system equipment, personnel, and regulations at Port of Valdez", when := "within one year after August 18, 1990", scope := "Port of Valdez, Alaska", quote := "acquire, install, and operate such additional equipment" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2734», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "report on instituting positive control of tank vessel movements", when := "within one year after August 18, 1990", refs := [⟨UsLaw.Usc.T33.«s2734», "1", some 0⟩], quote := "submit to the Committee on Commerce, Science, and Transportation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2735 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2735»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2735», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2735», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tanker loading cargo or permitted facility", what := "provide for prepositioned containment and removal equipment in response plan", scope := "Prince William Sound", refs := [⟨UsLaw.Usc.T33.«s2735», "a", some 0⟩], quote := "prepositioned oil spill containment and removal equipment" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2735», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tanker loading cargo or permitted facility", what := "provide for oil spill removal organization in response plan", scope := "Prince William Sound", refs := [⟨UsLaw.Usc.T33.«s2735», "a", some 0⟩], quote := "the establishment of an oil spill removal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2735», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tanker loading cargo or permitted facility", what := "provide for local resident oil removal training in response plan", scope := "Prince William Sound", refs := [⟨UsLaw.Usc.T33.«s2735», "a", some 0⟩], quote := "training in oil removal techniques for local" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2735», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tanker loading cargo or permitted facility", what := "provide for practice exercises at least twice per year", scope := "Prince William Sound", refs := [⟨UsLaw.Usc.T33.«s2735», "a", some 0⟩], quote := "practice exercises not less than 2 times" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2735», "a/5", some 5⟩, rules := [{ kind := .duty, who := "tanker loading cargo or permitted facility", what := "provide for periodic equipment testing and certification", scope := "Prince William Sound", refs := [⟨UsLaw.Usc.T33.«s2735», "a", some 0⟩], quote := "periodic testing and certification of equipment required" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2735», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2735», "b/1", some 7⟩, rules := [{ kind := .definition, who := "Prince William Sound", what := "all State and Federal waters within Prince William Sound", scope := "Prince William Sound, Alaska", quote := "all State and Federal waters within Prince" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2735», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2735», "b/2/A", some 9⟩, rules := [{ kind := .definition, who := "worst case discharge", what := "discharge of entire vessel cargo in adverse weather conditions", scope := "vessel", quote := "in the case of a vessel, a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2735», "b/2/B", some 10⟩, rules := [{ kind := .definition, who := "worst case discharge", what := "largest foreseeable facility discharge in adverse weather conditions", scope := "facility", quote := "in the case of a facility, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2736 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2736»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2736», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Fund", what := "available without further appropriation for referenced sections", amt := "<= $5,000,000", refs := [⟨UsLaw.Usc.T33.«s2736», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s2733», "", none⟩, ⟨UsLaw.Usc.T33.«s2734», "", none⟩], quote := "Amounts in the Fund shall be available, without" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2736», "b", some 1⟩, rules := [{ kind := .procedure, who := "National Pollution Funds Center", what := "transfer accrued investment interest to Prince William Sound Institute annually", when := "annually, beginning 60 days after October 19, 1996", amt := "$22,500,000", quote := "The National Pollution Funds Center shall transfer all" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2736», "c", some 2⟩, rules := [{ kind := .effect, who := "Prince William Sound Institute funding", what := "available for referenced purposes 1 year after oil activities cease", when := "1 year after exploration, development, production cease", scope := "Alaska", refs := [⟨UsLaw.Usc.T33.«s2712», "", none⟩], quote := "the funding authorized for the Prince William" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2736», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Fund", what := "available for section 2738 without further appropriation", cond := ["designated by Congress and requested by President as emergency"], amt := "<= $5,000,000", refs := [⟨UsLaw.Usc.T33.«s2738», "", none⟩], quote := "Amounts in the Fund shall be available, without further appropriation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2737 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2737»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2737», "", none⟩, rules := [{ kind := .prohibition, who := "tank vessels spilling over 1,000,000 gallons post-March 22, 1989", what := "operating on navigable waters of Prince William Sound", when := "after March 22, 1989", amt := "> 1,000,000 gallons", scope := "Prince William Sound, Alaska", quote := "tank vessels that have spilled more than 1,000,000" }] }],
    worded := [none] }

noncomputable def c_s2738 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2738»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2738», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "establish North Pacific Marine Research Institute at Alaska SeaLife Center", quote := "The Secretary of Commerce shall establish a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2738», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2738», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Institute", what := "conduct North Pacific marine ecosystem research, education, and demonstrations", scope := "Bering Sea and Gulf of Alaska", quote := "conduct research and carry out education and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2738», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Institute", what := "lease, maintain, operate, and upgrade research equipment and facilities", scope := "Alaska SeaLife Center", quote := "lease, maintain, operate, and upgrade the necessary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2738», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "periodically evaluate Institute activities", quote := "The Secretary of Commerce may periodically evaluate" },
        { kind := .exemption, who := "Institute", what := "exempt from Chapter 10 of title 5", quote := "Chapter 10 of title 5 shall not" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2738», "d", some 5⟩, rules := [{ kind := .effect, who := "Institute employees", what := "not considered Federal Government employees for any purpose", quote := "Employees of the Institute shall not, by" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2738», "e", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "use funds for litigation or real property acquisition", exc := ["facilities leased at Alaska SeaLife Center"], quote := "No funds made available to carry out" },
        { kind := .effect, who := "Institute administrative funds", what := "maximum 10 percent of research funds used to administer Institute", amt := "<= 10%", refs := [⟨UsLaw.Usc.T33.«s2738», "b/1", some 2⟩], quote := "No more than 10 percent of the" },
        { kind := .permission, who := "North Pacific Research Board", what := "use administrative funds to jointly administer programs", refs := [⟨UsLaw.Usc.T33.«s2738», "", none⟩], quote := "may be used to jointly administer such" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2738», "f", some 7⟩, rules := [{ kind := .duty, who := "Institute", what := "publish and make project results available upon request", quote := "The Institute shall publish and make available" },
        { kind := .duty, who := "Institute", what := "provide project copies to NPS, USFWS, and NOAA", quote := "The Institute shall provide a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2751 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2751»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2751», "a", some 0⟩, rules := [{ kind := .effect, who := "reference to replaced law", what := "deemed to refer to corresponding provision of this Act", quote := "deemed to refer to the corresponding provision of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2751», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation under replaced law", what := "continues in effect until repealed, amended, or superseded", quote := "continues in effect under the corresponding provision" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2751», "c", some 2⟩, rules := [{ kind := .effect, who := "caption or catch line", what := "no inference of legislative construction shall be drawn", quote := "An inference of legislative construction shall not" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2751», "d", some 3⟩, rules := [{ kind := .effect, who := "prior rights, duties, penalties, proceedings", what := "adjudicated pursuant to law prior to August 18, 1990", exc := ["as provided by this section"], when := "before August 18, 1990", quote := "Nothing in this Act shall apply to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2751», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2751», "e/1", some 5⟩, rules := [{ kind := .effect, who := "this Act", what := "does not affect admiralty and maritime law", exc := ["otherwise provided in this Act"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2751», "e/2", some 6⟩, rules := [{ kind := .effect, who := "this Act", what := "does not affect district court admiralty jurisdiction or remedies", exc := ["otherwise provided in this Act"], quote := "jurisdiction of the district courts of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2752 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2752»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2752», "a", some 0⟩, rules := [{ kind := .effect, who := "amounts in Fund", what := "available only as provided in annual appropriation Acts", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T33.«s2752», "b", some 1⟩], quote := "amounts in the Fund shall be available" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2752», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2752», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2752», "b/1/A", some 3⟩, rules := [{ kind := .exemption, who := "sections 2706(f), 2712(a)(4), or 2736", what := "exempt from annual appropriation Act requirement", refs := [⟨UsLaw.Usc.T33.«s2752», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2706», "f", some 36⟩, ⟨UsLaw.Usc.T33.«s2712», "a/4", some 6⟩, ⟨UsLaw.Usc.T33.«s2736», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2752», "b/1/B", some 4⟩, rules := [{ kind := .exemption, who := "presidential allocation from Fund", what := "exempt from annual appropriation requirement", amt := "<= $50,000,000 annually", refs := [⟨UsLaw.Usc.T33.«s2752», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2752», "b/1/B/i", some 5⟩, ⟨UsLaw.Usc.T33.«s2752», "b/1/B/ii", some 6⟩], quote := "an amount, which may not exceed $50,000,000" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2752», "b/1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2752», "b/1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2752», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2752», "b/2/A", some 8⟩, rules := [{ kind := .power, who := "Coast Guard", what := "obtain advances from Fund", cond := ["paragraph (1)(B) amount is not adequate"], amt := "<= $100,000,000 per advance", refs := [⟨UsLaw.Usc.T33.«s2752», "b/1/B", some 4⟩], quote := "Coast Guard may obtain 1 or more" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2752», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify Congress of advance amount, facts, and circumstances", when := "within 30 days after obtaining advance", refs := [⟨UsLaw.Usc.T33.«s2752», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T33.«s2752», "b/2/B/i", some 10⟩, ⟨UsLaw.Usc.T33.«s2752», "b/2/B/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2752», "b/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2752», "b/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2752», "b/2/C", some 12⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "repay advances to Fund to extent removal costs recovered", refs := [⟨UsLaw.Usc.T33.«s2752», "b/2/A", some 8⟩], quote := "Amounts advanced under this paragraph shall be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2752», "b/3", some 13⟩, rules := [{ kind := .effect, who := "amounts under subsection (b)", what := "remain available until expended", refs := [⟨UsLaw.Usc.T33.«s2752», "b", some 1⟩], quote := "Amounts to which this subsection applies shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2761 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2761»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2761», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "a/1", some 1⟩, rules := [{ kind := .definition, who := "\"Chair\"", what := "Chairperson of Interagency Committee designated under (c)(2)", refs := [⟨UsLaw.Usc.T33.«s2761», "c/2", some 26⟩], quote := "the term “Chair” means the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "a/2", some 2⟩, rules := [{ kind := .definition, who := "\"Commandant\"", what := "Commandant of the Coast Guard", quote := "the term “Commandant” means the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "a/3", some 3⟩, rules := [{ kind := .definition, who := "\"institution of higher education\"", what := "institution of higher education as defined in ref", quote := "the term “institution of higher education”" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "a/4", some 4⟩, rules := [{ kind := .definition, who := "\"Interagency Committee\"", what := "Interagency Coordinating Committee on Oil Pollution Research", refs := [⟨UsLaw.Usc.T33.«s2761», "b", some 7⟩], quote := "the term “Interagency Committee” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "a/5", some 5⟩, rules := [{ kind := .definition, who := "\"Under Secretary\"", what := "Under Secretary of Commerce for Oceans and Atmosphere", quote := "the term “Under Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "a/6", some 6⟩, rules := [{ kind := .definition, who := "\"Vice Chair\"", what := "Vice Chairperson of Interagency Committee designated under (c)(3)", refs := [⟨UsLaw.Usc.T33.«s2761», "c/3", some 27⟩], quote := "the term “Vice Chair” means the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "b/1", some 8⟩, rules := [{ kind := .establishment, who := "Interagency Coordinating Committee on Oil Pollution Research", what := "established", quote := "There is established an Interagency Coordinating" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "coordinate oil pollution R&D and foster cost-effective research mechanisms", quote := "The Interagency Committee shall coordinate a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "c/1/A", some 12⟩, rules := [{ kind := .effect, who := "Interagency Committee", what := "composed of at least 1 Coast Guard representative", quote := "at least 1 representative of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "c/1/B", some 13⟩, rules := [{ kind := .effect, who := "Interagency Committee", what := "composed of at least 1 NOAA representative", quote := "at least 1 representative of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "c/1/C", some 14⟩, rules := [{ kind := .effect, who := "Interagency Committee", what := "composed of at least 1 EPA representative", quote := "at least 1 representative of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "c/1/D", some 15⟩, rules := [{ kind := .effect, who := "Interagency Committee", what := "composed of at least 1 Department of the Interior representative", quote := "at least 1 representative of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "c/1/E", some 16⟩, rules := [{ kind := .effect, who := "Interagency Committee", what := "composed of at least 1 BSEE representative", quote := "at least 1 representative of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "c/1/F", some 17⟩, rules := [{ kind := .effect, who := "Interagency Committee", what := "composed of at least 1 BOEM representative", quote := "at least 1 representative of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "c/1/G", some 18⟩, rules := [{ kind := .effect, who := "Interagency Committee", what := "composed of at least 1 FWS representative", quote := "at least 1 representative of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "c/1/H", some 19⟩, rules := [{ kind := .effect, who := "Interagency Committee", what := "composed of at least 1 Department of Energy representative", quote := "at least 1 representative of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "c/1/I", some 20⟩, rules := [{ kind := .effect, who := "Interagency Committee", what := "composed of at least 1 PHMSA representative", quote := "at least 1 representative of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "c/1/J", some 21⟩, rules := [{ kind := .effect, who := "Interagency Committee", what := "composed of at least 1 FEMA representative", quote := "at least 1 representative of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "c/1/K", some 22⟩, rules := [{ kind := .effect, who := "Interagency Committee", what := "composed of at least 1 Navy representative", quote := "at least 1 representative of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "c/1/L", some 23⟩, rules := [{ kind := .effect, who := "Interagency Committee", what := "composed of at least 1 Corps of Engineers representative", quote := "at least 1 representative of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "c/1/M", some 24⟩, rules := [{ kind := .effect, who := "Interagency Committee", what := "composed of at least 1 Arctic Research Commission representative", quote := "at least 1 representative of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "c/1/N", some 25⟩, rules := [{ kind := .effect, who := "Interagency Committee", what := "composed of representatives of other agencies President considers appropriate", quote := "at least 1 representative of each" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "c/2", some 26⟩, rules := [{ kind := .duty, who := "Commandant", what := "designate Chairperson from Committee members selected under paragraph (1)(A)", refs := [⟨UsLaw.Usc.T33.«s2761», "c/1/A", some 12⟩], quote := "The Commandant shall designate a Chairperson" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "c/3", some 27⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "designate Vice Chairperson from Committee members selected under (1)(B)", refs := [⟨UsLaw.Usc.T33.«s2761», "c/1/B", some 13⟩], quote := "The Under Secretary shall designate a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "c/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "c/4/A", some 29⟩, rules := [{ kind := .duty, who := "Interagency Committee members", what := "meet at least once each quarter", quote := "the members of the Interagency Committee" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "c/4/B", some 30⟩, rules := [{ kind := .duty, who := "Chair or Vice Chair", what := "make available a summary after each meeting", quote := "a summary shall be made available" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "d/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "d/1/A", some 33⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "coordinate comprehensive oil pollution R&D and demonstration program", quote := "coordinate a comprehensive program of oil" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "d/1/B", some 34⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "foster cost-effective research mechanisms and public-private partnerships", quote := "foster cost-effective research mechanisms, including the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "d/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "d/2/A", some 36⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "submit research plan on oil discharge prevention and response capabilities", when := "not later than 180 days after January 1, 2021", refs := [⟨UsLaw.Usc.T33.«s2761», "e", some 52⟩, ⟨UsLaw.Usc.T33.«s2761», "d/2/A/i", some 37⟩, ⟨UsLaw.Usc.T33.«s2761», "d/2/A/ii", some 38⟩, ⟨UsLaw.Usc.T33.«s2761», "d/2/A/iii", some 39⟩, ⟨UsLaw.Usc.T33.«s2761», "d/2/A/iv", some 40⟩, ⟨UsLaw.Usc.T33.«s2761», "d/2/A/v", some 41⟩, ⟨UsLaw.Usc.T33.«s2761», "d/2/A/vi", some 42⟩, ⟨UsLaw.Usc.T33.«s2761», "d/2/A/vii", some 43⟩, ⟨UsLaw.Usc.T33.«s2761», "d/2/A/viii", some 44⟩], quote := "Interagency Committee shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "d/2/A/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "d/2/A/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "d/2/A/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "d/2/A/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "d/2/A/v", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "d/2/A/vi", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "d/2/A/vii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "d/2/A/viii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "d/2/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "d/2/B/i", some 46⟩, rules := [{ kind := .duty, who := "Chair", what := "contract with National Academy of Sciences for advice and assessment", refs := [⟨UsLaw.Usc.T33.«s2761», "d/2/B/i/I", some 47⟩, ⟨UsLaw.Usc.T33.«s2761», "d/2/B/i/II", some 48⟩, ⟨UsLaw.Usc.T33.«s2761», "d/2/B/i/III", some 49⟩], quote := "The Chair, through the department in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "d/2/B/i/I", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "d/2/B/i/II", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "d/2/B/i/III", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "d/2/B/ii", some 50⟩, rules := [{ kind := .duty, who := "National Institute of Standards and Technology", what := "provide advice and guidance on quality assurance and standards", quote := "National Institute of Standards and Technology" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "d/2/C", some 51⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "submit updated research plan to Congress", when := "not later than 10 years after January 1, 2021, and every 10 years", quote := "Interagency Committee shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e", some 52⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/1", some 53⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "coordinate establishment by represented agencies of oil pollution R&D program", refs := [⟨UsLaw.Usc.T33.«s2761», "e", some 52⟩], quote := "The Interagency Committee shall coordinate the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/2", some 54⟩, rules := [{ kind := .duty, who := "R&D program", what := "provide for research, development, and demonstration of innovative technologies", refs := [⟨UsLaw.Usc.T33.«s2761», "e/1", some 53⟩, ⟨UsLaw.Usc.T33.«s2761», "e/2/A", some 55⟩, ⟨UsLaw.Usc.T33.«s2761», "e/2/B", some 56⟩, ⟨UsLaw.Usc.T33.«s2761», "e/2/C", some 57⟩, ⟨UsLaw.Usc.T33.«s2761», "e/2/D", some 58⟩, ⟨UsLaw.Usc.T33.«s2761», "e/2/E", some 59⟩, ⟨UsLaw.Usc.T33.«s2761», "e/2/F", some 60⟩, ⟨UsLaw.Usc.T33.«s2761», "e/2/G", some 61⟩, ⟨UsLaw.Usc.T33.«s2761», "e/2/H", some 62⟩, ⟨UsLaw.Usc.T33.«s2761», "e/2/I", some 63⟩, ⟨UsLaw.Usc.T33.«s2761», "e/2/J", some 64⟩], quote := "program established under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/2/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/2/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/2/C", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/2/D", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/2/E", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/2/F", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/2/G", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/2/H", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/2/I", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/2/J", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/3", some 65⟩, rules := [{ kind := .duty, who := "R&D program", what := "provide for oil pollution prevention and mitigation technology evaluation", refs := [⟨UsLaw.Usc.T33.«s2761», "e/1", some 53⟩, ⟨UsLaw.Usc.T33.«s2761», "e/3/A", some 66⟩, ⟨UsLaw.Usc.T33.«s2761», "e/3/B", some 67⟩, ⟨UsLaw.Usc.T33.«s2761», "e/3/C", some 68⟩], quote := "program established under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/3/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/3/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/3/C", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/4", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/4/A", some 70⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "establish research program to monitor environmental effects of discharges", refs := [⟨UsLaw.Usc.T33.«s2761», "e/4/A/i", some 71⟩, ⟨UsLaw.Usc.T33.«s2761», "e/4/A/ii", some 72⟩, ⟨UsLaw.Usc.T33.«s2761», "e/4/A/iii", some 73⟩, ⟨UsLaw.Usc.T33.«s2761», "e/4/A/iv", some 74⟩, ⟨UsLaw.Usc.T33.«s2761», "e/4/A/v", some 75⟩, ⟨UsLaw.Usc.T33.«s2761», "e/4/A/vi", some 76⟩, ⟨UsLaw.Usc.T33.«s2761», "e/4/A/vii", some 77⟩, ⟨UsLaw.Usc.T33.«s2761», "e/4/A/viii", some 78⟩], quote := "The Committee shall establish a research" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/4/A/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/4/A/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/4/A/iii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/4/A/iv", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/4/A/v", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/4/A/vi", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/4/A/vii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/4/A/viii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/4/B", some 79⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "monitor and evaluate long-term environmental effects of discharges", cond := ["discharge exceeds 250,000 gallons", "discharge occurred on or after January 1, 1989", "Committee determines significant scientific value"], refs := [⟨UsLaw.Usc.T33.«s2761», "e/4/B/i", some 80⟩, ⟨UsLaw.Usc.T33.«s2761», "e/4/B/ii", some 81⟩, ⟨UsLaw.Usc.T33.«s2761», "e/4/B/iii", some 82⟩], quote := "Department of Commerce in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/4/B/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/4/B/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/4/B/iii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/4/C", some 83⟩, rules := [{ kind := .duty, who := "National Wetland Research Center", what := "direct and coordinate research conducted by or through USFWS", quote := "shall be directed and coordinated by" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/5", some 84⟩, rules := [{ kind := .duty, who := "R&D program", what := "include marine simulation research and vessel simulations", refs := [⟨UsLaw.Usc.T33.«s2761», "e/1", some 53⟩, ⟨UsLaw.Usc.T33.«s2761», "e/5/A", some 85⟩, ⟨UsLaw.Usc.T33.«s2761», "e/5/B", some 86⟩, ⟨UsLaw.Usc.T33.«s2761», "e/5/C", some 87⟩, ⟨UsLaw.Usc.T33.«s2761», "e/5/D", some 88⟩], quote := "The program established under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/5/A", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/5/B", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/5/C", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/5/D", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/6", some 89⟩, rules := [{ kind := .duty, who := "United States Coast Guard", what := "conduct 4 port oil pollution minimization demonstration projects", quote := "United States Coast Guard, in conjunction" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/7", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/7/A", some 91⟩, rules := [{ kind := .duty, who := "agencies represented on Interagency Committee", what := "ensure long-term use and operation of OHMSETT Research Center", quote := "Agencies represented on the Interagency Committee" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/7/B", some 92⟩, rules := [{ kind := .permission, who := "Interagency Committee", what := "contract or partner with testing facilities other than OHMSETT", cond := ["capabilities equal or exceed Center capabilities"], refs := [⟨UsLaw.Usc.T33.«s2761», "e/7/A", some 91⟩], quote := "Nothing in subparagraph (A) shall be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/7/C", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/7/C/i", some 94⟩, rules := [{ kind := .permission, who := "Secretary of department with Coast Guard and EPA Administrator", what := "accept donations of crude oil and product samples", quote := "may accept donations of crude oil" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/7/C/ii", some 95⟩, rules := [{ kind := .permission, who := "Secretary of department with Coast Guard", what := "use donated oil directly or provide to other agencies", refs := [⟨UsLaw.Usc.T33.«s2761», "e/7/C/i", some 94⟩], quote := "Oil accepted under clause (i) may" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/8", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/8/A", some 97⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "coordinate program of competitive grants to universities or research institutions", refs := [⟨UsLaw.Usc.T33.«s2761», "d", some 31⟩], quote := "Interagency Committee shall coordinate a program" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/8/B", some 98⟩, rules := [{ kind := .procedure, who := "Interagency Committee and granting agencies", what := "solicit, review, and award regional research grants", exc := ["agency decides against award for compelling considerations"], refs := [⟨UsLaw.Usc.T33.«s2761», "e/8/A", some 97⟩], quote := "The granting agency shall award the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/8/C", some 99⟩, rules := [{ kind := .right, who := "university, research institution, or group", what := "apply for regional research grant", cond := ["applicant or substantial researcher located in region"], refs := [⟨UsLaw.Usc.T33.«s2761», "e/8/A", some 97⟩], quote := "Any university or other research institution," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/8/D", some 100⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "make grant recommendations balancing aspects and using specified criteria", refs := [⟨UsLaw.Usc.T33.«s2761», "e/8/D/i", some 101⟩, ⟨UsLaw.Usc.T33.«s2761», "e/8/D/ii", some 102⟩, ⟨UsLaw.Usc.T33.«s2761», "e/8/D/iii", some 103⟩], quote := "Interagency Committee shall make recommendations on" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/8/D/i", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/8/D/ii", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/8/D/iii", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/8/E", some 104⟩, rules := [{ kind := .effect, who := "regional research grants", what := "period up to 3 years and not exceeding 80% costs", amt := "<= 80%", quote := "Grants provided under this paragraph shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/8/F", some 105⟩, rules := [{ kind := .prohibition, who := "grant recipient or agency", what := "use funds for real property acquisition or building construction", quote := "No funds made available to carry" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/8/G", some 106⟩, rules := [{ kind := .effect, who := "Federal agencies", what := "existing grant, contract, or cooperative agreement authority preserved", quote := "Nothing in this paragraph is intended" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/9", some 107⟩, rules := [{ kind := .appropriation, who := "Fund", what := "available for regional research program in equal amounts per region", when := "fiscal years 1991 through 1995", amt := "$6,000,000", refs := [⟨UsLaw.Usc.T33.«s2761», "e/8", some 96⟩, ⟨UsLaw.Usc.T33.«s2761», "e/10", some 108⟩], quote := "of amounts in the Fund shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/10", some 108⟩, rules := [{ kind := .power, who := "Under Secretary", what := "enter into contracts and agreements and make grants", refs := [⟨UsLaw.Usc.T33.«s2761», "e/1", some 53⟩, ⟨UsLaw.Usc.T33.«s2761», "d", some 31⟩], quote := "Under Secretary may enter into contracts" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "e/11", some 109⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "utilize PHMSA resources to maximum extent practicable", quote := "Department of Transportation shall continue to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "f", some 110⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "coordinate and cooperate internationally in conducting oil pollution R&D", refs := [⟨UsLaw.Usc.T33.«s2761», "d", some 31⟩], quote := "Interagency Committee shall coordinate and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "g", some 111⟩, rules := [{ kind := .duty, who := "Chair", what := "submit biennial report to Congress on activities carried out", when := "every 2 years on October 30", quote := "The Chair shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "h", some 112⟩, rules := [{ kind := .appropriation, who := "Fund", what := "available annually to carry out section except subsection (e)(8)", amt := "<= $22,000,000", refs := [⟨UsLaw.Usc.T33.«s2761», "e/8", some 96⟩, ⟨UsLaw.Usc.T33.«s2761», "h/1", some 113⟩, ⟨UsLaw.Usc.T33.«s2761», "h/2", some 114⟩], quote := "of amounts in the Fund shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "h/1", some 113⟩, rules := [{ kind := .effect, who := "authorization of appropriations", what := "maximum funds for subsection (e)(4) activities", amt := "$5,000,000 FY1991, $3,500,000 subsequent", refs := [⟨UsLaw.Usc.T33.«s2761», "e/4", some 69⟩], quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2761», "h/2", some 114⟩, rules := [{ kind := .appropriation, who := "Fund", what := "available for carrying out activities in subsection (e)(6)", when := "fiscal years 1992 through 1995", amt := ">= $3,000,000", refs := [⟨UsLaw.Usc.T33.«s2761», "e/6", some 89⟩], quote := "not less than $3,000,000 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114] }

noncomputable def c_s2762 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2762»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2762», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2762», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary and Commandant", what := "establish submerged oil program", scope := "Delaware River and Bay region", refs := [⟨UsLaw.Usc.T33.«s2762», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T33.«s2762», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T33.«s2762», "a/1/C", some 4⟩], quote := "shall establish a program to detect" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2762», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "submerged oil program", what := "develop methods to diminish persistence of submerged oil", refs := [⟨UsLaw.Usc.T33.«s2762», "a/1", some 1⟩], quote := "The development of methods to remove" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2762», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "submerged oil program", what := "develop models and capacities for predicting submerged oil", refs := [⟨UsLaw.Usc.T33.«s2762», "a/1", some 1⟩], quote := "The development of improved models and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2762», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "submerged oil program", what := "develop techniques to detect and monitor submerged oil", refs := [⟨UsLaw.Usc.T33.«s2762», "a/1", some 1⟩], quote := "The development of techniques to detect" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2762», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit report on submerged oil program activities", when := "Not later than 3 years after July 11, 2006", refs := [⟨UsLaw.Usc.T33.«s2762», "a", some 0⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2762», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2762», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Commandant and Under Secretary", what := "conduct demonstration project to remove submerged oil", scope := "Delaware River and other navigable waters", quote := "shall conduct a demonstration project for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2762», "b/2", some 8⟩, rules := [{ kind := .appropriation, who := "Commandant of Coast Guard", what := "carry out subsection", amt := "$2,000,000 for each fiscal year 2006-2010", refs := [⟨UsLaw.Usc.T33.«s2762», "b", some 6⟩], quote := "There is authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2801 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2801»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2801», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish national program for consistent coastal monitoring", quote := "establish a comprehensive national program for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2801», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish long-term coastal water quality assessment programs", quote := "establish long-term water quality assessment and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2801», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish system for evaluating coastal monitoring means", quote := "establish a system for reviewing and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2801», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish methods for identifying uniform coastal indicators", quote := "establish methods for identifying uniform indicators" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2801», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide periodic reports to Congress on coastal ecosystems", quote := "provide for periodic, comprehensive reports to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2801», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish coastal environment information program", quote := "establish a coastal environment information program" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2801», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide information to CZMA state programs", quote := "provide state programs authorized under the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2801», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide information to Clean Water Act programs", quote := "provide certain water pollution control programs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2802 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2802»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2802», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Environmental Protection Agency", quote := "“Administrator” means the Administrator of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2802», "2", some 1⟩, rules := [{ kind := .definition, who := "coastal ecosystem", what := "system of components throughout coastal waters environment", quote := "“coastal ecosystem” means a system of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2802», "3", some 2⟩, rules := [{ kind := .definition, who := "coastal water quality", what := "parameters relating to health of coastal ecosystems", quote := "“coastal water quality” means the physical" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2802», "4", some 3⟩, rules := [{ kind := .definition, who := "coastal water quality monitoring", what := "continuing program of measurement to identify coastal conditions", quote := "“coastal water quality monitoring” means a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2802», "5", some 4⟩, rules := [{ kind := .definition, who := "coastal waters", what := "Great Lakes and tidal waters connecting with open sea", quote := "“coastal waters” means waters of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2802», "6", some 5⟩, rules := [{ kind := .definition, who := "Under Secretary", what := "Under Secretary of Commerce for Oceans and Atmosphere", quote := "“Under Secretary” means Under Secretary of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2803 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2803»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator and Under Secretary", what := "jointly develop and implement coastal monitoring program", refs := [⟨UsLaw.Usc.T33.«s2803», "b", some 3⟩, ⟨UsLaw.Usc.T33.«s2803», "c", some 13⟩, ⟨UsLaw.Usc.T33.«s2803», "d", some 29⟩], quote := "shall jointly develop and implement a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Environmental Protection Agency", what := "locate primary leadership at Narragansett Environmental Research Laboratory", quote := "Primary leadership for the monitoring program" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "b", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "monitoring program", what := "assess ambient water quality and contaminant levels", refs := [⟨UsLaw.Usc.T33.«s2803», "b", some 3⟩], quote := "ambient water quality, including contaminant levels" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "monitoring program", what := "assess benthic environmental quality and sediment contaminants", refs := [⟨UsLaw.Usc.T33.«s2803», "b", some 3⟩], quote := "benthic environmental quality, including analysis" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "b/1/C", some 7⟩, rules := [{ kind := .effect, who := "monitoring program", what := "assess health and quality of living resources", refs := [⟨UsLaw.Usc.T33.«s2803», "b", some 3⟩], quote := "health and quality of living resources." }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "b/2", some 8⟩, rules := [{ kind := .effect, who := "monitoring program", what := "identify sources of environmental degradation affecting coastal ecosystems", refs := [⟨UsLaw.Usc.T33.«s2803», "b", some 3⟩], quote := "identification of sources of environmental degradation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "b/3", some 9⟩, rules := [{ kind := .effect, who := "monitoring program", what := "assess impact of governmental programs and abatement measures", refs := [⟨UsLaw.Usc.T33.«s2803», "b", some 3⟩], quote := "assessment of the impact of governmental" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "b/4", some 10⟩, rules := [{ kind := .effect, who := "monitoring program", what := "assess accumulation of floatables along coastal shorelines", refs := [⟨UsLaw.Usc.T33.«s2803», "b", some 3⟩], quote := "assessment of the accumulation of floatables" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "b/5", some 11⟩, rules := [{ kind := .effect, who := "monitoring program", what := "analyze expected short-term and long-term coastal trends", refs := [⟨UsLaw.Usc.T33.«s2803», "b", some 3⟩], quote := "analysis of expected short-term and long-term" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "b/6", some 12⟩, rules := [{ kind := .effect, who := "monitoring program", what := "develop and implement intensive monitoring programs", refs := [⟨UsLaw.Usc.T33.«s2803», "b", some 3⟩, ⟨UsLaw.Usc.T33.«s2803», "d", some 29⟩], quote := "the development and implementation of intensive" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "c", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Administrator and Under Secretary", what := "jointly issue coastal water quality monitoring guidelines", when := "Not later than 18 months after October 29, 1992", refs := [⟨UsLaw.Usc.T33.«s2803», "c/1/A", some 15⟩, ⟨UsLaw.Usc.T33.«s2803», "c/1/B", some 16⟩, ⟨UsLaw.Usc.T33.«s2803», "c/1/C", some 21⟩, ⟨UsLaw.Usc.T33.«s2803», "c/1/D", some 22⟩], quote := "shall jointly issue coastal water quality" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "c/1/A", some 15⟩, rules := [{ kind := .effect, who := "guidelines", what := "provide uniformity among methods while preserving program flexibility", refs := [⟨UsLaw.Usc.T33.«s2803», "c/1", some 14⟩], quote := "provide an appropriate degree of uniformity" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "c/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "c/1/B/i", some 17⟩, rules := [{ kind := .effect, who := "guidelines", what := "provide simplified methods to assess coastal water quality", refs := [⟨UsLaw.Usc.T33.«s2803», "c/1/B", some 16⟩], quote := "provide simplified methods to survey and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "c/1/B/ii", some 18⟩, rules := [{ kind := .effect, who := "guidelines", what := "quantify severity of problems in selected coastal waters", refs := [⟨UsLaw.Usc.T33.«s2803», "c/1/B", some 16⟩], quote := "identify and quantify through more intensive" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "c/1/B/iii", some 19⟩, rules := [{ kind := .effect, who := "guidelines", what := "quantify pollution sources including point and nonpoint sources", refs := [⟨UsLaw.Usc.T33.«s2803», "c/1/B", some 16⟩], quote := "identify and quantify sources of pollution" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "c/1/B/iv", some 20⟩, rules := [{ kind := .effect, who := "guidelines", what := "evaluate effectiveness of pollution reduction efforts", refs := [⟨UsLaw.Usc.T33.«s2803», "c/1/B", some 16⟩], quote := "evaluate over time the effectiveness of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "c/1/C", some 21⟩, rules := [{ kind := .effect, who := "guidelines", what := "provide for data compatibility among users", refs := [⟨UsLaw.Usc.T33.«s2803», "c/1", some 14⟩], quote := "provide for data compatibility to enable" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "c/1/D", some 22⟩, rules := [{ kind := .effect, who := "guidelines", what := "identify physical, chemical, and biological indicators", refs := [⟨UsLaw.Usc.T33.«s2803», "c/1", some 14⟩], quote := "identify appropriate physical, chemical, and biological" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "c/2/A", some 24⟩, rules := [{ kind := .effect, who := "guidelines", what := "include protocols for monitoring networks and floatables assessment", refs := [⟨UsLaw.Usc.T33.«s2803», "c/1", some 14⟩], quote := "designing statistically valid coastal water quality" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "c/2/B", some 25⟩, rules := [{ kind := .effect, who := "guidelines", what := "include protocols for sampling, parameters, and sediment analysis", refs := [⟨UsLaw.Usc.T33.«s2803», "c/1", some 14⟩], quote := "sampling and analysis, including appropriate physical" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "c/2/C", some 26⟩, rules := [{ kind := .effect, who := "guidelines", what := "include protocols for quality control and data consistency", refs := [⟨UsLaw.Usc.T33.«s2803», "c/1", some 14⟩], quote := "quality control, quality assessment, and data" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "c/3", some 27⟩, rules := [{ kind := .duty, who := "Administrator and Under Secretary", what := "periodically review guidelines and protocols", refs := [⟨UsLaw.Usc.T33.«s2803», "c/1", some 14⟩, ⟨UsLaw.Usc.T33.«s2803», "c/2", some 23⟩], quote := "shall periodically review the guidelines and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "c/4", some 28⟩, rules := [{ kind := .duty, who := "Administrator or State permitting authority", what := "ensure permit compliance monitoring is consistent with guidelines", refs := [⟨UsLaw.Usc.T33.«s2803», "c/1", some 14⟩], quote := "shall ensure that compliance monitoring conducted" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "d", some 29⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "d/1", some 30⟩, rules := [{ kind := .effect, who := "Comprehensive Monitoring Program", what := "include intensive coastal water quality monitoring programs", refs := [⟨UsLaw.Usc.T33.«s2803», "d", some 29⟩], quote := "shall include intensive coastal water quality" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "d/2", some 31⟩, rules := [{ kind := .duty, who := "Administrator and Under Secretary", what := "jointly designate coastal areas to be intensively monitored", when := "Not later than 24 months after October 29, 1992, and periodically thereafter", refs := [⟨UsLaw.Usc.T33.«s2803», "d/3", some 32⟩], quote := "jointly designate coastal areas to be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "d/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "d/3/A", some 33⟩, rules := [{ kind := .duty, who := "Administrator and Under Secretary", what := "contract with National Research Council for intensive monitoring study", refs := [⟨UsLaw.Usc.T33.«s2803», "d/3/A/i", some 34⟩, ⟨UsLaw.Usc.T33.«s2803», "d/3/A/ii", some 35⟩, ⟨UsLaw.Usc.T33.«s2803», "d/3/A/iii", some 36⟩], quote := "shall contract with the National Research" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "d/3/A/i", some 34⟩, rules := [{ kind := .effect, who := "National Research Council", what := "consider representative coastal ecosystems", refs := [⟨UsLaw.Usc.T33.«s2803», "d/3/A", some 33⟩], quote := "are representatives of coastal ecosystems throughout" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "d/3/A/ii", some 35⟩, rules := [{ kind := .effect, who := "National Research Council", what := "consider areas providing nationwide status and trends information", refs := [⟨UsLaw.Usc.T33.«s2803», "d/3/A", some 33⟩], quote := "will provide information to assess the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "d/3/A/iii", some 36⟩, rules := [{ kind := .effect, who := "National Research Council", what := "consider areas benefiting from local management needs", refs := [⟨UsLaw.Usc.T33.«s2803», "d/3/A", some 33⟩], quote := "would benefit from intensive water quality" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "d/3/B", some 37⟩, rules := [{ kind := .duty, who := "National Research Council", what := "consult with Regional Research Boards", refs := [⟨UsLaw.Usc.T33.«s2803», "d/3/A", some 33⟩], quote := "shall consult with Regional Research Boards" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "d/3/C", some 38⟩, rules := [{ kind := .duty, who := "National Research Council", what := "submit report listing areas suitable for intensive monitoring", when := "within 18 months of October 29, 1992", refs := [⟨UsLaw.Usc.T33.«s2803», "d/3/A", some 33⟩], quote := "shall, within 18 months of October" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "d/3/D", some 39⟩, rules := [{ kind := .duty, who := "Administrator and Under Secretary", what := "develop and implement intensive monitoring for specified areas", refs := [⟨UsLaw.Usc.T33.«s2803», "d/2", some 31⟩], quote := "shall develop and implement multi-year programs" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "d/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "d/4/A", some 41⟩, rules := [{ kind := .effect, who := "intensive monitoring program", what := "identify conditions and provide information to improve quality", refs := [⟨UsLaw.Usc.T33.«s2803», "d/4", some 40⟩], quote := "identify water quality conditions and problems" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "d/4/B", some 42⟩, rules := [{ kind := .effect, who := "intensive monitoring program", what := "clearly state goals and objectives and relationship to objectives", refs := [⟨UsLaw.Usc.T33.«s2803», "d/4", some 40⟩], quote := "clearly state the goals and objectives" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "d/4/C", some 43⟩, rules := [{ kind := .effect, who := "intensive monitoring program", what := "identify water quality and biological parameters", refs := [⟨UsLaw.Usc.T33.«s2803», "d/4", some 40⟩], quote := "identify the water quality and biological" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "d/4/D", some 44⟩, rules := [{ kind := .effect, who := "intensive monitoring program", what := "describe monitoring networks, surveys, and activities using guidelines", refs := [⟨UsLaw.Usc.T33.«s2803», "d/4", some 40⟩, ⟨UsLaw.Usc.T33.«s2803», "c", some 13⟩], quote := "describe the types of monitoring networks" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "d/4/E", some 45⟩, rules := [{ kind := .effect, who := "intensive monitoring program", what := "survey and integrate existing monitoring activities", refs := [⟨UsLaw.Usc.T33.«s2803», "d/4", some 40⟩], quote := "survey existing Federal, State, and local" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "d/4/F", some 46⟩, rules := [{ kind := .effect, who := "intensive monitoring program", what := "describe data management and quality control components", refs := [⟨UsLaw.Usc.T33.«s2803», "d/4", some 40⟩], quote := "describe the data management and quality" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "d/4/G", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "d/4/G/i", some 48⟩, rules := [{ kind := .effect, who := "intensive monitoring program", what := "specify lead authority administering the program", refs := [⟨UsLaw.Usc.T33.«s2803», "d/4/G", some 47⟩], quote := "the lead Federal, State, or regional" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "d/4/G/ii", some 49⟩, rules := [{ kind := .effect, who := "intensive monitoring program", what := "specify public and private parties implementing the program", refs := [⟨UsLaw.Usc.T33.«s2803», "d/4/G", some 47⟩], quote := "the public and private parties that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "d/4/G/iii", some 50⟩, rules := [{ kind := .effect, who := "intensive monitoring program", what := "specify detailed schedule for program implementation", refs := [⟨UsLaw.Usc.T33.«s2803», "d/4/G", some 47⟩], quote := "a detailed schedule for program implementation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "d/4/G/iv", some 51⟩, rules := [{ kind := .effect, who := "intensive monitoring program", what := "specify Federal and State implementation responsibilities", refs := [⟨UsLaw.Usc.T33.«s2803», "d/4/G", some 47⟩], quote := "all Federal and State responsibilities for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "d/4/G/v", some 52⟩, rules := [{ kind := .effect, who := "intensive monitoring program", what := "specify changes in monitoring programs necessary to implement", refs := [⟨UsLaw.Usc.T33.«s2803», "d/4/G", some 47⟩], quote := "the changes in Federal, State, and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "d/4/H", some 53⟩, rules := [{ kind := .effect, who := "intensive monitoring program", what := "estimate implementation costs to governments and participants", refs := [⟨UsLaw.Usc.T33.«s2803», "d/4", some 40⟩], quote := "estimate the costs to Federal and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "d/4/I", some 54⟩, rules := [{ kind := .effect, who := "intensive monitoring program", what := "describe assessment methods and manner of program modification", refs := [⟨UsLaw.Usc.T33.«s2803», "d/4", some 40⟩], quote := "describe the methods to assess periodically" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "d/5", some 55⟩, rules := [{ kind := .duty, who := "Administrator and Under Secretary", what := "establish baseline data and determine impacts for specified bays", scope := "Massachusetts and Cape Cod Bays", refs := [⟨UsLaw.Usc.T33.«s2803», "d/4", some 40⟩], quote := "shall establish baseline data on environmental" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "d/6", some 56⟩, rules := [{ kind := .duty, who := "Administrator and Under Secretary", what := "enter into Memorandum of Understanding before implementing programs", refs := [⟨UsLaw.Usc.T33.«s2803», "d", some 29⟩], quote := "shall enter into a Memorandum of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "d/7", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "d/7/A", some 58⟩, rules := [{ kind := .duty, who := "Administrator, Under Secretary, and Governors", what := "ensure compliance with intensive coastal monitoring program", refs := [⟨UsLaw.Usc.T33.«s2803», "d", some 29⟩], quote := "shall ensure compliance with that program." }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "d/7/B", some 59⟩, rules := [{ kind := .power, who := "Administrator and Under Secretary", what := "enter into cooperative agreements for intensive monitoring assistance", cond := ["non-Federal share is at least fifty percent"], refs := [⟨UsLaw.Usc.T33.«s2803», "d", some 29⟩], quote := "are authorized to enter into cooperative" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "e", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "e/1", some 61⟩, rules := [{ kind := .duty, who := "Administrator and Under Secretary", what := "submit Comprehensive Implementation Strategy to Congress", when := "Within 1 year after October 29, 1992", quote := "shall jointly submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "e/2", some 62⟩, rules := [{ kind := .duty, who := "Administrator and Under Secretary", what := "consult specified officials in developing Strategy", refs := [⟨UsLaw.Usc.T33.«s2803», "e/1", some 61⟩], quote := "shall consult with the National Academy" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "e/3", some 63⟩, rules := [{ kind := .duty, who := "Administrator and Under Secretary", what := "publish draft Strategy and solicit public comments", when := "Not less than 3 months before submitting Strategy", refs := [⟨UsLaw.Usc.T33.«s2803», "e/1", some 61⟩], quote := "shall jointly publish a draft version" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803», "e/4", some 64⟩, rules := [{ kind := .duty, who := "Administrator and Under Secretary", what := "enter into Memorandum of Understanding with Federal agencies", when := "Within 1 year after submission of Strategy", refs := [⟨UsLaw.Usc.T33.«s2803», "e/1", some 61⟩], quote := "shall enter into a Memorandum of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s2803a : Coverage :=
  { sec := UsLaw.Usc.T33.«s2803a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2803a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct feasibility studies for coastal resiliency projects", scope := "coastal zones", quote := "The Secretary shall conduct studies to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2803a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with agencies, states, tribes, and interested parties", quote := "coordinate with the heads of other" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify Corps coastal projects based on need and feasibility", quote := "identify Corps of Engineers projects in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803a», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to projects in sea-level-threatened communities", quote := "give priority to projects in communities" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803a», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "use existing Corps plans and data to maximum extent", quote := "use any existing Corps of Engineers" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803a», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete study subject to availability of appropriations", when := "within 365 days after initial appropriations, then every 5 years", refs := [⟨UsLaw.Usc.T33.«s2803a», "a", some 0⟩], quote := "complete a study authorized under subsection" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803a», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2803a», "c/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out identified project under specified statutory authorities", refs := [⟨UsLaw.Usc.T33.«s2803a», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2803a», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T33.«s2803a», "c/1/B", some 10⟩, ⟨UsLaw.Usc.T33.«s2803a», "c/1/C", some 11⟩, ⟨UsLaw.Usc.T33.«s2803a», "c/1/D", some 12⟩], quote := "The Secretary may carry out a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803a», "c/1/A", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "carry out project under 33 U.S.C. 2330(a)–(d)", refs := [⟨UsLaw.Usc.T33.«s2803a», "c/1", some 8⟩], quote := "Section 2330(a)–(d) of this title." }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803a», "c/1/B", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "carry out project under 33 U.S.C. 2309a(a)–(g) and (i)", refs := [⟨UsLaw.Usc.T33.«s2803a», "c/1", some 8⟩], quote := "Section 2309a(a)–(g) and (i) of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803a», "c/1/C", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "carry out project under 33 U.S.C. 426g(a)–(b) and (c)(1)", refs := [⟨UsLaw.Usc.T33.«s2803a», "c/1", some 8⟩], quote := "Section 426g(a)–(b) and (c)(1) of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803a», "c/1/D", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "carry out project under 33 U.S.C. 2326(a)–(f)", refs := [⟨UsLaw.Usc.T33.«s2803a», "c/1", some 8⟩], quote := "Section 2326(a)–(f) of this title." }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803a», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "include recommendation in annual report for non-qualifying projects", refs := [⟨UsLaw.Usc.T33.«s2803a», "c/1", some 8⟩], quote := "shall include a recommendation relating to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803a», "d", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not carry out project without state request", exc := ["requested by Governor or chief executive officer"], quote := "only at the request of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2803a», "e", some 15⟩, rules := [{ kind := .definition, who := "coastal zone and coastal state", what := "meanings given in Coastal Zone Management Act on June 10, 2014", quote := "have the meanings given such terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2804 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2804»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2804», "", none⟩, rules := [{ kind := .duty, who := "Administrator and Under Secretary", what := "submit biennial coastal ecosystem report to specified committees", when := "September 30 of each odd-numbered year beginning 1993", refs := [⟨UsLaw.Usc.T33.«s2804», "1", some 0⟩, ⟨UsLaw.Usc.T33.«s2804», "2", some 1⟩, ⟨UsLaw.Usc.T33.«s2804», "3", some 2⟩, ⟨UsLaw.Usc.T33.«s2804», "4", some 3⟩, ⟨UsLaw.Usc.T33.«s2804», "5", some 4⟩, ⟨UsLaw.Usc.T33.«s2804», "6", some 5⟩, ⟨UsLaw.Usc.T33.«s2804», "7", some 6⟩], quote := "shall jointly submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2804», "1", some 0⟩, rules := [{ kind := .effect, who := "coastal report", what := "assess status and health of coastal ecosystems", refs := [⟨UsLaw.Usc.T33.«s2804», "", none⟩], quote := "an assessment of the status and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2804», "2", some 1⟩, rules := [{ kind := .effect, who := "coastal report", what := "evaluate environmental trends in coastal ecosystems", refs := [⟨UsLaw.Usc.T33.«s2804», "", none⟩], quote := "an evaluation of environmental trends in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2804», "3", some 2⟩, rules := [{ kind := .effect, who := "coastal report", what := "identify degradation sources affecting coastal ecosystems", refs := [⟨UsLaw.Usc.T33.«s2804», "", none⟩], quote := "identification of sources of enironmental degradation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2804», "4", some 3⟩, rules := [{ kind := .effect, who := "coastal report", what := "assess coastal floatables degradation, trends, and aquatic threat", refs := [⟨UsLaw.Usc.T33.«s2804», "", none⟩], quote := "an assessment of the extent to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2804», "5", some 4⟩, rules := [{ kind := .effect, who := "coastal report", what := "assess impact of government degradation abatement programs", refs := [⟨UsLaw.Usc.T33.«s2804», "", none⟩], quote := "an assessment of the impact of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2804», "6", some 5⟩, rules := [{ kind := .effect, who := "coastal report", what := "evaluate adequacy of monitoring programs and additional elements", refs := [⟨UsLaw.Usc.T33.«s2804», "", none⟩], quote := "an evaluation of the adequacy of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2804», "7", some 6⟩, rules := [{ kind := .effect, who := "coastal report", what := "summarize monitoring results from intensive monitoring areas", refs := [⟨UsLaw.Usc.T33.«s2804», "", none⟩, ⟨UsLaw.Usc.T33.«s2803», "d", some 29⟩], quote := "a summary of monitoring results in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2805 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2805»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2805», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Under Secretary", what := "programs and intensive monitoring financial assistance under chapter", amt := "up to $5M FY93, $8M FY94, $10M FY95, $12M FY96", refs := [⟨UsLaw.Usc.T33.«s2803», "d/7/B", some 59⟩], quote := "there is authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2805», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "programs and intensive monitoring financial assistance under chapter", amt := "up to $5M FY93, $8M FY94, $10M FY95, $12M FY96", refs := [⟨UsLaw.Usc.T33.«s2803», "d/7/B", some 59⟩], quote := "there is authorized to be appropriated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2901 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2901»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2901», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote estuary habitat restoration through coordinated Federal approach", quote := "to promote the restoration of estuary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2901», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "develop and implement national estuary habitat restoration strategy", quote := "to develop and implement a national" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2901», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide Federal assistance and financing for restoration projects", quote := "to provide Federal assistance for estuary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2901», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "develop monitoring and research capabilities using NERRS technology program", quote := "to develop and enhance monitoring and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2902 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2902»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2902», "1", some 0⟩, rules := [{ kind := .definition, who := "Council", what := "Estuary Habitat Restoration Council established by law", refs := [⟨UsLaw.Usc.T33.«s2904», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2902», "2", some 1⟩, rules := [{ kind := .definition, who := "estuary", what := "part of water body connected to sea with diluted seawater", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2902», "3", some 2⟩, rules := [{ kind := .definition, who := "estuary habitat", what := "physical, biological, and chemical elements associated with an estuary", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2902», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2902», "4/A", some 4⟩, rules := [{ kind := .definition, who := "estuary habitat restoration activity", what := "activity improving or creating estuary habitat toward self-sustaining system", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2902», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2902», "4/B/i", some 6⟩, rules := [{ kind := .definition, who := "estuary habitat restoration activity", what := "includes reestablishment of chemical, physical, hydrologic, and biological features", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2902», "4/B/ii", some 7⟩, rules := [{ kind := .definition, who := "estuary habitat restoration activity", what := "includes pollution cleanup for estuary habitat benefit", exc := ["/us/usc/t33/s2902/4/C"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2902», "4/B/iii", some 8⟩, rules := [{ kind := .definition, who := "estuary habitat restoration activity", what := "includes control of nonnative and invasive species in estuary", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2902», "4/B/iv", some 9⟩, rules := [{ kind := .definition, who := "estuary habitat restoration activity", what := "includes reintroduction of species native to estuary", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2902», "4/B/v", some 10⟩, rules := [{ kind := .definition, who := "estuary habitat restoration activity", what := "includes construction of reefs for fish and shellfish production", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2902», "4/B/vi", some 11⟩, rules := [{ kind := .definition, who := "estuary habitat restoration activity", what := "includes other activities improving estuary habitat", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2902», "4/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2902», "4/C/i", some 13⟩, rules := [{ kind := .definition, who := "estuary habitat restoration activity", what := "excludes mitigation required under Federal or State law", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2902», "4/C/ii", some 14⟩, rules := [{ kind := .definition, who := "estuary habitat restoration activity", what := "excludes natural resource damages restoration required under law", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2902», "5", some 15⟩, rules := [{ kind := .definition, who := "estuary habitat restoration project", what := "project carrying out an estuary habitat restoration activity", refs := [⟨UsLaw.Usc.T33.«s2902», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2902», "6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2902», "6/A", some 17⟩, rules := [{ kind := .definition, who := "estuary habitat restoration plan", what := "Federal, State, or regional plan developed with stakeholder participation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2902», "6/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2902», "6/B/i", some 19⟩, rules := [{ kind := .definition, who := "estuary habitat restoration plan", what := "includes approved comprehensive conservation and management plan components", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2902», "6/B/ii", some 20⟩, rules := [{ kind := .definition, who := "estuary habitat restoration plan", what := "includes lakewide management or remedial action plan components", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2902», "6/B/iii", some 21⟩, rules := [{ kind := .definition, who := "estuary habitat restoration plan", what := "includes Coastal Zone Management Act approved management plan components", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2902», "6/B/iv", some 22⟩, rules := [{ kind := .definition, who := "estuary habitat restoration plan", what := "includes Chesapeake Bay program interstate management plan components", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2902», "7", some 23⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "term as defined by cited cross-reference", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2902», "8", some 24⟩, rules := [{ kind := .definition, who := "non-Federal interest", what := "State, subdivision, Indian tribe, regional agency, or designated NGO", refs := [⟨UsLaw.Usc.T33.«s2903», "f/2", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2902», "9", some 25⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Army", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2902», "10", some 26⟩, rules := [{ kind := .definition, who := "State", what := "listed 30 States, DC, PR, MP, VI, AS, and GU", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2903 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2903»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2903», "a", some 0⟩, rules := [{ kind := .establishment, who := "estuary habitat restoration program", what := "program for Secretary to carry out restoration projects and assistance", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "b", some 1⟩, rules := [{ kind := .procedure, who := "proposed estuary habitat restoration project", what := "shall originate from non-Federal interest consistent with law", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "select estuary habitat restoration projects from Council's submitted list", refs := [⟨UsLaw.Usc.T33.«s2904», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure selected project addresses needs in restoration plan", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure selected project is consistent with restoration strategy", refs := [⟨UsLaw.Usc.T33.«s2905», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "c/2/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure selected project includes monitoring plan consistent with standards", refs := [⟨UsLaw.Usc.T33.«s2906», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "c/2/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure selected project includes non-Federal assurance of personnel and funding", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "c/3/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider whether project is part of approved plan", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "c/3/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider technical feasibility of project", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "c/3/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider scientific merit of project", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "c/3/D", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider whether project encourages intergovernmental coordination", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "c/3/E", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider public-private partnerships and private sector involvement", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "c/3/F", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider whether project is cost-effective", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "c/3/G", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider whether State has dedicated estuary restoration funding source", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "c/3/H", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider other factors determined reasonable and necessary", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "c/4", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority consideration to project meeting additional criteria", cond := ["/us/usc/t33/s2903/c/4/A", "/us/usc/t33/s2903/c/4/B"], refs := [⟨UsLaw.Usc.T33.«s2903», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "c/4/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "c/4/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "d/1/A", some 23⟩, rules := [{ kind := .effect, who := "Federal share", what := "not exceed 65 percent of project cost", exc := ["/us/usc/t33/s2903/d/2", "/us/usc/t33/s2903/e/2"], amt := "<= 65%", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "d/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "d/1/B/i", some 25⟩, rules := [{ kind := .permission, who := "Secretary", what := "may include monitoring costs in total project cost", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "d/1/B/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "d/1/B/ii/I", some 27⟩, rules := [{ kind := .purpose, who := "monitoring", what := "measure effectiveness of restoration project", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "d/1/B/ii/II", some 28⟩, rules := [{ kind := .purpose, who := "monitoring", what := "allow adaptive management to ensure project success", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "d/2", some 29⟩, rules := [{ kind := .effect, who := "Federal share", what := "85 percent of incremental additional cost of innovative technology", amt := "85%", refs := [⟨UsLaw.Usc.T33.«s2903», "c/4/B", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "d/3", some 30⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "includes real property interests and may include services or in-kind", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "d/4", some 31⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "pay all operating, maintaining, replacing, repairing, and rehabilitating costs", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "e/1", some 33⟩, rules := [{ kind := .permission, who := "Secretary", what := "may take interim actions to carry out restoration activity", when := "pending completion of strategy", refs := [⟨UsLaw.Usc.T33.«s2905», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "e/2", some 34⟩, rules := [{ kind := .effect, who := "Federal share", what := "not exceed 25 percent before strategy completion", when := "before completion of strategy", amt := "<= 25%", refs := [⟨UsLaw.Usc.T33.«s2905», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "f", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "f/1", some 36⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not carry out project without written non-Federal agreement", refs := [⟨UsLaw.Usc.T33.«s2903», "d/3", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "f/1/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "f/1/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "f/2", some 39⟩, rules := [{ kind := .power, who := "Secretary", what := "allow NGO to serve as non-Federal interest for project", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "f/3", some 40⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "may fulfill non-Federal interest requirements for project agreement", refs := [⟨UsLaw.Usc.T33.«s2903», "f/2", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "g", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "g/1", some 42⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate project implementation to another Federal agency on reimbursable basis", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "g/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "g/2/A", some 44⟩, rules := [{ kind := .definition, who := "small project", what := "project carried out with estimated Federal cost under $1,000,000", amt := "< $1000000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "g/2/B", some 45⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate small project implementation to listed agency heads", refs := [⟨UsLaw.Usc.T33.«s2903», "g/2/A", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "g/2/B/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "g/2/B/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "g/2/B/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "g/2/B/iv", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "g/2/C", some 50⟩, rules := [{ kind := .power, who := "Federal agency head", what := "carry out delegated small project using appropriated or available funds", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2903», "g/2/D", some 51⟩, rules := [{ kind := .duty, who := "Federal agency head", what := "enter into agreement with non-Federal interest for small project", refs := [⟨UsLaw.Usc.T33.«s2903», "d", some 21⟩, ⟨UsLaw.Usc.T33.«s2903», "e", some 32⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s2904 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2904»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2904», "a", some 0⟩, rules := [{ kind := .establishment, who := "Estuary Habitat Restoration Council", what := "council established", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2904», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2904», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Estuary Habitat Restoration Council", what := "solicit, review, and evaluate project proposals and make recommendations", refs := [⟨UsLaw.Usc.T33.«s2903», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2904», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Estuary Habitat Restoration Council", what := "submit recommended project list and carrying agency recommendations to Secretary", refs := [⟨UsLaw.Usc.T33.«s2903», "g", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2904», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Estuary Habitat Restoration Council", what := "develop and transmit national estuary habitat restoration strategy to Congress", refs := [⟨UsLaw.Usc.T33.«s2905», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2904», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Estuary Habitat Restoration Council", what := "periodically review effectiveness and update national strategy", refs := [⟨UsLaw.Usc.T33.«s2905», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2904», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Estuary Habitat Restoration Council", what := "provide advice on database, monitoring standards, and reports", refs := [⟨UsLaw.Usc.T33.«s2906», "", none⟩, ⟨UsLaw.Usc.T33.«s2907», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2904», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Estuary Habitat Restoration Council", what := "cooperate in implementing estuary habitat restoration strategy", refs := [⟨UsLaw.Usc.T33.«s2905», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2904», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Estuary Habitat Restoration Council", what := "recommend monitoring standards and database contribution procedures", refs := [⟨UsLaw.Usc.T33.«s2906», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2904», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Estuary Habitat Restoration Council", what := "use members' respective authorities to carry out chapter", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2904», "c", some 10⟩, rules := [{ kind := .effect, who := "Estuary Habitat Restoration Council", what := "composed of Secretary, Under Secretary, EPA Administrator, Interior, Agriculture, designees", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2904», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2904», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2904», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2904», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2904», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2904», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2904», "d", some 17⟩, rules := [{ kind := .prohibition, who := "Estuary Habitat Restoration Council members", what := "must not receive compensation for Council service", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2904», "e", some 18⟩, rules := [{ kind := .procedure, who := "Estuary Habitat Restoration Council", what := "elect chairperson from members for 3-year term", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2904», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2904», "f/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene first Council meeting to elect chairperson", when := "<= 60 days after 2000-11-07", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2904», "f/2", some 21⟩, rules := [{ kind := .duty, who := "chairperson", what := "convene additional meetings at least annually", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2904», "g", some 22⟩, rules := [{ kind := .power, who := "Estuary Habitat Restoration Council", what := "establish procedures for voting and conduct of meetings", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2904», "h", some 23⟩, rules := [{ kind := .duty, who := "Estuary Habitat Restoration Council", what := "hold open meetings and provide public notice", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2904», "i", some 24⟩, rules := [{ kind := .duty, who := "Estuary Habitat Restoration Council", what := "consult with experts, governmental agencies, NGOs, tribes, and estuary users", refs := [⟨UsLaw.Usc.T33.«s2905», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2904», "i/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2904», "i/2", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2905 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2905»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2905», "a", some 0⟩, rules := [{ kind := .duty, who := "Estuary Habitat Restoration Council", what := "develop estuary habitat restoration strategy", when := "<= 1 year after 2000-11-07", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2905», "b", some 1⟩, rules := [{ kind := .purpose, who := "estuary habitat restoration strategy", what := "restoration of 1,000,000 acres of estuary habitat by 2010", when := "by 2010", amt := "1000000 acres", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2905», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2905», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Estuary Habitat Restoration Council", what := "review estuary management plans and Federal restoration funding programs", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2905», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Estuary Habitat Restoration Council", what := "ensure strategy is consistent with estuary management or restoration plans", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2905», "d", some 5⟩, rules := [{ kind := .effect, who := "estuary habitat restoration strategy", what := "shall include proposals, methods, and guidance on listed items", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2905», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2905», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2905», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2905», "d/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2905», "d/3/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2905», "d/3/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2905», "d/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2905», "d/3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2905», "d/3/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2905», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2905», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2905», "d/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2905», "d/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2905», "e", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish draft strategy in Federal Register for public review and comment", when := "before Council adopts final or revised strategy", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2905», "f", some 20⟩, rules := [{ kind := .power, who := "Estuary Habitat Restoration Council", what := "periodically review and update estuary habitat restoration strategy", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2906 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2906»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2906», "a", some 0⟩, rules := [{ kind := .definition, who := "Under Secretary", what := "Under Secretary for Oceans and Atmosphere of Commerce Department", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2906», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "develop and maintain database of estuary habitat restoration project information", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2906», "c", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "develop standard data formats, data type requirements, and monitoring frequency", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2906», "d", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "compile, coordinate, and analyze data to carry out chapter", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2906», "e", some 4⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "use existing NOAA programs to create and maintain database", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2906», "f", some 5⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "make collected and maintained information available to public", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2907 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2907»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2907», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit biennial estuary habitat restoration report to Congress", when := "not later than 2008-09-30 and every 2 years thereafter", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2907», "b", some 1⟩, rules := [{ kind := .effect, who := "report", what := "include acres restored, database monitoring info, success estimates, and reviews", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2907», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2907», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2907», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2907», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2907», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2907», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2908 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2908»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2908», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2908», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2908», "a/1/A", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "restoration projects and technical assistance", when := "FY 2008 through 2021", amt := "$25,000,000 annually", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2908», "a/1/B", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "restoration projects and technical assistance", when := "FY 2008 through 2021", amt := "$2,500,000 annually", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2908», "a/1/C", some 4⟩, rules := [{ kind := .appropriation, who := "Under Secretary for Oceans and Atmosphere", what := "restoration projects and technical assistance", when := "FY 2008 through 2021", amt := "$2,500,000 annually", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2908», "a/1/D", some 5⟩, rules := [{ kind := .appropriation, who := "Administrator of the Environmental Protection Agency", what := "restoration projects and technical assistance", when := "FY 2008 through 2021", amt := "$2,500,000 annually", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2908», "a/1/E", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "restoration projects and technical assistance", when := "FY 2008 through 2021", amt := "$2,500,000 annually", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2908», "a/2", some 7⟩, rules := [{ kind := .appropriation, who := "Under Secretary for Oceans and Atmosphere", what := "monitoring data acquisition, maintenance, and management", when := "FY 2001 through 2021", amt := "$1,500,000 annually", refs := [⟨UsLaw.Usc.T33.«s2906», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2908», "b", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "may use funds for Council administration and operation", amt := "<= max(3%, $1,500,000)", refs := [⟨UsLaw.Usc.T33.«s2908», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2909 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2909»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2909», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary", what := "coordinate activities with other Federal departments and agencies", quote := "consult with, cooperate with, and coordinate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2909», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2909», "b/1", some 2⟩, rules := [{ kind := .power, who := "the Secretary", what := "enter cooperative agreements or contracts with entities", quote := "enter into cooperative agreements or contracts" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2909», "b/2", some 3⟩, rules := [{ kind := .power, who := "the Secretary", what := "execute memoranda of understanding to reflect agreements", quote := "execute such memoranda of understanding" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2909», "c", some 4⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "cooperate in carrying out programs and provide facilities", quote := "may cooperate in carrying out scientific" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3001 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3001»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3001», "", none⟩, rules := [{ kind := .establishment, who := "National Oceanic and Atmospheric Administration", what := "a commissioned officer corps", quote := "There shall be in the National" }] }],
    worded := [none] }

noncomputable def c_s3002 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3002»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3002», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10", what := "definitions apply to provisions of this chapter", exc := ["b"], refs := [⟨UsLaw.Usc.T33.«s3002», "a", some 0⟩], quote := "definitions provided in [ref] apply" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3002», "b/1", some 2⟩, rules := [{ kind := .definition, who := "active duty", what := "full-time duty in active service of uniformed service", refs := [⟨UsLaw.Usc.T33.«s3002», "b", some 1⟩], quote := "full-time duty in the active service" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3002», "b/2", some 3⟩, rules := [{ kind := .definition, who := "grade", what := "step or degree in graduated scale of office", refs := [⟨UsLaw.Usc.T33.«s3002», "b", some 1⟩], quote := "a step or degree, in a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3002», "b/3", some 4⟩, rules := [{ kind := .definition, who := "officer", what := "officer of the commissioned corps", refs := [⟨UsLaw.Usc.T33.«s3002», "b", some 1⟩], quote := "officer of the commissioned corps" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3002», "b/4", some 5⟩, rules := [{ kind := .definition, who := "officer candidate", what := "individual enrolled in basic officer training program", refs := [⟨UsLaw.Usc.T33.«s3002», "b", some 1⟩], quote := "individual who is enrolled in the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3002», "b/5", some 6⟩, rules := [{ kind := .definition, who := "flag officer", what := "officer serving in or having flag grade", refs := [⟨UsLaw.Usc.T33.«s3002», "b", some 1⟩], quote := "officer serving in, or having the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3002», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", refs := [⟨UsLaw.Usc.T33.«s3002», "b", some 1⟩], quote := "Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3002», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Administration", what := "National Oceanic and Atmospheric Administration", refs := [⟨UsLaw.Usc.T33.«s3002», "b", some 1⟩], quote := "National Oceanic and Atmospheric Administration" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3002», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Under Secretary", what := "Under Secretary of Commerce for Oceans and Atmosphere", refs := [⟨UsLaw.Usc.T33.«s3002», "b", some 1⟩], quote := "Under Secretary of Commerce for Oceans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3003 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3003»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3003», "a", some 0⟩, rules := [{ kind := .procedure, who := "Congress", what := "annual strength of commissioned corps prescribed by law", quote := "annual strength of the commissioned corps" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3003», "b", some 1⟩, rules := [{ kind := .duty, who := "the Secretary", what := "maintain lineal list of active duty officers", quote := "The Secretary shall maintain a list" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3004 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3004»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3004», "a", some 0⟩, rules := [{ kind := .effect, who := "Administration", what := "commissioned grades in relative rank with Navy", quote := "commissioned grades in the commissioned officer" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3004», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3004», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3004», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3004», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3004», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3004», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3004», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3004», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3004», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3004», "b", some 10⟩, rules := [{ kind := .power, who := "the Secretary", what := "prescribe grade distribution percentages on lineal list", refs := [⟨UsLaw.Usc.T33.«s3004», "a", some 0⟩], quote := "Secretary shall prescribe, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3004», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3004», "c/1", some 12⟩, rules := [{ kind := .duty, who := "the Secretary", what := "compute annually authorized number serving in each grade", when := "not less frequently than once each year", quote := "Secretary shall make a computation to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3004», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "compute grade number by applying percentage to total", quote := "number in each grade shall be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3004», "c/3", some 14⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "round fraction to nearest whole or next higher", quote := "nearest whole number shall be taken" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3004», "d", some 15⟩, rules := [{ kind := .permission, who := "Administration", what := "temporarily exceed authorized officers on lineal list", cond := ["fiscal year average does not exceed authorized"], quote := "may be temporarily exceeded if the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3004», "e", some 16⟩, rules := [{ kind := .exemption, who := "Officers in designated positions or recalled from retirement", what := "excluded when computing authorized strengths", refs := [⟨UsLaw.Usc.T33.«s3004», "c", some 11⟩], quote := "shall not be counted when computing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3004», "f", some 17⟩, rules := [{ kind := .prohibition, who := "Administration", what := "reduce officer grade or pay or separate from computation", quote := "No officer may be reduced in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3005 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3005»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3005», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Administration", what := "authorized commissioned officers on lineal list exceed 500", amt := "500 officers", quote := "total number of authorized commissioned officers" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3005», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Administration", what := "count designated, recalled, or detailed officers under section", quote := "may not be counted in determining" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3005», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "designated, recalled, or detailed officers", what := "count against total number of authorized officers", quote := "may not count against such number" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3006 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3006»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3006», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3006», "a/1", some 1⟩, rules := [{ kind := .power, who := "the Secretary", what := "prescribe obligated service requirements", quote := "Secretary shall prescribe the obligated service" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3006», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Secretary and officers", what := "enter into written obligated service agreements", refs := [⟨UsLaw.Usc.T33.«s3006», "a/1", some 1⟩], quote := "Secretary and officers shall enter into" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3006», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3006», "b/1", some 4⟩, rules := [{ kind := .power, who := "the Secretary", what := "require reimbursement for failure to meet service requirements", refs := [⟨UsLaw.Usc.T33.«s3006», "a/1", some 1⟩], quote := "require an officer who fails to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3006», "b/2", some 5⟩, rules := [{ kind := .effect, who := "reimbursement obligation", what := "debt owed to the United States", refs := [⟨UsLaw.Usc.T33.«s3006», "b/1", some 4⟩], quote := "obligation to reimburse the Secretary under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3006», "b/3", some 6⟩, rules := [{ kind := .effect, who := "discharge in bankruptcy under title 11", what := "does not discharge debt arising under agreement", cond := ["entered less than 5 years after termination"], refs := [⟨UsLaw.Usc.T33.«s3006», "a/2", some 2⟩], quote := "does not discharge the individual signing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3006», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3006», "c/1", some 8⟩, rules := [{ kind := .power, who := "the Secretary", what := "waive service obligation for officer becoming unqualified", cond := ["circumstance not within control of officer"], quote := "waive the service obligation of an" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3006», "c/2", some 9⟩, rules := [{ kind := .power, who := "the Secretary", what := "waive service obligation for officer physically unqualified", cond := ["not result of willful misconduct"], quote := "unqualified for service in the commissioned" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3006», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3006», "c/2/B", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3007 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3007»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3007», "a", some 0⟩, rules := [{ kind := .power, who := "the Secretary", what := "take measures to ensure officer preparation and proficiency", quote := "Secretary may take such measures as" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3007», "a/1", some 1⟩, rules := [{ kind := .permission, who := "the Secretary", what := "carry out training programs and correspondence courses", quote := "Carrying out training programs and correspondence" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3007», "a/2", some 2⟩, rules := [{ kind := .permission, who := "the Secretary", what := "provide officers and candidates with educational materials", quote := "Providing officers and officer candidates with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3007», "a/3", some 3⟩, rules := [{ kind := .permission, who := "the Secretary", what := "acquire equipment necessary for training and instruction", quote := "Acquiring such equipment as may be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3007», "b", some 4⟩, rules := [{ kind := .duty, who := "the Secretary", what := "establish physical fitness standards substantially equivalent to Coast Guard", quote := "Secretary shall ensure that officers maintain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3008 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3008»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3008», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3008», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Under Secretary of Commerce and Administrator of NOAA", refs := [⟨UsLaw.Usc.T33.«s3008», "a", some 0⟩], quote := "Under Secretary of Commerce for Oceans" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3008», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Cooperative Aviation Center", what := "Cooperative Aviation Center designated under subsection (b)(1)", refs := [⟨UsLaw.Usc.T33.«s3008», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s3008», "b/1", some 4⟩], quote := "Cooperative Aviation Center designated under subsection" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3008», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3008», "b/1", some 4⟩, rules := [{ kind := .duty, who := "the Administrator", what := "designate Cooperative Aviation Centers at qualifying institutions", refs := [⟨UsLaw.Usc.T33.«s3008», "b/3", some 6⟩], quote := "Administrator shall designate one or more" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3008», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "Cooperative Aviation Centers", what := "facilitate development and recruitment of aviators", quote := "purpose of Cooperative Aviation Centers is" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3008», "b/3", some 6⟩, rules := [{ kind := .definition, who := "institutions described", what := "educational institutions meeting application, accreditation, and climate criteria", refs := [⟨UsLaw.Usc.T33.«s3008», "b", some 3⟩], quote := "institution described in this paragraph is" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3008», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3008», "b/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3008», "b/3/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3008», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3008», "c/1", some 11⟩, rules := [{ kind := .duty, who := "the Administrator", what := "assign officer or employee as Cooperative Aviation Centers Advisor", quote := "Administrator shall assign an officer or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3008», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3008», "c/2/A", some 13⟩, rules := [{ kind := .duty, who := "Cooperative Aviation Centers Advisor", what := "coordinate engagement of Administration with Centers", quote := "coordinate all engagement of the Administration" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3008», "c/2/B", some 14⟩, rules := [{ kind := .duty, who := "Cooperative Aviation Centers Advisor", what := "serve as chief aviation recruiting officer", quote := "serve as the chief aviation recruiting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3009 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3009»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3009», "", none⟩, rules := [{ kind := .power, who := "the Secretary", what := "use recruiting materials for Department public relations purposes", quote := "Secretary may use for public relations" }] }],
    worded := [none] }

noncomputable def c_s3010 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3010»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3010», "", none⟩, rules := [{ kind := .power, who := "the Under Secretary", what := "provide ribbons, medals, badges, trophies, and devices", quote := "Under Secretary may provide ribbons, medals" }] }],
    worded := [none] }

noncomputable def c_s3021 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3021»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3021», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3021», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3021», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Administration", what := "make original appointments in appropriate grades", exc := ["a/1/B"], refs := [⟨UsLaw.Usc.T33.«s3021», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T33.«s3021», "a/1/A/ii", some 4⟩], quote := "original appointment of an officer may" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3021», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3021», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3021», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3021», "a/1/B/i", some 6⟩, rules := [{ kind := .prohibition, who := "Administration", what := "appoint officer candidate upon graduation to grade other than ensign", quote := "may not be made in any" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3021», "a/1/B/ii", some 7⟩, rules := [{ kind := .procedure, who := "officer candidates graduating basic training", what := "take rank by proficiency order of merit", quote := "take rank according to their proficiency" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3021», "a/2", some 8⟩, rules := [{ kind := .effect, who := "original appointments", what := "made from graduates, service academy graduates, maritime academies, licensed officers", refs := [⟨UsLaw.Usc.T33.«s3021», "a/2/A", some 9⟩, ⟨UsLaw.Usc.T33.«s3021», "a/2/B", some 10⟩, ⟨UsLaw.Usc.T33.«s3021», "a/2/C", some 11⟩, ⟨UsLaw.Usc.T33.«s3021», "a/2/D", some 15⟩], quote := "original appointment may be made from" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3021», "a/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3021», "a/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3021», "a/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3021», "a/2/C/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3021», "a/2/C/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3021», "a/2/C/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3021», "a/2/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3021», "a/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3021», "a/3/A", some 17⟩, rules := [{ kind := .definition, who := "military service academies of the United States", what := "five federal service academies listed", refs := [⟨UsLaw.Usc.T33.«s3021», "a/3", some 16⟩], quote := "military service academies of the United" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3021», "a/3/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3021», "a/3/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3021», "a/3/A/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3021», "a/3/A/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3021», "a/3/A/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3021», "a/3/B", some 23⟩, rules := [{ kind := .definition, who := "State maritime academy", what := "meaning given the term in referenced statute", refs := [⟨UsLaw.Usc.T33.«s3021», "a/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3021», "b", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3021», "b/1", some 25⟩, rules := [{ kind := .power, who := "the Secretary", what := "reappoint prior commissioned officer to prior grade", exc := ["b/2"], quote := "appointed by the Secretary to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3021», "b/2", some 26⟩, rules := [{ kind := .power, who := "the President", what := "make reappointments to positions of importance and responsibility", quote := "only be made by the President" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3021», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3021», "c/1", some 28⟩, rules := [{ kind := .prohibition, who := "Administration", what := "appoint non-United States citizen", refs := [⟨UsLaw.Usc.T33.«s3021», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s3021», "b", some 24⟩], quote := "be given only to an individual" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3021», "c/2", some 29⟩, rules := [{ kind := .prohibition, who := "Administration", what := "appoint individual until mental, moral, physical, professional fitness established", refs := [⟨UsLaw.Usc.T33.«s3021», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s3021», "b", some 24⟩], quote := "not be given. to an individual" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3021», "d", some 30⟩, rules := [{ kind := .procedure, who := "appointees", what := "take precedence by commission date or Secretarial determination", quote := "Appointees under this section shall take" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3021», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3021», "e/1", some 32⟩, rules := [{ kind := .duty, who := "the Secretary", what := "coordinate inter-service transfers with Defense and Coast Guard", quote := "coordinate with the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3021», "e/2", some 33⟩, rules := [{ kind := .duty, who := "the Secretary", what := "give preference to inter-service transfers for recruitment", quote := "give preference to such inter-service transfers" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3021», "e/3", some 34⟩, rules := [{ kind := .duty, who := "the Secretary", what := "reappoint inter-service transfers to equivalent grade", quote := "reappoint such inter-service transfers to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s3022 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3022»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3022», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary", what := "convene a personnel board", when := "not less frequently than once each year", quote := "Secretary shall convene a personnel board" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3022», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3022», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "personnel board", what := "consist of five or more officers serving in or above grade", refs := [⟨UsLaw.Usc.T33.«s3022», "a", some 0⟩], quote := "consist of five or more officers" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3022», "b/2", some 3⟩, rules := [{ kind := .power, who := "the Secretary", what := "recall retired officers to serve on personnel boards", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3022», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "officer", what := "serve on two successive personnel boards considering same grade", quote := "No officer may be a member" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3022», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3022», "c/1", some 6⟩, rules := [{ kind := .duty, who := "personnel board", what := "recommend changes to correct erroneous lineal list position", quote := "recommend to the Secretary such changes" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3022», "c/2", some 7⟩, rules := [{ kind := .duty, who := "personnel board", what := "make selections and recommendations for appointments, promotions, separations, retirements", quote := "make selections and recommendations to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3022», "d", some 8⟩, rules := [{ kind := .duty, who := "personnel board", what := "make further recommendations if recommendation not accepted", refs := [⟨UsLaw.Usc.T33.«s3022», "a", some 0⟩], quote := "board shall make such further recommendations" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3022», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3022», "e/1", some 10⟩, rules := [{ kind := .power, who := "Director of the NOAA Corps", what := "exclude officer from promotion consideration upon officer request", quote := "provide that an officer, upon the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3022», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Director of the NOAA Corps", what := "approve promotion opt-out request only under specified conditions", refs := [⟨UsLaw.Usc.T33.«s3022», "e/1", some 10⟩, ⟨UsLaw.Usc.T33.«s3022», "e/2/A", some 12⟩, ⟨UsLaw.Usc.T33.«s3022», "e/2/B", some 13⟩, ⟨UsLaw.Usc.T33.«s3022», "e/2/C", some 14⟩], quote := "Director shall approve a request made" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3022», "e/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3022», "e/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3022», "e/2/C", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3023 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3023»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3023», "", none⟩, rules := [{ kind := .duty, who := "Administration", what := "separate ensign found not fully qualified from commissioned service", quote := "shall be separated from the commissioned" }] }],
    worded := [none] }

noncomputable def c_s3024 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3024»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3024», "", none⟩, rules := [{ kind := .procedure, who := "Administration", what := "make promotions above lieutenant junior grade by selection from next lower grade", quote := "Promotion to fill vacancies in each" }] }],
    worded := [none] }

noncomputable def c_s3025 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3025»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3025», "a", some 0⟩, rules := [{ kind := .effect, who := "officer", what := "assumed to have same length of service as junior officers", exc := ["b"], quote := "assumed to have, for promotion purposes" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3025», "b", some 1⟩, rules := [{ kind := .effect, who := "officer losing numbers", what := "assumed no greater service than next officer above on list", refs := [⟨UsLaw.Usc.T33.«s3025», "a", some 0⟩], quote := "assumed to have, for promotion purposes, no" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3026 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3026»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3026», "a", some 0⟩, rules := [{ kind := .power, who := "the President", what := "make appointments and promotions to permanent grades", exc := ["b"], quote := "shall be made by the President" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3026», "b", some 1⟩, rules := [{ kind := .power, who := "the President", what := "appoint and promote rear admiral upper half and above with Senate consent", quote := "President, by and with the advice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3027 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3027»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3027», "", none⟩, rules := [{ kind := .prohibition, who := "Administration", what := "promote officer to higher permanent grade before passing mental and physical exam", quote := "No officer may be promoted to" }] }],
    worded := [none] }

noncomputable def c_s3028 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3028»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3028», "a", some 0⟩, rules := [{ kind := .power, who := "the Secretary", what := "designate positions of importance and responsibility", quote := "Secretary may designate positions in the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3028», "b", some 1⟩, rules := [{ kind := .power, who := "the Secretary", what := "assign officers to designated positions", refs := [⟨UsLaw.Usc.T33.«s3028», "a", some 0⟩], quote := "Secretary may assign officers to positions" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3028», "c", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "designate and appoint Director of NOAA Corps and Assistant Administrator", quote := "President shall designate one position as" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3028», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3028», "d/1", some 4⟩, rules := [{ kind := .effect, who := "officer assigned to position", what := "has designated grade if appointed by President", quote := "while so serving has the grade" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3028», "d/2", some 5⟩, rules := [{ kind := .duty, who := "officer serving above captain", what := "revert to former grade and number upon assignment termination", exc := ["appointed to higher grade or on terminal leave"], quote := "revert to the grade and number" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3028», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Administration", what := "have more than five flag officers or more than one vice admiral", amt := "5 flag officers, 1 vice admiral", quote := "may not exceed five, with only" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3028», "f", some 7⟩, rules := [{ kind := .right, who := "officer appointed under section", what := "pay and allowances of the grade appointed to", quote := "shall have the pay and allowances" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3028», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3028», "g/1", some 9⟩, rules := [{ kind := .effect, who := "appointment under section", what := "does not vacate permanent grade held by officer", quote := "does not vacate the permanent grade" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3028», "g/2", some 10⟩, rules := [{ kind := .effect, who := "appointment under section", what := "creates vacancy on active list", quote := "creates a vacancy on the active" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3029 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3029»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3029», "a", some 0⟩, rules := [{ kind := .power, who := "the President", what := "make temporary appointments in ensign, lieutenant junior grade, or lieutenant", quote := "Temporary appointments in the grade of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3029», "b", some 1⟩, rules := [{ kind := .effect, who := "temporary appointment", what := "terminates upon presidential approval of permanent appointment", refs := [⟨UsLaw.Usc.T33.«s3029», "a", some 0⟩], quote := "terminate upon approval of a permanent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3029», "c", some 2⟩, rules := [{ kind := .procedure, who := "appointees", what := "take precedence by appointment date or Secretarial determination", refs := [⟨UsLaw.Usc.T33.«s3029», "a", some 0⟩], quote := "take precedence in the grade to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3029», "d", some 3⟩, rules := [{ kind := .power, who := "the President", what := "temporarily promote officer one grade upon Secretarial determination", quote := "may be temporarily promoted one grade" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3030 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3030»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3030», "a", some 0⟩, rules := [{ kind := .effect, who := "Officers of the Administration", what := "subject to Navy laws authorizing wartime temporary appointment or advancement", quote := "subject in like manner and to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3030», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3030», "b/1", some 2⟩, rules := [{ kind := .power, who := "military department", what := "temporarily promote detailed officer upon departmental recommendation", quote := "may, upon the recommendation of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3030», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administration", what := "temporarily promote officer to fill vacancy caused by transfer", quote := "may be temporarily promoted to fill" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3030», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Administration", what := "make temporary appointments in grades up to number of transferred officers", quote := "Temporary appointments may be made in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3031 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3031»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3031», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3031», "a/1", some 1⟩, rules := [{ kind := .effect, who := "officer", what := "deemed to have accepted promotion on date made", exc := ["officer expressly declines promotion"], quote := "is deemed for all purposes to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3031», "a/2", some 2⟩, rules := [{ kind := .right, who := "officer", what := "receive pay and allowances of higher grade from promotion date", exc := ["entitled to receive from earlier date"], quote := "shall receive the pay and allowances" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3031», "b", some 3⟩, rules := [{ kind := .exemption, who := "officer", what := "not required to renew or take new oath upon promotion", cond := ["service after oath is continuous"], quote := "shall not be required to renew" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3032 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3032»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3032», "", none⟩, rules := [{ kind := .effect, who := "service as deck officer or junior engineer", what := "counted in addition to active commissioned service for promotion", quote := "there shall be counted in addition" }] }],
    worded := [none] }

noncomputable def c_s3033 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3033»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3033», "", none⟩, rules := [{ kind := .power, who := "President", what := "suspend provisions of law pertaining to promotion of commissioned officers", when := "emergency or war", quote := "suspend the operation of all or" }] }],
    worded := [none] }

noncomputable def c_s3034 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3034»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3034», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine number of appointments of officer candidates", quote := "The Secretary shall determine the number" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3034», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations governing appointment of officer candidates", quote := "Appointment of officer candidates shall be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3034», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "dismiss officer candidate considered unsatisfactory or not adapted", quote := "The Secretary may dismiss from the" },
        { kind := .duty, who := "officer candidate", what := "subject to discipline rules prescribed by Director of NOAA Corps", quote := "Officer candidates shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3034», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3034», "d/1", some 4⟩, rules := [{ kind := .duty, who := "officer candidate", what := "sign agreement with Secretary regarding term of service", quote := "Each officer candidate shall sign an" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3034», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3034», "d/2/A", some 6⟩, rules := [{ kind := .duty, who := "officer candidate", what := "complete course of instruction at basic officer training program", quote := "will complete the course of instruction" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3034», "d/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3034», "d/2/B/i", some 8⟩, rules := [{ kind := .duty, who := "officer candidate", what := "accept appointment as officer if tendered", quote := "will accept an appointment, if tendered" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3034», "d/2/B/ii", some 9⟩, rules := [{ kind := .duty, who := "officer candidate", what := "serve on active duty for at least four years", amt := "4 years", quote := "will serve on active duty for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3034», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3034», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations including breach standards for service agreement", refs := [⟨UsLaw.Usc.T33.«s3034», "d/1", some 4⟩], quote := "standards for determining what constitutes a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3034», "e/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations including procedures for determining breach", quote := "procedures for determining whether such a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3034», "f", some 13⟩, rules := [{ kind := .duty, who := "officer candidate", what := "subject to statutory repayment provisions for unfulfilled obligation", refs := [⟨UsLaw.Usc.T33.«s3034», "d", some 3⟩], quote := "shall be subject to the repayment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3035 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3035»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3035», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "take measures determined necessary to obtain recruits", quote := "The Secretary may take such measures" }] }],
    worded := [none] }

noncomputable def c_s3036 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3036»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3036», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out program inactivating and returning officers from active duty", quote := "The Secretary may carry out a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "b/1", some 2⟩, rules := [{ kind := .effect, who := "period of inactivation", what := "specified in agreement, not exceeding three years", amt := "3 years", refs := [⟨UsLaw.Usc.T33.«s3036», "c", some 4⟩], quote := "period of inactivation from active duty" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "b/2", some 3⟩, rules := [{ kind := .effect, who := "period of participation", what := "excluded from retirement eligibility and retired pay computation", quote := "shall not count toward eligibility for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "c/1", some 5⟩, rules := [{ kind := .duty, who := "officer", what := "undergo required inactive duty training during inactivation", quote := "To undergo during the period of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "c/2", some 6⟩, rules := [{ kind := .duty, who := "officer", what := "serve two months active duty per month of inactivation", amt := "2 months per month", quote := "to serve two months on active" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations specifying guidelines for conditions of release", refs := [⟨UsLaw.Usc.T33.«s3036», "c", some 4⟩], quote := "prescribe regulations specifying the guidelines regarding" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe procedures and standards to instruct officer on obligations", refs := [⟨UsLaw.Usc.T33.«s3036», "c/1", some 5⟩], quote := "prescribe the procedures and standards to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "e", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate participation and order officer to active duty", quote := "required to terminate participation in the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "f/1", some 12⟩, rules := [{ kind := .right, who := "officer", what := "receive monthly basic pay equal to two-thirtieths of active pay", amt := "2/30 basic pay", quote := "shall be paid basic pay in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "f/2/A", some 14⟩, rules := [{ kind := .prohibition, who := "officer", what := "receive special or incentive pay or bonus during program", quote := "shall not, while participating in the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "f/2/B", some 15⟩, rules := [{ kind := .effect, who := "inactivation", what := "not treated as failure to perform required service under agreement", quote := "shall not be treated as a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "f/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "f/3/A/i", some 18⟩, rules := [{ kind := .effect, who := "special pay agreement", what := "revived upon return to active duty for remaining term", quote := "shall be revived, with the term" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "f/3/A/ii", some 19⟩, rules := [{ kind := .right, who := "officer", what := "receive special or incentive pay or bonus under revived agreement", refs := [⟨UsLaw.Usc.T33.«s3036», "f/3/A/i", some 18⟩], quote := "shall be payable to the officer" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "f/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "f/3/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "f/3/B/i/I", some 22⟩, rules := [{ kind := .exemption, who := "special pay agreement", what := "not revived if pay or bonus no longer authorized by law", refs := [⟨UsLaw.Usc.T33.«s3036», "f/3/A", some 17⟩], quote := "such pay or bonus is no" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "f/3/B/i/II", some 23⟩, rules := [{ kind := .exemption, who := "special pay agreement", what := "not revived if officer fails eligibility criteria upon return", refs := [⟨UsLaw.Usc.T33.«s3036», "f/3/A", some 17⟩], quote := "the officer does not satisfy eligibility" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "f/3/B/ii", some 24⟩, rules := [{ kind := .effect, who := "revived agreement", what := "ceases to apply if pay or bonus ceases being authorized", refs := [⟨UsLaw.Usc.T33.«s3036», "f/3/A/i", some 18⟩], quote := "Subparagraph (A) shall cease to apply" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "f/3/C", some 25⟩, rules := [{ kind := .duty, who := "officer", what := "repay pay or bonus if ineligible under subparagraph (B)(i)(II)", refs := [⟨UsLaw.Usc.T33.«s3036», "f/3/B/i/II", some 23⟩], quote := "shall be subject to the requirements" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "f/3/D", some 26⟩, rules := [{ kind := .effect, who := "required service", what := "service under paragraph is additional to subsection (c) service", refs := [⟨UsLaw.Usc.T33.«s3036», "c", some 4⟩], quote := "shall be in addition to any" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "f/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "f/4/A", some 28⟩, rules := [{ kind := .right, who := "officer", what := "receive travel and transportation allowances to and from program residence", refs := [⟨UsLaw.Usc.T33.«s3036», "f/4/B", some 31⟩], quote := "is entitled, while participating in the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "f/4/A/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "f/4/A/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "f/4/B", some 31⟩, rules := [{ kind := .effect, who := "travel allowance", what := "payable only with respect to travel to and from single residence", quote := "An allowance is payable under this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "f/5", some 32⟩, rules := [{ kind := .right, who := "officer", what := "carry forward existing leave balance up to 60 days", amt := "60 days", quote := "is entitled to carry forward the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "g/1", some 34⟩, rules := [{ kind := .prohibition, who := "officer", what := "be considered for promotion while participating in program", quote := "shall not, while participating in the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "g/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "g/2/A", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust date of rank upon officer's return to active duty", quote := "the Secretary may adjust the date" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "g/2/B", some 37⟩, rules := [{ kind := .right, who := "officer", what := "eligible for promotion when peers of same category are eligible", quote := "shall be eligible for consideration for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "h", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "h/1", some 39⟩, rules := [{ kind := .effect, who := "officer", what := "treated as active duty over 30 days for medical care", quote := "treated as a member of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3036», "h/2", some 40⟩, rules := [{ kind := .effect, who := "officer", what := "treated as active duty over 30 days for disability retirement", quote := "retirement or separation for physical disability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s3041 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3041»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3041», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3041», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3041», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer captain or commander to retired list on board recommendation", exc := ["officer is not qualified for retirement"], refs := [⟨UsLaw.Usc.T33.«s3041», "a/1/B", some 3⟩], quote := "be transferred to the retired list" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3041», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "separate captain or commander not qualified for retirement", quote := "be separated from service; and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3041», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "separate unqualified lieutenant commander, lieutenant, or junior grade", quote := "who is not qualified for retirement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3041», "b", some 5⟩, rules := [{ kind := .effect, who := "total selections", what := "retirements and separations plus age retirements capped at 4 percent", amt := "4%", quote := "may not exceed the whole number" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3041», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3041», "c/1", some 7⟩, rules := [{ kind := .effect, who := "retirement or separation date", what := "takes effect on date determined by Secretary", refs := [⟨UsLaw.Usc.T33.«s3041», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s3041», "c/2", some 8⟩], quote := "shall take effect on such date" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3041», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3041», "c/2/A", some 9⟩, rules := [{ kind := .effect, who := "effective date", what := "not earlier than 60 days after Secretary approves", exc := ["officer requests earlier date"], amt := "60 days", refs := [⟨UsLaw.Usc.T33.«s3041», "c/2/B", some 10⟩], quote := "not earlier than 60 days after" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3041», "c/2/B", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "determine earlier effective date if requested by officer", quote := "such earlier date as is determined" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3041», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3041», "d/1", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "defer retirement or separation for incomplete medical evaluation", quote := "Secretary may defer the retirement or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3041», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "retire or separate officer as scheduled unless officer gives written consent", quote := "A deferment may only be made" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3041», "d/3", some 14⟩, rules := [{ kind := .effect, who := "deferment", what := "may not extend beyond 30 days after evaluation completion", amt := "30 days", quote := "may not extend for more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3042 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3042»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3042», "a", some 0⟩, rules := [{ kind := .right, who := "separated officer", what := "receive separation pay", cond := ["over 3 years continuous active service"], exc := ["Secretary determines conditions do not warrant payment"], refs := [⟨UsLaw.Usc.T33.«s3042», "b", some 1⟩], quote := "is entitled to separation pay computed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3042», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3042», "b/1", some 2⟩, rules := [{ kind := .effect, who := "separation pay", what := "10 percent of active service years times 12 times basic pay", cond := ["6 or more years continuous active service"], amt := "10% * years * 12 * basic_pay", quote := "10 percent of the product of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3042», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3042», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3042», "b/2", some 5⟩, rules := [{ kind := .effect, who := "separation pay", what := "one-half of amount computed under paragraph (1)", cond := ["3 to 6 years continuous active service"], refs := [⟨UsLaw.Usc.T33.«s3042», "b/1", some 2⟩], quote := "is one-half of the amount" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3042», "c", some 6⟩, rules := [{ kind := .effect, who := "separation pay", what := "subsections (f), (g), and (h) of cited section apply", quote := "shall apply to separation pay under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3042», "d", some 7⟩, rules := [{ kind := .exemption, who := "officer", what := "not entitled to separation pay for twice failing promotion selection", cond := ["requests non-selection or removal from selectees"], refs := [⟨UsLaw.Usc.T33.«s3042», "d/1", some 8⟩, ⟨UsLaw.Usc.T33.«s3042», "d/2", some 9⟩], quote := "is not entitled to separation pay" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3042», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3042», "d/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3043 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3043»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3043», "a", some 0⟩, rules := [{ kind := .duty, who := "officer", what := "retired or separated on first of month after turning 62", exc := ["retired or separated earlier"], quote := "shall be retired or separated" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3043», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "defer retirement of officer above captain up to age 64", refs := [⟨UsLaw.Usc.T33.«s3043», "a", some 0⟩], quote := "President may defer the retirement of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3044 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3044»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3044», "", none⟩, rules := [{ kind := .power, who := "President", what := "place officer on retired list upon application", cond := ["completed 20 years service with 10 commissioned"], amt := "20 years total, 10 years commissioned", quote := "may at any time thereafter, upon" }] }],
    worded := [none] }

noncomputable def c_s3045 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3045»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3045», "a", some 0⟩, rules := [{ kind := .right, who := "officer on retired list", what := "receive retired pay rate capped at 75 percent of base", cond := ["first became member before September 8, 1980"], amt := "75%", refs := [⟨UsLaw.Usc.T33.«s3045», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s3045», "a/2", some 2⟩], quote := "shall receive retired pay at the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3045», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3045», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3045», "b", some 3⟩, rules := [{ kind := .right, who := "officer on retired list", what := "receive retired pay rate under specified formula", cond := ["first became member on or after September 8, 1980"], refs := [⟨UsLaw.Usc.T33.«s3045», "b/1", some 4⟩, ⟨UsLaw.Usc.T33.«s3045», "b/2", some 5⟩], quote := "shall receive retired pay at the rate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3045», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3045», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3045», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3045», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3045», "c/1/A", some 8⟩, rules := [{ kind := .effect, who := "service computation", what := "full month beyond full years credited as 1/12 of year", amt := "1/12 year", refs := [⟨UsLaw.Usc.T33.«s3045», "a", some 0⟩], quote := "credited as ⁄12 of a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3045», "c/1/B", some 9⟩, rules := [{ kind := .effect, who := "service computation", what := "remaining fractional part of month disregarded", refs := [⟨UsLaw.Usc.T33.«s3045», "a", some 0⟩], quote := "any remaining fractional part of a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3045», "c/2", some 10⟩, rules := [{ kind := .effect, who := "retired pay", what := "rounded to next lower multiple of $1", quote := "rounded to the next lower multiple" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3046 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3046»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3046», "", none⟩, rules := [{ kind := .right, who := "retired officer", what := "placed on retired list with highest grade and pay satisfied", cond := ["performance satisfactory and length of service requirement met"], refs := [⟨UsLaw.Usc.T33.«s3046», "1", some 0⟩, ⟨UsLaw.Usc.T33.«s3046», "2", some 1⟩], quote := "placed on the retired list with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3046», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3046», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3047 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3047»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3047», "", none⟩, rules := [{ kind := .effect, who := "officer", what := "not prevented from highest rank and retired pay under other law", quote := "Nothing in this subchapter shall prevent" }] }],
    worded := [none] }

noncomputable def c_s3048 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3048»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3048», "", none⟩, rules := [{ kind := .effect, who := "commissioned officers of Administration", what := "continuation on active duty and deferral provisions of title 10 apply", quote := "relating to continuation on active duty" }] }],
    worded := [none] }

noncomputable def c_s3049 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3049»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3049», "", none⟩, rules := [{ kind := .effect, who := "commissioned officers of Administration", what := "title 10 provisions on recall of retired officers apply", quote := "relating to recall of retired officers" }] }],
    worded := [none] }

noncomputable def c_s3061 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3061»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3061», "a", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T33.«s3061», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "transfer vessels, equipment, stations, and officers to military department", when := "national emergency", quote := "transfer to the service and jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3061», "a/2", some 2⟩, rules := [{ kind := .effect, who := "expenses", what := "defrayed out of appropriations of recipient department", quote := "all expenses connected therewith shall be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3061», "a/3", some 3⟩, rules := [{ kind := .duty, who := "military department", what := "return transferred resources and officers when national emergency ceases", quote := "shall be returned to the Administration" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3061», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Administration functions", what := "not transferred from Department of Commerce except as provided", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3061», "b", some 5⟩, rules := [{ kind := .prohibition, who := "President", what := "transfer officer if accession or retention not authorized by law", quote := "This section does not authorize the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3061», "c", some 6⟩, rules := [{ kind := .effect, who := "transferred officer", what := "has proper military status and subject to military branch laws", quote := "shall, while under the jurisdiction of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3062 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3062»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3062», "", none⟩, rules := [{ kind := .effect, who := "officer of Administration", what := "ranks with and after military officers of corresponding grade", when := "serving with Army, Navy, or Air Force", quote := "shall rank with and after officers" }] }],
    worded := [none] }

noncomputable def c_s3063 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3063»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3063», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Commerce", what := "jointly prescribe regulations for war duties and peacetime cooperation", refs := [⟨UsLaw.Usc.T33.«s3063», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s3063», "a/2", some 2⟩], quote := "shall jointly prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3063», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3063», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3063», "b", some 3⟩, rules := [{ kind := .effect, who := "joint regulations", what := "not effective unless approved by each Secretary", refs := [⟨UsLaw.Usc.T33.«s3063», "a", some 0⟩], quote := "Regulations under subsection (a) shall not" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3063», "c", some 4⟩, rules := [{ kind := .permission, who := "joint regulations", what := "provide procedures for reports and communications", refs := [⟨UsLaw.Usc.T33.«s3063», "a", some 0⟩], quote := "may provide procedures for making reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3071 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3071»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3071», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3071», "a/1", some 1⟩, rules := [{ kind := .effect, who := "commissioned officer corps of the Administration", what := "Title 10 chapter 40 rules apply to the corps", quote := "Chapter 40, relating to leave." }] },
      { loc := ⟨UsLaw.Usc.T33.«s3071», "a/2", some 2⟩, rules := [{ kind := .effect, who := "commissioned officer corps of the Administration", what := "Title 10 section 533(b) rules apply to the corps", refs := [⟨UsLaw.Usc.T10.«s533», "b", some 3⟩], quote := "Section 533(b), relating to constructive service." }] },
      { loc := ⟨UsLaw.Usc.T33.«s3071», "a/3", some 3⟩, rules := [{ kind := .effect, who := "commissioned officer corps of the Administration", what := "Title 10 section 716 rules apply to the corps", refs := [⟨UsLaw.Usc.T10.«s716», "", none⟩], quote := "Section 716, relating to transfers between" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3071», "a/4", some 4⟩, rules := [{ kind := .effect, who := "commissioned officer corps of the Administration", what := "Title 10 section 771 rules apply to the corps", refs := [⟨UsLaw.Usc.T10.«s771», "", none⟩], quote := "Section 771, relating to unauthorized wearing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3071», "a/5", some 5⟩, rules := [{ kind := .effect, who := "commissioned officer corps of the Administration", what := "Title 10 section 774 rules apply to the corps", refs := [⟨UsLaw.Usc.T10.«s774», "", none⟩], quote := "Section 774, relating to wearing religious" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3071», "a/6", some 6⟩, rules := [{ kind := .effect, who := "commissioned officer corps of the Administration", what := "Title 10 section 982 rules apply to the corps", refs := [⟨UsLaw.Usc.T10.«s982», "", none⟩], quote := "Section 982, relating to service on" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3071», "a/7", some 7⟩, rules := [{ kind := .effect, who := "commissioned officer corps of the Administration", what := "Title 10 section 1031 rules apply to the corps", refs := [⟨UsLaw.Usc.T10.«s1031», "", none⟩], quote := "Section 1031, relating to administration of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3071», "a/8", some 8⟩, rules := [{ kind := .effect, who := "commissioned officer corps of the Administration", what := "Title 10 section 1034 rules apply to the corps", refs := [⟨UsLaw.Usc.T10.«s1034», "", none⟩], quote := "Section 1034, relating to protected communications" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3071», "a/9", some 9⟩, rules := [{ kind := .effect, who := "commissioned officer corps of the Administration", what := "Title 10 section 1035 rules apply to the corps", refs := [⟨UsLaw.Usc.T10.«s1035», "", none⟩], quote := "Section 1035, relating to deposits of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3071», "a/10", some 10⟩, rules := [{ kind := .effect, who := "commissioned officer corps of the Administration", what := "Title 10 section 1036 rules apply to the corps", refs := [⟨UsLaw.Usc.T10.«s1036», "", none⟩], quote := "Section 1036, relating to transportation and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3071», "a/11", some 11⟩, rules := [{ kind := .effect, who := "commissioned officer corps of the Administration", what := "Title 10 section 1052 rules apply to the corps", refs := [⟨UsLaw.Usc.T10.«s1052», "", none⟩], quote := "Section 1052, relating to reimbursement for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3071», "a/12", some 12⟩, rules := [{ kind := .effect, who := "commissioned officer corps of the Administration", what := "Title 10 section 1074n rules apply to the corps", refs := [⟨UsLaw.Usc.T10.«s1074n», "", none⟩], quote := "Section 1074n, relating to annual mental" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3071», "a/13", some 13⟩, rules := [{ kind := .effect, who := "commissioned officer corps of the Administration", what := "Title 10 section 1090a rules apply to the corps", refs := [⟨UsLaw.Usc.T10.«s1090a», "", none⟩], quote := "Section 1090a, relating to referrals for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3071», "a/14", some 14⟩, rules := [{ kind := .effect, who := "commissioned officer corps of the Administration", what := "Title 10 chapter 58 rules apply to the corps", quote := "Chapter 58, relating to the benefits" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3071», "a/15", some 15⟩, rules := [{ kind := .effect, who := "commissioned officer corps of the Administration", what := "Title 10 section 1174a rules apply to the corps", refs := [⟨UsLaw.Usc.T10.«s1174a», "", none⟩], quote := "Section 1174a, relating to special separation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3071», "a/16", some 16⟩, rules := [{ kind := .effect, who := "commissioned officer corps of the Administration", what := "Title 10 chapter 61 rules apply to the corps", quote := "Chapter 61, relating to retirement or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3071», "a/17", some 17⟩, rules := [{ kind := .effect, who := "commissioned officer corps of the Administration", what := "Title 10 section 1251(e) rules apply to the corps", refs := [⟨UsLaw.Usc.T10.«s1251», "e", some 17⟩], quote := "Section 1251(e), relating to retirement or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3071», "a/18", some 18⟩, rules := [{ kind := .effect, who := "commissioned officer corps of the Administration", what := "Title 10 chapter 69 rules apply to the corps", exc := ["section 1370, 1375, or 1376 applies"], refs := [⟨UsLaw.Usc.T10.«s1370», "", none⟩, ⟨UsLaw.Usc.T10.«s1375», "", none⟩, ⟨UsLaw.Usc.T10.«s1376», "", none⟩], quote := "Chapter 69, relating to retired grade," }] },
      { loc := ⟨UsLaw.Usc.T33.«s3071», "a/19", some 19⟩, rules := [{ kind := .effect, who := "commissioned officer corps of the Administration", what := "Title 10 chapter 71 rules apply to the corps", quote := "Chapter 71, relating to computation of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3071», "a/20", some 20⟩, rules := [{ kind := .effect, who := "commissioned officer corps of the Administration", what := "Title 10 chapter 73 rules apply to the corps", quote := "Chapter 73, relating to annuities based" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3071», "a/21", some 21⟩, rules := [{ kind := .effect, who := "commissioned officer corps of the Administration", what := "Title 10 chapter 75 subchapter II rules apply", quote := "Subchapter II of chapter 75, relating" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3071», "a/22", some 22⟩, rules := [{ kind := .effect, who := "commissioned officer corps of the Administration", what := "Title 10 chapter 88 subchapter I rules apply", quote := "Subchapter I of chapter 88, relating" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3071», "a/23", some 23⟩, rules := [{ kind := .effect, who := "commissioned officer corps of the Administration", what := "Title 10 section 2005 rules apply to the corps", refs := [⟨UsLaw.Usc.T10.«s2005», "", none⟩], quote := "Section 2005, relating to advanced education" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3071», "a/24", some 24⟩, rules := [{ kind := .effect, who := "commissioned officer corps of the Administration", what := "Title 10 section 2634 rules apply to the corps", refs := [⟨UsLaw.Usc.T10.«s2634», "", none⟩], quote := "Section 2634, relating to transportation of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3071», "a/25", some 25⟩, rules := [{ kind := .effect, who := "commissioned officer corps of the Administration", what := "Title 10 sections 2731 and 2735 rules apply", refs := [⟨UsLaw.Usc.T10.«s2731», "", none⟩, ⟨UsLaw.Usc.T10.«s2735», "", none⟩], quote := "Sections 2731 and 2735, relating to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3071», "a/26", some 26⟩, rules := [{ kind := .effect, who := "commissioned officer corps of the Administration", what := "Title 10 section 2771 rules apply to the corps", refs := [⟨UsLaw.Usc.T10.«s2771», "", none⟩], quote := "Section 2771, relating to final settlement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3071», "a/27", some 27⟩, rules := [{ kind := .effect, who := "commissioned officer corps of the Administration", what := "Other subtitle A provisions adopted by law apply to corps", refs := [⟨UsLaw.Usc.T10.«stA», "", none⟩], quote := "Such other provisions of subtitle A" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3071», "b", some 28⟩, rules := [{ kind := .effect, who := "Secretary of Commerce or designee", what := "Exercise Title 10 authority for commissioned officer corps", refs := [⟨UsLaw.Usc.T33.«s3071», "a", some 0⟩], quote := "The authority vested by title 10" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3071», "c", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "Prescribe regulations for application of section to corps", quote := "The Secretary may prescribe regulations to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s3071a : Coverage :=
  { sec := UsLaw.Usc.T33.«s3071a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3071a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3071a», "1", some 0⟩, rules := [{ kind := .effect, who := "commissioned officer corps of the Administration", what := "Title 37 section 403(l) rules apply to the corps", refs := [⟨UsLaw.Usc.T37.«s403», "l", some 91⟩], quote := "Section 403(l), relating to temporary continuation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3071a», "2", some 1⟩, rules := [{ kind := .effect, who := "commissioned officer corps of the Administration", what := "Title 37 section 415 rules apply to the corps", refs := [⟨UsLaw.Usc.T37.«s415», "", none⟩], quote := "Section 415, relating to initial uniform" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3071a», "3", some 2⟩, rules := [{ kind := .effect, who := "commissioned officer corps of the Administration", what := "Title 37 section 488 rules apply to the corps", quote := "Section 488, relating to allowances for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3072 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3072»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3072», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3072», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Active service of officers of Administration", what := "Deemed active military service for VA laws", quote := "Laws administered by the Secretary of Veterans" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3072», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Active service of officers of Administration", what := "Deemed active military service for Servicemembers Civil Relief Act", quote := "The Servicemembers Civil Relief Act" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3072», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Active service of officers of Administration", what := "Deemed active military service under referenced provision", when := "before September 1, 1950", quote := "as in effect before September 1, 1950." }] },
      { loc := ⟨UsLaw.Usc.T33.«s3072», "b", some 4⟩, rules := [{ kind := .effect, who := "Secretary of Commerce", what := "Exercise defense authority under subsection (a) laws", refs := [⟨UsLaw.Usc.T33.«s3072», "a", some 0⟩], quote := "authority vested in the Secretary of Defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3073 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3073»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3073», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "Provide medical and dental care for entitled personnel", quote := "The Secretary may provide medical and dental" }] }],
    worded := [none] }

noncomputable def c_s3074 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3074»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3074», "a", some 0⟩, rules := [{ kind := .right, who := "Commissioned officers, ships’ officers, crew members", what := "Purchase commissary and quartermaster supplies from Armed Forces", quote := "Commissioned officers, ships’ officers, and members" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3074», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "Purchase and sell supplies aboard ship and shore stations", quote := "The Secretary may purchase ration supplies for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3074», "c", some 2⟩, rules := [{ kind := .right, who := "Surviving spouses and designees", what := "Entitled to rights extended under this section", quote := "Rights extended to members of the uniformed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3075 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3075»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3075», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "Provide transportation of effects of deceased officer", cond := ["officer dies on active duty"], quote := "the Secretary may provide, from appropriations" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3075», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3075», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Administration", what := "Reimburse officer for supplies furnished to distressed persons", refs := [⟨UsLaw.Usc.T33.«s3075», "b", some 1⟩], quote := "for the temporary relief of distressed persons" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3075», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Administration", what := "Reimburse officer for supplies furnished to shipwrecked persons", refs := [⟨UsLaw.Usc.T33.«s3075», "b", some 1⟩], quote := "to shipwrecked persons who are temporarily" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3076 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3076»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3076», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "Present United States flag to officer upon retirement", refs := [⟨UsLaw.Usc.T33.«s3076», "b", some 1⟩], quote := "the Secretary shall present a United States" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3076», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "Must not present flag to previously presented officer", refs := [⟨UsLaw.Usc.T33.«s3076», "a", some 0⟩], quote := "An officer is not eligible for presentation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3076», "c", some 2⟩, rules := [{ kind := .effect, who := "recipient", what := "Flag presentation shall be at no cost", quote := "The presentation of a flag under this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3077 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3077»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3077», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "Repay qualifying education loan of eligible person", refs := [⟨UsLaw.Usc.T33.«s3077», "b", some 3⟩], quote := "the Secretary may repay, in the case" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3077», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3077», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3077», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3077», "b/1", some 4⟩, rules := [{ kind := .duty, who := "eligible person", what := "Satisfy academic requirements specified in subsection (c)", refs := [⟨UsLaw.Usc.T33.«s3077», "c", some 7⟩], quote := "satisfy one of the requirements specified in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3077», "b/2", some 5⟩, rules := [{ kind := .duty, who := "eligible person", what := "Be qualified for or hold appointment in officer corps", quote := "be fully qualified for, or hold, an" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3077», "b/3", some 6⟩, rules := [{ kind := .duty, who := "eligible person", what := "Sign written agreement to serve on active duty", quote := "sign a written agreement to serve on" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3077», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3077», "c/1", some 8⟩, rules := [{ kind := .right, who := "individual", what := "Deemed to meet academic requirements by professional qualification", quote := "The person is fully qualified in a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3077», "c/2", some 9⟩, rules := [{ kind := .right, who := "individual", what := "Deemed to meet academic requirements by final year enrollment", quote := "The person is enrolled as a full-time" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3077», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3077», "d/1", some 11⟩, rules := [{ kind := .effect, who := "loan repayment", what := "May consist of principal, interest, and related expenses", refs := [⟨UsLaw.Usc.T33.«s3077», "d/2", some 12⟩], quote := "Subject to the limits established under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3077», "d/2", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "Pay loan amount up to statutory limit per year", amt := "up to statutory limit", refs := [⟨UsLaw.Usc.T33.«s3077», "b/3", some 6⟩], quote := "the Secretary may pay not more than" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3077», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3077», "e/1", some 14⟩, rules := [{ kind := .duty, who := "person entering agreement", what := "Incurs active duty service obligation", refs := [⟨UsLaw.Usc.T33.«s3077», "b/3", some 6⟩], quote := "A person entering into an agreement described" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3077», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3077», "e/2/A", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "Prescribe regulations determining length of obligation", refs := [⟨UsLaw.Usc.T33.«s3077», "e/1", some 14⟩, ⟨UsLaw.Usc.T33.«s3077», "e/2/B", some 17⟩], quote := "the length of the obligation under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3077», "e/2/B", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "Regulations must not set obligation below one year per amount", refs := [⟨UsLaw.Usc.T33.«s3077», "e/2/A", some 16⟩], quote := "may not provide for a period of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3077», "e/3", some 18⟩, rules := [{ kind := .duty, who := "persons on active duty before agreement", what := "Serve service obligation after conclusion of other obligation", quote := "The active duty service obligation of persons" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3077», "e/4", some 19⟩, rules := [{ kind := .permission, who := "officer", what := "Complete service obligation concurrently with referenced obligation", quote := "A service obligation under this section may" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3077», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3077», "f/1", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "Impose alternative obligation upon officer relieved from obligation", quote := "An officer who is relieved of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3077», "f/2", some 22⟩, rules := [{ kind := .duty, who := "officer failing to complete obligation", what := "Subject to statutory repayment provisions", refs := [⟨UsLaw.Usc.T33.«s3077», "b/3", some 6⟩, ⟨UsLaw.Usc.T33.«s3077», "f/1", some 21⟩], quote := "An officer who does not complete the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3077», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3077», "g/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "Prescribe regulations establishing standards for loans and payees", refs := [⟨UsLaw.Usc.T33.«s3077», "g", some 23⟩], quote := "standards for qualified loans and authorized payees;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3077», "g/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "Prescribe regulations establishing terms for loan repayments", refs := [⟨UsLaw.Usc.T33.«s3077», "g", some 23⟩], quote := "other terms and conditions for the making" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3078 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3078»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3078», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "Pay interest and special allowances on student loans", refs := [⟨UsLaw.Usc.T33.«s3078», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s3078», "c", some 6⟩, ⟨UsLaw.Usc.T33.«s3078», "d", some 10⟩], quote := "The Secretary may pay the interest and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3078», "b", some 1⟩, rules := [{ kind := .right, who := "officer", what := "Eligible for interest payment while meeting conditions", refs := [⟨UsLaw.Usc.T33.«s3078», "b/1", some 2⟩, ⟨UsLaw.Usc.T33.«s3078», "b/2", some 3⟩, ⟨UsLaw.Usc.T33.«s3078», "b/3", some 4⟩, ⟨UsLaw.Usc.T33.«s3078», "b/4", some 5⟩], quote := "An officer is eligible for the benefit" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3078», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3078», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3078», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3078», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3078», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3078», "c/1", some 7⟩, rules := [{ kind := .effect, who := "student loan", what := "Part B Higher Education Act loan is eligible", refs := [⟨UsLaw.Usc.T33.«s3078», "a", some 0⟩], quote := "A loan made, insured, or guaranteed under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3078», "c/2", some 8⟩, rules := [{ kind := .effect, who := "student loan", what := "Part D Higher Education Act loan is eligible", refs := [⟨UsLaw.Usc.T33.«s3078», "a", some 0⟩], quote := "A loan made under part D of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3078», "c/3", some 9⟩, rules := [{ kind := .effect, who := "student loan", what := "Part E Higher Education Act loan is eligible", refs := [⟨UsLaw.Usc.T33.«s3078», "a", some 0⟩], quote := "A loan made under part E of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3078», "d", some 10⟩, rules := [{ kind := .effect, who := "officer", what := "Benefit payable for up to 36 consecutive months", refs := [⟨UsLaw.Usc.T33.«s3078», "b", some 1⟩], quote := "for any of the 36 consecutive months" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3078», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3078», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "Consult with Secretary of Education regarding administration", quote := "The Secretary shall consult with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3078», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3078», "e/2/A", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "Reimburse Secretary of Education for loan interest and allowances", quote := "for the funds necessary to pay interest" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3078», "e/2/B", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "Reimburse Secretary of Education for reasonable administrative costs", quote := "for any reasonable administrative costs incurred by" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3078», "f", some 16⟩, rules := [{ kind := .definition, who := "special allowance", what := "Special allowance payable under section 438", refs := [⟨UsLaw.Usc.T20.«s1087–1», "", none⟩], quote := "the term ‘special allowance’ means a special" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3079 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3079»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3079», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "Provide financial assistance for approved full-time education program", refs := [⟨UsLaw.Usc.T33.«s3079», "b", some 3⟩, ⟨UsLaw.Usc.T33.«s3079», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s3079», "a/2", some 2⟩], quote := "the Secretary may provide financial assistance to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "b/1", some 4⟩, rules := [{ kind := .right, who := "person", what := "Eligible for assistance upon meeting conditions", refs := [⟨UsLaw.Usc.T33.«s3079», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T33.«s3079», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T33.«s3079», "b/1/C", some 7⟩], quote := "A person is eligible to obtain financial" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "b/2", some 8⟩, rules := [{ kind := .duty, who := "person", what := "Execute agreement accepting appointment and active duty service", refs := [⟨UsLaw.Usc.T33.«s3079», "b/1/C", some 7⟩], quote := "A written agreement referred to in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "b/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "b/2/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "c/1", some 14⟩, rules := [{ kind := .effect, who := "qualifying expenses", what := "Tuition and fees charged by educational institution are qualifying", refs := [⟨UsLaw.Usc.T33.«s3079», "a", some 0⟩], quote := "Tuition and fees charged by the educational" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "c/2", some 15⟩, rules := [{ kind := .effect, who := "qualifying expenses", what := "Cost of educational materials is qualifying", refs := [⟨UsLaw.Usc.T33.«s3079», "a", some 0⟩], quote := "The cost of educational materials." }] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "c/3", some 16⟩, rules := [{ kind := .effect, who := "qualifying expenses", what := "Laboratory expenses for baccalaureate degree are qualifying", refs := [⟨UsLaw.Usc.T33.«s3079», "a", some 0⟩], quote := "In the case of a program of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "c/4", some 17⟩, rules := [{ kind := .effect, who := "qualifying expenses", what := "Other expenses considered appropriate by Secretary are qualifying", refs := [⟨UsLaw.Usc.T33.«s3079», "a", some 0⟩], quote := "Such other expenses as the Secretary considers" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "d", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "Prescribe assistance amount up to statutory limit per year", amt := "up to statutory limit", refs := [⟨UsLaw.Usc.T33.«s3079», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s3079», "b/2", some 8⟩], quote := "The Secretary shall prescribe the amount of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "e", some 19⟩, rules := [{ kind := .effect, who := "financial assistance", what := "Limited to not more than five consecutive academic years", refs := [⟨UsLaw.Usc.T33.«s3079», "a", some 0⟩], quote := "Financial assistance may be provided to a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "f/1", some 21⟩, rules := [{ kind := .right, who := "person receiving assistance", what := "Entitled to monthly subsistence allowance during assistance period", refs := [⟨UsLaw.Usc.T33.«s3079», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s3079», "f/2", some 22⟩], quote := "shall be entitled to a monthly subsistence" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "f/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "Prescribe monthly subsistence allowance equal to specified amount", refs := [⟨UsLaw.Usc.T33.«s3079», "f/1", some 21⟩], quote := "The Secretary shall prescribe monthly rates for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "g/1", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "Prescribe sum credited for initial clothing and equipment", refs := [⟨UsLaw.Usc.T33.«s3079», "a", some 0⟩], quote := "The Secretary may prescribe a sum which" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "g/2", some 25⟩, rules := [{ kind := .permission, who := "person receiving assistance", what := "Issued subsequent clothing allowance upon appointment", refs := [⟨UsLaw.Usc.T33.«s3079», "a", some 0⟩], quote := "the person may be issued a subsequent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "h", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "h/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "Terminate assistance upon release, misconduct, or failure to fulfill", refs := [⟨UsLaw.Usc.T33.«s3079», "b/2", some 8⟩], quote := "The Secretary shall terminate the assistance provided" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "h/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "h/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "h/1/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "h/2", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "Require proportional reimbursement of assistance received", refs := [⟨UsLaw.Usc.T33.«s3079», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T33.«s3079», "c", some 13⟩, ⟨UsLaw.Usc.T33.«s3079», "f", some 20⟩, ⟨UsLaw.Usc.T33.«s3079», "g", some 23⟩], quote := "The Secretary may require a person who" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "h/3", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "Waive service obligation for uncontrollable disqualification or condition", refs := [⟨UsLaw.Usc.T33.«s3079», "b/1/C", some 7⟩], quote := "The Secretary may waive the service obligation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "h/3/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "h/3/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "h/3/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "h/3/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "h/4", some 37⟩, rules := [{ kind := .effect, who := "reimbursement obligation", what := "Obligation under paragraph (2) is debt owed to US", refs := [⟨UsLaw.Usc.T33.«s3079», "h/2", some 31⟩], quote := "is, for all purposes, a debt" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "h/5", some 38⟩, rules := [{ kind := .effect, who := "debt", what := "Debt not dischargeable in bankruptcy within five years", when := "within 5 years after agreement termination", refs := [⟨UsLaw.Usc.T33.«s3079», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T33.«s3079», "h/2", some 31⟩], quote := "does not discharge the person signing the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "i", some 39⟩, rules := [{ kind := .power, who := "Secretary", what := "Prescribe regulations and orders to carry out section", quote := "The Secretary may prescribe such regulations and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3079», "j", some 40⟩, rules := [{ kind := .permission, who := "person", what := "Complete service obligation concurrently with referenced obligation", quote := "A service obligation under this section may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s3079a : Coverage :=
  { sec := UsLaw.Usc.T33.«s3079a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3079a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "Deem three-year corps officer as serving in competitive service", quote := "the Secretary shall deem an officer who" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3079a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "Give officer selected under subsection (a) competitive service appointment", refs := [⟨UsLaw.Usc.T33.«s3079a», "a", some 0⟩], quote := "the Secretary shall give such officer a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3079a», "c", some 2⟩, rules := [{ kind := .definition, who := "competitive service", what := "Meaning given the term in referenced provision", quote := "the term “competitive service” has the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3079b : Coverage :=
  { sec := UsLaw.Usc.T33.«s3079b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3079b», "a", some 0⟩, rules := [{ kind := .power, who := "Under Secretary", what := "Prescribe regulations relating to shore leave for professional mariners", quote := "The Under Secretary may prescribe regulations relating" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3079b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3079b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "Require 4 days shore leave per pay period", amt := "4 days per pay period", refs := [⟨UsLaw.Usc.T33.«s3079b», "a", some 0⟩], quote := "require that a professional mariner serving aboard" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3079b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "Provide pay difference for accrued leave in temporary promotion", refs := [⟨UsLaw.Usc.T33.«s3079b», "a", some 0⟩], quote := "provide that a professional mariner serving in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3079b», "c", some 4⟩, rules := [{ kind := .definition, who := "professional mariner", what := "Individual on Administration vessel with expertise in specified departments", quote := "the term “professional mariner” means an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3079c : Coverage :=
  { sec := UsLaw.Usc.T33.«s3079c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3079c», "a", some 0⟩, rules := [{ kind := .right, who := "individual separated under honorable conditions", what := "May not be denied opportunity to compete for position", refs := [⟨UsLaw.Usc.T33.«s3079c», "c", some 2⟩], quote := "may not be denied the opportunity to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3079c», "b", some 1⟩, rules := [{ kind := .right, who := "selected individual", what := "Entitled to career or career-conditional appointment", refs := [⟨UsLaw.Usc.T33.«s3079c», "a", some 0⟩], quote := "an individual described in that subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3079c», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3079c», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "Indicate eligible former officers in merit promotion announcement", refs := [⟨UsLaw.Usc.T33.«s3079c», "a", some 0⟩], quote := "indicate that individuals described in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3079c», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "Publicize merit promotion announcement in accordance with reference", refs := [⟨UsLaw.Usc.T33.«s3079c», "a", some 0⟩], quote := "be publicized in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3079c», "d", some 5⟩, rules := [{ kind := .other, who := "individual", what := "Section confers no entitlement to veterans' preference", quote := "Nothing in this section may be construed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3079c», "e", some 6⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "Prescribe regulations necessary for administration of section", quote := "The Director of the Office of Personnel" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3079c», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s3079c», "f/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "Report utilization of authority to designated congressional committees", when := "not later than December 18, 2028", refs := [⟨UsLaw.Usc.T33.«s3079c», "f", some 7⟩], quote := "A description of how the Administrator has" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3079c», "f/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "Report federal employment impact to designated congressional committees", when := "not later than December 18, 2028", refs := [⟨UsLaw.Usc.T33.«s3079c», "f", some 7⟩], quote := "An overview of the impact to Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3079c», "g", some 10⟩, rules := [{ kind := .effect, who := "section", what := "Section repealed five years after December 18, 2025", when := "December 18, 2030", quote := "This section shall be repealed on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3101 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3101»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3101», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "coordinate national research program on oceans and human health", quote := "President, through the National Science" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3101», "b", some 1⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "submit to Congress coordinated Federal activities implementation plan", when := "within 1 year after December 8, 2004", refs := [⟨UsLaw.Usc.T33.«s4001», "", none⟩, ⟨UsLaw.Usc.T33.«s3101», "b/1", some 2⟩, ⟨UsLaw.Usc.T33.«s3101», "b/2", some 3⟩, ⟨UsLaw.Usc.T33.«s3101», "b/3", some 4⟩, ⟨UsLaw.Usc.T33.«s3101», "b/4", some 5⟩, ⟨UsLaw.Usc.T33.«s3101», "b/5", some 6⟩, ⟨UsLaw.Usc.T33.«s3101», "b/6", some 7⟩, ⟨UsLaw.Usc.T33.«s3101», "b/7", some 8⟩], quote := "shall develop and submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "establish 10-year goals and priorities for Federal research", quote := "establish, for the 10-year period" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3101», "b/2", some 3⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "describe specific activities required to achieve goals and priorities", quote := "describe specific activities required to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3101», "b/3", some 4⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "identify and address relevant agency programs contributing to program", quote := "identify and address, as appropriate," }] },
      { loc := ⟨UsLaw.Usc.T33.«s3101», "b/4", some 5⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "identify alternatives for preventing unnecessary duplication of effort", quote := "identify alternatives for preventive unnecessary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3101», "b/5", some 6⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "consider and use reports by expert scientific bodies", quote := "consider and use, as appropriate," }] },
      { loc := ⟨UsLaw.Usc.T33.«s3101», "b/6", some 7⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "make recommendations for coordinating program activities with other organizations", quote := "make recommendations for the coordination" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3101», "b/7", some 8⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "estimate Federal funding for program research activities", quote := "estimate Federal funding for research" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3101», "c", some 9⟩, rules := [{ kind := .permission, who := "program", what := "include specified activities related to oceans and human health", refs := [⟨UsLaw.Usc.T33.«s3101», "c/1", some 10⟩, ⟨UsLaw.Usc.T33.«s3101», "c/2", some 18⟩, ⟨UsLaw.Usc.T33.«s3101», "c/3", some 19⟩, ⟨UsLaw.Usc.T33.«s3101», "c/4", some 25⟩], quote := "program may include the following" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3101», "c/1", some 10⟩, rules := [{ kind := .permission, who := "program", what := "include interdisciplinary research across ocean and medical sciences", refs := [⟨UsLaw.Usc.T33.«s3101», "c/1/A", some 11⟩, ⟨UsLaw.Usc.T33.«s3101», "c/1/B", some 12⟩, ⟨UsLaw.Usc.T33.«s3101», "c/1/C", some 13⟩, ⟨UsLaw.Usc.T33.«s3101», "c/1/D", some 14⟩, ⟨UsLaw.Usc.T33.«s3101», "c/1/E", some 15⟩, ⟨UsLaw.Usc.T33.«s3101», "c/1/F", some 16⟩, ⟨UsLaw.Usc.T33.«s3101», "c/1/G", some 17⟩], quote := "Interdisciplinary research among the ocean" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3101», "c/1/A", some 11⟩, rules := [{ kind := .permission, who := "program", what := "include research on vector- and water-borne diseases", quote := "vector- and water-borne diseases of humans" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3101», "c/1/B", some 12⟩, rules := [{ kind := .permission, who := "program", what := "include research on harmful algal blooms and hypoxia", quote := "harmful algal blooms and hypoxia (through" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3101», "c/1/C", some 13⟩, rules := [{ kind := .permission, who := "program", what := "include research on marine-derived pharmaceuticals", quote := "marine-derived pharmaceuticals;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3101», "c/1/D", some 14⟩, rules := [{ kind := .permission, who := "program", what := "include research on marine organisms as biomedical models and indicators", quote := "marine organisms as models for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3101», "c/1/E", some 15⟩, rules := [{ kind := .permission, who := "program", what := "include research on marine environmental microbiology", quote := "marine environmental microbiology;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3101», "c/1/F", some 16⟩, rules := [{ kind := .permission, who := "program", what := "include research on bioaccumulative and endocrine-disrupting contaminants", quote := "bioaccumulative and endocrine-disrupting chemical contaminants;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3101», "c/1/G", some 17⟩, rules := [{ kind := .permission, who := "program", what := "include predictive models based on marine environmental health indicators", quote := "predictive models based on indicators" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3101», "c/2", some 18⟩, rules := [{ kind := .permission, who := "program", what := "coordinate with National Ocean Research Leadership Council regarding observing system", quote := "Coordination with the National Ocean" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3101», "c/3", some 19⟩, rules := [{ kind := .permission, who := "program", what := "develop new technologies and approaches through multi-sector partnerships", refs := [⟨UsLaw.Usc.T33.«s3101», "c/3/A", some 20⟩, ⟨UsLaw.Usc.T33.«s3101», "c/3/B", some 21⟩, ⟨UsLaw.Usc.T33.«s3101», "c/3/C", some 22⟩, ⟨UsLaw.Usc.T33.«s3101», "c/3/D", some 23⟩, ⟨UsLaw.Usc.T33.«s3101», "c/3/E", some 24⟩], quote := "Development through partnerships among Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3101», "c/3/A", some 20⟩, rules := [{ kind := .permission, who := "program", what := "include genomics and proteomics approaches and tools", quote := "genomics and proteomics to develop" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3101», "c/3/B", some 21⟩, rules := [{ kind := .permission, who := "program", what := "include biomaterials and bioengineering", quote := "biomaterials and bioengineering;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3101», "c/3/C", some 22⟩, rules := [{ kind := .permission, who := "program", what := "include in situ and remote sensors for contaminants and resources", quote := "in situ and remote sensors used" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3101», "c/3/D", some 23⟩, rules := [{ kind := .permission, who := "program", what := "include techniques for supplying marine resources", quote := "techniques for supplying marine resources," }] },
      { loc := ⟨UsLaw.Usc.T33.«s3101», "c/3/E", some 24⟩, rules := [{ kind := .permission, who := "program", what := "include adaptation of equipment and technologies from human health", quote := "adaptation of equipment and technologies" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3101», "c/4", some 25⟩, rules := [{ kind := .permission, who := "program", what := "support scholars, trainees and education opportunities", quote := "Support for scholars, trainees and education" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3101», "d", some 26⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "submit annual report on activities to President and Congress", when := "not later than January 31st of each year", refs := [⟨UsLaw.Usc.T33.«s3101», "d/1", some 27⟩, ⟨UsLaw.Usc.T33.«s3101», "d/2", some 28⟩, ⟨UsLaw.Usc.T33.«s3101», "d/3", some 29⟩, ⟨UsLaw.Usc.T33.«s3101», "d/4", some 30⟩, ⟨UsLaw.Usc.T33.«s3101», "d/5", some 31⟩], quote := "prepare and submit to the President" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3101», "d/1", some 27⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "include summary of achievements of Federal oceans and health research", quote := "summary of the achievements of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3101», "d/2", some 28⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "include analysis of progress toward plan goals and objectives", refs := [⟨UsLaw.Usc.T33.«s3101», "b", some 1⟩], quote := "analysis of the progress made" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3101», "d/3", some 29⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "include copy or summary of plan and changes", quote := "copy or summary of the plan" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3101», "d/4", some 30⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "include summary of agency budgets for preceding fiscal year", quote := "summary of agency budgets for oceans" }] },
      { loc := ⟨UsLaw.Usc.T33.«s3101», "d/5", some 31⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "include recommendations regarding additional action or legislation", quote := "any recommendations regarding additional action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def all : List Coverage := [c_s2354, c_s2355, c_s2356, c_s2357, c_s2501, c_s2502, c_s2503, c_s2504, c_s2601, c_s2602, c_s2603, c_s2604, c_s2605, c_s2606, c_s2607, c_s2608, c_s2609, c_s2621, c_s2622, c_s2623, c_s2701, c_s2702, c_s2703, c_s2704, c_s2705, c_s2706, c_s2707, c_s2708, c_s2709, c_s2710, c_s2711, c_s2712, c_s2713, c_s2714, c_s2715, c_s2716, c_s2716a, c_s2717, c_s2718, c_s2719, c_s2720, c_s2731, c_s2732, c_s2733, c_s2734, c_s2735, c_s2736, c_s2737, c_s2738, c_s2751, c_s2752, c_s2761, c_s2762, c_s2801, c_s2802, c_s2803, c_s2803a, c_s2804, c_s2805, c_s2901, c_s2902, c_s2903, c_s2904, c_s2905, c_s2906, c_s2907, c_s2908, c_s2909, c_s3001, c_s3002, c_s3003, c_s3004, c_s3005, c_s3006, c_s3007, c_s3008, c_s3009, c_s3010, c_s3021, c_s3022, c_s3023, c_s3024, c_s3025, c_s3026, c_s3027, c_s3028, c_s3029, c_s3030, c_s3031, c_s3032, c_s3033, c_s3034, c_s3035, c_s3036, c_s3041, c_s3042, c_s3043, c_s3044, c_s3045, c_s3046, c_s3047, c_s3048, c_s3049, c_s3061, c_s3062, c_s3063, c_s3071, c_s3071a, c_s3072, c_s3073, c_s3074, c_s3075, c_s3076, c_s3077, c_s3078, c_s3079, c_s3079a, c_s3079b, c_s3079c, c_s3101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2354, c_s2355, c_s2356, c_s2357, c_s2501, c_s2502, c_s2503, c_s2504, c_s2601, c_s2602, c_s2603, c_s2604, c_s2605, c_s2606, c_s2607, c_s2608, c_s2609, c_s2621, c_s2622, c_s2623, c_s2701, c_s2702, c_s2703].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2704, c_s2705, c_s2706, c_s2707, c_s2708, c_s2709, c_s2710, c_s2711, c_s2712, c_s2713, c_s2714, c_s2715, c_s2716, c_s2716a, c_s2717, c_s2718, c_s2719, c_s2720, c_s2731, c_s2732].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2733, c_s2734, c_s2735, c_s2736, c_s2737, c_s2738, c_s2751, c_s2752, c_s2761, c_s2762, c_s2801, c_s2802, c_s2803, c_s2803a, c_s2804, c_s2805, c_s2901, c_s2902].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2903, c_s2904, c_s2905, c_s2906, c_s2907, c_s2908, c_s2909, c_s3001, c_s3002, c_s3003, c_s3004, c_s3005, c_s3006, c_s3007, c_s3008, c_s3009, c_s3010, c_s3021, c_s3022, c_s3023, c_s3024, c_s3025, c_s3026, c_s3027, c_s3028, c_s3029, c_s3030, c_s3031, c_s3032, c_s3033, c_s3034, c_s3035, c_s3036].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s3041, c_s3042, c_s3043, c_s3044, c_s3045, c_s3046, c_s3047, c_s3048, c_s3049, c_s3061, c_s3062, c_s3063, c_s3071, c_s3071a, c_s3072, c_s3073, c_s3074, c_s3075, c_s3076, c_s3077, c_s3078, c_s3079, c_s3079a, c_s3079b, c_s3079c, c_s3101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T33.N9
