import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0

namespace UsLaw.Rules.Usc.T40.N0
open UsLaw

noncomputable def c_s101 : Coverage :=
  { sec := UsLaw.Usc.T40.«s101»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s101», "", none⟩, rules := [{ kind := .purpose, who := "subtitle I of title 40", what := "provide economical and efficient system for property and records management", refs := [⟨UsLaw.Usc.T40.«s101», "1", some 0⟩, ⟨UsLaw.Usc.T40.«s101», "2", some 1⟩, ⟨UsLaw.Usc.T40.«s101», "3", some 2⟩, ⟨UsLaw.Usc.T40.«s101», "4", some 3⟩], quote := "The purpose of this subtitle is" }] },
      { loc := ⟨UsLaw.Usc.T40.«s101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s101», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s101», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s102 : Coverage :=
  { sec := UsLaw.Usc.T40.«s102»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s102», "1", some 0⟩, rules := [{ kind := .definition, who := "care and handling", what := "includes excess and surplus property servicing, packing, transporting, and destroying", scope := "/us/usc/t40/c1../us/usc/t40/c7, /us/usc/t41/sI/dC", refs := [⟨UsLaw.Usc.T40.«s102», "1/A", some 1⟩, ⟨UsLaw.Usc.T40.«s102», "1/B", some 2⟩], quote := "The term “care and handling” includes" }] },
      { loc := ⟨UsLaw.Usc.T40.«s102», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s102», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s102», "2", some 3⟩, rules := [{ kind := .definition, who := "contractor inventory", what := "property excess to contract performance or acquired by Government on termination", scope := "/us/usc/t40/c1../us/usc/t40/c7, /us/usc/t41/sI/dC", refs := [⟨UsLaw.Usc.T40.«s102», "2/A", some 4⟩, ⟨UsLaw.Usc.T40.«s102», "2/B", some 5⟩], quote := "The term “contractor inventory” means" }] },
      { loc := ⟨UsLaw.Usc.T40.«s102», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s102», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s102», "3", some 6⟩, rules := [{ kind := .definition, who := "excess property", what := "agency-controlled property determined not required for agency needs", scope := "/us/usc/t40/c1../us/usc/t40/c7, /us/usc/t41/sI/dC", quote := "The term “excess property” means property" }] },
      { loc := ⟨UsLaw.Usc.T40.«s102», "4", some 7⟩, rules := [{ kind := .definition, who := "executive agency", what := "executive department, independent executive establishment, or wholly owned Government corporation", scope := "/us/usc/t40/c1../us/usc/t40/c7, /us/usc/t41/sI/dC", refs := [⟨UsLaw.Usc.T40.«s102», "4/A", some 8⟩, ⟨UsLaw.Usc.T40.«s102», "4/B", some 9⟩], quote := "The term “executive agency” means" }] },
      { loc := ⟨UsLaw.Usc.T40.«s102», "4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s102», "4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s102», "5", some 10⟩, rules := [{ kind := .definition, who := "federal agency", what := "executive agency or legislative or judicial establishment excluding Congress and Capitol", scope := "/us/usc/t40/c1../us/usc/t40/c7, /us/usc/t41/sI/dC", quote := "The term “federal agency” means an" }] },
      { loc := ⟨UsLaw.Usc.T40.«s102», "6", some 11⟩, rules := [{ kind := .definition, who := "foreign excess property", what := "excess property located outside States, territories, and freely associated states", scope := "/us/usc/t40/c1../us/usc/t40/c7, /us/usc/t41/sI/dC", quote := "The term “foreign excess property” means" }] },
      { loc := ⟨UsLaw.Usc.T40.«s102», "7", some 12⟩, rules := [{ kind := .definition, who := "motor vehicle", what := "vehicle operated principally for highway transport, excluding tactical or investigative vehicles", scope := "/us/usc/t40/c1../us/usc/t40/c7, /us/usc/t41/sI/dC", refs := [⟨UsLaw.Usc.T40.«s102», "7/A", some 13⟩, ⟨UsLaw.Usc.T40.«s102», "7/B", some 14⟩], quote := "The term “motor vehicle” means any" }] },
      { loc := ⟨UsLaw.Usc.T40.«s102», "7/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s102», "7/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s102», "8", some 15⟩, rules := [{ kind := .definition, who := "nonpersonal services", what := "contractual services designated by Administrator other than personal and professional services", scope := "/us/usc/t40/c1../us/usc/t40/c7, /us/usc/t41/sI/dC", quote := "The term “nonpersonal services” means contractual" }] },
      { loc := ⟨UsLaw.Usc.T40.«s102», "9", some 16⟩, rules := [{ kind := .definition, who := "property", what := "any interest in property excluding public domain, certain vessels, and records", scope := "/us/usc/t40/c1../us/usc/t40/c7, /us/usc/t41/sI/dC", refs := [⟨UsLaw.Usc.T40.«s102», "9/A/i", some 18⟩, ⟨UsLaw.Usc.T40.«s102», "9/A/ii", some 19⟩, ⟨UsLaw.Usc.T40.«s102», "9/A/iii", some 20⟩, ⟨UsLaw.Usc.T40.«s102», "9/A/iv", some 21⟩, ⟨UsLaw.Usc.T40.«s102», "9/B", some 22⟩, ⟨UsLaw.Usc.T40.«s102», "9/C", some 23⟩], quote := "The term “property” means any interest" }] },
      { loc := ⟨UsLaw.Usc.T40.«s102», "9/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s102», "9/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s102», "9/A/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s102», "9/A/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s102», "9/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s102», "9/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s102», "10", some 24⟩, rules := [{ kind := .definition, who := "surplus property", what := "excess property determined not required for needs of all federal agencies", scope := "/us/usc/t40/c1../us/usc/t40/c7, /us/usc/t41/sI/dC", quote := "The term “surplus property” means excess" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1101 : Coverage :=
  { sec := UsLaw.Usc.T40.«s1101»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s1101», "", none⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "publicly announce A&E requirements and negotiate contracts on competence and price", quote := "The policy of the Federal Government is" }] }],
    worded := [none] }

