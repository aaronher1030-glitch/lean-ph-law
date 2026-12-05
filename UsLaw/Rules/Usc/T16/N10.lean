import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Usc.T16.N10
open UsLaw

noncomputable def c_s931 : Coverage :=
  { sec := UsLaw.Usc.T16.«s931»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s931», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s931», "a", some 0⟩, rules := [{ kind := .definition, who := "“Convention”", what := "Convention on Great Lakes Fisheries signed September 10, 1954", quote := "“Convention” means the Convention on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s931», "b", some 1⟩, rules := [{ kind := .definition, who := "“Commission”", what := "Great Lakes Fishery Commission provided for by article II", quote := "“Commission” means the Great Lakes Fishery" }] },
      { loc := ⟨UsLaw.Usc.T16.«s931», "c", some 2⟩, rules := [{ kind := .definition, who := "“United States Section”", what := "United States Commissioners on the Commission", quote := "“United States Section” means the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s931», "d", some 3⟩, rules := [{ kind := .definition, who := "“Great Lakes State”", what := "Illinois, Indiana, Michigan, Minnesota, New York, Ohio, Pennsylvania, Wisconsin", quote := "“Great Lakes State” means any of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s931», "e", some 4⟩, rules := [{ kind := .definition, who := "“Great Lakes”", what := "Lake Ontario, Lake Erie, Lake Huron, Lake Michigan, Superior", quote := "“Great Lakes” means any of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s932 : Coverage :=
  { sec := UsLaw.Usc.T16.«s932»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s932», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint 4 Commissioners to represent United States", quote := "appointed by the President and who" },
        { kind := .prohibition, who := "Commissioner", what := "receive compensation for service as Commissioner", quote := "may not receive compensation for service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s932», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "Commissioner", what := "1 Commissioner shall be United States Government official", quote := "1 shall be an official of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s932», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "Commissioners", what := "3 Commissioners from different Great Lakes States, 1 State official", quote := "3 shall be individuals who reside" }] },
      { loc := ⟨UsLaw.Usc.T16.«s932», "a/2", some 4⟩, rules := [{ kind := .power, who := "President", what := "appoint alternate Commissioner to perform duties during vacancy/absence", refs := [⟨UsLaw.Usc.T16.«s932», "b/3", some 11⟩], quote := "appoint an alternate Commissioner who shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s932», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s932», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s932», "a/3", some 7⟩, rules := [{ kind := .effect, who := "Commissioner", what := "not Federal employee except for injury compensation and tort claims", quote := "not be considered to be Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s932», "b/1", some 9⟩, rules := [{ kind := .effect, who := "Commissioner appointed under subsection (a)(1)(B)", what := "term of office is 6 years", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T16.«s932», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s932», "b/2", some 10⟩], quote := "term of office of Commissioners" }] },
      { loc := ⟨UsLaw.Usc.T16.«s932», "b/2", some 10⟩, rules := [{ kind := .effect, who := "Commissioner first appointed under subsection (a)(1)(B) after 1986", what := "staggered terms of 2, 4, and 6 years", refs := [⟨UsLaw.Usc.T16.«s932», "a/1/B", some 3⟩], quote := "1 shall be appointed for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s932», "b/3", some 11⟩, rules := [{ kind := .power, who := "President", what := "appoint individual to fill vacancy for remainder of term", refs := [⟨UsLaw.Usc.T16.«s932», "a/1/B", some 3⟩], quote := "appoint an individual to fill that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s933 : Coverage :=
  { sec := UsLaw.Usc.T16.«s933»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s933», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Section", what := "appoint advisory committee for each Great Lakes lake", quote := "United States Section shall appoint an" },
        { kind := .duty, who := "United States Section", what := "select members from Governor's list considering enumerated interests", refs := [⟨UsLaw.Usc.T16.«s933», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s933», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s933», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s933», "a/4", some 4⟩], quote := "selection for each State from a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s933», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s933», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s933», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s933», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s933», "b", some 5⟩, rules := [{ kind := .permission, who := "advisory committee member", what := "serve on advisory committee for one or more other lakes", quote := "may also be a member of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s933», "c", some 6⟩, rules := [{ kind := .prohibition, who := "advisory committee member", what := "receive compensation from United States Government", quote := "shall receive no compensation from the" },
        { kind := .permission, who := "United States Section", what := "pay expenses and per diem for up to ten members", amt := "10 members", quote := "Not more than ten members of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s933», "d", some 7⟩, rules := [{ kind := .right, who := "advisory committee member", what := "attend nonexecutive meetings and be heard on proposed matters", quote := "invited to attend all nonexecutive meetings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s935 : Coverage :=
  { sec := UsLaw.Usc.T16.«s935»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s935», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s935», "a", some 0⟩, rules := [{ kind := .power, who := "United States Section", what := "acquire real property or interest therein", quote := "acquire any real property, or any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s935», "b", some 1⟩, rules := [{ kind := .power, who := "United States Section", what := "construct, operate, and maintain sea lamprey control projects", quote := "construct, operate, and maintain any project" }] },
      { loc := ⟨UsLaw.Usc.T16.«s935», "c", some 2⟩, rules := [{ kind := .power, who := "United States Section", what := "contract with public or private agency or individual", quote := "enter into contract or agreement with" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s936 : Coverage :=
  { sec := UsLaw.Usc.T16.«s936»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s936», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s936», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "transfer existing lamprey control project to United States Section", quote := "transfer to the United States Section" }] },
      { loc := ⟨UsLaw.Usc.T16.«s936», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "act on behalf of United States Section", quote := "act for or on behalf of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s937 : Coverage :=
  { sec := UsLaw.Usc.T16.«s937»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s937», "", none⟩, rules := [{ kind := .effect, who := "United States Section", what := "deemed agency of United States for title 28 tort claims", quote := "deemed to be an agency of" }] }],
    worded := [none] }

noncomputable def c_s938 : Coverage :=
  { sec := UsLaw.Usc.T16.«s938»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s938», "", none⟩, rules := [{ kind := .duty, who := "United States Section", what := "send notice of stream proposal to State fisheries agency", when := "at least thirty days before approving proposal", quote := "United States Section shall cause notice" }] }],
    worded := [none] }

noncomputable def c_s939 : Coverage :=
  { sec := UsLaw.Usc.T16.«s939»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s939», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transmit recommendation copy and comments to Governors", when := "upon receipt from Commission", quote := "shall upon the receipt from the Commission" },
        { kind := .permission, who := "Secretary of State", what := "inform other appropriate public agencies", quote := "shall also inform such other public agencies" }] }],
    worded := [none] }

noncomputable def c_s939a : Coverage :=
  { sec := UsLaw.Usc.T16.«s939a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s939a», "", none⟩, rules := [{ kind := .permission, who := "US Government agency", what := "cooperate with US Section in research and enter lamprey control agreements", quote := "is authorized to cooperate with the United States" }] }],
    worded := [none] }

noncomputable def c_s939b : Coverage :=
  { sec := UsLaw.Usc.T16.«s939b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s939b», "", none⟩, rules := [{ kind := .exemption, who := "Great Lakes States", what := "make or enforce non-conflicting State laws or regulations", quote := "construed as preventing any of the Great Lakes" }] }],
    worded := [none] }

noncomputable def c_s939c : Coverage :=
  { sec := UsLaw.Usc.T16.«s939c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s939c», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary for Convention and chapter", amt := "necessary sums", quote := "authorized to be appropriated from time to time" }] }],
    worded := [none] }

noncomputable def c_s941 : Coverage :=
  { sec := UsLaw.Usc.T16.«s941»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s941», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "Great Lakes fish and wildlife communities are structurally and functionally changing", quote := "communities that are structurally and functionally changing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "fish and wildlife management requires coordination and ecosystem focus", quote := "effective management requires the coordination and integration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "additional actions and coordination needed to protect Great Lakes Basin resources", quote := "additional actions and better coordination are needed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "chapter allows partnership and funding for restoration work", quote := "allows Federal agencies, States, and Indian tribes" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s941a : Coverage :=
  { sec := UsLaw.Usc.T16.«s941a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s941a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941a», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "develop and implement Great Lakes Basin fish and wildlife restoration proposals", quote := "to develop and implement proposals for the restoration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941a», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide assistance to encourage cooperative conservation, restoration, and management", quote := "to provide assistance to the Great Lakes Fisheries" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s941b : Coverage :=
  { sec := UsLaw.Usc.T16.«s941b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s941b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941b», "1", some 0⟩, rules := [{ kind := .definition, who := "Committee", what := "Great Lakes Fish and Wildlife Restoration Proposal Review Committee", refs := [⟨UsLaw.Usc.T16.«s941c», "c/1", some 18⟩], quote := "“Committee” means the Great Lakes Fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941b», "2", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the United States Fish and Wildlife Service", quote := "“Director” means the Director of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941b», "3", some 2⟩, rules := [{ kind := .definition, who := "Great Lakes Basin", what := "air, land, water, organisms within drainage basin specified", quote := "“Great Lakes Basin” means the air, land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941b», "4", some 3⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "eligible Indian tribe with Great Lakes Basin management authority", quote := "“Indian Tribe” means any Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941b», "5", some 4⟩, rules := [{ kind := .definition, who := "lower Great Lakes", what := "region in Great Lakes Basin downstream from Saint Clair River confluence", quote := "“lower Great Lakes” means the region" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941b», "6", some 5⟩, rules := [{ kind := .definition, who := "non-Federal source", what := "State, local, tribal, other governmental, private entity, or individual", quote := "“non-Federal source” includes a State government" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941b», "7", some 6⟩, rules := [{ kind := .definition, who := "nonindigenous species", what := "species not occurring in Great Lakes Basin before European colonization", quote := "“nonindigenous species” means a species of plant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941b», "8", some 7⟩, rules := [{ kind := .definition, who := "regional project", what := "authorized US Fish and Wildlife Service activities impacting multiple States or Tribes", quote := "“regional project” means authorized activities of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941b», "9", some 8⟩, rules := [{ kind := .definition, who := "Report", what := "Great Lakes Fishery Resources Restoration Study submitted September 13, 1995", quote := "“Report” means the United States Fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941b», "10", some 9⟩, rules := [{ kind := .definition, who := "restoration", what := "rehabilitation and maintenance of biological system structure, function, and populations", quote := "“restoration” means rehabilitation and maintenance of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941b», "11", some 10⟩, rules := [{ kind := .definition, who := "State Director", what := "head of governmental entity managing fish and wildlife for designated States", quote := "“State Director” means the head of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941b», "12", some 11⟩, rules := [{ kind := .definition, who := "upper Great Lakes", what := "portion of Great Lakes Basin upstream from Saint Clair River confluence", quote := "“upper Great Lakes” means that portion of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s941c : Coverage :=
  { sec := UsLaw.Usc.T16.«s941c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s941c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "encourage development and implement proposals and regional projects from Report", refs := [⟨UsLaw.Usc.T16.«s941c», "b/2", some 5⟩], quote := "shall encourage the development and, subject to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "identify, develop, and implement regional projects in Great Lakes Basin", refs := [⟨UsLaw.Usc.T16.«s941c», "b/2", some 5⟩], quote := "shall identify, develop, and, subject to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "annually request State Directors and Indian Tribes submit restoration proposals", refs := [⟨UsLaw.Usc.T16.«s941c», "a", some 0⟩], quote := "shall annually request that State Directors" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "b/2/A", some 6⟩, rules := [{ kind := .procedure, who := "proposal or regional project", what := "be submitted in manner and form prescribed by Director", quote := "submitted in the manner and form prescribed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "b/2/B/i", some 8⟩, rules := [{ kind := .procedure, who := "proposal or regional project", what := "be consistent with Great Lakes Water Quality Agreement goals", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "b/2/B/ii", some 9⟩, rules := [{ kind := .procedure, who := "proposal or regional project", what := "be consistent with 1954 Great Lakes Fisheries Convention", quote := "the 1954 Great Lakes Fisheries Convention" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "b/2/B/iii", some 10⟩, rules := [{ kind := .procedure, who := "proposal or regional project", what := "be consistent with Joint Strategic Plan and Fish Community Objectives", quote := "the 1980 Joint Strategic Plan for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "b/2/B/iv", some 11⟩, rules := [{ kind := .procedure, who := "proposal or regional project", what := "be consistent with Nonindigenous Aquatic Nuisance Prevention and Control Act", quote := "Nonindigenous Aquatic Nuisance Prevention and Control" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "b/2/B/v", some 12⟩, rules := [{ kind := .procedure, who := "proposal or regional project", what := "be consistent with North American Waterfowl Management Plan and joint ventures", quote := "the North American Waterfowl Management Plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "b/2/B/vi", some 13⟩, rules := [{ kind := .procedure, who := "proposal or regional project", what := "be consistent with Great Lakes Regional Collaboration strategies", quote := "the strategies outlined through the Great Lakes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "b/2/B/vii", some 14⟩, rules := [{ kind := .procedure, who := "proposal or regional project", what := "be consistent with strategic action plan of Great Lakes Restoration Initiative", quote := "the strategic action plan of the Great" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "b/2/B/viii", some 15⟩, rules := [{ kind := .procedure, who := "proposal or regional project", what := "be consistent with applicable State wildlife action plan", quote := "each applicable State wildlife action plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "b/3", some 16⟩, rules := [{ kind := .effect, who := "Great Lakes Fishery Commission", what := "retain authority to eradicate or minimize Great Lakes sea lamprey", quote := "shall retain authority and responsibility to formulate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "c/1", some 18⟩, rules := [{ kind := .establishment, who := "Committee", what := "Great Lakes Fish and Wildlife Restoration Proposal Review Committee", quote := "There is established the Great Lakes Fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "c/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "c/2/A/i", some 21⟩, rules := [{ kind := .procedure, who := "Committee", what := "include Council of Lake Committees appointee from each State and Tribe", quote := "1 representative shall be the individual appointed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "c/2/A/ii", some 22⟩, rules := [{ kind := .procedure, who := "Committee", what := "include representative with wildlife management expertise from each State and Tribe", quote := "1 representative shall have expertise in wildlife" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "c/2/B", some 23⟩, rules := [{ kind := .procedure, who := "representative", what := "serve at pleasure of appointing State Director or Tribal Chair", quote := "Each representative shall serve at the pleasure" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "c/2/C", some 24⟩, rules := [{ kind := .duty, who := "United States Fish and Wildlife Service", what := "participate as observer of the Committee", quote := "shall participate as an observer of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "c/2/D", some 25⟩, rules := [{ kind := .duty, who := "Committee member", what := "recuse from considering proposals submitted by member or represented entity", quote := "shall recuse himself or herself from consideration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "c/3/A", some 27⟩, rules := [{ kind := .duty, who := "Committee", what := "meet at least annually", quote := "meet at least annually" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "c/3/B", some 28⟩, rules := [{ kind := .duty, who := "Committee", what := "review proposals and regional projects to assess effectiveness and appropriateness", refs := [⟨UsLaw.Usc.T16.«s941c», "b", some 3⟩], quote := "review proposals and regional projects developed in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "c/3/C", some 29⟩, rules := [{ kind := .duty, who := "Committee", what := "recommend proposals and regional projects to Director for funding and implementation", quote := "recommend to the Director any of those" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "d/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "d/1/A", some 32⟩, rules := [{ kind := .duty, who := "Director", what := "select proposals and regional projects to be implemented", refs := [⟨UsLaw.Usc.T16.«s941d», "", none⟩], quote := "select proposals and regional projects to be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "d/1/B", some 33⟩, rules := [{ kind := .duty, who := "Director", what := "fund implementation of selected proposals and regional projects", refs := [⟨UsLaw.Usc.T16.«s941c», "e", some 35⟩, ⟨UsLaw.Usc.T16.«s941d», "", none⟩], quote := "fund implementation of the proposals and regional" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "d/2", some 34⟩, rules := [{ kind := .procedure, who := "Director", what := "consider effectiveness in fulfilling other Great Lakes Basin restoration laws", quote := "shall take into account the effectiveness and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/1/A", some 37⟩, rules := [{ kind := .duty, who := "non-Federal sources", what := "pay at least 25 percent of implementation cost", exc := ["e/3", "e/5"], amt := ">= 25%", refs := [⟨UsLaw.Usc.T16.«s941c», "d", some 30⟩, ⟨UsLaw.Usc.T16.«s941c», "e/2", some 39⟩], quote := "not less than 25 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/1/B", some 38⟩, rules := [{ kind := .permission, who := "proposal or regional project", what := "provide non-Federal share within 2-year period preceding January 1", refs := [⟨UsLaw.Usc.T16.«s941c», "e/1/A", some 37⟩], quote := "may be provided at any time during" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/A", some 40⟩, rules := [{ kind := .power, who := "Director", what := "determine non-Federal share from appraised easement value or associated costs", refs := [⟨UsLaw.Usc.T16.«s941c», "e/1", some 36⟩, ⟨UsLaw.Usc.T16.«s941c», "e/2/B", some 45⟩, ⟨UsLaw.Usc.T16.«s941c», "e/2/C", some 57⟩], quote := "may determine the non-Federal share under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/A/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/A/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/A/ii/I", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/A/ii/II", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/B/i", some 46⟩, rules := [{ kind := .permission, who := "proposal or regional project", what := "use conservation easement value to satisfy non-Federal share", cond := ["easement meets requirements of subsection"], refs := [⟨UsLaw.Usc.T16.«s941c», "b/2", some 5⟩, ⟨UsLaw.Usc.T16.«s941c», "e/1/A", some 37⟩, ⟨UsLaw.Usc.T16.«s941c», "e/2/B/ii", some 52⟩], quote := "value of a conservation easement may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/B/i/I", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/B/i/II", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/B/i/III", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/B/i/IV", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/B/i/V", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/B/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/B/ii/I", some 53⟩, rules := [{ kind := .procedure, who := "appraisal", what := "valuation date must be within 1 year after contract price set", refs := [⟨UsLaw.Usc.T16.«s941c», "e/2/B/i", some 46⟩], quote := "valuation date shall be not later than" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/B/ii/II", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/B/ii/II/aa", some 55⟩, rules := [{ kind := .procedure, who := "appraisal", what := "conform to Uniform Standards of Professional Appraisal Practice", quote := "conform to the Uniform Standards of Professional" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/B/ii/II/bb", some 56⟩, rules := [{ kind := .procedure, who := "appraisal", what := "be completed by Federal- or State-certified appraiser", quote := "be completed by a Federal- or State-certified" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/C", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/C/i", some 58⟩, rules := [{ kind := .permission, who := "proposal or regional project", what := "use easement securing, restoration, and enhancement costs for non-Federal share", cond := ["activities meet subparagraph (B)(i) requirements"], refs := [⟨UsLaw.Usc.T16.«s941c», "e/1/A", some 37⟩, ⟨UsLaw.Usc.T16.«s941c», "e/2/B/i", some 46⟩], quote := "All costs associated with securing a conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/C/ii", some 59⟩, rules := [{ kind := .definition, who := "costs", what := "cash, in-kind contributions, and indirect costs", refs := [⟨UsLaw.Usc.T16.«s941c», "e/2/C/i", some 58⟩], quote := "costs referred to in clause (i) may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/C/iii", some 60⟩, rules := [{ kind := .prohibition, who := "proposal or regional project", what := "use mitigation or non-NRDA litigation costs for non-Federal share", refs := [⟨UsLaw.Usc.T16.«s941c», "e/2/C/i", some 58⟩], quote := "may not be costs associated with mitigation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/3", some 61⟩, rules := [{ kind := .exemption, who := "regional projects", what := "exempt from cost sharing if authorization requires no non-Federal share", refs := [⟨UsLaw.Usc.T16.«s941c», "d", some 30⟩], quote := "shall be exempt from cost sharing if" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/4", some 62⟩, rules := [{ kind := .prohibition, who := "Director", what := "consider Federal funds expenditure as non-Federal source contribution", quote := "may not consider the expenditure, directly or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/5", some 63⟩, rules := [{ kind := .exemption, who := "Indian tribe", what := "alternate cost sharing requirements under Indian Self-Determination Act unaffected", quote := "Nothing in this subsection affects an Indian" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s941d : Coverage :=
  { sec := UsLaw.Usc.T16.«s941d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s941d», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941d», "1", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "seek to restore and maintain self-sustaining fish and wildlife resources", scope := "Great Lakes Basin", quote := "Restoring and maintaining self-sustaining fish and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941d», "2", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "seek to minimize contaminant impacts on fishery and wildlife resources", scope := "Great Lakes Basin", quote := "Minimizing the impacts of contaminants on fishery" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941d», "3", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "seek to protect, maintain, and restore habitat, enhancing wetlands net gain", scope := "Great Lakes Basin", quote := "Protecting, maintaining, and, where degraded and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941d», "4", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "seek to stop illegal activities adversely impacting fishery and wildlife resources", scope := "Great Lakes Basin", quote := "Stopping illegal activities adversely impacting fishery and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941d», "5", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "seek to restore threatened and endangered species to viable levels", scope := "Great Lakes Basin", quote := "Restoring threatened and endangered species to viable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941d», "6", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "seek to protect, manage, and conserve migratory birds", scope := "Great Lakes Basin", quote := "Protecting, managing, and conserving migratory birds" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s941e : Coverage :=
  { sec := UsLaw.Usc.T16.«s941e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s941e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941e», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "establish Lower Great Lakes Fish and Wildlife Conservation Office", quote := "shall establish an office with necessary administrative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941e», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Lower Great Lakes Fish and Wildlife Conservation Office", what := "office centrally located in lower Great Lakes", quote := "shall be known as the “Lower Great" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941e», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Lower Great Lakes Fish and Wildlife Conservation Office", what := "conduct Service operational activities in Lower Great Lakes", quote := "responsibilities of the Lower Great Lakes Fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941e», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941e», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "establish one or more Upper Great Lakes Conservation Offices", quote := "shall establish one or more offices with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941e», "b/2", some 6⟩, rules := [{ kind := .establishment, who := "Upper Great Lakes Fish and Wildlife Conservation Office", what := "office appropriately located for upper Great Lakes activities", quote := "Each of the offices shall be known" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941e», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Upper Great Lakes Fish and Wildlife Conservation Offices", what := "conduct Service operational activities in Upper Great Lakes", quote := "responsibilities of the Upper Great Lakes Fish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s941f : Coverage :=
  { sec := UsLaw.Usc.T16.«s941f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s941f», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "submit report on proposals and goals to congressional committees", when := "not later than December 31, 2021, and December 31, 2027", refs := [⟨UsLaw.Usc.T16.«s941f», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s941f», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s941f», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s941c», "", none⟩, ⟨UsLaw.Usc.T16.«s941d», "", none⟩], quote := "shall submit to the Committee on Natural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941f», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941f», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941f», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941f», "b", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "publish proposals and goals information on public website", when := "each of fiscal years 2023 through 2028", refs := [⟨UsLaw.Usc.T16.«s941f», "b/1", some 5⟩, ⟨UsLaw.Usc.T16.«s941f», "b/2", some 6⟩, ⟨UsLaw.Usc.T16.«s941f», "b/3", some 7⟩, ⟨UsLaw.Usc.T16.«s941f», "b/4", some 8⟩, ⟨UsLaw.Usc.T16.«s941f», "b/5", some 9⟩, ⟨UsLaw.Usc.T16.«s941c», "", none⟩, ⟨UsLaw.Usc.T16.«s941d», "", none⟩], quote := "shall make available through a public access" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941f», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941f», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941f», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941f», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941f», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941f», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941f», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "monitor fish and wildlife status and restoration needs", scope := "Great Lakes Basin", quote := "shall continue to monitor the status, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941f», "c/2", some 12⟩, rules := [{ kind := .permission, who := "Director", what := "reassess and update Report findings and recommendations", quote := "may reassess and update, as necessary, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s941g : Coverage :=
  { sec := UsLaw.Usc.T16.«s941g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s941g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941g», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Director", what := "implement fish and wildlife restoration proposals", when := "each of fiscal years 2023 through 2028", amt := "$6,000,000", refs := [⟨UsLaw.Usc.T16.«s941g», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s941g», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s941c», "d", some 30⟩], quote := "$6,000,000 to implement fish and wildlife" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941g», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "United States Fish and Wildlife Service", what := "regional project allocation capped at lesser of 33 1/3 percent or $2,000,000", amt := "<= min(33.333%, $2,000,000)", refs := [⟨UsLaw.Usc.T16.«s941c», "d", some 30⟩], quote := "not more than the lesser of 33" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941g», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "United States Fish and Wildlife Service", what := "administration allocation is lesser of 3 percent or $300,000", amt := "min(3%, $300,000)", quote := "the lesser of 3 percent or $300,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941g», "a/2", some 4⟩, rules := [{ kind := .appropriation, who := "Director", what := "activities of Upper and Lower Great Lakes Conservation Offices", when := "each of fiscal years 2023 through 2028", amt := "$2,000,000", refs := [⟨UsLaw.Usc.T16.«s941e», "", none⟩], quote := "$2,000,000, which shall be allocated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941g», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "use funds appropriated under chapter to acquire land interest", quote := "No funds appropriated or used to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s941h : Coverage :=
  { sec := UsLaw.Usc.T16.«s941h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s941h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the United States Geological Survey", quote := "“Director” means the Director of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Great Lakes Basin", what := "air, land, water, living organisms in US drainage basin specified", quote := "“Great Lakes Basin” means the air, land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "Great Lakes support diverse ecosystem vital to fisheries", quote := "Great Lakes support a diverse ecosystem" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "management requires sound science and modern scientific technologies", quote := "management of the ecosystem and its fisheries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "fisheries research is necessary to support multi-jurisdictional fishery management", quote := "Fisheries research is necessary to support" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "Reorganization Plan No. 4 conferred marine science to NOAA", quote := "conferring science activities and management of marine" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "b/5", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "Reorganization Plan No. 4 retained Great Lakes fishery research jurisdictions", quote := "expressly excluded fishery research activities within the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "c/1", some 10⟩, rules := [{ kind := .power, who := "Director", what := "conduct monitoring, assessment, science, and research for binational fisheries", scope := "Great Lakes Basin", quote := "Director may conduct monitoring, assessment, science" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "c/2/A", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "execute comprehensive multi-lake freshwater fisheries science program", refs := [⟨UsLaw.Usc.T16.«s941h», "c/1", some 10⟩], quote := "execute a comprehensive, multi-lake, freshwater" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "c/2/B", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate and work cooperatively with regional, State, tribal, local governments", refs := [⟨UsLaw.Usc.T16.«s941h», "c/1", some 10⟩], quote := "coordinate with and work cooperatively with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "c/2/C", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "consult with other interested entity groups including academia and Canada", refs := [⟨UsLaw.Usc.T16.«s941h», "c/1", some 10⟩], quote := "consult with other interested entities groups" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "c/3", some 15⟩, rules := [{ kind := .permission, who := "Director", what := "include specified subjects in research under section", refs := [⟨UsLaw.Usc.T16.«s941h», "c/3/A", some 16⟩, ⟨UsLaw.Usc.T16.«s941h», "c/3/B", some 17⟩, ⟨UsLaw.Usc.T16.«s941h», "c/3/C", some 18⟩, ⟨UsLaw.Usc.T16.«s941h», "c/3/D", some 19⟩, ⟨UsLaw.Usc.T16.«s941h», "c/3/E", some 20⟩, ⟨UsLaw.Usc.T16.«s941h», "c/3/F", some 21⟩, ⟨UsLaw.Usc.T16.«s941h», "c/3/G", some 22⟩, ⟨UsLaw.Usc.T16.«s941h», "c/3/H", some 23⟩], quote := "monitoring, assessment, science, and research under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "c/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "c/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "c/3/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "c/3/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "c/3/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "c/3/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "c/3/G", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "c/3/H", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "c/4", some 24⟩, rules := [{ kind := .exemption, who := "Great Lakes Fishery Commission, States, Indian tribes", what := "authority under 1954 Convention and Great Lakes Fishery Act unaffected", quote := "Nothing in this section is intended or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "d", some 25⟩, rules := [{ kind := .appropriation, who := "Director", what := "carry out this section", when := "each of fiscal years 2021 through 2030", amt := "$15,000,000", quote := "authorized to be appropriated $15,000,000 to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s943 : Coverage :=
  { sec := UsLaw.Usc.T16.«s943»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s943», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate facilities for tissue storage, archiving as Great Lakes Tissue Bank", quote := "Secretary shall coordinate existing facilities for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s943», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidance for tissue collection, preparation, archiving, and access", refs := [⟨UsLaw.Usc.T16.«s943», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s943», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s943», "b/3", some 4⟩], quote := "Secretary shall, in consultation with appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s943», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s943», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s943», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s943a : Coverage :=
  { sec := UsLaw.Usc.T16.«s943a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s943a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain central data base tracking Great Lakes fish and wildlife data", quote := "Secretary shall maintain a central data base" }] },
      { loc := ⟨UsLaw.Usc.T16.«s943a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish criteria for public access to data base", quote := "Secretary shall establish criteria, after an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s943b : Coverage :=
  { sec := UsLaw.Usc.T16.«s943b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s943b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s943b», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior acting through Fish and Wildlife Service Director", quote := "“Secretary” means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T16.«s943b», "2", some 1⟩, rules := [{ kind := .definition, who := "Great Lakes fish and wildlife", what := "fauna, fish, invertebrates dependent on Great Lakes resources in Basin", quote := "“Great Lakes fish and wildlife” means fauna" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s943c : Coverage :=
  { sec := UsLaw.Usc.T16.«s943c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s943c», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize appropriations to carry out chapter", when := "fiscal years 1993 and 1994", amt := "$250,000", quote := "There is authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s951 : Coverage :=
  { sec := UsLaw.Usc.T16.«s951»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s951», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s951», "1", some 0⟩, rules := [{ kind := .definition, who := "Antigua Convention", what := "Convention signed at Washington November 14, 2003", quote := "The term “Antigua Convention” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s951», "2", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Inter-American Tropical Tuna Commission provided by Convention", quote := "The term “Commission” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s951», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s951», "3/A", some 3⟩, rules := [{ kind := .definition, who := "Convention", what := "1949 Convention between US and Costa Rica", quote := "signed at Washington, May 31, 1949" }] },
      { loc := ⟨UsLaw.Usc.T16.«s951», "3/B", some 4⟩, rules := [{ kind := .definition, who := "Convention", what := "Antigua Convention upon entry into force, and amendments", quote := "the Antigua Convention, upon its entry" }] },
      { loc := ⟨UsLaw.Usc.T16.«s951», "3/C", some 5⟩, rules := [{ kind := .definition, who := "Convention", what := "both such Conventions, as context requires", quote := "both such Conventions, as the context" }] },
      { loc := ⟨UsLaw.Usc.T16.«s951», "4", some 6⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, or association subject to jurisdiction", quote := "The term “person” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T16.«s951», "5", some 7⟩, rules := [{ kind := .definition, who := "United States", what := "all areas under sovereignty of United States", quote := "The term “United States” includes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s951», "6", some 8⟩, rules := [{ kind := .definition, who := "United States Commissioners", what := "individuals appointed in accordance with section 952", quote := "The term “United States commissioners” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s952 : Coverage :=
  { sec := UsLaw.Usc.T16.«s952»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s952», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint four United States Commissioners to Commission", quote := "The President shall appoint individuals to" },
        { kind := .power, who := "Secretary of State", what := "supervise and remove United States Commissioners", quote := "subject to supervision and removal by" },
        { kind := .effect, who := "United States Commissioners", what := "not more than two residing outside substantial fishery States", quote := "Not more than two United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s952», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "designate Alternate United States Commissioners", quote := "may designate from time to time" },
        { kind := .power, who := "Alternate United States Commissioner", what := "exercise powers of absent United States Commissioner", quote := "may exercise, at any meeting of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s952», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s952», "c/1", some 3⟩, rules := [{ kind := .effect, who := "United States Commissioners", what := "not Federal employees except for compensation and tort claims", quote := "shall not be considered Federal employees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s952», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "United States Commissioners", what := "receive no compensation for services", quote := "shall receive no compensation for their" }] },
      { loc := ⟨UsLaw.Usc.T16.«s952», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s952», "c/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "pay necessary travel expenses of Commissioners", quote := "The Secretary of State shall pay" }] },
      { loc := ⟨UsLaw.Usc.T16.«s952», "c/3/B", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "reimburse Secretary of State for travel expenses expended", quote := "The Secretary may reimburse the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s953 : Coverage :=
  { sec := UsLaw.Usc.T16.«s953»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s953», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint General Advisory Committee of not over 25", quote := "The Secretary, in consultation with the" },
        { kind := .right, who := "Members of the General Advisory Committee", what := "eligible to participate as delegation members", quote := "will be eligible to participate as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "chair of Advisory Subpanel and chair of Advisory Committee", what := "ex-officio members of General Advisory Committee", quote := "shall be ex-officio members of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "member of the General Advisory Committee", what := "serve 3-year term and eligible for reappointment", quote := "shall serve for a term of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "a/1/D", some 5⟩, rules := [{ kind := .right, who := "General Advisory Committee", what := "be invited to attend non-executive delegation meetings", quote := "shall be invited to attend all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "a/1/E", some 6⟩, rules := [{ kind := .power, who := "General Advisory Committee", what := "determine organization and prescribe practices and procedures", quote := "shall determine its organization, and prescribe" },
        { kind := .duty, who := "General Advisory Committee", what := "publish statement of organization, practices, and procedures", quote := "shall publish and make available to" },
        { kind := .duty, who := "General Advisory Committee", what := "hold open meetings and provide timely public notice", exc := ["in executive session"], quote := "Meetings of the General Advisory Committee" },
        { kind := .exemption, who := "General Advisory Committee", what := "exempt from chapter 10 of title 5", quote := "shall not be subject to chapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of State", what := "furnish General Advisory Committee relevant information", quote := "shall furnish the General Advisory Committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "a/3/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide administrative and technical support services timely", quote := "The Secretary shall provide to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "a/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "a/3/B/i", some 11⟩, rules := [{ kind := .prohibition, who := "Individuals appointed to General Advisory Committee", what := "receive no pay", quote := "shall serve without pay" },
        { kind := .right, who := "Individuals appointed to General Advisory Committee", what := "allowed travel expenses when attending meetings away from home", quote := "shall be allowed travel expenses, including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "a/3/B/ii", some 12⟩, rules := [{ kind := .effect, who := "Individuals appointed to General Advisory Committee", what := "not Federal employees except for compensation and torts", quote := "shall not be considered Federal employees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Scientific Advisory Subcommittee of 5 to 15", quote := "shall appoint a Scientific Advisory Subcommittee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "b/2/A", some 16⟩, rules := [{ kind := .duty, who := "Scientific Advisory Subcommittee", what := "advise General Advisory Committee and Commissioners", quote := "The Scientific Advisory Subcommittee shall advise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "b/2/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "b/2/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "b/2/A/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "b/2/B", some 20⟩, rules := [{ kind := .duty, who := "Scientific Advisory Subcommittee", what := "perform functions and provide assistance required by agreements", when := "requested by Committee, Commissioners, or Secretary", quote := "shall, as requested by the General" }] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "b/2/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "b/2/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "b/2/B/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "b/2/B/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "b/2/B/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "b/3", some 26⟩, rules := [{ kind := .right, who := "Scientific Advisory Subcommittee", what := "attend nonexecutive meetings of US sections and Committee", quote := "shall be invited to have representatives" },
        { kind := .permission, who := "Representatives of Scientific Advisory Subcommittee", what := "attend Inter-American Tropical Tuna Commission meetings", quote := "Representatives of the Scientific Advisory Subcommittee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s955 : Coverage :=
  { sec := UsLaw.Usc.T16.«s955»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s955», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations to carry out obligations under Convention", quote := "may promulgate such regulations as may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s955», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations applicable to US vessels and persons", quote := "The Secretary may promulgate regulations as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s956 : Coverage :=
  { sec := UsLaw.Usc.T16.«s956»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s956», "", none⟩, rules := [{ kind := .power, who := "person authorized", what := "inspect catch returns, statistical records, or reports", quote := "shall have power without warrant or" }] }],
    worded := [none] }

noncomputable def c_s957 : Coverage :=
  { sec := UsLaw.Usc.T16.«s957»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s957», "a", some 0⟩, rules := [{ kind := .prohibition, who := "master or person in charge of US fishing vessel", what := "engage in fishing in violation of regulation", quote := "It shall be unlawful for any" },
        { kind := .prohibition, who := "any person", what := "knowingly handle fish taken in violation of regulations", quote := "for any person knowingly to ship" }] },
      { loc := ⟨UsLaw.Usc.T16.«s957», "b", some 1⟩, rules := [{ kind := .prohibition, who := "master or person in charge or on board", what := "fail to make records, stop, or permit inspection", quote := "fail to make, keep, or furnish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s957», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "import fish in violation of regulations during entry denial", quote := "It shall be unlawful for any" },
        { kind := .duty, who := "Secretary of Commerce", what := "require satisfactory proof fish is eligible for entry", quote := "the Secretary of Commerce shall require" }] },
      { loc := ⟨UsLaw.Usc.T16.«s957», "d", some 3⟩, rules := [{ kind := .penalty, who := "person violating subsection (a)", what := "fined not more than $25,000 or $50,000", amt := "$25,000; $50,000", refs := [⟨UsLaw.Usc.T16.«s957», "a", some 0⟩], quote := "shall be fined not more than" }] },
      { loc := ⟨UsLaw.Usc.T16.«s957», "e", some 4⟩, rules := [{ kind := .penalty, who := "person violating subsection (b)", what := "fined not more than $1,000 or $5,000", amt := "$1,000; $5,000", refs := [⟨UsLaw.Usc.T16.«s957», "b", some 1⟩], quote := "shall be fined not more than" }] },
      { loc := ⟨UsLaw.Usc.T16.«s957», "f", some 5⟩, rules := [{ kind := .penalty, who := "person violating subsection (c)", what := "fined not more than $100,000", amt := "$100,000", refs := [⟨UsLaw.Usc.T16.«s957», "c", some 2⟩], quote := "shall be fined not more than" }] },
      { loc := ⟨UsLaw.Usc.T16.«s957», "g", some 6⟩, rules := [{ kind := .penalty, who := "fish taken in violation of subsection (a)", what := "fish or monetary value may be forfeited", refs := [⟨UsLaw.Usc.T16.«s957», "a", some 0⟩], quote := "All fish taken or retained in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s957», "h", some 7⟩, rules := [{ kind := .effect, who := "cargo seizure and forfeiture laws", what := "customs forfeiture provisions apply to seizures under chapter", quote := "All provisions of law relating to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s957», "i", some 8⟩, rules := [{ kind := .other, who := "any person", what := "cross reference to prohibitions and enforcement", quote := "For prohibitions relating to this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s958 : Coverage :=
  { sec := UsLaw.Usc.T16.«s958»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s958», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "recommend coordination and arrange mutual cooperation between agencies", quote := "may recommend to the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s958», "b", some 1⟩, rules := [{ kind := .power, who := "agencies of Federal Government", what := "cooperate with commissions on request", quote := "are authorized on request of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s958», "c", some 2⟩, rules := [{ kind := .power, who := "commissions", what := "supply facilities and personnel to non-Federal agencies", quote := "are authorized and empowered to supply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s959 : Coverage :=
  { sec := UsLaw.Usc.T16.«s959»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s959», "", none⟩, rules := [{ kind := .other, who := "any person", what := "cross reference to enforcement provisions", quote := "For enforcement of this chapter, see" }] }],
    worded := [none] }

noncomputable def c_s960 : Coverage :=
  { sec := UsLaw.Usc.T16.«s960»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s960», "", none⟩, rules := [{ kind := .exemption, who := "commissions", what := "fishing prohibitions do not prevent scientific operations or duties", quote := "None of the prohibitions contained in" }] }],
    worded := [none] }

noncomputable def c_s961 : Coverage :=
  { sec := UsLaw.Usc.T16.«s961»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s961», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out convention and chapter", quote := "There is hereby authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s961», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized include contributions and US expenses", quote := "contributions to each commission for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s961», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized include travel expenses without regard to travel laws", quote := "travel expenses without regard to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s961», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized include printing and binding without statutory restrictions", quote := "printing and binding without regard to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s961», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized include stenographic and other services by contract", quote := "stenographic and other services by contract" }] },
      { loc := ⟨UsLaw.Usc.T16.«s961», "e", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized include purchase and maintenance of vehicles and vessels", quote := "purchase, hire, operation, maintenance, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s962 : Coverage :=
  { sec := UsLaw.Usc.T16.«s962»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s962», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "seek to establish standards for bycatch reduction program", quote := "The Secretary of State, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s962», "1", some 0⟩, rules := [{ kind := .purpose, who := "bycatch reduction program", what := "require live release of protected species to maximum extent", quote := "to require, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s962», "2", some 1⟩, rules := [{ kind := .purpose, who := "bycatch reduction program", what := "reduce nontarget species harvest to maximum extent practicable", quote := "to reduce, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s962», "3", some 2⟩, rules := [{ kind := .purpose, who := "bycatch reduction program", what := "reduce nontarget species mortality to maximum extent practicable", quote := "to reduce, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s962», "4", some 3⟩, rules := [{ kind := .purpose, who := "bycatch reduction program", what := "reduce target species juvenile mortality to maximum extent", quote := "to reduce, to the maximum extent" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s971 : Coverage :=
  { sec := UsLaw.Usc.T16.«s971»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s971», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971», "1", some 0⟩, rules := [{ kind := .definition, who := "Convention", what := "International Convention for Conservation of Atlantic Tunas 1966", quote := "The term “Convention” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971», "2", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "International Commission for the Conservation of Atlantic Tunas", quote := "The term “Commission” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971», "3", some 2⟩, rules := [{ kind := .definition, who := "conservation recommendation", what := "recommendation made under Article VIII acted upon favorably", quote := "The term “conservation recommendation” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971», "4", some 3⟩, rules := [{ kind := .definition, who := "Council", what := "Council established within Commission under Article V", quote := "The term “Council” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971», "5", some 4⟩, rules := [{ kind := .definition, who := "exclusive economic zone", what := "exclusive economic zone as defined in referenced section", quote := "The term “exclusive economic zone”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971», "6", some 5⟩, rules := [{ kind := .definition, who := "fishing", what := "catching or attempting to catch fish covered by Convention", quote := "The term “fishing” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971», "7", some 6⟩, rules := [{ kind := .definition, who := "fishing vessel", what := "vessel catching, processing, transporting fish, or outfitted", quote := "The term “fishing vessel” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971», "8", some 7⟩, rules := [{ kind := .definition, who := "Panel", what := "panel established by Commission pursuant to Article VI", quote := "The term “Panel” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971», "9", some 8⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, and association subject to jurisdiction", quote := "The term “person” means every" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971», "10", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971», "11", some 10⟩, rules := [{ kind := .definition, who := "State", what := "States, District of Columbia, Puerto Rico, territories, possessions", quote := "The term “State” includes each of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s971a : Coverage :=
  { sec := UsLaw.Usc.T16.«s971a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s971a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "represented by not more than three Commissioners", quote := "The United States shall be represented" },
        { kind := .power, who := "President", what := "appoint Commissioners serving at pleasure", quote := "Such Commissioners shall be appointed by" },
        { kind := .effect, who := "Commissioners", what := "not more than one salaried government employee", quote := "Not more than one such Commissioner" },
        { kind := .effect, who := "Commissioners", what := "not Federal employees except for injury compensation and torts", quote := "shall not be considered to be" },
        { kind := .right, who := "Commissioners", what := "select Chairman and adopt rules of procedure", quote := "The Commissioners shall be entitled to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971a», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "President", what := "appoint one non-governmental Commissioner with commercial fishing experience", quote := "one shall be appointed from among" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971a», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "President", what := "appoint one non-governmental Commissioner with recreational fishing experience", quote := "one shall be appointed from among" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971a», "a/3/A", some 6⟩, rules := [{ kind := .effect, who := "Commissioner", what := "term of Commissioner shall be three years", quote := "The term of a Commissioner shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971a», "a/3/B", some 7⟩, rules := [{ kind := .prohibition, who := "non-governmental Commissioner", what := "serve no more than two consecutive terms", refs := [⟨UsLaw.Usc.T16.«s971a», "a/2", some 2⟩], quote := "shall not be eligible to serve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971a», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary of State", what := "designate Alternate United States Commissioners", quote := "The Secretary of State, in consultation" },
        { kind := .power, who := "Alternate United States Commissioner", what := "exercise powers and duties of absent Commissioner", quote := "may exercise at any meeting of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971a», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Commissioners or Alternate Commissioners", what := "receive no compensation for services", quote := "shall receive no compensation for their" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971a», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971a», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "pay necessary travel expenses", quote := "The Secretary of State shall pay" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971a», "d/2", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "reimburse Secretary of State for travel expenses", quote := "The Secretary may reimburse the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971a», "e", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "Commissioners should include ecosystem considerations in management", quote := "sense of the Congress that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s971b : Coverage :=
  { sec := UsLaw.Usc.T16.«s971b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s971b», "a", some 0⟩, rules := [{ kind := .establishment, who := "advisory committee", what := "established advisory committee to the United States Commissioners", quote := "There is established an advisory committee" },
        { kind := .procedure, who := "member appointed under paragraph (1)", what := "serve for two-year term and be eligible for reappointment", refs := [⟨UsLaw.Usc.T16.«s971b», "a/1", some 1⟩], quote := "shall serve for a term of two years" },
        { kind := .right, who := "Members of the advisory committee", what := "attend all public meetings of Commission, Council, Panel, or invited meetings", quote := "may attend all public meetings of the Com­mission" },
        { kind := .right, who := "advisory committee", what := "attend nonexecutive meetings of United States Commissioners and be heard", quote := "shall be invited to attend all non­executive meetings" },
        { kind := .prohibition, who := "Members of the advisory committee", what := "receive no compensation for services as members", quote := "shall receive no compensation for their services" },
        { kind := .permission, who := "Secretary and Secretary of State", what := "pay necessary travel expenses of advisory committee members", refs := [⟨UsLaw.Usc.T5.«s5701», "", none⟩, ⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5704», "", none⟩, ⟨UsLaw.Usc.T5.«s5731», "", none⟩], quote := "may pay the necessary travel expenses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971b», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "United States Commissioners", what := "appoint five to twenty individuals from groups concerned with Convention fisheries", quote := "not less than five nor more than twenty" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971b», "a/2", some 2⟩, rules := [{ kind := .effect, who := "advisory committee", what := "include chairmen or designees of specified five Fishery Management Councils", refs := [⟨UsLaw.Usc.T16.«s1852», "a", some 0⟩], quote := "the chairmen (or their designees) of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971b», "b/1", some 4⟩, rules := [{ kind := .effect, who := "majority of members", what := "constitute quorum of advisory committee", quote := "A majority of the members of the advisory" },
        { kind := .permission, who := "designated member", what := "hold meetings to provide for public participation and discuss measures", quote := "designated by the advisory committee may hold meetings" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971b», "b/2", some 5⟩, rules := [{ kind := .duty, who := "advisory committee", what := "elect Chairman for 2-year term from members", quote := "shall elect a Chairman for a 2-year term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971b», "b/3", some 6⟩, rules := [{ kind := .duty, who := "advisory committee", what := "meet at least twice a year at call or request", quote := "shall meet at appropriate times and places at least" },
        { kind := .duty, who := "advisory committee", what := "hold open meetings and make prior notice public timely", exc := ["in executive session"], quote := "except when in executive session, shall be open" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971b», "b/4/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide necessary administrative and technical support services timely", quote := "The Secretary shall provide to the advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971b», "b/4/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of State", what := "furnish advisory committee relevant fisheries and international agreement information", quote := "The Secretary and the Secretary of State shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971b», "b/5", some 10⟩, rules := [{ kind := .duty, who := "advisory committee", what := "determine organization and prescribe practices and procedures", refs := [⟨UsLaw.Usc.T16.«s1801», "", none⟩], quote := "shall determine its organization, and prescribe its" },
        { kind := .duty, who := "advisory committee", what := "publish and make available statement of organization, practices, and procedures", quote := "shall publish and make available to the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971b», "b/6", some 11⟩, rules := [{ kind := .duty, who := "advisory committee", what := "consist of equitable balance among groups concerned with Convention fisheries", quote := "consist of an equitable balance among the various" },
        { kind := .exemption, who := "advisory committee", what := "not be subject to chapter 10 of title 5", quote := "shall not be subject to chapter 10 of title" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s971b_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s971b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s971b–1», "", none⟩, rules := [{ kind := .power, who := "United States Commissioners", what := "establish species working groups to provide advice and recommendations", quote := "may establish species working groups for the purpose" },
        { kind := .procedure, who := "species working group", what := "consist of at most seven advisory committee members and four experts", quote := "shall consist of no more than seven members" }] }],
    worded := [none] }

noncomputable def c_s971c : Coverage :=
  { sec := UsLaw.Usc.T16.«s971c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s971c», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "receive communications from Commission and act directly or by reference", quote := "authorized to receive on behalf of the United" },
        { kind := .power, who := "Secretary of State", what := "take appropriate action on Commission recommendations", refs := [⟨UsLaw.Usc.T16.«s971c», "a", some 0⟩], quote := "authorized to take appropriate action on behalf of" },
        { kind := .duty, who := "Secretary", what := "inform Secretary of State of appropriate action within statutory deadlines", when := "within statutory time limits", refs := [⟨UsLaw.Usc.T16.«s971c», "a", some 0⟩], quote := "shall inform the Secretary of State as to" },
        { kind := .duty, who := "Secretary", what := "inform Secretary of State within 45 days after objection considered ineffective", when := "within forty-five days of sixty-day period", quote := "Secretary shall inform the Secretary of State as" },
        { kind := .duty, who := "Secretary of State", what := "insure recommendations do not take effect prior to other affecting parties", exc := ["determined purposes served by earlier effective date"], quote := "take steps under the Convention to insure that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971c», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "enter into cooperative enforcement agreements with contracting parties", refs := [⟨UsLaw.Usc.T16.«s971c», "b", some 1⟩], quote := "authorized to enter into agreements with any contracting" },
        { kind := .permission, who := "cooperative enforcement agreement", what := "authorize reciprocal enforcement against persons under jurisdiction", quote := "may authorize personnel of the United States to" },
        { kind := .prohibition, who := "United States", what := "conduct enforcement under agreement within territorial sea or exclusive economic zone", scope := "territorial seas or exclusive economic zone", quote := "Enforcement under such an agreement may not take" },
        { kind := .prohibition, who := "foreign court or tribunal", what := "prosecute or assess penalties against United States persons or vessels", quote := "Such agreements shall not subject persons or vessels" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s971d : Coverage :=
  { sec := UsLaw.Usc.T16.«s971d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s971d», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer and enforce Convention, this chapter, and issued regulations", quote := "authorized and directed to administer and enforce all" },
        { kind := .duty, who := "Secretary", what := "adopt necessary regulations to carry out Convention and chapter", quote := "authorized and directed to adopt such regulations as" },
        { kind := .permission, who := "Secretary", what := "cooperate with authorized officials of any party to Convention", quote := "may cooperate with the duly authorized officials" },
        { kind := .permission, who := "Secretary", what := "utilize personnel, services, and facilities of Federal or State agencies", refs := [⟨UsLaw.Usc.T16.«s971d», "a", some 0⟩], quote := "may utilize, with the concurrence of the Secretary" },
        { kind := .power, who := "utilized State personnel", what := "function as Federal law enforcement agents", quote := "authorized to function as Federal law enforcement agents" },
        { kind := .exemption, who := "utilized State personnel", what := "not be considered Federal employees under OPM laws", quote := "shall not be held and considered as employees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of department in which Coast Guard operates", what := "primary responsibility for enforcement activities at sea for United States fishing vessels", quote := "shall be primarily the responsibility of the Secretary" },
        { kind := .duty, who := "Secretary", what := "adopt regulations for enforcement procedures and methods under article IX", refs := [⟨UsLaw.Usc.T16.«s971d», "b", some 1⟩], quote := "shall adopt such regulations as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations necessary and appropriate to carry out Commission recommendation", when := "upon favorable action by Secretary of State", refs := [⟨UsLaw.Usc.T16.«s971c», "", none⟩], quote := "Secretary shall promulgate, pursuant to this subsection, such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations for full compliance with accepted recommendations and agreements", when := "not later than June 30, 1991", quote := "Not later than June 30, 1991, the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/1/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure regulations are consistent with fishery management plans to extent practicable", refs := [⟨UsLaw.Usc.T16.«s1801», "", none⟩], quote := "Regulations promulgated under this paragraph shall, to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/2/A", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "publish proposed rulemaking, afford participation, publish considerations and assessment", quote := "shall publish in the Federal Register a general" },
        { kind := .effect, who := "regulation", what := "applicable to vessels and persons on date prescribed by Secretary", when := "after publication in Federal Register", quote := "applicable to all vessels and persons subject to" },
        { kind := .duty, who := "Secretary", what := "suspend regulation if contracting party fishing operations seriously threaten recommendations", refs := [⟨UsLaw.Usc.T16.«s971d», "c/2/A", some 8⟩], quote := "shall suspend at any time the application of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/2/B", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "issue final regulations implementing recommendations concerning trade restrictive measures", refs := [⟨UsLaw.Usc.T16.«s971d», "c/2/A", some 8⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "may issue final regulations to implement Commission recommendations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "increase or decrease fish allocation, quota, or mortality level", quote := "no regulation promulgated under this section may have" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/3/A", some 11⟩, rules := [{ kind := .permission, who := "regulation", what := "select one or more species covered by Convention", quote := "select for regulation one or more of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/3/B", some 12⟩, rules := [{ kind := .permission, who := "regulation", what := "divide Convention waters into areas", quote := "divide the Convention waters into areas;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/3/C", some 13⟩, rules := [{ kind := .permission, who := "regulation", what := "establish open or closed seasons for each area", quote := "establish one or more open or closed seasons" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/3/D", some 14⟩, rules := [{ kind := .permission, who := "regulation", what := "limit size of fish and catch quantity from each area", quote := "limit the size of the fish and quantity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/3/E", some 15⟩, rules := [{ kind := .permission, who := "regulation", what := "limit or prohibit incidental catch of regulated species", quote := "limit or prohibit the incidental catch of a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/3/F", some 16⟩, rules := [{ kind := .permission, who := "regulation", what := "require master or person in charge to keep operational records", quote := "require records of operations to be kept by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/3/G", some 17⟩, rules := [{ kind := .permission, who := "regulation", what := "require clearance certificates for vessels", quote := "require such clearance certificates for vessels as may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/3/H", some 18⟩, rules := [{ kind := .permission, who := "regulation", what := "require proof that fish offered for entry complied with recommendations", quote := "require proof satisfactory to the Secretary that any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/3/I", some 19⟩, rules := [{ kind := .permission, who := "regulation", what := "require fisherman to obtain permit and report catch quantity", quote := "require any commercial or recreational fisherman to obtain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/3/J", some 20⟩, rules := [{ kind := .permission, who := "regulation", what := "require observers aboard fishing vessels for scientific data", quote := "require that observers be carried aboard fishing vessels" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/3/K", some 21⟩, rules := [{ kind := .permission, who := "regulation", what := "impose other necessary requirements to implement recommendations or obtain data", quote := "impose such other requirements and provide for such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/4", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations prohibiting entry of specified regulated fish", refs := [⟨UsLaw.Usc.T16.«s971d», "c/3", some 10⟩, ⟨UsLaw.Usc.T16.«s971d», "c/4/A", some 23⟩, ⟨UsLaw.Usc.T16.«s971d», "c/4/B", some 24⟩], quote := "shall promulgate, with the concurrence of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/4/A", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "enter regulated species fish taken diminishing conservation recommendation effectiveness", quote := "the entry into the United States of fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/4/B", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "enter regulated species fish from country whose vessels diminish recommendations", quote := "the entry into the United States, from any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/5", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "prohibit entry of under-investigation species taken in Convention area", when := "upon repeated and flagrant fishing operations", refs := [⟨UsLaw.Usc.T16.«s971d», "c/2", some 7⟩], quote := "may by regulations promulgated pursuant to paragraph (2)" },
        { kind := .effect, who := "prohibition", what := "continue until Secretary satisfied warranting condition no longer exists", refs := [⟨UsLaw.Usc.T16.«s971d», "c/5", some 25⟩], quote := "Any such prohibition shall continue until the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/6/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/6/A/i", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify nations whose vessels diminish effectiveness of conservation recommendation", when := "annually, beginning July 1, 1996", quote := "identify those nations whose fishing vessels are fishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/6/A/ii", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify President and identified nation with explanation of reasons", when := "annually, beginning July 1, 1996", refs := [⟨UsLaw.Usc.T16.«s971d», "c/6/A/i", some 28⟩], quote := "notify the President and the nation so identified" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/6/A/iii", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list of nations identified under clause (i)", when := "annually, beginning July 1, 1996", refs := [⟨UsLaw.Usc.T16.«s971d», "c/6/A/i", some 28⟩], quote := "publish a list of those Nations identified under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/6/B", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider whether nations have reporting, monitoring, and enforcement measures", refs := [⟨UsLaw.Usc.T16.«s971d», "c/6/A", some 27⟩], quote := "In identifying those Nations, the Secretary shall consider" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/7", some 32⟩, rules := [{ kind := .power, who := "President", what := "enter into consultations with identified nation to obtain agreement", when := "not later than 30 days after notification", refs := [⟨UsLaw.Usc.T16.«s971d», "c/6", some 26⟩, ⟨UsLaw.Usc.T16.«s971d», "c/7/A", some 33⟩, ⟨UsLaw.Usc.T16.«s971d», "c/7/B", some 34⟩, ⟨UsLaw.Usc.T16.«s971d», "c/7/C", some 35⟩], quote := "President may enter into consultations with the Government" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/7/A", some 33⟩, rules := [{ kind := .purpose, who := "consultation agreement", what := "effect immediate termination and prevent resumption of diminishing fishing operations", refs := [⟨UsLaw.Usc.T16.«s971d», "c/7", some 32⟩], quote := "effect the immediate termination and prevent the resumption" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/7/B", some 34⟩, rules := [{ kind := .purpose, who := "consultation agreement", what := "require nation to mitigate negative impacts including subsequent-year quota deductions", refs := [⟨UsLaw.Usc.T16.«s971d», "c/7", some 32⟩], quote := "require actions by that Nation, or vessels of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/7/C", some 35⟩, rules := [{ kind := .purpose, who := "consultation agreement", what := "establish adequate reporting, monitoring, and enforcement measures", refs := [⟨UsLaw.Usc.T16.«s971d», "c/7", some 32⟩], quote := "result in the establishment, if necessary, by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "d", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "d/1", some 37⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary should seek Commission recommendation banning large-scale driftnet fishing", refs := [⟨UsLaw.Usc.T16.«s1802», "16", some 24⟩], quote := "It is the sense of the Congress that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "d/2", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "request Commission adopt conservation and management recommendations for Atlantic swordfish", refs := [⟨UsLaw.Usc.T16.«s971d», "d/2", some 38⟩], quote := "Secretary, in consultation with the Secretary of State," },
        { kind := .duty, who := "Secretary", what := "notify Congress within 3 months after annual meeting until adopted", when := "within 3 months after annual meeting", refs := [⟨UsLaw.Usc.T16.«s971d», "d/2", some 38⟩], quote := "within 3 months after each annual meeting of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s971e : Coverage :=
  { sec := UsLaw.Usc.T16.«s971e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s971e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971e», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person in charge of fishing vessel", what := "engage in fishing in violation of adopted regulations", refs := [⟨UsLaw.Usc.T16.«s971d», "", none⟩], quote := "engage in fishing in violation of any regulation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971e», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "deal in fish known or should be known taken contrary to recommendations", refs := [⟨UsLaw.Usc.T16.«s971d», "", none⟩], quote := "ship, transport, purchase, sell, offer for sale" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971e», "b", some 3⟩, rules := [{ kind := .prohibition, who := "master or person in charge", what := "fail to make, keep, or furnish required catch returns and reports", refs := [⟨UsLaw.Usc.T16.«s971e», "b", some 3⟩], quote := "fail to make, keep, or furnish any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971e», "c", some 4⟩, rules := [{ kind := .prohibition, who := "master or person in charge", what := "refuse inspection or obstruct authorized officials boarding vessel", quote := "refuse to permit any person authorized to enforce" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971e», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "import denied species in violation of regulations under section 971d(c)", refs := [⟨UsLaw.Usc.T16.«s971d», "c", some 2⟩], quote := "unlawful for any person to import, in violation" },
        { kind := .duty, who := "Secretary", what := "require proof that offered fish is not ineligible for entry", refs := [⟨UsLaw.Usc.T16.«s971d», "c", some 2⟩], quote := "Secretary shall require proof satisfactory to him that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971e», "e", some 6⟩, rules := [{ kind := .effect, who := "customs cargo forfeiture laws", what := "apply to seizures and forfeitures under this chapter", quote := "All provisions of law relating to the seizure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s971f : Coverage :=
  { sec := UsLaw.Usc.T16.«s971f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s971f», "a", some 0⟩, rules := [{ kind := .other, who := "person", what := "cross-reference to other prohibitions and enforcement provisions", refs := [⟨UsLaw.Usc.T16.«s1826g», "", none⟩], quote := "For additional prohibitions relating to this chapter and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971f», "b", some 1⟩, rules := [{ kind := .power, who := "authorized official of foreign party", what := "carry out authorized enforcement activities against United States persons or vessels", refs := [⟨UsLaw.Usc.T16.«s971c», "b", some 1⟩], quote := "duly authorized officials of such party shall have" },
        { kind := .power, who := "authorized official of United States", what := "carry out authorized enforcement activities against persons or vessels of party", refs := [⟨UsLaw.Usc.T16.«s971c», "b", some 1⟩], quote := "officials of the United States authorized pursuant to" },
        { kind := .duty, who := "agreement", what := "provide arrested or seized United States person or vessel be promptly handed over", refs := [⟨UsLaw.Usc.T16.«s971f», "b", some 1⟩], quote := "shall also provide that the person or vessel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s971g : Coverage :=
  { sec := UsLaw.Usc.T16.«s971g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s971g», "a", some 0⟩, rules := [{ kind := .power, who := "United States Commissioners", what := "arrange cooperation of agencies and institutions in carrying out Convention", refs := [⟨UsLaw.Usc.T16.«s971g», "a", some 0⟩], quote := "may arrange for the cooperation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971g», "b", some 1⟩, rules := [{ kind := .power, who := "agencies of the Federal Government", what := "cooperate and furnish facilities and personnel upon request", refs := [⟨UsLaw.Usc.T16.«s971g», "b", some 1⟩], quote := "authorized, upon the request" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971g», "c", some 2⟩, rules := [{ kind := .exemption, who := "Commission", what := "conduct fishing operations, biological experiments, or other duties", refs := [⟨UsLaw.Usc.T16.«s971g», "c", some 2⟩], quote := "None of the prohibitions deriving from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971g», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971g», "d/1", some 4⟩, rules := [{ kind := .effect, who := "State jurisdiction in territorial sea", what := "not diminished or increased by this chapter", exc := ["/us/usc/t16/s971g/d/2 applies"], refs := [⟨UsLaw.Usc.T16.«s971g», "d/1", some 4⟩, ⟨UsLaw.Usc.T16.«s971g», "d/2", some 5⟩], quote := "nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971g», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Commission-implementing regulations", what := "apply within boundaries of bordering State", cond := ["State does not request hearing", "Secretary makes paragraph (A) or (B) determination"], refs := [⟨UsLaw.Usc.T16.«s971g», "d/2", some 5⟩, ⟨UsLaw.Usc.T16.«s971g», "d/2/A", some 6⟩, ⟨UsLaw.Usc.T16.«s971g», "d/2/B", some 7⟩], quote := "regulations promulgated pursuant to this chapter" },
        { kind := .prohibition, who := "Secretary", what := "apply regulations within State boundaries without supporting hearing record", cond := ["State requests agency hearing on record"], refs := [⟨UsLaw.Usc.T16.«s971g», "d/2", some 5⟩, ⟨UsLaw.Usc.T16.«s971g», "d/2/A", some 6⟩, ⟨UsLaw.Usc.T16.«s971g», "d/2/B", some 7⟩], quote := "shall not apply regulations promulgated pursuant" },
        { kind := .effect, who := "Commission-implementing regulations", what := "apply until State effectively enforces measures not less restrictive", refs := [⟨UsLaw.Usc.T16.«s971g», "d/2", some 5⟩], quote := "Such regulations shall apply until" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971g», "d/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971g», "d/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971g», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake continuing review of State laws, regulations, and enforcement", refs := [⟨UsLaw.Usc.T16.«s971g», "e", some 8⟩, ⟨UsLaw.Usc.T16.«s971g», "d", some 3⟩], quote := "Secretary shall undertake a continuing review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s971h : Coverage :=
  { sec := UsLaw.Usc.T16.«s971h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s971h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971h», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "carry out chapter, including Commission expenses", when := "fiscal years 2007 and 2008", amt := "$5,770,000 for each fiscal year", refs := [⟨UsLaw.Usc.T16.«s971h», "a", some 0⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971h», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "carry out chapter, including Commission expenses", when := "fiscal years 2009 and 2010", amt := "$6,058,000 for each fiscal year", refs := [⟨UsLaw.Usc.T16.«s971h», "a", some 0⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971h», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "carry out chapter, including Commission expenses", when := "fiscal years 2011 and 2013", amt := "$6,361,000 for each fiscal year", refs := [⟨UsLaw.Usc.T16.«s971h», "a", some 0⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971h», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971h», "b/1", some 5⟩, rules := [{ kind := .effect, who := "advisory committee and species working groups", what := "allocate specified funds from subsection (a) amounts", amt := "$160,000 per fiscal year", refs := [⟨UsLaw.Usc.T16.«s971h», "b/1", some 5⟩, ⟨UsLaw.Usc.T16.«s971h», "a", some 0⟩], quote := "$160,000 are authorized for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971h», "b/2", some 6⟩, rules := [{ kind := .effect, who := "research activities and cooperative research program", what := "allocate specified research funds from subsection (a) amounts", amt := "$7,500,000 total; $3,000,000 for cooperative research", refs := [⟨UsLaw.Usc.T16.«s971h», "b/2", some 6⟩, ⟨UsLaw.Usc.T16.«s971h», "a", some 0⟩], quote := "$7,500,000 are authorized for research" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s971i : Coverage :=
  { sec := UsLaw.Usc.T16.«s971i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s971i», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971i», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971i», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "develop and implement comprehensive research and monitoring program", when := "within 6 months after November 3, 1995", refs := [⟨UsLaw.Usc.T16.«s971i», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s971i», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T16.«s971i», "b/1/B", some 4⟩], quote := "shall develop and implement a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971i», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971i», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971i», "b/2", some 5⟩, rules := [{ kind := .effect, who := "research and monitoring program", what := "include cooperative tagging, genetics, censuses, observers, catch data, etc.", refs := [⟨UsLaw.Usc.T16.«s971i», "b/2", some 5⟩, ⟨UsLaw.Usc.T16.«s971i», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T16.«s971i», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T16.«s971i», "b/2/C", some 8⟩, ⟨UsLaw.Usc.T16.«s971i», "b/2/D", some 9⟩, ⟨UsLaw.Usc.T16.«s971i», "b/2/E", some 10⟩, ⟨UsLaw.Usc.T16.«s971i», "b/2/F", some 11⟩, ⟨UsLaw.Usc.T16.«s971i», "b/2/G", some 12⟩, ⟨UsLaw.Usc.T16.«s971i», "b/2/H", some 13⟩, ⟨UsLaw.Usc.T16.«s971i», "b/2/I", some 14⟩], quote := "The program shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971i», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971i», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971i», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971i», "b/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971i», "b/2/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971i», "b/2/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971i», "b/2/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971i», "b/2/H", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971i», "b/2/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971i», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971i», "b/3/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure regional research centers substantially participate in assessments", refs := [⟨UsLaw.Usc.T16.«s971i», "b/3/A", some 16⟩], quote := "ensure that personnel and resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971i», "b/3/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide comparable monitoring of all covered United States fishermen", refs := [⟨UsLaw.Usc.T16.«s971i», "b/3/B", some 17⟩], quote := "provide for comparable monitoring of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971i», "b/3/C", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult relevant entities and publish proposed plan in Federal Register", refs := [⟨UsLaw.Usc.T16.«s971i», "b/3/C", some 18⟩], quote := "consult with relevant Federal and State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971i», "b/3/D", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage other member nations to adopt similar program through State", refs := [⟨UsLaw.Usc.T16.«s971i», "b/3/D", some 19⟩], quote := "encourage other member nations to adopt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s971k : Coverage :=
  { sec := UsLaw.Usc.T16.«s971k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s971k», "", none⟩, rules := [{ kind := .effect, who := "rights and obligations of any Nation under Article VIII(3)", what := "not diminished by this chapter", refs := [⟨UsLaw.Usc.T16.«s971k», "", none⟩], quote := "Nothing in this chapter shall have" }] }],
    worded := [none] }

noncomputable def c_s973 : Coverage :=
  { sec := UsLaw.Usc.T16.«s973»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s973», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s973», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "individual or organization designated by Pacific Island Parties", refs := [⟨UsLaw.Usc.T16.«s973», "1", some 0⟩], quote := "The term “Administrator” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973», "2", some 1⟩, rules := [{ kind := .definition, who := "Authorized Officer", what := "officer authorized by designated Secretaries or agency heads", refs := [⟨UsLaw.Usc.T16.«s973», "2", some 1⟩], quote := "The term “Authorized Officer” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973», "3", some 2⟩, rules := [{ kind := .definition, who := "Authorized Party Officer", what := "officer authorized by Pacific Island Party to enforce Treaty", refs := [⟨UsLaw.Usc.T16.«s973», "3", some 2⟩], quote := "The term “Authorized Party Officer” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973», "4", some 3⟩, rules := [{ kind := .definition, who := "applicable national law", what := "provision of law of Pacific Island Party noticed under Treaty", refs := [⟨UsLaw.Usc.T16.«s973», "4", some 3⟩], quote := "The term “applicable national law” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973», "5", some 4⟩, rules := [{ kind := .definition, who := "Closed Area", what := "area closed to vessels under national law noticed under Treaty", refs := [⟨UsLaw.Usc.T16.«s973», "5", some 4⟩], quote := "The term “Closed Area” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973», "6", some 5⟩, rules := [{ kind := .definition, who := "fishing", what := "searching, catching, harvesting, supporting, or using craft for fish", refs := [⟨UsLaw.Usc.T16.«s973», "6", some 5⟩, ⟨UsLaw.Usc.T16.«s973», "6/A", some 6⟩, ⟨UsLaw.Usc.T16.«s973», "6/B", some 7⟩, ⟨UsLaw.Usc.T16.«s973», "6/C", some 8⟩, ⟨UsLaw.Usc.T16.«s973», "6/D", some 9⟩, ⟨UsLaw.Usc.T16.«s973», "6/E", some 10⟩, ⟨UsLaw.Usc.T16.«s973», "6/F", some 11⟩], quote := "The term “fishing” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973», "6/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s973», "6/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s973», "6/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s973», "6/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s973», "6/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s973», "6/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s973», "7", some 12⟩, rules := [{ kind := .definition, who := "fishing vessel", what := "craft used or equipped for purse seine tuna fishing", refs := [⟨UsLaw.Usc.T16.«s973», "7", some 12⟩], quote := "The term “fishing vessel” or “vessel”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973», "8", some 13⟩, rules := [{ kind := .definition, who := "Licensing Area", what := "Pacific Island Party waters excluding internal, archipelagic, and Closed Areas", refs := [⟨UsLaw.Usc.T16.«s973», "8", some 13⟩], quote := "The term “Licensing Area” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973», "9", some 14⟩, rules := [{ kind := .definition, who := "licensing period", what := "period of validity of licenses issued under Treaty", refs := [⟨UsLaw.Usc.T16.«s973», "9", some 14⟩], quote := "The term “licensing period” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973», "10", some 15⟩, rules := [{ kind := .definition, who := "operator", what := "person in charge of, directing, or controlling a vessel", refs := [⟨UsLaw.Usc.T16.«s973», "10", some 15⟩], quote := "The term “operator” means any person" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973», "11", some 16⟩, rules := [{ kind := .definition, who := "Pacific Island Party", what := "Pacific Island nation party to the Treaty", refs := [⟨UsLaw.Usc.T16.«s973», "11", some 16⟩], quote := "The term “Pacific Island Party” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973», "12", some 17⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, association, or any governmental entity", refs := [⟨UsLaw.Usc.T16.«s973», "12", some 17⟩], quote := "The term “person” means any individual" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973», "13", some 18⟩, rules := [{ kind := .definition, who := "regional terms and conditions", what := "terms or conditions attached by Administrator to license", refs := [⟨UsLaw.Usc.T16.«s973», "13", some 18⟩], quote := "The term “regional terms and conditions”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973», "14", some 19⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce or designee", refs := [⟨UsLaw.Usc.T16.«s973», "14", some 19⟩], quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973», "15", some 20⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, territories, possessions, and Commonwealths", refs := [⟨UsLaw.Usc.T16.«s973», "15", some 20⟩], quote := "The term “State” means each of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973», "16", some 21⟩, rules := [{ kind := .definition, who := "Treaty", what := "Treaty on Fisheries signed Port Moresby April 2, 1987", refs := [⟨UsLaw.Usc.T16.«s973», "16", some 21⟩], quote := "The term “Treaty” means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s973a : Coverage :=
  { sec := UsLaw.Usc.T16.«s973a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s973a», "", none⟩, rules := [{ kind := .effect, who := "seizure by Pacific Island Party", what := "not determined to be covered statutory seizure", cond := ["Secretary of State finds seizure in accordance with Treaty"], refs := [⟨UsLaw.Usc.T16.«s973a», "", none⟩], quote := "shall not be determined to be" }] }],
    worded := [none] }

noncomputable def c_s973b : Coverage :=
  { sec := UsLaw.Usc.T16.«s973b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s973b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "issue regulations necessary to carry out Treaty and chapter", scope := "all persons and vessels subject to US jurisdiction", refs := [⟨UsLaw.Usc.T16.«s973b», "", none⟩], quote := "shall issue regulations as may be" }] }],
    worded := [none] }

noncomputable def c_s973c : Coverage :=
  { sec := UsLaw.Usc.T16.«s973c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s973c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s973c», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "violate this chapter or any regulation or order issued hereunder", refs := [⟨UsLaw.Usc.T16.«s973c», "a/1", some 1⟩], quote := "violate any provision of this chapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973c», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "use a vessel for fishing in violation of applicable national law", refs := [⟨UsLaw.Usc.T16.«s973c», "a/2", some 2⟩], quote := "use a vessel for fishing in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973c», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "use vessel for fishing in Closed Area", exc := ["in accordance with Treaty agreement"], refs := [⟨UsLaw.Usc.T16.«s973c», "a/3", some 3⟩], quote := "use a vessel for fishing in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973c», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "falsify required information, fail to submit, or fail to report changes", refs := [⟨UsLaw.Usc.T16.«s973c», "a/4", some 4⟩], quote := "to falsify any information required to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973c», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "intentionally destroy evidence of chapter or Treaty violation", refs := [⟨UsLaw.Usc.T16.«s973c», "a/5", some 5⟩], quote := "intentionally destroy evidence which could be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973c», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "refuse to permit authorized officers to board vessel for inspection", refs := [⟨UsLaw.Usc.T16.«s973c», "a/6", some 6⟩], quote := "refuse to permit any Authorized Officer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973c», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "refuse to comply with instructions of authorized officers relating to fishing", refs := [⟨UsLaw.Usc.T16.«s973c», "a/7", some 7⟩], quote := "refuse to comply with the instructions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973c», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s973c», "a/8/A", some 9⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "forcibly assault, resist, oppose, impede, intimidate, or interfere with officers", refs := [⟨UsLaw.Usc.T16.«s973c», "a/8/A", some 9⟩], quote := "forcibly assault, resist, oppose, impede" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973c», "a/8/B", some 10⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "forcibly assault, resist, oppose, impede, intimidate, or interfere with observers", refs := [⟨UsLaw.Usc.T16.«s973c», "a/8/B", some 10⟩], quote := "an observer in the conduct of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973c», "a/9", some 11⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "resist lawful arrest for act prohibited by this section", refs := [⟨UsLaw.Usc.T16.«s973c», "a/9", some 11⟩], quote := "resist a lawful arrest for any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973c», "a/10", some 12⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "knowingly interfere with, delay, or prevent apprehension or arrest", refs := [⟨UsLaw.Usc.T16.«s973c», "a/10", some 12⟩], quote := "interfere with, delay, or prevent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973c», "a/11", some 13⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "knowingly deal in or possess fish taken or retained unlawfully", refs := [⟨UsLaw.Usc.T16.«s973c», "a/11", some 13⟩], quote := "ship, transport, offer for sale" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973c», "a/12", some 14⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "violate any regional terms and conditions", refs := [⟨UsLaw.Usc.T16.«s973c», "a/12", some 14⟩], quote := "violate any of the regional terms" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973c», "a/13", some 15⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "violate any limit on authorized fishing effort or catch", refs := [⟨UsLaw.Usc.T16.«s973c», "a/13", some 15⟩], quote := "violate any limit on an authorized" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973c», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s973c», "b/1", some 17⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "use vessel to fish in Licensing Area without valid license", scope := "Licensing Area", refs := [⟨UsLaw.Usc.T16.«s973c», "b/1", some 17⟩], quote := "use a vessel to fish unless" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973c», "b/2", some 18⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "fish directed for southern bluefin tuna or non-tunas", exc := ["fish caught as incidental by-catch"], scope := "Licensing Area", refs := [⟨UsLaw.Usc.T16.«s973c», "b/2", some 18⟩], quote := "use a vessel for directed fishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973c», "b/3", some 19⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "fish by method other than purse-seine", scope := "Licensing Area", refs := [⟨UsLaw.Usc.T16.«s973c», "b/3", some 19⟩], quote := "use a vessel for fishing by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973c», "b/4", some 20⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "fish after revocation or during suspension of applicable license", scope := "Licensing Area", refs := [⟨UsLaw.Usc.T16.«s973c», "b/4", some 20⟩], quote := "use any vessel to engage in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973c», "b/5", some 21⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "fish inconsistently with order issued by Secretary", scope := "Licensing Area", refs := [⟨UsLaw.Usc.T16.«s973c», "b/5", some 21⟩], quote := "use a vessel to fish in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973c», "b/6", some 22⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "use unidentified aircraft in association with vessel fishing activities", exc := ["force majeure or health/safety emergencies"], scope := "Licensing Area", refs := [⟨UsLaw.Usc.T16.«s973c», "b/6", some 22⟩], quote := "use an aircraft in association with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s973e : Coverage :=
  { sec := UsLaw.Usc.T16.«s973e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s973e», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "guilty of criminal offense for committing designated prohibited acts", refs := [⟨UsLaw.Usc.T16.«s973e», "a", some 0⟩], quote := "guilty of a criminal offense if" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973e», "b", some 1⟩, rules := [{ kind := .penalty, who := "person guilty under subsection (a)", what := "fine, imprisonment up to 6 months, or both", amt := "up to $50,000", refs := [⟨UsLaw.Usc.T16.«s973e», "b", some 1⟩], quote := "punishable by a fine of not" },
        { kind := .penalty, who := "person committing aggravated offense", what := "fine, imprisonment up to 10 years, or both", cond := ["uses weapon, causes bodily injury, or threatens officer/observer"], amt := "up to $100,000", refs := [⟨UsLaw.Usc.T16.«s973e», "b", some 1⟩], quote := "punishable by a fine of not more than $100,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973e», "c", some 2⟩, rules := [{ kind := .effect, who := "district courts of the United States", what := "have jurisdiction over offenses described in this section", refs := [⟨UsLaw.Usc.T16.«s973e», "c", some 2⟩], quote := "district courts of the United States" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s973f : Coverage :=
  { sec := UsLaw.Usc.T16.«s973f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s973f», "a", some 0⟩, rules := [{ kind := .penalty, who := "person committing prohibited act", what := "liable to United States for civil penalty after hearing", amt := "up to $250,000 per violation", refs := [⟨UsLaw.Usc.T16.«s973f», "a", some 0⟩], quote := "liable to the United States for" },
        { kind := .duty, who := "Secretary", what := "consult Secretary of State before issuing notice of violation", refs := [⟨UsLaw.Usc.T16.«s973f», "a", some 0⟩], quote := "Before issuing a notice of violation" },
        { kind := .right, who := "Secretary of State", what := "participate in civil penalty assessment proceeding upon written notice", refs := [⟨UsLaw.Usc.T16.«s973f», "a", some 0⟩], quote := "right to participate in any proceeding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973f», "b", some 1⟩, rules := [{ kind := .right, who := "person assessed civil penalty", what := "obtain judicial review by filing complaint within 30 days", refs := [⟨UsLaw.Usc.T16.«s973f», "b", some 1⟩], quote := "obtain review thereof in the United" },
        { kind := .duty, who := "Secretary", what := "promptly file certified copy of record in district court", refs := [⟨UsLaw.Usc.T16.«s973f», "b", some 1⟩], quote := "promptly file in the court a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973f», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer unpaid final assessment to Attorney General for recovery", exc := ["/us/usc/t16/s973f/g applies"], refs := [⟨UsLaw.Usc.T16.«s973f», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s973f», "g", some 6⟩], quote := "Secretary shall refer the matter to" },
        { kind := .duty, who := "Attorney General", what := "recover civil penalty assessed in appropriate district court", exc := ["/us/usc/t16/s973f/g applies"], refs := [⟨UsLaw.Usc.T16.«s973f», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s973f», "g", some 6⟩], quote := "who shall recover the amount assessed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973f», "d", some 3⟩, rules := [{ kind := .effect, who := "fishing vessel used in prohibited act", what := "liable in rem for civil penalty and subject to lien", exc := ["/us/usc/t16/s973f/g applies"], refs := [⟨UsLaw.Usc.T16.«s973f», "d", some 3⟩, ⟨UsLaw.Usc.T16.«s973f», "g", some 6⟩], quote := "liable in rem for any civil" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973f», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise, modify, or remit civil penalty after consulting State", refs := [⟨UsLaw.Usc.T16.«s973f», "e", some 4⟩], quote := "compromise, modify, or remit, with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973f», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "issue subpoenas and administer oaths for hearings", refs := [⟨UsLaw.Usc.T16.«s973f», "f", some 5⟩], quote := "issue subpoenas for the attendance and" },
        { kind := .right, who := "witness summoned", what := "receive fees and mileage paid in federal courts", refs := [⟨UsLaw.Usc.T16.«s973f», "f", some 5⟩], quote := "paid the same fees and mileage" },
        { kind := .power, who := "district court of the United States", what := "issue order requiring appearance, testimony, and production upon application", refs := [⟨UsLaw.Usc.T16.«s973f», "f", some 5⟩], quote := "jurisdiction to issue an order requiring" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973f», "g", some 6⟩, rules := [{ kind := .exemption, who := "fishing vessel", what := "no referral to Attorney General or in rem action", cond := ["/us/usc/t16/s973f/g/1", "/us/usc/t16/s973f/g/2"], refs := [⟨UsLaw.Usc.T16.«s973f», "g", some 6⟩, ⟨UsLaw.Usc.T16.«s973f», "g/1", some 7⟩, ⟨UsLaw.Usc.T16.«s973f», "g/2", some 8⟩, ⟨UsLaw.Usc.T16.«s973f», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s973f», "d", some 3⟩], quote := "there shall be no referral to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973f», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s973f», "g/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s973g : Coverage :=
  { sec := UsLaw.Usc.T16.«s973g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s973g», "a", some 0⟩, rules := [{ kind := .right, who := "operator of vessel", what := "request license from Secretary to fish in Licensing Area", refs := [⟨UsLaw.Usc.T16.«s973g», "a", some 0⟩], quote := "may be requested from the Secretary" },
        { kind := .duty, who := "applicant", what := "designate agent in Port Moresby and ensure prompt legal response", refs := [⟨UsLaw.Usc.T16.«s973g», "a", some 0⟩], quote := "license application shall designate an agent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973g», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "forward vessel license application to Administrator", exc := ["/us/usc/t16/s973g/f applies"], refs := [⟨UsLaw.Usc.T16.«s973g», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s973g», "e", some 4⟩, ⟨UsLaw.Usc.T16.«s973g», "f", some 5⟩], quote := "Secretary shall forward a vessel license" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973g», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "pay fees required under Treaty", refs := [⟨UsLaw.Usc.T16.«s973g», "c", some 2⟩], quote := "Fees required under the Treaty shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973g», "d", some 3⟩, rules := [{ kind := .effect, who := "license", what := "valid for licensing period specified by Administrator", refs := [⟨UsLaw.Usc.T16.«s973g», "d", some 3⟩], quote := "Licenses shall be valid for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973g», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "establish system of allocating licenses if demand exceeds supply", refs := [⟨UsLaw.Usc.T16.«s973g», "e", some 4⟩], quote := "may establish a system of allocating" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973g», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "determine license application should not be forwarded to Administrator", cond := ["application defective or owner/charterer meets disqualifying conditions"], refs := [⟨UsLaw.Usc.T16.«s973g», "f", some 5⟩, ⟨UsLaw.Usc.T16.«s973g», "f/1", some 6⟩, ⟨UsLaw.Usc.T16.«s973g», "f/2/A", some 8⟩, ⟨UsLaw.Usc.T16.«s973g», "f/2/B", some 9⟩, ⟨UsLaw.Usc.T16.«s973g», "f/2/C", some 10⟩], quote := "may determine that a license application" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973g», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s973g», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s973g», "f/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s973g», "f/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s973g», "f/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s973g», "g", some 11⟩, rules := [{ kind := .permission, who := "documented vessel licensed under subsection (a)", what := "fish for tuna in specified areas", exc := ["intentionally deploys purse seine net to encircle marine mammal"], scope := "Licensing Area and specified high seas", refs := [⟨UsLaw.Usc.T16.«s973g», "g", some 11⟩, ⟨UsLaw.Usc.T16.«s973g», "a", some 0⟩], quote := "may fish for tuna in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973g», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s973g», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s973g», "g/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s973h : Coverage :=
  { sec := UsLaw.Usc.T16.«s973h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s973h», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "enforce provisions of chapter in cooperation with Secretary of State", refs := [⟨UsLaw.Usc.T16.«s973h», "", none⟩], quote := "shall be enforced by the Secretary" },
        { kind := .power, who := "Secretary", what := "utilize personnel and facilities of other agencies by agreement", quote := "may by agreement, on a reimbursable basis" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973h», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s973h», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate alleged Treaty infringement and report within 2 months", when := "within 2 months", quote := "shall, at the request of a Pacific" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973h», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s973h», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify operator of vessel regarding nature of investigation", when := "upon commencement of investigation", refs := [⟨UsLaw.Usc.T16.«s973h», "b/1", some 2⟩], quote := "notify the operator of any vessel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973h», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify operator of vessel regarding right to submit comments", when := "upon commencement of investigation", refs := [⟨UsLaw.Usc.T16.«s973h», "b/1", some 2⟩], quote := "right of the operator to submit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973h», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s973h», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Pacific Island Party prior to instituting legal proceedings", quote := "shall notify the Pacific Island Party" },
        { kind := .prohibition, who := "Secretary", what := "institute proceedings if Pacific Island Party objects within 30 days", cond := ["Pacific Island Party objects within 30 days"], quote := "shall not institute such proceedings if" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973h», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly notify Pacific Island Party concerning proceeding outcome", quote := "shall be promptly notified by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973h», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s973h», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s973h», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s973h», "d/1/A/i", some 12⟩, rules := [{ kind := .power, who := "Authorized Officer", what := "arrest person on reasonable cause regarding prosecutable act", quote := "arrest any person, if he has" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973h», "d/1/A/ii", some 13⟩, rules := [{ kind := .power, who := "Authorized Officer", what := "board and search or inspect fishing vessel", quote := "board, and search or inspect, any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973h», "d/1/A/iii", some 14⟩, rules := [{ kind := .power, who := "Authorized Officer", what := "seize samples of fish or evidentiary items", quote := "seize samples of fish or items" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973h», "d/1/A/iv", some 15⟩, rules := [{ kind := .power, who := "Authorized Officer", what := "order vessel into port for requested investigation", cond := ["investigation requested and order necessary"], quote := "order a vessel into the most convenient" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973h», "d/1/B", some 16⟩, rules := [{ kind := .power, who := "Authorized Officer", what := "execute warrant or process issued by competent court", quote := "execute any warrant or other process" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973h», "d/1/C", some 17⟩, rules := [{ kind := .power, who := "Authorized Officer", what := "exercise any other lawful authority", quote := "exercise any other lawful authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973h», "d/1/D", some 18⟩, rules := [{ kind := .power, who := "Authorized Officer", what := "investigate alleged Treaty violations", quote := "investigate alleged violations of the Treaty" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973h», "d/2", some 19⟩, rules := [{ kind := .duty, who := "Authorized Officer", what := "exercise inspection powers without unduly interfering with vessel", refs := [⟨UsLaw.Usc.T16.«s973h», "d/1/A/ii", some 13⟩, ⟨UsLaw.Usc.T16.«s973h», "d/1/A/iii", some 14⟩, ⟨UsLaw.Usc.T16.«s973h», "d/1/A/iv", some 15⟩], quote := "shall exercise their powers under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973h», "d/3", some 20⟩, rules := [{ kind := .effect, who := "chapter", what := "not limit enforcement under section 89 of title 14", quote := "Nothing in this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973h», "e", some 21⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "exercise exclusive jurisdiction over cases under chapter", quote := "district courts of the United States shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s973i : Coverage :=
  { sec := UsLaw.Usc.T16.«s973i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s973i», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "order fishing vessel to leave Licensing and Closed Areas", refs := [⟨UsLaw.Usc.T16.«s973i», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s973i», "a/2", some 6⟩], quote := "may order a fishing vessel which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973i», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s973i», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "fishing vessel", what := "meets condition if fishing in Licensing Area without license", quote := "while fishing in the Licensing Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973i», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "fishing vessel", what := "meets condition if involved in assault or interference incident", quote := "was involved in any incident in which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973i», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "fishing vessel", what := "meets condition if unpaid judgment amount after 60 days", when := "within 60 days", quote := "has not made full payment within 60" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973i», "a/1/D", some 5⟩, rules := [{ kind := .effect, who := "fishing vessel", what := "meets condition if not represented by service agent", quote := "was not represented by an agent for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973i», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s973i», "a/2/A", some 7⟩, rules := [{ kind := .effect, who := "fishing vessel", what := "meets condition on probable cause of specific violations", quote := "was used in violation of paragraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973i», "a/2/B", some 8⟩, rules := [{ kind := .effect, who := "fishing vessel", what := "meets condition on probable cause of unlawful aircraft use", quote := "used an aircraft in violation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973i», "a/2/C", some 9⟩, rules := [{ kind := .effect, who := "fishing vessel", what := "meets condition on probable cause of specific incident violation", quote := "was involved in an incident in which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973i», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "order vessel to leave waters during Pacific Island Party investigation", quote := "Secretary shall order the vessel to leave" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973i», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "rescind order when underlying facts no longer apply", refs := [⟨UsLaw.Usc.T16.«s973i», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T16.«s973i», "a/1/D", some 5⟩], quote := "Secretary shall rescind any order issued" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973i», "d", some 12⟩, rules := [{ kind := .prohibition, who := "court", what := "review order issued under this section", quote := "No order issued in accordance with this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973i», "e", some 13⟩, rules := [{ kind := .duty, who := "Attorney General", what := "commence civil action to enforce order upon Secretary request", quote := "Attorney General shall commence a civil action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s973j : Coverage :=
  { sec := UsLaw.Usc.T16.«s973j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s973j», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s973j», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "disclose confidential information provided by Administrator", exc := ["permitted under subsection (b)"], refs := [⟨UsLaw.Usc.T16.«s973j», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s973j», "b", some 4⟩], quote := "shall keep confidential and may not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973j», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "disclose information collected by observers", exc := ["permitted under subsection (b)"], refs := [⟨UsLaw.Usc.T16.«s973j», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s973j», "b", some 4⟩], quote := "Information collected by observers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973j», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "disclose compliance information submitted under chapter", exc := ["permitted under subsection (b)"], refs := [⟨UsLaw.Usc.T16.«s973j», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s973j», "b", some 4⟩], quote := "Information submitted to the Secretary by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973j», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s973j», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "disclose confidential information if ordered by a court", refs := [⟨UsLaw.Usc.T16.«s973j», "a", some 0⟩], quote := "if disclosure is ordered by a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973j», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s973j», "b/2/A", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "disclose confidential information to Federal employee for enforcement", refs := [⟨UsLaw.Usc.T16.«s973j», "a", some 0⟩], quote := "for enforcement; or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973j», "b/2/B", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "disclose confidential information for Coast Guard homeland security missions", refs := [⟨UsLaw.Usc.T16.«s973j», "a", some 0⟩], quote := "in support of the homeland security" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973j», "b/3", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "disclose information for Treaty administration or fishery management", refs := [⟨UsLaw.Usc.T16.«s973j», "a", some 0⟩], quote := "administration of the Treaty or fishery" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973j», "b/4", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "disclose confidential information to Administrator", refs := [⟨UsLaw.Usc.T16.«s973j», "a", some 0⟩], quote := "to the Administrator, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973j», "b/5", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "disclose confidential information to international fisheries management organization", refs := [⟨UsLaw.Usc.T16.«s973j», "a", some 0⟩], quote := "to the secretariat or equivalent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973j», "b/6", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "disclose confidential information upon written authorization of provider", refs := [⟨UsLaw.Usc.T16.«s973j», "a", some 0⟩], quote := "if the Secretary has obtained written" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973j», "b/7", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "disclose confidential information in anonymized aggregate or summary form", refs := [⟨UsLaw.Usc.T16.«s973j», "a", some 0⟩], quote := "in an aggregate or summary form that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973j», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s973j», "c/1", some 15⟩, rules := [{ kind := .effect, who := "section", what := "not affect authority of Congress to obtain information", refs := [⟨UsLaw.Usc.T16.«s973j», "c", some 14⟩], quote := "adversely affect the authority of Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973j», "c/2", some 16⟩, rules := [{ kind := .effect, who := "absence of provision", what := "not limit congressional ability to obtain information", refs := [⟨UsLaw.Usc.T16.«s973j», "c/1", some 15⟩], quote := "shall not be construed to limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s973k : Coverage :=
  { sec := UsLaw.Usc.T16.«s973k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s973k», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "stow fishing gear not readily available while in Closed Area", scope := "Closed Area", quote := "fishing gear of the vessel shall" }] }],
    worded := [none] }

noncomputable def c_s973m : Coverage :=
  { sec := UsLaw.Usc.T16.«s973m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s973m», "", none⟩, rules := [{ kind := .power, who := "Secretary, Secretary of State", what := "provide fisheries-related assistance to Pacific Island Party", refs := [⟨UsLaw.Usc.T16.«s973m», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s973m», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s973m», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s973m», "4", some 3⟩], quote := "may provide assistance to a Pacific" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973m», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s973m», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s973m», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s973m», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s973n : Coverage :=
  { sec := UsLaw.Usc.T16.«s973n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s973n», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "appoint arbitrator, determine location, and represent US in arbitration", quote := "Secretary of State, in consultation with" }] }],
    worded := [none] }

noncomputable def c_s973o : Coverage :=
  { sec := UsLaw.Usc.T16.«s973o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s973o», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "pay equivalent fine amounts to Administrator through Secretary of State", refs := [⟨UsLaw.Usc.T16.«s973e», "", none⟩, ⟨UsLaw.Usc.T16.«s973f», "", none⟩], quote := "shall be paid by the United States" }] }],
    worded := [none] }

noncomputable def c_s973p : Coverage :=
  { sec := UsLaw.Usc.T16.«s973p»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s973p», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish procedures for review of additional fishing access agreements", quote := "Secretary may establish procedures for review" }] }],
    worded := [none] }

noncomputable def c_s973q : Coverage :=
  { sec := UsLaw.Usc.T16.«s973q»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s973q», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "receive communications from Administrator and act thereon", quote := "authorized to receive on behalf of" },
        { kind := .power, who := "Secretary of State", what := "accept or reject changes or amendments to Treaty Annexes", quote := "may accept or reject, on behalf" }] }],
    worded := [none] }

noncomputable def c_s973r : Coverage :=
  { sec := UsLaw.Usc.T16.«s973r»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s973r», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for Treaty and chapter purposes", when := "fiscal years 1992 through 2002", refs := [⟨UsLaw.Usc.T16.«s973r», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s973r», "a/2", some 2⟩], quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973r», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "Commerce Department administrative expenses", when := "fiscal years 1992 through 2002", amt := "<= $350,000 annually", quote := "not to exceed $350,000 annually" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973r», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "State Department administrative expenses", when := "fiscal years 1992 through 2002", amt := "<= $50,000 annually", quote := "not to exceed $50,000 annually" }] },
      { loc := ⟨UsLaw.Usc.T16.«s973r», "b", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "use appropriated funds notwithstanding inconsistent cash transfer restrictions", quote := "Funds appropriated for the purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1423c : Coverage :=
  { sec := UsLaw.Usc.T16.«s1423c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1423c», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "share polar bear subsistence taking management authority", cond := ["Alaska Nanuuq Commission is eligible"], refs := [⟨UsLaw.Usc.T16.«s1423c», "b", some 1⟩], quote := "may share authority under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1423c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1423c», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Alaska Nanuuq Commission", what := "enter into cooperative agreement for polar bear conservation", quote := "enter into a cooperative agreement with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1423c», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Alaska Nanuuq Commission", what := "meaningfully monitor compliance by Alaska Natives", quote := "meaningfully monitor compliance with this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1423c», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1423c», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Alaska Nanuuq Commission", what := "administer co-management program in accordance with subchapter", quote := "administer its co-management program for polar" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1423c», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Alaska Nanuuq Commission", what := "administer co-management program in accordance with Agreement", quote := "administer its co-management program for polar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1423d : Coverage :=
  { sec := UsLaw.Usc.T16.«s1423d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1423d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1423d», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "appoint United States commissioners on Commission", refs := [⟨UsLaw.Usc.T16.«s1423d», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s1423d», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s1423d», "a/1/C", some 4⟩], quote := "shall be appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1423d», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1423d», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1423d», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1423d», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1423d», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "President", what := "appoint one official of Federal Government", quote := "1 United States commissioner shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1423d», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "President", what := "appoint one representative of Alaska Native people", quote := "1 United States commissioner shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1423d», "a/2/C", some 8⟩, rules := [{ kind := .duty, who := "President", what := "appoint commissioners knowledgeable of polar bears", quote := "both commissioners shall be knowledgeable of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1423d», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1423d», "a/3/A", some 10⟩, rules := [{ kind := .effect, who := "United States commissioner", what := "serve at pleasure of President", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1423d», "a/3/B", some 11⟩, rules := [{ kind := .effect, who := "United States commissioner", what := "serve initial four-year term and additional terms", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1423d», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1423d», "a/4/A", some 13⟩, rules := [{ kind := .effect, who := "replacement commissioner", what := "serve for remainder of term", cond := ["appointed to fill pre-expiration vacancy"], quote := "shall be appointed for the remainder" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1423d», "a/4/B", some 14⟩, rules := [{ kind := .procedure, who := "President", what := "fill vacancy in same manner as original", quote := "shall be filled in the same" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1423d», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1423d», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate alternate commissioner for each member", quote := "shall designate an alternate commissioner for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1423d», "b/2", some 17⟩, rules := [{ kind := .power, who := "alternate commissioner", what := "exercise all functions of United States commissioner", when := "United States commissioner is absent", quote := "may exercise all functions of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1423d», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1423d», "b/3/A", some 19⟩, rules := [{ kind := .right, who := "alternate commissioner", what := "be eligible for reappointment by President", quote := "shall be eligible for reappointment by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1423d», "b/3/B", some 20⟩, rules := [{ kind := .permission, who := "alternate commissioner", what := "attend all meetings of United States section", quote := "may attend all meetings of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1423d», "c", some 21⟩, rules := [{ kind := .power, who := "United States section members", what := "carry out article 8 functions and responsibilities", quote := "may carry out the functions and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1423d», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1423d», "d/1", some 23⟩, rules := [{ kind := .duty, who := "United States section member", what := "serve without compensation", quote := "shall serve without compensation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1423d», "d/2", some 24⟩, rules := [{ kind := .right, who := "United States section member", what := "receive travel expenses and per diem", when := "away from home performing Commission duties", quote := "shall be allowed travel expenses, including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1423d», "e", some 25⟩, rules := [{ kind := .effect, who := "United States section", what := "deemed Federal agency for claims and torts", quote := "considered to be a Federal agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1423e : Coverage :=
  { sec := UsLaw.Usc.T16.«s1423e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1423e», "", none⟩, rules := [{ kind := .prohibition, who := "United States section", what := "vote on issue before Commission", exc := ["no disagreement between United States commissioners"], quote := "shall vote on any issue before" }] }],
    worded := [none] }

noncomputable def c_s1423f : Coverage :=
  { sec := UsLaw.Usc.T16.«s1423f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1423f», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "take actions to implement Commission decisions", quote := "shall take all necessary actions to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1423f», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice in Federal Register", when := "not later than 60 days after notice", quote := "shall publish a notice in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1423g : Coverage :=
  { sec := UsLaw.Usc.T16.«s1423g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1423g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1423g», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary authority", what := "operates in addition to other authorities", quote := "is in addition to, and shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1423g», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary authority", what := "does not affect subchapter III authorities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1423g», "b", some 3⟩, rules := [{ kind := .effect, who := "subchapters II through V", what := "inapplicable to implementation of this subchapter", exc := ["specified in [ref]"], quote := "do not apply with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1423h : Coverage :=
  { sec := UsLaw.Usc.T16.«s1423h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1423h», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "carry out subchapter and Agreement functions", when := "fiscal years 2006 through 2010", amt := "$1,000,000 annually", quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1423h», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "carry out United States Section functions", when := "fiscal years 2006 through 2010", amt := "$150,000 annually", quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1423h», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "carry out subchapter and Agreement in Alaska", when := "fiscal years 2006 through 2010", amt := "$150,000 annually", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1431 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1431»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1431», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1431», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds historic domain protection focused above high-water", quote := "this Nation historically has recognized the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1431», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds certain marine areas possess special qualities", quote := "certain areas of the marine environment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1431», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds resource-specific laws cannot provide coordinated approach", quote := "these laws cannot in all cases" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1431», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds National Marine Sanctuary System program benefits", refs := [⟨UsLaw.Usc.T16.«s1431», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T16.«s1431», "a/4/B", some 6⟩, ⟨UsLaw.Usc.T16.«s1431», "a/4/C", some 7⟩], quote := "a Federal program which establishes areas" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1431», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1431», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1431», "a/4/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1431», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1431», "b/1", some 9⟩, rules := [{ kind := .purpose, who := "chapter", what := "designate national marine sanctuaries and manage System", quote := "to identify and designate as national" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1431», "b/2", some 10⟩, rules := [{ kind := .purpose, who := "chapter", what := "provide authority for conservation and management", quote := "to provide authority for comprehensive and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1431», "b/3", some 11⟩, rules := [{ kind := .purpose, who := "chapter", what := "maintain biological communities and protect habitats", quote := "to maintain the natural biological communities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1431», "b/4", some 12⟩, rules := [{ kind := .purpose, who := "chapter", what := "enhance awareness and sustainable use of System", quote := "to enhance public awareness, understanding, appreciation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1431», "b/5", some 13⟩, rules := [{ kind := .purpose, who := "chapter", what := "support research and monitoring of marine areas", quote := "to support, promote, and coordinate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1431», "b/6", some 14⟩, rules := [{ kind := .purpose, who := "chapter", what := "facilitate compatible public and private uses", quote := "to facilitate to the extent compatible" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1431», "b/7", some 15⟩, rules := [{ kind := .purpose, who := "chapter", what := "develop coordinated plans for protection and management", quote := "to develop and implement coordinated plans" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1431», "b/8", some 16⟩, rules := [{ kind := .purpose, who := "chapter", what := "create conservation models and innovative management incentives", quote := "to create models of, and incentives" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1431», "b/9", some 17⟩, rules := [{ kind := .purpose, who := "chapter", what := "cooperate with global marine conservation programs", quote := "to cooperate with global programs encouraging" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1431», "c", some 18⟩, rules := [{ kind := .establishment, who := "National Marine Sanctuary System", what := "consists of designated national marine sanctuaries", quote := "There is established the National Marine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1432 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1432»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1432», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1432», "1", some 0⟩, rules := [{ kind := .definition, who := "draft management plan", what := "plan described in section 1434(a)(1)(C)(v)", quote := "“draft management plan” means the plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1432», "2", some 1⟩, rules := [{ kind := .definition, who := "Magnuson-Stevens Act", what := "Magnuson-Stevens Fishery Conservation and Management Act", quote := "“Magnuson-Stevens Act” means the Magnuson-Stevens" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1432», "3", some 2⟩, rules := [{ kind := .definition, who := "marine environment", what := "designated coastal, ocean, and Great Lakes waters", quote := "“marine environment” means those areas of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1432», "4", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "“Secretary” means the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1432», "5", some 4⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, PR, CNMI, and territories", quote := "“State” means each of the several" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1432», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1432», "6/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1432», "6/A/i/I", some 8⟩, rules := [{ kind := .definition, who := "damages", what := "cost of replacing or restoring sanctuary resource", quote := "the cost of replacing, restoring, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1432», "6/A/i/II", some 9⟩, rules := [{ kind := .definition, who := "damages", what := "value of lost use of sanctuary resource", quote := "the value of the lost use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1432», "6/A/ii", some 10⟩, rules := [{ kind := .definition, who := "damages", what := "value of sanctuary resource if unrestorable", quote := "the value of a sanctuary resource" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1432», "6/B", some 11⟩, rules := [{ kind := .definition, who := "damages", what := "cost of damage assessments under reference", quote := "the cost of damage assessments under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1432», "6/C", some 12⟩, rules := [{ kind := .definition, who := "damages", what := "reasonable cost of monitoring injured resources", quote := "the reasonable cost of monitoring appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1432», "6/D", some 13⟩, rules := [{ kind := .definition, who := "damages", what := "cost of curation and conservation of resources", quote := "the cost of curation and conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1432», "6/E", some 14⟩, rules := [{ kind := .definition, who := "damages", what := "cost of enforcement actions undertaken by Secretary", quote := "the cost of enforcement actions undertaken" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1432», "7", some 15⟩, rules := [{ kind := .definition, who := "response costs", what := "costs of actions to minimize destruction or loss", quote := "“response costs” means the costs of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1432», "8", some 16⟩, rules := [{ kind := .definition, who := "sanctuary resource", what := "resource contributing value to national marine sanctuary", quote := "“sanctuary resource” means any living or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1432», "9", some 17⟩, rules := [{ kind := .definition, who := "exclusive economic zone", what := "exclusive economic zone defined in Magnuson-Stevens Act", refs := [⟨UsLaw.Usc.T16.«s1432», "2", some 1⟩], quote := "“exclusive economic zone” means the exclusive" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1432», "10", some 18⟩, rules := [{ kind := .definition, who := "System", what := "National Marine Sanctuary System", quote := "“System” means the National Marine Sanctuary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1433 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1433»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1433», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "designate national marine sanctuary and promulgate regulations", cond := ["Secretary makes specified statutory determinations"], refs := [⟨UsLaw.Usc.T16.«s1433», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s1433», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s1433», "a/3", some 6⟩, ⟨UsLaw.Usc.T16.«s1433», "a/4", some 7⟩, ⟨UsLaw.Usc.T16.«s1433», "a/5", some 8⟩], quote := "may designate any discrete area of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1433», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1433», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1433», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1433», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1433», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1433», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1433», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1433», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1433», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1433», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider enumerated factors for sanctuary designation standards", refs := [⟨UsLaw.Usc.T16.«s1433», "b/1/A", some 11⟩, ⟨UsLaw.Usc.T16.«s1433», "b/1/B", some 12⟩, ⟨UsLaw.Usc.T16.«s1433», "b/1/C", some 13⟩, ⟨UsLaw.Usc.T16.«s1433», "b/1/D", some 14⟩, ⟨UsLaw.Usc.T16.«s1433», "b/1/E", some 15⟩, ⟨UsLaw.Usc.T16.«s1433», "b/1/F", some 16⟩, ⟨UsLaw.Usc.T16.«s1433», "b/1/G", some 17⟩, ⟨UsLaw.Usc.T16.«s1433», "b/1/H", some 18⟩, ⟨UsLaw.Usc.T16.«s1433», "b/1/I", some 19⟩, ⟨UsLaw.Usc.T16.«s1433», "b/1/J", some 20⟩, ⟨UsLaw.Usc.T16.«s1433», "b/1/K", some 21⟩, ⟨UsLaw.Usc.T16.«s1433», "b/1/L", some 22⟩], quote := "the Secretary shall consider" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1433», "b/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1433», "b/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1433», "b/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1433», "b/1/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1433», "b/1/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1433», "b/1/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1433», "b/1/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1433», "b/1/H", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1433», "b/1/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1433», "b/1/J", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1433», "b/1/K", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1433», "b/1/L", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1433», "b/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with specified committees, officials, and persons", refs := [⟨UsLaw.Usc.T16.«s1433», "b/2/A", some 24⟩, ⟨UsLaw.Usc.T16.«s1433», "b/2/B", some 25⟩, ⟨UsLaw.Usc.T16.«s1433», "b/2/C", some 26⟩, ⟨UsLaw.Usc.T16.«s1433», "b/2/D", some 27⟩, ⟨UsLaw.Usc.T16.«s1433», "b/2/E", some 28⟩], quote := "the Secretary shall consult with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1433», "b/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1433», "b/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1433», "b/2/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1433», "b/2/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1433», "b/2/E", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1434 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1434»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1434», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue notice of proposal, proposed regulations, and plan summary", quote := "issue, in the Federal Register, a notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of proposal in newspapers or electronic media", quote := "provide notice of the proposal in newspapers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit notice copy and draft documents to congressional committees and Governors", when := "no later than submission to Federal Register", quote := "submit a copy of that notice and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include draft environmental impact statement in sanctuary designation documents", quote := "A draft environmental impact statement pursuant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "a/2/B/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include resource assessment documenting present and potential area uses", quote := "present and potential uses of the area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "a/2/B/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include resource assessment documenting Department of the Interior resource uses", quote := "any commercial, governmental, or recreational resource" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "a/2/B/iii", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include resource assessment documenting materials disposal or discharge", quote := "information prepared in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "a/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "a/2/C/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "include proposed designation terms in draft management plan", quote := "The terms of the proposed designation." }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "a/2/C/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "include mechanisms to coordinate existing regulatory authorities in plan", quote := "Proposed mechanisms to coordinate existing regulatory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "a/2/C/iii", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "include proposed goals, responsibilities, studies, and strategies in plan", quote := "The proposed goals and objectives, management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "a/2/C/iv", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "include evaluation of cooperative State and Federal management", cond := ["sanctuary is within territorial limits or seaward boundary"], quote := "An evaluation of the advantages of cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "a/2/C/v", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "include estimate of annual federal cost of proposed designation", quote := "An estimate of the annual cost to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "a/2/C/vi", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "include proposed regulations in draft management plan", refs := [⟨UsLaw.Usc.T16.«s1434», "a/1/A", some 2⟩], quote := "The proposed regulations referred to in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "a/2/D", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "include maps depicting proposed sanctuary boundaries in designation documents", quote := "Maps depicting the boundaries of the proposed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "a/2/E", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "include basis for statutory determinations in designation documents", quote := "The basis for the determinations made under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "a/2/F", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "include assessment of statutory considerations in designation documents", quote := "An assessment of the considerations under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "a/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold at least one public hearing in affected coastal areas", when := "no sooner than thirty days after notice", quote := "hold at least one public hearing in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "a/4", some 22⟩, rules := [{ kind := .effect, who := "terms of designation of a sanctuary", what := "include geographic area, characteristics, and regulated activity types; modified only by original procedures", quote := "The terms of designation of a sanctuary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "a/5", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "give Regional Fishery Management Council opportunity to prepare draft fishing regulations", quote := "provide the appropriate Regional Fishery Management Council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "a/6", some 24⟩, rules := [{ kind := .permission, who := "Committee on Resources and Senate Committee", what := "hold hearings on proposed designation and matters in documents", quote := "may each hold hearings on the proposed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "b", some 25⟩, rules := [{ kind := .procedure, who := "Secretary", what := "follow procedures for designation taking effect", quote := "Taking effect of designations." }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "b/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish designation notice and final regulations, and submit notice to Congress", quote := "publish in the Federal Register notice of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "b/2", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw entire designation", cond := ["goals and objectives cannot be fulfilled"], quote := "the Secretary may withdraw the entire designation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "b/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "b/3/A", some 29⟩, rules := [{ kind := .effect, who := "continuity of congressional session", what := "broken only by adjournment sine die", quote := "continuity of session is broken only by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "b/3/B", some 30⟩, rules := [{ kind := .effect, who := "computation of continuous session days", what := "excludes days either House is adjourned over three days", quote := "days on which either House of Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "c", some 31⟩, rules := [{ kind := .right, who := "affected person", what := "retain access and valid rights", quote := "Access and valid rights." }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "c/1", some 32⟩, rules := [{ kind := .effect, who := "valid lease, permit, license, or right", what := "not terminated or subject to termination by chapter", quote := "Nothing in this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "c/2", some 33⟩, rules := [{ kind := .effect, who := "exercise of lease, permit, license, or right", what := "subject to regulation by Secretary consistent with sanctuary purposes", quote := "subject to regulation by the Secretary consistent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "d", some 34⟩, rules := [{ kind := .duty, who := "Federal agency", what := "engage in interagency cooperation", quote := "Interagency cooperation." }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "d/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "d/1/A", some 36⟩, rules := [{ kind := .effect, who := "federal agency action likely to injure sanctuary resource", what := "subject to consultation with Secretary", quote := "are subject to consultation with the Secretary." }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "d/1/B", some 37⟩, rules := [{ kind := .duty, who := "federal agency", what := "provide written statement describing proposed action and potential resource effects", exc := ["different schedule agreed"], when := "at least 45 days before approval", quote := "provide the Secretary with a written statement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "d/2", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "recommend reasonable and prudent alternatives to protect sanctuary resources", cond := ["agency action likely to injure resource"], when := "within 45 days of complete information", quote := "recommend reasonable and prudent alternatives, which may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "d/3", some 39⟩, rules := [{ kind := .duty, who := "agency head", what := "promptly consult on alternatives and provide reasons if not followed", quote := "promptly consult with the Secretary on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "d/4", some 40⟩, rules := [{ kind := .duty, who := "head of federal agency", what := "promptly mitigate damage and restore or replace sanctuary resource", cond := ["alternative not followed and injury results"], quote := "promptly prevent and mitigate further damage and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "e", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate progress and revise sanctuary management plan and regulations", when := "at intervals not exceeding five years", quote := "evaluate the substantive progress toward implementing the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "f", some 42⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "designate new sanctuaries subject to limitations", quote := "Limitation on designation of new sanctuaries." }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "f/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "f/1/A", some 44⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "publish sanctuary designation notice or proposed regulations", exc := ["finding published that new sanctuary will not negatively impact System"], quote := "addition of a new sanctuary will not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "f/1/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "f/1/B/i", some 46⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "publish sanctuary designation notice or proposed regulations", exc := ["sufficient resources available to implement plans for System sanctuaries"], quote := "effectively implement sanctuary management plans for each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "f/1/B/ii", some 47⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "publish sanctuary designation notice or proposed regulations", exc := ["sufficient resources available to complete studies and inventories within 10 years"], quote := "complete site characterization studies and inventory known" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "f/2", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit finding whether existing sanctuaries met requirements", cond := ["findings not submitted before February 1, 2004"], when := "before October 1, 2004", quote := "submit to the Congress before October 1," }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "f/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "f/3/A", some 50⟩, rules := [{ kind := .exemption, who := "designation documents for Thunder Bay sanctuary", what := "paragraph (1) does not apply", refs := [⟨UsLaw.Usc.T16.«s1434», "f/1", some 43⟩], quote := "a Thunder Bay National Marine Sanctuary;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1434», "f/3/B", some 51⟩, rules := [{ kind := .exemption, who := "designation documents for Northwestern Hawaiian Islands sanctuary", what := "paragraph (1) does not apply", refs := [⟨UsLaw.Usc.T16.«s1434», "f/1", some 43⟩], quote := "a Northwestern Hawaiian Islands National Marine Sanctuary." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s1435 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1435»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1435», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regulation", what := "does not apply to non-citizens unless under international law principles", quote := "No regulation shall apply to or be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1435», "a/2", some 2⟩, rules := [{ kind := .effect, who := "regulation", what := "applies to non-citizen under agreement with citizen's foreign state", quote := "an agreement between the United States and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1435», "a/3", some 3⟩, rules := [{ kind := .effect, who := "regulation", what := "applies to non-citizen crewmember under agreement with vessel's flag state", quote := "an agreement between the United States and the flag state" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1435», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "negotiate with other governments for sanctuary protection", quote := "take appropriate action to enter into negotiations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1435», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "cooperate with other governments and international organizations", quote := "cooperate with other governments and international organizations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1436 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1436»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1436», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1436», "1", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "destroy, cause loss of, or injure managed sanctuary resource", quote := "destroy, cause the loss of, or injure" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1436», "2", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "possess, sell, purchase, transport, or trade unlawfully taken sanctuary resource", quote := "possess, sell, offer for sale, purchase," }] },
      { loc := ⟨UsLaw.Usc.T16.«s1436», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1436», "3/A", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse authorized officer permission to board vessel to search or inspect", quote := "refusing to permit any officer authorized to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1436», "3/B", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "resist, oppose, impede, intimidate, harass, bribe, or assault authorized person", quote := "resisting, opposing, impeding, intimidating, harassing, bribing," }] },
      { loc := ⟨UsLaw.Usc.T16.«s1436», "3/C", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly and willfully submit false information regarding search or inspection", quote := "knowingly and willfully submitting false information to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1436», "4", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "violate chapter provision, regulation, or permit", quote := "violate any provision of this chapter or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1437 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1437»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1437», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct necessary and reasonable enforcement activities", quote := "The Secretary shall conduct such enforcement activities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "b/1", some 2⟩, rules := [{ kind := .power, who := "authorized person", what := "board, search, inspect, and seize suspected vessel", quote := "board, search, inspect, and seize any vessel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "b/2", some 3⟩, rules := [{ kind := .power, who := "authorized person", what := "seize sanctuary resource taken or retained in violation", quote := "seize wherever found any sanctuary resource taken" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "b/3", some 4⟩, rules := [{ kind := .power, who := "authorized person", what := "seize any evidence of a violation", quote := "seize any evidence of a violation of this chapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "b/4", some 5⟩, rules := [{ kind := .power, who := "authorized person", what := "execute any warrant or other process issued", quote := "execute any warrant or other process issued" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "b/5", some 6⟩, rules := [{ kind := .power, who := "authorized person", what := "exercise any other lawful authority", quote := "exercise any other lawful authority; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "b/6", some 7⟩, rules := [{ kind := .power, who := "authorized person", what := "arrest person with reasonable cause", quote := "arrest any person, if there is reasonable cause" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "c/1", some 9⟩, rules := [{ kind := .effect, who := "person committing prohibited act", what := "guilty of an offense under this subsection", quote := "A person is guilty of an offense" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "c/2/A", some 11⟩, rules := [{ kind := .penalty, who := "guilty person", what := "fine under title 18, imprisonment up to 6 months, both", exc := ["c/2/B applies"], quote := "shall be fined under title 18, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "c/2/B", some 12⟩, rules := [{ kind := .penalty, who := "guilty person using weapon or causing injury", what := "fine under title 18, imprisonment up to 10 years, both", quote := "shall be fined under title 18, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "d/1", some 14⟩, rules := [{ kind := .penalty, who := "violating person subject to US jurisdiction", what := "civil penalty not more than $100,000 per violation", amt := "$100000", quote := "shall be liable to the United States for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "d/2", some 15⟩, rules := [{ kind := .procedure, who := "Secretary", what := "give notice and hearing opportunity before assessing penalty", quote := "No penalty shall be assessed under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "d/3", some 16⟩, rules := [{ kind := .effect, who := "vessel used in violation", what := "liable in rem and subject to maritime lien", quote := "A vessel used in violating this chapter or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "d/4", some 17⟩, rules := [{ kind := .right, who := "person assessed civil penalty", what := "obtain review by filing complaint within 30 days", when := "within 30 days after order date", quote := "may obtain review in the United States district" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "d/5", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer unpaid penalty to Attorney General for recovery", when := "after order final or final judgment entered", quote := "the Secretary shall refer the matter to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "d/6", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise, modify, or remit any civil penalty", quote := "The Secretary may compromise, modify, or remit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "e/1", some 21⟩, rules := [{ kind := .effect, who := "vessel, item, or sanctuary resource", what := "subject to forfeiture to the United States", quote := "shall be subject to forfeiture to the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "e/2", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise authority of US official granted by customs laws", quote := "The Secretary may exercise the authority of any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "e/3", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "dispose of seized resource per court order or regulations", quote := "Any sanctuary resource seized pursuant to this chapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "e/4", some 24⟩, rules := [{ kind := .effect, who := "sanctuary resources found on board", what := "rebuttably presumed taken or retained in violation", quote := "there is a rebuttable presumption that all sanctuary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "f/1/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "retain civil penalties, forfeitures, and costs", refs := [⟨UsLaw.Usc.T16.«s1437», "f/2", some 33⟩], quote := "shall be retained by the Secretary in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "f/1/B", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "use forfeitures and costs for storage and care", refs := [⟨UsLaw.Usc.T16.«s1437», "f/2", some 33⟩], quote := "shall be used to pay the reasonable and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "f/1/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "f/1/C/i", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage and improve sanctuary where violation occurred", refs := [⟨UsLaw.Usc.T16.«s1437», "f/1/B", some 28⟩], quote := "manage and improve the national marine sanctuary with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "f/1/C/ii", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay reward for information leading to penalty or forfeiture", refs := [⟨UsLaw.Usc.T16.«s1437», "f/1/B", some 28⟩], quote := "pay a reward to any person who furnishes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "f/1/C/iii", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage and improve any other national marine sanctuary", refs := [⟨UsLaw.Usc.T16.«s1437», "f/1/B", some 28⟩], quote := "manage and improve any other national marine sanctuary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "f/2", some 33⟩, rules := [{ kind := .effect, who := "assessed person or forfeiture claimant", what := "liable for reasonable costs of storage, care, maintenance", quote := "shall be liable for the reasonable costs incurred" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "g", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "issue subpoenas and administer oaths for on-record hearing", quote := "the Secretary may issue subpoenas for the attendance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "h", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "use State and Federal resources by agreement whenever appropriate", quote := "The Secretary shall, whenever appropriate, use by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "i", some 36⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "authority under section 89 of title 14 not limited", quote := "Nothing in this section shall be considered to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "j", some 37⟩, rules := [{ kind := .duty, who := "Attorney General", what := "seek injunctive relief upon request of Secretary", cond := ["imminent risk or actual destruction of sanctuary resource"], quote := "the Attorney General, upon request of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "k", some 38⟩, rules := [{ kind := .other, who := "United States", what := "territorial sea and exclusive economic zone", quote := "The area of application and enforceability of this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1437», "l", some 39⟩, rules := [{ kind := .procedure, who := "United States", what := "serve process where defendant found, resides, or acts", quote := "process may be served in any district where" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s1439 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1439»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1439», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations necessary to carry out chapter", quote := "The Secretary may issue such regulations as may" }] }],
    worded := [none] }

noncomputable def c_s1440 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1440»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1440», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct, support, coordinate research, monitoring, education programs", refs := [⟨UsLaw.Usc.T16.«s1440», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s1440», "c", some 7⟩], quote := "The Secretary shall conduct, support, or coordinate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1440», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1440», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1440», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "support, promote, coordinate research and monitoring of sanctuary resources", quote := "support, promote, and coordinate research on, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1440», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "develop and test methods to enhance or restore resources", quote := "develop and test methods to enhance degraded habitats" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1440», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "support research, conservation, and display of cultural resources", quote := "support, promote, and coordinate research on, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1440», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "make research and monitoring results available to public", quote := "shall be made available to the public." }] },
      { loc := ⟨UsLaw.Usc.T16.«s1440», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1440», "c/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "support, promote, and coordinate public awareness efforts", quote := "The Secretary may support, promote, and coordinate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1440», "c/2", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "include specified groups in educational activities", quote := "Activities under this subsection may include education of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1440», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1440», "d/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "develop interpretive facilities near any sanctuary", quote := "The Secretary may develop interpretive facilities near any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1440», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "emphasize conservation goals and sustainable public uses in facility", quote := "Any facility developed under this subsection must emphasize" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1440», "e", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "consult or coordinate with other agencies and governments", refs := [⟨UsLaw.Usc.T16.«s1440», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s1440», "d", some 10⟩], quote := "the Secretary may consult or coordinate with Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1441 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1441»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1441», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue special use permits authorizing specific sanctuary activities", refs := [⟨UsLaw.Usc.T16.«s1441», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s1441», "a/2", some 2⟩], quote := "The Secretary may issue special use permits which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1441», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1441», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1441», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide appropriate public notice before identifying permit category", refs := [⟨UsLaw.Usc.T16.«s1441», "a", some 0⟩], quote := "The Secretary shall provide appropriate public notice before" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1441», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1441», "c/1", some 5⟩, rules := [{ kind := .effect, who := "permit", what := "authorize activity only if compatible with sanctuary purposes", quote := "shall authorize the conduct of an activity only" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1441», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "permit", what := "authorize conduct for more than 5 years without renewal", exc := ["renewed by Secretary"], quote := "shall not authorize the conduct of any activity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1441», "c/3", some 7⟩, rules := [{ kind := .duty, who := "permit", what := "require conduct not destroying or injuring resources", quote := "shall require that activities carried out under the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1441», "c/4", some 8⟩, rules := [{ kind := .duty, who := "permit", what := "require insurance or bond and United States indemnification", quote := "shall require the permittee to purchase and maintain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1441», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1441», "d/1", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "assess and collect fees for permitted activity", quote := "The Secretary may assess and collect fees for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1441», "d/2", some 11⟩, rules := [{ kind := .effect, who := "fee amount", what := "sum of issuing costs, activity costs, and resource value", refs := [⟨UsLaw.Usc.T16.«s1441», "d/2/A", some 12⟩, ⟨UsLaw.Usc.T16.«s1441», "d/2/B", some 13⟩, ⟨UsLaw.Usc.T16.«s1441», "d/2/C", some 14⟩], quote := "The amount of a fee under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1441», "d/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1441», "d/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1441», "d/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1441», "d/3", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "use collected fees for administration and management expenses", refs := [⟨UsLaw.Usc.T16.«s1441», "d/3/A", some 16⟩, ⟨UsLaw.Usc.T16.«s1441», "d/3/B", some 17⟩], quote := "Amounts collected by the Secretary in the form" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1441», "d/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1441», "d/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1441», "d/4", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "accept in-kind contributions, waive, or reduce fees", cond := ["activity does not derive profit from resource"], refs := [⟨UsLaw.Usc.T16.«s1441», "d/2/C", some 14⟩], quote := "The Secretary may accept in-kind contributions in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1441», "e", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend, revoke permit, or assess civil penalty on violation", refs := [⟨UsLaw.Usc.T16.«s1441», "e/1", some 20⟩, ⟨UsLaw.Usc.T16.«s1441», "e/2", some 21⟩, ⟨UsLaw.Usc.T16.«s1441», "e/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1441», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1441», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1441», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1441», "f", some 23⟩, rules := [{ kind := .duty, who := "permittee", what := "submit annual report by December 31", when := "not later than December 31 of each year", quote := "Each person issued a permit under this section" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1441», "g", some 24⟩, rules := [{ kind := .exemption, who := "person conducting fishing", what := "need not obtain special use permit for fishing activities", quote := "Nothing in this section shall be considered to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1442 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1442»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1442», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements and contracts or make grants", quote := "The Secretary may enter into cooperative agreements, contracts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1442», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements authorizing nonprofit organization to solicit donations", quote := "The Secretary may enter into such agreements with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1442», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "accept donations of funds, property, and services", quote := "The Secretary may accept donations of funds, property" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1442», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land, facilities, or property by purchase, lease, exchange", quote := "The Secretary may acquire by purchase, lease," }] },
      { loc := ⟨UsLaw.Usc.T16.«s1442», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreement to use other agency personnel, services, facilities", quote := "The Secretary may, whenever appropriate, enter into" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1442», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "apply for, accept, and use grants", quote := "the Secretary may apply for, accept, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1443 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1443»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1443», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1443», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person destroying or injuring sanctuary resource", what := "liable for response costs, damages, and interest", refs := [⟨UsLaw.Usc.T16.«s1443», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s1443», "a/1/B", some 3⟩], quote := "Any person who destroys, causes the loss of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1443», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1443», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1443», "a/2", some 4⟩, rules := [{ kind := .effect, who := "vessel used to destroy or injure resource", what := "liable in rem and subject to maritime lien", quote := "Any vessel used to destroy, cause the loss" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1443», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "person causing destruction or injury", what := "exempt from liability upon establishing specified statutory defense", refs := [⟨UsLaw.Usc.T16.«s1443», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T16.«s1443», "a/3/B", some 7⟩, ⟨UsLaw.Usc.T16.«s1443», "a/3/C", some 8⟩], quote := "A person is not liable under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1443», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1443», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1443», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1443», "a/4", some 9⟩, rules := [{ kind := .effect, who := "Revised Statutes sections 4281–4289", what := "do not limit liability under this chapter", quote := "Nothing in sections 4281–4289 of the Revised" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1443», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1443», "b/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake or authorize necessary actions to minimize resource damage", quote := "The Secretary may undertake or authorize all necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1443», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess damages to sanctuary resources", quote := "The Secretary shall assess damages to sanctuary resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1443», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1443», "c/1", some 14⟩, rules := [{ kind := .power, who := "Attorney General", what := "commence civil action for response costs and damages", cond := ["requested by Secretary"], refs := [⟨UsLaw.Usc.T16.«s1443», "a", some 0⟩], quote := "The Attorney General, upon request of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1443», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring action in district where defendant/vessel located or injury occurred", refs := [⟨UsLaw.Usc.T16.«s1443», "c/2/A", some 16⟩, ⟨UsLaw.Usc.T16.«s1443», "c/2/B", some 17⟩, ⟨UsLaw.Usc.T16.«s1443», "c/2/C", some 18⟩], quote := "An action under this subsection may be brought" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1443», "c/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1443», "c/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1443», "c/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1443», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1443», "d/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "use recovered response costs for reimbursements and restoration", refs := [⟨UsLaw.Usc.T16.«s1443», "d/1/A", some 21⟩, ⟨UsLaw.Usc.T16.«s1443», "d/1/B", some 22⟩], quote := "Amounts recovered by the United States for costs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1443», "d/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1443», "d/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1443», "d/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "use other recovered amounts for prioritized sanctuary restoration", refs := [⟨UsLaw.Usc.T16.«s1443», "d/2/A", some 24⟩, ⟨UsLaw.Usc.T16.«s1443», "d/2/B", some 25⟩, ⟨UsLaw.Usc.T16.«s1443», "d/2/C", some 26⟩], quote := "All other amounts recovered shall be used, in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1443», "d/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1443», "d/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1443», "d/2/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1443», "d/3", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "use State jurisdiction recoveries in accordance with agreements", refs := [⟨UsLaw.Usc.T16.«s1443», "d/2/A", some 24⟩, ⟨UsLaw.Usc.T16.«s1443», "d/2/B", some 25⟩], quote := "Amounts recovered under this section with respect to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1443», "e", some 28⟩, rules := [{ kind := .effect, who := "civil action for response costs or damages", what := "barred unless filed within 3 years after assessment completion", when := "within 3 years after assessment and plan completion", refs := [⟨UsLaw.Usc.T16.«s1443», "c", some 13⟩], quote := "An action for response costs or damages under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1444 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1444»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1444», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1444», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1444», "1/A", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized appropriations to carry out chapter", when := "fiscal year 2001", amt := "$32,000,000", quote := "$32,000,000 for fiscal year 2001;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1444», "1/B", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized appropriations to carry out chapter", when := "fiscal year 2002", amt := "$34,000,000", quote := "$34,000,000 for fiscal year 2002;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1444», "1/C", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized appropriations to carry out chapter", when := "fiscal year 2003", amt := "$36,000,000", quote := "$36,000,000 for fiscal year 2003;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1444», "1/D", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized appropriations to carry out chapter", when := "fiscal year 2004", amt := "$38,000,000", quote := "$38,000,000 for fiscal year 2004;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1444», "1/E", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized appropriations to carry out chapter", when := "fiscal year 2005", amt := "$40,000,000", quote := "$40,000,000 for fiscal year 2005; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1444», "2", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized appropriations for sanctuary construction projects", when := "fiscal years 2001, 2002, 2003, 2004, 2005", amt := "$6,000,000 each fiscal year", quote := "for construction projects at national marine sanctuaries" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1445 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1445»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1445», "a", some 0⟩, rules := [{ kind := .duty, who := "Congress", what := "maintain permanent display of U.S.S. Monitor artifacts in coastal NC", scope := "coastal North Carolina", quote := "the Congress directs that a suitable display of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1445», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "responsibilities for Monitor artifacts and materials not affected", refs := [⟨UsLaw.Usc.T16.«s1445», "a", some 0⟩], quote := "The responsibilities of the Secretary to provide for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority to designate Mariner's Museum not affected", refs := [⟨UsLaw.Usc.T16.«s1445», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s1445», "b/1", some 2⟩], quote := "The authority of the Secretary to designate the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1445a : Coverage :=
  { sec := UsLaw.Usc.T16.«s1445a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1445a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish advisory councils for national marine sanctuaries", quote := "Secretary may establish one or more" },
        { kind := .exemption, who := "Advisory Councils", what := "chapter 10 of title 5 does not apply", quote := "exempt from chapter 10 of title" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1445a», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "appoint members from Federal or State natural resource agencies", quote := "persons employed by Federal or State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445a», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "appoint members from Regional Fishery Management Councils", quote := "members of relevant Regional Fishery Management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445a», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "appoint representatives of user, conservation, or scientific groups", quote := "representatives of local user groups, conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445a», "c", some 5⟩, rules := [{ kind := .effect, who := "Advisory Councils", what := "membership limited to no more than 15 members", cond := ["sanctuary designated after November 4, 1992"], amt := "<= 15 members", quote := "limited to no more than 15" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445a», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "provide staff, information, services, or assistance to Council", quote := "make available to an Advisory Council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445a», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1445a», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "conduct open meetings and permit public statements on agenda", quote := "Each meeting shall be open to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445a», "e/2", some 9⟩, rules := [{ kind := .permission, who := "chairman or presiding officer", what := "call emergency meetings of the Advisory Council", quote := "Emergency meetings may be held at" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445a», "e/3", some 10⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "publish timely notice of meetings locally and in Federal Register", exc := ["council assists individual national marine sanctuary"], quote := "Timely notice of each meeting, including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445a», "e/4", some 11⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "keep minutes containing summary of attendees and matters discussed", quote := "Minutes of each meeting shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1445b : Coverage :=
  { sec := UsLaw.Usc.T16.«s1445b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1445b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "use contributions raised through symbols to support that sanctuary", quote := "shall be used to support that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445b», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "create, adopt, and publish symbol for sanctuary program or System", quote := "creation, adoption, and publication in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445b», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "solicit persons as official sponsors of sanctuary program or sanctuaries", quote := "solicitation of persons to be designated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445b», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "designate persons as official sponsors", quote := "designation of persons by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445b», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize official sponsors to manufacture, reproduce, or use symbol", refs := [⟨UsLaw.Usc.T16.«s1445b», "a/1", some 1⟩], quote := "authorization by the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445b», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "create, market, and sell promotional products or authorize entities", quote := "creation, marketing, and selling of products" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445b», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "solicit and collect monetary or in-kind contributions from sponsors", refs := [⟨UsLaw.Usc.T16.«s1445b», "a/1", some 1⟩], quote := "solicitation and collection by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445b», "a/7", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "retain monetary or in-kind contributions collected under paragraphs (5)-(6)", refs := [⟨UsLaw.Usc.T16.«s1445b», "a/5", some 5⟩, ⟨UsLaw.Usc.T16.«s1445b», "a/6", some 6⟩], quote := "retention of any monetary or in-kind" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445b», "a/8", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "expend contributions without appropriation to designate and manage sanctuaries", quote := "expenditure and use of any monetary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445b», "b", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "contract for creation of symbols or solicitation of official sponsors", refs := [⟨UsLaw.Usc.T16.«s1445b», "a", some 0⟩], quote := "contract with any person for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445b», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "restrict use of symbols and designation of official sponsors", refs := [⟨UsLaw.Usc.T16.«s1445b», "a", some 0⟩], quote := "restrict the use of the symbols" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445b», "d", some 11⟩, rules := [{ kind := .effect, who := "symbol adopted by Secretary", what := "deemed property of the United States", cond := ["adopted and published in Federal Register"], refs := [⟨UsLaw.Usc.T16.«s1445b», "a", some 0⟩], quote := "deemed to be the property of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445b», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1445b», "e/1", some 13⟩, rules := [{ kind := .prohibition, who := "official sponsor", what := "influence or seek to influence sanctuary designation or management decisions", exc := ["non-designated person may do so"], quote := "influence or seek to influence any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445b», "e/2", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "represent self as official sponsor absent designation by Secretary", quote := "represent himself or herself to be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445b», "e/3", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture, reproduce, or use symbol adopted under subsection (a)(1)", exc := ["authorized by Secretary under (a)(4) or (f)"], refs := [⟨UsLaw.Usc.T16.«s1445b», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s1445b», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s1445b», "f", some 17⟩], quote := "manufacture, reproduce, or otherwise use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445b», "e/4", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "violate any regulation promulgated under this section", quote := "violate any regulation promulgated by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445b», "f", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize symbol use by collaborator carrying out chapter purposes", refs := [⟨UsLaw.Usc.T16.«s1445b», "a/1", some 1⟩], quote := "authorize the use of a symbol" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445b», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1445b», "g/1", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "agree with non-profit partner organization to assist sponsorship program", refs := [⟨UsLaw.Usc.T16.«s1445b», "g/2", some 20⟩], quote := "enter into an agreement with a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445b», "g/2", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize non-profit partner organization to retain up to 5 percent", amt := "<= 5 percent", refs := [⟨UsLaw.Usc.T16.«s1445b», "g/1", some 19⟩], quote := "retain not more than 5 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445b», "g/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1445b», "g/3/A", some 22⟩, rules := [{ kind := .definition, who := "partner organization", what := "organization drawing membership from individuals, entities, or governments", scope := "g", quote := "draws its membership from individuals, private" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445b», "g/3/B", some 23⟩, rules := [{ kind := .definition, who := "partner organization", what := "organization established to promote understanding, education, and sanctuary conservation", scope := "g", quote := "established to promote the understanding of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1445c : Coverage :=
  { sec := UsLaw.Usc.T16.«s1445c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1445c», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "Dr. Nancy Foster Scholarship Program through National Ocean Service", quote := "establish and administer through the National" },
        { kind := .duty, who := "Secretary", what := "award graduate scholarships in oceanography, marine biology, or maritime archeology", quote := "award graduate education scholarships in oceanography" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1445c», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize outstanding scholarship particularly by women and minority groups", quote := "recognize outstanding scholarship in oceanography, marine" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445c», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage independent graduate level research", quote := "encourage independent graduate level research in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445c», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1445c», "c/1", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use scholarship for graduate studies at institution of higher education", quote := "used to support graduate studies in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445c», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "award scholarships in accordance with guidelines issued by Secretary", quote := "awarded in accordance with guidelines issued" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445c», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide scholarship amount directly to selected recipient upon certification", quote := "provided directly to a recipient selected" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445c», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "award 1 percent of chapter's annual available funds as scholarships", amt := "1 percent", quote := "award 1 percent as Dr. Nancy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445c», "f", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "require repayment of full scholarship amount for fraud or noncompliance", quote := "require an individual receiving a scholarship" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445c», "g", some 10⟩, rules := [{ kind := .definition, who := "maritime archeology", what := "includes curation, preservation, and display of maritime artifacts", scope := "§", quote := "includes the curation, preservation, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1445c_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1445c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1445c–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Commerce", what := "Dr. Nancy Foster Scholarship Program through National Ocean Service", quote := "establish and administer through the National" },
        { kind := .duty, who := "Secretary of Commerce", what := "award graduate scholarships in marine biology, oceanography, or maritime archaeology", quote := "award graduate education scholarships in marine" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445c–1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize outstanding scholarship and encourage independent graduate research", quote := "purpose of the Dr. Nancy Foster" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445c–1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1445c–1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "use award for graduate studies at sponsoring institution", quote := "used to support a candidate’s graduate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445c–1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "make award available in accordance with issued guidelines", quote := "made available to individual candidates in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445c–1», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "provide award directly to recipient upon plan certification", quote := "provided directly to each recipient selected" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445c–1», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "make 1 percent of annual NMSA appropriations available for scholarships", amt := "1 percent", quote := "make 1 percent of the amount" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1445c–1», "f", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "repay award to Secretary in case of fraud or noncompliance", quote := "Repayment of the award shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1447 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1447»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1447», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1447», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "set regional marine and coastal research priorities safeguarding water and ecosystems", quote := "set priorities for regional marine and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "carry out research through grants and improved coordination", quote := "carry out such research through grants" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1447a : Coverage :=
  { sec := UsLaw.Usc.T16.«s1447a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1447a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1447a», "1", some 0⟩, rules := [{ kind := .definition, who := "Board", what := "Regional Marine Research board established pursuant to [ref]", quote := "“Board” means any Regional Marine" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447a», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal agency", what := "department, agency, or instrumentality of the Federal Government", quote := "“Federal agency” means any department, agency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447a», "3", some 2⟩, rules := [{ kind := .definition, who := "local government", what := "public body political subdivision of a State created pursuant to law", quote := "“local government” means any city, town" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447a», "4", some 3⟩, rules := [{ kind := .definition, who := "marine and coastal waters", what := "waters, estuaries, wetlands, territorial seas, contiguous zone, and ocean", quote := "“marine and coastal waters” means estuaries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447a», "5", some 4⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "tax-exempt organization, association, or institution described in [ref]", quote := "“nonprofit organization” means any organization, association" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447a», "6", some 5⟩, rules := [{ kind := .definition, who := "region", what := "1 of the 9 regions described in [ref]", quote := "“region” means 1 of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447a», "7", some 6⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, Virgin Islands, Guam, Samoa, and CNMI", quote := "“State” means a State, the District" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1447b : Coverage :=
  { sec := UsLaw.Usc.T16.«s1447b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Regional Marine Research board for each of the 9 specified regions", refs := [⟨UsLaw.Usc.T16.«s1447b», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s1447b», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s1447b», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s1447b», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s1447b», "a/5", some 5⟩, ⟨UsLaw.Usc.T16.«s1447b», "a/6", some 6⟩, ⟨UsLaw.Usc.T16.«s1447b», "a/7", some 7⟩, ⟨UsLaw.Usc.T16.«s1447b», "a/8", some 8⟩, ⟨UsLaw.Usc.T16.«s1447b», "a/9", some 9⟩], quote := "board shall be established for each" },
        { kind := .duty, who := "Great Lakes Research Office", what := "conduct Great Lakes research as counterpart to chapter's program", quote := "responsible for research in the Great" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Gulf of Maine region", what := "marine and coastal waters off Maine, New Hampshire, and Massachusetts", scope := "§", quote := "Gulf of Maine region, comprised of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "a/2", some 2⟩, rules := [{ kind := .definition, who := "greater New York bight region", what := "waters off Massachusetts, Rhode Island, Connecticut, New York, and New Jersey", scope := "§", quote := "greater New York bight region, comprised" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "a/3", some 3⟩, rules := [{ kind := .definition, who := "mid-Atlantic region", what := "waters off New Jersey, Delaware, Maryland, Virginia, and North Carolina", scope := "§", quote := "mid-Atlantic region, comprised of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "a/4", some 4⟩, rules := [{ kind := .definition, who := "South Atlantic region", what := "waters off NC, SC, GA, FL, Puerto Rico, and USVI", scope := "§", quote := "South Atlantic region, comprised of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Gulf of Mexico region", what := "waters off Florida, Alabama, Mississippi, Louisiana, and Texas", scope := "§", quote := "Gulf of Mexico region, comprised of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "a/6", some 6⟩, rules := [{ kind := .definition, who := "California region", what := "waters off California from Point Reyes to Mexican border", scope := "§", quote := "California region, comprised of the marine" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "a/7", some 7⟩, rules := [{ kind := .definition, who := "North Pacific region", what := "waters off CA, OR, and WA from Point Reyes to border", scope := "§", quote := "North Pacific region, comprised of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Alaska region", what := "marine and coastal waters off the State of Alaska", scope := "§", quote := "Alaska region, comprised of the marine" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "a/9", some 9⟩, rules := [{ kind := .definition, who := "insular Pacific region", what := "waters off Hawaii, Guam, American Samoa, and CNMI", scope := "§", quote := "insular Pacific region, comprised of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "b/1/A", some 12⟩, rules := [{ kind := .power, who := "Administrator of NOAA", what := "appoint 3 members including Sea Grant Director serving as chairman", amt := "3 members", quote := "3 members shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "b/1/B", some 13⟩, rules := [{ kind := .power, who := "Administrator of EPA", what := "appoint 2 members of each Board", amt := "2 members", quote := "2 members shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "b/1/C", some 14⟩, rules := [{ kind := .power, who := "Governors of States in region", what := "appoint 6 members of each Board", amt := "6 members", quote := "6 members shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "b/2", some 15⟩, rules := [{ kind := .duty, who := "appointing authority", what := "appoint members possessing regional expertise, majority trained in marine science", quote := "Each individual appointed as a member" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "b/3", some 16⟩, rules := [{ kind := .effect, who := "appointed member", what := "serve for a term of 4 years", amt := "4 years", quote := "serve for a term of 4" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "b/4", some 17⟩, rules := [{ kind := .duty, who := "appointing authority", what := "appoint replacement member in same manner to serve remainder of term", quote := "replacement member shall be appointed in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "b/5", some 18⟩, rules := [{ kind := .permission, who := "Board", what := "pay appointed member actual travel expenses and per diem", quote := "paid actual travel expenses, and per" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "develop and submit marine research plan to NOAA and EPA Administrators", quote := "develop and submit to the Administrators" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "provide forum for coordinating research among institutions and agencies", quote := "provide a forum for coordinating research" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "c/3", some 22⟩, rules := [{ kind := .duty, who := "Board", what := "provide for review and comment on research plans by affected interests", quote := "provide for review and comment on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "c/4", some 23⟩, rules := [{ kind := .duty, who := "Board", what := "ensure highest quality research projects are conducted for plan", quote := "ensure that the highest quality of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "c/5", some 24⟩, rules := [{ kind := .duty, who := "Board", what := "prepare periodic report on marine environmental research for Congress", quote := "prepare, for submission to Congress, a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "d/1", some 26⟩, rules := [{ kind := .power, who := "Board", what := "cooperate with public, nonprofit, and private entities for marine research", quote := "cooperate with Federal agencies, with States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "d/2", some 27⟩, rules := [{ kind := .power, who := "Board", what := "enter into contracts, cooperative agreements, or grants", quote := "enter into contracts, cooperative agreements or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "d/3", some 28⟩, rules := [{ kind := .power, who := "Board", what := "collect and make available research results and information", quote := "collect and make available through publications" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "d/4", some 29⟩, rules := [{ kind := .power, who := "Board", what := "call conferences on regional marine research and assessment issues", quote := "call conferences on regional marine research" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "d/5", some 30⟩, rules := [{ kind := .power, who := "Board", what := "develop and stimulate joint research projects with foreign nations", quote := "develop and stimulate, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "d/6", some 31⟩, rules := [{ kind := .power, who := "Board", what := "utilize facilities and personnel of existing Federal agencies", quote := "utilize facilities and personnel of existing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "d/7", some 32⟩, rules := [{ kind := .power, who := "Board", what := "accept and utilize funds from other sources including donations", quote := "accept, and for all general purposes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "d/8", some 33⟩, rules := [{ kind := .power, who := "Board", what := "acquire secret processes, inventions, patents, licenses, and property rights", quote := "acquire secret processes, inventions, patent applications" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "e/1", some 35⟩, rules := [{ kind := .power, who := "Board", what := "determine organization and prescribe practices and procedures", quote := "determine its organization, and prescribe its" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "e/2", some 36⟩, rules := [{ kind := .duty, who := "Board", what := "establish appropriate committees and subcommittees", quote := "establish such committees and subcommittees as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "e/3", some 37⟩, rules := [{ kind := .power, who := "Board", what := "hire necessary staff", quote := "authorized to hire such staff as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447b», "f", some 38⟩, rules := [{ kind := .effect, who := "Board", what := "cease to exist on October 1, 1999", exc := ["extended by Congress"], when := "October 1, 1999", quote := "cease to exist on October 1, 1999" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1447c : Coverage :=
  { sec := UsLaw.Usc.T16.«s1447c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1447c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1447c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "develop 4-year research plan and amend at least every 4 years", amt := "4 years", quote := "develop a comprehensive 4-year marine research" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447c», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "consider findings and recommendations of national plan", quote := "consider findings and recommendations of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447c», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1447c», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "include overview of environmental quality conditions and expected trends in plan", quote := "overview of the environmental quality conditions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447c», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "include comprehensive inventory of expected water quality and ecosystem research", quote := "comprehensive inventory and description of all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447c», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "include statement of marine research needs and priorities in plan", quote := "statement and explanation of the marine" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447c», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "include assessment of incorporation of existing research and management", quote := "assessment of how the plan will" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447c», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "include description of objectives and timetables for project funding", refs := [⟨UsLaw.Usc.T16.«s1447c», "b/3", some 6⟩], quote := "general description of marine research and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447c», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1447c», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "submit marine research plan and amendments to NOAA and EPA Administrators", quote := "submit the plan to the Administrator" },
        { kind := .duty, who := "Administrator of NOAA and Administrator of EPA", what := "jointly determine whether submitted plan meets requirements", refs := [⟨UsLaw.Usc.T16.«s1447c», "b", some 3⟩], quote := "jointly determine whether the plan meets" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447c», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator of NOAA and Administrator of EPA", what := "jointly approve or disapprove research plan within 120 days", when := "within 120 days after receipt", quote := "jointly approve or disapprove such research" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447c», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Administrator of NOAA and Administrator of EPA", what := "jointly notify Board in writing of necessary revisions upon disapproval", quote := "jointly notify the appropriate Board in" },
        { kind := .duty, who := "Administrator of NOAA and Administrator of EPA", what := "approve or disapprove revised plan within 90 days of receipt", when := "within 90 days after receipt", quote := "approve or disapprove the revised plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1447d : Coverage :=
  { sec := UsLaw.Usc.T16.«s1447d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1447d», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the National Oceanic and Atmospheric Administration", what := "administer grant program supporting administrative functions of each Board", quote := "shall administer a grant program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1447d», "b/1", some 2⟩, rules := [{ kind := .permission, who := "each Board", what := "submit annual grant application for research priority projects", quote := "may annually submit a grant application" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447d», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1447d», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "projects eligible for funding", what := "include baseline assessment of marine environmental quality", quote := "Projects eligible for funding under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447d», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "projects eligible for funding", what := "include effects of contaminants on the environment", quote := "effects or potential effects of contaminants" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447d», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "projects eligible for funding", what := "include effects of habitat modification on marine organisms", quote := "effects of modification of habitats" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447d», "b/2/D", some 7⟩, rules := [{ kind := .effect, who := "projects eligible for funding", what := "include assessment of pollutant sources and discharges", quote := "assessment of impacts of pollutant sources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447d», "b/2/E", some 8⟩, rules := [{ kind := .effect, who := "projects eligible for funding", what := "include transport, fate, and effect of contaminants", quote := "transport, dispersion, transformation, and fate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447d», "b/2/F", some 9⟩, rules := [{ kind := .effect, who := "projects eligible for funding", what := "include marine and estuarine habitat assessment and restoration", quote := "marine and estuarine habitat assessment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447d», "b/2/G", some 10⟩, rules := [{ kind := .effect, who := "projects eligible for funding", what := "include methods for modeling environmental quality conditions", quote := "methods and techniques for modeling" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447d», "b/2/H", some 11⟩, rules := [{ kind := .effect, who := "projects eligible for funding", what := "include methods for sampling and demonstration thereof", quote := "methods and techniques for sampling" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447d», "b/2/I", some 12⟩, rules := [{ kind := .effect, who := "projects eligible for funding", what := "include effects on health and environment from contaminants", quote := "the effects on human health" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447d», "b/2/J", some 13⟩, rules := [{ kind := .effect, who := "projects eligible for funding", what := "include environmental assessment of major development projects", quote := "environmental assessment of potential effects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447d», "b/2/K", some 14⟩, rules := [{ kind := .effect, who := "projects eligible for funding", what := "include assessment of climate change effects on resources", quote := "assessment of the effects of climate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447d», "b/2/L", some 15⟩, rules := [{ kind := .effect, who := "projects eligible for funding", what := "include analysis of research data for agencies", quote := "analysis and interpretation of research data" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447d», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1447d», "b/3/A", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of specific research projects", quote := "a description of the specific research" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447d», "b/3/B", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify responsible organization and principal investigator directing project", quote := "identification of the organization responsible" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447d», "b/3/C", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "include budget statement for each project", quote := "a budget statement for each project" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447d», "b/3/D", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "include schedule of milestones and interim products", quote := "a schedule of milestones and interim" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447d», "b/3/E", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe relationship of project to plan goals and projects", quote := "a description of the relationship" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447d», "b/3/F", some 22⟩, rules := [{ kind := .procedure, who := "applicant", what := "include other information required by Administrator", quote := "any other information which may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447d», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1447d», "c/1", some 24⟩, rules := [{ kind := .duty, who := "Administrator of the National Oceanic and Atmospheric Administration", what := "review and with EPA concurrence approve grant application", refs := [⟨UsLaw.Usc.T16.«s1447d», "c/2", some 25⟩], quote := "shall review the annual grant application" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447d», "c/2", some 25⟩, rules := [{ kind := .duty, who := "Administrator of the National Oceanic and Atmospheric Administration", what := "develop peer review system for grant applications", quote := "shall develop a system of peer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447d», "d", some 26⟩, rules := [{ kind := .duty, who := "grant recipient", what := "report to appropriate Board activities within 18 months of award", when := "not later than 18 months after award", quote := "shall report to the appropriate Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1447e : Coverage :=
  { sec := UsLaw.Usc.T16.«s1447e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1447e», "a", some 0⟩, rules := [{ kind := .duty, who := "each Board receiving a grant", what := "prepare and submit regional research report every two years", when := "not later than 2 years after approval; at 2-year intervals thereafter", refs := [⟨UsLaw.Usc.T16.«s1447e», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s1447e», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s1447e», "a/3", some 3⟩], quote := "shall, not later than 2 years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447e», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "each Board receiving a grant", what := "describe findings and conclusions of regional research projects", quote := "the findings and conclusions of research" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447e», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "each Board receiving a grant", what := "describe recommendations for marine environment protection programs", quote := "recommendations for improvements in the design" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447e», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "each Board receiving a grant", what := "describe data and information concerning regional ecosystem health", quote := "available data and information concerning ecosystem" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447e», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator of NOAA and Administrator of EPA", what := "transmit copy of Board report to specified congressional committees", refs := [⟨UsLaw.Usc.T16.«s1447e», "a", some 0⟩], quote := "shall transmit a copy of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1447f : Coverage :=
  { sec := UsLaw.Usc.T16.«s1447f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1447f», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations of $18,000,000 annually for fiscal years 1992 through 1996", when := "fiscal years 1992 through 1996", amt := "$18,000,000", quote := "authorized to be appropriated $18,000,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447f», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1447f», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "NOAA and EPA", what := "reserve not more than $500,000 for administration", amt := "<= $500,000", quote := "not more than $500,000 shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447f», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "support administrative costs of Boards up to $300,000 each fiscal year", amt := "<= $300,000", refs := [⟨UsLaw.Usc.T16.«s1447f», "b/1", some 2⟩], quote := "shall be used to support the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447f», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate seventy-five percent of remaining funds equally among applicant Boards", amt := "75%", refs := [⟨UsLaw.Usc.T16.«s1447f», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s1447f», "b/2", some 3⟩], quote := "Seventy-five percent of funds appropriated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1447f», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator of NOAA", what := "allocate twenty-five percent of remaining funds to highest quality research", amt := "25%", refs := [⟨UsLaw.Usc.T16.«s1447f», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s1447f», "b/2", some 3⟩], quote := "Twenty-five percent of funds appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1451 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1451»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1451», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "find coastal zone management and protection issues", refs := [⟨UsLaw.Usc.T16.«s1451», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s1451», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s1451», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s1451», "d", some 3⟩, ⟨UsLaw.Usc.T16.«s1451», "e", some 4⟩, ⟨UsLaw.Usc.T16.«s1451», "f", some 5⟩, ⟨UsLaw.Usc.T16.«s1451», "g", some 6⟩, ⟨UsLaw.Usc.T16.«s1451», "h", some 7⟩, ⟨UsLaw.Usc.T16.«s1451», "i", some 8⟩, ⟨UsLaw.Usc.T16.«s1451», "j", some 9⟩, ⟨UsLaw.Usc.T16.«s1451», "k", some 10⟩, ⟨UsLaw.Usc.T16.«s1451», "l", some 11⟩, ⟨UsLaw.Usc.T16.«s1451», "m", some 12⟩], quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1451», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find national interest in coastal zone management and protection", quote := "national interest in the effective management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1451», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find coastal zone richness in natural and economic resources", quote := "coastal zone is rich in a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1451», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find competing demands caused loss of living marine resources", quote := "increasing and competing demands upon the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1451», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find coastal habitat areas ecologically fragile and vulnerable", quote := "ecologically fragile and consequently extremely vulnerable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1451», "e", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find ecological, cultural, historic, and esthetic values being damaged", quote := "are being irretrievably damaged or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1451», "f", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find expanding demands create need to resolve conflicting uses", quote := "creating the need for resolution of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1451», "g", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find special natural and scenic characteristics damaged by ill-planned development", quote := "damaged by ill-planned development that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1451», "h", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find state and local institutional arrangements inadequate", quote := "institutional arrangements for planning and regulating" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1451», "i", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find key is encouraging states to exercise full authority", quote := "key to more effective protection and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1451», "j", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find energy self-sufficiency advanced by assistance for coastal energy activity", quote := "national objective of attaining a greater" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1451», "k", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "find land uses affect coastal waters and pollution control must improve", quote := "efforts to control coastal water pollution" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1451», "l", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "find coastal states must anticipate and plan for sea level rise", quote := "coastal states must anticipate and plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1451», "m", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "find coastal states have substantial interests in exclusive economic zone resources", quote := "substantial and significant interests in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1452 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1452»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1452», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare national coastal zone policy", refs := [⟨UsLaw.Usc.T16.«s1452», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s1452», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s1452», "3", some 13⟩, ⟨UsLaw.Usc.T16.«s1452», "4", some 14⟩, ⟨UsLaw.Usc.T16.«s1452», "5", some 15⟩, ⟨UsLaw.Usc.T16.«s1452», "6", some 16⟩], quote := "it is the national policy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1452», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve, protect, develop, and restore coastal zone resources", quote := "to preserve, protect, develop, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1452», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage and assist states in coastal management programs", refs := [⟨UsLaw.Usc.T16.«s1452», "2/A", some 2⟩, ⟨UsLaw.Usc.T16.«s1452», "2/B", some 3⟩, ⟨UsLaw.Usc.T16.«s1452», "2/C", some 4⟩, ⟨UsLaw.Usc.T16.«s1452», "2/D", some 5⟩, ⟨UsLaw.Usc.T16.«s1452», "2/E", some 6⟩, ⟨UsLaw.Usc.T16.«s1452», "2/F", some 7⟩, ⟨UsLaw.Usc.T16.«s1452», "2/G", some 8⟩, ⟨UsLaw.Usc.T16.«s1452», "2/H", some 9⟩, ⟨UsLaw.Usc.T16.«s1452», "2/I", some 10⟩, ⟨UsLaw.Usc.T16.«s1452», "2/J", some 11⟩, ⟨UsLaw.Usc.T16.«s1452», "2/K", some 12⟩], quote := "to encourage and assist the states" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1452», "2/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for protection of natural coastal resources", quote := "the protection of natural resources, including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1452», "2/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "manage coastal development to minimize hazards and sea level rise impacts", quote := "minimize the loss of life and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1452», "2/C", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "manage coastal development to safeguard and restore coastal water quality", quote := "improve, safeguard, and restore the quality" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1452», "2/D", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "give priority to coastal-dependent uses and orderly facility siting", quote := "priority consideration being given to coastal-dependent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1452», "2/E", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide public access to coasts for recreation", quote := "public access to the coasts for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1452», "2/F", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist redevelopment of urban waterfronts and historic preservation", quote := "assistance in the redevelopment of deteriorating" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1452», "2/G", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "simplify procedures for expedited coastal management decisionmaking", quote := "coordination and simplification of procedures in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1452», "2/H", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "consult, coordinate, and consider views of affected Federal agencies", quote := "continued consultation and coordination with, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1452», "2/I", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide timely notification and opportunities for public participation", quote := "timely and effective notification of, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1452», "2/J", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist living marine resources planning and interagency coordination", quote := "support comprehensive planning, conservation, and management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1452», "2/K", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "study and develop plans for land subsidence and sea level rise", quote := "study and development, in any case" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1452», "3", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage preparation of special area management plans", quote := "encourage the preparation of special area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1452», "4", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage participation of public, governments, and regional agencies", quote := "encourage the participation and cooperation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1452», "5", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage coordination in information, research results, and technical assistance", quote := "encourage coordination and cooperation with and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1452», "6", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "respond to changing circumstances by encouraging consideration of ocean uses", quote := "respond to changing circumstances affecting the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1453 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1453»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1453», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1453», "1", some 0⟩, rules := [{ kind := .definition, who := "coastal zone", what := "waters, shorelands, and transitional areas extending to boundaries specified", quote := "term “coastal zone” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1453», "2", some 1⟩, rules := [{ kind := .definition, who := "coastal resource of national significance", what := "coastal feature determined by state to have substantial protective value", quote := "term “coastal resource of national significance”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1453», "3", some 2⟩, rules := [{ kind := .definition, who := "coastal waters", what := "territorial Great Lakes waters or adjacent waters containing measurable seawater", quote := "term “coastal waters” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1453», "4", some 3⟩, rules := [{ kind := .definition, who := "coastal state", what := "state or territory bordering named oceans, lakes, or Long Island Sound", quote := "term “coastal state” means a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1453», "5", some 4⟩, rules := [{ kind := .definition, who := "coastal energy activity", what := "specified energy activities requiring coastal siting or operation", refs := [⟨UsLaw.Usc.T16.«s1453», "5/i", some 5⟩, ⟨UsLaw.Usc.T16.«s1453», "5/ii", some 6⟩, ⟨UsLaw.Usc.T16.«s1453», "5/iii", some 7⟩], quote := "term “coastal energy activity” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1453», "5/i", some 5⟩, rules := [{ kind := .effect, who := "coastal energy activity", what := "includes outer Continental Shelf energy activity", quote := "Any outer Continental Shelf energy activity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1453», "5/ii", some 6⟩, rules := [{ kind := .effect, who := "coastal energy activity", what := "includes transportation, conversion, treatment, transfer, or storage of LNG", quote := "Any transportation, conversion, treatment, transfer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1453», "5/iii", some 7⟩, rules := [{ kind := .effect, who := "coastal energy activity", what := "includes transportation, transfer, or storage of oil, natural gas, or coal", quote := "Any transportation, transfer, or storage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1453», "6", some 8⟩, rules := [{ kind := .definition, who := "energy facilities", what := "equipment or facility used primarily for energy resource exploration or production", refs := [⟨UsLaw.Usc.T16.«s1453», "6/A", some 9⟩, ⟨UsLaw.Usc.T16.«s1453», "6/B", some 10⟩], quote := "term “energy facilities” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1453», "6/A", some 9⟩, rules := [{ kind := .effect, who := "energy facilities", what := "includes facilities used in exploration, development, production, storage, or transport", quote := "in the exploration for, or the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1453», "6/B", some 10⟩, rules := [{ kind := .effect, who := "energy facilities", what := "includes facilities for manufacturing equipment used in energy activities", refs := [⟨UsLaw.Usc.T16.«s1453», "6/A", some 9⟩], quote := "for the manufacture, production, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1453», "6a", some 11⟩, rules := [{ kind := .definition, who := "enforceable policy", what := "legally binding State policies controlling coastal land and water uses", quote := "term “enforceable policy” means State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1453», "7", some 12⟩, rules := [{ kind := .definition, who := "estuary", what := "water body unimpairedly connected to open sea measurably diluted with fresh water", quote := "term “estuary” means that part" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1453», "8", some 13⟩, rules := [{ kind := .definition, who := "estuarine sanctuary", what := "natural estuarine research area set aside for ecological examination", quote := "term “estuarine sanctuary” means a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1453», "9", some 14⟩, rules := [{ kind := .definition, who := "Fund", what := "Coastal Zone Management Fund established under ref", quote := "term “Fund” means the Coastal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1453», "10", some 15⟩, rules := [{ kind := .definition, who := "land use", what := "activities conducted in or on shorelands within coastal zone", quote := "term “land use” means activities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1453», "11", some 16⟩, rules := [{ kind := .definition, who := "local government", what := "political subdivision or special entity in coastal zone with specified authorities", quote := "term “local government” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1453», "12", some 17⟩, rules := [{ kind := .definition, who := "management program", what := "comprehensive statement guiding public and private coastal land and water uses", quote := "term “management program” includes, but" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1453», "13", some 18⟩, rules := [{ kind := .definition, who := "outer Continental Shelf energy activity", what := "OCS oil or gas activity or directly required energy facility", quote := "term “outer Continental Shelf energy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1453», "14", some 19⟩, rules := [{ kind := .definition, who := "person", what := "individual, entity, Federal Government, or state, regional, or local government", quote := "term “person” means any individual" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1453», "15", some 20⟩, rules := [{ kind := .definition, who := "public facilities and public services", what := "facilities or services financed in whole or part by state subdivision", quote := "term “public facilities and public services”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1453», "16", some 21⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1453», "17", some 22⟩, rules := [{ kind := .definition, who := "special area management plan", what := "comprehensive plan for resource protection and economic growth in specific areas", quote := "term “special area management plan”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1453», "18", some 23⟩, rules := [{ kind := .definition, who := "water use", what := "use, activity, or project conducted in coastal zone waters", quote := "term “water use” means a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1454 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1454»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1454», "", none⟩, rules := [{ kind := .duty, who := "coastal state", what := "submit completed management program to Secretary for review and approval", cond := ["state has completed development of program"], quote := "shall submit such program to the" }] }],
    worded := [none] }

noncomputable def c_s1455 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1455»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1455», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "grant coastal management program administration funds", cond := ["coastal state matches grant", "program approved prior to November 5, 1990"], amt := "1 to 1 Federal-to-State", quote := "Secretary may make grants to any coastal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "grant coastal management program administration funds", cond := ["coastal state matches grant", "program approved after November 5, 1990"], amt := "4:1 first, 2.3:1 second, 1.5:1 third, 1:1 thereafter", quote := "For programs approved after November 5," }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "grant funds to a coastal state", cond := ["meets requirements and approved under subsection (d)"], refs := [⟨UsLaw.Usc.T16.«s1455», "d", some 5⟩], quote := "may make a grant to a coastal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate grants by regulation and set grant limits", refs := [⟨UsLaw.Usc.T16.«s1455», "d", some 5⟩], quote := "Grants under this section shall be allocated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "make specified findings before approving State management program", refs := [⟨UsLaw.Usc.T16.«s1455», "d/1", some 6⟩, ⟨UsLaw.Usc.T16.«s1455», "d/2", some 7⟩, ⟨UsLaw.Usc.T16.«s1455», "d/3", some 17⟩, ⟨UsLaw.Usc.T16.«s1455», "d/4", some 28⟩, ⟨UsLaw.Usc.T16.«s1455», "d/5", some 29⟩, ⟨UsLaw.Usc.T16.«s1455», "d/6", some 30⟩, ⟨UsLaw.Usc.T16.«s1455», "d/7", some 31⟩, ⟨UsLaw.Usc.T16.«s1455», "d/8", some 32⟩, ⟨UsLaw.Usc.T16.«s1455», "d/9", some 33⟩, ⟨UsLaw.Usc.T16.«s1455», "d/10", some 34⟩, ⟨UsLaw.Usc.T16.«s1455», "d/11", some 37⟩, ⟨UsLaw.Usc.T16.«s1455», "d/12", some 41⟩, ⟨UsLaw.Usc.T16.«s1455», "d/13", some 42⟩, ⟨UsLaw.Usc.T16.«s1455», "d/14", some 45⟩, ⟨UsLaw.Usc.T16.«s1455», "d/15", some 46⟩, ⟨UsLaw.Usc.T16.«s1455», "d/16", some 47⟩], quote := "Before approving a management program submitted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/2/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/2/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/2/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/2/H", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/2/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/3/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/3/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/3/B/i", some 22⟩, rules := [{ kind := .duty, who := "management agency", what := "notify affected local government before implementing conflicting decision", quote := "shall send a notice of the management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/3/B/ii", some 23⟩, rules := [{ kind := .right, who := "local government", what := "submit written comments and recommendations within 30 days", when := "within 30 days of notice receipt", quote := "local government may submit to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/3/B/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/3/B/iii/I", some 25⟩, rules := [{ kind := .duty, who := "management agency", what := "consider timely comments submitted by local government", cond := ["comments submitted within 30 days"], quote := "shall consider the comments;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/3/B/iii/II", some 26⟩, rules := [{ kind := .permission, who := "management agency", what := "hold a public hearing on timely comments", cond := ["comments submitted within 30 days"], quote := "may, in its discretion, hold a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/3/B/iii/III", some 27⟩, rules := [{ kind := .prohibition, who := "management agency", what := "implement management decision within 30-day period", cond := ["comments submitted within 30 days"], when := "within 30-day period", quote := "may not take any action within the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/7", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/8", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/9", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/10", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/10/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/10/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/11", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/11/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/11/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/11/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/12", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/13", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/13/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/13/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/14", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/15", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "d/16", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "e", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "e/1", some 49⟩, rules := [{ kind := .duty, who := "coastal state", what := "promptly notify Secretary and submit proposed program changes", quote := "State shall promptly notify the Secretary" },
        { kind := .power, who := "Secretary", what := "suspend grant pending submission of proposed program change", quote := "Secretary may suspend all or part of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "e/2", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify State of approval, disapproval, or review extension", when := "within 30 days of receipt", quote := "Secretary shall notify the State whether" },
        { kind := .power, who := "Secretary", what := "extend review up to 120 days for NEPA", amt := "max 120 days", quote := "Secretary may extend this period only as" },
        { kind := .effect, who := "proposed amendment", what := "deemed approved if Secretary fails to timely notify", when := "after review period expires", quote := "amendment shall be conclusively presumed as approved." }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "e/3/A", some 52⟩, rules := [{ kind := .prohibition, who := "coastal state", what := "implement program change unless approved by Secretary", exc := ["permitted under subparagraph (B)"], refs := [⟨UsLaw.Usc.T16.«s1455», "e/3/B", some 53⟩], quote := "coastal state may not implement any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455», "e/3/B", some 53⟩, rules := [{ kind := .power, who := "Secretary", what := "permit expenditure of funds for preliminary implementation", cond := ["change likely to meet approval standards"], amt := "max 6 months, nonrenewable", quote := "Secretary, after determining on a preliminary basis," },
        { kind := .effect, who := "preliminarily approved change", what := "not an enforceable policy until finally approved", exc := ["finally approved under paragraph"], quote := "shall not be considered an enforceable policy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53] }

noncomputable def c_s1455a : Coverage :=
  { sec := UsLaw.Usc.T16.«s1455a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1455a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible coastal state", what := "coastal state with approved program making satisfactory progress", refs := [⟨UsLaw.Usc.T16.«s1455», "", none⟩], quote := "The term “eligible coastal state” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455a», "a/2", some 4⟩, rules := [{ kind := .definition, who := "urban waterfront and port", what := "developed, densely populated area used for urban purposes", quote := "The term “urban waterfront and port”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455a», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "grant funds to eligible state for specified objectives", refs := [⟨UsLaw.Usc.T16.«s1455a», "b/1", some 6⟩, ⟨UsLaw.Usc.T16.«s1455a», "b/2", some 7⟩, ⟨UsLaw.Usc.T16.«s1455a», "b/3", some 8⟩, ⟨UsLaw.Usc.T16.«s1455a», "b/4", some 9⟩], quote := "Secretary may make grants to any eligible" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455a», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455a», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455a», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455a», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455a», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455a», "c/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "impose appropriate terms and conditions on grants", quote := "subject to such terms and conditions as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455a», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455a», "c/2/A", some 13⟩, rules := [{ kind := .permission, who := "eligible coastal state", what := "use grant for acquisition of interests in land", quote := "acquisition of fee simple and other interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455a», "c/2/B", some 14⟩, rules := [{ kind := .permission, who := "eligible coastal state", what := "use grant for low-cost construction projects", amt := "not more than 50 per centum", quote := "low-cost construction projects determined by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455a», "c/2/C", some 15⟩, rules := [{ kind := .permission, who := "eligible coastal state", what := "use subsection (b)(2) grant for piers, stabilization, pilings", refs := [⟨UsLaw.Usc.T16.«s1455a», "b/2", some 7⟩, ⟨UsLaw.Usc.T16.«s1455a», "c/2/C/i", some 16⟩, ⟨UsLaw.Usc.T16.«s1455a», "c/2/C/ii", some 17⟩, ⟨UsLaw.Usc.T16.«s1455a», "c/2/C/iii", some 18⟩], quote := "in the case of grants made for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455a», "c/2/C/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455a», "c/2/C/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455a», "c/2/C/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455a», "c/2/D", some 19⟩, rules := [{ kind := .permission, who := "eligible coastal state", what := "use grant for engineering designs and specifications", quote := "engineering designs, specifications, and other appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455a», "c/2/E", some 20⟩, rules := [{ kind := .permission, who := "eligible coastal state", what := "use grant for educational, interpretive, and management costs", quote := "educational, interpretive, and management costs and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455a», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455a», "d/1", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "grant funds if state matches contributions", amt := "1 to 1 for fiscal years after 1988", quote := "Secretary may make grants to any coastal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455a», "d/2", some 23⟩, rules := [{ kind := .permission, who := "coastal state", what := "use grant to pay share of other consistent programs", quote := "may be used to pay a coastal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455a», "d/3", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant state more than 10 percent of appropriation", amt := "max 10 per centum of appropriation", quote := "may not exceed an amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455a», "e", some 25⟩, rules := [{ kind := .power, who := "eligible coastal state", what := "allocate portion of grant to local or regional agency", cond := ["approved by the Secretary"], quote := "eligible coastal state may allocate to a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455a», "f", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist coastal states in obtaining other Federal assistance", quote := "Secretary shall assist eligible coastal states and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1455b : Coverage :=
  { sec := UsLaw.Usc.T16.«s1455b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "coastal State", what := "prepare and submit Coastal Nonpoint Pollution Control Program", when := "within 30 months after final guidance", refs := [⟨UsLaw.Usc.T16.«s1455b», "g", some 43⟩], quote := "each State for which a management program" },
        { kind := .purpose, who := "Coastal Nonpoint Pollution Control Program", what := "develop and implement management measures for nonpoint pollution", quote := "The purpose of the program shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "a/2", some 2⟩, rules := [{ kind := .duty, who := "coastal State", what := "coordinate program with specified water quality and coastal plans", quote := "A State program under this section shall" },
        { kind := .effect, who := "State program", what := "update and expand State nonpoint source management program", quote := "The program shall serve as an update" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "b", some 3⟩, rules := [{ kind := .duty, who := "coastal State", what := "provide implementation of management measures conforming with guidance", refs := [⟨UsLaw.Usc.T16.«s1455b», "g", some 43⟩, ⟨UsLaw.Usc.T16.«s1455b», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s1455b», "b/2", some 7⟩, ⟨UsLaw.Usc.T16.«s1455b», "b/3", some 8⟩, ⟨UsLaw.Usc.T16.«s1455b», "b/4", some 9⟩, ⟨UsLaw.Usc.T16.«s1455b», "b/5", some 10⟩, ⟨UsLaw.Usc.T16.«s1455b», "b/6", some 11⟩, ⟨UsLaw.Usc.T16.«s1455b», "b/7", some 12⟩], quote := "Each State program under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "coastal State", what := "identify land uses causing degradation where standards not attained", quote := "those coastal waters where there is a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "coastal State", what := "identify land uses threatening coastal waters from increased pollution", quote := "those coastal waters that are threatened by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "b/2", some 7⟩, rules := [{ kind := .duty, who := "coastal State", what := "identify critical coastal areas subjecting new uses to measures", refs := [⟨UsLaw.Usc.T16.«s1455b», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T16.«s1455b», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T16.«s1455b», "g", some 43⟩], quote := "The identification of, and a continuing process" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "b/3", some 8⟩, rules := [{ kind := .duty, who := "coastal State", what := "implement and revise additional management measures for identified areas", refs := [⟨UsLaw.Usc.T16.«s1455b», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s1455b», "b/2", some 7⟩], quote := "The implementation and continuing revision from time" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "b/4", some 9⟩, rules := [{ kind := .duty, who := "coastal State", what := "provide technical and other assistance to local governments", refs := [⟨UsLaw.Usc.T16.«s1455b», "b/3", some 8⟩], quote := "The provision of technical and other assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "b/5", some 10⟩, rules := [{ kind := .duty, who := "coastal State", what := "provide opportunities for public participation in program", quote := "Opportunities for public participation in all aspects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "b/6", some 11⟩, rules := [{ kind := .duty, who := "coastal State", what := "establish mechanisms to improve intergovernmental administrative coordination", quote := "The establishment of mechanisms to improve coordination" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "b/7", some 12⟩, rules := [{ kind := .duty, who := "coastal State", what := "propose coastal zone boundary modifications or recommend them", refs := [⟨UsLaw.Usc.T16.«s1455b», "e", some 35⟩], quote := "A proposal to modify the boundaries of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary and Administrator", what := "jointly review program", when := "within 6 months after submission", refs := [⟨UsLaw.Usc.T16.«s1455b», "c/1/A", some 15⟩, ⟨UsLaw.Usc.T16.«s1455b», "c/1/B", some 16⟩], quote := "Within 6 months after the date of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "c/1/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary and Administrator", what := "approve program if Secretary determines requirements met and Administrator concurs", quote := "the Secretary determines that the portions of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "c/1/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary and Administrator", what := "approve program if Administrator determines requirements met and Secretary concurs", quote := "the Administrator determines that the portions of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "c/2/A", some 18⟩, rules := [{ kind := .duty, who := "coastal State", what := "implement approved program through changes to nonpoint source plan", cond := ["program approved under paragraph (1)"], refs := [⟨UsLaw.Usc.T16.«s1455b», "c/1", some 14⟩, ⟨UsLaw.Usc.T16.«s1455b», "b", some 3⟩], quote := "changes to the State plan for control" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "c/2/B", some 19⟩, rules := [{ kind := .duty, who := "coastal State", what := "implement approved program through changes to coastal zone program", cond := ["program approved under paragraph (1)"], refs := [⟨UsLaw.Usc.T16.«s1455b», "c/1", some 14⟩, ⟨UsLaw.Usc.T16.«s1455b», "b", some 3⟩], quote := "changes to the State coastal zone management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "c/3", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold specified grant portions if State fails to submit", refs := [⟨UsLaw.Usc.T16.«s1455b», "c/3/A", some 21⟩, ⟨UsLaw.Usc.T16.«s1455b», "c/3/B", some 22⟩, ⟨UsLaw.Usc.T16.«s1455b», "c/3/C", some 23⟩, ⟨UsLaw.Usc.T16.«s1455b», "c/3/D", some 24⟩], quote := "the Secretary shall withhold for each fiscal" },
        { kind := .power, who := "Secretary", what := "make withheld amounts available to coastal States with approved programs", quote := "The Secretary shall make amounts withheld under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "c/3/A", some 21⟩, rules := [{ kind := .effect, who := "withheld grant portion", what := "10 percent of grants withheld", when := "fiscal year 1996", amt := "10%", quote := "10 percent for fiscal year 1996." }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "c/3/B", some 22⟩, rules := [{ kind := .effect, who := "withheld grant portion", what := "15 percent of grants withheld", when := "fiscal year 1997", amt := "15%", quote := "15 percent for fiscal year 1997." }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "c/3/C", some 23⟩, rules := [{ kind := .effect, who := "withheld grant portion", what := "20 percent of grants withheld", when := "fiscal year 1998", amt := "20%", quote := "20 percent for fiscal year 1998." }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "c/3/D", some 24⟩, rules := [{ kind := .effect, who := "withheld grant portion", what := "30 percent of grants withheld", when := "fiscal year 1999 and thereafter", amt := "30%", quote := "30 percent for fiscal year 1999" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "c/4", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "withhold specified grant percentage if State fails to submit", refs := [⟨UsLaw.Usc.T16.«s1455b», "c/4/A", some 26⟩, ⟨UsLaw.Usc.T16.«s1455b», "c/4/B", some 27⟩, ⟨UsLaw.Usc.T16.«s1455b», "c/4/C", some 28⟩, ⟨UsLaw.Usc.T16.«s1455b», "c/4/D", some 29⟩], quote := "the Administrator shall withhold from grants available" },
        { kind := .power, who := "Administrator", what := "make withheld amounts available to States with approved programs", quote := "The Administrator shall make amounts withheld under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "c/4/A", some 26⟩, rules := [{ kind := .effect, who := "withheld grant amount", what := "10 percent of prior fiscal year award", when := "fiscal year 1996", amt := "10%", quote := "10 percent of the amount awarded" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "c/4/B", some 27⟩, rules := [{ kind := .effect, who := "withheld grant amount", what := "15 percent of prior fiscal year award", when := "fiscal year 1997", amt := "15%", quote := "15 percent of the amount awarded" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "c/4/C", some 28⟩, rules := [{ kind := .effect, who := "withheld grant amount", what := "20 percent of prior fiscal year award", when := "fiscal year 1998", amt := "20%", quote := "20 percent of the amount awarded" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "c/4/D", some 29⟩, rules := [{ kind := .effect, who := "withheld grant amount", what := "30 percent of prior fiscal year award", when := "fiscal year 1999 and thereafter", amt := "30%", quote := "30 percent of the amount awarded" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "d", some 30⟩, rules := [{ kind := .duty, who := "Secretary and Administrator", what := "provide technical assistance to coastal States and local governments", refs := [⟨UsLaw.Usc.T16.«s1455b», "d/1", some 31⟩, ⟨UsLaw.Usc.T16.«s1455b», "d/2", some 32⟩, ⟨UsLaw.Usc.T16.«s1455b», "d/3", some 33⟩, ⟨UsLaw.Usc.T16.«s1455b», "d/4", some 34⟩], quote := "The Secretary and the Administrator shall provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "d/1", some 31⟩, rules := [{ kind := .duty, who := "Secretary and Administrator", what := "provide methods for assessing land use water quality impacts", quote := "methods for assessing water quality impacts associated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "d/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary and Administrator", what := "provide methods for assessing cumulative coastal development effects", quote := "methods for assessing the cumulative water quality" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "d/3", some 33⟩, rules := [{ kind := .duty, who := "Secretary and Administrator", what := "maintain model ordinances inventory and assist with control measures", quote := "maintaining and from time to time revising" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "d/4", some 34⟩, rules := [{ kind := .duty, who := "Secretary and Administrator", what := "provide methods to predict effects of land management measures", quote := "methods to predict and assess the effects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "e/1", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "review inland coastal zone boundary and evaluate adequacy", when := "within 18 months after November 5, 1990", quote := "The Secretary, in consultation with the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "e/2", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "recommend appropriate inland coastal zone boundary modifications in writing", cond := ["modifications found necessary to protect coastal waters"], quote := "the Secretary, in consultation with the Administrator," }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "f", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "f/1", some 39⟩, rules := [{ kind := .power, who := "Secretary", what := "provide grants to State for developing State program", quote := "the Secretary, in consultation with the Administrator," }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "f/2", some 40⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant exceeding 50 percent of total program development cost", amt := "50%", quote := "shall not exceed 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "f/3", some 41⟩, rules := [{ kind := .duty, who := "coastal State", what := "pay non-Federal share of activity cost from non-Federal sources", quote := "The State share of the cost of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "f/4", some 42⟩, rules := [{ kind := .procedure, who := "Secretary", what := "allocate grants pursuant to regulations, reserving exemplary progress funds", amt := "25%", quote := "Amounts available for grants under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "g", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish guidance for coastal nonpoint source pollution control", quote := "Guidance for coastal nonpoint source pollution" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "g/1", some 44⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish and periodically revise nonpoint pollution management guidance", refs := [⟨UsLaw.Usc.T16.«s1455b», "g/2", some 45⟩], quote := "The Administrator, in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "g/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "g/2/A", some 46⟩, rules := [{ kind := .duty, who := "Administrator", what := "include range of methods and practices in guidance", quote := "a description of a range of methods," }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "g/2/B", some 47⟩, rules := [{ kind := .duty, who := "Administrator", what := "include categories and locations of activities in guidance", quote := "a description of the categories and subcategories" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "g/2/C", some 48⟩, rules := [{ kind := .duty, who := "Administrator", what := "include pollutants controlled and water quality effects in guidance", quote := "an identification of the individual pollutants or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "g/2/D", some 49⟩, rules := [{ kind := .duty, who := "Administrator", what := "include quantitative estimates of reduction effects and costs", quote := "quantitative estimates of the pollution reduction effects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "g/2/E", some 50⟩, rules := [{ kind := .duty, who := "Administrator", what := "include site adaptation factors in guidance", quote := "a description of the factors which should" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "g/2/F", some 51⟩, rules := [{ kind := .duty, who := "Administrator", what := "include necessary monitoring techniques in guidance", quote := "any necessary monitoring techniques to accompany the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "g/3", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "g/3/A", some 53⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish proposed guidance", when := "not later than May 5, 1991", quote := "proposed guidance pursuant to this subsection not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "g/3/B", some 54⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish final guidance", when := "not later than May 5, 1992", quote := "final guidance pursuant to this subsection not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "g/4", some 55⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide opportunity for written comments on proposed guidance", quote := "The Administrator shall provide to coastal States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "g/5", some 56⟩, rules := [{ kind := .definition, who := "management measures", what := "economically achievable measures reflecting greatest achievable pollutant reduction", quote := "the term “management measures” means economically achievable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "h", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "h/1", some 58⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "carrying out section", when := "fiscal years 1992, 1993, 1994", amt := "<=$1,000,000", quote := "authorized to be appropriated to the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "h/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "h/2/A", some 60⟩, rules := [{ kind := .effect, who := "Secretary", what := "funds available for carrying out section other than grants", amt := "<=$1,000,000", refs := [⟨UsLaw.Usc.T16.«s1455b», "f", some 38⟩], quote := "not more than $1,000,000 shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "h/2/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "h/2/B/i", some 62⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "providing grants under subsection (f)", when := "fiscal year 1992", amt := "<=$6,000,000", refs := [⟨UsLaw.Usc.T16.«s1455b», "f", some 38⟩], quote := "$6,000,000 for fiscal year 1992;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "h/2/B/ii", some 63⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "providing grants under subsection (f)", when := "fiscal year 1993", amt := "<=$12,000,000", refs := [⟨UsLaw.Usc.T16.«s1455b», "f", some 38⟩], quote := "$12,000,000 for fiscal year 1993;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "h/2/B/iii", some 64⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "providing grants under subsection (f)", when := "fiscal year 1994", amt := "<=$12,000,000", refs := [⟨UsLaw.Usc.T16.«s1455b», "f", some 38⟩], quote := "$12,000,000 for fiscal year 1994;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "h/2/B/iv", some 65⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "providing grants under subsection (f)", when := "fiscal year 1995", amt := "<=$12,000,000", refs := [⟨UsLaw.Usc.T16.«s1455b», "f", some 38⟩], quote := "$12,000,000 for fiscal year 1995." }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "i/1", some 67⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", quote := "the term “Administrator” means the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "i/2", some 68⟩, rules := [{ kind := .definition, who := "coastal State", what := "meaning given coastal state under section 304", quote := "the term “coastal State” has the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "i/3", some 69⟩, rules := [{ kind := .definition, who := "coastal waters and coastal zone", what := "meaning in Coastal Zone Management Act of 1972", quote := "each of the terms “coastal waters”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "i/4", some 70⟩, rules := [{ kind := .definition, who := "coastal management agency", what := "State agency designated under section 306(d)(6)", quote := "the term “coastal management agency” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "i/5", some 71⟩, rules := [{ kind := .definition, who := "land use", what := "includes a use of waters adjacent to coastal waters", quote := "the term “land use” includes a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1455b», "i/6", some 72⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "the term “Secretary” means the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s1456 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1456»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1456», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate activities with interested Federal agencies", quote := "Secretary shall consult with, cooperate with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve submitted state management program", exc := ["views of affected agencies adequately considered"], refs := [⟨UsLaw.Usc.T16.«s1455», "", none⟩], quote := "The Secretary shall not approve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1456», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "carry out activity consistent with state programs", exc := ["subject to paragraph (2) or (3)"], scope := "coastal zone", refs := [⟨UsLaw.Usc.T16.«s1456», "c/2", some 7⟩, ⟨UsLaw.Usc.T16.«s1456», "c/3", some 8⟩], quote := "Each Federal agency activity within or outside" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456», "c/1/B", some 5⟩, rules := [{ kind := .power, who := "President", what := "exempt elements of activity inconsistent with state program", cond := ["final judgment", "mediation certified unlikely", "paramount interest"], exc := ["lack of appropriations not requested"], refs := [⟨UsLaw.Usc.T16.«s1456», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T16.«s1456», "h", some 20⟩], quote := "President may, upon written request" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456», "c/1/C", some 6⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide consistency determination to relevant state agency", exc := ["agencies agree to different schedule"], when := "90 days before final approval", refs := [⟨UsLaw.Usc.T16.«s1456», "c/1/A", some 4⟩], quote := "Each Federal agency carrying out an activity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Federal agency", what := "insure development project is consistent with state programs", scope := "coastal zone of a state", quote := "Any Federal agency which shall undertake" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456», "c/3/A", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certification of consistency in license application", scope := "coastal zone of state", quote := "any applicant for a required Federal license" },
        { kind := .duty, who := "applicant", what := "furnish copy of certification to state", quote := "applicant shall furnish to the state" },
        { kind := .duty, who := "coastal state", what := "establish procedures for public notice and hearings", quote := "Each coastal state shall establish procedures" },
        { kind := .duty, who := "state or designated agency", what := "notify Federal agency of concurrence or objection", when := "earliest practicable time", quote := "state or its designated agency shall notify" },
        { kind := .effect, who := "state", what := "concurrence conclusively presumed", cond := ["state fails to notify within six months"], quote := "state’s concurrence with the certification shall" },
        { kind := .prohibition, who := "Federal agency", what := "grant license or permit without state concurrence", exc := ["Secretary finds consistent or national security"], quote := "No license or permit shall be granted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456», "c/3/B", some 10⟩, rules := [{ kind := .duty, who := "person", what := "attach consistency certification to OCSLA exploration plan", refs := [⟨UsLaw.Usc.T16.«s1456», "c/3/A", some 9⟩], quote := "attach to such plan a certification" },
        { kind := .prohibition, who := "Federal official or agency", what := "grant license or permit under plan", exc := ["state receives plan and conditions met"], refs := [⟨UsLaw.Usc.T16.«s1456», "c/3/B/i", some 11⟩, ⟨UsLaw.Usc.T16.«s1456», "c/3/B/ii", some 12⟩, ⟨UsLaw.Usc.T16.«s1456», "c/3/B/iii", some 13⟩], quote := "No Federal official or agency shall grant" },
        { kind := .exemption, who := "person", what := "license requirement under subparagraph (A) inapplicable", cond := ["state concurs or Secretary makes finding"], refs := [⟨UsLaw.Usc.T16.«s1456», "c/3/A", some 9⟩], quote := "provisions of subparagraph (A) are not" },
        { kind := .duty, who := "person", what := "submit plan amendment or new plan", cond := ["state objects or person fails compliance"], refs := [⟨UsLaw.Usc.T16.«s1456», "c/3/B/iii", some 13⟩], quote := "such person shall submit an amendment" },
        { kind := .effect, who := "state", what := "time period for conclusive presumption is 3 months", refs := [⟨UsLaw.Usc.T16.«s1456», "c/3/A", some 9⟩], quote := "applicable time period for purposes of concurrence" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456», "c/3/B/i", some 11⟩, rules := [{ kind := .other, who := "state or designated agency", what := "concurs with certification and notifies Secretaries", refs := [⟨UsLaw.Usc.T16.«s1456», "c/3/A", some 9⟩], quote := "concurs with such person’s certification" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456», "c/3/B/ii", some 12⟩, rules := [{ kind := .effect, who := "state", what := "concurrence conclusively presumed", cond := ["state fails to provide timely status statement"], refs := [⟨UsLaw.Usc.T16.«s1456», "c/3/A", some 9⟩], quote := "concurrence by such state with such certification" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456», "c/3/B/iii", some 13⟩, rules := [{ kind := .other, who := "Secretary", what := "finds activity consistent with objectives or national security", refs := [⟨UsLaw.Usc.T16.«s1456», "c/3/A", some 9⟩], quote := "Secretary finds, pursuant to subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456», "d", some 14⟩, rules := [{ kind := .duty, who := "State and local governments", what := "indicate relationship of activities to approved management program", scope := "coastal zone", quote := "State and local governments submitting applications" },
        { kind := .duty, who := "State and local governments", what := "submit and coordinate assistance applications", quote := "applications shall be submitted and coordinated" },
        { kind := .prohibition, who := "Federal agencies", what := "approve projects inconsistent with state program", exc := ["Secretary finds consistent or national security"], quote := "Federal agencies shall not approve proposed projects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1456», "e/1", some 16⟩, rules := [{ kind := .other, who := "Congress", what := "act does not diminish water rights or compacts", quote := "to diminish either Federal or state jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456», "e/2", some 17⟩, rules := [{ kind := .other, who := "Congress", what := "act does not supersede laws or treaty entities", quote := "superseding, modifying, or repealing existing laws" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456», "f", some 18⟩, rules := [{ kind := .other, who := "Congress", what := "act does not affect water or air laws", quote := "nothing in this chapter shall in any" },
        { kind := .duty, who := "Secretary", what := "incorporate water and air pollution control requirements", quote := "Such requirements shall be incorporated in any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456», "g", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain concurrence of designated official before approving program", refs := [⟨UsLaw.Usc.T16.«s1455», "", none⟩], quote := "Secretary, prior to approving such program, shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456», "h", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to mediate serious disagreement with coastal state", refs := [⟨UsLaw.Usc.T16.«s1456», "h/1", some 21⟩, ⟨UsLaw.Usc.T16.«s1456», "h/2", some 22⟩], quote := "Secretary, with the cooperation of the Executive" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456», "h/1", some 21⟩, rules := [{ kind := .other, who := "Federal agency", what := "disagreement during management program development or initial implementation", refs := [⟨UsLaw.Usc.T16.«s1454», "", none⟩], quote := "in the development or the initial implementation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456», "h/2", some 22⟩, rules := [{ kind := .other, who := "Federal agency", what := "disagreement during administration of approved management program", refs := [⟨UsLaw.Usc.T16.«s1455», "", none⟩], quote := "in the administration of a management program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456», "i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1456», "i/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect application fee for consistency appeals", exc := ["applicant unable to pay fee"], when := "after November 5, 1990", amt := ">= $200 minor, >= $500 major", refs := [⟨UsLaw.Usc.T16.«s1456», "c/3", some 8⟩, ⟨UsLaw.Usc.T16.«s1456», "d", some 14⟩], quote := "Secretary shall collect an application fee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456», "i/2/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect fees to recover full costs of appeals", refs := [⟨UsLaw.Usc.T16.«s1456», "c", some 2⟩], quote := "Secretary shall collect such other fees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456», "i/2/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive all fees if application fee waived", refs := [⟨UsLaw.Usc.T16.«s1456», "i/1", some 24⟩], quote := "Secretary shall waive all other fees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456», "i/3", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit collected fees into Coastal Zone Management Fund", refs := [⟨UsLaw.Usc.T16.«s1456a», "b", some 6⟩], quote := "Fees collected under this subsection shall be" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28] }

noncomputable def c_s1456_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1456–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct Coastal and Estuarine Land Conservation Program", quote := "Secretary may conduct a Coastal and Estuarine" },
        { kind := .duty, who := "National Ocean Service", what := "administer program through Office of Ocean and Coastal Resource Management", quote := "program shall be administered by the National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make property acquisition grants to eligible coastal entities", refs := [⟨UsLaw.Usc.T16.«s1456–1», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s1456–1», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s1456–1», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s1456–1», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s1456–1», "b/4", some 5⟩], quote := "Secretary shall make grants under the program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "b/1", some 2⟩, rules := [{ kind := .other, who := "coastal states", what := "further goals of approved Coastal Zone Management Plan", quote := "Coastal Zone Management Plan or Program approved" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "b/2", some 3⟩, rules := [{ kind := .other, who := "coastal states", what := "further goals of National Estuarine Research Reserve plan", quote := "National Estuarine Research Reserve management plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "b/3", some 4⟩, rules := [{ kind := .other, who := "coastal states", what := "further goals of regional or State watershed plan", quote := "regional or State watershed protection or management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "b/4", some 5⟩, rules := [{ kind := .other, who := "coastal states", what := "further goals of consistent State land acquisition plan", quote := "State coastal land acquisition plan that is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with state coastal program and reserve", quote := "Secretary shall consult with the coastal state’s" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "c/2", some 8⟩, rules := [{ kind := .duty, who := "participating coastal state", what := "identify priority conservation needs, values, and threats", quote := "Each participating coastal state, after consultation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "c/3", some 9⟩, rules := [{ kind := .duty, who := "participating coastal state", what := "ensure acquisition complements working waterfront needs", quote := "Each participating coastal state shall to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "c/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "identify protected values and planned management activities", quote := "applicant shall identify the values to be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "c/5", some 11⟩, rules := [{ kind := .effect, who := "Secretary", what := "base grant awards on demonstrated need and leverage", quote := "Awards shall be based on demonstrated need" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "c/6", some 12⟩, rules := [{ kind := .duty, who := "governor or lead agency", what := "determine application consistency before submittal to Secretary", quote := "governor, or the lead agency designated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "c/7/A", some 14⟩, rules := [{ kind := .effect, who := "Secretary", what := "give priority to manageable lands with ecological value", refs := [⟨UsLaw.Usc.T16.«s1456–1», "a", some 0⟩], quote := "Priority shall be given to lands described" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "c/7/B", some 15⟩, rules := [{ kind := .procedure, who := "Secretary", what := "give priority to specified lands", refs := [⟨UsLaw.Usc.T16.«s1456–1», "c/7/A", some 14⟩], quote := "Of the projects that meet the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "c/7/B/i", some 16⟩, rules := [{ kind := .effect, who := "Secretary", what := "give priority to lands under imminent conversion threat", refs := [⟨UsLaw.Usc.T16.«s1456–1», "c/7/A", some 14⟩], quote := "under an imminent threat of conversion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "c/7/B/ii", some 17⟩, rules := [{ kind := .effect, who := "Secretary", what := "give priority to lands mitigating coastal growth impacts", refs := [⟨UsLaw.Usc.T16.«s1456–1», "c/7/A", some 14⟩], quote := "serve to mitigate the adverse impacts caused" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "c/8", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with states and stakeholders in developing guidelines", quote := "In developing guidelines under this section, the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "c/9", some 19⟩, rules := [{ kind := .permission, who := "eligible coastal states", what := "allocate grants to eligible local governments or agencies", quote := "Eligible coastal states or National Estuarine Research" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "c/10", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop performance measures and report triennially to Congress", quote := "Secretary shall develop performance measures that the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "d", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "observe limitations and private property protections", quote := "Limitations and private property protections." }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "d/1", some 22⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant to purchase land without willing seller", quote := "only from a willing seller" },
        { kind := .other, who := "property owner", what := "participation in program is not required", quote := "Nothing in this section requires a private" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "d/2", some 23⟩, rules := [{ kind := .other, who := "property owner", what := "acquired interest creates no new owner liability", quote := "not be considered to create any new" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "d/3", some 24⟩, rules := [{ kind := .other, who := "property owner", what := "access to private property not required without purchase", quote := "Nothing in this section requires a private" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "e", some 25⟩, rules := [{ kind := .other, who := "Congress", what := "land use regulatory authority not modified", quote := "Nothing in this chapter modifies the authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "f/1", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant unless Federal funds are matched", refs := [⟨UsLaw.Usc.T16.«s1456–1», "f", some 26⟩], quote := "Secretary may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "f/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "f/2/A", some 29⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide 100 percent match from non-Federal sources", amt := "100%", quote := "Grant funds under the program shall require" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "f/2/B", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "waive matching fund requirement for designated communities", refs := [⟨UsLaw.Usc.T16.«s1456–1», "f/2/A", some 29⟩], quote := "Secretary may grant a waiver of subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "f/3", some 31⟩, rules := [{ kind := .permission, who := "grant recipient", what := "apply funding from other Federal sources to project", quote := "funding from other Federal sources may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "f/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "f/4/A", some 33⟩, rules := [{ kind := .permission, who := "applicant", what := "use value of land or easement as match", cond := ["Secretary makes specified findings"], refs := [⟨UsLaw.Usc.T16.«s1456–1», "f/4/A/i", some 34⟩, ⟨UsLaw.Usc.T16.«s1456–1», "f/4/A/ii", some 35⟩, ⟨UsLaw.Usc.T16.«s1456–1», "f/4/A/iii", some 36⟩], quote := "value of land or a conservation easement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "f/4/A/i", some 34⟩, rules := [{ kind := .other, who := "applicant", what := "land meets subsection (b) criteria within 3-year window", amt := "3 years", refs := [⟨UsLaw.Usc.T16.«s1456–1», "b", some 1⟩], quote := "land meets the criteria set forth in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "f/4/A/ii", some 35⟩, rules := [{ kind := .other, who := "applicant", what := "value held in perpetuity by non-governmental organization", quote := "value of the land or easement is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "f/4/A/iii", some 36⟩, rules := [{ kind := .other, who := "applicant", what := "land or easement connected to acquired property", quote := "land or easement is connected either physically" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "f/4/B", some 37⟩, rules := [{ kind := .effect, who := "Secretary", what := "apply appraised value at closing as cost share", quote := "appraised value of the land or conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "f/4/C", some 38⟩, rules := [{ kind := .permission, who := "applicant", what := "use acquisition and management expenses as non-Federal match", refs := [⟨UsLaw.Usc.T16.«s1456–1», "f/4/A", some 33⟩], quote := "Costs associated with land acquisition, land management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "g", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available at least 15 percent for Reserves", amt := ">= 15%", quote := "No less than 15 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "h", some 40⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use over 5 percent of funds for administration", amt := "<= 5%", quote := "No more than 5 percent of the" },
        { kind := .duty, who := "Secretary", what := "report expenditures to Congress triennially", when := "fiscal year 2009 and triennially thereafter", quote := "Secretary shall provide a report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "i/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "i/1/A", some 43⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide assurances that title held in perpetuity", quote := "title to the property will be held" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "i/1/B", some 44⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide assurances property managed consistently without conversion", quote := "property will be managed in a manner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "i/1/C", some 45⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide assurances divestment proceeds returned to Secretary", quote := "funds equal to the current value will" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "i/2", some 46⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide certification property acquired from willing seller", quote := "certification that the property (including any interest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "j", some 47⟩, rules := [{ kind := .duty, who := "grant recipient", what := "demonstrate NGO match property satisfies program requirements", refs := [⟨UsLaw.Usc.T16.«s1456–1», "f/4/A", some 33⟩], quote := "grant recipient must to the Secretary’s" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "k", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "k/1", some 49⟩, rules := [{ kind := .definition, who := "conservation easement", what := "easement, restriction, or deed preserving program goals", quote := "The term “conservation easement” includes an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "k/2", some 50⟩, rules := [{ kind := .definition, who := "interest in property", what := "conservation easement", refs := [⟨UsLaw.Usc.T16.«s1456–1», "k/1", some 49⟩], quote := "term “interest in property” includes a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456–1», "l", some 51⟩, rules := [{ kind := .appropriation, who := "Congress", what := "Coastal and Estuarine Land Conservation Program", when := "fiscal years 2009 through 2013", amt := "$60,000,000 annually", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s1456a : Coverage :=
  { sec := UsLaw.Usc.T16.«s1456a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1456a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "coastal state or unit of local government", what := "loan repayment obligations and schedules are not altered", quote := "are not altered by any provision" },
        { kind := .power, who := "Secretary", what := "issue regulations governing repayment of loans", quote := "Secretary may issue regulations governing such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456a», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "modify terms and conditions of loan", cond := ["borrower unable to meet obligations", "revenues inadequate"], refs := [⟨UsLaw.Usc.T16.«s1456a», "a/1", some 1⟩], quote := "Modify the terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456a», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "refinance loan", cond := ["borrower unable to meet obligations", "revenues inadequate"], refs := [⟨UsLaw.Usc.T16.«s1456a», "a/1", some 1⟩], quote := "Refinance the loan." }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456a», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "recommend to Congress legislation to forgive loan", cond := ["borrower unable to meet obligations", "revenues inadequate"], refs := [⟨UsLaw.Usc.T16.«s1456a», "a/1", some 1⟩], quote := "Recommend to the Congress that legislation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456a», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "retain loan repayments and deposit into Fund", refs := [⟨UsLaw.Usc.T16.«s1456a», "b", some 6⟩], quote := "shall be retained by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456a», "b/1", some 7⟩, rules := [{ kind := .establishment, who := "Secretary", what := "Coastal Zone Management Fund", refs := [⟨UsLaw.Usc.T16.«s1456a», "a", some 0⟩], quote := "establish and maintain a fund" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456a», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1456a», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1456a», "b/2/A/i", some 10⟩, rules := [{ kind := .effect, who := "Secretary", what := "fund availability capped at $4,000,000", when := "FY 1997, 1998, 1999", amt := "$4,000,000", refs := [⟨UsLaw.Usc.T16.«s1456a», "b/2", some 8⟩], quote := "$4,000,000; or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456a», "b/2/A/ii", some 11⟩, rules := [{ kind := .effect, who := "Secretary", what := "fund availability capped at 8 percent appropriated", when := "FY 1997, 1998, 1999", refs := [⟨UsLaw.Usc.T16.«s1456a», "b/2", some 8⟩], quote := "8 percent of the total" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456a», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1456a», "b/2/B/i", some 13⟩, rules := [{ kind := .purpose, who := "Secretary", what := "fund regional management projects including interstate", when := "after use under subparagraph (A)", refs := [⟨UsLaw.Usc.T16.«s1456a», "b/2/A", some 9⟩], quote := "projects to address management issues" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456a», "b/2/B/ii", some 14⟩, rules := [{ kind := .purpose, who := "Secretary", what := "fund demonstration projects improving coastal management", when := "after use under subparagraph (A)", refs := [⟨UsLaw.Usc.T16.«s1456a», "b/2/A", some 9⟩], quote := "demonstration projects which have high" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456a», "b/2/B/iii", some 15⟩, rules := [{ kind := .purpose, who := "Secretary", what := "fund emergency grants for unforeseen or disaster circumstances", when := "after use under subparagraph (A)", refs := [⟨UsLaw.Usc.T16.«s1456a», "b/2/A", some 9⟩], quote := "emergency grants to State coastal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456a», "b/2/B/iv", some 16⟩, rules := [{ kind := .purpose, who := "Secretary", what := "fund awards recognizing excellence in coastal management", when := "after use under subparagraph (A)", refs := [⟨UsLaw.Usc.T16.«s1456a», "b/2/A", some 9⟩], quote := "appropriate awards recognizing excellence in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456a», "b/2/B/v", some 17⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide financial support for public trust doctrine implementation", when := "after use under subparagraph (A)", refs := [⟨UsLaw.Usc.T16.«s1456a», "b/2/A", some 9⟩], quote := "provide financial support to coastal states" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1456b : Coverage :=
  { sec := UsLaw.Usc.T16.«s1456b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1456b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1456b», "a/1", some 1⟩, rules := [{ kind := .definition, who := "coastal zone enhancement objective", what := "protection, restoration, or enhancement or creation of coastal wetlands", refs := [⟨UsLaw.Usc.T16.«s1456b», "a", some 0⟩], quote := "Protection, restoration, or enhancement of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456b», "a/2", some 2⟩, rules := [{ kind := .definition, who := "coastal zone enhancement objective", what := "reducing threats to life and property from coastal hazards", refs := [⟨UsLaw.Usc.T16.«s1456b», "a", some 0⟩], quote := "Preventing or significantly reducing threats" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456b», "a/3", some 3⟩, rules := [{ kind := .definition, who := "coastal zone enhancement objective", what := "attaining increased opportunities for public access", refs := [⟨UsLaw.Usc.T16.«s1456b», "a", some 0⟩], quote := "Attaining increased opportunities for public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456b», "a/4", some 4⟩, rules := [{ kind := .definition, who := "coastal zone enhancement objective", what := "reducing marine debris entering coastal and ocean environment", refs := [⟨UsLaw.Usc.T16.«s1456b», "a", some 0⟩], quote := "Reducing marine debris entering the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456b», "a/5", some 5⟩, rules := [{ kind := .definition, who := "coastal zone enhancement objective", what := "procedures to control cumulative and secondary impacts", refs := [⟨UsLaw.Usc.T16.«s1456b», "a", some 0⟩], quote := "Development and adoption of procedures" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456b», "a/6", some 6⟩, rules := [{ kind := .definition, who := "coastal zone enhancement objective", what := "preparing and implementing special area management plans", refs := [⟨UsLaw.Usc.T16.«s1456b», "a", some 0⟩], quote := "Preparing and implementing special area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456b», "a/7", some 7⟩, rules := [{ kind := .definition, who := "coastal zone enhancement objective", what := "planning for the use of ocean resources", refs := [⟨UsLaw.Usc.T16.«s1456b», "a", some 0⟩], quote := "Planning for the use of ocean" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456b», "a/8", some 8⟩, rules := [{ kind := .definition, who := "coastal zone enhancement objective", what := "procedures to facilitate siting of energy and Government facilities", refs := [⟨UsLaw.Usc.T16.«s1456b», "a", some 0⟩], quote := "Adoption of procedures and enforceable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456b», "a/9", some 9⟩, rules := [{ kind := .definition, who := "coastal zone enhancement objective", what := "procedures to evaluate and facilitate siting aquaculture facilities", refs := [⟨UsLaw.Usc.T16.«s1456b», "a", some 0⟩], quote := "Adoption of procedures and policies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456b», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1456b», "b/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to coastal states for program changes", refs := [⟨UsLaw.Usc.T16.«s1456b», "a", some 0⟩], quote := "may make grants to coastal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456b», "b/2/A", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to implement approved program changes", quote := "may make grants under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456b», "b/2/B", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not make implementation grants after second subsequent FY", refs := [⟨UsLaw.Usc.T16.«s1456b», "b/2/A", some 13⟩], quote := "may not be made in any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456b», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate and rank proposals and make funding awards", refs := [⟨UsLaw.Usc.T16.«s1456b», "d", some 16⟩], quote := "evaluate and rank State proposals" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456b», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1456b», "d/1", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations establishing specific criteria for coastal states", quote := "specific and detailed criteria that must" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456b», "d/2", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations establishing administrative or procedural rules", quote := "administrative or procedural rules or requirements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456b», "d/3", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations establishing funding award criteria", quote := "other funding award criteria as are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456b», "e", some 20⟩, rules := [{ kind := .exemption, who := "State", what := "not required to contribute proposal costs under this section", quote := "shall not be required to contribute" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456b», "f", some 21⟩, rules := [{ kind := .effect, who := "Secretary", what := "retains 10 to 20 percent of appropriated amounts", when := "beginning in fiscal year 1991", amt := "$10,000,000 annually", refs := [⟨UsLaw.Usc.T16.«s1455», "", none⟩, ⟨UsLaw.Usc.T16.«s1455a», "", none⟩], quote := "not less than 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456b», "g", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend State eligibility for funding for at least one year", cond := ["State not undertaking committed actions"], quote := "shall suspend the State’s eligibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1456c : Coverage :=
  { sec := UsLaw.Usc.T16.«s1456c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1456c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct technical assistance and management-oriented research program", quote := "conduct a program of technical assistance" },
        { kind := .permission, who := "executive branch department, agency, and instrumentality", what := "assist Secretary on reimbursable basis or otherwise", quote := "may assist the Secretary, on a" },
        { kind := .power, who := "Secretary", what := "enter into contracts or arrangements with qualified person", refs := [⟨UsLaw.Usc.T16.«s1456c», "a", some 0⟩], quote := "enter into contracts or other arrangements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456c», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate technical assistance, studies, and research activities", refs := [⟨UsLaw.Usc.T16.«s1456c», "a", some 0⟩], quote := "provide for the coordination of technical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456c», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make research and study results available to coastal states", refs := [⟨UsLaw.Usc.T16.«s1456c», "a", some 0⟩], quote := "make the results of research and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1456c», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with coastal states regularly regarding program", refs := [⟨UsLaw.Usc.T16.«s1456c», "a", some 0⟩], quote := "consult with coastal states on a" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1456d : Coverage :=
  { sec := UsLaw.Usc.T16.«s1456d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1456d», "", none⟩, rules := [{ kind := .establishment, who := "Secretary", what := "Coastal and Estuarine Land Conservation Program", quote := "establish a Coastal and Estuarine Land" },
        { kind := .duty, who := "Secretary", what := "issue guidelines delineating grant award criteria", when := "by September 30, 2002", quote := "issue guidelines for this program delineating" },
        { kind := .duty, who := "Secretary", what := "distribute funds in consultation with designated representatives", quote := "distribute these funds in consultation with" },
        { kind := .duty, who := "Secretary", what := "give priority to manageable lands with significant ecological value", quote := "give priority to lands which can" },
        { kind := .duty, who := "grant recipient", what := "provide 100 percent match from other sources", quote := "shall require a 100 percent match" }] }],
    worded := [none] }

noncomputable def c_s1457 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1457»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1457», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "announce public hearings at least thirty days prior", quote := "must be announced at least thirty" },
        { kind := .duty, who := "agency", what := "make pertinent hearing materials available to public at announcement", quote := "must be made available to the" },
        { kind := .duty, who := "agency", what := "make subsequently developed materials available to public as developed", quote := "shall be made available to the" }] }],
    worded := [none] }

noncomputable def c_s1458 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1458»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1458», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct continuing review of coastal states' performance", refs := [⟨UsLaw.Usc.T16.«s1452», "2/A", some 2⟩], quote := "conduct a continuing review of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1458», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct evaluation publicly and provide public participation", quote := "conduct the evaluation in an open" },
        { kind := .duty, who := "Secretary", what := "provide at least 45 days notice of public meetings", quote := "provide the public with at least" },
        { kind := .duty, who := "Secretary", what := "prepare evaluation in report form with written responses", quote := "prepared in report form and shall" },
        { kind := .duty, who := "Secretary", what := "complete final report within 120 days after last meeting", quote := "completed within 120 days after the" },
        { kind := .duty, who := "Secretary", what := "provide copies of evaluation immediately to participants", quote := "immediately provided to all persons and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1458», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1458», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend payment of or withdraw financial assistance", cond := ["coastal state failing to adhere to program or terms"], quote := "may suspend payment of any portion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1458», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1458», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide Governor written specifications and schedule for actions", when := "before suspending financial assistance", refs := [⟨UsLaw.Usc.T16.«s1458», "c/1", some 3⟩], quote := "written specifications and a schedule for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1458», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide Governor written specifications for expenditure of funds", when := "before suspending financial assistance", refs := [⟨UsLaw.Usc.T16.«s1458», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s1458», "c/2/A", some 5⟩], quote := "written specifications stating how those funds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1458», "c/3", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "suspension lasts 6 to 36 months after suspension date", refs := [⟨UsLaw.Usc.T16.«s1458», "c/1", some 3⟩], quote := "not last for less than 6" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1458», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "withdraw program approval and financial assistance", cond := ["State failed to take actions in (c)(2)(A)"], refs := [⟨UsLaw.Usc.T16.«s1458», "c/2/A", some 5⟩], quote := "shall withdraw approval of the management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1458», "e", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not withdraw approval without notice and hearing opportunity", refs := [⟨UsLaw.Usc.T16.«s1458», "d", some 8⟩], quote := "may not be withdrawn under subsection" },
        { kind := .duty, who := "Secretary", what := "provide coastal state written specifications of corrective actions", when := "upon withdrawal of program approval", refs := [⟨UsLaw.Usc.T16.«s1458», "d", some 8⟩], quote := "provide the coastal state with written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1459 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1459»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1459», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient of grant or financial assistance", what := "keep records prescribed by Secretary facilitating effective audit", quote := "keep such records as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1459», "b", some 1⟩, rules := [{ kind := .right, who := "Secretary and Comptroller General", what := "access records and papers of grant recipients for audit", refs := [⟨UsLaw.Usc.T16.«s1459», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s1459», "b/2", some 3⟩], quote := "have access for purposes of audit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1459», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1459», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1459», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1459», "b/2/B", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1460 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1460»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1460», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement program promoting excellence in coastal zone management", refs := [⟨UsLaw.Usc.T16.«s1454», "", none⟩, ⟨UsLaw.Usc.T16.«s1455», "", none⟩, ⟨UsLaw.Usc.T16.«s1455a», "", none⟩, ⟨UsLaw.Usc.T16.«s1456b», "", none⟩, ⟨UsLaw.Usc.T16.«s1456c», "", none⟩, ⟨UsLaw.Usc.T16.«s1461», "", none⟩], quote := "implement a program to promote excellence" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1460», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1460», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "select annually one non-federal individual for award", quote := "one individual, other than an employee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1460», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "select annually 5 local governments for award", quote := "5 local governments which have made" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1460», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "select annually up to 10 graduate students for award", quote := "up to 10 graduate students whose" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1460», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit nominations from coastal states and consult planning experts", refs := [⟨UsLaw.Usc.T16.«s1460», "b/2", some 3⟩], quote := "solicit nominations from the coastal states," }] },
      { loc := ⟨UsLaw.Usc.T16.«s1460», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit nominations from coastal states and Sea Grant Program", refs := [⟨UsLaw.Usc.T16.«s1460», "b/3", some 4⟩], quote := "solicit nominations from coastal states and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1460», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1460», "e/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "provide cash awards up to $5,000 each", amt := "$5,000", refs := [⟨UsLaw.Usc.T16.«s1460», "e", some 7⟩], quote := "cash awards in an amount not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1460», "e/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "provide research grants under Walter B. Jones Awards", refs := [⟨UsLaw.Usc.T16.«s1460», "e", some 7⟩], quote := "research grants; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1460», "e/3", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "hold public ceremonies to acknowledge Walter B. Jones Awards", refs := [⟨UsLaw.Usc.T16.«s1460», "e", some 7⟩], quote := "public ceremonies to acknowledge such awards." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1461 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1461»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1461», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish the National Estuarine Research Reserve System", quote := "There is established the National Estuarine" },
        { kind := .effect, who := "each estuarine sanctuary", what := "designated as a national estuarine reserve", refs := [⟨UsLaw.Usc.T16.«s1461», "a/1", some 1⟩], quote := "hereby designated as a national estuarine" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "a/1", some 1⟩, rules := [{ kind := .effect, who := "System", what := "consists of each pre-1986 estuarine sanctuary", quote := "each estuarine sanctuary designated under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "a/2", some 2⟩, rules := [{ kind := .effect, who := "System", what := "consists of each reserve designated under subsection (b)", refs := [⟨UsLaw.Usc.T16.«s1461», "b", some 3⟩], quote := "each estuarine area designated as a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "designate an estuarine area as a national estuarine reserve", cond := ["b/1", "b/2"], when := "after April 7, 1986", refs := [⟨UsLaw.Usc.T16.«s1461», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s1461», "b/2", some 5⟩], quote := "the Secretary may designate an estuarine" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "b/1", some 4⟩, rules := [{ kind := .other, who := "Governor", what := "nominates the area for designation", scope := "coastal state where area is located", refs := [⟨UsLaw.Usc.T16.«s1461», "b", some 3⟩], quote := "the Governor of the coastal state" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "b/2/A", some 6⟩, rules := [{ kind := .other, who := "Secretary", what := "finds area is representative estuarine ecosystem suitable for research", refs := [⟨UsLaw.Usc.T16.«s1461», "b", some 3⟩], quote := "the area is a representative estuarine" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "b/2/B", some 7⟩, rules := [{ kind := .other, who := "Secretary", what := "finds state law provides long-term protection for reserve resources", refs := [⟨UsLaw.Usc.T16.«s1461», "b", some 3⟩], quote := "the law of the coastal state" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "b/2/C", some 8⟩, rules := [{ kind := .other, who := "Secretary", what := "finds designation enhances public awareness, understanding, and education", refs := [⟨UsLaw.Usc.T16.«s1461», "b", some 3⟩], quote := "designation of the area as a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "b/2/D", some 9⟩, rules := [{ kind := .other, who := "Secretary", what := "finds coastal state complied with regulations under this section", refs := [⟨UsLaw.Usc.T16.«s1461», "b", some 3⟩], quote := "the coastal state in which the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop guidelines for conduct of research within System", refs := [⟨UsLaw.Usc.T16.«s1461», "c/1", some 11⟩, ⟨UsLaw.Usc.T16.«s1461», "c/2", some 12⟩, ⟨UsLaw.Usc.T16.«s1461», "c/3", some 13⟩, ⟨UsLaw.Usc.T16.«s1461», "c/4", some 14⟩, ⟨UsLaw.Usc.T16.«s1461», "c/5", some 15⟩], quote := "The Secretary shall develop guidelines for" },
        { kind := .duty, who := "Secretary", what := "consult with prominent estuarine research community members", when := "developing guidelines under this section", quote := "the Secretary shall consult with prominent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "c/1", some 11⟩, rules := [{ kind := .other, who := "guidelines", what := "include mechanism identifying and prioritizing coastal management issues", refs := [⟨UsLaw.Usc.T16.«s1461», "c", some 10⟩], quote := "a mechanism for identifying, and establishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "c/2", some 12⟩, rules := [{ kind := .other, who := "guidelines", what := "include common research principles and objectives", refs := [⟨UsLaw.Usc.T16.«s1461», "c", some 10⟩], quote := "the establishment of common research principles" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "c/3", some 13⟩, rules := [{ kind := .other, who := "guidelines", what := "include identification of uniform research methodologies", refs := [⟨UsLaw.Usc.T16.«s1461», "c", some 10⟩], quote := "the identification of uniform research methodologies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "c/4", some 14⟩, rules := [{ kind := .other, who := "guidelines", what := "include performance standards measuring research effectiveness and value", refs := [⟨UsLaw.Usc.T16.«s1461», "c", some 10⟩, ⟨UsLaw.Usc.T16.«s1461», "c/1", some 11⟩], quote := "the establishment of performance standards upon" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "c/5", some 15⟩, rules := [{ kind := .other, who := "guidelines", what := "include consideration of additional funds and encouraging their use", refs := [⟨UsLaw.Usc.T16.«s1461», "c", some 10⟩, ⟨UsLaw.Usc.T16.«s1461», "d", some 16⟩], quote := "the consideration of additional sources of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "d", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote and coordinate use of System for research", refs := [⟨UsLaw.Usc.T16.«s1461», "d/1", some 17⟩, ⟨UsLaw.Usc.T16.«s1461», "d/2", some 18⟩], quote := "The Secretary shall take such action" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "require NOAA give priority consideration to System research", refs := [⟨UsLaw.Usc.T16.«s1461», "d", some 16⟩], quote := "requiring that the National Oceanic and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Federal and State agencies to promote use", refs := [⟨UsLaw.Usc.T16.«s1461», "d", some 16⟩], quote := "consulting with other Federal and State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "e", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "provide financial assistance for estuarine research reserves", quote := "Financial assistance." }] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "e/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "e/1/A/i", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to coastal state to acquire lands and waters", refs := [⟨UsLaw.Usc.T16.«s1461», "e/1", some 20⟩], quote := "for purposes of acquiring such lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "e/1/A/ii", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to coastal state to operate reserve and facilities", refs := [⟨UsLaw.Usc.T16.«s1461», "e/1", some 20⟩], quote := "for purposes of operating or managing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "e/1/A/iii", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to coastal state for educational or interpretive activities", refs := [⟨UsLaw.Usc.T16.«s1461», "e/1", some 20⟩], quote := "for purposes of conducting educational or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "e/1/B", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to state or person for research and monitoring", refs := [⟨UsLaw.Usc.T16.«s1461», "e/1", some 20⟩, ⟨UsLaw.Usc.T16.«s1461», "c", some 10⟩], quote := "to any coastal state or public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "e/2", some 26⟩, rules := [{ kind := .effect, who := "financial assistance under e/1", what := "subject to terms and conditions Secretary considers necessary", refs := [⟨UsLaw.Usc.T16.«s1461», "e/1", some 20⟩], quote := "Financial assistance provided under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "e/3/A", some 28⟩, rules := [{ kind := .effect, who := "financial assistance under e/1/A/i", what := "capped at 50 percent of costs or $5,000,000", amt := "<= min(50%, $5,000,000)", refs := [⟨UsLaw.Usc.T16.«s1461», "e/1/A/i", some 22⟩], quote := "may not exceed an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "e/3/B", some 29⟩, rules := [{ kind := .effect, who := "financial assistance under e/1/A/ii, iii, B", what := "capped at 70 percent of costs; 100 percent for Systemwide education", amt := "<= 70%", refs := [⟨UsLaw.Usc.T16.«s1461», "e/1/A/ii", some 23⟩, ⟨UsLaw.Usc.T16.«s1461», "e/1/A/iii", some 24⟩, ⟨UsLaw.Usc.T16.«s1461», "e/1/B", some 25⟩], quote := "may not exceed 70 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "e/3/C", some 30⟩, rules := [{ kind := .effect, who := "financial assistance under e", what := "may pay 100 percent of costs from natural resource damage recoveries", amt := "100%", refs := [⟨UsLaw.Usc.T16.«s1461», "e", some 19⟩, ⟨UsLaw.Usc.T16.«s1461», "e/3/A", some 28⟩, ⟨UsLaw.Usc.T16.«s1461», "e/3/B", some 29⟩], quote := "may be used to pay 100" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "f", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct evaluation of System performance", quote := "Evaluation of System performance." }] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "f/1", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically evaluate operation, management, and research of each reserve", quote := "The Secretary shall periodically evaluate the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "f/2", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend reserve's eligibility for financial assistance under subsection (e)", cond := ["evaluation reveals deficient management or inconsistent research"], refs := [⟨UsLaw.Usc.T16.«s1461», "f/1", some 32⟩, ⟨UsLaw.Usc.T16.«s1461», "c", some 10⟩, ⟨UsLaw.Usc.T16.«s1461», "e", some 19⟩], quote := "the Secretary may suspend the eligibility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "f/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "f/3/A", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw designation of reserve", cond := ["evaluation reveals finding under (b)(2) no longer exists"], refs := [⟨UsLaw.Usc.T16.«s1461», "f/1", some 32⟩, ⟨UsLaw.Usc.T16.«s1461», "b/2", some 5⟩], quote := "the basis for any one or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "f/3/B", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw designation of reserve", cond := ["substantial research has not been consistent with guidelines"], refs := [⟨UsLaw.Usc.T16.«s1461», "f/1", some 32⟩, ⟨UsLaw.Usc.T16.«s1461», "c", some 10⟩], quote := "a substantial portion of the research" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "g", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "include reserve information in required report", refs := [⟨UsLaw.Usc.T16.«s1461», "g/1", some 38⟩, ⟨UsLaw.Usc.T16.«s1461», "g/2", some 39⟩, ⟨UsLaw.Usc.T16.«s1461», "g/3", some 40⟩, ⟨UsLaw.Usc.T16.«s1461», "g/4", some 41⟩], quote := "The Secretary shall include in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "g/1", some 38⟩, rules := [{ kind := .other, who := "Secretary", what := "report new designations of national estuarine reserves", refs := [⟨UsLaw.Usc.T16.«s1461», "g", some 37⟩], quote := "new designations of national estuarine reserves" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "g/2", some 39⟩, rules := [{ kind := .other, who := "Secretary", what := "report expansion of existing national estuarine reserves", refs := [⟨UsLaw.Usc.T16.«s1461», "g", some 37⟩], quote := "any expansion of existing national estuarine" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "g/3", some 40⟩, rules := [{ kind := .other, who := "Secretary", what := "report status of System research program", refs := [⟨UsLaw.Usc.T16.«s1461», "g", some 37⟩], quote := "the status of the research program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1461», "g/4", some 41⟩, rules := [{ kind := .other, who := "Secretary", what := "report summary of evaluations under subsection (f)", refs := [⟨UsLaw.Usc.T16.«s1461», "g", some 37⟩, ⟨UsLaw.Usc.T16.«s1461», "f", some 31⟩], quote := "a summary of the evaluations made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1462 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1462»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1462», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Congress regularly regarding chapter administration", quote := "The Secretary shall consult with the" },
        { kind := .duty, who := "Secretary", what := "submit biennial report to President summarizing chapter administration", when := "biennially", refs := [⟨UsLaw.Usc.T16.«s1462», "a", some 0⟩], quote := "shall prepare and submit to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1462», "b", some 1⟩, rules := [{ kind := .duty, who := "report under (a)", what := "contain recommendations for additional legislation deemed necessary", refs := [⟨UsLaw.Usc.T16.«s1462», "a", some 0⟩], quote := "The report required by subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1462», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "review other Federal programs and report to Congress", quote := "Review of other Federal programs; report" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1462», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct systematic review of Federal programs affecting coastal resources", quote := "The Secretary shall conduct a systematic" },
        { kind := .duty, who := "Secretary", what := "notify Federal agency of conflict between its program and chapter", when := "not later than 1 year after October 17, 1980", quote := "Not later than 1 year after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1462», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly submit report to Congress consisting of review information", refs := [⟨UsLaw.Usc.T16.«s1462», "c/1", some 3⟩], quote := "The Secretary shall promptly submit a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1463 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1463»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1463», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate rules and regulations necessary to carry out chapter", quote := "The Secretary shall develop and promulgate" }] }],
    worded := [none] }

noncomputable def c_s1463b : Coverage :=
  { sec := UsLaw.Usc.T16.«s1463b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1463b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "provide for establishment of National Coastal Resources Research and Development Institute", quote := "The Secretary of Commerce shall provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1463b», "b", some 1⟩, rules := [{ kind := .duty, who := "Institute", what := "conduct research, educational, and demonstration projects on ocean/coastal resources", quote := "The Institute shall conduct research and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1463b», "c", some 2⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "determine Institute policies", quote := "Determination of Institute policies." }] },
      { loc := ⟨UsLaw.Usc.T16.«s1463b», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1463b», "c/1/A", some 4⟩, rules := [{ kind := .power, who := "Governor of Oregon", what := "appoint two representatives to Board of Governors", refs := [⟨UsLaw.Usc.T16.«s1463b», "c/1", some 3⟩], quote := "two representatives appointed by the Governor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1463b», "c/1/B", some 5⟩, rules := [{ kind := .power, who := "Governor of Alaska", what := "appoint one representative to Board of Governors", refs := [⟨UsLaw.Usc.T16.«s1463b», "c/1", some 3⟩], quote := "one representative appointed by the Governor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1463b», "c/1/C", some 6⟩, rules := [{ kind := .power, who := "Governor of Washington", what := "appoint one representative to Board of Governors", refs := [⟨UsLaw.Usc.T16.«s1463b», "c/1", some 3⟩], quote := "one representative appointed by the Governor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1463b», "c/1/D", some 7⟩, rules := [{ kind := .power, who := "Governor of California", what := "appoint one representative to Board of Governors", refs := [⟨UsLaw.Usc.T16.«s1463b», "c/1", some 3⟩], quote := "one representative appointed by the Governor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1463b», "c/1/E", some 8⟩, rules := [{ kind := .power, who := "Governor of Hawaii", what := "appoint one representative to Board of Governors", refs := [⟨UsLaw.Usc.T16.«s1463b», "c/1", some 3⟩], quote := "one representative appointed by the Governor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1463b», "c/2", some 9⟩, rules := [{ kind := .other, who := "Institute policies", what := "include nationally competitive selection of research, projects, and studies", refs := [⟨UsLaw.Usc.T16.«s1463b», "c/1", some 3⟩], quote := "Such policies shall include the selection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1463b», "d", some 10⟩, rules := [{ kind := .establishment, who := "Advisory Council", what := "establishes Advisory Council and specifies functions and composition", quote := "Establishment of Advisory Council; functions and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1463b», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "establish Advisory Council composed of academic specialists", quote := "The Board of Governors shall establish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1463b», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "compose Advisory Council from every coastal region", exc := ["impracticable"], refs := [⟨UsLaw.Usc.T16.«s1463b», "d/1", some 11⟩], quote := "To the maximum extent practicable, the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1463b», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "provide requested advice to Board of Governors", refs := [⟨UsLaw.Usc.T16.«s1463b», "d/1", some 11⟩], quote := "The Advisory Council shall provide such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1463b», "e", some 14⟩, rules := [{ kind := .power, who := "Chancellor of Oregon Board of Higher Education", what := "appoint Director of Institute in consultation with Board", refs := [⟨UsLaw.Usc.T16.«s1463b», "c/1", some 3⟩], quote := "appointed by the Chancellor of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1463b», "f", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "conduct ongoing evaluation of Institute activities", quote := "The Secretary of Commerce shall conduct" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1463b», "g", some 16⟩, rules := [{ kind := .duty, who := "Institute", what := "report to Secretary of Commerce on activities", when := "within 2 years after July 17, 1984", quote := "The Institute shall report to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1463b», "h", some 17⟩, rules := [{ kind := .right, who := "Comptroller General", what := "access pertinent books, documents, papers, and records of Institute", quote := "The Comptroller General of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1463b», "i", some 18⟩, rules := [{ kind := .effect, who := "employees of Institute", what := "not considered Federal Government employees for any purpose", quote := "Employees of the Institute shall not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1463b», "j", some 19⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $5,000,000 in each fiscal year commencing fiscal year 1985", when := "each fiscal year commencing FY 1985", amt := "$5,000,000", quote := "authorized to be appropriated in each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1464 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1464»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1464», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1464», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1464», "a/1/A", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $47,600,000 for fiscal year 1997 for specified grants", when := "fiscal year 1997", amt := "$47,600,000", refs := [⟨UsLaw.Usc.T16.«s1464», "a/1", some 1⟩], quote := "$47,600,000 for fiscal year 1997" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1464», "a/1/B", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $49,000,000 for fiscal year 1998 for specified grants", when := "fiscal year 1998", amt := "$49,000,000", refs := [⟨UsLaw.Usc.T16.«s1464», "a/1", some 1⟩], quote := "$49,000,000 for fiscal year 1998" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1464», "a/1/C", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $50,500,000 for fiscal year 1999 for specified grants", when := "fiscal year 1999", amt := "$50,500,000", refs := [⟨UsLaw.Usc.T16.«s1464», "a/1", some 1⟩], quote := "$50,500,000 for fiscal year 1999" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1464», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1464», "a/2/A", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $4,400,000 for fiscal year 1997 for grants under ref", when := "fiscal year 1997", amt := "$4,400,000", refs := [⟨UsLaw.Usc.T16.«s1464», "a/2", some 5⟩], quote := "$4,400,000 for fiscal year 1997" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1464», "a/2/B", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $4,500,000 for fiscal year 1998 for grants under ref", when := "fiscal year 1998", amt := "$4,500,000", refs := [⟨UsLaw.Usc.T16.«s1464», "a/2", some 5⟩], quote := "$4,500,000 for fiscal year 1998" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1464», "a/2/C", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $4,600,000 for fiscal year 1999 for grants under ref", when := "fiscal year 1999", amt := "$4,600,000", refs := [⟨UsLaw.Usc.T16.«s1464», "a/2", some 5⟩], quote := "$4,600,000 for fiscal year 1999" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1464», "b", some 9⟩, rules := [{ kind := .prohibition, who := "coastal state", what := "use other Federal funds to pay cost share under 1455/1456b", quote := "Federal funds received from other sources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1464», "c", some 10⟩, rules := [{ kind := .effect, who := "unobligated State grant funds", what := "revert to Secretary after two fiscal years", refs := [⟨UsLaw.Usc.T16.«s1464», "c", some 10⟩], quote := "shall revert to the Secretary" },
        { kind := .duty, who := "Secretary", what := "add reverted amount to grant funds under original section", refs := [⟨UsLaw.Usc.T16.«s1464», "c", some 10⟩], quote := "The Secretary shall add such reverted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1465 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1465»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1465», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish initial notice in Federal Register", when := "within 30 days after appeal filing date", quote := "Not later than 30 days after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1465», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1465», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately close decision record and receive no more filings", exc := ["b/3"], when := "not later than 160 days after initial notice", refs := [⟨UsLaw.Usc.T16.«s1465», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s1465», "b/3", some 4⟩], quote := "the Secretary shall immediately close the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1465», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately publish notice in Federal Register that record closed", when := "after closing administrative record", refs := [⟨UsLaw.Usc.T16.«s1465», "b/1", some 2⟩], quote := "After closing the administrative record, the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1465», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1465», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1465», "b/3/A/i", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "stay closing of decision record for period agreed in writing", when := "during 160-day period", refs := [⟨UsLaw.Usc.T16.«s1465», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s1465», "b/3/B", some 10⟩], quote := "for a specific period mutually agreed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1465», "b/3/A/ii", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "stay closing of decision record to receive expedited information", when := "during 160-day period", refs := [⟨UsLaw.Usc.T16.«s1465», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s1465», "b/3/A/ii/I", some 8⟩, ⟨UsLaw.Usc.T16.«s1465», "b/3/A/ii/II", some 9⟩, ⟨UsLaw.Usc.T16.«s1465», "b/3/B", some 10⟩], quote := "as the Secretary determines necessary to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1465», "b/3/A/ii/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1465», "b/3/A/ii/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1465», "b/3/B", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "stay 160-day period for period exceeding 60 days", amt := "<= 60 days", refs := [⟨UsLaw.Usc.T16.«s1465», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s1465», "b/3/A", some 5⟩], quote := "may only stay the 160-day period" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1465», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1465», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue decision or publish notice explaining why decision delayed", when := "not later than 60 days after notice", refs := [⟨UsLaw.Usc.T16.«s1465», "b/2", some 3⟩], quote := "Not later than 60 days after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1465», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue decision", when := "not later than 15 days after explanation notice", refs := [⟨UsLaw.Usc.T16.«s1465», "c/1", some 12⟩], quote := "Not later than 15 days after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1466 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1466»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1466», "", none⟩, rules := [{ kind := .duty, who := "lead Federal permitting agency", what := "maintain consolidated record of all decisions or actions taken", refs := [⟨UsLaw.Usc.T16.«s1466», "", none⟩], quote := "the lead Federal permitting agency for" },
        { kind := .effect, who := "consolidated record", what := "serve as initial record for appeals or reviews under Act", refs := [⟨UsLaw.Usc.T16.«s1466», "", none⟩], quote := "Such record shall be the initial" }] }],
    worded := [none] }

noncomputable def c_s1467 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1467»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1467», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish enabling platform program integrating geospatial data and tools", quote := "The Secretary shall establish a program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Digital Coast", what := "program established under paragraph (1)", refs := [⟨UsLaw.Usc.T16.«s1467», "a/1", some 1⟩], quote := "shall be known as the “Digital Coast”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make data and integrated products readily accessible online", refs := [⟨UsLaw.Usc.T16.«s1467», "b", some 3⟩], quote := "making data and resulting integrated products developed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop decision-support tools and provide training", refs := [⟨UsLaw.Usc.T16.«s1467», "b", some 3⟩], quote := "developing decision-support tools that use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "document data to FGDC standards", refs := [⟨UsLaw.Usc.T16.«s1467», "b", some 3⟩], quote := "documenting such data to Federal Geographic Data" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "archive raw data at NOAA or other Federal data center", refs := [⟨UsLaw.Usc.T16.«s1467», "b", some 3⟩], quote := "archiving all raw data acquired under this Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with coastal managers and share best practices", refs := [⟨UsLaw.Usc.T16.«s1467», "c", some 8⟩, ⟨UsLaw.Usc.T16.«s1467», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T16.«s1467», "c/1/B", some 11⟩, ⟨UsLaw.Usc.T16.«s1467», "c/1/C", some 12⟩], quote := "consulting with coastal managers and decision makers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "c/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with other Federal agencies on relevant activities", refs := [⟨UsLaw.Usc.T16.«s1467», "c", some 8⟩], quote := "consulting with other Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "participate in establishing geospatial interoperability standards", refs := [⟨UsLaw.Usc.T16.«s1467», "c", some 8⟩, ⟨UsLaw.Usc.T16.«s1467», "c/3/A", some 15⟩, ⟨UsLaw.Usc.T16.«s1467», "c/3/B", some 16⟩, ⟨UsLaw.Usc.T16.«s1467», "c/3/C", some 17⟩, ⟨UsLaw.Usc.T16.«s1467», "c/3/D", some 18⟩], quote := "participating, pursuant to section 216" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "c/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "c/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "c/3/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "c/3/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "c/4", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with and provide liaison to FGDC", refs := [⟨UsLaw.Usc.T16.«s1467», "c", some 8⟩], quote := "coordinating with, seeking assistance and cooperation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "c/5", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and maintain best practices document and provide to agencies", refs := [⟨UsLaw.Usc.T16.«s1467», "c", some 8⟩], quote := "developing and maintaining a best practices document" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "maximize use of remote sensing and geospatial data collection activities", refs := [⟨UsLaw.Usc.T16.«s1467», "d", some 21⟩], quote := "maximize the use of remote sensing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "d/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "focus on filling coastal management data needs and gaps", refs := [⟨UsLaw.Usc.T16.«s1467», "d", some 21⟩], quote := "focus on filling data needs and gaps" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "d/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "support improvement in coordinating acquisition and integration of key data", refs := [⟨UsLaw.Usc.T16.«s1467», "d", some 21⟩, ⟨UsLaw.Usc.T16.«s1467», "d/3/A", some 25⟩, ⟨UsLaw.Usc.T16.«s1467», "d/3/B", some 26⟩, ⟨UsLaw.Usc.T16.«s1467», "d/3/C", some 27⟩, ⟨UsLaw.Usc.T16.«s1467», "d/3/D", some 28⟩, ⟨UsLaw.Usc.T16.«s1467», "d/3/E", some 29⟩, ⟨UsLaw.Usc.T16.«s1467», "d/3/F", some 30⟩, ⟨UsLaw.Usc.T16.«s1467», "d/3/G", some 31⟩, ⟨UsLaw.Usc.T16.«s1467», "d/3/H", some 32⟩], quote := "support continue improvement in existing efforts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "d/3/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "d/3/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "d/3/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "d/3/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "d/3/E", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "d/3/F", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "d/3/G", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "d/3/H", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "d/4", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "integrate priority supporting data with other available data", refs := [⟨UsLaw.Usc.T16.«s1467», "d", some 21⟩, ⟨UsLaw.Usc.T16.«s1467», "d/3", some 24⟩], quote := "integrate the priority supporting data set forth" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "e/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "e/1/A", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into financial agreements to carry out program", refs := [⟨UsLaw.Usc.T16.«s1467», "e/1/A/i", some 37⟩, ⟨UsLaw.Usc.T16.«s1467», "e/1/A/ii", some 38⟩], quote := "may enter into financial agreements to carry" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "e/1/A/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "e/1/A/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "e/1/B", some 39⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into private sector contracts for remote sensing products/services", quote := "enter into such contracts with private sector" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "e/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "e/2/A", some 41⟩, rules := [{ kind := .power, who := "Secretary", what := "assess and collect fees for program training, workshops, or conferences", cond := ["provided in advance in appropriations Acts"], quote := "assess and collect fees for the conduct" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "e/2/B", some 42⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "charge fee exceeding sum of direct incurred or expected costs", refs := [⟨UsLaw.Usc.T16.«s1467», "e/2/A", some 41⟩], quote := "fee under this paragraph may not exceed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "e/2/C", some 43⟩, rules := [{ kind := .power, who := "Secretary", what := "use collected fees for activity costs and incidental expenses", cond := ["provided in advance in appropriations Acts"], refs := [⟨UsLaw.Usc.T16.«s1467», "e/2/A", some 41⟩, ⟨UsLaw.Usc.T16.«s1467», "e/2/B", some 42⟩], quote := "Amounts collected by the Secretary in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "e/2/C/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "e/2/C/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "e/3", some 46⟩, rules := [{ kind := .effect, who := "contracts under paragraph (1)(B)", what := "deemed surveying and mapping services under 40 USC chapter 11", refs := [⟨UsLaw.Usc.T16.«s1467», "e/1/B", some 39⟩], quote := "considered “surveying and mapping” services as such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "f", some 47⟩, rules := [{ kind := .power, who := "Secretary", what := "establish public tools tracking ocean and Great Lakes economy data", quote := "establish publically available tools that track ocean" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1467», "g", some 48⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize appropriations to carry out program", when := "fiscal years 2021 through 2025", amt := "$4,000,000 annually", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def all : List Coverage := [c_s931, c_s932, c_s933, c_s935, c_s936, c_s937, c_s938, c_s939, c_s939a, c_s939b, c_s939c, c_s941, c_s941a, c_s941b, c_s941c, c_s941d, c_s941e, c_s941f, c_s941g, c_s941h, c_s943, c_s943a, c_s943b, c_s943c, c_s951, c_s952, c_s953, c_s955, c_s956, c_s957, c_s958, c_s959, c_s960, c_s961, c_s962, c_s971, c_s971a, c_s971b, c_s971b_1, c_s971c, c_s971d, c_s971e, c_s971f, c_s971g, c_s971h, c_s971i, c_s971k, c_s973, c_s973a, c_s973b, c_s973c, c_s973e, c_s973f, c_s973g, c_s973h, c_s973i, c_s973j, c_s973k, c_s973m, c_s973n, c_s973o, c_s973p, c_s973q, c_s973r, c_s1423c, c_s1423d, c_s1423e, c_s1423f, c_s1423g, c_s1423h, c_s1431, c_s1432, c_s1433, c_s1434, c_s1435, c_s1436, c_s1437, c_s1439, c_s1440, c_s1441, c_s1442, c_s1443, c_s1444, c_s1445, c_s1445a, c_s1445b, c_s1445c, c_s1445c_1, c_s1447, c_s1447a, c_s1447b, c_s1447c, c_s1447d, c_s1447e, c_s1447f, c_s1451, c_s1452, c_s1453, c_s1454, c_s1455, c_s1455a, c_s1455b, c_s1456, c_s1456_1, c_s1456a, c_s1456b, c_s1456c, c_s1456d, c_s1457, c_s1458, c_s1459, c_s1460, c_s1461, c_s1462, c_s1463, c_s1463b, c_s1464, c_s1465, c_s1466, c_s1467]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s931, c_s932, c_s933, c_s935, c_s936, c_s937, c_s938, c_s939, c_s939a, c_s939b, c_s939c, c_s941, c_s941a, c_s941b, c_s941c, c_s941d, c_s941e, c_s941f, c_s941g, c_s941h, c_s943, c_s943a, c_s943b, c_s943c, c_s951, c_s952, c_s953, c_s955, c_s956, c_s957, c_s958, c_s959, c_s960, c_s961, c_s962, c_s971, c_s971a, c_s971b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s971b_1, c_s971c, c_s971d, c_s971e, c_s971f, c_s971g, c_s971h, c_s971i, c_s971k, c_s973, c_s973a, c_s973b, c_s973c, c_s973e, c_s973f, c_s973g, c_s973h, c_s973i, c_s973j, c_s973k, c_s973m, c_s973n, c_s973o, c_s973p, c_s973q, c_s973r, c_s1423c, c_s1423d, c_s1423e, c_s1423f, c_s1423g, c_s1423h, c_s1431, c_s1432].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1433, c_s1434, c_s1435, c_s1436, c_s1437, c_s1439, c_s1440, c_s1441, c_s1442, c_s1443, c_s1444, c_s1445, c_s1445a, c_s1445b, c_s1445c, c_s1445c_1, c_s1447, c_s1447a, c_s1447b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1447c, c_s1447d, c_s1447e, c_s1447f, c_s1451, c_s1452, c_s1453, c_s1454, c_s1455, c_s1455a, c_s1455b, c_s1456, c_s1456_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1456a, c_s1456b, c_s1456c, c_s1456d, c_s1457, c_s1458, c_s1459, c_s1460, c_s1461, c_s1462, c_s1463, c_s1463b, c_s1464, c_s1465, c_s1466, c_s1467].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N10
