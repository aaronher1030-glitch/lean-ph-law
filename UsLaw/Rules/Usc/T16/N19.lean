import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0

namespace UsLaw.Rules.Usc.T16.N19
open UsLaw

noncomputable def c_s8211 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8211»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8211», "", none⟩, rules := [{ kind := .exemption, who := "Board and any Partnership", what := "Federal Advisory Committee Act does not apply", refs := [⟨UsLaw.Usc.T16.«s8211», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s8211», "2", some 1⟩], quote := "shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8211», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8211», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8212 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8212»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for Partnership operations and approved fish habitat conservation projects", when := "fiscal years 2021 through 2030", amt := "$7,200,000 annually", quote := "There is authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for administrative and planning expenses and specified duties", when := "fiscal years 2021 through 2030", amt := "5% of paragraph (1) appropriation", refs := [⟨UsLaw.Usc.T16.«s8212», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8212», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T16.«s8212», "a/2/B", some 4⟩], quote := "There is authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "a/3/A", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for technical and scientific assistance use by USFWS", when := "fiscal years 2021 through 2030", amt := "$400,000 annually", quote := "$400,000 to the Secretary for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "a/3/B", some 7⟩, rules := [{ kind := .appropriation, who := "NOAA Assistant Administrator", what := "authorized for technical and scientific assistance use by NOAA", when := "fiscal years 2021 through 2030", amt := "$400,000 annually", quote := "$400,000 to the National Oceanic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "a/3/C", some 8⟩, rules := [{ kind := .appropriation, who := "EPA Assistant Administrator", what := "authorized for technical and scientific assistance use by EPA", when := "fiscal years 2021 through 2030", amt := "$400,000 annually", quote := "$400,000 to the Environmental Protection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "a/3/D", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for technical and scientific assistance use by USGS", when := "fiscal years 2021 through 2030", amt := "$400,000 annually", quote := "$400,000 to the Secretary for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "a/3/E", some 10⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "authorized for technical and scientific assistance use by Forest Service", when := "fiscal years 2021 through 2030", amt := "$400,000 annually", quote := "$400,000 to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "b/1", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into grant agreement, cooperative agreement, or contract for project", refs := [⟨UsLaw.Usc.T16.«s8212», "b/1", some 12⟩], quote := "enter into a grant agreement, cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "b/2", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "apply for, accept, and use grant from any individual/entity", quote := "apply for, accept, and, subject" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "b/3", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "make authorized funds available to Federal agency for project grants", quote := "make funds authorized by this Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "c/1/A", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into agreement with exempt nonprofit to solicit private donations", quote := "enter into an agreement with any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "c/1/B", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "accept donations of funds, property, and services", quote := "accept donations of funds, property, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "c/2/A", some 20⟩, rules := [{ kind := .effect, who := "accepted donation", what := "considered gift or bequest to United States", quote := "shall be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "c/2/B", some 21⟩, rules := [{ kind := .permission, who := "Secretary", what := "use donation directly or provide to another Federal agency", refs := [⟨UsLaw.Usc.T16.«s8212», "c/2/B/i", some 22⟩, ⟨UsLaw.Usc.T16.«s8212», "c/2/B/ii", some 23⟩], quote := "may be—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "c/2/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "c/2/B/ii", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s8213 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8213»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8213», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8213», "1", some 0⟩, rules := [{ kind := .purpose, who := "Partnership designated under chapter", what := "sole purpose of promoting fish conservation", quote := "shall be for the sole purpose" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8213», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "use Partnership to implement regulatory authority", quote := "shall not be used to implement" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8301 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8301»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8301», "", none⟩, rules := [{ kind := .purpose, who := "Coastal Program of the Service", what := "authorized to conduct collaborative planning and projects in priority landscapes", when := "in effect as of December 11, 2024", quote := "The purpose of this chapter is" }] }],
    worded := [none] }

noncomputable def c_s8302 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8302»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "1", some 0⟩, rules := [{ kind := .definition, who := "coastal ecosystem", what := "biological community interacting with each other and habitats in coastal landscape", quote := "The term “coastal ecosystem” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "2", some 1⟩, rules := [{ kind := .definition, who := "coastal habitat assessment", what := "evaluating physical, chemical, and biological function of coastal site", quote := "The term “coastal habitat assessment” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "3", some 2⟩, rules := [{ kind := .definition, who := "coastal habitat enhancement", what := "manipulating characteristics to alter biological functions valuable to fish/wildlife", quote := "The term “coastal habitat enhancement” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "4", some 3⟩, rules := [{ kind := .definition, who := "coastal habitat planning", what := "process of developing comprehensive coastal ecosystem plan meeting enumerated requirements", refs := [⟨UsLaw.Usc.T16.«s8302», "4/A", some 4⟩, ⟨UsLaw.Usc.T16.«s8302», "4/B", some 5⟩, ⟨UsLaw.Usc.T16.«s8302», "4/C", some 6⟩, ⟨UsLaw.Usc.T16.«s8302», "4/D", some 7⟩, ⟨UsLaw.Usc.T16.«s8302», "4/E", some 8⟩], quote := "The term “coastal habitat planning” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "4/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "4/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "4/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "5/A", some 10⟩, rules := [{ kind := .definition, who := "coastal habitat protection", what := "long-term action to safeguard habitat of value to fish/wildlife", quote := "The term “coastal habitat protection” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "5/B", some 11⟩, rules := [{ kind := .effect, who := "coastal habitat protection", what := "includes activities supporting conservation easement or fee title acquisition", refs := [⟨UsLaw.Usc.T16.«s8302», "5/A", some 10⟩], quote := "The term “coastal habitat protection” includes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "6", some 12⟩, rules := [{ kind := .definition, who := "coastal habitat restoration", what := "manipulating characteristics with goal of returning full natural biological functions", quote := "The term “coastal habitat restoration” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "7", some 13⟩, rules := [{ kind := .definition, who := "coastal landscape", what := "portion of coastal ecosystem within or adjacent to coastal State", refs := [⟨UsLaw.Usc.T16.«s8302», "7/A", some 14⟩, ⟨UsLaw.Usc.T16.«s8302», "7/B", some 15⟩, ⟨UsLaw.Usc.T16.«s8302», "7/C", some 16⟩, ⟨UsLaw.Usc.T16.«s8302», "7/D", some 17⟩, ⟨UsLaw.Usc.T16.«s8302», "7/E", some 18⟩, ⟨UsLaw.Usc.T16.«s8302», "7/F", some 19⟩, ⟨UsLaw.Usc.T16.«s8302», "7/G", some 20⟩], quote := "The term “coastal landscape” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "7/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "7/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "7/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "7/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "7/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "7/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "7/G", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "8", some 21⟩, rules := [{ kind := .definition, who := "coastal State", what := "enumerated States, territories, freely associated states, and District of Columbia", refs := [⟨UsLaw.Usc.T16.«s8302», "8/A", some 22⟩, ⟨UsLaw.Usc.T16.«s8302», "8/B", some 23⟩, ⟨UsLaw.Usc.T16.«s8302», "8/C", some 24⟩, ⟨UsLaw.Usc.T16.«s8302», "8/D", some 25⟩, ⟨UsLaw.Usc.T16.«s8302», "8/E", some 26⟩, ⟨UsLaw.Usc.T16.«s8302», "8/F", some 27⟩, ⟨UsLaw.Usc.T16.«s8302», "8/G", some 28⟩, ⟨UsLaw.Usc.T16.«s8302», "8/H", some 29⟩, ⟨UsLaw.Usc.T16.«s8302», "8/I", some 30⟩, ⟨UsLaw.Usc.T16.«s8302», "8/J", some 31⟩], quote := "The term “coastal State” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "8/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "8/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "8/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "8/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "8/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "8/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "8/G", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "8/H", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "8/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "8/J", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "9", some 32⟩, rules := [{ kind := .definition, who := "Federal trust species", what := "enumerated birds, listed species, interjurisdictional fish, and marine mammals", quote := "The term “Federal trust species” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "10", some 33⟩, rules := [{ kind := .definition, who := "financial assistance", what := "Federal funding provided through grant or cooperative agreement", quote := "The term “financial assistance” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "11", some 34⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of the Interior", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "12", some 35⟩, rules := [{ kind := .definition, who := "Service", what := "the United States Fish and Wildlife Service", quote := "The term “Service” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "13", some 36⟩, rules := [{ kind := .definition, who := "technical assistance", what := "collaboration, facilitation, or consulting action where Service contributes scientific knowledge/skills", quote := "The term “technical assistance” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s8303 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8303»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8303», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify leading threats to priority coastal landscapes and conservation actions", refs := [⟨UsLaw.Usc.T16.«s8303», "", none⟩], quote := "identify the leading threats to priority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8303», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical and financial assistance for voluntary coastal habitat projects", refs := [⟨UsLaw.Usc.T16.«s8303», "", none⟩], quote := "provide technical assistance and financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8303», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure coastal ecosystem health and resilience through adaptive management", refs := [⟨UsLaw.Usc.T16.«s8303», "", none⟩], quote := "ensure the health and resilience of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8303», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "build partner capacity to carry out environmental conservation measures", refs := [⟨UsLaw.Usc.T16.«s8303», "", none⟩], quote := "build the capacity of Federal, State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8303», "5", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist development and implementation of monitoring protocols", refs := [⟨UsLaw.Usc.T16.«s8303», "", none⟩], quote := "assist in the development and implementation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8303», "6", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "collaborate and share information relating to best management practices", refs := [⟨UsLaw.Usc.T16.«s8303», "", none⟩], quote := "collaborate and share information with partners" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8304 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8304»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8304», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit and post annually a report on the Coastal Program", when := "not later than December 11, 2025, and annually thereafter", quote := "submit to the Committees on Appropriations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess Coastal Program work on coastal ecosystems", refs := [⟨UsLaw.Usc.T16.«s8304», "a", some 0⟩], quote := "assess on regional and nationwide bases" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess progress identifying threats to priority coastal landscapes and actions", refs := [⟨UsLaw.Usc.T16.«s8304», "a", some 0⟩], quote := "progress made by the Coastal Program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8304», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess prospects for and success of coastal ecosystem actions", refs := [⟨UsLaw.Usc.T16.«s8304», "a", some 0⟩], quote := "prospects for, and success of, protecting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8304», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8304», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include quantitative info on coastal landscapes protected, restored, or enhanced", refs := [⟨UsLaw.Usc.T16.«s8304», "a", some 0⟩], quote := "quantitative information on coastal landscapes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8304», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include funds appropriated to Coastal Program expended or leveraged", refs := [⟨UsLaw.Usc.T16.«s8304», "a", some 0⟩], quote := "funds appropriated to the Coastal Program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8304», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include description of adaptive management practices implemented", refs := [⟨UsLaw.Usc.T16.«s8304», "a", some 0⟩], quote := "a description of adaptive management practices" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8304», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include description of emerging challenges or data gaps", refs := [⟨UsLaw.Usc.T16.«s8304», "a", some 0⟩], quote := "a description of emerging challenges or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8305 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8305»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8305», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out chapter", when := "fiscal years 2024 through 2028", amt := "$16,957,000 annually", quote := "authorized to be appropriated to carry" }] }],
    worded := [none] }

noncomputable def c_s8401 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8401»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8401», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal land management agency", what := "has the meaning given in [ref]", quote := "“Federal land management agency” has the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8401», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal recreational lands and waters", what := "has the meaning given in [ref]", quote := "“Federal recreational lands and waters” has" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8401», "3", some 2⟩, rules := [{ kind := .definition, who := "gateway community", what := "community entry point or adjacent to destination with high visitation", quote := "“gateway community” means a community that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8401», "4", some 3⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "has the meaning given the term in [ref]", quote := "“Indian Tribe” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8401», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8401», "5/A", some 5⟩, rules := [{ kind := .definition, who := "land use plan", what := "land use plan prepared by the Secretary pursuant to [ref]", refs := [⟨UsLaw.Usc.T16.«s8401», "5", some 4⟩], quote := "land use plan prepared by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8401», "5/B", some 6⟩, rules := [{ kind := .definition, who := "land use plan", what := "land management plan prepared by Forest Service pursuant to [ref]", refs := [⟨UsLaw.Usc.T16.«s8401», "5", some 4⟩], quote := "land management plan prepared by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8401», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8401», "6/A", some 8⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of the Interior", refs := [⟨UsLaw.Usc.T16.«s8401», "6", some 7⟩, ⟨UsLaw.Usc.T16.«s8401», "7", some 10⟩], quote := "the Secretary; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8401», "6/B", some 9⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of Agriculture", refs := [⟨UsLaw.Usc.T16.«s8401», "6", some 7⟩], quote := "the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8401», "7", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8401», "8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8401», "8/A", some 12⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of the Interior for land under Secretary's jurisdiction", refs := [⟨UsLaw.Usc.T16.«s8401», "8", some 11⟩, ⟨UsLaw.Usc.T16.«s8401», "7", some 10⟩], quote := "the Secretary, with respect to land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8401», "8/B", some 13⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Agriculture for land managed by Forest Service", refs := [⟨UsLaw.Usc.T16.«s8401», "8", some 11⟩], quote := "Secretary of Agriculture, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8401», "9", some 14⟩, rules := [{ kind := .definition, who := "State", what := "several States, District of Columbia, and each US territory", quote := "“State” means each of the several" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s8411 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8411»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8411», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "foster and encourage recreation on Federal recreational lands and waters", quote := "policy of the Federal Government to" }] }],
    worded := [none] }

noncomputable def c_s8412 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8412»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8412», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8412», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8412», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "conduct inventory and assessment of recreation resources", refs := [⟨UsLaw.Usc.T16.«s8412», "a/1", some 1⟩], quote := "conduct an inventory and assessment of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8412», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "develop inventory and assessment with support from public comment", refs := [⟨UsLaw.Usc.T16.«s8412», "a/1", some 1⟩], quote := "develop the inventory and assessment with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8412», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "update inventory and assessment as determined appropriate", refs := [⟨UsLaw.Usc.T16.«s8412», "a/1", some 1⟩], quote := "update the inventory and assessment as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8412», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8412», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8412», "a/2/A/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "recognize unique recreation values and recreation opportunities in assessment", refs := [⟨UsLaw.Usc.T16.«s8412», "a/1", some 1⟩], quote := "any unique recreation values and recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8412», "a/2/A/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "recognize areas of concentrated recreational use in assessment", refs := [⟨UsLaw.Usc.T16.«s8412», "a/1", some 1⟩], quote := "areas of concentrated recreational use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8412», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8412», "a/2/B/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "identify, list, and map resources by opportunity and infrastructure type", refs := [⟨UsLaw.Usc.T16.«s8412», "a/1", some 1⟩], quote := "type of recreation opportunity and type" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8412», "a/2/B/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "identify, list, map resources by use level as of inventory", refs := [⟨UsLaw.Usc.T16.«s8412», "a/1", some 1⟩], quote := "level of use of the recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8412», "a/2/B/iii", some 12⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "identify any trend relating to recreation opportunities or use", refs := [⟨UsLaw.Usc.T16.«s8412», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8412», "a/2/A", some 6⟩], quote := "identifying, to the extent practicable, any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8412», "a/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8412», "a/3/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "assess maintenance needs and expenses to administer recreation resource", refs := [⟨UsLaw.Usc.T16.«s8412», "a/1", some 1⟩], quote := "maintenance needs of, and expenses necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8412», "a/3/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "assess suitability for developing, expanding, or enhancing recreation resource", refs := [⟨UsLaw.Usc.T16.«s8412», "a/1", some 1⟩], quote := "suitability for developing, expanding, or enhancing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8412», "a/3/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "assess adequacy of current management of recreation resource", refs := [⟨UsLaw.Usc.T16.«s8412», "a/1", some 1⟩], quote := "adequacy of the current management of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8412», "b", some 17⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "use or incorporate existing research and planning decisions", quote := "use or incorporate existing applicable research" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8412», "c", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s8413 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8413»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8413», "", none⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "submit and post report describing outdoor recreation funding obligated", when := "not later than 30 days after fiscal year end", quote := "submit to Congress and make public" }] }],
    worded := [none] }

noncomputable def c_s8421 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8421»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8421», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretaries", what := "identify not fewer than 10 long-distance bike trails", when := "not later than July 4, 2026", quote := "not fewer than 10 long-distance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretaries", what := "identify not fewer than 10 areas with trail opportunity", when := "not later than July 4, 2026", quote := "not fewer than 10 areas in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretaries", what := "develop public comment process regarding identification of trails and areas", refs := [⟨UsLaw.Usc.T16.«s8421», "a", some 0⟩], quote := "develop a process to allow members" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretaries", what := "consider identification, development, completion in geographically equitable manner", quote := "consider the identification, development, and completion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "c/1", some 7⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "publish maps, install signage, and issue promotional materials", refs := [⟨UsLaw.Usc.T16.«s8421», "a", some 0⟩], quote := "publish and distribute maps, install signage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "c/2", some 8⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "coordinate with stakeholders to leverage non-Federal resources", refs := [⟨UsLaw.Usc.T16.«s8421», "a", some 0⟩], quote := "coordinate with stakeholders to leverage any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretaries", what := "publish report listing identified trails and public comment summary", when := "not later than January 4, 2027", refs := [⟨UsLaw.Usc.T16.«s8421», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8421», "b", some 3⟩], quote := "prepare and publish a report that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "e/1/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure trail minimizes conflict with pre-2025 trail or road uses", when := "before identifying trail", refs := [⟨UsLaw.Usc.T16.«s8421», "a", some 0⟩], quote := "uses, before January 4, 2025" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "e/1/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure trail minimizes conflict with existing multiple-use areas", when := "before identifying trail", refs := [⟨UsLaw.Usc.T16.«s8421», "a", some 0⟩], quote := "multiple-use areas where biking, hiking" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "e/1/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure trail minimizes conflict with National Trails System Act purposes", when := "before identifying trail", refs := [⟨UsLaw.Usc.T16.«s8421», "a", some 0⟩], quote := "purposes for which any trail was" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "e/1/D", some 15⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure trail minimizes conflict with Wilderness Act areas", when := "before identifying trail", refs := [⟨UsLaw.Usc.T16.«s8421», "a", some 0⟩], quote := "any area managed under the Wilderness" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "e/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure trail complies with applicable land use and management plans", when := "before identifying trail", refs := [⟨UsLaw.Usc.T16.«s8421», "a", some 0⟩], quote := "complies with land use and management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "f", some 17⟩, rules := [{ kind := .prohibition, who := "Secretaries", what := "use eminent domain or condemnation", scope := "in carrying out this section", quote := "may not use eminent domain or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "g/1", some 19⟩, rules := [{ kind := .definition, who := "long-distance bike trail", what := "continuous route of not less than 80 miles meeting criteria", refs := [⟨UsLaw.Usc.T16.«s8421», "g/1/A", some 20⟩, ⟨UsLaw.Usc.T16.«s8421», "g/1/B", some 21⟩, ⟨UsLaw.Usc.T16.«s8421», "g/1/C", some 22⟩, ⟨UsLaw.Usc.T16.«s8421», "g/1/D", some 23⟩, ⟨UsLaw.Usc.T16.«s8421», "g/1/E", some 24⟩], quote := "“long-distance bike trail” means a continuous" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "g/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "g/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "g/1/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "g/1/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "g/1/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "g/2", some 25⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of the Interior and Secretary of Agriculture acting jointly", quote := "“Secretaries” means the Secretary of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s8422 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8422»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8422», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "issue guidance for recreational climbing activities on covered Federal land", when := "not later than July 4, 2026", refs := [⟨UsLaw.Usc.T16.«s8422», "g", some 8⟩], quote := "issue guidance for recreational climbing activities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8422», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure guidance requires compliance with applicable laws on covered land", refs := [⟨UsLaw.Usc.T16.«s8422», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8422», "g", some 8⟩], quote := "guidance issued under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8422», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "recognize recreational climbing is appropriate use within National Wilderness Preservation System", refs := [⟨UsLaw.Usc.T16.«s8422», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8422», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s8422», "c/2", some 4⟩], quote := "guidance issued under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8422», "c/1", some 3⟩, rules := [{ kind := .right, who := "public", what := "engage in recreational climbing in wilderness", cond := ["in accordance with Wilderness Act"], quote := "in accordance with the Wilderness Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8422», "c/2", some 4⟩, rules := [{ kind := .right, who := "public", what := "engage in recreational climbing in wilderness", cond := ["subject to Secretary's appropriate terms"], quote := "subject to any terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8422», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "describe requirements for placement and maintenance of fixed anchors", refs := [⟨UsLaw.Usc.T16.«s8422», "a", some 0⟩], quote := "describe the requirements, if any, for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8422», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include direction providing for continued use and maintenance of routes", refs := [⟨UsLaw.Usc.T16.«s8422», "a", some 0⟩], quote := "include direction providing for the continued" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8422», "f", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide opportunities for public comment before finalizing guidance", when := "before finalizing guidance under (a)", refs := [⟨UsLaw.Usc.T16.«s8422», "a", some 0⟩], quote := "provide opportunities for public comment with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8422», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8422», "g/1", some 9⟩, rules := [{ kind := .definition, who := "covered Federal land", what := "lands described in subparagraphs (A) and (B) of paragraph (2)", refs := [⟨UsLaw.Usc.T16.«s8422», "g", some 8⟩], quote := "means the lands described in subparagraphs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8422», "g/2", some 10⟩, rules := [{ kind := .definition, who := "covered Federal land", what := "includes components of National Wilderness Preservation System", refs := [⟨UsLaw.Usc.T16.«s8422», "g", some 8⟩], quote := "includes components of the National Wilderness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8423 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8423»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8423», "a", some 0⟩, rules := [{ kind := .definition, who := "target shooting range", what := "developed and managed area authorized or operated for target discharge", quote := "“target shooting range” means a developed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "publish list identifying units with compliant target shooting range", when := "not later than January 4, 2026", refs := [⟨UsLaw.Usc.T16.«s8423», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s8423», "b/3/B", some 16⟩], quote := "identifies each National Forest and each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "publish list identifying units without compliant target shooting range", when := "not later than January 4, 2026", refs := [⟨UsLaw.Usc.T16.«s8423», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s8423», "b/3/B", some 16⟩], quote := "identifies each National Forest and each Bureau of Land Management district that does not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide determination whether law or land use plan prevents range", when := "not later than January 4, 2026", refs := [⟨UsLaw.Usc.T16.«s8423», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s8423», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T16.«s8423», "b/3/B", some 16⟩], quote := "provides a determination of whether applicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "identify at least 1 suitable location for compliant range", refs := [⟨UsLaw.Usc.T16.«s8423», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T16.«s8423», "b/3/B", some 16⟩], quote := "identify at least 1 suitable location" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/2/B/i", some 9⟩, rules := [{ kind := .duty, who := "Secretaries", what := "consider proximity of areas frequently used by recreational shooters", refs := [⟨UsLaw.Usc.T16.«s8423», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T16.«s8423», "d", some 36⟩], quote := "consider the proximity of areas frequently" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/2/B/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretaries", what := "ensure target shooting range would not adversely impact non-Federal range", refs := [⟨UsLaw.Usc.T16.«s8423», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T16.«s8423», "d", some 36⟩], quote := "ensure that the target shooting range" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/2/B/iii", some 11⟩, rules := [{ kind := .duty, who := "Secretaries", what := "consider other nearby recreational uses to minimize conflict and prioritize safety", refs := [⟨UsLaw.Usc.T16.«s8423», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T16.«s8423», "d", some 36⟩], quote := "consider other nearby recreational uses, including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/3/A/i", some 14⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "construct or modify compliant target shooting range", cond := ["appropriations available for such purpose"], when := "not later than January 4, 2030", refs := [⟨UsLaw.Usc.T16.«s8423», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T16.«s8423», "b/3/B", some 16⟩], quote := "construct a target shooting range that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/3/A/ii", some 15⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "enter agreement for entity to establish or maintain range", when := "not later than January 4, 2030", refs := [⟨UsLaw.Usc.T16.«s8423», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T16.«s8423», "b/3/B", some 16⟩, ⟨UsLaw.Usc.T16.«s8423», "d/1", some 37⟩], quote := "enter into an agreement with an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/3/B/i/I", some 18⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure target shooting range accommodates rifles and pistols", refs := [⟨UsLaw.Usc.T16.«s8423», "b/3/A", some 13⟩], quote := "shall be able to accommodate rifles" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/3/B/i/II", some 19⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "include skeet, trap, or sporting clay infrastructure", refs := [⟨UsLaw.Usc.T16.«s8423», "b/3/A", some 13⟩], quote := "may include skeet, trap, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/3/B/i/III", some 20⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "accommodate archery at target shooting range", refs := [⟨UsLaw.Usc.T16.«s8423», "b/3/A", some 13⟩], quote := "may accommodate archery" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/3/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/3/B/ii/I", some 22⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include significantly modified landscapes, berms, or buffer distances", refs := [⟨UsLaw.Usc.T16.«s8423», "b/3/A", some 13⟩], quote := "significantly modified landscapes, including berms" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/3/B/ii/II", some 23⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include designated firing line at target shooting range", refs := [⟨UsLaw.Usc.T16.«s8423», "b/3/A", some 13⟩], quote := "a designated firing line; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/3/B/iii", some 24⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "include shade structures, trash containers, restrooms, benches, or other features", refs := [⟨UsLaw.Usc.T16.«s8423», "b/3/A", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/3/B/iii/I", some 25⟩, rules := [{ kind := .permission, who := "target shooting range", what := "include shade structures", quote := "shade structures;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/3/B/iii/II", some 26⟩, rules := [{ kind := .permission, who := "target shooting range", what := "include trash containers", quote := "trash containers;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/3/B/iii/III", some 27⟩, rules := [{ kind := .permission, who := "target shooting range", what := "include restrooms", quote := "restrooms;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/3/B/iii/IV", some 28⟩, rules := [{ kind := .permission, who := "target shooting range", what := "include benches", quote := "benches; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/3/B/iii/V", some 29⟩, rules := [{ kind := .permission, who := "target shooting range", what := "include other features Secretary deems necessary", quote := "any other features that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/3/C", some 30⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "consider range on Recreation and Public Purposes Act land compliant", refs := [⟨UsLaw.Usc.T16.«s8423», "b/3/A", some 13⟩, ⟨UsLaw.Usc.T16.«s8423», "b/3/B", some 16⟩], quote := "may consider a target shooting range" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "c/1", some 32⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "subject management of range to conditions necessary for safe use", refs := [⟨UsLaw.Usc.T16.«s8423», "c/1/A", some 33⟩, ⟨UsLaw.Usc.T16.«s8423», "c/1/B", some 34⟩], quote := "subject to such conditions as the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "c/1/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "c/1/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "c/2", some 35⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "seek to ensure compliant range available prior to closing land", exc := ["in emergency situations"], refs := [⟨UsLaw.Usc.T16.«s8423», "b/3/B", some 16⟩], quote := "seek to ensure that a target" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "d", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "d/1", some 37⟩, rules := [{ kind := .duty, who := "Secretaries", what := "coordinate with listed entities in carrying out section", refs := [⟨UsLaw.Usc.T16.«s8423», "d/1/A", some 38⟩, ⟨UsLaw.Usc.T16.«s8423», "d/1/B", some 39⟩, ⟨UsLaw.Usc.T16.«s8423», "d/1/C", some 40⟩, ⟨UsLaw.Usc.T16.«s8423», "d/1/D", some 41⟩, ⟨UsLaw.Usc.T16.«s8423», "d/1/E", some 42⟩], quote := "Secretaries shall coordinate with—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "d/1/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "d/1/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "d/1/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "d/1/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "d/1/E", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "d/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "d/2/A", some 44⟩, rules := [{ kind := .permission, who := "Secretaries", what := "coordinate with entity to assist with construction, operation, or maintenance", refs := [⟨UsLaw.Usc.T16.«s8423», "d/1", some 37⟩], quote := "coordinate with an entity described in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "d/2/B", some 45⟩, rules := [{ kind := .permission, who := "Secretaries", what := "explore opportunities to leverage funding to maximize non-Federal investment", refs := [⟨UsLaw.Usc.T16.«s8423», "d/1", some 37⟩], quote := "explore opportunities to leverage funding to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "e", some 46⟩, rules := [{ kind := .duty, who := "Secretaries", what := "submit annual report describing implementation progress", when := "annually from Jan 4, 2027 through FY 2033", quote := "submit to the Committee on Energy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "f", some 47⟩, rules := [{ kind := .exemption, who := "Secretary concerned", what := "section does not affect authority to administer additional shooting ranges", refs := [⟨UsLaw.Usc.T16.«s8423», "b/3/B", some 16⟩], quote := "Nothing in this section affects the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s8424 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8424»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8424», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Recreation Area", what := "recreation area and grounds shown on Ouachita Camping Restoration map", quote := "“Recreation Area” means the recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "“Secretary” means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify 54 areas within Recreation Area suitable for overnight camping", when := "not later than July 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8424», "a/1", some 1⟩], quote := "identify 54 areas within the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "review each area identified under paragraph (1)", when := "not later than January 4, 2027", refs := [⟨UsLaw.Usc.T16.«s8424», "b/1", some 4⟩], quote := "review each area identified under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "select and establish at least 27 campsites and related facilities", when := "not later than January 4, 2027", refs := [⟨UsLaw.Usc.T16.«s8424», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s8424», "a/1", some 1⟩], quote := "select and establish at least 27" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure at least 27 campsites available with 8+ electric/water hookups", refs := [⟨UsLaw.Usc.T16.«s8424», "b", some 3⟩], quote := "ensure that at least 27 campsites" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure campsite and facility located outside 1-percent flood elevation", refs := [⟨UsLaw.Usc.T16.«s8424», "b", some 3⟩], quote := "ensure that each campsite and related" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "open each campsite within Recreation Area meeting four specified criteria", when := "not later than February 3, 2025", refs := [⟨UsLaw.Usc.T16.«s8424», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8424», "d/1", some 12⟩, ⟨UsLaw.Usc.T16.«s8424», "d/2", some 13⟩, ⟨UsLaw.Usc.T16.«s8424», "d/3", some 14⟩, ⟨UsLaw.Usc.T16.«s8424», "d/4", some 15⟩], quote := "open each campsite within the Recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "e", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "rehabilitate and make publicly accessible specified day use areas", when := "not later than January 4, 2026", refs := [⟨UsLaw.Usc.T16.«s8424», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8424», "e/1", some 17⟩, ⟨UsLaw.Usc.T16.«s8424», "e/2", some 18⟩, ⟨UsLaw.Usc.T16.«s8424», "e/3", some 19⟩, ⟨UsLaw.Usc.T16.«s8424», "e/4", some 20⟩], quote := "take such actions as are necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "e/4", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s8425 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8425»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8425», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8425», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "seek GIS-compliant printed ground transportation feature map for each BLM district", when := "not later than January 4, 2030", refs := [⟨UsLaw.Usc.T16.«s8425», "a", some 0⟩], quote := "seek to have, not later than" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8425», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "seek GIS-compliant printed motor vehicle use map for National Forest System", when := "not later than January 4, 2030", refs := [⟨UsLaw.Usc.T16.«s8425», "a", some 0⟩], quote := "motor vehicle use map, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8425», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "seek GIS-compliant printed over-snow vehicle-use map for each unit", when := "not later than January 4, 2035", quote := "seek to have, not later than 10 years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8425», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "seek to review and update applicable map", when := "not later than 20 years after adoption or review", refs := [⟨UsLaw.Usc.T16.«s8425», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8425», "b", some 3⟩], quote := "seek to review, through public notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8425», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretaries", what := "seek to create additional opportunities for motorized and nonmotorized access", quote := "seek to create additional opportunities, as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8425», "e", some 6⟩, rules := [{ kind := .exemption, who := "user", what := "section does not prohibit lawful access if Secretary fails timeline", refs := [⟨UsLaw.Usc.T16.«s8425», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8425», "b", some 3⟩, ⟨UsLaw.Usc.T16.«s8425», "c", some 4⟩], quote := "Nothing in this section prohibits a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8426 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8426»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Aquatic Nuisance Species Task Force", what := "Aquatic Nuisance Species Task Force established by [ref]", quote := "means the Aquatic Nuisance Species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/2", some 2⟩, rules := [{ kind := .definition, who := "decontamination", what := "actions to remove aquatic nuisance species to prevent spread", quote := "means actions to remove aquatic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Federal land and water", what := "Federal land and water operated by specified agencies", quote := "means Federal land and water operated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "meaning given such term in [ref]", quote := "has the meaning given such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Inspection", what := "actions to find aquatic nuisance species to prevent spread", quote := "means actions to find aquatic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/6", some 6⟩, rules := [{ kind := .definition, who := "partner", what := "Reclamation State, Tribe, nonprofit, local government, or private entity", refs := [⟨UsLaw.Usc.T16.«s8426», "a/6/A", some 7⟩, ⟨UsLaw.Usc.T16.«s8426», "a/6/B", some 8⟩, ⟨UsLaw.Usc.T16.«s8426», "a/6/C", some 9⟩, ⟨UsLaw.Usc.T16.«s8426», "a/6/D", some 10⟩, ⟨UsLaw.Usc.T16.«s8426», "a/6/E", some 11⟩], quote := "The term “partner” means—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/6/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/6/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/6/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/6/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/6/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/7", some 12⟩, rules := [{ kind := .definition, who := "Reclamation State", what := "Alaska, Arizona, California, Colorado, Idaho, Kansas, Montana, Nebraska, Nevada, NM, ND, OK, OR, SD, TX, UT, WA, WY", refs := [⟨UsLaw.Usc.T16.«s8426», "a/7/A", some 13⟩, ⟨UsLaw.Usc.T16.«s8426», "a/7/B", some 14⟩, ⟨UsLaw.Usc.T16.«s8426», "a/7/C", some 15⟩, ⟨UsLaw.Usc.T16.«s8426», "a/7/D", some 16⟩, ⟨UsLaw.Usc.T16.«s8426», "a/7/E", some 17⟩, ⟨UsLaw.Usc.T16.«s8426», "a/7/F", some 18⟩, ⟨UsLaw.Usc.T16.«s8426», "a/7/G", some 19⟩, ⟨UsLaw.Usc.T16.«s8426», "a/7/H", some 20⟩, ⟨UsLaw.Usc.T16.«s8426», "a/7/I", some 21⟩, ⟨UsLaw.Usc.T16.«s8426», "a/7/J", some 22⟩, ⟨UsLaw.Usc.T16.«s8426», "a/7/K", some 23⟩, ⟨UsLaw.Usc.T16.«s8426», "a/7/L", some 24⟩, ⟨UsLaw.Usc.T16.«s8426», "a/7/M", some 25⟩, ⟨UsLaw.Usc.T16.«s8426», "a/7/N", some 26⟩, ⟨UsLaw.Usc.T16.«s8426», "a/7/O", some 27⟩, ⟨UsLaw.Usc.T16.«s8426», "a/7/P", some 28⟩, ⟨UsLaw.Usc.T16.«s8426», "a/7/Q", some 29⟩, ⟨UsLaw.Usc.T16.«s8426», "a/7/R", some 30⟩], quote := "includes any of the following States:" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/7/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/7/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/7/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/7/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/7/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/7/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/7/G", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/7/H", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/7/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/7/J", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/7/K", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/7/L", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/7/M", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/7/N", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/7/O", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/7/P", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/7/Q", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/7/R", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/8", some 31⟩, rules := [{ kind := .definition, who := "reclamation project", what := "meaning given such term in section 460l–32(3) of this title", quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/9", some 32⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of the Interior and Secretary of Agriculture acting through heads", refs := [⟨UsLaw.Usc.T16.«s8426», "a/9/A", some 33⟩, ⟨UsLaw.Usc.T16.«s8426», "a/9/B", some 34⟩], quote := "means each of the following:" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/9/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/9/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/10", some 35⟩, rules := [{ kind := .definition, who := "Vessel", what := "watercraft or other contrivance used or designed for transportation on water", quote := "means any watercraft or other contrivance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "b", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "b/1", some 37⟩, rules := [{ kind := .power, who := "head of each Federal land management agency", what := "carry out inspections and decontamination of vessels entering or leaving jurisdiction", quote := "authorized to carry out inspections" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "b/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "b/2/A", some 39⟩, rules := [{ kind := .duty, who := "Secretaries", what := "coordinate with 1 or more partners when inspecting and decontaminating", refs := [⟨UsLaw.Usc.T16.«s8426», "b/1", some 37⟩], quote := "coordinate with 1 or more partners" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "b/2/B", some 40⟩, rules := [{ kind := .duty, who := "Secretaries", what := "consult with Aquatic Nuisance Species Task Force regarding detection improvements", refs := [⟨UsLaw.Usc.T16.«s8426», "a/1", some 1⟩], quote := "consult with the Aquatic Nuisance Species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "b/2/C", some 41⟩, rules := [{ kind := .duty, who := "Secretaries", what := "inspect and decontaminate vessels minimizing disruptions to public access", quote := "inspect and decontaminate vessels in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "b/3", some 42⟩, rules := [{ kind := .permission, who := "Secretaries", what := "enter into partnership with a partner for vessel inspection or decontamination", refs := [⟨UsLaw.Usc.T16.«s8426», "b/3/A", some 43⟩, ⟨UsLaw.Usc.T16.«s8426», "b/3/B", some 44⟩], quote := "may enter into a partnership to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "b/3/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "b/3/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "b/4", some 45⟩, rules := [{ kind := .prohibition, who := "Secretaries", what := "prohibit vessel access solely due to absence of inspection program", quote := "shall not prohibit access to vessels" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "b/5", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "b/5/A", some 47⟩, rules := [{ kind := .effect, who := "Commandant of the Coast Guard", what := "authority to regulate vessels under other law is not limited", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "b/5/B", some 48⟩, rules := [{ kind := .exemption, who := "subsection (b)", what := "authorities do not apply where activities duplicate Coast Guard efforts", scope := "b", quote := "Authorities granted in this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "b/6", some 49⟩, rules := [{ kind := .duty, who := "Secretaries", what := "make available relevant inspection or decontamination data to Reclamation State", refs := [⟨UsLaw.Usc.T16.«s8426», "a/7", some 12⟩], quote := "shall make available to a Reclamation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "c", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "c/1", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish competitive grant program for partners to inspect and decontaminate vessels", cond := ["appropriations are available"], quote := "shall establish a competitive grant program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "c/2", some 52⟩, rules := [{ kind := .effect, who := "Federal share", what := "not exceed 75 percent of grant cost under paragraph (1)", amt := "<= 75%", refs := [⟨UsLaw.Usc.T16.«s8426», "c/1", some 51⟩], quote := "shall not exceed 75 percent." }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "c/3", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine that project is technically and financially feasible before grant award", refs := [⟨UsLaw.Usc.T16.«s8426», "c/1", some 51⟩], quote := "determine that the project is technically" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "c/4", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with Reclamation States, affected Indian Tribes, and Task Force", refs := [⟨UsLaw.Usc.T16.«s8426», "c/4/A", some 55⟩, ⟨UsLaw.Usc.T16.«s8426», "c/4/B", some 56⟩, ⟨UsLaw.Usc.T16.«s8426», "c/4/C", some 57⟩], quote := "In carrying out this subsection, the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "c/4/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "c/4/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "c/4/C", some 57⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s8441 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8441»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8441», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8441», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretaries", what := "collaborate with stakeholders to identify gateway community needs and economic impacts", refs := [⟨UsLaw.Usc.T16.«s8441», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s8441», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s8441», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T16.«s8441», "a/1/D", some 5⟩], quote := "shall collaborate with State and local" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8441», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8441», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8441», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8441», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8441», "a/1/D/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8441», "a/1/D/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8441», "a/2", some 8⟩, rules := [{ kind := .permission, who := "Secretaries", what := "address identified need through assistance, agreements, easements, or special use permits", refs := [⟨UsLaw.Usc.T16.«s8441», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8441», "a/2/A", some 9⟩, ⟨UsLaw.Usc.T16.«s8441», "a/2/B", some 10⟩, ⟨UsLaw.Usc.T16.«s8441», "a/2/C", some 11⟩], quote := "may address a need identified under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8441», "a/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8441», "a/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8441», "a/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8441», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8441», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide assistance to gateway community businesses for sustainable visitation infrastructure", refs := [⟨UsLaw.Usc.T16.«s8441», "b/2", some 14⟩], quote := "shall provide to businesses in gateway" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8441», "b/2", some 14⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "provide assistance through training, technical assistance, low-interest loans, and loan guarantees", refs := [⟨UsLaw.Usc.T16.«s8441», "b/1", some 13⟩], quote := "may provide assistance under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8441», "c", some 15⟩, rules := [{ kind := .permission, who := "Secretaries", what := "enter into agreement with gateway community or business in gateway community", quote := "may, in accordance with applicable laws," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s8442 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8442»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8442», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretaries", what := "establish single visitation data reporting system for Federal recreational lands", refs := [⟨UsLaw.Usc.T16.«s8442», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s8442», "a/1/B", some 3⟩], quote := "shall establish a single visitation data" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretaries", what := "establish categories of recreation activities and provide visitor estimates per category", refs := [⟨UsLaw.Usc.T16.«s8442», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T16.«s8442», "a/2/B", some 6⟩], quote := "Within the visitation data reporting system" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretaries", what := "carry out Real-Time Data Pilot Program for selected units", when := "by 2030-01-04", refs := [⟨UsLaw.Usc.T16.«s8442», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T16.«s8442», "b/1/B", some 13⟩, ⟨UsLaw.Usc.T16.«s8442», "b/2", some 14⟩], quote := "shall carry out a pilot program," }] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "b/1/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "b/1/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "b/1/A/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "b/2/A", some 15⟩, rules := [{ kind := .duty, who := "Secretaries", what := "select specified number of units across agencies for Pilot Program", refs := [⟨UsLaw.Usc.T16.«s8442», "b/2/A/i", some 16⟩, ⟨UsLaw.Usc.T16.«s8442», "b/2/A/ii", some 17⟩, ⟨UsLaw.Usc.T16.«s8442», "b/2/A/iii", some 18⟩, ⟨UsLaw.Usc.T16.«s8442», "b/2/A/iv", some 19⟩], quote := "On establishment of the Pilot Program," }] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "b/2/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "b/2/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "b/2/A/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "b/2/A/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "b/2/B", some 20⟩, rules := [{ kind := .duty, who := "Secretaries", what := "submit report to Congress regarding implementation of the pilot program", when := "by 2031-01-04", quote := "shall submit a report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "b/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "b/2/C/i", some 22⟩, rules := [{ kind := .duty, who := "Secretaries", what := "solicit feedback regarding participation in Pilot Program from adjacent communities", quote := "solicit feedback regarding participation in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "b/2/C/ii", some 23⟩, rules := [{ kind := .duty, who := "Secretaries", what := "select unit for Pilot Program only if adjacent community is supportive", refs := [⟨UsLaw.Usc.T16.«s8442», "b/2/A", some 15⟩, ⟨UsLaw.Usc.T16.«s8442», "b/2/B", some 20⟩], quote := "select a unit of Federal recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "b/3", some 24⟩, rules := [{ kind := .permission, who := "Secretaries", what := "disseminate information directly or through an entity under subsection (c)", refs := [⟨UsLaw.Usc.T16.«s8442», "b/1", some 8⟩, ⟨UsLaw.Usc.T16.«s8442», "c", some 26⟩], quote := "may disseminate the information described in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "b/4", some 25⟩, rules := [{ kind := .permission, who := "Secretaries", what := "rely on assessments completed or data gathered prior to January 4, 2025", quote := "may, to the extent practicable, rely" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "c", some 26⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "coordinate, partner, and enter into agreements with community and private partners", refs := [⟨UsLaw.Usc.T16.«s8442», "c/1", some 27⟩, ⟨UsLaw.Usc.T16.«s8442», "c/2", some 36⟩], quote := "Secretary concerned may—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "c/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "c/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "c/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "c/1/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "c/1/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "c/1/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "c/1/F", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "c/1/G", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "c/1/H", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "c/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "c/2/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "c/2/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "c/2/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "c/2/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "d", some 41⟩, rules := [{ kind := .permission, who := "Secretaries", what := "use existing programs or products to carry out this section", quote := "may use existing programs or products" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "e", some 42⟩, rules := [{ kind := .prohibition, who := "Secretaries", what := "monitor visitors, restrict or monitor communications, or collect adjacent/non-Federal data", refs := [⟨UsLaw.Usc.T16.«s8442», "e/1", some 43⟩, ⟨UsLaw.Usc.T16.«s8442», "e/2", some 44⟩, ⟨UsLaw.Usc.T16.«s8442», "e/3", some 45⟩], quote := "Nothing in this section provides authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "e/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "e/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "e/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "e/3/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "e/3/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "f", some 48⟩, rules := [{ kind := .duty, who := "Secretaries", what := "publish annual report describing annual visitation of each unit", when := "by 2026-01-04 and annually thereafter", quote := "shall publish on a website of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "g", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "g/1", some 50⟩, rules := [{ kind := .definition, who := "Federal recreational lands and waters", what := "meaning given in [ref], including NOAA and Army Corps lands", refs := [⟨UsLaw.Usc.T16.«s8442», "g/1/A", some 51⟩, ⟨UsLaw.Usc.T16.«s8442», "g/1/B", some 52⟩], quote := "The term “Federal recreational lands and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "g/1/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "g/1/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "g/2", some 53⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of Interior, Agriculture, Commerce, and Assistant Secretary of Army", refs := [⟨UsLaw.Usc.T16.«s8442», "g/2/A", some 54⟩, ⟨UsLaw.Usc.T16.«s8442», "g/2/B", some 55⟩, ⟨UsLaw.Usc.T16.«s8442», "g/2/C", some 56⟩, ⟨UsLaw.Usc.T16.«s8442», "g/2/D", some 57⟩], quote := "The term “Secretaries” means—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "g/2/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "g/2/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "g/2/C", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "g/2/D", some 57⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s8443 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8443»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8443», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries", what := "seek to capture comprehensive recreation use data to inform decision making", quote := "shall seek to capture comprehensive recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8443», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretaries", what := "establish pilot protocols at >= 10 units per Secretary to model recreation", when := "by 2026-01-04", quote := "shall establish pilot protocols at not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8443», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of Interior, Agriculture, Commerce, and Assistant Secretary of Army", refs := [⟨UsLaw.Usc.T16.«s8443», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s8443», "c/2", some 4⟩, ⟨UsLaw.Usc.T16.«s8443», "c/3", some 5⟩, ⟨UsLaw.Usc.T16.«s8443», "c/4", some 6⟩], quote := "In this section, the term “Secretaries”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8443», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8443», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8443», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8443», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8451 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8451»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8451», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "a/1", some 1⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified Senate and House committees", refs := [⟨UsLaw.Usc.T16.«s8451», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s8451», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s8451», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T16.«s8451», "a/1/D", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "a/2", some 6⟩, rules := [{ kind := .definition, who := "Broadband internet access service", what := "meaning given in 47 CFR 8.1(b) or successor regulation", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "a/3", some 7⟩, rules := [{ kind := .definition, who := "Cellular service", what := "meaning given in 47 CFR 22.99 or successor regulation", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "a/4", some 8⟩, rules := [{ kind := .definition, who := "National Park", what := "unit of the National Park System", quote := "means a unit of the National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "a/5", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior acting through Director of National Park Service", quote := "means the Secretary of the Interior," }] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete assessment of National Parks identifying greatest broadband and cellular need", when := "by 2026-01-04", refs := [⟨UsLaw.Usc.T16.«s8451», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T16.«s8451», "b/1/B", some 13⟩, ⟨UsLaw.Usc.T16.«s8451», "b/2", some 14⟩], quote := "shall complete an assessment of National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "b/2/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider availability of broadband service in specified park locations", refs := [⟨UsLaw.Usc.T16.«s8451», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T16.«s8451», "b/2/A/i", some 16⟩, ⟨UsLaw.Usc.T16.«s8451», "b/2/A/ii", some 17⟩, ⟨UsLaw.Usc.T16.«s8451», "b/2/A/iii", some 18⟩, ⟨UsLaw.Usc.T16.«s8451», "b/2/A/iv", some 19⟩, ⟨UsLaw.Usc.T16.«s8451», "b/2/A/v", some 20⟩], quote := "Secretary shall consider, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "b/2/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "b/2/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "b/2/A/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "b/2/A/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "b/2/A/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "b/2/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider availability of cellular service in developed park areas", refs := [⟨UsLaw.Usc.T16.«s8451», "b/1/B", some 13⟩, ⟨UsLaw.Usc.T16.«s8451», "b/2/B/i", some 22⟩, ⟨UsLaw.Usc.T16.«s8451», "b/2/B/ii", some 23⟩], quote := "Secretary shall consider, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "b/2/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "b/2/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "b/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to appropriate congressional committees and publish on website", refs := [⟨UsLaw.Usc.T16.«s8451», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8451», "b/1", some 11⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop plan to install broadband infrastructure and cellular equipment in parks", exc := ["c/4"], when := "by 2028-01-04", refs := [⟨UsLaw.Usc.T16.«s8451», "c/1/A", some 27⟩, ⟨UsLaw.Usc.T16.«s8451», "c/1/B", some 28⟩, ⟨UsLaw.Usc.T16.«s8451», "c/3", some 32⟩], quote := "shall develop a plan, based on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/2", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with affected Indian Tribes and appropriate local stakeholders", refs := [⟨UsLaw.Usc.T16.«s8451», "c/1", some 26⟩, ⟨UsLaw.Usc.T16.«s8451», "c/2/A", some 30⟩, ⟨UsLaw.Usc.T16.«s8451», "c/2/B", some 31⟩], quote := "Secretary shall consult with—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/3", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure plan meets specified impact, location, partnership, neutrality, and capacity requirements", refs := [⟨UsLaw.Usc.T16.«s8451», "c/1", some 26⟩, ⟨UsLaw.Usc.T16.«s8451», "c/3/A", some 33⟩, ⟨UsLaw.Usc.T16.«s8451», "c/3/B", some 39⟩, ⟨UsLaw.Usc.T16.«s8451», "c/3/C", some 42⟩, ⟨UsLaw.Usc.T16.«s8451», "c/3/D", some 45⟩, ⟨UsLaw.Usc.T16.«s8451», "c/3/E", some 46⟩], quote := "plan developed under paragraph (1) shall—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/3/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/3/A/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/3/A/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/3/A/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/3/A/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/3/A/v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/3/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/3/B/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/3/B/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/3/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/3/C/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/3/C/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/3/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/3/E", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/3/E/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/3/E/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/4", some 49⟩, rules := [{ kind := .exemption, who := "Secretary", what := "plan not required to address service where superintendent determines adequate access", refs := [⟨UsLaw.Usc.T16.«s8451», "c/1", some 26⟩], quote := "shall not be required to address" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s8452 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8452»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8452», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and Chief of the Forest Service", what := "enter into agreement with Secretary of Commerce for broadband infrastructure", cond := ["appropriations are available"], refs := [⟨UsLaw.Usc.T16.«s8452», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8452», "a/2", some 2⟩], quote := "shall enter into an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8452», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary and Chief", what := "enter into agreement with Commerce Secretary", cond := ["appropriations are available"], quote := "subject to the availability of appropriations;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8452», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary and Chief", what := "enter into agreement with Commerce Secretary", cond := ["in accordance with applicable law"], quote := "in accordance with applicable law." }] },
      { loc := ⟨UsLaw.Usc.T16.«s8452», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary and Chief of the Forest Service", what := "make publicly available priority broadband list, cost estimates, and barrier list", when := "by 2028-01-04 and annually through fiscal year 2031", refs := [⟨UsLaw.Usc.T16.«s8452», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s8452», "b/2", some 5⟩, ⟨UsLaw.Usc.T16.«s8452», "b/3", some 8⟩, ⟨UsLaw.Usc.T16.«s8452», "c", some 11⟩], quote := "shall make publicly available—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8452», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8452», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8452», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8452», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8452», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8452», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8452», "b/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8452», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary and Chief of the Forest Service", what := "prioritize sites lacking broadband due to geography, low permanent population, or distress", refs := [⟨UsLaw.Usc.T16.«s8452», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s8452», "c/1", some 12⟩, ⟨UsLaw.Usc.T16.«s8452», "c/2", some 15⟩], quote := "shall give priority to developed recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8452», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8452», "c/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8452», "c/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8452», "c/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s8453 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8453»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8453», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements for communications sites activities", refs := [⟨UsLaw.Usc.T16.«s8453», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8453», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s8453», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s8453», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s8453», "a/5", some 5⟩, ⟨UsLaw.Usc.T16.«s8453», "a/6", some 6⟩], quote := "The Secretary may enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8453», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "include administering communications use authorizations in cooperative agreements", refs := [⟨UsLaw.Usc.T16.«s8453», "a", some 0⟩], quote := "administering communications use authorizations;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8453», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "include preparing needs assessments or programmatic analyses in cooperative agreements", refs := [⟨UsLaw.Usc.T16.«s8453», "a", some 0⟩], quote := "preparing needs assessments or other programmatic analyses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8453», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "include developing communications site management plans in cooperative agreements", refs := [⟨UsLaw.Usc.T16.«s8453», "a", some 0⟩], quote := "developing management plans for communications sites" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8453», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "include training for communications sites management in cooperative agreements", refs := [⟨UsLaw.Usc.T16.«s8453», "a", some 0⟩], quote := "training for management of communications sites" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8453», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "include obtaining, improving access to, or establishing communications sites", refs := [⟨UsLaw.Usc.T16.«s8453», "a", some 0⟩], quote := "obtaining, improving access to, or establishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8453», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "include combinations of described communications site activities in agreements", refs := [⟨UsLaw.Usc.T16.«s8453», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8453», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s8453», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s8453», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s8453», "a/5", some 5⟩], quote := "any combination of purposes described" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8453», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8453», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct comprehensive assessment evaluating rental fee retention benefits", when := "not later than 1 year after January 4, 2025", quote := "the Secretary shall conduct a comprehensive assessment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8461 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8461»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8461», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered activity", what := "capital improvement or activity to operate or maintain facility", refs := [⟨UsLaw.Usc.T16.«s8461», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s8461», "a/1/B", some 3⟩], quote := "The term “covered activity” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "a/2", some 4⟩, rules := [{ kind := .definition, who := "covered recreation facility", what := "federally owned campground, resort, cabin, or visitor center", refs := [⟨UsLaw.Usc.T16.«s8461», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T16.«s8461», "a/2/B/i", some 7⟩, ⟨UsLaw.Usc.T16.«s8461», "a/2/B/ii", some 8⟩], quote := "The term “covered recreation facility” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "a/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "a/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "a/3", some 9⟩, rules := [{ kind := .definition, who := "eligible entity", what := "State, Tribal, local government, nonprofit, or private entity", refs := [⟨UsLaw.Usc.T16.«s8461», "a/3/A", some 10⟩, ⟨UsLaw.Usc.T16.«s8461», "a/3/B", some 11⟩, ⟨UsLaw.Usc.T16.«s8461», "a/3/C", some 12⟩], quote := "The term “eligible entity” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "a/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "a/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "a/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "b", some 13⟩, rules := [{ kind := .duty, who := "Secretaries", what := "establish pilot program for modernization agreements or authorizations", refs := [⟨UsLaw.Usc.T16.«s8461», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8461», "a/2", some 4⟩, ⟨UsLaw.Usc.T16.«s8461», "a/3", some 9⟩], quote := "The Secretaries shall establish a pilot program" },
        { kind := .power, who := "Secretary concerned", what := "enter into agreement or issue/amend authorization with eligible entity", refs := [⟨UsLaw.Usc.T16.«s8461», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8461», "a/2", some 4⟩, ⟨UsLaw.Usc.T16.«s8461», "a/3", some 9⟩], quote := "the Secretary concerned may enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "enter into at least 1 modernization agreement per NFS region", when := "not later than 3 years after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8461», "b", some 13⟩], quote := "enter into at least 1 agreement or land use authorization" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "enter into agreement/authorization in BLM lands in >=5 States", when := "not later than 3 years after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8461», "b", some 13⟩], quote := "Federal recreational lands and waters administered by the Director" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d/1", some 18⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit development plan before entering agreement or obtaining authorization", refs := [⟨UsLaw.Usc.T16.«s8461», "b", some 13⟩, ⟨UsLaw.Usc.T16.«s8461», "d/1/A", some 19⟩, ⟨UsLaw.Usc.T16.«s8461», "d/1/B", some 20⟩, ⟨UsLaw.Usc.T16.«s8461», "d/1/C", some 21⟩], quote := "an eligible entity shall submit to the Secretary concerned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d/1/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d/2/A", some 23⟩, rules := [{ kind := .effect, who := "agreement or land use authorization", what := "be for term of not more than 30 years", refs := [⟨UsLaw.Usc.T16.«s8461», "b", some 13⟩], quote := "be for a term of not more than 30 years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d/2/B", some 24⟩, rules := [{ kind := .effect, who := "agreement or land use authorization", what := "require eligible entity expend/escrow/deposit specified funds for covered activities", when := "<=3 years after agreement or authorization date", amt := ">=$500,000", refs := [⟨UsLaw.Usc.T16.«s8461», "b", some 13⟩, ⟨UsLaw.Usc.T16.«s8461», "a/1", some 1⟩], quote := "require that, not later than 3 years after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d/2/C", some 25⟩, rules := [{ kind := .effect, who := "agreement or land use authorization", what := "require eligible entity operate and maintain facility and infrastructure", refs := [⟨UsLaw.Usc.T16.«s8461», "b", some 13⟩, ⟨UsLaw.Usc.T16.«s8461», "a/2", some 4⟩], quote := "require the eligible entity to operate and maintain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d/2/D", some 26⟩, rules := [{ kind := .effect, who := "agreement or land use authorization", what := "include required terms and conditions for special use permit", refs := [⟨UsLaw.Usc.T16.«s8461», "b", some 13⟩, ⟨UsLaw.Usc.T16.«s8461», "d/2/E", some 27⟩], quote := "include any terms and conditions that the Secretary concerned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d/2/E", some 27⟩, rules := [{ kind := .effect, who := "agreement or land use authorization", what := "provide for fee payment or revenue sharing to Federal Government", refs := [⟨UsLaw.Usc.T16.«s8461», "b", some 13⟩, ⟨UsLaw.Usc.T16.«s8461», "d/2/E/i", some 28⟩, ⟨UsLaw.Usc.T16.«s8461», "d/2/E/ii", some 31⟩], quote := "provide for payment to the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d/2/E/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d/2/E/i/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d/2/E/i/II", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d/2/E/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d/2/F", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d/2/F/i", some 33⟩, rules := [{ kind := .effect, who := "agreement or land use authorization", what := "state eligible entity obtains no property interest in facility", refs := [⟨UsLaw.Usc.T16.«s8461», "b", some 13⟩, ⟨UsLaw.Usc.T16.«s8461», "a/2", some 4⟩], quote := "the eligible entity shall obtain no property interest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d/2/F/ii", some 34⟩, rules := [{ kind := .effect, who := "agreement or land use authorization", what := "state structures and improvements on US land belong to US", refs := [⟨UsLaw.Usc.T16.«s8461», "b", some 13⟩], quote := "all structures and other improvements constructed, reconstructed, or nonroutinely" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d/2/F/iii", some 35⟩, rules := [{ kind := .effect, who := "agreement or land use authorization", what := "state eligible entity is solely responsible for decommissioning costs", refs := [⟨UsLaw.Usc.T16.«s8461», "b", some 13⟩], quote := "the eligible entity shall be solely responsible for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d/2/G", some 36⟩, rules := [{ kind := .effect, who := "agreement or land use authorization", what := "be subject to other terms determined necessary by Secretary", refs := [⟨UsLaw.Usc.T16.«s8461», "b", some 13⟩], quote := "be subject to any other terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "e", some 37⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "expend retained fees or shared revenues for recreation purposes", refs := [⟨UsLaw.Usc.T16.«s8461», "d/2/E", some 27⟩], quote := "shall be available for expenditure by the Secretary concerned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s8462 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8462»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8462», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8462», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretaries", what := "seek to increase and improve parking opportunities on recreational lands", refs := [⟨UsLaw.Usc.T16.«s8462», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s8462», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s8462», "a/1/C", some 4⟩], quote := "The Secretaries shall seek to increase and improve parking" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8462», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8462», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8462», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8462», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8462», "a/2/A", some 6⟩, rules := [{ kind := .power, who := "Secretaries", what := "enter into public-private partnership for parking on non-Federal land", quote := "enter into a public-private partnership for parking opportunities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8462», "a/2/B", some 7⟩, rules := [{ kind := .power, who := "Secretaries", what := "enter into contracts or agreements with governments for parking", quote := "enter into contracts or agreements with State, Tribal, or local" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8462», "a/2/C", some 8⟩, rules := [{ kind := .power, who := "Secretaries", what := "provide alternative transportation systems for recreational lands unit", quote := "provide alternative transportation systems for a unit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8462», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8462», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretaries", what := "seek to improve function, cleanliness, and availability of restrooms", quote := "The Secretaries shall seek to increase and improve the function" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8462», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretaries", what := "submit report to Congress on recreational lands restroom facilities", when := "not later than 2 years after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8462», "b/2/A", some 12⟩, ⟨UsLaw.Usc.T16.«s8462», "b/2/B", some 13⟩, ⟨UsLaw.Usc.T16.«s8462», "b/2/C", some 14⟩], quote := "the Secretaries shall submit a report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8462», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8462», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8462», "b/2/C", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s8463 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8463»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/1", some 1⟩, rules := [{ kind := .definition, who := "independent evaluator", what := "individual or entity selected to make determinations and reports", refs := [⟨UsLaw.Usc.T16.«s8463», "e", some 69⟩], quote := "The term “independent evaluator” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/2", some 2⟩, rules := [{ kind := .definition, who := "National Forest System land", what := "land in the National Forest System", quote := "The term “National Forest System land” means land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/3", some 3⟩, rules := [{ kind := .definition, who := "pay-for-performance agreement", what := "mutual benefit agreement for pay-for-performance project meeting criteria", refs := [⟨UsLaw.Usc.T16.«s8463», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T16.«s8463», "a/3/B", some 7⟩], quote := "The term “pay-for-performance agreement” means a mutual benefit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/3/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/3/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/3/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/3/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/4", some 10⟩, rules := [{ kind := .definition, who := "pay-for-performance beneficiary", what := "entity repaying loaned capital or providing capital directly", refs := [⟨UsLaw.Usc.T16.«s8463», "a/4/A", some 11⟩, ⟨UsLaw.Usc.T16.«s8463», "a/4/B", some 12⟩], quote := "The term “pay-for-performance beneficiary” means a State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/4/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/4/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/5", some 13⟩, rules := [{ kind := .definition, who := "pay-for-performance investor", what := "entity providing upfront loaned capital expecting outcome-dependent return", quote := "The term “pay-for-performance investor” means a State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/6", some 14⟩, rules := [{ kind := .definition, who := "pay-for-performance project", what := "project meeting recreational opportunity, location, and funding criteria", refs := [⟨UsLaw.Usc.T16.«s8463», "a/6/A", some 15⟩, ⟨UsLaw.Usc.T16.«s8463», "a/6/B", some 16⟩, ⟨UsLaw.Usc.T16.«s8463», "a/6/C", some 19⟩], quote := "The term “pay-for-performance project” means a project" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/6/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/6/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/6/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/6/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/6/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/6/C/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/6/C/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/7", some 22⟩, rules := [{ kind := .definition, who := "pay-for-performance project developer", what := "organization serving as intermediary to develop/implement agreement or project", quote := "The term “pay-for-performance project developer” means a nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/8", some 23⟩, rules := [{ kind := .definition, who := "project outcome", what := "measurable beneficial result attributable to project and described in agreement", quote := "The term “project outcome” means a measurable, beneficial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "b", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish pilot program to carry out pay-for-performance projects", refs := [⟨UsLaw.Usc.T16.«s8463», "a/6", some 14⟩], quote := "The Secretary of Agriculture shall establish a pilot program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "c/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "c/1/A", some 27⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "implement all or portion of pay-for-performance project", refs := [⟨UsLaw.Usc.T16.«s8463», "a/6", some 14⟩], quote := "the Secretary of Agriculture; or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "c/1/B", some 28⟩, rules := [{ kind := .power, who := "pay-for-performance project developer or third party", what := "implement pay-for-performance project", cond := ["Secretary approves", "implementation conforms to law"], refs := [⟨UsLaw.Usc.T16.«s8463», "c/1/B/i", some 29⟩, ⟨UsLaw.Usc.T16.«s8463», "c/1/B/ii", some 30⟩], quote := "a pay-for-performance project developer or a third party" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "c/1/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "c/1/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "c/2", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "carry out project consistent with applicable land management plan", refs := [⟨UsLaw.Usc.T16.«s8463», "a/6", some 14⟩], quote := "shall be consistent with any applicable land management plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "c/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "c/3/A", some 33⟩, rules := [{ kind := .effect, who := "United States", what := "have title to improvements installed on NFS land", refs := [⟨UsLaw.Usc.T16.«s8463», "a/2", some 2⟩], quote := "The United States shall have title to any improvements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "c/3/B", some 34⟩, rules := [{ kind := .effect, who := "United States", what := "retain title to federally owned improvements and underlying land", refs := [⟨UsLaw.Usc.T16.«s8463», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s8463», "c/3/B/i", some 35⟩, ⟨UsLaw.Usc.T16.«s8463», "c/3/B/ii", some 36⟩], quote := "shall not affect the title of the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "c/3/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "c/3/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "c/4", some 37⟩, rules := [{ kind := .effect, who := "party to pay-for-performance agreement", what := "acquires no right from carrying out pay-for-performance project", refs := [⟨UsLaw.Usc.T16.«s8463», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s8463», "a/6", some 14⟩], quote := "does not provide any right to any party" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "c/5", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consider and seek to avoid conflicts with authorized uses", refs := [⟨UsLaw.Usc.T16.«s8463», "a/6", some 14⟩], quote := "shall consider and seek to avoid potential conflicts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/1", some 40⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "enter into pay-for-performance agreement", refs := [⟨UsLaw.Usc.T16.«s8463», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s8463», "a/4", some 10⟩, ⟨UsLaw.Usc.T16.«s8463», "a/5", some 13⟩, ⟨UsLaw.Usc.T16.«s8463», "a/7", some 22⟩], quote := "the Secretary of Agriculture may enter into a pay-for-performance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/2", some 41⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "enter into agreement for project valued over $15,000,000", amt := "$15,000,000", refs := [⟨UsLaw.Usc.T16.«s8463», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s8463», "a/6", some 14⟩], quote := "may not enter into a pay-for-performance agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/3/A", some 43⟩, rules := [{ kind := .duty, who := "party to pay-for-performance agreement", what := "specify amounts to pay investor or developer based on outcomes", refs := [⟨UsLaw.Usc.T16.«s8463», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s8463», "a/4", some 10⟩, ⟨UsLaw.Usc.T16.«s8463», "a/5", some 13⟩, ⟨UsLaw.Usc.T16.«s8463», "a/7", some 22⟩, ⟨UsLaw.Usc.T16.«s8463», "e", some 69⟩], quote := "A pay-for-performance agreement shall specify the amounts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/3/B", some 44⟩, rules := [{ kind := .effect, who := "payments under pay-for-performance agreement", what := "be based on contributions/benefits and percentage criteria", refs := [⟨UsLaw.Usc.T16.«s8463», "d/3/A", some 43⟩, ⟨UsLaw.Usc.T16.«s8463», "d/3/B/i", some 45⟩, ⟨UsLaw.Usc.T16.«s8463», "d/3/B/ii/I", some 49⟩, ⟨UsLaw.Usc.T16.«s8463», "d/3/B/ii/II", some 50⟩, ⟨UsLaw.Usc.T16.«s8463», "d/3/B/ii/III", some 51⟩, ⟨UsLaw.Usc.T16.«s8463», "d/3/B/ii/IV", some 52⟩], quote := "An amount described in subparagraph (A) shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/3/B/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/3/B/i/I", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/3/B/i/II", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/3/B/ii/I", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/3/B/ii/II", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/3/B/ii/III", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/3/B/ii/IV", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/3/C", some 53⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "contribute funding for pay-for-performance project", cond := ["criteria demonstrated", "contribution <= 50 percent total project cost"], amt := "<=50%", refs := [⟨UsLaw.Usc.T16.«s8463», "d/3/C/i", some 54⟩, ⟨UsLaw.Usc.T16.«s8463», "d/3/C/ii", some 58⟩], quote := "the Secretary of Agriculture may contribute funding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/3/C/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/3/C/i/I", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/3/C/i/II", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/3/C/i/III", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/3/C/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/3/D", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/3/D/i", some 60⟩, rules := [{ kind := .effect, who := "funds received under subsection (c)(1)", what := "be retained in separate Treasury fund for pay-for-performance projects", refs := [⟨UsLaw.Usc.T16.«s8463», "c/1", some 26⟩], quote := "shall be retained in a separate fund in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/3/D/ii", some 61⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "funds in separate Treasury fund remain available until expended", refs := [⟨UsLaw.Usc.T16.«s8463», "d/3/D/i", some 60⟩], quote := "shall remain available until expended and without further appropriation." }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/4", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/4/A", some 63⟩, rules := [{ kind := .duty, who := "party to pay-for-performance agreement", what := "include capital improvement maintenance plan in agreement", refs := [⟨UsLaw.Usc.T16.«s8463», "a/3", some 3⟩], quote := "include a plan for maintaining any capital improvement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/4/B", some 64⟩, rules := [{ kind := .duty, who := "party to pay-for-performance agreement", what := "specify party responsible for decommissioning improvements in agreement", refs := [⟨UsLaw.Usc.T16.«s8463», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s8463», "d/4/B/i", some 65⟩, ⟨UsLaw.Usc.T16.«s8463», "d/4/B/ii", some 66⟩, ⟨UsLaw.Usc.T16.«s8463», "d/4/B/iii", some 67⟩], quote := "specify the party that will be responsible for decommissioning" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/4/B/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/4/B/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/4/B/iii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/5", some 68⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "unilaterally terminate pay-for-performance agreement after notice", refs := [⟨UsLaw.Usc.T16.«s8463», "a/3", some 3⟩], quote := "The Secretary of Agriculture may unilaterally terminate a pay-for-performance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "e", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "e/1", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "e/1/A", some 71⟩, rules := [{ kind := .duty, who := "independent evaluator", what := "submit progress report every 2 years", when := "<=2 years after agreement execution, then biennially", refs := [⟨UsLaw.Usc.T16.«s8463», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8463», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s8463», "a/8", some 23⟩], quote := "submit to the Secretary of Agriculture and each party" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "e/1/B", some 72⟩, rules := [{ kind := .duty, who := "independent evaluator", what := "submit evaluation report before each payment date", refs := [⟨UsLaw.Usc.T16.«s8463», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8463», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s8463», "d/3/A", some 43⟩], quote := "before the first scheduled date for a payment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "e/1/B/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "e/1/B/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "e/2", some 75⟩, rules := [{ kind := .duty, who := "independent evaluator", what := "submit final evaluation report", when := "not later than 180 days after project completion", refs := [⟨UsLaw.Usc.T16.«s8463», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8463», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s8463», "a/6", some 14⟩, ⟨UsLaw.Usc.T16.«s8463», "e/2/A", some 76⟩, ⟨UsLaw.Usc.T16.«s8463», "e/2/B", some 77⟩, ⟨UsLaw.Usc.T16.«s8463», "e/2/C", some 78⟩], quote := "Not later than 180 days after the date" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "e/2/A", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "e/2/B", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "e/2/C", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "f", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "f/1", some 80⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide technical assistance for pay-for-performance project development", refs := [⟨UsLaw.Usc.T16.«s8463», "a/6", some 14⟩], quote := "The Secretary of Agriculture may provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "f/2", some 81⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "hire contractor for feasibility, development, or environmental analysis", refs := [⟨UsLaw.Usc.T16.«s8463», "a/6", some 14⟩, ⟨UsLaw.Usc.T16.«s8463», "f/2/A", some 82⟩, ⟨UsLaw.Usc.T16.«s8463», "f/2/B", some 83⟩, ⟨UsLaw.Usc.T16.«s8463», "f/2/C", some 84⟩], quote := "the Secretary of Agriculture may hire a contractor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "f/2/A", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "f/2/B", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "f/2/C", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "g", some 85⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "approve decision document before entering into agreement", refs := [⟨UsLaw.Usc.T16.«s8463», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s8463», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s8463», "a/6", some 14⟩], quote := "The Secretary of Agriculture shall approve a record of decision" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "h", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "h/1", some 87⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "authority to enter pay-for-performance agreement terminates", when := "7 years after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8463», "a/3", some 3⟩], quote := "terminates on the date that is 7 years after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "h/2", some 88⟩, rules := [{ kind := .effect, who := "pay-for-performance project agreement", what := "agreement entered before sunset is unaffected", refs := [⟨UsLaw.Usc.T16.«s8463», "h/1", some 87⟩], quote := "Nothing in paragraph (1) affects any pay-for-performance project agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88] }

noncomputable def c_s8464 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8464»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8464», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible entity", what := "entity or combination that represents or serves a qualifying area", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible nonprofit organization", what := "organization described in cited section and tax-exempt under section 501(a)", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "a/3/A", some 4⟩, rules := [{ kind := .definition, who := "entity", what := "State", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "a/3/B/i", some 6⟩, rules := [{ kind := .definition, who := "entity", what := "city", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "a/3/B/ii", some 7⟩, rules := [{ kind := .definition, who := "entity", what := "county", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "a/3/B/iii", some 8⟩, rules := [{ kind := .definition, who := "entity", what := "special purpose district that manages open space including a park district", quote := "special purpose district that manages open space" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "a/3/C", some 9⟩, rules := [{ kind := .definition, who := "entity", what := "Indian Tribe, urban Indian organization, or Native community or organization", quote := "Indian Tribe, urban Indian organization" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "a/4", some 10⟩, rules := [{ kind := .definition, who := "low-income community", what := "term has meaning given in cited reference", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "a/5", some 11⟩, rules := [{ kind := .definition, who := "Outdoor Recreation Legacy Partnership Program", what := "program codified under subsection (b)(1)", refs := [⟨UsLaw.Usc.T16.«s8464», "b/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "a/6/A", some 13⟩, rules := [{ kind := .definition, who := "qualifying area", what := "urbanized area or cluster with population of 25,000 or more", quote := "urbanized area or urban cluster" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "a/6/B", some 14⟩, rules := [{ kind := .definition, who := "qualifying area", what := "adjacent urban clusters with combined population of 25,000 or more", quote := "2 or more adjacent urban clusters" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "a/6/C", some 15⟩, rules := [{ kind := .definition, who := "qualifying area", what := "area administered by Indian Tribe or Native community organization", quote := "area administered by an Indian Tribe" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/1/A/i", some 19⟩, rules := [{ kind := .establishment, who := "Outdoor Recreation Legacy Partnership Program", what := "existing program established to award grants for land and water acquisition", refs := [⟨UsLaw.Usc.T16.«s8464», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8464», "a/6", some 12⟩], quote := "established an existing program, to be known" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/1/A/ii", some 20⟩, rules := [{ kind := .establishment, who := "Outdoor Recreation Legacy Partnership Program", what := "existing program established to award grants for outdoor recreation facilities", refs := [⟨UsLaw.Usc.T16.«s8464», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8464», "a/6", some 12⟩], quote := "to develop new or renovate existing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/1/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to listed project categories", refs := [⟨UsLaw.Usc.T16.«s8464», "b/1/A", some 18⟩, ⟨UsLaw.Usc.T16.«s8464», "b/1/B/i", some 22⟩, ⟨UsLaw.Usc.T16.«s8464», "b/1/B/ii", some 23⟩, ⟨UsLaw.Usc.T16.«s8464», "b/1/B/iii", some 24⟩, ⟨UsLaw.Usc.T16.«s8464», "b/1/B/iv", some 25⟩, ⟨UsLaw.Usc.T16.«s8464», "b/1/B/v", some 26⟩], quote := "Secretary shall give priority to projects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/1/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/1/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/1/B/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/1/B/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/1/B/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/2/A", some 28⟩, rules := [{ kind := .duty, who := "eligible entity", what := "provide matching funds not less than 100 percent of grant", cond := ["receiving grant under paragraph (1)"], refs := [⟨UsLaw.Usc.T16.«s8464», "b/1", some 17⟩], quote := "eligible entity shall provide matching funds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/2/B", some 29⟩, rules := [{ kind := .prohibition, who := "eligible entity", what := "spend more than 7 percent of grant funds for administrative expenses", amt := "<= 7%", refs := [⟨UsLaw.Usc.T16.«s8464», "b/1", some 17⟩], quote := "Not more than 7 percent of funds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/3", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider extent to which project achieves listed purposes", refs := [⟨UsLaw.Usc.T16.«s8464», "b/1", some 17⟩, ⟨UsLaw.Usc.T16.«s8464», "b/3/A", some 31⟩, ⟨UsLaw.Usc.T16.«s8464», "b/3/B", some 32⟩, ⟨UsLaw.Usc.T16.«s8464», "b/3/C", some 33⟩, ⟨UsLaw.Usc.T16.«s8464», "b/3/D", some 36⟩, ⟨UsLaw.Usc.T16.«s8464», "b/3/E", some 37⟩, ⟨UsLaw.Usc.T16.«s8464», "b/3/F", some 38⟩, ⟨UsLaw.Usc.T16.«s8464», "b/3/G", some 39⟩], quote := "Secretary shall consider the extent to which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/3/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/3/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/3/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/3/C/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/3/C/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/3/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/3/E", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/3/F", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/3/G", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/4/A", some 41⟩, rules := [{ kind := .permission, who := "eligible entity", what := "use grant for project described in paragraph (1)", exc := ["restricted under subparagraph (B)"], refs := [⟨UsLaw.Usc.T16.«s8464», "b/1/A", some 18⟩, ⟨UsLaw.Usc.T16.«s8464», "b/4/B", some 42⟩], quote := "eligible entity may use a grant awarded" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/4/B", some 42⟩, rules := [{ kind := .prohibition, who := "eligible entity", what := "use grant funds for listed prohibited activities or acquisitions", refs := [⟨UsLaw.Usc.T16.«s8464», "b/4/B/i", some 43⟩, ⟨UsLaw.Usc.T16.«s8464», "b/4/B/ii", some 44⟩, ⟨UsLaw.Usc.T16.«s8464», "b/4/B/iii", some 45⟩, ⟨UsLaw.Usc.T16.«s8464», "b/4/B/iv", some 46⟩, ⟨UsLaw.Usc.T16.«s8464», "b/4/B/v", some 47⟩], quote := "eligible entity may not use grant funds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/4/B/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/4/B/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/4/B/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/4/B/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/4/B/v", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/4/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/4/C/i", some 49⟩, rules := [{ kind := .prohibition, who := "anyone", what := "convert grant-assisted property to other than outdoor recreation use without approval", refs := [⟨UsLaw.Usc.T16.«s8464», "b/4/C/ii", some 50⟩], quote := "No property acquired or developed with assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/4/C/ii", some 50⟩, rules := [{ kind := .power, who := "Secretary", what := "approve conversion only under comprehensive Statewide plan and required substitution conditions", refs := [⟨UsLaw.Usc.T16.«s8464», "b/4/C/i", some 49⟩], quote := "Secretary shall approve a conversion only if" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/4/C/iii", some 51⟩, rules := [{ kind := .effect, who := "wetland areas and interests", what := "deemed reasonably equivalent usefulness with property proposed for conversion", refs := [⟨UsLaw.Usc.T16.«s8464», "b/4/C/ii", some 50⟩], quote := "deemed to be of reasonably equivalent usefulness" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "c", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "c/1", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct initial screening and technical review of applications", quote := "conduct an initial screening and technical review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "c/2", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate and score all qualifying applications", quote := "evaluate and score all qualifying applications" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "c/3", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide culturally and linguistically appropriate information to eligible entities", refs := [⟨UsLaw.Usc.T16.«s8464», "c/3/A", some 56⟩, ⟨UsLaw.Usc.T16.«s8464», "c/3/B", some 57⟩, ⟨UsLaw.Usc.T16.«s8464», "c/3/C", some 58⟩], quote := "provide culturally and linguistically appropriate information" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "c/3/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "c/3/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "c/3/C", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "d", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "d/1", some 60⟩, rules := [{ kind := .duty, who := "State-lead agency", what := "submit annual performance and financial reports to Secretary", when := "not later than 30 days after period", refs := [⟨UsLaw.Usc.T16.«s8464», "d/1/A", some 61⟩, ⟨UsLaw.Usc.T16.«s8464», "d/1/B", some 62⟩], quote := "each State-lead agency that receives a grant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "d/1/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "d/1/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "d/2", some 63⟩, rules := [{ kind := .duty, who := "State-lead agency", what := "submit final report containing required information to Secretary", when := "not later than 90 days after earlier of expiration or completion", quote := "each State-lead agency that receives a grant under this section shall submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s8471 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8471»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8471», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8471», "1", some 0⟩, rules := [{ kind := .definition, who := "accessible trail", what := "trail meeting Architectural Barriers Act accessibility guidelines requirements", refs := [⟨UsLaw.Usc.T16.«s8471», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8471», "2", some 1⟩, rules := [{ kind := .definition, who := "Architectural Barriers Act accessibility guidelines", what := "accessibility guidelines set forth in 36 CFR part 1191 appendices C-D", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8471», "3", some 2⟩, rules := [{ kind := .definition, who := "assistive technology", what := "item, equipment, or system improving functional capabilities for outdoor recreation activities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8471», "4", some 3⟩, rules := [{ kind := .definition, who := "Gold Star Family member", what := "individual described in section 3.3 of DOD Instruction 1348.36", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8471», "5", some 4⟩, rules := [{ kind := .definition, who := "outdoor constructed feature", what := "term defined in 36 CFR part 1191 appendix C", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8471», "6", some 5⟩, rules := [{ kind := .definition, who := "veterans organization", what := "service provider with outdoor recreation experience serving military, veterans, or families", refs := [⟨UsLaw.Usc.T16.«s8471», "4", some 3⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8481 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8481»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8481», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8481», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "carry out comprehensive accessibility assessment of outdoor recreation facilities", when := "not later than 5 years after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8481», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s8481», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s8481», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T16.«s8481», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T16.«s8481», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T16.«s8481», "a/1/F", some 7⟩], quote := "carry out a comprehensive assessment of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8481», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8481», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8481», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8481», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8481», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8481», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8481», "a/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "make outdoor recreation facility accessibility information available on public agency websites", when := "not later than 5 years after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8481», "a/2/A", some 9⟩, ⟨UsLaw.Usc.T16.«s8481», "a/2/B", some 10⟩], quote := "make information about such opportunities available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8481», "a/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8481», "a/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8481», "b", some 11⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "rely on prior assessments or data for comprehensive assessment", when := "prior to January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8481», "a/1", some 1⟩], quote := "Secretary concerned may rely on assessments" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8481», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "identify opportunities to create, update, or replace accessibility signage and information", when := "not later than 7 years after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8481», "a/1", some 1⟩], quote := "Secretary concerned shall identify opportunities to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s8482 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8482»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8482», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8482», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "conduct comprehensive assessment of high-priority trails", when := "not later than 7 years after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8482», "b", some 10⟩, ⟨UsLaw.Usc.T16.«s8482», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s8482», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s8482», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T16.«s8482», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T16.«s8482», "a/1/E", some 6⟩], quote := "conduct a comprehensive assessment of high-priority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8482», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8482», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8482», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8482», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8482», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8482», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "make high-priority trails information available on public agency websites", when := "not later than 7 years after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8482», "a/2/A", some 8⟩, ⟨UsLaw.Usc.T16.«s8482», "a/2/B", some 9⟩], quote := "make information about such high-priority trails" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8482», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8482», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8482», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "select high-priority trails under specified criteria and minimum units", refs := [⟨UsLaw.Usc.T16.«s8482», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8482», "b/1", some 11⟩, ⟨UsLaw.Usc.T16.«s8482», "b/2", some 12⟩, ⟨UsLaw.Usc.T16.«s8482», "b/3", some 13⟩], quote := "Secretary concerned shall select high-priority trails" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8482», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "select high-priority trails in consultation with stakeholders", refs := [⟨UsLaw.Usc.T16.«s8482», "a/1", some 1⟩], quote := "in consultation with stakeholders, including veterans" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8482», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "select high-priority trails geographically equitably", refs := [⟨UsLaw.Usc.T16.«s8482», "a/1", some 1⟩], quote := "in a geographically equitable manner; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8482», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "select high-priority trails in at least 15 units", refs := [⟨UsLaw.Usc.T16.«s8482», "a/1", some 1⟩], quote := "in no fewer than 15 units" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8482», "c", some 14⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "rely on prior assessments or gathered data for trail assessment", when := "prior to January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8482», "a/1", some 1⟩], quote := "Secretary concerned may, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8482», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8482», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "identify opportunities to replace trail signage and publicly available information", when := "not later than 7 years after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8482», "a/1", some 1⟩], quote := "Secretary concerned shall identify opportunities to replace" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8482», "d/2", some 17⟩, rules := [{ kind := .permission, who := "Secretary", what := "include photographs or descriptions of tread obstacles and barriers in assessment", refs := [⟨UsLaw.Usc.T16.«s8482», "a/1", some 1⟩], quote := "Secretary may, to the extent practicable, include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8482», "e", some 18⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "make public information about non-compliant trails usable through assistive technology", refs := [⟨UsLaw.Usc.T16.«s8471», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s8471», "3", some 2⟩], quote := "Secretary concerned shall make public information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s8483 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8483»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8483», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "carry out pilot program partnering with eligible entities for trail improvements", when := "not later than 2 years after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8483», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8483», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s8483», "a/3", some 3⟩], quote := "Secretary concerned shall carry out a pilot" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8483», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "measure high-priority trails under pilot partnerships", refs := [⟨UsLaw.Usc.T16.«s8483», "a", some 0⟩], quote := "measure high-priority trails as part of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8483», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "develop accessible trails under pilot partnerships", refs := [⟨UsLaw.Usc.T16.«s8483», "a", some 0⟩], quote := "develop accessible trails under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8483», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "make minor trail modifications for disabled individuals using assistive technology", refs := [⟨UsLaw.Usc.T16.«s8483», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8483», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T16.«s8483», "a/3/B", some 5⟩], quote := "make minor modifications to existing trails" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8483», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8483», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8483», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8483», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "select at least 5 units or subunits for pilot program", refs := [⟨UsLaw.Usc.T16.«s8483», "a", some 0⟩], quote := "select no fewer than 5 units" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8483», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out pilot program in at least one unit per agency", refs := [⟨UsLaw.Usc.T16.«s8483», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8483», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T16.«s8483», "b/2/B", some 10⟩, ⟨UsLaw.Usc.T16.«s8483», "b/2/C", some 11⟩], quote := "Secretary shall ensure that the pilot program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8483», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8483», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8483», "b/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8483», "c", some 12⟩, rules := [{ kind := .effect, who := "pilot program", what := "pilot program terminates 7 years after January 4, 2025", when := "7 years after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8483», "a", some 0⟩], quote := "pilot program established under this subsection shall terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s8484 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8484»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8484», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "select locations to develop at least 3 accessible trails per region", when := "not later than 1 year after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8484», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8484», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s8484», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s8484», "a/4", some 4⟩], quote := "Secretary concerned shall select a location or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "b/1", some 6⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "create new trail, modify existing trail, or combine both", refs := [⟨UsLaw.Usc.T16.«s8484», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8484», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T16.«s8484», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T16.«s8484», "b/1/C", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consult stakeholders and ensure compliance with accessibility laws", refs := [⟨UsLaw.Usc.T16.«s8484», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8484», "b/2/A", some 11⟩, ⟨UsLaw.Usc.T16.«s8484», "b/2/B", some 12⟩, ⟨UsLaw.Usc.T16.«s8484», "b/2/C", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "b/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "complete each accessible trail developed under subsection (a)", when := "not later than 7 years after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8484», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8484», "b/2", some 10⟩], quote := "Secretary concerned, in coordination with stakeholders described" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "publish maps and install signage consistent with accessibility guidelines", refs := [⟨UsLaw.Usc.T16.«s8484», "a", some 0⟩], quote := "publish and distribute maps and install signage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "coordinate with stakeholders to leverage non-Federal resources for accessible trails", refs := [⟨UsLaw.Usc.T16.«s8484», "a", some 0⟩], quote := "coordinate with stakeholders to leverage any non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "e", some 18⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure accessible trail minimizes use conflicts and complies with management plans", refs := [⟨UsLaw.Usc.T16.«s8484», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8484», "e/1", some 19⟩, ⟨UsLaw.Usc.T16.«s8484», "e/2", some 23⟩], quote := "Secretary concerned shall ensure that the accessible" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "e/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "e/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "e/1/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "f/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "prepare and publish interim report listing accessible trails developed", when := "not later than 3 years after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8484», "a", some 0⟩], quote := "prepare and publish an interim report that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "f/2", some 26⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "prepare and publish final report listing accessible trails developed", when := "not later than 7 years after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8484», "a", some 0⟩], quote := "prepare and publish a final report that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s8485 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8485»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8485», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "select location to develop at least 2 accessible recreation opportunities", when := "not later than 1 year after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8485», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8485», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s8485», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s8485», "a/4", some 4⟩], quote := "Secretary concerned shall select a location to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "b/1", some 6⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "create new or modify existing accessible recreation opportunity", refs := [⟨UsLaw.Usc.T16.«s8485», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8485», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T16.«s8485», "b/1/B", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consult stakeholders and ensure compliance with accessibility laws", refs := [⟨UsLaw.Usc.T16.«s8485», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8485», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T16.«s8485», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T16.«s8485», "b/2/C", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "b/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "c", some 13⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "include listed recreation opportunities or access improvements", refs := [⟨UsLaw.Usc.T16.«s8485», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8485», "b/2", some 9⟩, ⟨UsLaw.Usc.T16.«s8485», "c/1", some 14⟩, ⟨UsLaw.Usc.T16.«s8485», "c/2", some 15⟩, ⟨UsLaw.Usc.T16.«s8485», "c/3", some 16⟩, ⟨UsLaw.Usc.T16.«s8485», "c/4", some 17⟩, ⟨UsLaw.Usc.T16.«s8485», "c/5", some 18⟩, ⟨UsLaw.Usc.T16.«s8485», "c/6", some 19⟩, ⟨UsLaw.Usc.T16.«s8485», "c/7", some 20⟩, ⟨UsLaw.Usc.T16.«s8485», "c/8", some 21⟩, ⟨UsLaw.Usc.T16.«s8485», "c/9", some 22⟩, ⟨UsLaw.Usc.T16.«s8485», "c/10", some 23⟩], quote := "accessible recreation opportunities developed under subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "c/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "c/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "c/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "c/9", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "c/10", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "d", some 24⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "complete each accessible recreation opportunity", when := "not later than 7 years after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8485», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8485», "b/2", some 9⟩], quote := "complete each accessible recreation opportunity developed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "e/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "publish maps and install signage consistent with accessibility guidelines", refs := [⟨UsLaw.Usc.T16.«s8485», "a", some 0⟩], quote := "publish and distribute maps and install signage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "e/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "coordinate with stakeholders to leverage non-Federal resources", refs := [⟨UsLaw.Usc.T16.«s8485», "a", some 0⟩], quote := "coordinate with stakeholders to leverage any non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "f", some 28⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure recreation opportunity minimizes use conflicts and complies with plans", refs := [⟨UsLaw.Usc.T16.«s8485», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8485», "f/1", some 29⟩, ⟨UsLaw.Usc.T16.«s8485», "f/2", some 32⟩], quote := "Secretary concerned shall ensure that the accessible" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "f/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "f/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "f/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "g/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "prepare and publish interim report listing accessible recreation opportunities", when := "not later than 3 years after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8485», "a", some 0⟩], quote := "prepare and publish an interim report that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "g/2", some 35⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "prepare and publish final report listing accessible recreation opportunities", when := "not later than 7 years after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8485», "a", some 0⟩], quote := "prepare and publish a final report that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s8486 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8486»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8486», "", none⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "enter into partnerships, contracts, or agreements to provide assistive technology", scope := "Federal recreational lands and waters", refs := [⟨UsLaw.Usc.T16.«s8471», "3", some 2⟩], quote := "Secretary concerned may enter into partnerships" }] }],
    worded := [none] }

noncomputable def c_s8487 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8487»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8487», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "part creates no conflicting standards with Architectural Barriers Act", quote := "Nothing in the part shall be" }] }],
    worded := [none] }

noncomputable def c_s8501 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8501»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8501», "", none⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "develop educational and public awareness materials for military members and veterans", when := "not later than 2 years after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8501», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s8501», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s8501», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s8501», "4", some 3⟩, ⟨UsLaw.Usc.T16.«s8501», "5", some 4⟩, ⟨UsLaw.Usc.T16.«s8501», "6", some 5⟩, ⟨UsLaw.Usc.T16.«s8501», "7", some 6⟩, ⟨UsLaw.Usc.T16.«s8501», "8", some 7⟩], quote := "Secretary concerned, in coordination with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8501», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8501», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8501», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8501», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8501», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8501», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8501», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8501», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8502 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8502»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8502», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretaries and Secretary of Veterans Affairs", what := "establish position of Military Veterans Outdoor Recreation Liaison", when := "not later than January 4, 2026", quote := "shall each establish within their Departments" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8502», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Military Veterans Outdoor Recreation Liaison", what := "coordinate implementation of this part", quote := "coordinate the implementation of this part" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8502», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Military Veterans Outdoor Recreation Liaison", what := "implement recommendations identified by Task Force on Outdoor Recreation for Veterans", quote := "implement recommendations identified by the Task Force" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8502», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8502», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8502», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8502», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Military Veterans Outdoor Recreation Liaison", what := "coordinate with liaisons at other Federal agencies and veterans organizations", quote := "coordinate with Military Veterans Outdoor Recreation Liaisons" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8502», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Military Veterans Outdoor Recreation Liaison", what := "promote outdoor recreation experiences for veterans through innovative approaches", quote := "promote outdoor recreation experiences for veterans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8503 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8503»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8503», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "seek to enter partnerships or agreements with eligible entities", quote := "shall seek to enter into partnerships" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8503», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "host events on Federal lands to promote military and veteran recreation", refs := [⟨UsLaw.Usc.T16.«s8503», "a", some 0⟩], quote := "may host events on Federal recreational" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8503», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8503», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "provide assistance for planning, development, and execution of outdoor recreation", refs := [⟨UsLaw.Usc.T16.«s8503», "a", some 0⟩], quote := "may provide financial or technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8503», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "provide assistance for acquisition of assistive technology for outdoor recreation", refs := [⟨UsLaw.Usc.T16.«s8503», "a", some 0⟩], quote := "may provide financial or technical assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8504 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8504»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8504», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Interagency Council on Outdoor Recreation", what := "develop and make public strategy to increase military and veteran visits", when := "not later than January 4, 2026", quote := "shall develop and make public a strategy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8504», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8504», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Federal Interagency Council on Outdoor Recreation", what := "establish objectives and quantifiable targets for increasing visits", refs := [⟨UsLaw.Usc.T16.«s8504», "a", some 0⟩], quote := "establish objectives and quantifiable targets for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8504», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Federal Interagency Council on Outdoor Recreation", what := "include an opportunity for public notice and comment", refs := [⟨UsLaw.Usc.T16.«s8504», "a", some 0⟩], quote := "include an opportunity for public notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8504», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Federal Interagency Council on Outdoor Recreation", what := "emphasize increased recreation opportunities for military, veterans, and families", refs := [⟨UsLaw.Usc.T16.«s8504», "a", some 0⟩], quote := "emphasize increased recreation opportunities on Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8504», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Federal Interagency Council on Outdoor Recreation", what := "provide anticipated costs to achieve objectives and targets", refs := [⟨UsLaw.Usc.T16.«s8504», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8504», "b/1/A", some 3⟩], quote := "provide the anticipated costs to achieve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8504», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Federal Interagency Council on Outdoor Recreation", what := "not establish preference between similar recreation by noncommercial or commercial entities", refs := [⟨UsLaw.Usc.T16.«s8504», "a", some 0⟩], quote := "shall not establish any preference between" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8504», "c", some 8⟩, rules := [{ kind := .duty, who := "Federal Interagency Council on Outdoor Recreation", what := "update and make public the strategy", when := "every 5 years after publication", refs := [⟨UsLaw.Usc.T16.«s8504», "a", some 0⟩], quote := "shall update the strategy and make public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8505 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8505»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8505», "a", some 0⟩, rules := [{ kind := .other, who := "the Secretaries", what := "are strongly encouraged to hire veterans in recreation management positions", quote := "are strongly encouraged to hire veterans" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish veteran conservation and resource management employment pilot program", quote := "shall establish a pilot program under which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "identify appropriate vacant positions in Department of the Interior", refs := [⟨UsLaw.Usc.T16.«s8505», "b/1", some 2⟩], quote := "identify vacant positions in the Department" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "fill identified positions using pilot program to extent practicable", refs := [⟨UsLaw.Usc.T16.«s8505», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s8505», "b/2/A", some 4⟩], quote := "to the extent practicable, fill such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "b/3", some 6⟩, rules := [{ kind := .effect, who := "veteran employed under pilot program", what := "treated as an employee as defined by [ref]", refs := [⟨UsLaw.Usc.T16.«s8505», "b/1", some 2⟩], quote := "shall be treated as an employee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "b/4/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary and Assistant Secretary of Labor for Veterans’ Employment and Training", what := "provide initial briefing on pilot program to congressional committees", when := "not later than March 5, 2025", refs := [⟨UsLaw.Usc.T16.«s8505», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s8505», "c", some 18⟩], quote := "shall jointly provide to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "b/4/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "b/4/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "b/4/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary and Assistant Secretary of Labor for Veterans’ Employment and Training", what := "provide implementation briefing on pilot program to congressional committees", when := "not later than 1 year after commencement", refs := [⟨UsLaw.Usc.T16.«s8505», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s8505», "c", some 18⟩], quote := "shall jointly provide to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "b/4/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary and Assistant Secretary of Labor for Veterans’ Employment and Training", what := "submit final report on pilot program to congressional committees", when := "not later than 30 days after termination", refs := [⟨UsLaw.Usc.T16.«s8505», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s8505», "b/5", some 17⟩, ⟨UsLaw.Usc.T16.«s8505», "c", some 18⟩], quote := "shall jointly submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "b/4/C/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "b/4/C/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "b/4/C/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "b/4/C/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "b/5", some 17⟩, rules := [{ kind := .effect, who := "pilot program authority", what := "terminates 2 years after date pilot program commences", refs := [⟨UsLaw.Usc.T16.«s8505», "b/1", some 2⟩], quote := "shall terminate on the date that is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "c/1", some 19⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Veterans’ Affairs and Committee on Natural Resources of House", quote := "the Committee on Veterans’ Affairs and the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "c/2", some 20⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Veterans’ Affairs and Committee on Energy and Natural Resources", quote := "the Committee on Veterans’ Affairs and the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "d", some 21⟩, rules := [{ kind := .other, who := "each Secretary of a military department", what := "is encouraged to allow active duty members to participate in programs", quote := "is encouraged to allow members of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s8521 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8521»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8521», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "develop and make public youth recreation visits strategy", when := "not later than January 4, 2027", quote := "shall develop and make public a strategy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8521», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8521», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8521», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "emphasize increased recreation opportunities for underserved youth in strategy", refs := [⟨UsLaw.Usc.T16.«s8521», "a", some 0⟩], quote := "emphasize increased recreation opportunities on Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8521», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "establish objectives and quantifiable targets for increasing youth visits", refs := [⟨UsLaw.Usc.T16.«s8521», "a", some 0⟩], quote := "establish objectives and quantifiable targets for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8521», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "provide anticipated costs to achieve objectives and targets", refs := [⟨UsLaw.Usc.T16.«s8521», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8521», "b/1/B", some 4⟩], quote := "provide the anticipated costs to achieve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8521», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "the Secretaries", what := "not establish preference between similar noncommercial or commercial recreation", refs := [⟨UsLaw.Usc.T16.«s8521», "a", some 0⟩], quote := "shall not establish any preference between" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8521», "c", some 7⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "update and make public youth recreation strategy", when := "every 5 years after publication", refs := [⟨UsLaw.Usc.T16.«s8521», "a", some 0⟩], quote := "shall update the strategy and make public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8521», "d", some 8⟩, rules := [{ kind := .permission, who := "the Secretaries", what := "enter contracts or cost-share agreements to carry out this section", quote := "may enter into contracts or cost-share" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8531 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8531»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8531», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8531», "1", some 0⟩, rules := [{ kind := .definition, who := "commercial use authorization", what := "commercial use authorization under subchapter II of chapter 1019 of title 54", quote := "“commercial use authorization” means a commercial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8531», "2", some 1⟩, rules := [{ kind := .definition, who := "multijurisdictional trip", what := "trip using 2 or more units under 2 or more agencies", quote := "“multijurisdictional trip” means a trip that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8531», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8531», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8531», "3", some 4⟩, rules := [{ kind := .definition, who := "recreation service provider", what := "meaning given term in [ref] (as amended by section 311)", quote := "“recreation service provider” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8531», "4", some 5⟩, rules := [{ kind := .definition, who := "special recreation permit", what := "meaning given term in [ref] (as amended by section 311)", quote := "“special recreation permit” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8531», "5", some 6⟩, rules := [{ kind := .definition, who := "visitor-use day", what := "visitor-use day, user day, launch, or other authorized use metric", quote := "“visitor-use day” means a visitor-use day" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8541 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8541»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8541», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "evaluate permit process and identify opportunities to streamline", when := "January 1, 2021 to January 1, 2025", quote := "evaluate the process for issuing special" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "a/1/B/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "a/2", some 8⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "revise regulations and guidance to implement identified permit improvements", when := "not later than 1 year after completion", refs := [⟨UsLaw.Usc.T16.«s8541», "a/1", some 1⟩], quote := "revise, as necessary, relevant agency regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "utilize available tools to facilitate effective environmental review process", quote := "shall, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "b/2/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "evaluate whether existing categorical exclusions are consistent with subchapter", when := "not later than January 4, 2027", quote := "evaluate whether existing categorical exclusions available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "b/2/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "evaluate whether modified or new categorical exclusions are necessary", when := "not later than January 4, 2027", refs := [⟨UsLaw.Usc.T16.«s8541», "b/1", some 10⟩], quote := "evaluate whether a modification of an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "b/2/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "revise regulations and guidance to modify or incorporate categorical exclusions", when := "not later than January 4, 2027", refs := [⟨UsLaw.Usc.T16.«s8541», "b/2/A", some 12⟩, ⟨UsLaw.Usc.T16.«s8541», "b/2/B", some 13⟩], quote := "revise relevant agency regulations and policy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "c", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not conduct needs assessment as condition of permit issuance", exc := ["required under subsection (c) or (d) of [ref]"], quote := "shall not conduct a needs assessment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "d", some 16⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "make permit application available online, by mail, and in person", when := "not later than January 4, 2028", quote := "shall make the application for a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/1/A", some 22⟩, rules := [{ kind := .definition, who := "special recreation permit for an organized group recreation activity or event", what := "special recreation permit described in subclause (I) or (III) of [ref]", quote := "“special recreation permit for an organized" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/1/B", some 23⟩, rules := [{ kind := .definition, who := "youth group", what := "recreation service provider predominantly serving individuals not older than 25", quote := "“youth group” means a recreation service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/2", some 24⟩, rules := [{ kind := .exemption, who := "special recreation permit for an organized group recreation activity or event", what := "exempt from allocated visitor-use days among certain permit holders", cond := ["Secretary allocates visitor-use days"], quote := "shall not be subject to that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/3/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "make nominal effects determination on proposed organized group activity", cond := ["public use not limited", "capacity available", "requested by provider"], refs := [⟨UsLaw.Usc.T16.«s8541», "e/5", some 41⟩, ⟨UsLaw.Usc.T16.«s8541», "e/6", some 42⟩], quote := "shall make a nominal effects determination" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/3/B/i", some 28⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not require permit for organized group recreation activity or event", cond := ["effects nominal", "additional terms and conditions unnecessary", "e/3/A holds"], refs := [⟨UsLaw.Usc.T16.«s8541», "e/3/A", some 26⟩, ⟨UsLaw.Usc.T16.«s8541», "e/5", some 41⟩], quote := "shall not require a recreation service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/3/B/i/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/3/B/i/II", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/3/B/ii", some 31⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "issue permit for organized group activity subject to terms", cond := ["event described in [ref]", "effects nominal", "terms necessary", "e/3/A holds"], refs := [⟨UsLaw.Usc.T16.«s8541», "e/3/A", some 26⟩, ⟨UsLaw.Usc.T16.«s8541», "e/5", some 41⟩, ⟨UsLaw.Usc.T16.«s8541», "e/6", some 42⟩], quote := "may issue to a recreation service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/3/B/ii/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/3/B/ii/II", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/3/B/iii", some 34⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "issue permit for organized group activity subject to terms", cond := ["event described in [ref]", "effects nominal", "terms necessary", "e/3/A holds"], refs := [⟨UsLaw.Usc.T16.«s8541», "e/3/A", some 26⟩, ⟨UsLaw.Usc.T16.«s8541», "e/5", some 41⟩, ⟨UsLaw.Usc.T16.«s8541», "e/6", some 42⟩], quote := "shall issue to a recreation service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/3/B/iii/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/3/B/iii/II", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/3/B/iv", some 37⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "issue permit for organized group activity subject to terms", cond := ["effects more than nominal", "terms necessary", "e/3/A holds"], refs := [⟨UsLaw.Usc.T16.«s8541», "e/3/A", some 26⟩, ⟨UsLaw.Usc.T16.«s8541», "e/5", some 41⟩, ⟨UsLaw.Usc.T16.«s8541», "e/6", some 42⟩], quote := "may issue to a recreation service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/3/B/iv/I", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/3/B/iv/II", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/4", some 40⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "elect not to charge fee for organized group permit", quote := "may elect not to charge a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/5", some 41⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "limit or abate proposed activity or permit based on conditions", refs := [⟨UsLaw.Usc.T16.«s8541», "e/3/B/i", some 28⟩], quote := "Nothing in this subsection prevents the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/6", some 42⟩, rules := [{ kind := .effect, who := "organized group permit", what := "subject to required health and safety standards", refs := [⟨UsLaw.Usc.T16.«s8541», "e/3", some 25⟩], quote := "shall be subject to the health" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s8542 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8542»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8542», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish guidelines allowing permit holder to engage in substantially similar activity", quote := "shall establish guidelines to allow a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8542», "b", some 1⟩, rules := [{ kind := .effect, who := "recreational activity", what := "considered substantially similar if criteria met", refs := [⟨UsLaw.Usc.T16.«s8542», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s8542», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s8542», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s8542», "b/4", some 7⟩], quote := "shall be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8542», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8542», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8542», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8542», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8542», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8542», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8542», "b/4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8542», "b/4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8542», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8542», "c/1", some 11⟩, rules := [{ kind := .permission, who := "recreation service provider holding specified permit", what := "notify of inability to use days and surrender unused days", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8542», "c/1/A", some 12⟩, rules := [{ kind := .permission, who := "recreation service provider", what := "notify Secretary of inability to use visitor-use days", refs := [⟨UsLaw.Usc.T16.«s8542», "c/1", some 11⟩], quote := "notify the Secretary concerned of an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8542», "c/1/B", some 13⟩, rules := [{ kind := .permission, who := "recreation service provider", what := "surrender unused visitor-use days for reassignment", refs := [⟨UsLaw.Usc.T16.«s8542», "c/1", some 11⟩], quote := "surrender to the Secretary concerned the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8542», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "determine and notify provider whether unused day meets requirement", when := "before surrender on provider's request", refs := [⟨UsLaw.Usc.T16.«s8542», "c/1/B", some 13⟩], quote := "shall, on the request of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8542», "d", some 15⟩, rules := [{ kind := .effect, who := "section", what := "does not affect authority, regulations, or decisions regarding electric bicycles", quote := "Nothing in this section affects any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s8543 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8543»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8543», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8543», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8543», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "publish availability of visitor-use days on agency website", exc := ["reissuance or certain purchaser transfers"], quote := "shall publish that information on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8543», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "paragraph", what := "does not apply to reissuances or limit permit issuance authority", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8543», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8543», "a/1/B/i/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8543», "a/1/B/i/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8543», "a/1/B/i/II/aa", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8543», "a/1/B/i/II/bb", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8543», "a/1/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8543», "a/1/B/ii/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8543», "a/1/B/ii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8543», "a/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consistently update website information", refs := [⟨UsLaw.Usc.T16.«s8543», "a/1/A", some 2⟩], quote := "shall ensure that information published" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8543», "a/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish email subscription notification system for permit availability", quote := "shall establish a system by which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8543», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8543», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide notice acknowledging receipt of permit application or proposal", when := "not later than 60 days after receipt", quote := "provide to the applicant notice acknowledging" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8543», "b/2/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "issue final decision on application or proposal", exc := ["b/2/B notice provided"], when := "not later than 60 days after receipt", quote := "issue a final decision with respect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8543», "b/2/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide notice of projected final decision date", exc := ["final decision issued"], when := "not later than 60 days after receipt", quote := "provide to the applicant notice of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8543», "c", some 19⟩, rules := [{ kind := .exemption, who := "National Park Service concession contract", what := "exempt from this section", quote := "Nothing in this section applies to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s8544 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8544»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8544», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "the Secretaries", what := "establish programs to conduct joint projects, planning, permitting, leasing, and contracting", scope := "Service First Initiative", quote := "establish programs to conduct projects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "the Secretaries", what := "co-locate in Federal offices and leased facilities", scope := "Service First Initiative", quote := "co-locate in Federal offices and facilities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "the Secretaries", what := "issue rules testing feasibility of issuing unified permits, applications, and leases", scope := "Service First Initiative", quote := "issue rules to test the feasibility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "b/2", some 6⟩, rules := [{ kind := .power, who := "the Secretaries", what := "make reciprocal delegations of respective authorities, duties, and responsibilities", scope := "Service First Initiative", quote := "make reciprocal delegations of the respective" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "b/3", some 7⟩, rules := [{ kind := .effect, who := "any law", what := "applicability to covered lands is not altered, expanded, or limited", quote := "alters, expands, or limits the applicability" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "b/4", some 8⟩, rules := [{ kind := .power, who := "the Secretaries", what := "mutually transfer funds or reimburse amounts between Department accounts", exc := ["circumvents requirements or limitations on funds"], quote := "mutually transfer funds between, or reimburse" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "b/5", some 9⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "submit annual report on Service First Initiative activities to congressional committees", quote := "submit an annual report to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "c/1", some 11⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "establish pilot program offering set of separate special recreation permits", when := "by January 4, 2027", quote := "establish a pilot program to offer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "c/2", some 12⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "issue not fewer than 10 sets of separate special recreation permits", when := "by January 4, 2029", amt := ">= 10 sets", quote := "issue not fewer than 10 sets" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "c/3/A", some 14⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "designate lead agency for administering separate permits or commercial use authorizations", quote := "designate a lead agency for issuing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "c/3/B", some 15⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "select not fewer than 4 offices where person may apply", amt := ">= 4 offices", quote := "select not fewer than 4 offices" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "c/3/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "c/3/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "c/4", some 18⟩, rules := [{ kind := .power, who := "each Secretary", what := "retain authority to enforce terms applying to lands managed by Secretary", quote := "retain the authority to enforce the terms" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "c/5", some 19⟩, rules := [{ kind := .right, who := "person seeking authorizations", what := "apply for separate permits per unit or pilot program set", quote := "may apply for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "c/5/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "c/5/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "c/6", some 22⟩, rules := [{ kind := .exemption, who := "National Park Service concession contract", what := "exempt from subsection", scope := "/us/usc/t16/s8544/c", quote := "Nothing in this subsection applies to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s8545 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8545»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8545», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish and implement temporary special recreation permit program", when := "by July 3, 2025", quote := "establish and implement a program to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8545», "b", some 1⟩, rules := [{ kind := .effect, who := "temporary special recreation permit", what := "issued for a period of not more than 2 years", amt := "<= 2 years", refs := [⟨UsLaw.Usc.T16.«s8545», "a", some 0⟩], quote := "issued for a period of not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8545», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "convert temporary special recreation permit to long-term permit", cond := ["permittee completed 2 years satisfactory operation"], refs := [⟨UsLaw.Usc.T16.«s8545», "a", some 0⟩], quote := "provide for the conversion of a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8545», "d", some 3⟩, rules := [{ kind := .effect, who := "Secretary authority", what := "authority to issue special recreation permits remains unaffected", scope := "/us/usc/t16/s8545", quote := "alters or affects the authority of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8546 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8546»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8546», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8546», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "monitor recreation service provider not less than annually or as needed", quote := "not less than annually or as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8546», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "monitor recreation service provider not less than once every 2 years", quote := "not less than once every 2" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8546», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8546», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "review visitor-use day usage once every 5 years", cond := ["allocates visitor-use days among special recreation permits"], quote := "shall, and the Secretary may, review" },
        { kind := .power, who := "Secretary of the Interior", what := "review visitor-use day usage once every 5 years", cond := ["allocates visitor-use days among special recreation permits"], quote := "and the Secretary may, review the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8546», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8546», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "determine number of visitor-use days used each year under permit", refs := [⟨UsLaw.Usc.T16.«s8546», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8546», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "determine year in which provider used most visitor-use days", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8546», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8546», "b/3/A", some 9⟩, rules := [{ kind := .effect, who := "unused visitor-use day surrendered", what := "considered 1/2 of a visitor-use day used", quote := "1/2 of a visitor-use day used" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8546», "b/3/B", some 10⟩, rules := [{ kind := .effect, who := "unused visitor-use day surrendered", what := "considered 1 visitor-use day used", cond := ["circumstance beyond provider control prevented use"], quote := "1 visitor-use day used, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8547 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8547»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8547», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8547», "a/1", some 1⟩, rules := [{ kind := .effect, who := "allocated visitor-use days", what := "equal 125 percent of highest year usage, capped at initial allocation", cond := ["performance was satisfactory"], quote := "equal to 125 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8547», "a/2", some 2⟩, rules := [{ kind := .effect, who := "allocated visitor-use days", what := "equal not more than 100 percent of highest year usage", cond := ["performance is less than satisfactory"], quote := "equal to not more than 100" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8547», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "temporarily assign unused visitor-use days", refs := [⟨UsLaw.Usc.T16.«s8547», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s8547», "b/2", some 5⟩], quote := "temporarily assign unused visitor-use days" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8547», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8547», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8547», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "amend permit to allocate additional visitor-use days", cond := ["unallocated visitor-use days are available"], quote := "amend a special recreation permit to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8548 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8548»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8548», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8548», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "require commercial general liability insurance policy", exc := ["low-risk activities under paragraph (2)"], refs := [⟨UsLaw.Usc.T16.«s8548», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s8548», "a/1/B", some 3⟩], quote := "require the holder of the special" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8548», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8548», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8548», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "require liability insurance for low-risk activities", refs := [⟨UsLaw.Usc.T16.«s8548», "a/1", some 1⟩], quote := "shall not require a holder of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8548», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "require State or political subdivision to indemnify US for tort liability", cond := ["precluded by State law and maintains minimum required coverage"], refs := [⟨UsLaw.Usc.T16.«s8548», "b/1", some 6⟩, ⟨UsLaw.Usc.T16.«s8548», "b/2", some 7⟩, ⟨UsLaw.Usc.T16.«s8548», "b/3", some 8⟩], quote := "shall not require a State, State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8548», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8548», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8548», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8548», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8548», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "Federal land management agency", what := "prohibit exculpatory agreements between recreation service provider and customer", exc := ["exculpatory agreement violates paragraph (2)"], refs := [⟨UsLaw.Usc.T16.«s8548», "c/2", some 11⟩], quote := "shall not implement, administer, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8548», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8548», "c/2/A", some 12⟩, rules := [{ kind := .duty, who := "exculpatory agreement", what := "shield United States from liability if allowable under Federal law", quote := "shall shield the United States from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8548», "c/2/B", some 13⟩, rules := [{ kind := .prohibition, who := "exculpatory agreement", what := "waive liability non-waivable under State law or for gross negligence", quote := "shall not waive any liability of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8548», "c/3", some 14⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "review and revise policies on exculpatory agreements for consistency", when := "by January 4, 2027", refs := [⟨UsLaw.Usc.T16.«s8548», "c/3/A", some 15⟩, ⟨UsLaw.Usc.T16.«s8548», "c/3/B", some 16⟩], quote := "review the policies of the Secretaries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8548», "c/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8548», "c/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8548», "d", some 17⟩, rules := [{ kind := .exemption, who := "National Park Service concession contract", what := "exempt from section", scope := "/us/usc/t16/s8548", quote := "Nothing in this section applies to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s8549 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8549»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8549», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "assess and collect reasonable fee to recover administrative costs", refs := [⟨UsLaw.Usc.T16.«s8549», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8549», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s8549», "a/3", some 3⟩], quote := "assess and collect a reasonable fee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8549», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8549», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8549», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8549», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8549», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish hourly de minimis threshold exempting specified hours from fees", cond := ["administrative costs assessed on hourly basis"], quote := "establish an hourly de minimis threshold" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8549», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "charge applicant only for hours exceeding de minimis threshold", cond := ["administrative costs assessed on hourly basis"], quote := "charge an applicant only for any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8549», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8549», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "assess fee on prorated basis", cond := ["collectively processes multiple applications"], quote := "assess from the applicants the fee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8549», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "apply de minimis exemption to each applicant individually", cond := ["collectively processes multiple applications"], refs := [⟨UsLaw.Usc.T16.«s8549», "b", some 4⟩], quote := "apply the exemption described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8549», "d", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "assess or collect administrative costs for programmatic environmental review", quote := "shall not assess or collect administrative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8549», "e", some 11⟩, rules := [{ kind := .duty, who := "processing agency", what := "use existing studies and analysis to reduce work and costs", quote := "use existing studies and analysis to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8550 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8550»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8550», "", none⟩, rules := [{ kind := .effect, who := "Secretary of the Interior concessions authority", what := "authority regarding concessions contracts and commercial use authorizations remains unaffected", quote := "Nothing in this part, or in" }] }],
    worded := [none] }

noncomputable def c_s8561 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8561»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8561», "a", some 0⟩, rules := [{ kind := .definition, who := "seasonal closure", what := "period of continuous closure >= 30 days without permitted recreation activities", refs := [⟨UsLaw.Usc.T16.«s8561», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8561», "a/2", some 2⟩], quote := "seasonal closure” means any period" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "b/1", some 4⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "consult and coordinate with stakeholders regarding recreation seasons", refs := [⟨UsLaw.Usc.T16.«s8561», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T16.«s8561», "b/1/B", some 9⟩], quote := "consult and coordinate with outdoor recreation-related" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "b/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "b/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "b/1/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "b/2", some 10⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "encourage relevant unit managers to consult and coordinate locally", refs := [⟨UsLaw.Usc.T16.«s8561», "b/1", some 4⟩], quote := "encourage relevant unit managers of Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "d/1/A", some 13⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "extend recreation season or increase offseason recreation use", quote := "extend the recreation season or increase" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "d/1/B", some 14⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "make information about extended season schedules available to public", quote := "make information about extended season schedules" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consider gateway community income and peak crowding reduction", when := "determining whether to extend recreation season", refs := [⟨UsLaw.Usc.T16.«s8561», "d/2/A", some 16⟩, ⟨UsLaw.Usc.T16.«s8561», "d/2/B", some 17⟩], quote := "consider the benefits of extending the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "d/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "d/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "d/3", some 18⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "authority to provide additional recreational opportunities at other times unaffected", quote := "Nothing in this subsection precludes the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "d/4/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "d/4/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "d/5", some 22⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "comply with Federal laws, regulations, policies, and land use plans", when := "extending recreation season or increasing offseason use", quote := "done in compliance with all applicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "d/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "d/6/A", some 24⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "enter into agreements to share cost of extending open period", quote := "enter into agreements with businesses, local" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "d/6/B", some 25⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "accept in-kind contributions of goods and services", quote := "accept in-kind contributions of goods and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s8571 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8571»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/1", some 1⟩, rules := [{ kind := .definition, who := "authorized recreation services", what := "similar and complementary recreation enhancement or improvement services carried out under agreement", refs := [⟨UsLaw.Usc.T16.«s8571», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s8571», "a/1/B", some 3⟩], quote := "The term “authorized recreation services” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/2", some 4⟩, rules := [{ kind := .definition, who := "county", what := "appropriate executive official of an affected county or compact", refs := [⟨UsLaw.Usc.T16.«s8571», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T16.«s8571», "a/2/B", some 6⟩], quote := "The term “county” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/3", some 7⟩, rules := [{ kind := .definition, who := "Federal land", what := "land owned and administered as part of specified systems or public lands", refs := [⟨UsLaw.Usc.T16.«s8571», "a/3/A", some 8⟩, ⟨UsLaw.Usc.T16.«s8571», "a/3/B", some 11⟩], quote := "The term “Federal land” means land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/3/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/3/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/4", some 12⟩, rules := [{ kind := .definition, who := "recreation enhancement or improvement services", what := "specified activities establishing, restoring, or improving recreation facilities or access", refs := [⟨UsLaw.Usc.T16.«s8571», "a/4/A", some 13⟩, ⟨UsLaw.Usc.T16.«s8571», "a/4/B", some 26⟩], quote := "The term “recreation enhancement or improvement services”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/4/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/4/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/4/A/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/4/A/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/4/A/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/4/A/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/4/A/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/4/A/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/4/A/ix", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/4/A/x", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/4/A/xi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/4/A/xii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/4/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/5", some 27⟩, rules := [{ kind := .definition, who := "good neighbor agreement", what := "cooperative agreement or contract entered into to carry out recreation services", quote := "The term “good neighbor agreement” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/6", some 28⟩, rules := [{ kind := .definition, who := "Governor", what := "Governor or appropriate executive official of affected State or Puerto Rico", quote := "The term “Governor” means the Governor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/7", some 29⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Agriculture for Forest System land or Interior for others", refs := [⟨UsLaw.Usc.T16.«s8571», "a/7/A", some 30⟩, ⟨UsLaw.Usc.T16.«s8571», "a/7/B", some 31⟩], quote := "The term “Secretary concerned” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/7/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/7/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "b", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "b/1", some 33⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "enter into good neighbor agreement to carry out authorized recreation services", refs := [⟨UsLaw.Usc.T16.«s8571», "a/5", some 27⟩, ⟨UsLaw.Usc.T16.«s8571», "a/1", some 1⟩], quote := "may enter into a good neighbor agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "b/2", some 34⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "make each good neighbor agreement available to the public", refs := [⟨UsLaw.Usc.T16.«s8571», "a/5", some 27⟩], quote := "shall make each good neighbor agreement available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "b/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "b/3/A", some 36⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide financial or technical assistance to party carrying out recreation services", refs := [⟨UsLaw.Usc.T16.«s8571», "a/1", some 1⟩], quote := "may provide financial or technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "b/3/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "b/4", some 38⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "delegate NEPA decision regarding authorized recreation services on Federal land", refs := [⟨UsLaw.Usc.T16.«s8571», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8571», "a/3", some 7⟩], quote := "shall not be delegated to a Governor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s8572 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8572»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8572», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "require covered person to obtain permit solely to access picnic area", cond := ["public is not required to obtain permit or reservation"], refs := [⟨UsLaw.Usc.T16.«s8572», "b", some 1⟩], quote := "shall not require a covered person to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8572», "b", some 1⟩, rules := [{ kind := .definition, who := "covered person", what := "person providing outfitting and guiding services to under 40 customers yearly", refs := [⟨UsLaw.Usc.T16.«s8572», "a", some 0⟩], quote := "the term “covered person” means a person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8573 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8573»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8573», "a", some 0⟩, rules := [{ kind := .definition, who := "covered community", what := "rural or urban community low-income or underserved and underrepresented in outdoor recreation", refs := [⟨UsLaw.Usc.T16.«s8573», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8573», "a/2", some 2⟩], quote := "the term “covered community” means a rural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8573», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8573», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8573», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretaries", what := "submit joint report on special recreation permits serving covered communities", when := "not later than January 4, 2028", refs := [⟨UsLaw.Usc.T16.«s8573», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8573», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s8573», "b/2", some 5⟩, ⟨UsLaw.Usc.T16.«s8573», "b/3", some 6⟩, ⟨UsLaw.Usc.T16.«s8573», "b/4", some 7⟩, ⟨UsLaw.Usc.T16.«s8573», "b/5", some 8⟩], quote := "the Secretaries, acting jointly, shall submit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8573», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8573», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8573», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8573», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8573», "b/5", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8574 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8574»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8574», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "no additional Federal funds are authorized and activities require advance appropriations", quote := "No additional Federal funds are authorized to" }] }],
    worded := [none] }

noncomputable def c_s355 : Coverage :=
  { sec := UsLaw.Usc.T16.«s355»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s355», "", none⟩, rules := [{ kind := .effect, who := "Denali National Park", what := "change boundary of Denali National Park", quote := "boundary of the Denali National Park" },
        { kind := .right, who := "claimant, locator, or entryman", what := "retain valid existing claims and rights within park", quote := "affect any valid existing claim" }] }],
    worded := [none] }

noncomputable def c_s355a : Coverage :=
  { sec := UsLaw.Usc.T16.«s355a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s355a», "", none⟩, rules := [{ kind := .effect, who := "lands added to park", what := "apply National Park Service and park establishment Acts", refs := [⟨UsLaw.Usc.T16.«s355», "", none⟩], quote := "made applicable to and extended over" }] }],
    worded := [none] }

noncomputable def c_s361 : Coverage :=
  { sec := UsLaw.Usc.T16.«s361»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s361», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant rights to install bathtubs to bathhouses", scope := "Hot Springs National Park and city", quote := "grant to hotels having bathhouses attached" },
        { kind := .duty, who := "superintendent", what := "provide and maintain free baths for indigent", scope := "Hot Springs National Park", quote := "provide and maintain a sufficient number" },
        { kind := .duty, who := "United States", what := "exclude right to bore for hot water in titles", scope := "Hot Springs National Park", quote := "explicitly exclude the right to the" },
        { kind := .prohibition, who := "United States", what := "sell or alienate Hot Springs, park, or mountain", scope := "Hot Springs National Park", quote := "remain forever free from sale" }] }],
    worded := [none] }

noncomputable def c_s361a : Coverage :=
  { sec := UsLaw.Usc.T16.«s361a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s361a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept fee-simple donation of described sixteen-acre tract", amt := "16 acres", scope := "Garland County, Arkansas", quote := "accept the fee-simple title to a" }] }],
    worded := [none] }

noncomputable def c_s361b : Coverage :=
  { sec := UsLaw.Usc.T16.«s361b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s361b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donation of described tract adjoining park", scope := "Garland County, Arkansas", quote := "accept on behalf of the United" }] }],
    worded := [none] }

noncomputable def c_s361c : Coverage :=
  { sec := UsLaw.Usc.T16.«s361c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s361c», "", none⟩, rules := [{ kind := .effect, who := "Hot Springs National Park", what := "extend boundaries to include described lots and blocks", scope := "United States Hot Springs Reservation", quote := "boundaries of the Hot Springs National" }] }],
    worded := [none] }

noncomputable def c_s361d : Coverage :=
  { sec := UsLaw.Usc.T16.«s361d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s361d», "", none⟩, rules := [{ kind := .effect, who := "Hot Springs National Park", what := "extend boundaries to include described lands and streets", scope := "Garland County and Hot Springs, Arkansas", quote := "boundaries of the Hot Springs National" }] }],
    worded := [none] }

noncomputable def c_s361e : Coverage :=
  { sec := UsLaw.Usc.T16.«s361e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s361e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations of land within Hot Springs city limits", scope := "Hot Springs, Arkansas", quote := "accept on behalf of the United" }] }],
    worded := [none] }

noncomputable def c_s361f : Coverage :=
  { sec := UsLaw.Usc.T16.«s361f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s361f», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exchange federal land for 4.75 acres non-Federal land", amt := "4.75 acres, max 5.3 acres", scope := "Hot Springs, Arkansas", quote := "accept, on behalf of the United" }] }],
    worded := [none] }

noncomputable def c_s361g : Coverage :=
  { sec := UsLaw.Usc.T16.«s361g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s361g», "", none⟩, rules := [{ kind := .effect, who := "Hot Springs National Park", what := "modify boundary as depicted on Proposed Boundary Map", when := "August 5, 1985", quote := "boundary of Hot Springs National Park" }] }],
    worded := [none] }

noncomputable def c_s362 : Coverage :=
  { sec := UsLaw.Usc.T16.«s362»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s362», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "execute leases to bathhouses and bathhouse sites", amt := "max 20 years, min $30 per tub", scope := "Hot Springs National Park", quote := "execute leases to the bathhouses and" },
        { kind := .duty, who := "lessee", what := "pay annual rental quarterly in advance", scope := "Hot Springs, Arkansas", quote := "payable quarterly in advance, at the" },
        { kind := .duty, who := "Secretary of the Interior", what := "charge same water rent rate inside and outside park", quote := "same rate for water rent shall" },
        { kind := .power, who := "Secretary of the Interior", what := "furnish surplus hot water to entities outside park", scope := "outside Hot Springs National Park", quote := "cause hot water to be furnished" },
        { kind := .duty, who := "bathhouses, hotels, and families", what := "make hot water connections at own expense", quote := "connections for obtaining such hot water" },
        { kind := .duty, who := "hotel or family", what := "pay price fixed by Secretary for other water", quote := "paid for at such reasonable price" },
        { kind := .duty, who := "Secretary of the Interior", what := "readjust lease payment amounts every five years", when := "expiration of each 5-year period", quote := "readjust the terms and amounts of" }] }],
    worded := [none] }

noncomputable def c_s363 : Coverage :=
  { sec := UsLaw.Usc.T16.«s363»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s363», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "regulate against combinations, manage water, and fix charges", scope := "Hot Springs National Park", quote := "provide, in all leases to be" },
        { kind := .power, who := "Secretary of the Interior", what := "cancel lease or grant for violation of regulations", quote := "lease or grant may be canceled" },
        { kind := .duty, who := "Secretary of the Interior", what := "prohibit bathhouse combinations and unapproved transfers in leases", scope := "Hot Springs National Park", quote := "expressly provided in all leases and" },
        { kind := .duty, who := "any person", what := "build fireproof buildings on plans approved by Secretary", scope := "Hot Springs National Park", quote := "plans first approved by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s364 : Coverage :=
  { sec := UsLaw.Usc.T16.«s364»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s364», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "investigate lease applicants, administer oaths, and compel papers", scope := "Hot Springs National Park", quote := "make due investigation to ascertain whether" },
        { kind := .penalty, who := "applicant", what := "perjury sanctions for false oath or affidavit", quote := "deemed guilty of perjury, and, upon" },
        { kind := .power, who := "Secretary of the Interior", what := "refuse or forfeit lease or privilege upon unlawful combination", scope := "Hot Springs National Park", quote := "refuse such lease, license, permit" }] }],
    worded := [none] }

noncomputable def c_s365 : Coverage :=
  { sec := UsLaw.Usc.T16.«s365»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s365», "", none⟩, rules := [{ kind := .permission, who := "State of Arkansas", what := "tax private structures and property in park", scope := "Hot Springs National Park", quote := "consent of the United States is" }] }],
    worded := [none] }

noncomputable def c_s366 : Coverage :=
  { sec := UsLaw.Usc.T16.«s366»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s366», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "collect water only when necessary for proper distribution", exc := ["water can by gravity be properly utilized"], scope := "Hot Springs National Park", quote := "require water to be collected only" }] }],
    worded := [none] }

noncomputable def c_s367 : Coverage :=
  { sec := UsLaw.Usc.T16.«s367»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s367», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "direct public sale of unsold Government lots", cond := ["lots not permanently reserved on March 3, 1891", "reappraised and advertised as required by law"], scope := "Hot Springs National Park", quote := "direct the public sale of all" }] }],
    worded := [none] }

noncomputable def c_s368 : Coverage :=
  { sec := UsLaw.Usc.T16.«s368»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s368», "", none⟩, rules := [{ kind := .permission, who := "stockholders of any hotel", what := "operate bathhouse in connection with such hotel as part thereof", refs := [⟨UsLaw.Usc.T16.«s362», "", none⟩, ⟨UsLaw.Usc.T16.«s363», "", none⟩, ⟨UsLaw.Usc.T16.«s364», "", none⟩, ⟨UsLaw.Usc.T16.«s365», "", none⟩, ⟨UsLaw.Usc.T16.«s366», "", none⟩, ⟨UsLaw.Usc.T16.«s367», "", none⟩], quote := "operating a bathhouse in connection with" }] }],
    worded := [none] }

noncomputable def c_s369 : Coverage :=
  { sec := UsLaw.Usc.T16.«s369»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s369», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "assess and collect reasonable examination and registration fees from physicians", quote := "assess and collect from physicians" },
        { kind := .power, who := "Secretary of the Interior", what := "assess and collect reasonable annual physical examination charges from attendants", quote := "assess and collect from bath attendants" }] }],
    worded := [none] }

noncomputable def c_s370a : Coverage :=
  { sec := UsLaw.Usc.T16.«s370a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s370a», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "retain and maintain Arlington Hotel site for park and landscaping purposes", when := "upon expiration on March 6, 1932 of existing lease", scope := "Hot Springs National Park", quote := "kept, retained, and maintained by the" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "grant new lease for erection of hotel, bathhouse, or structure", scope := "Arlington Hotel site", quote := "no new lease shall be granted" }] }],
    worded := [none] }

noncomputable def c_s371 : Coverage :=
  { sec := UsLaw.Usc.T16.«s371»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s371», "", none⟩, rules := [{ kind := .permission, who := "eligible indigent persons", what := "bathe at free bathhouse on public reservation at Hot Springs", cond := ["unable to pay", "suffering from ailments water will relieve", "oath made"], scope := "Hot Springs National Park", quote := "Only persons who are without and" },
        { kind := .duty, who := "person desiring to bathe at free bathhouse", what := "make oath of inability to pay for baths", when := "before being permitted to bathe", quote := "required to make oath, before such" },
        { kind := .penalty, who := "person desiring to bathe at free bathhouse", what := "misdemeanor sanction of $25 to $300 fine and up to 60 days imprisonment", cond := ["making false oath as to financial condition"], amt := "$25 to $300 fine, <=60 days", quote := "deemed guilty of a misdemeanor and" }] }],
    worded := [none] }

noncomputable def c_s372 : Coverage :=
  { sec := UsLaw.Usc.T16.«s372»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s372», "", none⟩, rules := [{ kind := .effect, who := "described portion of Hot Springs Mountain Reservation", what := "be under sole and exclusive jurisdiction of United States", quote := "under the sole and exclusive jurisdiction" },
        { kind := .permission, who := "court having jurisdiction in Arkansas", what := "serve civil or criminal process within described boundaries", refs := [⟨UsLaw.Usc.T16.«s373», "", none⟩, ⟨UsLaw.Usc.T16.«s374», "", none⟩], quote := "forbid the service within said boundaries" },
        { kind := .effect, who := "fugitives from justice taking refuge within boundaries", what := "be subject to Arkansas fugitive laws on due application", quote := "subject to the laws which apply" },
        { kind := .effect, who := "State of Arkansas", what := "retain right to tax private structures and property within described boundaries", quote := "right to tax all structures and" }] }],
    worded := [none] }

noncomputable def c_s372a : Coverage :=
  { sec := UsLaw.Usc.T16.«s372a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s372a», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "accept Arkansas conditional cession of exclusive jurisdiction over public camp ground", quote := "are accepted, and the provisions of" },
        { kind := .effect, who := "provisions of section 376", what := "extend to described public camp ground land", refs := [⟨UsLaw.Usc.T16.«s376», "", none⟩], quote := "extended to said land" }] }],
    worded := [none] }

noncomputable def c_s373 : Coverage :=
  { sec := UsLaw.Usc.T16.«s373»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s373», "", none⟩, rules := [{ kind := .penalty, who := "any person", what := "misdemeanor fine of not more than $100 and court costs", cond := ["committing damage, injury, or spoliation to property within tract"], amt := "<=$100", refs := [⟨UsLaw.Usc.T16.«s372», "", none⟩], quote := "deemed guilty of a misdemeanor, and" }] }],
    worded := [none] }

noncomputable def c_s374 : Coverage :=
  { sec := UsLaw.Usc.T16.«s374»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s374», "", none⟩, rules := [{ kind := .penalty, who := "any person", what := "misdemeanor fine of not more than $100 and court costs", cond := ["entering tract, taking, using, or bathing in spring water without compliance"], amt := "<=$100", quote := "deemed guilty of a misdemeanor, and" },
        { kind := .prohibition, who := "physician", what := "be or remain registered at superintendent's office", cond := ["engaging in solicitation of patronage through drummers or otherwise"], quote := "No physician who shall engage in" },
        { kind := .penalty, who := "physician", what := "be liable to penalties of this section", cond := ["giving permit to person entering or bathing while not regularly registered"], quote := "physician shall be liable to the" },
        { kind := .exemption, who := "person bathing or entering with permit of unregistered physician", what := "penalties of this section do not apply", exc := ["person knew or had reason to believe physician was unregistered"], quote := "person shall not be liable to" }] }],
    worded := [none] }

noncomputable def c_s391 : Coverage :=
  { sec := UsLaw.Usc.T16.«s391»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s391», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "dedicate and set apart described Hawaii and Maui tracts as Hawaii National Park", quote := "dedicated and set apart as a" },
        { kind := .power, who := "Secretary of the Interior", what := "determine width and location of road strip connecting Hawaii island tracts", scope := "Hawaii National Park", quote := "width and location of which strip" },
        { kind := .exemption, who := "lands defined in subdivision 5", what := "Federal Power Act does not apply to or extend over lands", quote := "" }] }],
    worded := [none] }

noncomputable def c_s391a : Coverage :=
  { sec := UsLaw.Usc.T16.«s391a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s391a», "", none⟩, rules := [{ kind := .effect, who := "Hawaii National Park", what := "Boundary on Maui changed and enclosed lands added", quote := "boundary of the Hawaii National Park" }] }],
    worded := [none] }

noncomputable def c_s391b : Coverage :=
  { sec := UsLaw.Usc.T16.«s391b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s391b», "", none⟩, rules := [{ kind := .effect, who := "described lands", what := "Lands added to Hawaii National Park", cond := ["title is vested in the United States"], quote := "added to and made a part of" },
        { kind := .power, who := "Secretary of the Interior", what := "Acquire described adjacent lands through donation, exchange, or purchase", quote := "may be acquired by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s391b_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s391b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s391b–1», "", none⟩, rules := [{ kind := .effect, who := "specified park statutes", what := "Apply to and extend over lands added to park", refs := [⟨UsLaw.Usc.T16.«s391b», "", none⟩], quote := "made applicable to and extended over" },
        { kind := .exemption, who := "added lands", what := "Federal Power Act does not apply or extend over added lands", refs := [⟨UsLaw.Usc.T16.«s391b», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s391c : Coverage :=
  { sec := UsLaw.Usc.T16.«s391c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s391c», "", none⟩, rules := [{ kind := .effect, who := "agreed portion of described land", what := "Withdrawn from Interior and transferred to Air Force for bombing range", quote := "withdrawn from the control and jurisdiction" }] }],
    worded := [none] }

noncomputable def c_s391d : Coverage :=
  { sec := UsLaw.Usc.T16.«s391d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s391d», "", none⟩, rules := [{ kind := .effect, who := "park portion on island of Hawaii", what := "Renamed Hawaiʻi Volcanoes National Park", when := "after September 21, 1961", refs := [⟨UsLaw.Usc.T16.«s391», "", none⟩, ⟨UsLaw.Usc.T16.«s393», "", none⟩, ⟨UsLaw.Usc.T16.«s394», "", none⟩], quote := "shall be known as the Hawaiʻi" }] }],
    worded := [none] }

noncomputable def c_s392 : Coverage :=
  { sec := UsLaw.Usc.T16.«s392»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s392», "", none⟩, rules := [{ kind := .power, who := "Governor of the Territory of Hawaii", what := "Acquire privately owned lands within Hawaii National Park by exchange", quote := "authorized to acquire, at the expense" },
        { kind := .exemption, who := "acquisitions by exchange", what := "Territorial public land exchange restrictions do not apply", quote := "relating to exchanges of public lands" }] }],
    worded := [none] }

noncomputable def c_s392a : Coverage :=
  { sec := UsLaw.Usc.T16.«s392a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s392a», "", none⟩, rules := [{ kind := .effect, who := "added lands", what := "Provisions of section 392 apply to additional park lands", refs := [⟨UsLaw.Usc.T16.«s391a», "", none⟩, ⟨UsLaw.Usc.T16.«s392», "", none⟩], quote := "extended over and made applicable to" }] }],
    worded := [none] }

noncomputable def c_s392b : Coverage :=
  { sec := UsLaw.Usc.T16.«s392b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s392b», "", none⟩, rules := [{ kind := .power, who := "Governor of the Territory of Hawaii", what := "Convey acquired lands and interests to United States", refs := [⟨UsLaw.Usc.T16.«s391b», "", none⟩, ⟨UsLaw.Usc.T16.«s391b–1», "", none⟩, ⟨UsLaw.Usc.T16.«s392c», "", none⟩, ⟨UsLaw.Usc.T16.«s396», "", none⟩, ⟨UsLaw.Usc.T16.«s396a», "", none⟩], quote := "authorized to convey to the United" }] }],
    worded := [none] }

noncomputable def c_s392c : Coverage :=
  { sec := UsLaw.Usc.T16.«s392c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s392c», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "Acquire tract 118/22 by donation or exchange", quote := "authorized to acquire by donation or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s392c», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "Convey non-Park Federal land in Hawaii in exchange", refs := [⟨UsLaw.Usc.T16.«s392c», "a", some 0⟩], quote := "may accept title thereto and in" },
        { kind := .duty, who := "Secretary of the Interior", what := "Equalize values by cash payment", exc := ["values of exchanged properties are approximately equal"], amt := "<= 25% of tract value", refs := [⟨UsLaw.Usc.T16.«s392c», "a", some 0⟩], quote := "values shall be equalized by the" },
        { kind := .duty, who := "Secretary of the Interior", what := "Deposit money received as miscellaneous receipts in Treasury", quote := "deposited as miscellaneous receipts in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s392c», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "Acquire State or political subdivision land except by donation or exchange", quote := "may be acquired only by donation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s392c», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s392c», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "Transfer excess or surplus real property in Hawaii to Secretary", when := "upon request of the Secretary", refs := [⟨UsLaw.Usc.T16.«s392c», "a", some 0⟩], quote := "Administrator of General Services shall transfer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s392c», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "Consult with Hawaii to identify suitable exchange lands", quote := "Secretary shall consult with the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s392c», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "Select ceded lands for use in land exchange", quote := "shall not be from among those" }] },
      { loc := ⟨UsLaw.Usc.T16.«s392c», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "Administer acquired real property as part of Park", quote := "administered by the Secretary as part" }] },
      { loc := ⟨UsLaw.Usc.T16.«s392c», "f", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "Authorizes appropriations to carry out section", amt := "<= $700,000", quote := "authorized to be appropriated up to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s393 : Coverage :=
  { sec := UsLaw.Usc.T16.«s393»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s393», "", none⟩, rules := [{ kind := .effect, who := "claim, location, or entry", what := "not affected by Hawaii National Park provisions", when := "prior to August 1, 1916", quote := "Nothing herein contained shall affect" },
        { kind := .effect, who := "claimant, locator, or entryman", what := "rights to full use and enjoyment not affected", when := "prior to August 1, 1916", quote := "or shall affect the rights" },
        { kind := .effect, who := "Act of February 15, 1901", what := "remains applicable to lands within park", cond := ["consistent with primary park purposes"], quote := "shall be and remain applicable" },
        { kind := .power, who := "Secretary of the Interior", what := "grant easements or rights-of-way for transportation across park", quote := "grant easements or rights-of-way" },
        { kind := .exemption, who := "lands held in private or municipal ownership", what := "not subject to sections 391, 393, and 394", when := "prior to August 1, 1916", refs := [⟨UsLaw.Usc.T16.«s393», "", none⟩, ⟨UsLaw.Usc.T16.«s391», "", none⟩, ⟨UsLaw.Usc.T16.«s394», "", none⟩], quote := "No lands located within the park" }] }],
    worded := [none] }

noncomputable def c_s394 : Coverage :=
  { sec := UsLaw.Usc.T16.«s394»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s394», "", none⟩, rules := [{ kind := .effect, who := "Hawaii National Park", what := "under executive control of Secretary of the Interior", quote := "Hawaii National Park shall be" },
        { kind := .duty, who := "Secretary of the Interior", what := "make and publish rules and regulations for park care and management", quote := "make and publish such rules" },
        { kind := .duty, who := "Secretary of the Interior", what := "provide regulations preserving timber, birds, minerals, and natural curiosities", quote := "Such regulations shall provide for" },
        { kind := .power, who := "Secretary of the Interior", what := "grant visitor accommodation leases not exceeding twenty years and twenty acres", quote := "grant leases for terms not" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "include objects of curiosity or exclude public in lease", quote := "but no such lease shall" },
        { kind := .duty, who := "Secretary of the Interior", what := "require lessee to observe all laws and park regulations", quote := "every such lease shall require" },
        { kind := .power, who := "Secretary of the Interior", what := "grant new leases upon surrender of existing leases", quote := "grant to persons or corporations" },
        { kind := .duty, who := "Secretary of the Interior", what := "expend lease proceeds and revenues on park management, protection, and roads", quote := "All of the proceeds of" },
        { kind := .power, who := "Secretary of the Interior", what := "permit erection and maintenance of buildings for scientific purposes", quote := "permit the erection and maintenance" },
        { kind := .prohibition, who := "Congress", what := "make appropriation for improvement or maintenance before easement conveyances", exc := ["proper conveyances of perpetual easements"], quote := "" },
        { kind := .duty, who := "Secretary of the Interior", what := "report conveyed perpetual easements and rights of way to Congress", quote := "report the same to Congress" }] }],
    worded := [none] }

noncomputable def c_s395 : Coverage :=
  { sec := UsLaw.Usc.T16.«s395»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s395», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "exercise sole and exclusive jurisdiction over Hawaii National Park territory", quote := "Sole and exclusive jurisdiction shall" },
        { kind := .right, who := "Territory of Hawaii", what := "serve civil or criminal process within park for outside matters", quote := "saving, however, to the Territory" },
        { kind := .right, who := "Territory of Hawaii", what := "tax persons, corporations, franchises, and property within park", quote := "saving further to the Territory" },
        { kind := .effect, who := "laws of the United States", what := "applicable to sole and exclusive jurisdiction places have effect in park", quote := "All the laws applicable to" },
        { kind := .effect, who := "fugitives from justice", what := "taking refuge in park subject to Territory laws for refugees", quote := "All fugitives from justice taking" }] }],
    worded := [none] }

noncomputable def c_s395c : Coverage :=
  { sec := UsLaw.Usc.T16.«s395c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s395c», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "hunt, kill, wound, or capture wild bird or animal in park", exc := ["dangerous animals threatening human life or injury"], quote := "All hunting or the killing" },
        { kind := .prohibition, who := "person", what := "take fish from park waters except by hook and line", quote := "nor shall any fish be" },
        { kind := .duty, who := "Secretary of the Interior", what := "make and publish general rules for park care and fish taking", quote := "make and publish such general" },
        { kind := .effect, who := "person", what := "dead body possession is prima facie evidence of violation", quote := "Possession within said park of" },
        { kind := .penalty, who := "person", what := "misdemeanor, fine up to $500, imprisonment up to six months, costs", cond := ["transporting unlawfully taken wildlife or violating rules or damaging property"], amt := "$500, 6 months", quote := "shall be deemed guilty of" }] }],
    worded := [none] }

noncomputable def c_s395d : Coverage :=
  { sec := UsLaw.Usc.T16.«s395d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s395d», "", none⟩, rules := [{ kind := .effect, who := "property used for unlawful hunting", what := "forfeited to United States and may be seized pending prosecution", quote := "shall be forfeited to the" },
        { kind := .duty, who := "court", what := "adjudicate forfeiture of property upon conviction", quote := "such forfeiture shall be adjudicated" },
        { kind := .duty, who := "Secretary of the Interior", what := "dispose of and account for forfeited property", quote := "Such forfeited property shall be" }] }],
    worded := [none] }

noncomputable def c_s396 : Coverage :=
  { sec := UsLaw.Usc.T16.«s396»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s396», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept title to lands on behalf of United States", refs := [⟨UsLaw.Usc.T16.«s391b», "", none⟩], quote := "accept, on behalf of the" }] }],
    worded := [none] }

noncomputable def c_s396a : Coverage :=
  { sec := UsLaw.Usc.T16.«s396a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s396a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease suitable Kalapana extension land for homesites to native Hawaiians", exc := ["occupancy encroaches on access or interferes with park preservation"], refs := [⟨UsLaw.Usc.T16.«s391b», "", none⟩], quote := "lease, under such rules and" },
        { kind := .duty, who := "occupants of homesites", what := "reside on leased land not less than six months in any year", quote := "occupants of homesites shall reside" },
        { kind := .permission, who := "native Hawaiian residents and guided visitors", what := "fish in Kalapana extension area", quote := "fishing shall be permitted in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s396a», "b", some 1⟩, rules := [{ kind := .definition, who := "native Hawaiian", what := "any descendant of at least one-half blood of pre-1778 Hawaiian races", quote := "means any descendant of not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s396b : Coverage :=
  { sec := UsLaw.Usc.T16.«s396b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s396b», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes Haleakala̅ National Park on island of Maui", when := "July 1, 1961", quote := "established as a separate unit" },
        { kind := .duty, who := "National Park Service", what := "administer Haleakala̅ National Park under National Park Service Act", refs := [⟨UsLaw.Usc.T16.«s1», "", none⟩], quote := "administered in accordance with the" }] }],
    worded := [none] }

noncomputable def c_s396c : Coverage :=
  { sec := UsLaw.Usc.T16.«s396c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s396c», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land on Maui depicted on Segment 03 map", refs := [⟨UsLaw.Usc.T16.«s391b», "", none⟩, ⟨UsLaw.Usc.T16.«s391b–1», "", none⟩, ⟨UsLaw.Usc.T16.«s392b», "", none⟩, ⟨UsLaw.Usc.T16.«s392c», "", none⟩, ⟨UsLaw.Usc.T16.«s396», "", none⟩, ⟨UsLaw.Usc.T16.«s396a», "", none⟩], quote := "may acquire for addition to" },
        { kind := .duty, who := "National Park Service", what := "keep Segment 03 map on file and available for public inspection", quote := "map shall be on file" }] },
      { loc := ⟨UsLaw.Usc.T16.«s396c», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for land acquisition", amt := "$920,000", quote := "authorized to be appropriated such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s396d : Coverage :=
  { sec := UsLaw.Usc.T16.«s396d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s396d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes Kaloko-Honoko̅hau National Historical Park in Hawaii", quote := "established the Kaloko-Honoko̅hau National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "a/2", some 2⟩, rules := [{ kind := .effect, who := "park boundaries", what := "modified to include Tract A totaling 2.14 acres", quote := "boundaries of the park are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "a/3", some 3⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep referenced maps on file for public inspection", quote := "maps referred to in this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire park lands by donation, exchange, or purchase", cond := ["State or subdivision lands acquired only by donation"], quote := "acquire the lands described above" }] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer park under general national park system laws and 1974 report", refs := [⟨UsLaw.Usc.T16.«s1», "", none⟩, ⟨UsLaw.Usc.T16.«s461», "", none⟩], quote := "administer the park in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "d/1", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide traditional native Hawaiian accommodations", quote := "provide traditional native Hawaiian accommodations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult with State of Hawaii regarding submerged lands management", quote := "consult with and may enter" },
        { kind := .power, who := "Secretary of the Interior", what := "enter cooperative management agreement with State of Hawaii for submerged lands", quote := "may enter into a cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "d/3", some 9⟩, rules := [{ kind := .permission, who := "public", what := "engage in fishing, shoreline gathering, and Honokohau harbor boat access", exc := ["inconsistent with park purposes"], quote := "activities as well as access" },
        { kind := .power, who := "Secretary of the Interior", what := "regulate fishing, shoreline food gathering, and boat access", quote := "subject to regulation by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "d/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult with governmental entities and landowners regarding air and water quality", quote := "consult with and may enter" },
        { kind := .power, who := "Secretary of the Interior", what := "enter agreements for air, water, and scenic controls", quote := "enter into agreements with other" },
        { kind := .duty, who := "Secretary of the Interior", what := "utilize traditional Ahupua'a concept to maximum extent feasible", quote := "utilize the traditional native Hawaiian" }] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "employ native Hawaiians as appropriate", quote := "authorized and directed as appropriate" },
        { kind := .definition, who := "native Hawaiians", what := "any lineal descendants of race inhabiting Hawaiian Islands prior to 1778", quote := "defined as any lineal descendants" }] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "f/1", some 13⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes Na Hoa Pili O Kaloko-Honoko̅hau Advisory Commission", quote := "established the Na Hoa Pili" },
        { kind := .duty, who := "Secretary of the Interior", what := "appoint nine Commission members satisfying Hawaiian residency and representation criteria", quote := "appointed by the Secretary, at" },
        { kind := .effect, who := "Commission members", what := "serve staggered five-year terms with maximum one consecutive term", quote := "appointed for five-year terms except" }] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "f/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "designate one Commission member as Chairman", quote := "designate one member of the" },
        { kind := .procedure, who := "Secretary of the Interior", what := "fill vacancy by appointment for remainder of term", quote := "Any vacancy in the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "f/3", some 15⟩, rules := [{ kind := .duty, who := "Commission members", what := "serve without compensation", quote := "serve without compensation" },
        { kind := .power, who := "Secretary of the Interior", what := "pay reasonably incurred Commission expenses on Chairman-signed vouchers", quote := "pay the expenses reasonably incurred" }] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "f/4", some 16⟩, rules := [{ kind := .effect, who := "specified officials", what := "serve as ex officio nonvoting members of Commission", quote := "ex officio nonvoting members of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "f/5", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "advise Director, National Park Service, regarding park programs and culture", quote := "advise the Director, National Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "f/6", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "meet not less than twice a year", quote := "meet not less than twice" },
        { kind := .power, who := "Chairman", what := "call additional Commission meetings", quote := "Additional meetings may be called" }] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "f/7", some 19⟩, rules := [{ kind := .effect, who := "Advisory Commission", what := "terminates on December 31, 2018", when := "December 31, 2018", quote := "Advisory Commission shall terminate on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "g", some 20⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for park acquisition and development", amt := "$26,000,000", quote := "authorized to be appropriated not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s396e : Coverage :=
  { sec := UsLaw.Usc.T16.«s396e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s396e», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "acquire specified lands by acquiring and exchanging Federal surplus lands", refs := [⟨UsLaw.Usc.T16.«s396d», "", none⟩], quote := "authorized and shall seek to" },
        { kind := .effect, who := "exchange of lands", what := "based on equal value with cash equalization permitted", quote := "Exchanges shall be on the" }] }],
    worded := [none] }

noncomputable def c_s396f : Coverage :=
  { sec := UsLaw.Usc.T16.«s396f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s396f», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "seek to acquire private lands by crediting surplus property accounts", refs := [⟨UsLaw.Usc.T16.«s396d», "", none⟩], quote := "authorized and shall seek to" },
        { kind := .duty, who := "National Park Service", what := "update appraisals and negotiate acquisition prices with landowners", quote := "update the existing appraisals for" },
        { kind := .right, who := "landowner", what := "bid for surplus property anywhere using account credits", refs := [⟨UsLaw.Usc.T40.«s101», "", none⟩, ⟨UsLaw.Usc.T41.«s3101», "", none⟩], quote := "using such credits in his" },
        { kind := .duty, who := "Administrator of General Services Administration", what := "establish surplus property accounts and adjust credits for successful bids", quote := "establish each landowner’s surplus property" },
        { kind := .effect, who := "title to lands", what := "passes to Government upon establishment of surplus property accounts", quote := "Title to the lands described" },
        { kind := .right, who := "landowner", what := "transfer or sell surplus property account credits to any party", quote := "credits in any of the" },
        { kind := .duty, who := "landowner", what := "notify Administrator of transfer of account credits", quote := "landowner shall notify the Administrator" },
        { kind := .power, who := "Secretary of the Interior", what := "purchase balance of surplus property account", quote := "purchase the balance of any" },
        { kind := .right, who := "landowner", what := "use credits in exchange for excess lands under Interior jurisdiction", quote := "use the credits in exchange" }] }],
    worded := [none] }

noncomputable def c_s397 : Coverage :=
  { sec := UsLaw.Usc.T16.«s397»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s397», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s397», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States", what := "set apart lands as Puʻuhonua o Ho̅naunau National Historical Park", cond := ["title vested in United States", "designated by Secretary of Interior"], refs := [⟨UsLaw.Usc.T16.«s397», "", none⟩], quote := "said lands shall be set apart" }] },
      { loc := ⟨UsLaw.Usc.T16.«s397», "b", some 1⟩, rules := [{ kind := .effect, who := "Congress", what := "modify Puʻuhonua o Ho̅naunau National Historical Park boundaries to include Parcel A", amt := "~238 acres", quote := "boundaries of Puʻuhonua o Ho̅naunau National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s397», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands and interests within Parcel B", amt := "~159 acres", refs := [⟨UsLaw.Usc.T16.«s397», "b", some 1⟩], quote := "authorized to acquire approximately 159 acres" },
        { kind := .duty, who := "Secretary of the Interior", what := "modify park boundaries to include acquired Parcel B lands", cond := ["Parcel B lands acquired"], refs := [⟨UsLaw.Usc.T16.«s397», "b", some 1⟩], quote := "Secretary shall modify the boundaries" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s397a : Coverage :=
  { sec := UsLaw.Usc.T16.«s397a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s397a», "", none⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "establish Puʻuhonua o Ho̅naunau National Historical Park by published order", cond := ["title to designated lands vests in United States"], refs := [⟨UsLaw.Usc.T16.«s397», "", none⟩], quote := "shall be established by order" },
        { kind := .effect, who := "United States", what := "other described lands become part of park upon title vesting and notice", refs := [⟨UsLaw.Usc.T16.«s397», "", none⟩], quote := "Any other lands within the area" }] }],
    worded := [none] }

noncomputable def c_s397b : Coverage :=
  { sec := UsLaw.Usc.T16.«s397b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s397b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "procure needed lands and interests by donation or purchase", refs := [⟨UsLaw.Usc.T16.«s397», "", none⟩], quote := "authorized to procure, by donation or" }] }],
    worded := [none] }

noncomputable def c_s397c : Coverage :=
  { sec := UsLaw.Usc.T16.«s397c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s397c», "", none⟩, rules := [{ kind := .power, who := "Governor of the Territory of Hawaii", what := "acquire lands for park by exchange or otherwise at Territory expense", refs := [⟨UsLaw.Usc.T16.«s397», "", none⟩], quote := "authorized to acquire lands for said" }] }],
    worded := [none] }

noncomputable def c_s397d : Coverage :=
  { sec := UsLaw.Usc.T16.«s397d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s397d», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Puʻuhonua o Ho̅naunau National Historical Park under specified Acts", refs := [⟨UsLaw.Usc.T16.«s1», "", none⟩], quote := "administered by the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s398 : Coverage :=
  { sec := UsLaw.Usc.T16.«s398»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s398», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "establish Virgin Islands National Park", refs := [⟨UsLaw.Usc.T16.«s398a», "", none⟩], quote := "" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer and preserve Virgin Islands National Park in natural condition", quote := "shall be administered and preserved by" }] }],
    worded := [none] }

noncomputable def c_s398a : Coverage :=
  { sec := UsLaw.Usc.T16.«s398a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s398a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s398a», "a", some 0⟩, rules := [{ kind := .effect, who := "Virgin Islands National Park", what := "limit park land area", amt := "<= 9500 acres", quote := "limited to a total of not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s398a», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "select and adjust tentative exterior boundary lines within acreage limits", refs := [⟨UsLaw.Usc.T16.«s398», "", none⟩], quote := "Tentative exterior boundary lines, to include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s398a», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations of real and personal property and funds", refs := [⟨UsLaw.Usc.T16.«s398», "", none⟩], quote := "authorized to accept donations of real" },
        { kind := .power, who := "Secretary of the Interior", what := "accept or purchase specified Cruz Bay Quarter property", quote := "authorized to accept through donation, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s398a», "d", some 3⟩, rules := [{ kind := .power, who := "Federal agency", what := "transfer Federal properties in selected park areas to Secretary", refs := [⟨UsLaw.Usc.T16.«s398», "", none⟩], quote := "may be transferred without further authorization" }] },
      { loc := ⟨UsLaw.Usc.T16.«s398a», "e", some 4⟩, rules := [{ kind := .effect, who := "Virgin Islands National Park", what := "park establishment is accomplished and effective for administration", cond := [">= 5000 acres in Federal ownership acquired"], refs := [⟨UsLaw.Usc.T16.«s398», "", none⟩], quote := "declared to be accomplished and effective" }] },
      { loc := ⟨UsLaw.Usc.T16.«s398a», "f", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "publish notice of park establishment in Federal Register", refs := [⟨UsLaw.Usc.T16.«s398», "", none⟩], quote := "Notice of the establishment of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s398c : Coverage :=
  { sec := UsLaw.Usc.T16.«s398c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s398c», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "revise Virgin Islands National Park boundaries to include specified areas", refs := [⟨UsLaw.Usc.T16.«s398», "", none⟩, ⟨UsLaw.Usc.T16.«s398a», "", none⟩], quote := "boundaries of such park, subject to" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer added lands, submerged lands, and waters", refs := [⟨UsLaw.Usc.T16.«s398d», "", none⟩, ⟨UsLaw.Usc.T16.«s398e», "", none⟩, ⟨UsLaw.Usc.T16.«s398f», "", none⟩, ⟨UsLaw.Usc.T16.«s1», "", none⟩], quote := "subject to administration by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s398d : Coverage :=
  { sec := UsLaw.Usc.T16.«s398d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s398d», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands, waters, and interests within park boundaries", refs := [⟨UsLaw.Usc.T16.«s398», "", none⟩, ⟨UsLaw.Usc.T16.«s398a», "", none⟩, ⟨UsLaw.Usc.T16.«s398c», "", none⟩], quote := "authorized to acquire lands, waters, and" },
        { kind := .permission, who := "Secretary of the Interior", what := "defer or schedule payments up to 10 years with interest", cond := ["landowner agrees"], amt := "<= 6.6 acres", quote := "defer payment or schedule payments over" }] },
      { loc := ⟨UsLaw.Usc.T16.«s398d», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "employ and train Virgin Islands residents to develop and administer park", quote := "authorized and directed to the maximum" }] },
      { loc := ⟨UsLaw.Usc.T16.«s398d», "c", some 2⟩, rules := [{ kind := .power, who := "Territory of the Virgin Islands", what := "acquire all US interests in Hassel Island by reimbursing US", when := "within 5 years after August 18, 1978", quote := "acquire all interests of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s398d», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s398d», "d/1", some 4⟩, rules := [{ kind := .right, who := "owner of improved property", what := "retain right of noncommercial residential use and occupancy on Hassel Island", exc := ["property deemed necessary for visitor facilities or administration"], quote := "retain for themselves a right of" },
        { kind := .procedure, who := "owner of improved property", what := "elect term to be reserved", quote := "owner shall elect the term to" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay fair market value less retained right value", quote := "Secretary shall pay to the owner" },
        { kind := .effect, who := "Secretary of the Interior", what := "suspend authority to condemn Royal Mail hotel property", cond := ["owner agrees in writing within 90 days after August 18, 1978"], when := "for 10 years from August 18, 1978", quote := "authority of the Secretary to acquire" }] },
      { loc := ⟨UsLaw.Usc.T16.«s398d», "d/2", some 5⟩, rules := [{ kind := .definition, who := "improved property", what := "single-family dwelling begun before January 1, 1977 with land and appurtenances", refs := [⟨UsLaw.Usc.T16.«s398d», "d/1", some 4⟩], quote := "“improved property” means a single-family" }] },
      { loc := ⟨UsLaw.Usc.T16.«s398d», "d/3", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "terminate retained use and occupancy upon determination and tender of unexpired value", refs := [⟨UsLaw.Usc.T16.«s398d», "d/1", some 4⟩], quote := "Secretary may terminate a right of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s398e : Coverage :=
  { sec := UsLaw.Usc.T16.«s398e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s398e», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make reasonable and necessary protection regulations", scope := "Virgin Islands National Park", refs := [⟨UsLaw.Usc.T16.«s398c», "", none⟩], quote := "subject to such regulations as the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s398e», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "impose entrance or admission fee", scope := "Virgin Islands National Park", quote := "no fee or charge shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s398f : Coverage :=
  { sec := UsLaw.Usc.T16.«s398f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s398f», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for land acquisition", when := "after 1978-09-30", scope := "Virgin Islands National Park", quote := "authorized to be appropriated such sums" },
        { kind := .effect, who := "United States", what := "deem Hassel Island acquisitions qualifying for payment", scope := "Hassel Island", quote := "shall be deemed to be acquisitions" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for public facilities", when := "after 1978-09-30", amt := "<= $1000000", scope := "Hassel Island", quote := "authorized to be appropriated not more" },
        { kind := .appropriation, who := "Congress", what := "authorize grant to Territory of Virgin Islands", cond := ["territory transfers Hassel Island properties to US"], amt := "<= $500000", scope := "Hassel Island", quote := "not more than $500,000 as" }] }],
    worded := [none] }

noncomputable def c_s401 : Coverage :=
  { sec := UsLaw.Usc.T16.«s401»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s401», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "reserve tract as Bryce Canyon National Park", scope := "Utah", quote := "dedicated and set apart as a" },
        { kind := .duty, who := "National Park Service", what := "administer Bryce Canyon National Park under Interior", scope := "Bryce Canyon National Park", quote := "The administration, protection, and promotion" }] }],
    worded := [none] }

noncomputable def c_s402 : Coverage :=
  { sec := UsLaw.Usc.T16.«s402»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s402», "", none⟩, rules := [{ kind := .right, who := "claimant, locator, or entryman", what := "retain full use and enjoyment of land", when := "existing prior to June 7, 1924", quote := "rights of any such claimant, locator," },
        { kind := .power, who := "Secretary of the Interior", what := "exchange alienated lands for unreserved public lands", scope := "Utah", quote := "authorized to exchange, in his discretion," }] }],
    worded := [none] }

noncomputable def c_s402a : Coverage :=
  { sec := UsLaw.Usc.T16.«s402a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s402a», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "rename established park Bryce Canyon National Park", scope := "Utah", quote := "shall be, when established as a" }] }],
    worded := [none] }

noncomputable def c_s402b : Coverage :=
  { sec := UsLaw.Usc.T16.«s402b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s402b», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "add specified lands to Bryce Canyon National Park", refs := [⟨UsLaw.Usc.T16.«s346», "", none⟩, ⟨UsLaw.Usc.T16.«s401», "", none⟩, ⟨UsLaw.Usc.T16.«s402», "", none⟩], quote := "made a part of the Bryce" }] }],
    worded := [none] }

noncomputable def c_s402c : Coverage :=
  { sec := UsLaw.Usc.T16.«s402c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s402c», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "add specified lands to Bryce Canyon National Park", refs := [⟨UsLaw.Usc.T16.«s346», "", none⟩, ⟨UsLaw.Usc.T16.«s401», "", none⟩, ⟨UsLaw.Usc.T16.«s402», "", none⟩], quote := "added to and made a part" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s8211, c_s8212, c_s8213, c_s8301, c_s8302, c_s8303, c_s8304, c_s8305, c_s8401, c_s8411, c_s8412, c_s8413, c_s8421, c_s8422, c_s8423, c_s8424, c_s8425, c_s8426, c_s8441, c_s8442, c_s8443, c_s8451, c_s8452, c_s8453, c_s8461, c_s8462, c_s8463, c_s8464, c_s8471, c_s8481, c_s8482, c_s8483, c_s8484, c_s8485, c_s8486, c_s8487, c_s8501, c_s8502, c_s8503, c_s8504, c_s8505, c_s8521, c_s8531, c_s8541, c_s8542, c_s8543, c_s8544, c_s8545, c_s8546, c_s8547, c_s8548, c_s8549, c_s8550, c_s8561, c_s8571, c_s8572, c_s8573, c_s8574, c_s355, c_s355a, c_s361, c_s361a, c_s361b, c_s361c, c_s361d, c_s361e, c_s361f, c_s361g, c_s362, c_s363, c_s364, c_s365, c_s366, c_s367, c_s368, c_s369, c_s370a, c_s371, c_s372, c_s372a, c_s373, c_s374, c_s391, c_s391a, c_s391b, c_s391b_1, c_s391c, c_s391d, c_s392, c_s392a, c_s392b, c_s392c, c_s393, c_s394, c_s395, c_s395c, c_s395d, c_s396, c_s396a, c_s396b, c_s396c, c_s396d, c_s396e, c_s396f, c_s397, c_s397a, c_s397b, c_s397c, c_s397d, c_s398, c_s398a, c_s398c, c_s398d, c_s398e, c_s398f, c_s401, c_s402, c_s402a, c_s402b, c_s402c]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s8211, c_s8212, c_s8213, c_s8301, c_s8302, c_s8303, c_s8304, c_s8305, c_s8401, c_s8411, c_s8412, c_s8413, c_s8421, c_s8422, c_s8423, c_s8424, c_s8425, c_s8426, c_s8441].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8442, c_s8443, c_s8451, c_s8452, c_s8453, c_s8461, c_s8462, c_s8463, c_s8464].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s8471, c_s8481, c_s8482, c_s8483, c_s8484, c_s8485, c_s8486, c_s8487, c_s8501, c_s8502, c_s8503, c_s8504, c_s8505, c_s8521, c_s8531, c_s8541, c_s8542, c_s8543, c_s8544, c_s8545, c_s8546].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s8547, c_s8548, c_s8549, c_s8550, c_s8561, c_s8571, c_s8572, c_s8573, c_s8574, c_s355, c_s355a, c_s361, c_s361a, c_s361b, c_s361c, c_s361d, c_s361e, c_s361f, c_s361g, c_s362, c_s363, c_s364, c_s365, c_s366, c_s367, c_s368, c_s369, c_s370a, c_s371, c_s372, c_s372a, c_s373, c_s374, c_s391, c_s391a, c_s391b, c_s391b_1, c_s391c, c_s391d, c_s392, c_s392a, c_s392b, c_s392c, c_s393, c_s394, c_s395, c_s395c, c_s395d, c_s396, c_s396a, c_s396b, c_s396c, c_s396d, c_s396e, c_s396f, c_s397, c_s397a, c_s397b, c_s397c, c_s397d, c_s398, c_s398a, c_s398c, c_s398d, c_s398e, c_s398f, c_s401, c_s402, c_s402a, c_s402b, c_s402c].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N19