noncomputable def c_s1102 : Coverage :=
  { sec := UsLaw.Usc.T40.«s1102»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s1102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1102», "1", some 0⟩, rules := [{ kind := .definition, who := "agency head", what := "head of a department, agency, or bureau of Federal Government", scope := "this chapter", quote := "The term “agency head” means the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1102», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1102», "2/A", some 2⟩, rules := [{ kind := .definition, who := "architectural and engineering services", what := "professional services under state law performed by licensed or certified person", scope := "this chapter", quote := "professional services of an architectural or engineering" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1102», "2/B", some 3⟩, rules := [{ kind := .definition, who := "architectural and engineering services", what := "contract services associated with research, design, construction, repair of real property", scope := "this chapter", quote := "professional services of an architectural or engineering" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1102», "2/C", some 4⟩, rules := [{ kind := .definition, who := "architectural and engineering services", what := "other architectural/engineering or incidental services logically performed by profession members", scope := "this chapter", quote := "other professional services of an architectural or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1102», "3", some 5⟩, rules := [{ kind := .definition, who := "firm", what := "entity permitted by law to practice architecture or engineering", scope := "this chapter", quote := "The term “firm” means an individual," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1103 : Coverage :=
  { sec := UsLaw.Usc.T40.«s1103»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s1103», "a", some 0⟩, rules := [{ kind := .effect, who := "selection procedures", what := "apply to procurement of architectural and engineering services by agency head", refs := [⟨UsLaw.Usc.T40.«s1103», "b", some 1⟩, ⟨UsLaw.Usc.T40.«s1103», "c", some 2⟩, ⟨UsLaw.Usc.T40.«s1103», "d", some 3⟩], quote := "These procedures apply to the procurement" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1103», "b", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "encourage firms to submit annual statements of qualifications and performance", quote := "The agency head shall encourage firms to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1103», "c", some 2⟩, rules := [{ kind := .duty, who := "agency head", what := "evaluate statements and conduct discussions with at least 3 firms", amt := ">= 3 firms", quote := "The agency head shall conduct discussions with" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1103», "d", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "select in preference order at least 3 most highly qualified firms", amt := ">= 3 firms", quote := "the agency head shall select, in order" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1104 : Coverage :=
  { sec := UsLaw.Usc.T40.«s1104»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s1104», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "negotiate contract for architectural and engineering services at fair compensation", quote := "The agency head shall negotiate a contract" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1104», "b", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "negotiate sequentially with selected firms until agreement reached or select more", refs := [⟨UsLaw.Usc.T40.«s1104», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s1103», "d", some 3⟩], quote := "The agency head shall attempt to negotiate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111 : Coverage :=
  { sec := UsLaw.Usc.T40.«s111»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s111», "", none⟩, rules := [{ kind := .effect, who := "\"this subtitle\"", what := "deemed to refer also to division C of subtitle I of title 41", refs := [⟨UsLaw.Usc.T40.«s111», "1", some 0⟩, ⟨UsLaw.Usc.T40.«s111», "2", some 1⟩, ⟨UsLaw.Usc.T40.«s111», "3", some 2⟩, ⟨UsLaw.Usc.T40.«s111», "4", some 3⟩, ⟨UsLaw.Usc.T40.«s111», "5", some 4⟩, ⟨UsLaw.Usc.T40.«s111», "6", some 5⟩, ⟨UsLaw.Usc.T40.«s111», "7", some 6⟩, ⟨UsLaw.Usc.T40.«s111», "8", some 7⟩, ⟨UsLaw.Usc.T40.«s111», "9", some 8⟩, ⟨UsLaw.Usc.T40.«s111», "10", some 9⟩, ⟨UsLaw.Usc.T40.«s111», "11", some 10⟩, ⟨UsLaw.Usc.T40.«s111», "12", some 11⟩, ⟨UsLaw.Usc.T40.«s111», "13", some 12⟩, ⟨UsLaw.Usc.T40.«s111», "14", some 13⟩, ⟨UsLaw.Usc.T40.«s111», "15", some 14⟩, ⟨UsLaw.Usc.T40.«s111», "16", some 15⟩, ⟨UsLaw.Usc.T40.«s111», "17", some 16⟩, ⟨UsLaw.Usc.T40.«s111», "18", some 17⟩, ⟨UsLaw.Usc.T40.«s111», "19", some 18⟩, ⟨UsLaw.Usc.T40.«s111», "20", some 19⟩, ⟨UsLaw.Usc.T40.«s111», "21", some 20⟩, ⟨UsLaw.Usc.T40.«s111», "22", some 21⟩, ⟨UsLaw.Usc.T40.«s111», "23", some 22⟩, ⟨UsLaw.Usc.T40.«s111», "24", some 23⟩, ⟨UsLaw.Usc.T40.«s111», "25", some 24⟩, ⟨UsLaw.Usc.T40.«s111», "26", some 25⟩], quote := "are deemed to refer also to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s111», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s111», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s111», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s111», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s111», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s111», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s111», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s111», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s111», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s111», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s111», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s111», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s111», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s111», "14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s111», "15", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s111», "16", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s111», "17", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s111», "18", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s111», "19", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s111», "20", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s111», "21", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s111», "22", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s111», "23", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s111», "24", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s111», "25", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s111», "26", some 25⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s11101 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11101»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11101», "1", some 0⟩, rules := [{ kind := .definition, who := "commercial product", what := "meaning given in cited ref", quote := "The term “commercial product” has the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11101», "2", some 1⟩, rules := [{ kind := .definition, who := "executive agency", what := "meaning given in cited ref", quote := "The term “executive agency” has the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11101», "3", some 2⟩, rules := [{ kind := .definition, who := "information resources", what := "meaning given in cited ref", quote := "The term “information resources” has the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11101», "4", some 3⟩, rules := [{ kind := .definition, who := "information resources management", what := "meaning given in cited ref", quote := "The term “information resources management” has" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11101», "5", some 4⟩, rules := [{ kind := .definition, who := "information system", what := "meaning given in cited ref", quote := "The term “information system” has the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11101», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11101», "6/A", some 6⟩, rules := [{ kind := .definition, who := "information technology", what := "equipment or interconnected system used for data by agency", cond := ["used directly or significantly under contract"], refs := [⟨UsLaw.Usc.T40.«s11101», "6/B", some 9⟩, ⟨UsLaw.Usc.T40.«s11101», "6/C", some 10⟩], quote := "means any equipment or interconnected system" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11101», "6/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11101», "6/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11101», "6/B", some 9⟩, rules := [{ kind := .effect, who := "information technology", what := "includes computers, software, services, and related resources", refs := [⟨UsLaw.Usc.T40.«s11101», "6/A", some 6⟩], quote := "includes computers, ancillary equipment" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11101», "6/C", some 10⟩, rules := [{ kind := .exemption, who := "equipment acquired incidental to federal contract", what := "excluded from definition of information technology", refs := [⟨UsLaw.Usc.T40.«s11101», "6/A", some 6⟩], quote := "does not include any equipment acquired" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11102 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11102»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11102», "1", some 0⟩, rules := [{ kind := .purpose, who := "executive agencies", what := "achieve at least 5 percent decrease in IT costs", when := "five-year period beginning with 1996", amt := ">= 5%", quote := "at least a five percent decrease" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11102», "2", some 1⟩, rules := [{ kind := .purpose, who := "executive agencies", what := "achieve 5 percent increase in efficiency of operations", when := "five-year period beginning with 1996", amt := "5%", quote := "a five percent increase in the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11103 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11103»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11103», "a/1", some 1⟩, rules := [{ kind := .definition, who := "national security system", what := "telecommunications or information system operated by Government meeting criteria", exc := ["routine administrative and business applications"], refs := [⟨UsLaw.Usc.T40.«s11103», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T40.«s11103», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T40.«s11103», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T40.«s11103», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T40.«s11103», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T40.«s11103», "a/2", some 7⟩], quote := "means a telecommunications or information system" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11103», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11103», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11103», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11103», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11103», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11103», "a/2", some 7⟩, rules := [{ kind := .exemption, who := "routine administrative and business applications", what := "excluded from paragraph (1)(E) military/intelligence mission systems", refs := [⟨UsLaw.Usc.T40.«s11103», "a/1/E", some 6⟩], quote := "does not include a system to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11103», "b", some 8⟩, rules := [{ kind := .exemption, who := "national security systems", what := "chapter 113 of this title does not apply", exc := ["provided in subsection (c)"], refs := [⟨UsLaw.Usc.T40.«s11103», "c", some 9⟩], quote := "chapter 113 of this title does" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11103», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11103», "c/1", some 10⟩, rules := [{ kind := .effect, who := "national security systems", what := "sections 11313, 11315, and 11316 apply", refs := [⟨UsLaw.Usc.T40.«s11313», "", none⟩, ⟨UsLaw.Usc.T40.«s11315», "", none⟩, ⟨UsLaw.Usc.T40.«s11316», "", none⟩], quote := "Sections 11313, 11315, and 11316" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11103», "c/2", some 11⟩, rules := [{ kind := .duty, who := "heads of executive agencies", what := "apply sections 11302 and 11312 to extent practicable", refs := [⟨UsLaw.Usc.T40.«s11302», "", none⟩, ⟨UsLaw.Usc.T40.«s11312», "", none⟩], quote := "shall apply sections 11302 and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11103», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11103», "c/3/A", some 13⟩, rules := [{ kind := .duty, who := "heads of executive agencies", what := "apply cited ref to extent practicable", exc := ["subject to subparagraph (B)"], refs := [⟨UsLaw.Usc.T40.«s11103», "c/3/B", some 14⟩], quote := "shall apply section 11303 of this title to national security" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11103», "c/3/B", some 14⟩, rules := [{ kind := .effect, who := "national security systems", what := "subject to cited ref except subparagraph (B)(iv)", quote := "National security systems are subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s112 : Coverage :=
  { sec := UsLaw.Usc.T40.«s112»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s112», "a", some 0⟩, rules := [{ kind := .effect, who := "covered policy, procedure, or directive", what := "remains in effect until superseded or amended", refs := [⟨UsLaw.Usc.T40.«s112», "b", some 1⟩], quote := "remains in effect until superseded or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s112», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s112», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s112», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s112», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s113 : Coverage :=
  { sec := UsLaw.Usc.T40.«s113»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s113», "a", some 0⟩, rules := [{ kind := .effect, who := "subtitle I of title 40", what := "confers authority in addition to other law not subject to inconsistent law", quote := "authority conferred by this subtitle is" }] },
      { loc := ⟨UsLaw.Usc.T40.«s113», "b", some 1⟩, rules := [{ kind := .effect, who := "subtitle I of title 40", what := "authority conferred is subject to division B of subtitle I of title 41", quote := "is subject to division B" }] },
      { loc := ⟨UsLaw.Usc.T40.«s113», "c", some 2⟩, rules := [{ kind := .exemption, who := "Government corporation or agency subject to 31 USC chapter 91", what := "sections 121(b) and 506(c) of title 40 do not apply", refs := [⟨UsLaw.Usc.T40.«s121», "b", some 1⟩, ⟨UsLaw.Usc.T40.«s506», "c", some 12⟩], quote := "do not apply to a Government" }] },
      { loc := ⟨UsLaw.Usc.T40.«s113», "d", some 3⟩, rules := [{ kind := .exemption, who := "Senate, House of Representatives, and Architect of the Capitol", what := "subtitle I of title 40 does not apply", quote := "This subtitle does not apply to" },
        { kind := .duty, who := "Administrator of General Services", what := "provide services and facilities to Congress and Architect as practicable", cond := ["requested by Congress or Architect"], quote := "shall, as far as practicable, be" },
        { kind := .duty, who := "recipient Congressional body or Architect", what := "pay for service or facility in advance or by reimbursement", cond := ["payment required for similar executive agency service"], quote := "payment shall be made by the" },
        { kind := .permission, who := "executive agency receiving payment", what := "credit payment to applicable appropriation", quote := "The payment may be credited to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s113», "e", some 4⟩, rules := [{ kind := .exemption, who := "listed entities and authorities", what := "subtitle I of title 40 does not impair or affect authority", refs := [⟨UsLaw.Usc.T40.«s113», "e/1", some 5⟩, ⟨UsLaw.Usc.T40.«s113», "e/2", some 6⟩, ⟨UsLaw.Usc.T40.«s113», "e/3", some 7⟩, ⟨UsLaw.Usc.T40.«s113», "e/4", some 8⟩, ⟨UsLaw.Usc.T40.«s113», "e/5", some 9⟩, ⟨UsLaw.Usc.T40.«s113», "e/6", some 10⟩, ⟨UsLaw.Usc.T40.«s113», "e/7", some 11⟩, ⟨UsLaw.Usc.T40.«s113», "e/8", some 12⟩, ⟨UsLaw.Usc.T40.«s113», "e/9", some 18⟩, ⟨UsLaw.Usc.T40.«s113», "e/10", some 19⟩, ⟨UsLaw.Usc.T40.«s113», "e/11", some 24⟩, ⟨UsLaw.Usc.T40.«s113», "e/12", some 25⟩, ⟨UsLaw.Usc.T40.«s113», "e/13", some 26⟩, ⟨UsLaw.Usc.T40.«s113», "e/14", some 27⟩, ⟨UsLaw.Usc.T40.«s113», "e/15", some 28⟩, ⟨UsLaw.Usc.T40.«s113», "e/16", some 29⟩, ⟨UsLaw.Usc.T40.«s113», "e/17", some 30⟩, ⟨UsLaw.Usc.T40.«s113», "e/18", some 31⟩, ⟨UsLaw.Usc.T40.«s113», "e/19", some 32⟩, ⟨UsLaw.Usc.T40.«s113», "e/20", some 33⟩], quote := "Nothing in this subtitle impairs or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s113», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s113», "e/2", some 6⟩, rules := [{ kind := .duty, who := "executive agency conducting resale, price support, or aid program", what := "coordinate operations with subtitle I of title 40 to maximum extent practicable", quote := "coordinate its operations with the requirements" }] },
      { loc := ⟨UsLaw.Usc.T40.«s113», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s113», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s113», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s113», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s113», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s113», "e/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s113», "e/8/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s113», "e/8/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s113», "e/8/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s113», "e/8/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s113», "e/8/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s113», "e/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s113», "e/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s113», "e/10/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s113», "e/10/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s113», "e/10/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s113», "e/10/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s113», "e/11", some 24⟩, rules := [{ kind := .duty, who := "Tennessee Valley Authority", what := "coordinate operations with subtitle I of title 40 to maximum extent practicable", quote := "coordinate its operations with the requirements" }] },
      { loc := ⟨UsLaw.Usc.T40.«s113», "e/12", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s113», "e/13", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s113», "e/14", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s113», "e/15", some 28⟩, rules := [{ kind := .duty, who := "Maritime Administration", what := "coordinate operations with subtitle I of title 40 to maximum extent practicable", quote := "coordinate its operations with the requirements" }] },
      { loc := ⟨UsLaw.Usc.T40.«s113», "e/16", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s113», "e/17", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s113», "e/18", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s113», "e/19", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s113», "e/20", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s11301 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11301»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11301», "", none⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "comply with this chapter in administering chapter 35", quote := "shall comply with this chapter with" }] }],
    worded := [none] }

noncomputable def c_s11302 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11302»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11302», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "perform responsibilities set forth in this section", quote := "shall perform the responsibilities set forth" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "promote and improve IT acquisition, use, security, and disposal", quote := "shall promote and improve the acquisition" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/1/A", some 4⟩, rules := [{ kind := .definition, who := "covered agency", what := "agency listed in 31 U.S.C. 901(b)(1) or 901(b)(2)", refs := [⟨UsLaw.Usc.T31.«s901», "b/1", some 10⟩, ⟨UsLaw.Usc.T31.«s901», "b/2", some 28⟩], quote := "The term “covered agency” means an" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/1/B", some 5⟩, rules := [{ kind := .definition, who := "major information technology investment", what := "investment portfolio item designated as major per guidance", quote := "The term “major information technology investment”" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/1/C", some 6⟩, rules := [{ kind := .definition, who := "national security system", what := "meaning provided in cited ref", quote := "The term “national security system” has" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "develop budget process for analyzing, tracking, evaluating capital investments", quote := "shall develop a process for analyzing" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/3/A", some 9⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "make public list of major IT investments with data", refs := [⟨UsLaw.Usc.T40.«s11302», "c/3/E", some 15⟩, ⟨UsLaw.Usc.T40.«s11302», "c/3/F", some 16⟩], quote := "shall make available to the public" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/3/B/i", some 11⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "issue guidance to covered agencies for reporting investment data", refs := [⟨UsLaw.Usc.T40.«s11302», "c/3/A", some 9⟩, ⟨UsLaw.Usc.T40.«s11302», "c/3/C", some 13⟩], quote := "shall issue guidance to each covered" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/3/B/ii", some 12⟩, rules := [{ kind := .duty, who := "Chief Information Officer of each covered agency", what := "provide investment data to Director at least semi-annually", refs := [⟨UsLaw.Usc.T40.«s11302», "c/3/A", some 9⟩], quote := "shall provide the Director with the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/3/C", some 13⟩, rules := [{ kind := .duty, who := "Chief Information Officer of each covered agency", what := "categorize each listed investment according to risk", refs := [⟨UsLaw.Usc.T40.«s11302», "c/3/A", some 9⟩], quote := "shall categorize the investment according to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/3/D", some 14⟩, rules := [{ kind := .duty, who := "Chief Information Officer of covered agency", what := "establish program for improvement of data systems and processes", cond := ["existing data determined not timely or reliable"], refs := [⟨UsLaw.Usc.T40.«s11302», "c/3/B", some 10⟩], quote := "shall establish a program for the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/3/E", some 15⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "waive or limit public list requirements for national security", refs := [⟨UsLaw.Usc.T40.«s11302», "c/3/A", some 9⟩], quote := "may be waived or the extent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/3/F", some 16⟩, rules := [{ kind := .exemption, who := "national security systems and intelligence programs", what := "requirements of subparagraph (A) do not apply", refs := [⟨UsLaw.Usc.T40.«s11302», "c/3/A", some 9⟩, ⟨UsLaw.Usc.T40.«s11302», "c/3/F/i", some 17⟩, ⟨UsLaw.Usc.T40.«s11302», "c/3/F/ii", some 18⟩, ⟨UsLaw.Usc.T40.«s11302», "c/3/F/iii", some 19⟩], quote := "shall not apply to national security" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/3/F/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/3/F/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/3/F/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/4/A", some 21⟩, rules := [{ kind := .duty, who := "Chief Information Officer and program manager", what := "conduct review of investment receiving high risk 4 quarters", when := "high risk rating for 4 quarters", refs := [⟨UsLaw.Usc.T40.«s11302», "c/3/A", some 9⟩, ⟨UsLaw.Usc.T40.«s11302», "c/3/C", some 13⟩, ⟨UsLaw.Usc.T40.«s11302», "c/4/A/i", some 22⟩, ⟨UsLaw.Usc.T40.«s11302», "c/4/A/ii", some 23⟩, ⟨UsLaw.Usc.T40.«s11302», "c/4/A/iii", some 24⟩], quote := "shall conduct a review of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/4/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/4/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/4/A/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/4/B", some 25⟩, rules := [{ kind := .duty, who := "Administrator of the Office of Electronic Government", what := "communicate results of high-risk investment review to committees", refs := [⟨UsLaw.Usc.T40.«s11302», "c/4/A", some 21⟩, ⟨UsLaw.Usc.T40.«s11302», "c/4/B/i", some 26⟩, ⟨UsLaw.Usc.T40.«s11302», "c/4/B/ii", some 27⟩, ⟨UsLaw.Usc.T40.«s11302», "c/4/B/iii", some 28⟩], quote := "shall communicate the results of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/4/B/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/4/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/4/B/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/4/C", some 29⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "accomplish assessment under section 2445c of title 10", cond := ["results provided to Administrator and committees"], refs := [⟨UsLaw.Usc.T40.«s11302», "c/4/A", some 21⟩, ⟨UsLaw.Usc.T10.«s2445c», "", none⟩], quote := "may be accomplished in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/4/D", some 30⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "deny additional funding request for persistent high-risk investment", cond := ["rated high risk 1 year after review"], scope := "non-DoD covered agencies", refs := [⟨UsLaw.Usc.T40.«s11302», "c/3/C", some 13⟩, ⟨UsLaw.Usc.T40.«s11302», "c/4/A", some 21⟩], quote := "shall deny any request for additional" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/5", some 31⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "submit annual report to Congress on IT capital investments", when := "when President submits annual budget", quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "d", some 32⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "oversee development and implementation of federal computer standards", quote := "shall oversee the development and implementation" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "e", some 33⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "designate agency head as executive agent for IT acquisitions", quote := "shall designate the head of one" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "f", some 34⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "encourage heads of executive agencies to use best practices", quote := "shall encourage the heads of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "g", some 35⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "assess experiences of other entities managing information technology", quote := "shall assess the experiences of executive" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "h", some 36⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "compare agency IT performance and disseminate comparisons", quote := "shall compare the performances of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "i", some 37⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "monitor development and implementation of agency IT training", quote := "shall monitor the development and implementation" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "j", some 38⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "keep Congress fully informed on IT improvements", quote := "shall keep Congress fully informed on" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "k", some 39⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "coordinate acquisition policy development with Procurement Policy Office", quote := "shall coordinate with the Office of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s11303 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11303»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11303», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "encourage performance-based and results-based management", quote := "shall encourage the use of performance-based" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11303», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "evaluate agency information resources management practices", quote := "shall evaluate the information resources management" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11303», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11303», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "establish effective capital planning processes for information systems", quote := "establish effective and efficient capital planning" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11303», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "make procurement sourcing determinations before investing in new system", refs := [⟨UsLaw.Usc.T40.«s11303», "b/2/B/i", some 6⟩, ⟨UsLaw.Usc.T40.«s11303», "b/2/B/ii", some 7⟩], quote := "determine, before making an investment in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11303», "b/2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11303», "b/2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11303», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "analyze and revise mission processes before significant IT investment", quote := "analyze the missions of the executive" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11303», "b/2/D", some 9⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "ensure adequacy of information security policies and practices", quote := "ensure that the information security policies" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11303», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "include guidance for interagency and Government-wide IT investments", refs := [⟨UsLaw.Usc.T40.«s11303», "b/2", some 3⟩], quote := "shall include guidance for undertaking" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11303», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "implement periodic budget reviews of agency IT activities", quote := "shall implement through the budget process" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11303», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11303», "b/5/A", some 13⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "take actions to enforce agency accountability for IT", refs := [⟨UsLaw.Usc.T40.«s11303», "b/5/B", some 14⟩], quote := "may take any action that the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11303», "b/5/B", some 14⟩, rules := [{ kind := .permission, who := "Director of the Office of Management and Budget", what := "take budgetary, apportionment, or executive agent enforcement actions", refs := [⟨UsLaw.Usc.T40.«s11303», "b/5/A", some 13⟩, ⟨UsLaw.Usc.T40.«s11303», "b/5/B/i", some 15⟩, ⟨UsLaw.Usc.T40.«s11303», "b/5/B/ii", some 16⟩, ⟨UsLaw.Usc.T40.«s11303», "b/5/B/iii", some 17⟩, ⟨UsLaw.Usc.T40.«s11303», "b/5/B/iv", some 18⟩], quote := "Actions taken by the Director may" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11303», "b/5/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11303», "b/5/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11303», "b/5/B/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11303», "b/5/B/iv", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s11311 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11311»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11311», "", none⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "comply with this subchapter in administering chapter 35", quote := "shall comply with this subchapter with" }] }],
    worded := [none] }

noncomputable def c_s11312 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11312»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11312», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "design and implement IT risk and value management process", refs := [⟨UsLaw.Usc.T40.«s11312», "b", some 1⟩], quote := "shall design and implement in the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11312», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11312», "b/1", some 2⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "provide process for selection, management, and evaluation of IT", quote := "provide for the selection of investments" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11312», "b/2", some 3⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "integrate IT process with budget, financial, and program decisions", quote := "be integrated with the processes for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11312», "b/3", some 4⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "include minimum quantitative and qualitative criteria for investments", quote := "include minimum criteria to be applied" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11312», "b/4", some 5⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "identify IT investments yielding shared intergovernmental benefits", quote := "identify information systems investments that would" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11312», "b/5", some 6⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "identify quantifiable measurements for net benefits and risks", quote := "identify quantifiable measurements for determining" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11312», "b/6", some 7⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "provide senior management timely verifiable progress milestone information", quote := "provide the means for senior management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11313 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11313»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11313», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11313», "1", some 0⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "establish goals for improving efficiency and effectiveness of operations", quote := "establish goals for improving the efficiency" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11313», "2", some 1⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "prepare annual report on progress in achieving goals", quote := "prepare an annual report, to be included" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11313», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11313», "3/A", some 3⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "ensure performance measurements are prescribed for agency information technology", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11313», "3/B", some 4⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "ensure performance measurements measure support for agency programs", quote := "measure how well the information technology supports" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11313», "4", some 5⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "quantitatively benchmark agency process performance against comparable processes", cond := ["comparable processes and organizations exist"], quote := "quantitatively benchmark agency process performance against" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11313», "5", some 6⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "analyze missions and revise processes before significant IT investments", quote := "analyze the missions of the executive agency" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11313», "6", some 7⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "ensure agency information security policies and practices are adequate", quote := "ensure that the information security policies," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11314 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11314»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11314», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11314», "a/1", some 1⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "acquire information technology as authorized by law", quote := "acquiring information technology as authorized by" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11314», "a/2", some 2⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "make contract for multiagency IT acquisitions per OMB guidance", quote := "making a contract that provides for multiagency" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11314», "a/3", some 3⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "make multiagency contract for commercial IT products", cond := ["Director finds it advantageous for Federal Government"], quote := "making a multiagency contract for procurement" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11314», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "continue to manage FTS 2000 and coordinate follow-on", quote := "continue to manage the FTS 2000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11315 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11315»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11315», "a", some 0⟩, rules := [{ kind := .definition, who := "information technology architecture", what := "integrated framework for evolving, maintaining, acquiring IT for agency goals", quote := "means an integrated framework for evolving" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11315», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11315», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chief Information Officer of an executive agency", what := "advise and assist agency head on IT and IRM", quote := "providing advice and other assistance to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11315», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Chief Information Officer of an executive agency", what := "develop, maintain, facilitate implementation of secure IT architecture", quote := "developing, maintaining, and facilitating the implementation" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11315», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Chief Information Officer of an executive agency", what := "promote effective and efficient design and operation of IRM", quote := "promoting the effective and efficient design" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11315», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11315», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Chief Information Officer of an agency listed in ref", what := "perform information resources management duties as primary duty", quote := "has information resources management duties as" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11315», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Chief Information Officer of an agency listed in ref", what := "monitor IT programs, evaluate performance, and advise agency head", quote := "monitors the performance of information technology" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11315», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11315», "c/3/A", some 9⟩, rules := [{ kind := .duty, who := "Chief Information Officer of an agency listed in ref", what := "assess IRM knowledge and skill requirements annually", when := "annually", quote := "assesses the requirements established for agency" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11315», "c/3/B", some 10⟩, rules := [{ kind := .duty, who := "Chief Information Officer of an agency listed in ref", what := "assess extent to which personnel meet IRM requirements", when := "annually", quote := "assesses the extent to which the positions" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11315», "c/3/C", some 11⟩, rules := [{ kind := .duty, who := "Chief Information Officer of an agency listed in ref", what := "develop hiring, training, and development plans for deficiencies", when := "annually", quote := "develops strategies and specific plans for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11315», "c/3/D", some 12⟩, rules := [{ kind := .duty, who := "Chief Information Officer of an agency listed in ref", what := "report progress in improving IRM capability to agency head", when := "annually", quote := "reports to the head of the agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s11316 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11316»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11316», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11316», "1", some 0⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "establish policies ensuring systems provide data for financial statements", quote := "establish policies and procedures to ensure" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11316», "2", some 1⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "establish policies ensuring performance data are provided reliably and timely", quote := "financial and related program performance data" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11316», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11316», "3/A", some 3⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "establish policies ensuring financial statements support process revisions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11316», "3/B", some 4⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "establish policies ensuring financial statements support IT performance measurement", quote := "measurement of the performance of investments" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11317 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11317»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11317», "", none⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "identify significantly deviated major IT acquisition programs in plan", quote := "identify in the strategic information resources" }] }],
    worded := [none] }

noncomputable def c_s11318 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11318»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11318», "", none⟩, rules := [{ kind := .permission, who := "head of an executive agency", what := "use available IT oversight funds to jointly support interagency groups", quote := "may use amounts available to the" },
        { kind := .duty, who := "Director of the Office of Management and Budget", what := "prescribe requirements and limitations during agency proposed budget review", quote := "The Director shall prescribe the requirements" }] }],
    worded := [none] }

noncomputable def c_s11319 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11319»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11319», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered agency", what := "each agency listed in 31 U.S.C. 901(b)(1) or (b)(2)", refs := [⟨UsLaw.Usc.T31.«s901», "b/1", some 10⟩, ⟨UsLaw.Usc.T31.«s901», "b/2", some 28⟩], quote := "means each agency listed in section 901(b)(1)" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "a/2", some 2⟩, rules := [{ kind := .definition, who := "information technology", what := "meaning given under OMB capital planning guidance", quote := "has the meaning given that term under" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "b/1/A/i", some 6⟩, rules := [{ kind := .duty, who := "head of each covered agency other than DoD", what := "ensure agency CIO has significant role in planning and budgeting decisions", scope := "covered agency other than Department of Defense", quote := "ensure that the Chief Information Officer" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "b/1/A/ii", some 7⟩, rules := [{ kind := .duty, who := "head of each covered agency other than DoD", what := "ensure agency CIO has significant role in IT management and oversight", scope := "covered agency other than Department of Defense", quote := "management, governance, and oversight processes related" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "b/1/B/i", some 9⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "require CIO budget approval, and DoD CIO budget review", quote := "require in the annual information technology" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "b/1/B/ii", some 10⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "require covered agency CIOs to certify incremental development implementation", quote := "require in the annual information technology" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "b/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "b/1/C/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "b/1/C/i/I", some 13⟩, rules := [{ kind := .prohibition, who := "covered agency other than DoD", what := "enter IT contract unless reviewed and approved by agency CIO", exc := ["reviewed and approved by Chief Information Officer"], scope := "covered agency other than Department of Defense", quote := "may not enter into a contract" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "b/1/C/i/II", some 14⟩, rules := [{ kind := .prohibition, who := "covered agency other than DoD", what := "request reprogramming of IT funds unless reviewed and approved by CIO", exc := ["reviewed and approved by Chief Information Officer"], scope := "covered agency other than Department of Defense", quote := "may not request the reprogramming of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "b/1/C/i/III", some 15⟩, rules := [{ kind := .permission, who := "covered agency other than DoD", what := "use agency governance processes to approve contract if CIO fully participates", cond := ["Chief Information Officer is included as full participant"], scope := "covered agency other than Department of Defense", quote := "may use the governance processes of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "b/1/C/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "b/1/C/ii/I", some 17⟩, rules := [{ kind := .effect, who := "Chief Information Officer of a covered agency other than DoD", what := "CIO approval duties under clause (i) are not delegable", exc := ["subclause (II) applies"], refs := [⟨UsLaw.Usc.T40.«s11319», "b/1/C/ii/II", some 18⟩], quote := "duties of a Chief Information Officer" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "b/1/C/ii/II", some 18⟩, rules := [{ kind := .power, who := "Chief Information Officer of a covered agency other than DoD", what := "delegate non-major IT contract approval to direct report", scope := "covered agency other than Department of Defense", refs := [⟨UsLaw.Usc.T40.«s11319», "b/1/C/i", some 12⟩], quote := "may delegate the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "b/2", some 19⟩, rules := [{ kind := .power, who := "Chief Information Officer of a covered agency other than DoD", what := "approve appointment of any component CIO in covered agency", scope := "covered agency other than Department of Defense", quote := "shall approve the appointment of any" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "c", some 20⟩, rules := [{ kind := .exemption, who := "fully funded intelligence IT", what := "authorities under section do not apply to fully funded intelligence IT", refs := [⟨UsLaw.Usc.T40.«s11319», "c/1", some 21⟩, ⟨UsLaw.Usc.T40.«s11319», "c/2", some 22⟩, ⟨UsLaw.Usc.T40.«s11319», "c/3", some 23⟩], quote := "None of the authorities provided in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "d/1", some 25⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "implement process to assist covered agencies reviewing IT portfolios", refs := [⟨UsLaw.Usc.T40.«s11319», "d/1/A", some 26⟩, ⟨UsLaw.Usc.T40.«s11319», "d/1/B", some 27⟩, ⟨UsLaw.Usc.T40.«s11319», "d/1/C", some 28⟩, ⟨UsLaw.Usc.T40.«s11319», "d/1/D", some 29⟩, ⟨UsLaw.Usc.T40.«s11319», "d/1/E", some 30⟩, ⟨UsLaw.Usc.T40.«s11319», "d/1/F", some 31⟩, ⟨UsLaw.Usc.T40.«s11319», "d/1/G", some 32⟩, ⟨UsLaw.Usc.T40.«s11319», "d/1/H", some 33⟩], quote := "shall implement a process to assist" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "d/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "d/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "d/1/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "d/1/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "d/1/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "d/1/F", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "d/1/G", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "d/1/H", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "d/2", some 34⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "develop standardized cost savings metrics and indicators for portfolio reviews", quote := "shall develop standardized cost savings and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "d/3", some 35⟩, rules := [{ kind := .duty, who := "Chief Information Officer of each covered agency", what := "conduct annual review of covered agency IT portfolio", when := "annually", quote := "shall conduct an annual review of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "d/4", some 36⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "portfolio review applies only to business systems, not national security systems", scope := "Department of Defense", refs := [⟨UsLaw.Usc.T40.«s11319», "d/3", some 35⟩], quote := "shall apply only to the business" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "d/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "d/5/A", some 38⟩, rules := [{ kind := .duty, who := "Administrator of the Office of Electronic Government", what := "submit quarterly IT cost savings reports to specified congressional committees", when := "quarterly", refs := [⟨UsLaw.Usc.T40.«s11319», "d/5/A/i", some 39⟩, ⟨UsLaw.Usc.T40.«s11319», "d/5/A/ii", some 40⟩, ⟨UsLaw.Usc.T40.«s11319», "d/5/A/iii", some 41⟩, ⟨UsLaw.Usc.T40.«s11319», "d/3", some 35⟩], quote := "shall submit a quarterly report on" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "d/5/A/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "d/5/A/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "d/5/A/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "d/5/B", some 42⟩, rules := [{ kind := .permission, who := "Administrator of the Office of Electronic Government", what := "include quarterly reports in other reports submitted to designated committees", refs := [⟨UsLaw.Usc.T40.«s11319», "d/5/A", some 38⟩], quote := "may be included as part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s11331 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11331»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11331», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11331», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "prescribe standards and guidelines for Federal information systems", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T40.«s11331», "a/2", some 2⟩], quote := "prescribe standards and guidelines pertaining to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11331», "a/2", some 2⟩, rules := [{ kind := .effect, who := "national security systems", what := "standards developed, prescribed, enforced, overseen as authorized and directed by President", quote := "Standards and guidelines for national security" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11331», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11331», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "make prescribed standards compulsory and binding to improve efficiency or security", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T40.«s11331», "b/2", some 5⟩], quote := "make standards prescribed under subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11331», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11331», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include specified minimum information security standards in prescribed standards", refs := [⟨UsLaw.Usc.T40.«s11331», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s11331», "b/2/A/i", some 7⟩, ⟨UsLaw.Usc.T40.«s11331», "b/2/A/ii", some 8⟩], quote := "Standards prescribed under subsection (a)(1) shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11331», "b/2/A/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include standards providing minimum information security requirements", refs := [⟨UsLaw.Usc.T15.«s278g–3», "b", some 6⟩], quote := "provide minimum information security requirements as" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11331», "b/2/A/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include standards necessary to improve security of information systems", quote := "otherwise necessary to improve the security" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11331», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "information security standards under subparagraph (A)", what := "compulsory and binding", refs := [⟨UsLaw.Usc.T40.«s11331», "b/2/A", some 6⟩], quote := "shall be compulsory and binding" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11331», "c", some 10⟩, rules := [{ kind := .power, who := "President", what := "disapprove or modify standards and guidelines in the public interest", cond := ["President determines action in public interest"], quote := "may disapprove or modify the standards" },
        { kind := .prohibition, who := "President", what := "delegate authority to disapprove or modify standards and guidelines", quote := "President’s authority to disapprove or modify" },
        { kind := .duty, who := "President", what := "publish notice of disapproval or modification promptly in Federal Register", quote := "Notice of such disapproval or modification" },
        { kind := .duty, who := "Secretary of Commerce", what := "immediately rescind or modify standards as directed upon notice", when := "upon receiving notice", quote := "shall immediately rescind or modify such" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11331», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "exercise authority subject to President's direction and OMB coordination", quote := "exercise the authority conferred by this" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11331», "e", some 12⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "employ more stringent cost-effective information security standards", cond := ["more stringent standards meet statutory criteria"], refs := [⟨UsLaw.Usc.T40.«s11331», "e/1", some 13⟩, ⟨UsLaw.Usc.T40.«s11331», "e/2", some 14⟩], quote := "may employ standards for the cost-effective" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11331», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11331», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11331», "f", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "decide on standard promulgation within 6 months of NIST submission", when := "not later than 6 months after submission", quote := "decision by the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11331», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11331», "g/1", some 17⟩, rules := [{ kind := .definition, who := "Federal information system", what := "information system operated by or for an executive agency", quote := "means an information system used or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11331», "g/2", some 18⟩, rules := [{ kind := .definition, who := "Information security", what := "meaning given in ref", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11331», "g/3", some 19⟩, rules := [{ kind := .definition, who := "National security system", what := "meaning given in ref", quote := "has the meaning given that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s11501 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11501»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11501», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator for Federal Procurement Policy", what := "conduct pilot program testing alternative IT acquisition approaches", quote := "may conduct a pilot program pursuant" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator for Federal Procurement Policy", what := "carry out pilot program in at most two activities per designated agency", scope := "pilot program", quote := "shall be carried out in not" },
        { kind := .duty, who := "head of each designated executive agency", what := "select participating procuring activities and designate procurement testing official", quote := "select the procuring activities of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11501», "b", some 3⟩, rules := [{ kind := .effect, who := "contracts under pilot program", what := "total obligated amount may not exceed $375,000,000", amt := "$375,000,000", scope := "pilot program", quote := "total amount obligated for contracts entered" },
        { kind := .duty, who := "Administrator for Federal Procurement Policy", what := "monitor contracts and ensure obligation cap is not exceeded", quote := "Administrator for Federal Procurement Policy shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11501», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11501», "c/1", some 5⟩, rules := [{ kind := .effect, who := "pilot program", what := "period of program may not exceed five years", amt := "5 years", quote := "for the period, not in excess" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11501», "c/2", some 6⟩, rules := [{ kind := .effect, who := "contract entered into under pilot program", what := "remains in effect per terms after expiration of pilot program", when := "after expiration of the program", quote := "remains in effect according to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11502 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11502»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11502», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each executive agency conducting pilot program", what := "establish measurable criteria evaluating tested procedures to maximum extent practicable", quote := "establish measurable criteria for evaluating the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11502», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator for Federal Procurement Policy", what := "submit detailed test plan and waived regulations list to Congress", when := "before pilot program may be conducted", quote := "submit to Congress a detailed test" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11503 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11503»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator for Federal Procurement Policy", what := "submit report on pilot results and findings to OMB Director", when := "not later than 180 days after completion", quote := "submit to the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator for Federal Procurement Policy", what := "provide copy of pilot program report to Congress", when := "not later than 180 days after completion", quote := "provide a copy of the report" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11503», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11503», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator for Federal Procurement Policy", what := "include detailed description of program results in report", refs := [⟨UsLaw.Usc.T40.«s11503», "a/1", some 1⟩], quote := "detailed description of the results of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11503», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator for Federal Procurement Policy", what := "include recommended legislation or regulatory changes in report", refs := [⟨UsLaw.Usc.T40.«s11503», "a/1", some 1⟩], quote := "discussion of legislation that the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11504 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11504»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11504», "", none⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "transmit recommendations for acquisition legislation to Congress", cond := ["Director determines pilot results indicate legislation is necessary"], quote := "shall transmit the Director’s recommendations for" }] }],
    worded := [none] }

noncomputable def c_s11505 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11505»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11505», "", none⟩, rules := [{ kind := .purpose, who := "this chapter", what := "does not authorize appropriation or obligation of amounts for pilot program", quote := "does not authorize the appropriation or" }] }],
    worded := [none] }

noncomputable def c_s11701 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11701»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11701», "", none⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "maintain inventory of excess or surplus computer equipment under official's control", quote := "maintain an inventory of all computer" }] }],
    worded := [none] }

noncomputable def c_s11702 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11702»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11702», "", none⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "reasonably ensure public dissemination index is included in statutory directory", cond := ["purpose of IT system is to disseminate information to public"], quote := "reasonably ensure that an index of" },
        { kind := .effect, who := "this section", what := "does not authorize dissemination of information to public unless otherwise authorized", quote := "does not authorize the dissemination of" }] }],
    worded := [none] }

noncomputable def c_s11703 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11703»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11703», "", none⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulatory Council", what := "ensure IT acquisition process is simplified, clear, and addresses risk", quote := "Federal Acquisition Regulatory Council shall ensure" }] }],
    worded := [none] }

noncomputable def c_s121 : Coverage :=
  { sec := UsLaw.Usc.T40.«s121»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s121», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "prescribe policies and directives to carry out this subtitle", quote := "The President may prescribe policies and directives" }] },
      { loc := ⟨UsLaw.Usc.T40.«s121», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s121», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "prescribe property accounting principles and standards", refs := [⟨UsLaw.Usc.T40.«s121», "b/1", some 2⟩], quote := "shall prescribe principles and standards of accounting" }] },
      { loc := ⟨UsLaw.Usc.T40.«s121», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "cooperate with Administrator and agencies and approve adequate systems", refs := [⟨UsLaw.Usc.T40.«s121», "b/2", some 3⟩], quote := "The Comptroller General shall cooperate with" }] },
      { loc := ⟨UsLaw.Usc.T40.«s121», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "examine systems and report failures to Congress", when := "From time to time", refs := [⟨UsLaw.Usc.T40.«s121», "b/3", some 4⟩], quote := "From time to time the Comptroller General" }] },
      { loc := ⟨UsLaw.Usc.T40.«s121», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s121», "c/1", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe regulations to carry out this subtitle", refs := [⟨UsLaw.Usc.T40.«s121», "c/1", some 6⟩], quote := "The Administrator may prescribe regulations to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s121», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "prescribe regulations necessary to carry out Administrator functions", refs := [⟨UsLaw.Usc.T40.«s121», "c/2", some 7⟩], quote := "The Administrator shall prescribe regulations that" },
        { kind := .duty, who := "head of each executive agency", what := "issue orders and directives necessary to carry out regulations", refs := [⟨UsLaw.Usc.T40.«s121», "c/2", some 7⟩], quote := "the head of each executive agency shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s121», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s121», "d/1", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "delegate authority to GSA official or agency head", exc := ["delegation prohibited under paragraph (2)"], refs := [⟨UsLaw.Usc.T40.«s121», "d/2", some 10⟩], quote := "the Administrator may delegate authority conferred" },
        { kind := .power, who := "Administrator", what := "authorize successive redelegation of authority", refs := [⟨UsLaw.Usc.T40.«s121», "d/1", some 9⟩], quote := "The Administrator may authorize successive redelegation" }] },
      { loc := ⟨UsLaw.Usc.T40.«s121», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s121», "d/2/A", some 11⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "delegate authority to prescribe policy regulations for executive agencies", refs := [⟨UsLaw.Usc.T40.«s121», "d/2/A", some 11⟩], quote := "The Administrator may not delegate" }] },
      { loc := ⟨UsLaw.Usc.T40.«s121», "d/2/B", some 12⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "delegate authority to transfer functions under subsection (e)", refs := [⟨UsLaw.Usc.T40.«s121», "e/1/C", some 19⟩, ⟨UsLaw.Usc.T40.«s121», "e/2/A", some 24⟩], quote := "the authority to transfer functions and related" }] },
      { loc := ⟨UsLaw.Usc.T40.«s121», "d/2/C", some 13⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "delegate other authority prohibited by this subtitle", refs := [⟨UsLaw.Usc.T40.«s121», "d/2/C", some 13⟩], quote := "other authority for which delegation is prohibited" }] },
      { loc := ⟨UsLaw.Usc.T40.«s121», "d/3", some 14⟩, rules := [{ kind := .duty, who := "department or agency", what := "retain portion of rental payment available for building", refs := [⟨UsLaw.Usc.T40.«s121», "d/3", some 14⟩], quote := "shall retain the portion of the rental" },
        { kind := .duty, who := "department or agency", what := "directly expend retained amounts to operate maintain or repair", refs := [⟨UsLaw.Usc.T40.«s121», "d/3", some 14⟩], quote := "The department or agency shall directly expend" }] },
      { loc := ⟨UsLaw.Usc.T40.«s121», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s121», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s121», "e/1/A", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "direct Administration to perform assigned function", refs := [⟨UsLaw.Usc.T40.«s121», "e/1/A", some 17⟩], quote := "The Administrator may direct the Administration to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s121», "e/1/B", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "designate or establish component and direct it to perform", refs := [⟨UsLaw.Usc.T40.«s121», "e/1/B", some 18⟩], quote := "The Administrator may designate or establish a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s121», "e/1/C", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "transfer function from one Administration component to another", refs := [⟨UsLaw.Usc.T40.«s121», "e/1/C", some 19⟩], quote := "The Administrator may transfer the function from" }] },
      { loc := ⟨UsLaw.Usc.T40.«s121», "e/1/D", some 20⟩, rules := [{ kind := .power, who := "Administrator", what := "direct executive agency to perform function for itself", cond := ["agency consents", "or President directs"], refs := [⟨UsLaw.Usc.T40.«s121», "e/1/D", some 20⟩], quote := "direct an executive agency to perform the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s121», "e/1/E", some 21⟩, rules := [{ kind := .power, who := "Administrator", what := "direct one executive agency to perform for another", cond := ["agencies consent", "or President directs"], refs := [⟨UsLaw.Usc.T40.«s121», "e/1/E", some 21⟩], quote := "direct one executive agency to perform the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s121», "e/1/F", some 22⟩, rules := [{ kind := .power, who := "Administrator", what := "provide for performance by combination of methods", refs := [⟨UsLaw.Usc.T40.«s121», "e/1/F", some 22⟩], quote := "provide for performance of a function by" }] },
      { loc := ⟨UsLaw.Usc.T40.«s121», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s121», "e/2/A", some 24⟩, rules := [{ kind := .power, who := "Administrator", what := "transfer allocated amounts between Administration components", cond := ["Administrator transfers function between components"], refs := [⟨UsLaw.Usc.T40.«s121», "e/2/A", some 24⟩], quote := "may also provide for the transfer of" },
        { kind := .duty, who := "Administrator", what := "report transfer of allocated amounts to OMB Director", refs := [⟨UsLaw.Usc.T40.«s121», "e/2/A", some 24⟩], quote := "A transfer under this subparagraph must be" }] },
      { loc := ⟨UsLaw.Usc.T40.«s121», "e/2/B", some 25⟩, rules := [{ kind := .power, who := "Administrator", what := "transfer personnel records property and funds between executive agencies", cond := ["approved by OMB Director"], refs := [⟨UsLaw.Usc.T40.«s121», "e/2/B", some 25⟩], quote := "may also provide for the transfer of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s121», "f", some 26⟩, rules := [{ kind := .power, who := "Administrator", what := "establish advisory committees to provide advice on functions", refs := [⟨UsLaw.Usc.T40.«s121», "f", some 26⟩], quote := "The Administrator may establish advisory committees to" },
        { kind := .right, who := "Members of the advisory committees", what := "transportation and per diem instead of subsistence expenses", amt := "<= $25 a day", refs := [⟨UsLaw.Usc.T40.«s121», "f", some 26⟩], quote := "entitled to transportation and not more than" }] },
      { loc := ⟨UsLaw.Usc.T40.«s121», "g", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "advise and consult with interested federal agencies", refs := [⟨UsLaw.Usc.T40.«s121», "g", some 27⟩], quote := "The Administrator shall advise and consult with" }] },
      { loc := ⟨UsLaw.Usc.T40.«s121», "h", some 28⟩, rules := [{ kind := .power, who := "officer or employee of the Administration", what := "administer oath to individual in carrying out investigative duties", cond := ["authorized by Administrator"], refs := [⟨UsLaw.Usc.T40.«s121», "h", some 28⟩], quote := "may administer an oath to an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s122 : Coverage :=
  { sec := UsLaw.Usc.T40.«s122»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s122», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exclude deny benefits or discriminate against individual based on sex", refs := [⟨UsLaw.Usc.T40.«s122», "a", some 0⟩], quote := "an individual may not be excluded from" }] },
      { loc := ⟨UsLaw.Usc.T40.«s122», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "enforce subsection (a) through rules similar to title VI", refs := [⟨UsLaw.Usc.T40.«s122», "a", some 0⟩], quote := "Subsection (a) shall be enforced through agency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s123 : Coverage :=
  { sec := UsLaw.Usc.T40.«s123»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s123», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "pay statutory sum for fraudulent trick scheme or device", refs := [⟨UsLaw.Usc.T40.«s123», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T40.«s123», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T40.«s123», "a/1/C", some 4⟩], quote := "shall pay to the Government an amount" }] },
      { loc := ⟨UsLaw.Usc.T40.«s123», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "person", what := "pay $2,000 for each act", amt := "$2,000 per act", refs := [⟨UsLaw.Usc.T40.«s123», "a/1/A", some 2⟩], quote := "$2,000 for each act" }] },
      { loc := ⟨UsLaw.Usc.T40.«s123», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "person", what := "pay double damages sustained by Government for each act", refs := [⟨UsLaw.Usc.T40.«s123», "a/1/B", some 3⟩], quote := "two times the amount of damages sustained" }] },
      { loc := ⟨UsLaw.Usc.T40.«s123», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "person", what := "pay cost of suit", refs := [⟨UsLaw.Usc.T40.«s123», "a/1/C", some 4⟩], quote := "the cost of suit" }] },
      { loc := ⟨UsLaw.Usc.T40.«s123», "a/2", some 5⟩, rules := [{ kind := .penalty, who := "person", what := "pay double consideration as liquidated damages if Government elects", cond := ["Government elects"], refs := [⟨UsLaw.Usc.T40.«s123», "a/2", some 5⟩], quote := "shall pay to the Government, as liquidated" }] },
      { loc := ⟨UsLaw.Usc.T40.«s123», "a/3", some 6⟩, rules := [{ kind := .penalty, who := "person", what := "restore fraudulently obtained money or property if Government elects", cond := ["Government elects"], refs := [⟨UsLaw.Usc.T40.«s123», "a/3", some 6⟩], quote := "shall restore to the Government the money" }] },
      { loc := ⟨UsLaw.Usc.T40.«s123», "b", some 7⟩, rules := [{ kind := .effect, who := "civil remedies provided in this section", what := "additional to all other civil remedies and criminal penalties", refs := [⟨UsLaw.Usc.T40.«s123», "b", some 7⟩], quote := "are in addition to all other civil" }] },
      { loc := ⟨UsLaw.Usc.T40.«s123», "c", some 8⟩, rules := [{ kind := .exemption, who := "officer or employee of the Government", what := "nonliability for collection of purchase price determined uncollectible", exc := ["individual commits own fraud"], refs := [⟨UsLaw.Usc.T40.«s123», "c", some 8⟩], quote := "is not liable (except for an individual’s" }] },
      { loc := ⟨UsLaw.Usc.T40.«s123», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s123», "d/1", some 10⟩, rules := [{ kind := .definition, who := "district court", what := "district court of United States territory or possession", refs := [⟨UsLaw.Usc.T40.«s123», "d/1", some 10⟩], quote := "the term “district court” means a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s123», "d/2", some 11⟩, rules := [{ kind := .power, who := "district court", what := "exercise original jurisdiction and proper venue", cond := ["at least one defendant resides or found"], refs := [⟨UsLaw.Usc.T40.«s123», "d/2", some 11⟩], quote := "A district court has original jurisdiction of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s123», "d/3", some 12⟩, rules := [{ kind := .power, who := "court", what := "order defendant outside judicial district brought in and served", refs := [⟨UsLaw.Usc.T40.«s123», "d/3", some 12⟩], quote := "may be brought in by order of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s124 : Coverage :=
  { sec := UsLaw.Usc.T40.«s124»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s124», "", none⟩, rules := [{ kind := .permission, who := "federal agency", what := "use appropriated funds for property disposition care and handling", cond := ["authorized by OMB Director"], refs := [⟨UsLaw.Usc.T40.«s124», "", none⟩], quote := "may be used by the agency for" }] }],
    worded := [none] }

noncomputable def c_s125 : Coverage :=
  { sec := UsLaw.Usc.T40.«s125»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s125», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "use appropriated amounts for advance payment of library memberships", cond := ["authorized by Administrator"], refs := [⟨UsLaw.Usc.T40.«s125», "", none⟩], quote := "Amounts appropriated may be used, when authorized" }] }],
    worded := [none] }

noncomputable def c_s126 : Coverage :=
  { sec := UsLaw.Usc.T40.«s126»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s126», "", none⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "submit report to Congress on administration of subtitle", when := "at times Administrator considers desirable", refs := [⟨UsLaw.Usc.T40.«s126», "", none⟩], quote := "shall submit a report to Congress on" }] }],
    worded := [none] }

noncomputable def c_s1301 : Coverage :=
  { sec := UsLaw.Usc.T40.«s1301»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s1301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "have charge of assigned property in payment of debts", exc := ["b/1", "b/2"], quote := "shall have charge of—" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "have charge of trusts in payment of debts", exc := ["b/1", "b/2"], quote := "all trusts created for the use" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1301», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "have charge of sale of assigned land", exc := ["b/1", "b/2"], quote := "sale and disposal of land—" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1301», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "have charge of sale of mortgaged land", exc := ["b/1", "b/2"], quote := "vested in the Government by mortgage" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1301», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1301», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "Administrator of General Services", what := "section does not apply to IRC real estate", quote := "This section does not apply to—" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1301», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "Administrator of General Services", what := "section does not apply to IRC trusts", quote := "trusts created for the use of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1302 : Coverage :=
  { sec := UsLaw.Usc.T40.«s1302»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s1302», "", none⟩, rules := [{ kind := .duty, who := "Federal Government", what := "lease buildings and property for money consideration only", quote := "shall be for a money consideration only" },
        { kind := .prohibition, who := "Federal Government", what := "not include alteration or repair as rent consideration", quote := "The lease may not include any provision" },
        { kind := .duty, who := "Federal Government", what := "deposit rent money in Treasury as miscellaneous receipts", quote := "Money derived from the rent shall be deposited" }] }],
    worded := [none] }

noncomputable def c_s1303 : Coverage :=
  { sec := UsLaw.Usc.T40.«s1303»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s1303», "a", some 0⟩, rules := [{ kind := .definition, who := "federal agency", what := "executive department, independent establishment, commission, bureau, or agency", quote := "the term “federal agency” means" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1303», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1303», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "assign space in surplus real property to federal agency", when := "property declared surplus", refs := [⟨UsLaw.Usc.T40.«s1303», "b/1", some 2⟩], quote := "may assign space in the property" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1303», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "lease surplus property for not more than 5 years", when := "property declared surplus", refs := [⟨UsLaw.Usc.T40.«s1303», "b/1", some 2⟩], quote := "pending a sale, may lease the property" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1303», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "sell surplus property at public sale to highest bidder", when := "property declared surplus", refs := [⟨UsLaw.Usc.T40.«s1303», "b/1", some 2⟩], quote := "may sell the property at public sale" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1303», "b/2", some 6⟩, rules := [{ kind := .effect, who := "President", what := "Administrator space assignment decision subject to review", cond := ["agency does not desire to occupy space"], refs := [⟨UsLaw.Usc.T40.«s1303», "b/1/A", some 3⟩], quote := "is subject to review by the President" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1303», "b/3", some 7⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "sell surplus property by negotiation", cond := ["no satisfactory bids received"], quote := "may sell the property by negotiation" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1303», "c", some 8⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "demolish surplus building in best interest of Government", quote := "may demolish any building declared to be surplus" },
        { kind := .duty, who := "Administrator of General Services", what := "inform Interior Secretary in writing before demolishing surplus building", quote := "shall inform the Secretary of the Interior" },
        { kind := .prohibition, who := "Administrator of General Services", what := "not demolish until receiving non-historic written notice from Interior", exc := ["Secretary does not notify within 90 days"], quote := "shall not proceed with the demolition until" },
        { kind := .power, who := "Administrator of General Services", what := "proceed to demolish building if Secretary does not notify", when := "within 90 days of receipt of notice", quote := "the Administrator may proceed to demolish" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1303», "d", some 9⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "make repairs or alterations and maintain assigned real property", cond := ["Administrator decides property should be used"], refs := [⟨UsLaw.Usc.T40.«s1303», "b", some 1⟩], quote := "may make any repairs or alterations" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1303», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1303», "e/1", some 11⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "require assigned agency to pay estimated or actual costs", cond := ["GSA unallocated appropriations are inadequate"], quote := "may require each federal agency to which" },
        { kind := .duty, who := "Administrator of General Services", what := "determine and equitably apportion total amount to be paid", quote := "shall determine and equitably apportion the total" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1303», "e/2", some 12⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "require assigned agency in leased space to pay costs", cond := ["Administration unrequired appropriations are inadequate"], quote := "may require each federal agency to which leased" },
        { kind := .duty, who := "Administrator of General Services", what := "determine and equitably apportion charges based on leased space", when := "space is occupied by multiple agencies", quote := "shall determine and equitably apportion rental" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1303», "f", some 13⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for costs incident to surplus disposition", quote := "Necessary amounts may be appropriated to cover" },
        { kind := .duty, who := "federal agency", what := "properly care for, maintain, and protect surplus property", when := "until Administrator assumes custody or disposition made", quote := "the agency remains responsible for the proper" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1303», "g", some 14⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "prescribe regulations as necessary to carry out this section", quote := "may prescribe regulations as necessary to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1304 : Coverage :=
  { sec := UsLaw.Usc.T40.«s1304»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s1304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1304», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "sell obsolete property to State or political subdivision", cond := ["Administrator considers sale in best interest"], refs := [⟨UsLaw.Usc.T40.«s1304», "a/2", some 2⟩], quote := "may sell property described in paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1304», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "set purchase price at minimum 50 percent appraised value", amt := ">= 50% appraised value", quote := "must be at least 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1304», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "deposit sale proceeds in Treasury as miscellaneous receipts", quote := "shall be deposited in the Treasury as" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1304», "a/5", some 5⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "enter into long term installment contract and waive interest", quote := "may enter into a long term contract" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1304», "a/6", some 6⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "convey property sold under section by quitclaim deed", quote := "may convey property sold under this section" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1304», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1304», "b/1", some 8⟩, rules := [{ kind := .definition, who := "executive agency", what := "executive department or independent establishment including wholly owned corporation", quote := "the term “executive agency” means" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1304», "b/2", some 9⟩, rules := [{ kind := .power, who := "head of executive agency", what := "convey or transfer real property for road widening", cond := ["agency head determines not adverse to Government"], quote := "may convey or transfer to the State" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1304», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "head of executive agency", what := "not convey property transferable under title 23", quote := "may not be conveyed or transferred under" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1304», "b/4", some 11⟩, rules := [{ kind := .prohibition, who := "head of executive agency", what := "not grant rights of way over public or forest lands", quote := "may not be granted under this subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1305 : Coverage :=
  { sec := UsLaw.Usc.T40.«s1305»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s1305», "", none⟩, rules := [{ kind := .power, who := "General Services Administration", what := "take custody of land acquired by devise for disposal", refs := [⟨UsLaw.Usc.T41.«s3302», "", none⟩, ⟨UsLaw.Usc.T41.«s3501», "b", some 3⟩, ⟨UsLaw.Usc.T41.«s3509», "", none⟩, ⟨UsLaw.Usc.T41.«s3906», "", none⟩, ⟨UsLaw.Usc.T41.«s4710», "", none⟩, ⟨UsLaw.Usc.T41.«s4711», "", none⟩], quote := "may take custody, for disposal as excess" }] }],
    worded := [none] }

noncomputable def c_s1306 : Coverage :=
  { sec := UsLaw.Usc.T40.«s1306»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s1306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1306», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "executive department, establishment, board, commission, bureau, or majority-owned corporation", quote := "The term “agency” includes any executive department" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1306», "a/2", some 2⟩, rules := [{ kind := .definition, who := "property", what := "all personal property, including vessels, vehicles, and aircraft", quote := "The term “property” means all personal" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1306», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "retain voluntarily abandoned property for official use only", quote := "may be retained by the agency and" },
        { kind := .duty, who := "head of agency", what := "immediately notify Administrator if agency does not retain", quote := "immediately shall notify the Administrator of General" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1306», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "order agency to deliver property to another requesting agency", refs := [⟨UsLaw.Usc.T40.«s1306», "b", some 3⟩], quote := "order the agency to deliver the property" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1306», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "order disposal of abandoned property as otherwise provided", refs := [⟨UsLaw.Usc.T40.«s1306», "b", some 3⟩], quote := "order disposal of the property as otherwise" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1306», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1306», "c/1", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "retain non-court forfeited property for official use only", cond := ["competent authority does not order return"], quote := "may retain the property and devote it" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1306», "c/2", some 8⟩, rules := [{ kind := .duty, who := "head of agency", what := "immediately notify Administrator if agency does not retain", quote := "immediately shall notify the Administrator to that" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1306», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "deliver property on Administrator's order to requesting agency", refs := [⟨UsLaw.Usc.T40.«s1306», "c/2", some 8⟩], quote := "shall be delivered by the agency, on" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1306», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "dispose of property as otherwise provided on order", refs := [⟨UsLaw.Usc.T40.«s1306», "c/2", some 8⟩], quote := "shall be disposed of as otherwise provided" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1306», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1306», "d/1", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "notify Administrator immediately of court forfeiture proceeding", quote := "agency that seized the property immediately shall" },
        { kind := .permission, who := "agency", what := "file request with Administrator for property for official use", quote := "may file with the Administrator a request" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1306», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1306», "d/2/A", some 14⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "apply to court to order delivery before decree", refs := [⟨UsLaw.Usc.T40.«s1306», "d/2", some 13⟩], quote := "shall apply to the court to order" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1306», "d/2/B", some 15⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "apply for court delivery to seizing agency", cond := ["seizing agency filed request"], refs := [⟨UsLaw.Usc.T40.«s1306», "d/1", some 12⟩], quote := "Administrator shall apply to the court to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1306», "d/2/C", some 16⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "apply for court delivery to other requesting agency", cond := ["seizing agency did not request", "another agency requested"], refs := [⟨UsLaw.Usc.T40.«s1306», "d/1", some 12⟩], quote := "Administrator shall apply to the court to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1306», "d/2/D", some 17⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "apply for delivery to seizing agency for temporary holding", cond := ["application cannot be made under (B) or (C)"], refs := [⟨UsLaw.Usc.T40.«s1306», "d/2/B", some 15⟩, ⟨UsLaw.Usc.T40.«s1306», "d/2/C", some 16⟩], quote := "Administrator shall apply to the court to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1306», "d/2/D/i", some 18⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "order agency to deliver property to requesting agency", when := "within a reasonable time", refs := [⟨UsLaw.Usc.T40.«s1306», "d/2/D", some 17⟩], quote := "deliver the property to another agency that" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1306», "d/2/D/ii", some 19⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "order agency to dispose of property as provided", when := "within a reasonable time", refs := [⟨UsLaw.Usc.T40.«s1306», "d/2/D", some 17⟩], quote := "dispose of the property as otherwise provided" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1306», "d/3", some 20⟩, rules := [{ kind := .duty, who := "court", what := "order delivery as provided in paragraph (2)", cond := ["forfeiture decreed", "property not ordered returned"], refs := [⟨UsLaw.Usc.T40.«s1306», "d/2", some 13⟩], quote := "the court shall order delivery as provided" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1306», "d/4", some 21⟩, rules := [{ kind := .duty, who := "court", what := "dispose of property without application in accordance with law", quote := "court shall dispose of property for which" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1306», "e", some 22⟩, rules := [{ kind := .effect, who := "forfeited or abandoned property", what := "retention or delivery deemed sale for fees or remission", quote := "is deemed to be a sale of" },
        { kind := .duty, who := "federal agency", what := "dispose of unneeded acquired property as surplus property", quote := "shall be disposed of in the same manner" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1306», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1306», "f/1", some 24⟩, rules := [{ kind := .effect, who := "agency appropriation", what := "available for maintenance, liens, remission amounts, and reimbursement", refs := [⟨UsLaw.Usc.T40.«s1306», "f/2", some 29⟩], quote := "is available for—" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1306», "f/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1306», "f/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1306», "f/1/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1306», "f/1/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1306», "f/2", some 29⟩, rules := [{ kind := .duty, who := "agency", what := "pay hauling, transporting, towing, and storage costs", quote := "shall pay the cost of hauling, transporting" },
        { kind := .duty, who := "agency", what := "reimburse incurred costs prior to delivery date", when := "property delivered to another agency", quote := "shall make reimbursement for all of those" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1306», "g", some 30⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "require agency to report abandoned or seized property", cond := ["approved by Secretary of the Treasury"], quote := "may require an agency to make a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1306», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1306», "h/1", some 32⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "prescribe regulations with approval of Secretary of the Treasury", quote := "may prescribe regulations necessary to carry out" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1306», "h/2", some 33⟩, rules := [{ kind := .effect, who := "section", what := "does not repeal non-conflicting forfeited property laws", when := "enacted prior to August 27, 1935", quote := "This section does not repeal any other" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1306», "h/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1306», "h/3/A", some 35⟩, rules := [{ kind := .exemption, who := "narcotic drugs", what := "not subject to allocation under section", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩], quote := "narcotic drugs, as defined in the Controlled" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1306», "h/3/B", some 36⟩, rules := [{ kind := .exemption, who := "firearms", what := "not subject to allocation under section", refs := [⟨UsLaw.Usc.T26.«s5845», "", none⟩], quote := "firearms, as defined in section 5845" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1306», "h/3/C", some 37⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "exempt classes of property from allocation by regulation", cond := ["approved by Secretary of the Treasury"], quote := "other classes or kinds of property the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1307 : Coverage :=
  { sec := UsLaw.Usc.T40.«s1307»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s1307», "", none⟩, rules := [{ kind := .power, who := "President", what := "dispose of Transportation Act 1920 securities or extend maturity", quote := "may dispose of any securities acquired on" }] }],
    worded := [none] }

noncomputable def c_s1308 : Coverage :=
  { sec := UsLaw.Usc.T40.«s1308»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s1308», "", none⟩, rules := [{ kind := .permission, who := "Federal Government", what := "destroy or pasture unfit horses and mules at no cost", refs := [⟨UsLaw.Usc.T41.«s3302», "", none⟩, ⟨UsLaw.Usc.T41.«s3501», "b", some 3⟩, ⟨UsLaw.Usc.T41.«s3509», "", none⟩, ⟨UsLaw.Usc.T41.«s3906», "", none⟩, ⟨UsLaw.Usc.T41.«s4710», "", none⟩, ⟨UsLaw.Usc.T41.«s4711», "", none⟩], quote := "may be destroyed or put out to" }] }],
    worded := [none] }

noncomputable def c_s1309 : Coverage :=
  { sec := UsLaw.Usc.T40.«s1309»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s1309», "", none⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "contract for preservation, sale, or collection of wrecked property", quote := "may make contracts and provisions for the" },
        { kind := .power, who := "Administrator of General Services", what := "provide just compensation to person preserving or informing of property", quote := "contract may provide compensation the Administrator considers" },
        { kind := .prohibition, who := "Administrator of General Services", what := "not exceed amounts realized and received for costs chargeable", quote := "may not exceed amounts realized and received" }] }],
    worded := [none] }

noncomputable def c_s1310 : Coverage :=
  { sec := UsLaw.Usc.T40.«s1310»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s1310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1310», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "sell war supplies, material, and equipment", quote := "may sell to a person, another department" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1310», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "sell by-products of war supplies, material, and equipment", quote := "by-products of the war supplies, material" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1310», "a/3", some 3⟩, rules := [{ kind := .power, who := "President", what := "sell buildings, plants, factories, and land acquired since 1917", quote := "any building, plant, or factory, including" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1310», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1310», "b/1", some 5⟩, rules := [{ kind := .permission, who := "President", what := "sell guns and ammunition to other Government departments", quote := "other departments of the Government;" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1310», "b/2", some 6⟩, rules := [{ kind := .permission, who := "President", what := "sell guns and ammunition to allied foreign governments", quote := "governments of foreign countries engaged in war" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1310», "b/3", some 7⟩, rules := [{ kind := .permission, who := "President", what := "sell guns and ammunition to NRA and target practice associations", quote := "members of the National Rifle Association and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1311 : Coverage :=
  { sec := UsLaw.Usc.T40.«s1311»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s1311», "", none⟩, rules := [{ kind := .power, who := "President", what := "obtain release of interest in land from individual or officer", quote := "President may obtain from an individual or" }] }],
    worded := [none] }

noncomputable def c_s1312 : Coverage :=
  { sec := UsLaw.Usc.T40.«s1312»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s1312», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "convey paid-off debt real estate to debtor or heirs", exc := ["b"], quote := "may be conveyed by the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1312», "b", some 1⟩, rules := [{ kind := .exemption, who := "real estate", what := "section does not apply to debt arising under IRC", refs := [⟨UsLaw.Usc.T40.«s1312», "a", some 0⟩], quote := "This section does not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1313 : Coverage :=
  { sec := UsLaw.Usc.T40.«s1313»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s1313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1313», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "direct US Attorney to stipulate discharge of seized property", quote := "Attorney General may direct the United States" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1313», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1313», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "does not concede right to enforce claim against Government property", refs := [⟨UsLaw.Usc.T40.«s1313», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1313», "a/2/A/i", some 4⟩, rules := [{ kind := .effect, who := "subsection", what := "does not recognize claim against property of the Government", refs := [⟨UsLaw.Usc.T40.«s1313», "a", some 0⟩], quote := "of the Government; or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1313», "a/2/A/ii", some 5⟩, rules := [{ kind := .effect, who := "subsection", what := "does not recognize claim against government property for public use", refs := [⟨UsLaw.Usc.T40.«s1313», "a", some 0⟩], quote := "held, owned, or employed by the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1313», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "does not waive objection to proceeding enforcing claim", refs := [⟨UsLaw.Usc.T40.«s1313», "a/1", some 1⟩], quote := "waive an objection to a proceeding brought" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1313», "b", some 7⟩, rules := [{ kind := .effect, who := "final judgment affirming claim", what := "full and final determination entitling claimant to former rights", quote := "is deemed to be a full and" },
        { kind := .effect, who := "authenticated copy of record", what := "sufficient evidence to accounting officers for allowance of claim", quote := "is sufficient evidence to the proper accounting" },
        { kind := .duty, who := "proper accounting officers", what := "allow and pay money claim out of unappropriated Treasury amounts", quote := "shall be allowed and paid out of" },
        { kind := .prohibition, who := "proper accounting officers", what := "not pay amount exceeding value of Government interest in property", quote := "allowed and paid shall not exceed the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1314 : Coverage :=
  { sec := UsLaw.Usc.T40.«s1314»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s1314», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1314», "a/1", some 1⟩, rules := [{ kind := .definition, who := "executive agency", what := "an executive department, independent establishment, or wholly owned corporation", quote := "means an executive department or independent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1314», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1314», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "real property of the Government", what := "excludes public land including national forests, parks, trust, wildlife lands", refs := [⟨UsLaw.Usc.T40.«s1314», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T40.«s1314», "a/2/A/ii", some 5⟩, ⟨UsLaw.Usc.T40.«s1314», "a/2/A/iii", some 6⟩, ⟨UsLaw.Usc.T40.«s1314», "a/2/A/iv", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1314», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1314», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1314», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1314», "a/2/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1314», "a/2/B", some 8⟩, rules := [{ kind := .definition, who := "real property of the Government", what := "excludes land withdrawn from public domain under Interior Secretary's jurisdiction", quote := "land withdrawn from the public domain" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1314», "a/2/C", some 9⟩, rules := [{ kind := .definition, who := "real property of the Government", what := "excludes land acquired for national forest purposes", quote := "land acquired for national forest purposes" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1314», "a/3", some 10⟩, rules := [{ kind := .definition, who := "State", what := "a State, DC, Puerto Rico, or US territory or possession", quote := "means a State of the United" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1314», "b", some 11⟩, rules := [{ kind := .power, who := "executive agency", what := "grant easement over Government real property if not adverse to interests", refs := [⟨UsLaw.Usc.T40.«s1314», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s1314», "a/2", some 2⟩], quote := "may grant to the applicant" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1314», "c", some 12⟩, rules := [{ kind := .power, who := "executive agency", what := "relinquish legislative jurisdiction over easement real property to the State", refs := [⟨UsLaw.Usc.T40.«s1314», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s1314», "a/3", some 10⟩], quote := "may relinquish to the State" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1314», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1314», "d/1", some 14⟩, rules := [{ kind := .permission, who := "executive agency", what := "provide for easement termination upon noncompliance, 2-year nonuse, or abandonment", refs := [⟨UsLaw.Usc.T40.«s1314», "d/1/A", some 15⟩, ⟨UsLaw.Usc.T40.«s1314», "d/1/B", some 16⟩, ⟨UsLaw.Usc.T40.«s1314», "d/1/C", some 17⟩], quote := "may provide for termination of any" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1314», "d/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1314», "d/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1314», "d/1/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1314», "d/2", some 18⟩, rules := [{ kind := .duty, who := "executive agency", what := "require written notice of termination to grantee or its successors", cond := ["termination provision included"], refs := [⟨UsLaw.Usc.T40.«s1314», "d/1", some 14⟩], quote := "shall require that written notice" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1314», "d/3", some 19⟩, rules := [{ kind := .effect, who := "termination", what := "effective as of the date of the notice", refs := [⟨UsLaw.Usc.T40.«s1314», "d/2", some 18⟩], quote := "termination is effective as of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1314», "e", some 20⟩, rules := [{ kind := .effect, who := "easement authority", what := "is additional to and unaffected by other easement granting laws", quote := "authority conferred by this section is" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1314», "f", some 21⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "grant rights of way over public lands or National Forest System", quote := "may not be granted under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1315 : Coverage :=
  { sec := UsLaw.Usc.T40.«s1315»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s1315», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "protect Federal Government property and persons on the property", quote := "shall protect the buildings, grounds" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1315», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1315», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "designate DHS employees as law enforcement officers and agents", quote := "may designate employees of the Department" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1315», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1315», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "designated officer or agent", what := "enforce Federal laws and regulations protecting persons and property", refs := [⟨UsLaw.Usc.T40.«s1315», "b/1", some 2⟩], quote := "enforce Federal laws and regulations" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1315», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "designated officer or agent", what := "carry firearms", refs := [⟨UsLaw.Usc.T40.«s1315», "b/1", some 2⟩], quote := "carry firearms" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1315», "b/2/C", some 6⟩, rules := [{ kind := .power, who := "designated officer or agent", what := "make warrantless arrests for federal offenses or felonies", refs := [⟨UsLaw.Usc.T40.«s1315», "b/1", some 2⟩], quote := "make arrests without a warrant" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1315», "b/2/D", some 7⟩, rules := [{ kind := .power, who := "designated officer or agent", what := "serve warrants and subpoenas issued under Federal authority", refs := [⟨UsLaw.Usc.T40.«s1315», "b/1", some 2⟩], quote := "serve warrants and subpoenas issued" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1315», "b/2/E", some 8⟩, rules := [{ kind := .power, who := "designated officer or agent", what := "conduct investigations of offenses against Federal property or persons", refs := [⟨UsLaw.Usc.T40.«s1315», "b/1", some 2⟩], quote := "conduct investigations, on and off" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1315», "b/2/F", some 9⟩, rules := [{ kind := .power, who := "designated officer or agent", what := "carry out other homeland security activities prescribed by Secretary", refs := [⟨UsLaw.Usc.T40.«s1315», "b/1", some 2⟩], quote := "carry out such other activities" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1315», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1315», "c/1", some 11⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "prescribe property protection regulations and reasonable penalties, with posting requirement", refs := [⟨UsLaw.Usc.T40.«s1315», "c/2", some 12⟩], quote := "may prescribe regulations necessary for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1315», "c/2", some 12⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment for not more than 30 days, or both", refs := [⟨UsLaw.Usc.T40.«s1315», "c/1", some 11⟩], quote := "fined under title 18, United" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1315», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1315», "d/1", some 14⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "detail designated officers and agents upon request of Federal agency head", refs := [⟨UsLaw.Usc.T40.«s1315», "b/1", some 2⟩], quote := "may detail officers and agents" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1315», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1315», "d/2/A", some 16⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "extend and enforce property protection regulations to requested property", refs := [⟨UsLaw.Usc.T40.«s1315», "c/1", some 11⟩, ⟨UsLaw.Usc.T40.«s1315», "d/1", some 14⟩], quote := "extend to property referred to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1315», "d/2/B", some 17⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "utilize authority and regulations of requesting agency if agreed in writing", refs := [⟨UsLaw.Usc.T40.«s1315», "d/1", some 14⟩], quote := "utilize the authority and regulations" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1315», "d/3", some 18⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "utilize facilities and services of consenting law enforcement agencies", quote := "may utilize the facilities and services" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1315», "e", some 19⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "enter agreements for concurrent law enforcement authority outside Federal property", refs := [⟨UsLaw.Usc.T40.«s1315», "b/1", some 2⟩], quote := "may enter into agreements with" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1315», "f", some 20⟩, rules := [{ kind := .duty, who := "designated officer or agent", what := "exercise powers in accordance with Secretary and Attorney General guidelines", refs := [⟨UsLaw.Usc.T40.«s1315», "b/1", some 2⟩, ⟨UsLaw.Usc.T40.«s1315», "b/2", some 3⟩], quote := "shall be exercised in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1315», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s1315», "g/1", some 22⟩, rules := [{ kind := .effect, who := "this section", what := "does not preclude or limit authority of any Federal law enforcement agency", quote := "preclude or limit the authority" }] },
      { loc := ⟨UsLaw.Usc.T40.«s1315», "g/2", some 23⟩, rules := [{ kind := .effect, who := "this section", what := "does not restrict GSA Administrator authority to promulgate property regulations", quote := "restrict the authority of the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s14101 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14101»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "state economic growth findings regarding Appalachian region", quote := "Congress finds and declares that" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purposes, public investment concentration, and State recommendations", refs := [⟨UsLaw.Usc.T40.«s14101», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s14101», "b", some 3⟩], quote := "It is the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "state 1975 findings on public services, conservation, and energy", refs := [⟨UsLaw.Usc.T40.«s14101», "a", some 0⟩], quote := "Congress further finds and declares" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "b/2/A", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide framework to anticipate effects of alternative energy policies", quote := "anticipating the effects of alternative" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "b/2/B", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide framework to plan for growth and change", quote := "planning for accompanying growth and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "b/2/C", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide framework to implement energy-related regional programs", quote := "implementing programs and projects carried" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "c/1", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "state 1998 findings on changing national and global economies", quote := "Congress further finds and declares" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "c/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "c/2/A/i", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist region in providing necessary infrastructure", refs := [⟨UsLaw.Usc.T40.«s14101», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s14101», "b", some 3⟩], quote := "providing the infrastructure necessary for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "c/2/A/ii", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist region in developing industry", refs := [⟨UsLaw.Usc.T40.«s14101», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s14101», "b", some 3⟩], quote := "developing the region’s industry" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "c/2/A/iii", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist region in building entrepreneurial communities", refs := [⟨UsLaw.Usc.T40.«s14101», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s14101», "b", some 3⟩], quote := "building entrepreneurial communities" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "c/2/A/iv", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist region in generating diversified regional economy", refs := [⟨UsLaw.Usc.T40.«s14101», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s14101», "b", some 3⟩], quote := "generating a diversified regional economy" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "c/2/A/v", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist region in making resources more competitive", refs := [⟨UsLaw.Usc.T40.«s14101», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s14101», "b", some 3⟩], quote := "making the region’s industrial and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "c/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "c/2/B/i", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide framework to improve workforce skills", refs := [⟨UsLaw.Usc.T40.«s14101», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s14101», "b", some 3⟩], quote := "improving the skills of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "c/2/B/ii", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide framework to adapt and apply new technologies", refs := [⟨UsLaw.Usc.T40.«s14101», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s14101», "b", some 3⟩], quote := "adapting and applying new technologies" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "c/2/B/iii", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide framework to improve business access to resources", refs := [⟨UsLaw.Usc.T40.«s14101», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s14101», "b", some 3⟩], quote := "improving the access of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "c/2/C", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "address needs of severely and persistently distressed areas", refs := [⟨UsLaw.Usc.T40.«s14101», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s14101», "b", some 3⟩], quote := "address the needs of severely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s14102 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14102»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Appalachian region", what := "area consisting of specified counties in designated States", refs := [⟨UsLaw.Usc.T40.«s14102», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T40.«s14102», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T40.«s14102», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T40.«s14102», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T40.«s14102», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T40.«s14102», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T40.«s14102», "a/1/G", some 8⟩, ⟨UsLaw.Usc.T40.«s14102», "a/1/H", some 9⟩, ⟨UsLaw.Usc.T40.«s14102», "a/1/I", some 10⟩, ⟨UsLaw.Usc.T40.«s14102», "a/1/J", some 11⟩, ⟨UsLaw.Usc.T40.«s14102», "a/1/K", some 12⟩, ⟨UsLaw.Usc.T40.«s14102», "a/1/L", some 13⟩, ⟨UsLaw.Usc.T40.«s14102», "a/1/M", some 14⟩], quote := "The term “Appalachian region” means" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a/1/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a/1/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a/1/J", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a/1/K", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a/1/L", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a/1/M", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a/2", some 15⟩, rules := [{ kind := .definition, who := "local development district", what := "certified entity having economic development charter or authority", refs := [⟨UsLaw.Usc.T40.«s14102», "a/2/A", some 16⟩, ⟨UsLaw.Usc.T40.«s14102», "a/2/B", some 17⟩, ⟨UsLaw.Usc.T40.«s14102», "a/2/C", some 18⟩, ⟨UsLaw.Usc.T40.«s14102», "a/2/D", some 19⟩], quote := "The term “local development district” means" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "b", some 20⟩, rules := [{ kind := .prohibition, who := "Commission", what := "propose or consider recommendation to change definition of Appalachian region", exc := ["prior study resolution by specified congressional committee"], refs := [⟨UsLaw.Usc.T40.«s14102», "a/1", some 1⟩], quote := "The Commission may not propose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s14301 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14301»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14301», "a", some 0⟩, rules := [{ kind := .establishment, who := "Appalachian Regional Commission", what := "Appalachian Regional Commission established", quote := "There is an Appalachian Regional" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14301», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "composed of Federal Cochairman and Governor of each participating State", quote := "The Commission is composed of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14301», "b/2", some 3⟩, rules := [{ kind := .permission, who := "state member", what := "appoint single alternate from cabinet or personal staff", quote := "Each state member may have" },
        { kind := .duty, who := "President", what := "appoint an alternate for Federal Cochairman", quote := "shall appoint an" },
        { kind := .duty, who := "alternate", what := "vote in event of absence, death, disability, removal, resignation", quote := "An alternate shall vote in" },
        { kind := .prohibition, who := "state alternate", what := "be counted toward state member quorum", when := "quorum of state members required", quote := "A state alternate shall not" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14301», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Federal Cochairman", what := "is one of two Cochairmen of Commission", quote := "The Federal Cochairman is one" },
        { kind := .duty, who := "state members", what := "elect Cochairman from among themselves for term >= 1 year", amt := ">= 1 year", quote := "The state members shall elect" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14301», "c", some 5⟩, rules := [{ kind := .effect, who := "Federal Cochairman", what := "compensated by Federal Government at Executive Schedule level III", quote := "The Federal Cochairman shall be" },
        { kind := .effect, who := "Federal Cochairman’s alternate", what := "compensated by Government at Executive Schedule level V", quote := "The Federal Cochairman’s alternate shall" },
        { kind := .effect, who := "state member and alternate", what := "compensated by represented State at rate established by State", quote := "Each state member and alternate" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14301», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14301», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "Commission", what := "delegate specified powers, responsibilities, or votes to nonvoting nonmember", refs := [⟨UsLaw.Usc.T40.«s14302», "c", some 2⟩, ⟨UsLaw.Usc.T40.«s14302», "d", some 3⟩], quote := "may not be delegated to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14301», "d/2", some 8⟩, rules := [{ kind := .duty, who := "alternate to the Federal Cochairman", what := "perform functions and duties delegated by Federal Cochairman", when := "not actively serving as alternate", quote := "The alternate to the Federal" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14301», "e", some 9⟩, rules := [{ kind := .establishment, who := "executive director", what := "Commission has an executive director", quote := "The Commission has an executive" },
        { kind := .duty, who := "executive director", what := "carry out administrative functions, direct staff, perform assigned duties", quote := "The executive director is responsible" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14301», "f", some 10⟩, rules := [{ kind := .effect, who := "members, alternates, officers, employees of Commission", what := "not federal employees", exc := ["Federal Cochairman, alternate, staff, or detailed employees"], quote := "are not federal employees for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s14302 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14302»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14302», "a", some 0⟩, rules := [{ kind := .effect, who := "decisions by the Appalachian Regional Commission", what := "require affirmative vote of Federal Cochairman and majority of eligible state members", exc := ["provided in ref"], refs := [⟨UsLaw.Usc.T40.«s14306», "d", some 19⟩], quote := "decisions by the Appalachian Regional" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14302», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Cochairman", what := "consult with interested federal departments and agencies", cond := ["practicable"], quote := "shall consult with the federal" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14302», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "make specified policy, plan, code, allocation, or designation decisions", exc := ["quorum of state members present"], quote := "shall not be made without" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14302», "d", some 3⟩, rules := [{ kind := .effect, who := "approval of project and grant proposals", what := "is Commission responsibility to be carried out under ref", quote := "The approval of project and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s14303 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14303»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "develop comprehensive plans and programs and establish priorities", quote := "develop, on a continuing basis" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "conduct research and studies and sponsor demonstration projects", quote := "conduct and sponsor investigations, research" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14303», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "review public and private programs and recommend modifications", quote := "review and study, in cooperation" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14303», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "formulate and recommend interstate compacts and work on model legislation", quote := "formulate and recommend, where appropriate" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14303», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "encourage formation of, and support, local development districts", quote := "encourage the formation of, and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14303», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "encourage private investment in industrial, commercial, and recreational projects", quote := "encourage private investment in industrial" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14303», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "serve as focal point and coordinating unit for Appalachian programs", quote := "serve as a focal point" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14303», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "provide forum for regional problems and establish advisory councils", quote := "provide a forum for consideration" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14303», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "encourage use of eco-industrial development technologies and approaches", quote := "encourage the use of eco-industrial" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14303», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "seek to coordinate economic development activities of federal agencies", quote := "seek to coordinate the economic" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14303», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "support broadband access in Appalachian region", quote := "support broadband access in the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14303», "b", some 12⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "identify characteristics and subregional needs and goals", quote := "the Commission shall identify the" },
        { kind := .permission, who := "Appalachian Regional Commission", what := "distinguish between needs and goals of appropriate subregional areas", quote := "may distinguish between the needs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s14304 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14304»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14304», "1", some 0⟩, rules := [{ kind := .permission, who := "Appalachian Regional Commission", what := "make recommendations to President, Governors, and local officials regarding expenditures", quote := "make recommendations to the President" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14304», "2", some 1⟩, rules := [{ kind := .permission, who := "Appalachian Regional Commission", what := "make recommendations regarding additional legislation or administrative actions", quote := "additional federal, state, and local" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s14305 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14305»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14305», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "provide effective liaison and coordinated review of Commission plans and recommendations", refs := [⟨UsLaw.Usc.T40.«s14303», "", none⟩, ⟨UsLaw.Usc.T40.«s14304», "", none⟩], quote := "The President shall provide effective" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14305», "b", some 1⟩, rules := [{ kind := .establishment, who := "Interagency Coordinating Council on Appalachia", what := "Interagency Coordinating Council on Appalachia established", quote := "the President shall establish the" },
        { kind := .effect, who := "Federal Cochairman", what := "is Chairperson of the Interagency Coordinating Council on Appalachia", quote := "The Federal Cochairman is the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14306 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14306»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14306», "a/1", some 1⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "adopt, amend, and repeal bylaws and regulations", quote := "adopt, amend, and repeal bylaws" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14306», "a/2", some 2⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "appoint and fix compensation of executive director and personnel", amt := "<= maximum rate for SES", quote := "appoint and fix the compensation" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14306», "a/3", some 3⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "request temporary detail of personnel from federal departments or agencies", quote := "request the head of any" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14306», "a/4", some 4⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "arrange for services of personnel from state, local, or intergovernmental agencies", quote := "arrange for the services of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14306», "a/5/A", some 6⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "arrange with participating state government for retirement and benefit system inclusion", quote := "make arrangements, including contracts, with" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14306», "a/5/B", some 7⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "otherwise provide for coverage of personnel", quote := "otherwise provide for coverage of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14306», "a/6", some 8⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "accept, use, and dispose of gifts or donations", quote := "accept, use, and dispose of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14306», "a/7", some 9⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "enter into and perform contracts, leases, and transactions", refs := [⟨UsLaw.Usc.T40.«s14306», "a/7/A", some 10⟩, ⟨UsLaw.Usc.T40.«s14306», "a/7/B", some 11⟩, ⟨UsLaw.Usc.T40.«s14306», "a/7/C", some 12⟩], quote := "enter into and perform contracts" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14306», "a/7/A", some 10⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "enter into contracts, leases, and transactions with Federal Government", quote := "enter into and perform contracts, leases" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14306», "a/7/B", some 11⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "enter into contracts, leases, and transactions with State entities", quote := "enter into and perform contracts, leases" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14306», "a/7/C", some 12⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "enter into contracts, leases, and transactions with any person", quote := "enter into and perform contracts, leases" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14306», "a/8", some 13⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "maintain DC office and establish permanent office and field offices", quote := "maintain a temporary office in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14306», "a/9", some 14⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "take other actions and incur other necessary expenses", quote := "take other actions and incur" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14306», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14306», "b/1", some 16⟩, rules := [{ kind := .power, who := "head of a federal department or agency", what := "detail personnel to Commission", refs := [⟨UsLaw.Usc.T40.«s14306», "a/3", some 3⟩], quote := "may detail personnel under subsection" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14306», "b/2", some 17⟩, rules := [{ kind := .power, who := "department, agency, or instrumentality of the Government", what := "enter into and perform transaction with Commission", exc := ["otherwise prohibited by law"], refs := [⟨UsLaw.Usc.T40.«s14306», "a/7", some 9⟩], quote := "may enter into and perform" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14306», "c", some 18⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "contract with Commission for continued coverage of former federal employees", cond := ["employees were federal employees when beginning employment"], quote := "may contract with the Commission" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14306», "d", some 19⟩, rules := [{ kind := .effect, who := "administrative expenses of Commission", what := "paid equally by Government and Appalachian States", exc := ["Cochairman and staff expenses paid only by Government"], quote := "paid equally by the Government" },
        { kind := .power, who := "Appalachian Regional Commission", what := "determine amount of administrative expenses to be paid by each State", quote := "The Commission shall determine the" },
        { kind := .prohibition, who := "Federal Cochairman", what := "participate or vote in state expense determination", quote := "The Federal Cochairman shall not" },
        { kind := .prohibition, who := "federal or Commission authority", what := "furnish subtitle assistance to delinquent State, political subdivision, or resident", when := "State delinquent in paying administrative expense share", quote := "Assistance authorized by this subtitle" },
        { kind := .prohibition, who := "state member of the Commission", what := "participate or vote in Commission decision", when := "State delinquent in paying administrative expense share", quote := "a state member of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s14307 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14307»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14307», "a", some 0⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "conduct at least one annual meeting with Federal Cochairman and majority of state members", amt := ">= 1 meeting per year", quote := "shall conduct at least one" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14307», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "conduct additional meetings by electronic means", quote := "The Commission may conduct additional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14308 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14308»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14308», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14308», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "hold hearings, take testimony, receive evidence, and distribute proceedings", quote := "hold hearings, sit and act" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14308», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "arrange for agency heads to furnish available information", quote := "arrange for the head of any" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14308», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14308», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "keep accurate records and make them available for public inspection", quote := "keep accurate and complete records" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14308», "a/3/B", some 5⟩, rules := [{ kind := .right, who := "Comptroller General", what := "audit and examine Commission records", quote := "audit and examination by the Comptroller" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14308», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14308», "b/1", some 7⟩, rules := [{ kind := .power, who := "Cochairman or designated member", what := "administer oaths when Commission decides testimony is taken under oath", quote := "may administer oaths when the Commission" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14308», "b/2", some 8⟩, rules := [{ kind := .permission, who := "head of department or agency", what := "furnish information under subsection (a)(2)", exc := ["otherwise prohibited by law"], refs := [⟨UsLaw.Usc.T40.«s14308», "a/2", some 2⟩], quote := "may carry out subsection (a)(2)" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14308», "c", some 9⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "provide, encourage, assist public participation and publish minimum guideline regulations", quote := "Public participation in the development" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s14309 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14309»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14309», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "state member, alternate, officer, or employee", what := "participate in matter where specified persons have known financial interest", exc := ["permitted by paragraph (2)"], refs := [⟨UsLaw.Usc.T40.«s14309», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T40.«s14309», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T40.«s14309», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T40.«s14309», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T40.«s14309», "a/2", some 8⟩], quote := "shall not participate personally and substantially" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14309», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14309», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14309», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14309», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14309», "a/1/D/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14309», "a/1/D/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14309», "a/2", some 8⟩, rules := [{ kind := .exemption, who := "individual", what := "subsection (a)(1) conflict prohibition", cond := ["full disclosure made", "Commission determines interest not substantial in writing"], refs := [⟨UsLaw.Usc.T40.«s14309», "a/1", some 1⟩], quote := "Paragraph (1) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14309», "a/3", some 9⟩, rules := [{ kind := .penalty, who := "violating individual", what := "fined under title 18, imprisoned up to two years, or both", refs := [⟨UsLaw.Usc.T40.«s14309», "a", some 0⟩], quote := "fined under title 18, imprisoned for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14309», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14309», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "state member or alternate", what := "receive salary or supplementation from source other than their State", quote := "may not receive any salary" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14309», "b/2", some 12⟩, rules := [{ kind := .prohibition, who := "detailed individual", what := "receive salary or supplementation from unauthorized sources", quote := "may not receive any salary" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14309», "b/3", some 13⟩, rules := [{ kind := .penalty, who := "violating individual", what := "fined under title 18, imprisoned up to one year, or both", refs := [⟨UsLaw.Usc.T40.«s14309», "b", some 10⟩], quote := "fined under title 18, imprisoned for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14309», "c", some 14⟩, rules := [{ kind := .exemption, who := "Federal Cochairman, alternate, and detailed federal personnel", what := "this section", refs := [⟨UsLaw.Usc.T40.«s14309», "", none⟩], quote := "are not subject to this section" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14309», "d", some 15⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "declare void and rescind contract, loan, or grant involving violations", refs := [⟨UsLaw.Usc.T40.«s14309», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s14309», "b", some 10⟩], quote := "may declare void and rescind" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s14310 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14310»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14310», "", none⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "submit annual report to regional Governors and President within six months", when := "not later than six months after fiscal year close", quote := "prepare and submit to the Governor" }] }],
    worded := [none] }

noncomputable def c_s14321 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14321»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/1/A/i/I", some 4⟩, rules := [{ kind := .effect, who := "grant for administrative expenses", what := "amount shall not exceed 50 percent of administrative expenses", amt := "<= 50%", quote := "50 percent of administrative expenses" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/1/A/i/II", some 5⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "grant up to 75 percent for administrative expenses in distressed county", amt := "<= 75%", quote := "75 percent of administrative expenses" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/1/A/i/III", some 6⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "grant up to 70 percent for administrative expenses in at-risk county", amt := "<= 70%", quote := "70 percent of administrative expenses" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/1/A/ii", some 7⟩, rules := [{ kind := .prohibition, who := "Appalachian Regional Commission", what := "make administrative expense grants to certified state agency over three years", when := "after three years from initial grant", quote := "shall not be made for a state" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/1/A/iii", some 8⟩, rules := [{ kind := .permission, who := "local development district", what := "provide contributions for administrative expenses in cash or in kind", quote := "contributions for administrative expenses may be" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/1/B", some 9⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "make planning grants to States for up to two years", quote := "for assistance to States for a period" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/1/C", some 10⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "make grants for research, assessments, technical assistance, demonstrations, and facilities", quote := "for investigation, research, studies, evaluations" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/2/A/i", some 13⟩, rules := [{ kind := .effect, who := "activity eligible for financial assistance", what := "not more than 50 percent provided from appropriated amounts", exc := ["provided in subparagraph (B)"], amt := "<= 50%", refs := [⟨UsLaw.Usc.T40.«s14321», "a/2/B", some 16⟩], quote := "50 percent may be provided" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/2/A/ii", some 14⟩, rules := [{ kind := .effect, who := "distressed county project", what := "not more than 80 percent provided from appropriated amounts", exc := ["provided in subparagraph (B)"], amt := "<= 80%", refs := [⟨UsLaw.Usc.T40.«s14321», "a/2/B", some 16⟩], quote := "80 percent may be provided" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/2/A/iii", some 15⟩, rules := [{ kind := .effect, who := "at-risk county project", what := "not more than 70 percent provided from appropriated amounts", exc := ["provided in subparagraph (B)"], amt := "<= 70%", refs := [⟨UsLaw.Usc.T40.«s14321», "a/2/B", some 16⟩], quote := "70 percent may be provided" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/2/B/i", some 17⟩, rules := [{ kind := .exemption, who := "discretionary grants", what := "percentage limitations specified in subparagraph (A)", refs := [⟨UsLaw.Usc.T40.«s14321», "a/2/A", some 12⟩], quote := "may be made without regard to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/2/B/ii", some 18⟩, rules := [{ kind := .effect, who := "aggregate amount of discretionary grants", what := "capped at 10 percent of fiscal year appropriation, excluding COVID-19 distress", amt := "<= 10%", quote := "shall not be more than 10" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/3", some 19⟩, rules := [{ kind := .permission, who := "Appalachian Regional Commission", what := "provide grants from subtitle appropriations, other federal programs, or other sources", quote := "Grant amounts may be provided entirely" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/4", some 20⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "use appropriated amounts to increase federal share in other programs", quote := "may be used to increase that" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "b/1", some 22⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "provide assistance for enterprise development demonstrations", quote := "may provide assistance under this section" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "b/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Energy, EPA, and federal agencies", what := "cooperate with Commission and provide requested assistance", quote := "shall cooperate with the Commission and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "b/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "b/3/A", some 25⟩, rules := [{ kind := .effect, who := "energy resource related demonstrations", what := "not more than $3,000,000 obligated in any fiscal year", amt := "<= $3000000", quote := "$3,000,000 shall be obligated for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "b/3/B", some 26⟩, rules := [{ kind := .effect, who := "indigenous arts and crafts demonstrations", what := "not more than $2,500,000 obligated in any fiscal year", amt := "<= $2500000", quote := "$2,500,000 shall be obligated for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "c/1", some 28⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "maintain records, report to President, and make records available for audit", quote := "maintain accurate and complete records of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "c/2", some 29⟩, rules := [{ kind := .duty, who := "recipients of federal assistance", what := "maintain records, report to Commission, and make records available for audit", quote := "maintain accurate and complete records of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s14322 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14322»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14322», "a", some 0⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "annually review and approve development plans, strategy statements, and subregional plans", quote := "annually shall review and approve" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14322», "b", some 1⟩, rules := [{ kind := .duty, who := "state member and Federal Cochairman", what := "certify and determine that specific project application satisfies statutory approval criteria", refs := [⟨UsLaw.Usc.T40.«s14322», "b/1", some 2⟩, ⟨UsLaw.Usc.T40.«s14322», "b/2", some 3⟩, ⟨UsLaw.Usc.T40.«s14322», "b/3", some 4⟩, ⟨UsLaw.Usc.T40.«s14322», "b/4", some 5⟩], quote := "state member must certify, and the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14322», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14322», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14322», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14322», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14322», "c", some 6⟩, rules := [{ kind := .effect, who := "certification joined by affirmative vote of Federal Cochairman", what := "satisfies affirmative vote requirements for decisions under [ref]", quote := "deemed to satisfy the requirements for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14323 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14323»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14323», "a", some 0⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "provide notice of award to congressional committees at least 3 business days prior", when := "not less than 3 full business days before award", refs := [⟨UsLaw.Usc.T40.«s14323», "b", some 1⟩], quote := "shall provide to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14323», "b", some 1⟩, rules := [{ kind := .definition, who := "project described", what := "project selected to receive grant or assistance of at least $50,000", amt := ">= $50000", quote := "project referred to in subsection (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14501 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14501»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14501», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "assist construction of Appalachian development highway system and local access roads", amt := "<= 3090 miles; <= 1400 miles", quote := "may assist in the construction of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14501», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "transmit designations of highways, roads, priorities, and criteria to Secretary", refs := [⟨UsLaw.Usc.T40.«s14501», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T40.«s14501», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T40.«s14501», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T40.«s14501», "b/1/D", some 6⟩], quote := "transmit to the Secretary its designations" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14501», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14501», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14501», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14501», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14501», "b/2", some 7⟩, rules := [{ kind := .duty, who := "state member", what := "obtain recommendations of state transportation department before participating or voting", quote := "member must obtain the recommendations of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14501», "c", some 8⟩, rules := [{ kind := .effect, who := "completed development highway", what := "added to Federal-aid primary system if not already on it", when := "when completed", quote := "shall be added to the system" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14501», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14501», "d/1", some 10⟩, rules := [{ kind := .permission, who := "State", what := "give special preference to indigenous materials and products in construction", quote := "may give special preference to the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14501», "d/2", some 11⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "require participating States to use coal derivatives on up to 10% of roads", amt := "<= 10%", quote := "may require each participating State" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14501», "e", some 12⟩, rules := [{ kind := .effect, who := "federal assistance", what := "capped at 80 percent of project cost", amt := "<= 80%", quote := "shall not be more than 80" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14501», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14501», "f/1", some 14⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "pay up to 80 percent federal share for state-constructed highway segments", amt := "<= 80%", quote := "may pay to the State the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14501», "f/2", some 15⟩, rules := [{ kind := .effect, who := "subsection (f)", what := "does not commit or obligate Federal Government to provide amounts", refs := [⟨UsLaw.Usc.T40.«s14501», "f/1", some 14⟩], quote := "does not commit or obligate the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14501», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14501», "g/1", some 17⟩, rules := [{ kind := .effect, who := "23 U.S.C. 106(a) and 118", what := "apply to development highway system and local access roads", quote := "apply to the development highway system" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14501», "g/2", some 18⟩, rules := [{ kind := .duty, who := "States", what := "maintain each development highway and local access road under title 23", quote := "States are required to maintain each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s14502 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14502»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14502», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "make grants for multi-county demonstration health projects", quote := "Secretary of Health and Human Services may make grants" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "provide amounts to Commission and make planning grants", quote := "Secretary may provide amounts to the Appalachian Regional Commission" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "b/2", some 3⟩, rules := [{ kind := .effect, who := "grant for planning", what := "not more than 75 percent of expenses", amt := "<= 75%", quote := "shall not be more than 75 percent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "b/3", some 4⟩, rules := [{ kind := .effect, who := "federal contribution", what := "provided entirely under section or with other programs", quote := "federal contribution may be provided entirely" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "use appropriated amounts to increase federal share", quote := "may be used to increase the federal share" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "c/1/A/i", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "use construction grants for acquiring nonprofit private facilities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "c/1/A/ii", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "use construction grants for acquiring certain for-profit facilities", cond := ["Commission finds health services would not otherwise be provided"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "c/1/B", some 11⟩, rules := [{ kind := .permission, who := "grantee", what := "use construction grants for initial equipment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make construction grants complying with referenced standards", quote := "Grants under this section for construction shall be made" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "c/3", some 13⟩, rules := [{ kind := .effect, who := "grant for construction or equipment", what := "not more than 80 percent of cost", amt := "<= 80%", quote := "shall not be more than 80 percent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "c/4", some 14⟩, rules := [{ kind := .effect, who := "federal contribution", what := "provided entirely under section or with other programs", quote := "federal contribution may be provided entirely from amounts" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "c/5", some 15⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "increase federal grants to maximum of 80 percent", amt := "<= 80%", quote := "may be used to increase federal grants" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "d/1/A", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "make operation grant unless facility publicly or nonprofit owned", exc := ["publicly owned or owned by nonprofit and not operated for profit"], quote := "A grant for the operation of a demonstration health project shall not be made" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "d/1/B", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "make operation grant after five years following commencement", exc := ["fiscal year 1979 child development demonstrations approved"], quote := "after five years following the commencement of the initial grant" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "d/1/C", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "make operation grant unless satisfied management obviates deficits", exc := ["satisfied operation will obviate operating deficits"], quote := "unless the Secretary of Health and Human Services is satisfied" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "d/2/A", some 22⟩, rules := [{ kind := .effect, who := "grant for operation", what := "up to 50 percent of operation cost", amt := "<= 50%", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "d/2/B", some 23⟩, rules := [{ kind := .effect, who := "grant for operation", what := "up to 80 percent of operation cost", cond := ["county has distressed county designation"], amt := "<= 80%", refs := [⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "in the case of a project to be carried out in a county" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "d/2/C", some 24⟩, rules := [{ kind := .effect, who := "grant for operation", what := "up to 70 percent of operation cost", cond := ["county has at-risk county designation"], amt := "<= 70%", refs := [⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "in the case of a project to be carried out for a county" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "d/3", some 25⟩, rules := [{ kind := .effect, who := "federal contribution", what := "provided entirely under section or with other programs", quote := "federal contribution may be provided entirely from amounts" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "d/4", some 26⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "increase federal grants to maximum percentage cost authorized", refs := [⟨UsLaw.Usc.T40.«s14502», "d/2", some 21⟩], quote := "may be used to increase federal grants" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "d/5", some 27⟩, rules := [{ kind := .effect, who := "State", what := "deemed meeting requirement of assistance on statewide basis", cond := ["providing assistance under program in approved regional area"], refs := [⟨UsLaw.Usc.T40.«s14502», "d/2", some 21⟩], quote := "deemed to be meeting that requirement" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "e/1", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make grants only from amounts specifically appropriated", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "e/2", some 30⟩, rules := [{ kind := .prohibition, who := "anyone", what := "take grants into account computing state allotments", quote := "shall not be taken into account in computing allotments" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "f/1", some 32⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "contribute not more than 50 percent of project", amt := "<= 50%", quote := "Commission may contribute not more than 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "f/2", some 33⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "increase contribution to lesser of 80% or maximum", cond := ["county has distressed county designation"], amt := "<= 80%", refs := [⟨UsLaw.Usc.T40.«s14502», "f/2/A", some 34⟩, ⟨UsLaw.Usc.T40.«s14502», "f/2/B", some 35⟩], quote := "maximum Commission contribution for a project to be carried out" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "f/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "f/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "f/3", some 36⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "increase contribution to lesser of 70% or maximum", cond := ["county has at-risk county designation"], amt := "<= 70%", refs := [⟨UsLaw.Usc.T40.«s14526», "", none⟩, ⟨UsLaw.Usc.T40.«s14502», "f/3/A", some 37⟩, ⟨UsLaw.Usc.T40.«s14502», "f/3/B", some 38⟩], quote := "maximum Commission contribution for a project to be carried out" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "f/3/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "f/3/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "g", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "give special emphasis to coal mining occupational diseases", quote := "grants under this section shall give special emphasis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s14503 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14503»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Appalachian Housing Fund", what := "established", quote := "There is an Appalachian Housing Fund." }] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "deposit allocated amounts and use Fund as revolving fund", quote := "Amounts allocated to the Secretary of Housing and Urban Development" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "make grants and loans from Fund for housing", refs := [⟨UsLaw.Usc.T40.«s14503», "b/1", some 4⟩, ⟨UsLaw.Usc.T40.«s14503», "b/2", some 5⟩, ⟨UsLaw.Usc.T40.«s14503», "b/3", some 6⟩, ⟨UsLaw.Usc.T40.«s14503», "b/4", some 7⟩], quote := "Secretary may make grants and loans from the Fund" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development or Commission", what := "provide amounts to States for grants and loans", quote := "Secretary or the Commission may provide amounts" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "d/1/A", some 11⟩, rules := [{ kind := .effect, who := "loan under subsection (b)", what := "up to 50 percent of cost", amt := "<= 50%", refs := [⟨UsLaw.Usc.T40.«s14503», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "d/1/B", some 12⟩, rules := [{ kind := .effect, who := "loan under subsection (b)", what := "up to 80 percent of cost", cond := ["county has distressed county designation"], amt := "<= 80%", refs := [⟨UsLaw.Usc.T40.«s14503», "b", some 3⟩, ⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "in the case of a project to be carried out in a county" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "d/1/C", some 13⟩, rules := [{ kind := .effect, who := "loan under subsection (b)", what := "up to 70 percent of cost", cond := ["county has at-risk county designation"], amt := "<= 70%", refs := [⟨UsLaw.Usc.T40.«s14503», "b", some 3⟩, ⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "in the case of a project to be carried out for a county" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "d/2", some 14⟩, rules := [{ kind := .effect, who := "loan under section", what := "made without interest unless to profit organization", quote := "loan shall be made without interest" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require payment no later than project completion", quote := "Secretary shall require payment of a loan" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "e/1/A", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary of Housing and Urban Development", what := "make planning grant to organization established for profit", quote := "not be made to an organization established for profit" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "e/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "e/1/B/i", some 20⟩, rules := [{ kind := .effect, who := "grant under section", what := "not exceed 50 percent of planning expenses", exc := ["provided in paragraph (2)"], amt := "<= 50%", refs := [⟨UsLaw.Usc.T40.«s14503», "e/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "e/1/B/ii", some 21⟩, rules := [{ kind := .effect, who := "grant under section", what := "not exceed 80 percent of planning expenses", cond := ["county has distressed county designation"], exc := ["provided in paragraph (2)"], amt := "<= 80%", refs := [⟨UsLaw.Usc.T40.«s14503», "e/2", some 23⟩, ⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "in the case of a project to be carried out in a county" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "e/1/B/iii", some 22⟩, rules := [{ kind := .effect, who := "grant under section", what := "not exceed 70 percent of planning expenses", cond := ["county has at-risk county designation"], exc := ["provided in paragraph (2)"], amt := "<= 70%", refs := [⟨UsLaw.Usc.T40.«s14503», "e/2", some 23⟩, ⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "in the case of a project to be carried out in a county" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "e/2/A", some 24⟩, rules := [{ kind := .effect, who := "grant for housing construction", what := "not more than 10 percent of project cost", amt := "<= 10%", quote := "construction of housing shall not be more than 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "e/2/B", some 25⟩, rules := [{ kind := .effect, who := "grant for housing rehabilitation", what := "not more than 10 percent of reasonable value", amt := "<= 10%", quote := "rehabilitation of housing shall not be more than 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "f", some 26⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development or Commission", what := "provide or contract for information, advice, technical assistance", quote := "Secretary or the Commission may provide, or contract" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "g", some 27⟩, rules := [{ kind := .effect, who := "programs and projects under section", what := "subject to cited provisions to extent in authorizing laws", quote := "Programs and projects assisted under this section are subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s14504 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14504»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14504», "a", some 0⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "provide assistance, grants, or contracts for specified projects", refs := [⟨UsLaw.Usc.T40.«s14504», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s14504», "a/2", some 2⟩, ⟨UsLaw.Usc.T40.«s14504», "a/3", some 3⟩, ⟨UsLaw.Usc.T40.«s14504», "a/4", some 4⟩], quote := "Appalachian Regional Commission may provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14504», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14504», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14504», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14504», "b/1", some 6⟩, rules := [{ kind := .effect, who := "grant under section", what := "not more than 50 percent from appropriated amounts", amt := "<= 50%", quote := "50 percent may be provided from amounts" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14504», "b/2", some 7⟩, rules := [{ kind := .effect, who := "grant under section", what := "not more than 80 percent from appropriated amounts", cond := ["county has distressed county designation"], amt := "<= 80%", refs := [⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "in the case of a project to be carried out in a county" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14504», "b/3", some 8⟩, rules := [{ kind := .effect, who := "grant under section", what := "not more than 70 percent from appropriated amounts", cond := ["county has at-risk county designation"], amt := "<= 70%", refs := [⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "in the case of a project to be carried out in a county" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14504», "c", some 9⟩, rules := [{ kind := .effect, who := "assistance under section", what := "provided from section amounts, other programs, or any source", quote := "Assistance under this section may be provided entirely" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14504», "d", some 10⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "use amounts under section to increase federal share", quote := "amounts made available to carry out this section may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s14505 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14505»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14505», "a", some 0⟩, rules := [{ kind := .definition, who := "business incubator service", what := "professional or technical service for newly established business", refs := [⟨UsLaw.Usc.T40.«s14505», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s14505», "a/2", some 2⟩, ⟨UsLaw.Usc.T40.«s14505», "a/3", some 3⟩, ⟨UsLaw.Usc.T40.«s14505», "a/4", some 4⟩], quote := "term “business incubator service” means" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14505», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14505», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14505», "b", some 5⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "provide assistance, grants, or contracts for entrepreneurship projects", refs := [⟨UsLaw.Usc.T40.«s14505», "b/1", some 6⟩, ⟨UsLaw.Usc.T40.«s14505», "b/2", some 7⟩, ⟨UsLaw.Usc.T40.«s14505», "b/3", some 8⟩, ⟨UsLaw.Usc.T40.«s14505», "b/4", some 9⟩, ⟨UsLaw.Usc.T40.«s14505», "b/5", some 10⟩], quote := "Appalachian Regional Commission may provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14505», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14505», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14505», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14505», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14505», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14505», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14505», "c/1", some 12⟩, rules := [{ kind := .effect, who := "grant under section", what := "not more than 50 percent from appropriated amounts", amt := "<= 50%", quote := "50 percent may be provided from amounts" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14505», "c/2", some 13⟩, rules := [{ kind := .effect, who := "grant under section", what := "not more than 80 percent from appropriated amounts", cond := ["county has distressed county designation"], amt := "<= 80%", refs := [⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "in the case of a project to be carried out in a county" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14505», "c/3", some 14⟩, rules := [{ kind := .effect, who := "grant under section", what := "not more than 70 percent from appropriated amounts", cond := ["county has at-risk county designation"], amt := "<= 70%", refs := [⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "in the case of a project to be carried out in a county" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14505», "d", some 15⟩, rules := [{ kind := .effect, who := "assistance under section", what := "provided from section amounts, other programs, or any source", quote := "Assistance under this section may be provided entirely" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14505», "e", some 16⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "use amounts under section to increase federal share", quote := "amounts made available to carry out this section may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s14506 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14506»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14506», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible entity", what := "consortium established to serve industries in specified area", refs := [⟨UsLaw.Usc.T40.«s14506», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s14506», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T40.«s14506», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T40.«s14506», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T40.«s14506», "a/2/D", some 6⟩], quote := "term “eligible entity” means a consortium" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "b", some 7⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "provide assistance, grants, or contracts for worker skills", refs := [⟨UsLaw.Usc.T40.«s14506», "b/1", some 8⟩, ⟨UsLaw.Usc.T40.«s14506», "b/2", some 9⟩, ⟨UsLaw.Usc.T40.«s14506», "b/3", some 10⟩, ⟨UsLaw.Usc.T40.«s14506», "b/4", some 11⟩, ⟨UsLaw.Usc.T40.«s14506», "b/5", some 12⟩, ⟨UsLaw.Usc.T40.«s14506», "b/6", some 13⟩, ⟨UsLaw.Usc.T40.«s14506», "b/7", some 14⟩], quote := "Appalachian Regional Commission may provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "c", some 15⟩, rules := [{ kind := .permission, who := "eligible entity", what := "use up to 10 percent for administrative costs", amt := "<= 10%", refs := [⟨UsLaw.Usc.T40.«s14506», "b", some 7⟩], quote := "eligible entity may use not more than 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "d/1", some 17⟩, rules := [{ kind := .effect, who := "grant under section", what := "not more than 50 percent from appropriated amounts", amt := "<= 50%", quote := "50 percent may be provided from amounts" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "d/2", some 18⟩, rules := [{ kind := .effect, who := "grant under section", what := "not more than 80 percent from appropriated amounts", cond := ["county has distressed county designation"], amt := "<= 80%", refs := [⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "in the case of a project to be carried out in a county" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "d/3", some 19⟩, rules := [{ kind := .effect, who := "grant under section", what := "not more than 70 percent from appropriated amounts", cond := ["county has at-risk county designation"], amt := "<= 70%", refs := [⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "in the case of a project to be carried out in a county" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "e", some 20⟩, rules := [{ kind := .effect, who := "assistance under section", what := "provided from section amounts, other programs, or any source", quote := "Assistance under this section may be provided entirely" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "f", some 21⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "use amounts under section to increase Federal share", quote := "amounts made available to carry out this section may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s14507 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14507»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "federal grant programs", what := "federal grant program providing assistance for development activities", quote := "means any federal grant program" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "a/1/A/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "a/1/A/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "a/1/A/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "a/1/A/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "a/1/A/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "a/1/A/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "a/1/B", some 12⟩, rules := [{ kind := .definition, who := "federal grant programs", what := "excludes highway construction programs and non-grant financial assistance", quote := "does not include" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "a/1/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "a/1/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "a/2", some 15⟩, rules := [{ kind := .effect, who := "sewage treatment works", what := "deemed constructed with federal grant assistance", refs := [⟨UsLaw.Usc.T33.«s1281», "", none⟩], quote := "deemed to be constructed with that assistance" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "b/1", some 17⟩, rules := [{ kind := .power, who := "Federal Cochairman", what := "use amounts for basic federal contribution to grant program projects", quote := "may use amounts made available" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "b/2", some 18⟩, rules := [{ kind := .power, who := "Federal Cochairman", what := "use amounts to increase federal contribution above fixed maximum", quote := "to increase the federal contribution" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "c", some 19⟩, rules := [{ kind := .prohibition, who := "responsible federal official", what := "provide basic contribution without required official certification", refs := [⟨UsLaw.Usc.T40.«s14507», "b", some 16⟩], quote := "contribution shall not be made until" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "d", some 20⟩, rules := [{ kind := .effect, who := "subtitle amounts", what := "available without regard to other laws' area or appropriation limits", quote := "available without regard to any limitations" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "e", some 21⟩, rules := [{ kind := .duty, who := "Federal Cochairman", what := "accept documentation submitted to federal department administering program", quote := "Federal Cochairman shall accept any finding" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "f/1", some 23⟩, rules := [{ kind := .prohibition, who := "federal portion", what := "exceed percentages established by Commission", quote := "be increased to more than" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "f/2", some 24⟩, rules := [{ kind := .prohibition, who := "federal portion", what := "exceed 80 percent of project cost", amt := "<= 80%", quote := "be more than 80 percent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "g/1", some 26⟩, rules := [{ kind := .power, who := "Commission", what := "contribute up to 50 percent of eligible project cost", exc := ["g/2", "g/3"], amt := "<= 50%", quote := "may contribute not more than 50" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "g/2", some 27⟩, rules := [{ kind := .effect, who := "Commission contribution", what := "maximum contribution may be increased to 80 percent", amt := "<= 80%", refs := [⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "may be increased to 80 percent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "g/3", some 28⟩, rules := [{ kind := .effect, who := "Commission contribution", what := "maximum contribution may be increased to 70 percent", amt := "<= 70%", refs := [⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "may be increased to 70 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s14508 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14508»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14508», "a", some 0⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "provide assistance to persons or entities for specified energy projects", quote := "may provide technical assistance, make grants" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14508», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14508», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14508», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14508», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14508», "b/1", some 5⟩, rules := [{ kind := .effect, who := "grant amount", what := "not more than 50 percent of eligible activity cost", amt := "<= 50%", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14508», "b/2", some 6⟩, rules := [{ kind := .effect, who := "grant amount", what := "not more than 80 percent for distressed county project", cond := ["distressed county designation in effect under section 14526"], amt := "<= 80%", refs := [⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "80 percent may be provided" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14508», "b/3", some 7⟩, rules := [{ kind := .effect, who := "grant amount", what := "not more than 70 percent for at-risk county project", cond := ["at-risk county designation in effect under section 14526"], amt := "<= 70%", refs := [⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "70 percent may be provided" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14508», "c", some 8⟩, rules := [{ kind := .permission, who := "grant recipient", what := "combine section grants with other federal or other source amounts", refs := [⟨UsLaw.Usc.T40.«s14508», "b", some 4⟩], quote := "may be provided from amounts made" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14508», "d", some 9⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "use section amounts to increase other federal program share", quote := "may be used to increase that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s14509 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14509»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14509», "a", some 0⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "provide assistance to increase broadband network access", quote := "may provide technical assistance, make grants" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14509», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14509», "b/1", some 2⟩, rules := [{ kind := .effect, who := "eligible project or activity", what := "includes research, analysis, and training to increase broadband adoption", quote := "to conduct research, analysis, and training" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14509», "b/2", some 3⟩, rules := [{ kind := .effect, who := "eligible project or activity", what := "includes construction and deployment of broadband service-related infrastructure", quote := "for the construction and deployment" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14509», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14509», "c/1", some 5⟩, rules := [{ kind := .effect, who := "grant amount", what := "not more than 50 percent of eligible activity cost", amt := "<= 50%", quote := "not more than 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14509», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14509», "c/2/A", some 7⟩, rules := [{ kind := .effect, who := "grant amount", what := "not more than 80 percent for distressed county project", amt := "<= 80%", refs := [⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "not more than 80 percent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14509», "c/2/B", some 8⟩, rules := [{ kind := .effect, who := "grant amount", what := "not more than 70 percent for at-risk county project", amt := "<= 70%", refs := [⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "not more than 70 percent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14509», "d", some 9⟩, rules := [{ kind := .permission, who := "grant recipient", what := "combine section grants with other federal or other source amounts", refs := [⟨UsLaw.Usc.T40.«s14509», "c", some 4⟩, ⟨UsLaw.Usc.T40.«s14509», "d/1", some 10⟩, ⟨UsLaw.Usc.T40.«s14509», "d/2", some 11⟩], quote := "may be provided from amounts made" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14509», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14509», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14509», "e", some 12⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "use section amounts to increase other federal program share", quote := "may be used to increase that" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14509», "f", some 13⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "request broadband service data before making subsection (b)(2) grant", refs := [⟨UsLaw.Usc.T40.«s14509», "b/2", some 3⟩, ⟨UsLaw.Usc.T40.«s14509», "f/1", some 14⟩, ⟨UsLaw.Usc.T40.«s14509», "f/2", some 15⟩], quote := "Appalachian Regional Commission shall request from" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14509», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14509», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14509», "g", some 16⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "use at least 65 percent of amounts for subsection (b)(2)", when := "each fiscal year", amt := ">= 65%", refs := [⟨UsLaw.Usc.T40.«s14509», "b/2", some 3⟩], quote := "not less than 65 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s14510 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14510»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14510», "a", some 0⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "provide assistance to address drug abuse in Appalachian region", quote := "may provide technical assistance to, make" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14510», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14510», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14510», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14510», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14510», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14510», "b/1", some 6⟩, rules := [{ kind := .effect, who := "grant amount", what := "not more than 50 percent of eligible activity cost", amt := "<= 50%", quote := "not more than 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14510», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14510», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "grant amount", what := "not more than 80 percent for distressed county project", amt := "<= 80%", refs := [⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "not more than 80 percent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14510», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "grant amount", what := "not more than 70 percent for at-risk county project", amt := "<= 70%", refs := [⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "not more than 70 percent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14510», "c", some 10⟩, rules := [{ kind := .permission, who := "grant recipient", what := "combine section grants with other federal or other source amounts", refs := [⟨UsLaw.Usc.T40.«s14510», "b", some 5⟩, ⟨UsLaw.Usc.T40.«s14510», "c/1", some 11⟩, ⟨UsLaw.Usc.T40.«s14510», "c/2", some 12⟩], quote := "may be provided from amounts made" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14510», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14510», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14510», "d", some 13⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "use section amounts to increase other federal program share", quote := "may be used to increase that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s14511 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14511»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14511», "a", some 0⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "provide assistance for regional energy hub projects and activities", quote := "may provide technical assistance to, make" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14511», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14511», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14511», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14511», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14511», "b/1", some 5⟩, rules := [{ kind := .effect, who := "grant amount", what := "not more than 50 percent of eligible cost", exc := ["b/2", "b/3"], amt := "<= 50%", quote := "not more than 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14511», "b/2", some 6⟩, rules := [{ kind := .effect, who := "grant amount", what := "not more than 80 percent for distressed county project", amt := "<= 80%", refs := [⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "not more than 80 percent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14511», "b/3", some 7⟩, rules := [{ kind := .effect, who := "grant amount", what := "not more than 70 percent for at-risk county project", amt := "<= 70%", refs := [⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "not more than 70 percent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14511», "c", some 8⟩, rules := [{ kind := .permission, who := "grant recipient", what := "combine section grants with other federal or other source amounts", refs := [⟨UsLaw.Usc.T40.«s14511», "b", some 4⟩, ⟨UsLaw.Usc.T40.«s14511», "c/1", some 9⟩, ⟨UsLaw.Usc.T40.«s14511», "c/2", some 10⟩], quote := "may be provided from amounts made" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14511», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14511», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14511», "d", some 11⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "use section amounts to increase other federal program share", quote := "may be used to increase that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s14521 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14521»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14521», "", none⟩, rules := [{ kind := .duty, who := "State or political subdivision", what := "maintain aggregate state expenditure level for Appalachian area", exc := ["Commission recommends lesser requirement"], quote := "not eligible to receive benefits under" }] }],
    worded := [none] }

noncomputable def c_s14522 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14522»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14522», "", none⟩, rules := [{ kind := .effect, who := "State", what := "subtitle does not require engagement in program without state consent", quote := "does not require a State to" }] }],
    worded := [none] }

noncomputable def c_s14523 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14523»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14523», "a", some 0⟩, rules := [{ kind := .prohibition, who := "program or project", what := "not implemented until Commission approves and makes required determinations", refs := [⟨UsLaw.Usc.T40.«s14523», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T40.«s14523», "a/2/B", some 4⟩], quote := "shall not be implemented until" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14523», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "program or project", what := "not be implemented until federal official decides compatibility of plans", quote := "shall not be implemented until" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14523», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "program or project", what := "not be implemented until approved and determined qualifying by Commission", refs := [⟨UsLaw.Usc.T40.«s14523», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T40.«s14523», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T40.«s14524», "", none⟩, ⟨UsLaw.Usc.T40.«s14525», "", none⟩], quote := "Commission has approved the program" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14523», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "program or project", what := "must meet criteria and development planning process requirements", quote := "meets the applicable criteria under" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14523», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "program or project", what := "must contribute to development of Appalachian region", quote := "will contribute to the development of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14523», "b", some 5⟩, rules := [{ kind := .effect, who := "federal agencies", what := "Commission approval decision under subsection (a)(2) is controlling and mandatory", refs := [⟨UsLaw.Usc.T40.«s14523», "a/2", some 2⟩], quote := "decision under subsection (a)(2) is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14524 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14524»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14524», "a", some 0⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "follow procedures ensuring consideration of listed factors in assisting programs", refs := [⟨UsLaw.Usc.T40.«s14524», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s14524», "a/2", some 2⟩, ⟨UsLaw.Usc.T40.«s14524», "a/3", some 3⟩, ⟨UsLaw.Usc.T40.«s14524», "a/4", some 4⟩, ⟨UsLaw.Usc.T40.«s14524», "a/5", some 5⟩, ⟨UsLaw.Usc.T40.«s14524», "a/6", some 6⟩], quote := "Commission shall follow procedures that will" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14524», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14524», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14524», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14524», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14524», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14524», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14524», "b", some 7⟩, rules := [{ kind := .prohibition, who := "financial assistance", what := "not be used to assist relocating establishments", quote := "shall not be used to assist" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14524», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Commission", what := "provide subtitle amounts absent determination that other assistance not diminished", quote := "Amounts may be provided for programs" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14524», "d", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "allocate at least 50 percent of grant expenditures to distressed areas", when := "each fiscal year", amt := ">= 50%", quote := "not less than 50 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s14525 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14525»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14525», "a", some 0⟩, rules := [{ kind := .duty, who := "each state member", what := "submit state development plan for Appalachian area pursuant to Commission policies", refs := [⟨UsLaw.Usc.T40.«s14525», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s14525», "a/2", some 2⟩, ⟨UsLaw.Usc.T40.«s14525», "a/3", some 3⟩, ⟨UsLaw.Usc.T40.«s14525», "a/4", some 7⟩, ⟨UsLaw.Usc.T40.«s14525», "a/5", some 8⟩], quote := "each state member shall submit a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14525», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14525», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14525», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14525», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14525», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14525», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14525», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14525», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14525», "b", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "encourage preparation and execution of areawide action programs", quote := "Commission shall encourage the preparation and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14525», "c", some 10⟩, rules := [{ kind := .duty, who := "local development districts", what := "assist States in coordinating areawide programs and projects", quote := "districts shall assist the States in" },
        { kind := .permission, who := "local development districts", what := "prepare and adopt areawide plans or action programs", quote := "may prepare and adopt areawide plans" },
        { kind := .duty, who := "States", what := "consult with local districts, governments, and citizen groups", quote := "States shall consult with local development" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14525», "d", some 11⟩, rules := [{ kind := .duty, who := "federal departments and agencies", what := "take into account Commission policies, strategies, and certified district boundaries", refs := [⟨UsLaw.Usc.T40.«s14525», "d/1", some 12⟩, ⟨UsLaw.Usc.T40.«s14525», "d/2", some 13⟩, ⟨UsLaw.Usc.T40.«s14525», "d/3", some 14⟩], quote := "federal departments, agencies, and instrumentalities" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14525», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14525», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14525», "d/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s14526 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14526»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14526», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "designate most severely distressed counties as distressed counties", when := "each year", quote := "designate as “distressed counties” those" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "designate counties at risk of distress as at-risk counties", when := "each year", quote := "designate as “at-risk counties” those" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "a/1/C/i", some 5⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "designate counties approaching parity as competitive counties", when := "each year", quote := "“competitive counties”, which shall be" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "a/1/C/ii", some 6⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "designate counties reaching parity as attainment counties", when := "each year", quote := "“attainment counties”, which shall be" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "a/2/A", some 8⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "review designations annually to determine criteria compliance", quote := "conduct an annual review of each" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "a/2/B", some 9⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "renew designation for one-year period only if criteria met", quote := "renew the designation for another one-year" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "b", some 10⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "give special consideration to needs of distressed counties", quote := "give special consideration to the needs" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "c/1", some 12⟩, rules := [{ kind := .effect, who := "assistance for project", what := "capped at 30 percent of project cost", exc := ["c/3", "c/4"], amt := "<= 30%", scope := "competitive county", refs := [⟨UsLaw.Usc.T40.«s14526», "c/3", some 14⟩, ⟨UsLaw.Usc.T40.«s14526», "c/4", some 20⟩], quote := "shall not be more than 30 percent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "c/2", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "provide subtitle amounts for attainment county project", exc := ["c/3", "c/4"], scope := "attainment county", refs := [⟨UsLaw.Usc.T40.«s14526», "c/3", some 14⟩, ⟨UsLaw.Usc.T40.«s14526», "c/4", some 20⟩], quote := "amounts may not be provided under" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "c/3/A", some 15⟩, rules := [{ kind := .exemption, who := "project on Appalachian development highway system", what := "exempt from paragraphs (1) and (2) limitations", refs := [⟨UsLaw.Usc.T40.«s14526», "c/1", some 12⟩, ⟨UsLaw.Usc.T40.«s14526», "c/2", some 13⟩], quote := "Paragraphs (1) and (2) do not apply" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "c/3/B", some 16⟩, rules := [{ kind := .exemption, who := "local development district administrative project", what := "exempt from paragraphs (1) and (2) limitations", refs := [⟨UsLaw.Usc.T40.«s14526», "c/1", some 12⟩, ⟨UsLaw.Usc.T40.«s14526», "c/2", some 13⟩], quote := "Paragraphs (1) and (2) do not apply" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "c/3/C", some 17⟩, rules := [{ kind := .exemption, who := "multicounty project", what := "exempt from paragraphs (1) and (2) limitations", cond := ["c/3/C/i", "c/3/C/ii"], refs := [⟨UsLaw.Usc.T40.«s14526», "c/1", some 12⟩, ⟨UsLaw.Usc.T40.«s14526», "c/2", some 13⟩, ⟨UsLaw.Usc.T40.«s14526», "c/3/C/i", some 18⟩, ⟨UsLaw.Usc.T40.«s14526», "c/3/C/ii", some 19⟩], quote := "Paragraphs (1) and (2) do not apply" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "c/3/C/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "c/3/C/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "c/4/A", some 21⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "waive paragraphs (1) and (2) requirements for project", cond := ["c/4/A/i or c/4/A/ii"], refs := [⟨UsLaw.Usc.T40.«s14526», "c/1", some 12⟩, ⟨UsLaw.Usc.T40.«s14526», "c/2", some 13⟩, ⟨UsLaw.Usc.T40.«s14526», "c/4/A/i", some 22⟩, ⟨UsLaw.Usc.T40.«s14526», "c/4/A/ii", some 23⟩], quote := "may waive the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "c/4/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "c/4/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "c/4/B", some 24⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "submit annual report on granted waivers to congressional committees", quote := "submit to the Committee on Environment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s14701 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14701»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14701», "", none⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "pay laborers prevailing wages determined by Secretary of Labor", scope := "federally assisted projects", quote := "shall be paid wages at rates" }] }],
    worded := [none] }

noncomputable def c_s14702 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14702»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14702», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exclude, deny benefits to, or discriminate against individual based on sex", quote := "shall not, because of sex, be" }] }],
    worded := [none] }

noncomputable def c_s14703 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14703»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14703», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Appalachian Regional Commission", what := "authorize appropriations to carry out subtitle", when := "fiscal years 2022 through 2026", amt := "$200,000,000", refs := [⟨UsLaw.Usc.T40.«s14703», "a/6", some 6⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14703», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14703», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14703», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14703», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14703», "b", some 7⟩, rules := [{ kind := .permission, who := "Appalachian Regional Commission", what := "use specified funds to carry out section 14508", refs := [⟨UsLaw.Usc.T40.«s14508», "", none⟩], quote := "following amounts may be used to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14703», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14703», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14703», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14703», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14703», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14703», "c", some 13⟩, rules := [{ kind := .permission, who := "Appalachian Regional Commission", what := "use $20,000,000 each fiscal year for broadband deployment initiative", when := "fiscal years 2022 through 2026", amt := "$20,000,000", refs := [⟨UsLaw.Usc.T40.«s14509», "", none⟩], quote := "$20,000,000 may be used to carry" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14703», "d", some 14⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "use $5,000,000 each fiscal year for energy hub initiative", when := "fiscal years 2022 through 2026", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T40.«s14511», "", none⟩], quote := "$5,000,000 shall be used to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14703», "e", some 15⟩, rules := [{ kind := .effect, who := "amounts made available under subsection (a)", what := "remain available until expended", refs := [⟨UsLaw.Usc.T40.«s14703», "a", some 0⟩], quote := "remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14703», "f", some 16⟩, rules := [{ kind := .effect, who := "project funds approved pursuant to congressional directive", what := "derived from total amount allocated to State by Commission", quote := "shall be derived from the total" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s14704 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14704»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14704», "", none⟩, rules := [{ kind := .effect, who := "subtitle", what := "ceases to be in effect on October 1, 2026", exc := ["sections 14102(a)(1), (b), 14501"], when := "October 1, 2026", refs := [⟨UsLaw.Usc.T40.«s14102», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s14102», "b", some 20⟩, ⟨UsLaw.Usc.T40.«s14501», "", none⟩], quote := "ceases to be in effect on" }] }],
    worded := [none] }

noncomputable def c_s15101 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15101»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15101», "1", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Commission or Authority established under section 15301", refs := [⟨UsLaw.Usc.T40.«s15301», "", none⟩], quote := "means a Commission or Authority established" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15101», "2", some 1⟩, rules := [{ kind := .definition, who := "local development district", what := "entity meeting economic development district criteria and not misusing grant funds", quote := "means an entity that" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15101», "2/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15101», "2/A/i/I", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15101», "2/A/i/II", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15101», "2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15101», "2/A/ii/I", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15101», "2/A/ii/II", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15101», "2/A/ii/II/aa", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15101», "2/A/ii/II/bb", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15101», "2/A/ii/III", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15101», "2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15101», "2/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15101», "2/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15101», "3", some 15⟩, rules := [{ kind := .definition, who := "Federal grant program", what := "Federal grant program assisting economic and community development activities", quote := "means a Federal grant program to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15101», "4", some 16⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "term defined in section 4 of ISDEAA", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15101», "5", some 17⟩, rules := [{ kind := .definition, who := "Nonprofit entity", what := "section 501(c) tax-exempt organization formed for economic development", quote := "means any organization described in section" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15101», "6", some 18⟩, rules := [{ kind := .definition, who := "Region", what := "area covered by Commission under subchapter II of chapter 157", quote := "means the area covered by a" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s15301 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15301»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15301», "a", some 0⟩, rules := [{ kind := .establishment, who := "regional Commissions", what := "established regional Commissions specified in paragraphs (1) through (6)", refs := [⟨UsLaw.Usc.T40.«s15301», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s15301», "a/2", some 2⟩, ⟨UsLaw.Usc.T40.«s15301», "a/3", some 3⟩, ⟨UsLaw.Usc.T40.«s15301», "a/4", some 4⟩, ⟨UsLaw.Usc.T40.«s15301», "a/5", some 5⟩, ⟨UsLaw.Usc.T40.«s15301», "a/6", some 6⟩], quote := "There are established the following regional" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "b/1/A", some 9⟩, rules := [{ kind := .duty, who := "President", what := "appoint Federal Cochairperson with Senate advice and consent", quote := "to be appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "b/1/B", some 10⟩, rules := [{ kind := .effect, who := "Governor of participating State", what := "member of Commission for region", quote := "Governor of each participating State in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "b/2/A", some 12⟩, rules := [{ kind := .duty, who := "President", what := "appoint alternate Federal Cochairperson for each Commission", quote := "The President shall appoint an alternate" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "b/2/B", some 13⟩, rules := [{ kind := .power, who := "Governor of participating State", what := "appoint single alternate from cabinet or personal staff", quote := "may have a single alternate, who" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "b/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "b/2/C/i", some 15⟩, rules := [{ kind := .duty, who := "alternate member", what := "vote upon absence, death, disability, removal, or resignation of member", quote := "alternate member shall vote in the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "b/2/C/ii", some 16⟩, rules := [{ kind := .power, who := "alternate State member", what := "delegate voting authority to designee with one week advance written notice", quote := "may delegate voting authority to a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "b/3/A", some 18⟩, rules := [{ kind := .duty, who := "Federal Cochairperson", what := "head Commission and serve as federal liaison", quote := "Federal Cochairperson, who shall serve as" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "b/3/B", some 19⟩, rules := [{ kind := .duty, who := "State members", what := "elect Governor of participating State as State Cochairperson", quote := "State Cochairperson, who shall be a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "b/4", some 20⟩, rules := [{ kind := .prohibition, who := "State member", what := "serve as State Cochairperson for more than 2 consecutive terms", quote := "may not be elected to serve" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "c/1", some 22⟩, rules := [{ kind := .duty, who := "Federal Government", what := "compensate Federal Cochairperson at Executive Schedule level III", quote := "compensated by the Federal Government at" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "c/2", some 23⟩, rules := [{ kind := .duty, who := "Federal Government", what := "compensate alternate Federal Cochairperson at Executive Schedule level V", quote := "compensated by the Federal Government at" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "c/3", some 24⟩, rules := [{ kind := .duty, who := "State", what := "compensate State member and alternate at State-established rate", quote := "compensated by the State that they" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "d/1", some 26⟩, rules := [{ kind := .power, who := "Commission", what := "appoint and fix compensation of executive director and personnel", quote := "appoint and fix the compensation of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "d/2", some 27⟩, rules := [{ kind := .duty, who := "executive director", what := "carry out administrative duties and direct staff", quote := "responsible for carrying out the administrative" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "e", some 28⟩, rules := [{ kind := .effect, who := "Commission member, alternate, officer, or employee", what := "not considered Federal employee for any purpose", exc := ["Federal Cochairperson, alternate, staff, or detailed Federal employee"], quote := "shall be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "f", some 29⟩, rules := [{ kind := .power, who := "Federal Cochairperson", what := "designate Commission employee to perform acting duties if Cochairpersons incapacitated", quote := "designate an employee of the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s15302 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15302»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15302», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission decision", what := "requires affirmative vote of Federal Cochairperson and majority of non-delinquent States", exc := ["section 15304(c)(3)"], refs := [⟨UsLaw.Usc.T40.«s15304», "c/3", some 19⟩], quote := "require the affirmative vote of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15302», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Cochairperson", what := "consult with interested Federal departments and agencies to extent practicable", quote := "shall, to the extent practicable, consult" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15302», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15302», "c/1", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "determine quorum for meetings subject to paragraph (2)", refs := [⟨UsLaw.Usc.T40.«s15302», "c/2", some 4⟩], quote := "determine what constitutes a quorum for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15302», "c/2", some 4⟩, rules := [{ kind := .effect, who := "meeting quorum", what := "must include Federal Cochairperson or alternate and majority of non-delinquent States", refs := [⟨UsLaw.Usc.T40.«s15302», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T40.«s15302», "c/2/B", some 6⟩, ⟨UsLaw.Usc.T40.«s15304», "c/3/C", some 22⟩], quote := "Any quorum for meetings of a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15302», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15302», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15302», "d", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "approve project and grant proposals pursuant to section 15503", refs := [⟨UsLaw.Usc.T40.«s15503», "", none⟩], quote := "approval of project and grant proposals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15303 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15303»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15303», "1", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "assess regional needs and assets based on available research", quote := "assess the needs and assets of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15303», "2", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "develop regional economic and infrastructure development strategies on continuing basis", quote := "develop, on a continuing basis, comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15303», "3", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "establish regional development priorities and outcome targets within one year", when := "<= 1 year after enactment", refs := [⟨UsLaw.Usc.T40.«s15502», "", none⟩], quote := "establish priorities in an economic and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15303», "4/A", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "enhance capacity of and support local development districts", quote := "enhance the capacity of, and provide" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15303», "4/B", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "foster creation of local development district where none exists", quote := "foster the creation of a local" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15303», "5", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "encourage private investment in regional economic development projects", quote := "encourage private investment in industrial, commercial" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15303», "6", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "assist State governments with economic and infrastructure plans", quote := "cooperate with and assist State governments" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15303», "7", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "recommend forms of interstate and international cooperation to Governors and legislatures", quote := "formulate and recommend to the Governors" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15303», "8", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "work with State and local agencies on model economic development legislation", quote := "work with State and local agencies" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s15304 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15304»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearings, take testimony, receive evidence, and distribute reports", quote := "hold such hearings, sit and act" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "authorize designated member to administer oaths for testimony or evidence", quote := "authorize, through the Federal or State" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "request available information from Federal, State, or local agencies", quote := "request from any Federal, State, or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "adopt, amend, and repeal bylaws and rules", quote := "adopt, amend, and repeal bylaws and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "a/5", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "request agency or local government detail personnel without reimbursement requirement", quote := "request the head of any Federal" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "a/6", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "provide retirement and benefit coverage for Commission employees", quote := "provide for coverage of Commission employees" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "a/7", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "accept, use, and dispose of gifts, donations, or property", quote := "accept, use, and dispose of gifts" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "a/8", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "collect, retain, and expend fees for services provided", quote := "collect fees for services provided and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "a/9", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "enter into contracts and transactions to carry out duties", quote := "enter into and perform such contracts" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "a/10", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "establish and maintain central office in region", quote := "establish and maintain a central office" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Federal agency", what := "cooperate with Commission", quote := "cooperate with a Commission; and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide appropriate assistance on request of Federal Cochairperson", quote := "provide, to the extent practicable, on" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "c/1/A", some 16⟩, rules := [{ kind := .duty, who := "Federal Government", what := "pay 50 percent of Commission administrative expenses", amt := "50%", quote := "by the Federal Government, in an" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "c/1/B", some 17⟩, rules := [{ kind := .duty, who := "participating States", what := "pay 50 percent of Commission administrative expenses", amt := "50%", quote := "by the States participating in the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Federal Government", what := "pay all expenses of Federal Cochairperson, alternate, and staff", quote := "All expenses of the Federal Cochairperson" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "c/3/A", some 20⟩, rules := [{ kind := .duty, who := "State members", what := "determine each State's share of expenses by majority vote", quote := "determined by a majority vote of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "c/3/B", some 21⟩, rules := [{ kind := .prohibition, who := "Federal Cochairperson", what := "participate or vote in determining State shares of expenses", refs := [⟨UsLaw.Usc.T40.«s15304», "c/3/A", some 20⟩], quote := "shall not participate or vote in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "c/3/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "c/3/C/i", some 23⟩, rules := [{ kind := .prohibition, who := "Commission", what := "provide assistance for unapproved project to State delinquent over one year", when := "during delinquency > 1 year", quote := "no assistance under this subtitle shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "c/3/C/ii", some 24⟩, rules := [{ kind := .prohibition, who := "member from delinquent State", what := "participate or vote in Commission action", when := "during delinquency > 1 year", quote := "no member of the Commission from" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "c/4", some 25⟩, rules := [{ kind := .effect, who := "State share of administrative expenses", what := "not considered when determining subtitle assistance to State", quote := "shall not be taken into consideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s15305 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15305»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15305», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "hold initial meeting within 180 days of enactment", when := "<= 180 days after enactment", quote := "hold an initial meeting not later" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15305», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct at least 1 meeting annually with Cochairperson and majority of States", when := "each year", refs := [⟨UsLaw.Usc.T40.«s15305», "b/1", some 2⟩, ⟨UsLaw.Usc.T40.«s15305», "b/2", some 3⟩], quote := "conduct at least 1 meeting each" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15305», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15305», "c", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "conduct additional meetings in person or by electronic means", quote := "conduct additional meetings at such times" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15306 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15306»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15306», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State member, alternate, officer, or employee", what := "participate in Commission matters involving known personal financial interest", exc := ["a/2"], refs := [⟨UsLaw.Usc.T40.«s15306», "a/2", some 6⟩, ⟨UsLaw.Usc.T40.«s15306», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T40.«s15306», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T40.«s15306», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T40.«s15306», "a/1/D", some 5⟩], quote := "shall not participate personally and substantially" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15306», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15306», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15306», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15306», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15306», "a/2", some 6⟩, rules := [{ kind := .exemption, who := "State member, alternate, officer, or employee", what := "exempt from conflict prohibition upon advance disclosure and written determination", refs := [⟨UsLaw.Usc.T40.«s15306», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s15306», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T40.«s15306», "a/2/B", some 8⟩, ⟨UsLaw.Usc.T40.«s15306», "a/2/C", some 9⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15306», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15306», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15306», "a/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15306», "a/3", some 10⟩, rules := [{ kind := .penalty, who := "individual violating subsection (a)", what := "fined under title 18, imprisoned up to 1 year, or both", quote := "fined under title 18, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15306», "b", some 11⟩, rules := [{ kind := .prohibition, who := "State member or alternate", what := "receive salary or supplementation from source other than member's State", quote := "may not receive any salary, or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15306», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15306», "c/1", some 13⟩, rules := [{ kind := .prohibition, who := "detailed person", what := "receive salary or supplementation from source other than detailing agency", quote := "No person detailed to serve a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15306», "c/2", some 14⟩, rules := [{ kind := .penalty, who := "person violating subsection (c)", what := "fined under title 18, imprisoned up to 1 year, or both", quote := "fined under title 18, imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15306», "d", some 15⟩, rules := [{ kind := .exemption, who := "Federal Cochairman, alternate, and detailed Federal employees", what := "exempt from section but subject to 18 USC 202-209", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "not subject to this section but" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15306», "e", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "declare void any contract, loan, or grant involving conflict violations", refs := [⟨UsLaw.Usc.T40.«s15306», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s15306», "b", some 11⟩, ⟨UsLaw.Usc.T40.«s15306», "c", some 12⟩, ⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "may declare void any contract, loan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s15307 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15307»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15307», "", none⟩, rules := [{ kind := .right, who := "Indian tribe governments in Southwest Border region", what := "participate before Commission identically to regional State agencies", scope := "Southwest Border Regional Commission", quote := "shall be allowed to participate in" }] }],
    worded := [none] }

noncomputable def c_s15308 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15308»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15308», "a", some 0⟩, rules := [{ kind := .permission, who := "each Commission", what := "transfer funds to and accept funds from other Federal agencies", refs := [⟨UsLaw.Usc.T40.«s15308», "c", some 2⟩], quote := "each Commission may transfer funds" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15308», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal agency", what := "receive transferred Commission funds", cond := ["used consistently with authorized and appropriated purposes"], quote := "Funds made available to a Commission" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15308», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15308», "c/1", some 3⟩, rules := [{ kind := .effect, who := "funds", what := "may be transferred to any Commission", cond := ["agency statutory authority does not expressly prohibit use", "agency determines activities otherwise eligible for funding"], refs := [⟨UsLaw.Usc.T40.«s15308», "c/2", some 4⟩], quote := "the statutory authority for the funds" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15308», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15309 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15309»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15309», "a", some 0⟩, rules := [{ kind := .duty, who := "each Commission", what := "submit annual activity report to President and Congress", when := "not later than 180 days after fiscal year end", quote := "each Commission shall submit to the President" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15309», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each Commission", what := "include county designation criteria and designated county list", scope := "annual report", refs := [⟨UsLaw.Usc.T40.«s15702», "", none⟩], quote := "a description of the criteria used" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15309», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each Commission", what := "include progress evaluation regarding economic development plans", scope := "annual report", refs := [⟨UsLaw.Usc.T40.«s15303», "", none⟩, ⟨UsLaw.Usc.T40.«s15502», "", none⟩], quote := "an evaluation of the progress of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15309», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each Commission", what := "include policy recommendations approved by Commission", scope := "annual report", quote := "any policy recommendations approved by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15501 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15501»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15501», "a/1", some 1⟩, rules := [{ kind := .permission, who := "a Commission", what := "make grants to develop transportation infrastructure of region", refs := [⟨UsLaw.Usc.T40.«s15503», "", none⟩], quote := "to develop the transportation infrastructure of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15501», "a/2", some 2⟩, rules := [{ kind := .permission, who := "a Commission", what := "make grants to develop basic public infrastructure of region", refs := [⟨UsLaw.Usc.T40.«s15503», "", none⟩], quote := "to develop the basic public infrastructure of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15501», "a/3", some 3⟩, rules := [{ kind := .permission, who := "a Commission", what := "make grants to develop telecommunications infrastructure of region", refs := [⟨UsLaw.Usc.T40.«s15503», "", none⟩], quote := "to develop the telecommunications infrastructure of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15501», "a/4", some 4⟩, rules := [{ kind := .permission, who := "a Commission", what := "make grants to assist job skills, training, education, and business", refs := [⟨UsLaw.Usc.T40.«s15503», "", none⟩], quote := "to assist its region in obtaining job" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15501», "a/5", some 5⟩, rules := [{ kind := .permission, who := "a Commission", what := "make grants for health care and services in distressed areas", refs := [⟨UsLaw.Usc.T40.«s15503», "", none⟩], quote := "to provide assistance to severely economically" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15501», "a/6", some 6⟩, rules := [{ kind := .permission, who := "a Commission", what := "make grants to promote conservation, tourism, recreation, and open space", refs := [⟨UsLaw.Usc.T40.«s15503», "", none⟩], quote := "to promote resource conservation, tourism, recreation," }] },
      { loc := ⟨UsLaw.Usc.T40.«s15501», "a/7", some 7⟩, rules := [{ kind := .permission, who := "a Commission", what := "make grants to promote renewable and alternative energy sources", refs := [⟨UsLaw.Usc.T40.«s15503», "", none⟩], quote := "to promote the development of renewable" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15501», "a/8", some 8⟩, rules := [{ kind := .permission, who := "a Commission", what := "make grants to grow community economic development capacity", refs := [⟨UsLaw.Usc.T40.«s15503», "", none⟩], quote := "to grow the capacity for successful" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15501», "a/9", some 9⟩, rules := [{ kind := .permission, who := "a Commission", what := "make grants to otherwise achieve purposes of this subtitle", refs := [⟨UsLaw.Usc.T40.«s15503», "", none⟩], quote := "to otherwise achieve the purposes of this" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15501», "b", some 10⟩, rules := [{ kind := .duty, who := "a Commission", what := "allocate at least 40 percent of grants to specified infrastructure", amt := ">= 40%", refs := [⟨UsLaw.Usc.T40.«s15501», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s15501», "a/2", some 2⟩, ⟨UsLaw.Usc.T40.«s15501», "a/3", some 3⟩, ⟨UsLaw.Usc.T40.«s15501», "a/7", some 7⟩], quote := "A Commission shall allocate at least 40" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15501», "c", some 11⟩, rules := [{ kind := .effect, who := "grant amounts", what := "may be provided from subtitle appropriations, other programs, or other sources", quote := "Grant amounts may be provided entirely from" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15501», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15501», "d/1", some 13⟩, rules := [{ kind := .power, who := "the Commission", what := "contribute up to 50 percent of project or activity cost", exc := ["d/2", "d/3"], amt := "<= 50%", quote := "the Commission may contribute not more than" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15501», "d/2", some 14⟩, rules := [{ kind := .power, who := "the Commission", what := "increase maximum contribution to 80 percent for distressed county project", amt := "<= 80%", refs := [⟨UsLaw.Usc.T40.«s15702», "", none⟩], quote := "maximum Commission contribution for a project or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15501», "d/3", some 15⟩, rules := [{ kind := .power, who := "a Commission", what := "increase maximum contribution to 60 or 90 percent for regional project", cond := ["project involves 3+ counties or 1+ State", "brings significant interstate or multicounty benefits"], amt := "<= 60% or 90%", refs := [⟨UsLaw.Usc.T40.«s15501», "d/1", some 13⟩, ⟨UsLaw.Usc.T40.«s15501», "d/2", some 14⟩, ⟨UsLaw.Usc.T40.«s15501», "d/3/A", some 16⟩, ⟨UsLaw.Usc.T40.«s15501», "d/3/B", some 17⟩, ⟨UsLaw.Usc.T40.«s15302», "a", some 0⟩], quote := "increase to 60 percent under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15501», "d/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15501», "d/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15501», "e", some 18⟩, rules := [{ kind := .prohibition, who := "a Commission", what := "provide funds for program or project", exc := ["non-subtitle assistance for same program in same area not reduced"], quote := "Funds may be provided by a Commission" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15501», "f", some 19⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "use financial assistance to relocate from one area to another", exc := ["used to attract businesses from outside United States"], quote := "Financial assistance authorized by this section may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s15502 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15502»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15502», "a", some 0⟩, rules := [{ kind := .duty, who := "each State member of the Commission", what := "submit comprehensive economic and infrastructure development plan", quote := "each State member of the Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15502», "b", some 1⟩, rules := [{ kind := .duty, who := "State economic and infrastructure development plan", what := "reflect goals, objectives, and priorities in applicable Commission plan", refs := [⟨UsLaw.Usc.T40.«s15303», "", none⟩], quote := "A State economic and infrastructure development plan" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15502», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15502», "c/1", some 3⟩, rules := [{ kind := .duty, who := "a State", what := "consult with local development districts, local governments, and colleges", when := "carrying out development planning process", quote := "consult with local development districts, local units" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15502», "c/2", some 4⟩, rules := [{ kind := .duty, who := "a State", what := "consider goals, objectives, priorities, and recommendations of local entities", when := "carrying out development planning process", refs := [⟨UsLaw.Usc.T40.«s15502», "c/1", some 3⟩], quote := "take into consideration the goals, objectives," }] },
      { loc := ⟨UsLaw.Usc.T40.«s15502», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15502», "d/1", some 6⟩, rules := [{ kind := .duty, who := "a Commission and applicable districts", what := "encourage and assist public participation in plans and programs", quote := "encourage and assist, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15502», "d/2", some 7⟩, rules := [{ kind := .duty, who := "a Commission", what := "develop guidelines for providing public participation, including public hearings", quote := "A Commission shall develop guidelines for providing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15503 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15503»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15503», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "make application through and for evaluation by State member", quote := "An application to a Commission for a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15503», "b", some 1⟩, rules := [{ kind := .effect, who := "application", what := "eligible for assistance only on certification by State member", cond := ["complies with plan, criteria, proper administration, and subtitle requirements"], refs := [⟨UsLaw.Usc.T40.«s15503», "b/1", some 2⟩, ⟨UsLaw.Usc.T40.«s15503», "b/2", some 3⟩, ⟨UsLaw.Usc.T40.«s15503», "b/3", some 4⟩, ⟨UsLaw.Usc.T40.«s15503», "b/4", some 5⟩, ⟨UsLaw.Usc.T40.«s15504», "", none⟩], quote := "eligible for assistance only on certification by" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15503», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15503», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15503», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15503», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15503», "c", some 6⟩, rules := [{ kind := .effect, who := "application", what := "requires affirmative vote of Commission under section 15302 for approval", when := "on certification by State member", refs := [⟨UsLaw.Usc.T40.«s15302», "", none⟩], quote := "an affirmative vote of the Commission under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15504 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15504»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15504», "", none⟩, rules := [{ kind := .duty, who := "the Commission", what := "follow procedures ensuring consideration of specified program criteria", refs := [⟨UsLaw.Usc.T40.«s15504», "1", some 0⟩, ⟨UsLaw.Usc.T40.«s15504», "2", some 1⟩, ⟨UsLaw.Usc.T40.«s15504», "3", some 2⟩, ⟨UsLaw.Usc.T40.«s15504», "4", some 3⟩, ⟨UsLaw.Usc.T40.«s15504», "5", some 4⟩, ⟨UsLaw.Usc.T40.«s15504», "6", some 5⟩], quote := "the Commission shall follow procedures that ensure," }] },
      { loc := ⟨UsLaw.Usc.T40.«s15504», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15504», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15504», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15504», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15504», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15504», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15505 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15505»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15505», "a", some 0⟩, rules := [{ kind := .power, who := "a Commission", what := "make grants to local development district for planning and administration", quote := "a Commission may make grants to a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15505», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "a Commission", what := "award grant exceeding 80 percent of administrative and planning expenses", amt := "<= 80%", quote := "The amount of a grant awarded under" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15505», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "a Commission", what := "award grant to certified State agency for more than 3 fiscal years", amt := "<= 3 fiscal years", quote := "a grant may not be awarded to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15505», "b/3", some 4⟩, rules := [{ kind := .effect, who := "contributions of a local development district", what := "may be in cash or in kind, fairly evaluated", quote := "The contributions of a local development district" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15505», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15505», "c/1", some 6⟩, rules := [{ kind := .duty, who := "a local development district", what := "operate as lead organization serving multicounty areas at local level", quote := "operate as a lead organization serving multicounty" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15505», "c/2", some 7⟩, rules := [{ kind := .duty, who := "a local development district", what := "assist Commission in outreach activities", quote := "assist the Commission in carrying out outreach" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15505», "c/3", some 8⟩, rules := [{ kind := .duty, who := "a local development district", what := "serve as liaison between governments, nonprofits, business, and citizens", quote := "serve as a liaison between State and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15505», "c/4", some 9⟩, rules := [{ kind := .duty, who := "a local development district", what := "assist entities in identifying, assessing, and facilitating economic projects", refs := [⟨UsLaw.Usc.T40.«s15505», "c/3", some 8⟩], quote := "assist the individuals and entities described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s15506 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15506»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15506», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds certain communities unable to maximize Federal grant program participation", refs := [⟨UsLaw.Usc.T40.«s15506», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s15506», "a/2", some 2⟩], quote := "Congress finds that certain States and local" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15506», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15506», "b/1", some 4⟩, rules := [{ kind := .power, who := "a Commission", what := "use subtitle amounts for basic Federal contribution under Federal grant programs", cond := ["approved by Federal Cochairperson"], quote := "for any part of the basic Federal" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15506», "b/2", some 5⟩, rules := [{ kind := .power, who := "a Commission", what := "use subtitle amounts to increase Federal contribution above statutory maximum", cond := ["approved by Federal Cochairperson"], quote := "to increase the Federal contribution to projects" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15506», "c", some 6⟩, rules := [{ kind := .prohibition, who := "responsible Federal official", what := "make Federal contribution under subsection (b)", exc := ["certifies program meets Federal law and could be approved if funded"], refs := [⟨UsLaw.Usc.T40.«s15506», "b", some 3⟩], quote := "the Federal contribution shall not be made" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15506», "d", some 7⟩, rules := [{ kind := .effect, who := "subtitle amounts", what := "available without regard to limitations on areas or authorizations in other law", quote := "Amounts provided pursuant to this subtitle are" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15506», "e", some 8⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "provide Federal share of project cost exceeding 80 percent", amt := "<= 80%", quote := "The Federal share of the cost of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15506», "f", some 9⟩, rules := [{ kind := .effect, who := "program, project, or activity", what := "subject to section 15501(d) limitations on Commission contributions", refs := [⟨UsLaw.Usc.T40.«s15501», "d", some 12⟩], quote := "Section 15501(d), relating to limitations on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s15507 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15507»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15507», "", none⟩, rules := [{ kind := .effect, who := "subtitle amounts", what := "available for non-Federal share of other Federal grant project", cond := ["Commission is not sole/primary source", "project consistent with Commission authorities"], refs := [⟨UsLaw.Usc.T40.«s15507», "1", some 0⟩, ⟨UsLaw.Usc.T40.«s15507», "2", some 1⟩], quote := "Amounts made available to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15507», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15507», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15701 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15701»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15701», "", none⟩, rules := [{ kind := .effect, who := "State", what := "not required to engage in or accept program without consent", quote := "This subtitle does not require a State" }] }],
    worded := [none] }

noncomputable def c_s15702 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15702»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15702», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each Commission", what := "designate severely economically distressed and underdeveloped counties as distressed", when := "within 90 days of enactment and annually thereafter", quote := "The Commission shall designate as distressed counties" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15702», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each Commission", what := "designate underdeveloped or recently distressed counties as transitional", when := "within 90 days of enactment and annually thereafter", quote := "The Commission shall designate as transitional counties" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15702», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each Commission", what := "designate counties not distressed or transitional as attainment counties", when := "within 90 days of enactment and annually thereafter", refs := [⟨UsLaw.Usc.T40.«s15702», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s15702», "a/2", some 2⟩], quote := "The Commission shall designate as attainment counties," }] },
      { loc := ⟨UsLaw.Usc.T40.«s15702», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each Commission", what := "designate areas in attainment counties with high distress as isolated areas", when := "within 90 days of enactment and annually thereafter", refs := [⟨UsLaw.Usc.T40.«s15702», "a/3", some 3⟩], quote := "The Commission shall designate as isolated areas" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15702», "b", some 5⟩, rules := [{ kind := .duty, who := "a Commission", what := "allocate at least 50 percent of appropriations for distressed and isolated areas", amt := ">= 50%", quote := "A Commission shall allocate at least 50" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15702», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15702», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "a Commission", what := "provide subtitle funds for project in attainment county", exc := ["c/2"], refs := [⟨UsLaw.Usc.T40.«s15702», "a/3", some 3⟩, ⟨UsLaw.Usc.T40.«s15702», "c/2", some 8⟩], quote := "funds may not be provided under this" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15702», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15702», "c/2/A", some 9⟩, rules := [{ kind := .exemption, who := "local development district grants", what := "exempt from attainment county funding prohibition", refs := [⟨UsLaw.Usc.T40.«s15702», "c/1", some 7⟩, ⟨UsLaw.Usc.T40.«s15505», "", none⟩], quote := "funding prohibition under paragraph (1) shall not" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15702», "c/2/B", some 10⟩, rules := [{ kind := .power, who := "a Commission", what := "waive attainment county funding prohibition for multicounty or beneficial project", exc := ["c/3"], refs := [⟨UsLaw.Usc.T40.«s15702», "c/1", some 7⟩, ⟨UsLaw.Usc.T40.«s15702», "c/2/B/i", some 11⟩, ⟨UsLaw.Usc.T40.«s15702», "c/2/B/ii", some 12⟩, ⟨UsLaw.Usc.T40.«s15702», "c/3", some 13⟩], quote := "A Commission may waive the application of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15702», "c/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15702», "c/2/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15702», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15702», "c/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15702», "c/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15702», "c/4", some 16⟩, rules := [{ kind := .effect, who := "isolated area of distress designation", what := "effective only if supported by recent Federal or State data", refs := [⟨UsLaw.Usc.T40.«s15702», "c/4/A", some 17⟩, ⟨UsLaw.Usc.T40.«s15702», "c/4/B", some 18⟩], quote := "For a designation of an isolated area" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15702», "c/4/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15702», "c/4/B", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s15703 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15703»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15703», "a", some 0⟩, rules := [{ kind := .prohibition, who := "political subdivision of a State", what := "receive subtitle assistance from more than one Commission in fiscal year", quote := "A political subdivision of a State may" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15703», "b", some 1⟩, rules := [{ kind := .duty, who := "political subdivision in multiple regions", what := "select participating Commission by written notice to Federal Cochairperson and State member", quote := "A political subdivision included in the region" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15703», "c", some 2⟩, rules := [{ kind := .effect, who := "Commission selection", what := "applies in selection year and subsequently unless written transfer notice given 90+ days prior", when := "at least 90 days before fiscal year", quote := "The selection of a Commission by a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15703», "d", some 3⟩, rules := [{ kind := .definition, who := "Commission", what := "includes Appalachian Regional Commission established under chapter 143", scope := "/us/usc/t40/s15703", quote := "the term “Commission” includes the Appalachian" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15704 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15704»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15704», "a", some 0⟩, rules := [{ kind := .establishment, who := "Inspector General for the Commissions", what := "created and appointed in accordance with law", quote := "There shall be an Inspector General for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15704», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15704», "b/1", some 2⟩, rules := [{ kind := .duty, who := "a Commission", what := "maintain accurate and complete records of transactions and activities", quote := "A Commission shall maintain accurate and complete" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15704», "b/2", some 3⟩, rules := [{ kind := .right, who := "Inspector General", what := "inspect and audit all Commission records", quote := "All records of a Commission shall be" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15704», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15704», "c/1", some 5⟩, rules := [{ kind := .duty, who := "recipient of Commission funds", what := "maintain accurate records and report transactions to Commission", quote := "A recipient of funds from a Commission" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15704», "c/2", some 6⟩, rules := [{ kind := .right, who := "Commission and Inspector General", what := "audit all records of assistance recipient", refs := [⟨UsLaw.Usc.T40.«s15704», "c/1", some 5⟩], quote := "All records required under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15704», "d", some 7⟩, rules := [{ kind := .duty, who := "the Inspector General", what := "audit activities, transactions, and records of each Commission annually", quote := "The Inspector General shall audit the activities," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15705 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15705»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15705», "a", some 0⟩, rules := [{ kind := .duty, who := "representatives of Commissions", what := "meet biannually to discuss chronic distress and regional development", quote := "Representatives of each Commission, the Appalachian Regional" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15705», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commissions", what := "rotate chair of meetings, with Appalachian Regional Commission hosting first", quote := "The chair of each meeting shall rotate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15731 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15731»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15731», "", none⟩, rules := [{ kind := .definition, who := "region of the Southeast Crescent Regional Commission", what := "all counties of VA, NC, SC, GA, AL, MS, FL not served by ARC or DRA", quote := "region of the Southeast Crescent Regional Commission" }] }],
    worded := [none] }

noncomputable def c_s15732 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15732»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15732», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15732», "1", some 0⟩, rules := [{ kind := .definition, who := "region of the Southwest Border Regional Commission", what := "specified counties in Arizona", quote := "counties of Cochise, Gila, Graham, Greenlee," }] },
      { loc := ⟨UsLaw.Usc.T40.«s15732», "2", some 1⟩, rules := [{ kind := .definition, who := "region of the Southwest Border Regional Commission", what := "specified counties in California", quote := "counties of Imperial, Los Angeles, Orange," }] },
      { loc := ⟨UsLaw.Usc.T40.«s15732», "3", some 2⟩, rules := [{ kind := .definition, who := "region of the Southwest Border Regional Commission", what := "specified counties in New Mexico", quote := "counties of Bernalillo, Catron, Chaves, Cibola," }] },
      { loc := ⟨UsLaw.Usc.T40.«s15732», "4", some 3⟩, rules := [{ kind := .definition, who := "region of the Southwest Border Regional Commission", what := "specified counties in Texas", quote := "counties of Atascosa, Bandera, Bee, Bexar," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s15733 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15733»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15733», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15733», "1", some 0⟩, rules := [{ kind := .definition, who := "region of the Northern Border Regional Commission", what := "specified counties in Maine", quote := "counties of Androscoggin, Aroostook, Franklin, Hancock," }] },
      { loc := ⟨UsLaw.Usc.T40.«s15733», "2", some 1⟩, rules := [{ kind := .definition, who := "region of the Northern Border Regional Commission", what := "specified counties in New Hampshire", quote := "counties of Belknap, Carroll, Cheshire, Coos," }] },
      { loc := ⟨UsLaw.Usc.T40.«s15733», "3", some 2⟩, rules := [{ kind := .definition, who := "region of the Northern Border Regional Commission", what := "specified counties in New York", quote := "counties of Cayuga, Clinton, Essex, Franklin," }] },
      { loc := ⟨UsLaw.Usc.T40.«s15733», "4", some 3⟩, rules := [{ kind := .definition, who := "region of the Northern Border Regional Commission", what := "specified counties in Vermont", quote := "counties of Addison, Bennington, Caledonia, Chittenden," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s15734 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15734»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15734», "", none⟩, rules := [{ kind := .definition, who := "region of the Great Lakes Authority", what := "counties containing Great Lakes watershed areas in IL, IN, MI, MN, NY, OH, PA, WI", refs := [⟨UsLaw.Usc.T40.«s15734», "1", some 0⟩, ⟨UsLaw.Usc.T40.«s15734», "2", some 1⟩, ⟨UsLaw.Usc.T40.«s15734», "3", some 2⟩, ⟨UsLaw.Usc.T40.«s15734», "4", some 3⟩, ⟨UsLaw.Usc.T40.«s15734», "5", some 4⟩, ⟨UsLaw.Usc.T40.«s15734», "6", some 5⟩, ⟨UsLaw.Usc.T40.«s15734», "7", some 6⟩, ⟨UsLaw.Usc.T40.«s15734», "8", some 7⟩], quote := "region of the Great Lakes Authority shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15734», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15734», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15734», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15734», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15734», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15734», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15734», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15734», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15735 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15735»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15735», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15735», "1", some 0⟩, rules := [{ kind := .definition, who := "region of the Mid-Atlantic Regional Commission", what := "each county in Delaware", quote := "Each county in the State of Delaware." }] },
      { loc := ⟨UsLaw.Usc.T40.«s15735», "2", some 1⟩, rules := [{ kind := .definition, who := "region of the Mid-Atlantic Regional Commission", what := "each county in Maryland not served by Appalachian Regional Commission", quote := "Each county in the State of Maryland" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15735», "3", some 2⟩, rules := [{ kind := .definition, who := "region of the Mid-Atlantic Regional Commission", what := "each county in Pennsylvania not served by Appalachian Regional Commission", quote := "Each county in the Commonwealth of Pennsylvania" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s15736 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15736»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15736», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15736», "1", some 0⟩, rules := [{ kind := .definition, who := "region of the Southern New England Regional Commission", what := "each county in Rhode Island", quote := "Each county in the State of Rhode" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15736», "2", some 1⟩, rules := [{ kind := .definition, who := "region of the Southern New England Regional Commission", what := "specified counties in Connecticut", quote := "counties of Hartford, Middlesex, New Haven," }] },
      { loc := ⟨UsLaw.Usc.T40.«s15736», "3", some 2⟩, rules := [{ kind := .definition, who := "region of the Southern New England Regional Commission", what := "each county in Massachusetts", quote := "Each county in the Commonwealth of Massachusetts." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s15751 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15751»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15751», "a", some 0⟩, rules := [{ kind := .appropriation, who := "each Commission", what := "authorized $40,000,000 for each fiscal year 2025 through 2029", when := "FY 2025 through 2029", amt := "$40,000,000", quote := "authorized to be appropriated to each Commission" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15751», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15751», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "a Commission", what := "use more than 10 percent of annual funds for administrative expenses", exc := ["b/2"], amt := "<= 10%", quote := "not more than 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15751», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "a Commission", what := "exempt from administrative expense limitation", cond := ["less than $10,000,000 made available for fiscal year"], amt := "< $10,000,000", refs := [⟨UsLaw.Usc.T40.«s15751», "b/1", some 2⟩], quote := "less than $10,000,000 is made available" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15901 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15901»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Commission State", what := "State containing 1 or more eligible counties", quote := "Commission State” means a State that" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible county", what := "county described in subchapter II of chapter 157", quote := "eligible county” means a county described" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "a/3", some 3⟩, rules := [{ kind := .definition, who := "program", what := "State capacity building grant program established under subsection (b)", refs := [⟨UsLaw.Usc.T40.«s15901», "b", some 4⟩], quote := "program” means a State capacity building" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "b", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "establish State capacity building grant program for Commission States", refs := [⟨UsLaw.Usc.T40.«s15901», "c", some 5⟩], quote := "Each Commission shall establish a State" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "c/1", some 6⟩, rules := [{ kind := .purpose, who := "Commission", what := "support business retention and expansion in eligible counties", quote := "to better support business retention and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "c/2", some 7⟩, rules := [{ kind := .purpose, who := "Commission", what := "create programs for job creation and workforce development", quote := "to create programs to encourage job" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "c/3/A", some 9⟩, rules := [{ kind := .purpose, who := "Commission", what := "partner with universities to train new professionals", refs := [⟨UsLaw.Usc.T40.«s15702», "a/1", some 1⟩], quote := "to strengthen the capacity in eligible" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "c/3/B", some 10⟩, rules := [{ kind := .purpose, who := "Commission", what := "partner with universities to increase local project management capacity", refs := [⟨UsLaw.Usc.T40.«s15702», "a/1", some 1⟩], quote := "to increase local capacity in eligible" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "c/3/C", some 11⟩, rules := [{ kind := .purpose, who := "Commission", what := "partner with universities to leverage funding sources", refs := [⟨UsLaw.Usc.T40.«s15702», "a/1", some 1⟩], quote := "to leverage funding sources for eligible" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "c/4", some 12⟩, rules := [{ kind := .purpose, who := "Commission", what := "prepare economic and infrastructure plans for eligible counties", quote := "to prepare economic and infrastructure plans" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "c/5", some 13⟩, rules := [{ kind := .purpose, who := "Commission", what := "expand access to high-speed broadband in eligible counties", quote := "to expand access to high-speed broadband" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "c/6", some 14⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide technical assistance resulting in Commission infrastructure investments", quote := "to provide technical assistance that results" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "c/7", some 15⟩, rules := [{ kind := .purpose, who := "Commission", what := "promote workforce development supporting resilient infrastructure projects", quote := "to promote workforce development in eligible" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "c/8", some 16⟩, rules := [{ kind := .purpose, who := "Commission", what := "develop initiatives to increase effectiveness of local development districts", quote := "to develop initiatives to increase the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "c/9", some 17⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement new economic development practices for global competition", quote := "to implement new or innovative economic" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "d/1", some 19⟩, rules := [{ kind := .permission, who := "Commission State", what := "use grant funds for project, program, or related expense", quote := "Funds from a grant under a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "d/2/A", some 21⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use program grant funds for furniture, fixtures, or equipment", quote := "Funds from a grant under a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "d/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "d/2/B/i", some 23⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use program grant funds for State member compensation", refs := [⟨UsLaw.Usc.T40.«s15301», "b/1/B", some 10⟩], quote := "Funds from a grant under a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "d/2/B/ii", some 24⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use program grant funds for State alternate member compensation", refs := [⟨UsLaw.Usc.T40.«s15301», "b/2/B", some 13⟩], quote := "Funds from a grant under a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "d/2/C", some 25⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use program grant funds to supplant existing State programs", quote := "the cost of supplanting existing State" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "e/1", some 27⟩, rules := [{ kind := .duty, who := "Commission State", what := "provide annual work plan to Commission before grant provided", when := "each fiscal year", quote := "each Commission State shall provide to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "e/2", some 28⟩, rules := [{ kind := .prohibition, who := "Commission", what := "provide grant unless Commission approved State annual work plan", quote := "No grant under a program shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "f/1", some 30⟩, rules := [{ kind := .effect, who := "Commission", what := "grant amount based on proportion of administrative expenses paid", refs := [⟨UsLaw.Usc.T40.«s15304», "c", some 14⟩, ⟨UsLaw.Usc.T40.«s15901», "f/1/A", some 31⟩, ⟨UsLaw.Usc.T40.«s15901», "f/1/B", some 32⟩], quote := "The amount of a grant provided" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "f/1/A", some 31⟩, rules := [{ kind := .effect, who := "grant amount", what := "based on proportion of State administrative expenses to all States", refs := [⟨UsLaw.Usc.T40.«s15901», "f/1/B", some 32⟩, ⟨UsLaw.Usc.T40.«s15304», "c", some 14⟩], quote := "amount of a grant provided to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "f/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "f/2", some 33⟩, rules := [{ kind := .duty, who := "Commission State", what := "pay administrative expenses to be eligible for grant", refs := [⟨UsLaw.Usc.T40.«s15304», "c", some 14⟩], quote := "shall pay the amount of administrative" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "f/3", some 34⟩, rules := [{ kind := .procedure, who := "Commission", what := "approve grant as part of annual budget approval", when := "each fiscal year", quote := "a grant provided under a program" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "g", some 35⟩, rules := [{ kind := .effect, who := "grant funds", what := "available only during fiscal year for which provided", quote := "Funds from a grant under a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "h", some 36⟩, rules := [{ kind := .duty, who := "Commission State", what := "submit and publish annual report on grant funds", when := "each fiscal year", quote := "Each fiscal year, each Commission State" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "i", some 37⟩, rules := [{ kind := .effect, who := "Northern Border Regional Commission", what := "program continues prior program under Agriculture Improvement Act of 2018", quote := "the program shall be a continuation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def all : List Coverage := [c_s101, c_s102, c_s1101, c_s1102, c_s1103, c_s1104, c_s111, c_s11101, c_s11102, c_s11103, c_s112, c_s113, c_s11301, c_s11302, c_s11303, c_s11311, c_s11312, c_s11313, c_s11314, c_s11315, c_s11316, c_s11317, c_s11318, c_s11319, c_s11331, c_s11501, c_s11502, c_s11503, c_s11504, c_s11505, c_s11701, c_s11702, c_s11703, c_s121, c_s122, c_s123, c_s124, c_s125, c_s126, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1308, c_s1309, c_s1310, c_s1311, c_s1312, c_s1313, c_s1314, c_s1315, c_s14101, c_s14102, c_s14301, c_s14302, c_s14303, c_s14304, c_s14305, c_s14306, c_s14307, c_s14308, c_s14309, c_s14310, c_s14321, c_s14322, c_s14323, c_s14501, c_s14502, c_s14503, c_s14504, c_s14505, c_s14506, c_s14507, c_s14508, c_s14509, c_s14510, c_s14511, c_s14521, c_s14522, c_s14523, c_s14524, c_s14525, c_s14526, c_s14701, c_s14702, c_s14703, c_s14704, c_s15101, c_s15301, c_s15302, c_s15303, c_s15304, c_s15305, c_s15306, c_s15307, c_s15308, c_s15309, c_s15501, c_s15502, c_s15503, c_s15504, c_s15505, c_s15506, c_s15507, c_s15701, c_s15702, c_s15703, c_s15704, c_s15705, c_s15731, c_s15732, c_s15733, c_s15734, c_s15735, c_s15736, c_s15751, c_s15901]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s101, c_s102, c_s1101, c_s1102, c_s1103, c_s1104, c_s111, c_s11101, c_s11102, c_s11103, c_s112, c_s113, c_s11301, c_s11302, c_s11303, c_s11311, c_s11312, c_s11313, c_s11314, c_s11315, c_s11316, c_s11317, c_s11318, c_s11319, c_s11331].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s11501, c_s11502, c_s11503, c_s11504, c_s11505, c_s11701, c_s11702, c_s11703, c_s121, c_s122, c_s123, c_s124, c_s125, c_s126, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1308, c_s1309, c_s1310, c_s1311, c_s1312, c_s1313, c_s1314, c_s1315, c_s14101, c_s14102, c_s14301, c_s14302, c_s14303, c_s14304, c_s14305, c_s14306].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s14307, c_s14308, c_s14309, c_s14310, c_s14321, c_s14322, c_s14323, c_s14501, c_s14502, c_s14503, c_s14504, c_s14505, c_s14506, c_s14507, c_s14508, c_s14509, c_s14510, c_s14511, c_s14521, c_s14522, c_s14523, c_s14524].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s14525, c_s14526, c_s14701, c_s14702, c_s14703, c_s14704, c_s15101, c_s15301, c_s15302, c_s15303, c_s15304, c_s15305, c_s15306, c_s15307, c_s15308, c_s15309, c_s15501, c_s15502, c_s15503, c_s15504, c_s15505, c_s15506, c_s15507, c_s15701, c_s15702, c_s15703, c_s15704, c_s15705, c_s15731, c_s15732, c_s15733, c_s15734].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s15735, c_s15736, c_s15751, c_s15901].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T40.N0
