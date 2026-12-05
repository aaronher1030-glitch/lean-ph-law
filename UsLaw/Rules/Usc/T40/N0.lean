import UsLaw.Kernel.Norm
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S19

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

noncomputable def c_s301 : Coverage :=
  { sec := UsLaw.Usc.T40.«s301»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s301», "", none⟩, rules := [{ kind := .establishment, who := "General Services Administration", what := "agency in executive branch of Federal Government", refs := [⟨UsLaw.Usc.T40.«s301», "", none⟩], quote := "The General Services Administration is an agency" }] }],
    worded := [none] }

noncomputable def c_s302 : Coverage :=
  { sec := UsLaw.Usc.T40.«s302»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s302», "a", some 0⟩, rules := [{ kind := .establishment, who := "Administrator of General Services", what := "head of General Services Administration appointed by President", refs := [⟨UsLaw.Usc.T40.«s302», "a", some 0⟩], quote := "The Administrator of General Services is the" },
        { kind := .duty, who := "Administrator of General Services", what := "perform functions subject to direction and control of President", refs := [⟨UsLaw.Usc.T40.«s302», "a", some 0⟩], quote := "The Administrator shall perform functions subject to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s302», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint Deputy Administrator of General Services", refs := [⟨UsLaw.Usc.T40.«s302», "b", some 1⟩], quote := "The Administrator shall appoint a Deputy Administrator" },
        { kind := .duty, who := "Deputy Administrator", what := "perform functions designated by Administrator", refs := [⟨UsLaw.Usc.T40.«s302», "b", some 1⟩], quote := "The Deputy Administrator shall perform functions designated" },
        { kind := .effect, who := "Deputy Administrator", what := "serve as Acting Administrator during absence disability or vacancy", exc := ["President designates another officer during vacancy"], refs := [⟨UsLaw.Usc.T40.«s302», "b", some 1⟩], quote := "The Deputy Administrator is Acting Administrator of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303 : Coverage :=
  { sec := UsLaw.Usc.T40.«s303»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s303», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Acquisition Service", what := "component established in General Services Administration", refs := [⟨UsLaw.Usc.T40.«s303», "a", some 0⟩], quote := "There is established in the General Services" },
        { kind := .duty, who := "Administrator of General Services", what := "appoint Commissioner of Federal Acquisition Service", refs := [⟨UsLaw.Usc.T40.«s303», "a", some 0⟩], quote := "The Administrator of General Services shall appoint" }] },
      { loc := ⟨UsLaw.Usc.T40.«s303», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner of the Federal Acquisition Service", what := "carry out Acquisition Services Fund functions", refs := [⟨UsLaw.Usc.T40.«s303», "b", some 1⟩], quote := "shall be responsible for carrying out functions" }] },
      { loc := ⟨UsLaw.Usc.T40.«s303», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "appoint Regional Executives in Federal Acquisition Service", refs := [⟨UsLaw.Usc.T40.«s303», "c", some 2⟩], quote := "The Administrator may appoint Regional Executives in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s304 : Coverage :=
  { sec := UsLaw.Usc.T40.«s304»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s304», "", none⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "establish nationwide network of federal information centers", refs := [⟨UsLaw.Usc.T40.«s304», "", none⟩], quote := "may establish within the General Services Administration" }] }],
    worded := [none] }

noncomputable def c_s305 : Coverage :=
  { sec := UsLaw.Usc.T40.«s305»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s305», "", none⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "consult with Administrator of Office of Electronic Government", refs := [⟨UsLaw.Usc.T40.«s305», "", none⟩], quote := "The Administrator of General Services shall consult" }] }],
    worded := [none] }

noncomputable def c_s3101 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3101»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3101», "", none⟩, rules := [{ kind := .effect, who := "public buildings", what := "are under exclusive jurisdiction, control, and custody of GSA Administrator", exc := ["located in DC", "located on military reservations"], quote := "exclusive jurisdiction and control, and in" },
        { kind := .power, who := "Administrator of General Services", what := "take possession of buildings and assign and reassign rooms to employees", quote := "may take possession of the buildings" }] }],
    worded := [none] }

noncomputable def c_s3102 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3102»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3102», "", none⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "name or designate any building under GSA custody and control", quote := "may name or otherwise designate" }] }],
    worded := [none] }

noncomputable def c_s3103 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3103»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3103», "a", some 0⟩, rules := [{ kind := .right, who := "individual with disabilities", what := "have service animals admitted on same terms as general public", quote := "shall be admitted to any building" },
        { kind := .prohibition, who := "individual with disabilities", what := "permit service animal to run free or without leash or harness", quote := "not permitted to run free or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3103», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "prescribe regulations to carry out section for property under jurisdiction", refs := [⟨UsLaw.Usc.T40.«s3103», "a", some 0⟩], quote := "may prescribe regulations the individual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3104 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3104»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3104», "", none⟩, rules := [{ kind := .duty, who := "Federal Government", what := "acquire furniture for new public buildings per GSA-approved plans", quote := "Furniture for all new public buildings" }] }],
    worded := [none] }

noncomputable def c_s3105 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3105»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3105», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "drape public building in mourning or use public money for that", quote := "No building owned, or used for" }] }],
    worded := [none] }

noncomputable def c_s311 : Coverage :=
  { sec := UsLaw.Usc.T40.«s311»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s311», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "appoint and fix compensation of necessary personnel", refs := [⟨UsLaw.Usc.T40.«s311», "a", some 0⟩], quote := "may appoint and fix the compensation of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s311», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "procure temporary or intermittent services of experts or consultants", refs := [⟨UsLaw.Usc.T40.«s311», "b", some 1⟩], quote := "The Administrator may procure the temporary or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s311», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "use personnel services from other executive agencies with consent", cond := ["head of agency consents"], refs := [⟨UsLaw.Usc.T40.«s311», "c", some 2⟩], quote := "the Administrator may use the services of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s311», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "detail field personnel to District of Columbia temporarily", amt := "<= 30 days in one case", refs := [⟨UsLaw.Usc.T40.«s311», "d", some 3⟩], quote := "may detail field personnel of the Administration" },
        { kind := .prohibition, who := "Administrator", what := "allow subsistence or similar expenses for detailed employee", refs := [⟨UsLaw.Usc.T40.«s311», "d", some 3⟩], quote := "Subsistence or similar expenses may not be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3111 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3111»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "expend public money to purchase land without Attorney General's prior approval", quote := "Public money may not be expended" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3111», "b/1", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "delegate title approval responsibility to other departments and agencies", quote := "may delegate the responsibility under this" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3111», "b/2", some 3⟩, rules := [{ kind := .permission, who := "department or agency", what := "request Attorney General title validity opinion, advice, or assistance", refs := [⟨UsLaw.Usc.T40.«s3111», "b/1", some 2⟩], quote := "may request the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3111», "c", some 4⟩, rules := [{ kind := .permission, who := "department or agency", what := "pay title procurement expenses from land acquisition or contingency appropriations", exc := ["otherwise authorized by law or contract"], quote := "expenses of procuring certificates of titles" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3111», "d", some 5⟩, rules := [{ kind := .exemption, who := "Tennessee Valley Authority", what := "this section does not affect September 1, 1970 laws applicable to TVA", refs := [⟨UsLaw.Usc.T40.«s3111», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s3111», "b", some 1⟩, ⟨UsLaw.Usc.T40.«s3111», "c", some 4⟩], quote := "does not affect any provision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3112 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3112»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3112», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal Government", what := "exclusive jurisdiction over acquired land or interest is not required", quote := "not required that the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3112», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "accept or secure State consent to or cession of jurisdiction", quote := "may accept or secure, from the" },
        { kind := .procedure, who := "department or agency head", what := "indicate acceptance of jurisdiction by notice to Governor or per State law", quote := "indicate acceptance of jurisdiction on behalf" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3112», "c", some 2⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "conclusively presumed not accepted until Government accepts as provided in section", refs := [⟨UsLaw.Usc.T40.«s3112», "b", some 1⟩], quote := "conclusively presumed that jurisdiction has" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3113 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3113»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3113», "", none⟩, rules := [{ kind := .power, who := "authorized Federal officer", what := "acquire real estate for public use by judicial condemnation", quote := "may acquire the real estate for" },
        { kind := .duty, who := "Attorney General", what := "begin condemnation proceedings within 30 days from receipt of application", when := "within 30 days from application receipt", quote := "shall have condemnation proceedings begun" }] }],
    worded := [none] }

noncomputable def c_s3114 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3114»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3114», "a", some 0⟩, rules := [{ kind := .permission, who := "petitioner", what := "file declaration of taking declaring land taken for Government use", refs := [⟨UsLaw.Usc.T40.«s3114», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s3114», "a/2", some 2⟩, ⟨UsLaw.Usc.T40.«s3114», "a/3", some 3⟩, ⟨UsLaw.Usc.T40.«s3114», "a/4", some 4⟩, ⟨UsLaw.Usc.T40.«s3114», "a/5", some 5⟩], quote := "petitioner may file, with the petition" },
        { kind := .duty, who := "petitioner", what := "include required statements, description, interest, plan, and estimated compensation", refs := [⟨UsLaw.Usc.T40.«s3114», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s3114», "a/2", some 2⟩, ⟨UsLaw.Usc.T40.«s3114», "a/3", some 3⟩, ⟨UsLaw.Usc.T40.«s3114», "a/4", some 4⟩, ⟨UsLaw.Usc.T40.«s3114», "a/5", some 5⟩], quote := "declaration of taking shall contain" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3114», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3114», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3114», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3114», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3114», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3114», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3114», "b/1", some 7⟩, rules := [{ kind := .effect, who := "title to estate", what := "vests in Government upon filing declaration and depositing estimated compensation", refs := [⟨UsLaw.Usc.T40.«s3114», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s3114», "a/5", some 5⟩], quote := "title to the estate or interest" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3114», "b/2", some 8⟩, rules := [{ kind := .effect, who := "land", what := "condemned and taken for use of the Government", refs := [⟨UsLaw.Usc.T40.«s3114», "a", some 0⟩], quote := "land is condemned and taken for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3114», "b/3", some 9⟩, rules := [{ kind := .effect, who := "compensation right", what := "right to just compensation vests in persons entitled", refs := [⟨UsLaw.Usc.T40.«s3114», "a", some 0⟩], quote := "right to just compensation for the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3114», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3114», "c/1", some 11⟩, rules := [{ kind := .effect, who := "compensation", what := "determined by proceeding and established by judgment including interest", quote := "Compensation shall be determined and awarded" },
        { kind := .prohibition, who := "court", what := "allow interest on compensation paid into court, or charge poundage", quote := "Interest shall not be allowed on" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3114», "c/2", some 12⟩, rules := [{ kind := .power, who := "court", what := "order immediate partial payment of deposited money to interested parties", quote := "court may order that any part" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3114», "c/3", some 13⟩, rules := [{ kind := .duty, who := "court", what := "enter deficiency judgment against Government if award exceeds money received", quote := "court shall enter judgment against the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3114», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3114», "d/1", some 15⟩, rules := [{ kind := .power, who := "court", what := "fix time and terms for parties in possession to surrender", quote := "may fix the time within which" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3114», "d/2", some 16⟩, rules := [{ kind := .power, who := "court", what := "make just orders regarding encumbrances, liens, rents, taxes, and charges", quote := "may make just and equitable orders" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3114», "e", some 17⟩, rules := [{ kind := .effect, who := "vesting of title", what := "not prevented or delayed by appeal, bond, or undertaking", refs := [⟨UsLaw.Usc.T40.«s3114», "b/1", some 7⟩], quote := "does not prevent or delay the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3115 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3115»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "acquiring authority", what := "take action irrevocably committing Government to payment unless within price limits", refs := [⟨UsLaw.Usc.T40.«s3114», "", none⟩], quote := "Action under [ref] irrevocably committing" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3115», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal Government", what := "expend funds to demolish structures and erect buildings before final judgment", refs := [⟨UsLaw.Usc.T40.«s3115», "a", some 0⟩], quote := "Government may expend amounts appropriated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3116 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3116»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "district court", what := "calculate interest from taking date at 1-year Treasury yield rate", when := "interest period not over 1 year", quote := "interest shall be calculated from the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "district court", what := "calculate interest for subsequent years at 1-year Treasury yield rate", when := "interest period over 1 year", refs := [⟨UsLaw.Usc.T40.«s3116», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s3114», "b", some 6⟩], quote := "interest for each additional year shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3116», "b", some 3⟩, rules := [{ kind := .duty, who := "Director of AOUSC", what := "distribute notice of applicable interest rates to all federal courts", refs := [⟨UsLaw.Usc.T40.«s3116», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s3116», "a/2", some 2⟩], quote := "Director of the Administrative Office of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3117 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3117»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3117», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "stipulate to exclude any part of or interest in condemned property", quote := "Attorney General may stipulate or agree" }] }],
    worded := [none] }

noncomputable def c_s3118 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3118»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3118», "", none⟩, rules := [{ kind := .effect, who := "right of taking", what := "is in addition to other federal, state, or territorial authority", refs := [⟨UsLaw.Usc.T40.«s3114», "", none⟩, ⟨UsLaw.Usc.T40.«s3115», "", none⟩], quote := "right to take possession and title" }] }],
    worded := [none] }

noncomputable def c_s313 : Coverage :=
  { sec := UsLaw.Usc.T40.«s313»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s313», "a", some 0⟩, rules := [{ kind := .other, who := "article or commodity tendered for sale or lease", what := "scope of section coverage", refs := [⟨UsLaw.Usc.T40.«s313», "a", some 0⟩], quote := "This section applies to any article or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s313», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s313», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "have tests conducted to determine conformity with standards", cond := ["producer or vendor consents"], refs := [⟨UsLaw.Usc.T40.«s313», "b/1", some 2⟩], quote := "may have tests conducted, in a manner" }] },
      { loc := ⟨UsLaw.Usc.T40.«s313», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "have tests conducted to aid development of standards", cond := ["producer or vendor consents"], refs := [⟨UsLaw.Usc.T40.«s313», "b/2", some 3⟩], quote := "aid in the development of specifications and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s313», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s313», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "charge producer or vendor fee for tests", refs := [⟨UsLaw.Usc.T40.«s313», "c/1", some 5⟩], quote := "The Administrator shall charge the producer or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s313», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "fix fee to recover full costs", cond := ["tests predominantly serve producer or vendor interest"], refs := [⟨UsLaw.Usc.T40.«s313», "c/2", some 6⟩], quote := "the Administrator shall fix the fee in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s313», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "fix fee at reasonable amount", cond := ["tests do not predominantly serve producer interest"], refs := [⟨UsLaw.Usc.T40.«s313», "c/3", some 7⟩], quote := "the Administrator shall fix the fee in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3131 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3131»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3131», "a", some 0⟩, rules := [{ kind := .definition, who := "contractor", what := "a person awarded a contract described in subsection (b)", refs := [⟨UsLaw.Usc.T40.«s3131», "b", some 1⟩], quote := "means a person awarded a contract" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3131», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3131», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish performance bond adequate for Government protection before contract award", amt := "> $100,000", refs := [⟨UsLaw.Usc.T40.«s3131», "a", some 0⟩], quote := "furnish to the Government the following" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3131», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish payment bond protecting labor and material suppliers before contract award", amt := "> $100,000", refs := [⟨UsLaw.Usc.T40.«s3131», "b/1", some 2⟩], quote := "payment bond with a surety satisfactory" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3131», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3131», "c/1", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "provide coverage for deducted or withheld employee wages in performance bond", refs := [⟨UsLaw.Usc.T40.«s3131», "b/1", some 2⟩], quote := "specifically shall provide coverage for taxes" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3131», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Federal Government", what := "give surety written notice of unpaid taxes within specified deadlines", when := "within 90 to 180 days", refs := [⟨UsLaw.Usc.T40.«s3131», "c/1", some 5⟩], quote := "Government shall give the surety on" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3131», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "bring civil action on bond without timely notice or after 1 year", when := "> 1 year after notice", refs := [⟨UsLaw.Usc.T40.«s3131», "c/2", some 6⟩], quote := "Government may not bring a civil" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3131», "c/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3131», "c/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3131», "d", some 10⟩, rules := [{ kind := .power, who := "contracting officer", what := "waive performance and payment bonds for foreign country contracts", refs := [⟨UsLaw.Usc.T40.«s3131», "b/1", some 2⟩, ⟨UsLaw.Usc.T40.«s3131», "b/2", some 3⟩], quote := "contracting officer may waive the requirement" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3131», "e", some 11⟩, rules := [{ kind := .power, who := "contracting officer", what := "require performance bonds or security in additional amounts or cases", refs := [⟨UsLaw.Usc.T40.«s3131», "b", some 1⟩], quote := "require a performance bond or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3132 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3132»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3132», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "provide alternatives to payment bonds for contracts exceeding $25,000 up to $100,000", amt := "$25,001 to $100,000", refs := [⟨UsLaw.Usc.T40.«s3131», "b", some 1⟩], quote := "Federal Acquisition Regulation shall provide alternatives" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3132», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3132», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "select one or more payment protections provided by FAR for contract", refs := [⟨UsLaw.Usc.T40.«s3132», "a", some 0⟩], quote := "select, from among the payment protections" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3132», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify selected payment protections in solicitation of offers", refs := [⟨UsLaw.Usc.T40.«s3132», "b/1", some 2⟩], quote := "specify in the solicitation of offers" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3133 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3133»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3133», "a", some 0⟩, rules := [{ kind := .duty, who := "department secretary or agency head", what := "furnish certified copy of payment bond and contract", cond := ["applicant submits specified affidavit"], quote := "The department secretary or agency head" },
        { kind := .effect, who := "certified copy", what := "is prima facie evidence of original", quote := "The copy is prima facie evidence" },
        { kind := .duty, who := "applicants", what := "pay fees fixed to cover copy cost", quote := "Applicants shall pay any fees" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3133», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3133», "b/1", some 2⟩, rules := [{ kind := .right, who := "unpaid person furnishing labor or material", what := "bring civil action on payment bond and prosecute to judgment", cond := ["not paid in full within 90 days"], quote := "may bring a civil action on" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3133», "b/2", some 3⟩, rules := [{ kind := .right, who := "person with direct subcontractor relationship", what := "bring civil action on payment bond", cond := ["written notice given within 90 days", "no contractual relationship with contractor"], quote := "may bring a civil action on" },
        { kind := .duty, who := "notice", what := "state amount claimed and party supplied", quote := "The action must state with substantial" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3133», "b/2/A", some 4⟩, rules := [{ kind := .procedure, who := "notice", what := "be served by means providing third-party verification of delivery", quote := "by any means that provides written" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3133», "b/2/B", some 5⟩, rules := [{ kind := .procedure, who := "notice", what := "be served in manner US marshal may serve summons", quote := "in any manner in which the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3133», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3133», "b/3/A", some 7⟩, rules := [{ kind := .procedure, who := "civil action under subsection (b)", what := "be brought in name of United States for use of claimant", quote := "in the name of the United" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3133», "b/3/B", some 8⟩, rules := [{ kind := .procedure, who := "civil action under subsection (b)", what := "be brought in US District Court where contract performed", quote := "in the United States District Court" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3133», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "civil action under subsection (b)", what := "be brought within one year of last labor or material", quote := "must be brought no later than" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3133», "b/5", some 10⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "is not liable for costs or expenses of action", quote := "The Government is not liable for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3133», "c", some 11⟩, rules := [{ kind := .effect, who := "waiver of civil action right", what := "is void unless requirements met", quote := "A waiver of the right to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3133», "c/1", some 12⟩, rules := [{ kind := .effect, who := "waiver", what := "must be in writing", quote := "in writing" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3133», "c/2", some 13⟩, rules := [{ kind := .effect, who := "waiver", what := "must be signed by person whose right is waived", quote := "signed by the person whose right" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3133», "c/3", some 14⟩, rules := [{ kind := .effect, who := "waiver", what := "must be executed after furnishing labor or material", quote := "executed after the person whose right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3134 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3134»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3134», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Army, Navy, Air Force, or Transportation", what := "waive subchapter for specified military or Coast Guard contracts", quote := "may waive this subchapter with respect" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3134», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "waive subchapter for vessel contracts under specified provisions", quote := "The Secretary of Transportation may waive" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3134», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "waive subchapter for vessel contracts under Coast and Geodetic Survey Act", quote := "The Secretary of Commerce may waive" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3141 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3141»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3141», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3141», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal Government", what := "meaning United States had in Davis-Bacon Act", quote := "The term “Federal Government” has" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3141», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3141», "2/A", some 2⟩, rules := [{ kind := .definition, who := "wages, scale of wages, wage rates, minimum wages, and prevailing wages", what := "includes basic hourly rate of pay", quote := "the basic hourly rate of pay" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3141», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3141», "2/B/i", some 4⟩, rules := [{ kind := .definition, who := "wages, scale of wages, wage rates, minimum wages, and prevailing wages", what := "includes rate of irrevocable fringe benefit contributions", exc := ["contractor required by law to provide"], quote := "the rate of contribution irrevocably made" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3141», "2/B/ii", some 5⟩, rules := [{ kind := .definition, who := "wages, scale of wages, wage rates, minimum wages, and prevailing wages", what := "includes rate of reasonably anticipated fringe benefit costs", exc := ["contractor required by law to provide"], quote := "the rate of costs to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3142 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3142»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3142», "a", some 0⟩, rules := [{ kind := .duty, who := "advertised specifications", what := "contain provision stating minimum wages for laborers and mechanics", cond := ["contract exceeds $2,000"], scope := "State or District of Columbia", quote := "shall contain a provision stating the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3142», "b", some 1⟩, rules := [{ kind := .duty, who := "minimum wages", what := "be based on prevailing wages determined by Secretary of Labor", quote := "The minimum wages shall be based" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3142», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3142», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contract", what := "stipulate contractor or subcontractor pays workers weekly minimum wage", quote := "the contractor or subcontractor shall pay" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3142», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contract", what := "stipulate contractor will post wage scale prominently at site", quote := "the contractor will post the scale" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3142», "c/3", some 5⟩, rules := [{ kind := .duty, who := "contract", what := "stipulate contracting officer may withhold accrued payments for unpaid wages", quote := "there may be withheld from the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3142», "d", some 6⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "discharge prevailing wage obligation by cash, contributions, or cost assumptions", quote := "may be discharged by making payments" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3142», "e", some 7⟩, rules := [{ kind := .effect, who := "regular or basic hourly rate", what := "is rate computed under specified rules for overtime purposes", quote := "is deemed to be the rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3143 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3143»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3143», "", none⟩, rules := [{ kind := .duty, who := "contract", what := "contain provision allowing Government termination for underpaying wages", quote := "Every contract within the scope of" },
        { kind := .power, who := "Federal Government", what := "terminate contractor right to proceed upon wage violation finding", quote := "may terminate the contractor’s right to" },
        { kind := .duty, who := "contractor and sureties", what := "be liable to Government for excess completion costs", quote := "the contractor and the contractor’s sureties" }] }],
    worded := [none] }

noncomputable def c_s3144 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3144»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3144», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3144», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "pay withheld wages directly to laborers and mechanics", quote := "The Secretary of Labor shall pay" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3144», "a/2", some 2⟩, rules := [{ kind := .right, who := "laborers and mechanics", what := "bring civil action and intervene against contractor and sureties", cond := ["accrued payments withheld are insufficient"], quote := "have the same right to bring" },
        { kind := .effect, who := "laborer or mechanic", what := "acceptance of lower wages or voluntary refunds is no defense", quote := "In those proceedings it is not" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3144», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3144», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "distribute list of persons disregarding obligations to employees and subcontractors", quote := "The Comptroller General shall distribute to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3144», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "federal contracting authority", what := "award contract to debarred persons or their affiliate entities", when := "within three years from list publication", quote := "No contract shall be awarded to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3145 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3145»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3145», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "prescribe reasonable regulations for contractors and subcontractors", quote := "The Secretary of Labor shall prescribe" },
        { kind := .duty, who := "regulations", what := "require weekly statement on wages paid each employee", quote := "The regulations shall include a provision" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3145», "b", some 1⟩, rules := [{ kind := .effect, who := "statements", what := "section 1001 of title 18 applies", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "applies to the statements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3146 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3146»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3146», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not impair federal authority establishing specific wage rates", quote := "This subchapter does not supersede or" }] }],
    worded := [none] }

noncomputable def c_s3147 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3147»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3147», "", none⟩, rules := [{ kind := .power, who := "President", what := "suspend provisions of subchapter during national emergency", quote := "The President may suspend the provisions" }] }],
    worded := [none] }

noncomputable def c_s3148 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3148»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3148», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "applies to contracts without advertising or cost-plus-a-fixed-fee", quote := "This subchapter applies to a contract" }] }],
    worded := [none] }

noncomputable def c_s3161 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3161»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3161», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "promote and provide opportunities for volunteers on federally assisted projects", quote := "It is the purpose of this" }] }],
    worded := [none] }

noncomputable def c_s3162 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3162»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3162», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual meeting volunteer criteria", what := "wage-setting provisions of subchapter IV do not apply", quote := "does not apply to an individual" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3162», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3162», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "individual volunteer", what := "performs service for civic, charitable, or humanitarian reasons", quote := "for civic, charitable, or humanitarian" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3162», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "individual volunteer", what := "performs service only for personal purpose or pleasure", quote := "only for the personal purpose or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3162», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "individual volunteer", what := "performs service without compensation except permitted under subsection (b)", quote := "without promise, expectation, or receipt" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3162», "a/1/D", some 5⟩, rules := [{ kind := .definition, who := "individual volunteer", what := "performs service freely without employer coercion", quote := "freely and without pressure or coercion" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3162», "a/2", some 6⟩, rules := [{ kind := .definition, who := "individual volunteer", what := "service is not for benefit of contractor on project", quote := "whose contribution of service is not" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3162», "a/3", some 7⟩, rules := [{ kind := .definition, who := "individual volunteer", what := "is not employed by and provides no services to contractor", quote := "who is not employed by and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3162», "a/4", some 8⟩, rules := [{ kind := .definition, who := "individual volunteer", what := "is not employed by public agency for same services", quote := "who otherwise is not employed by" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3162», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3162», "b/1", some 10⟩, rules := [{ kind := .permission, who := "volunteers serving government or public agency", what := "receive expense payments, reasonable benefits, or nominal fee under regulations", quote := "may receive payments of expenses, reasonable" },
        { kind := .prohibition, who := "volunteers serving nonprofit entity", what := "receive expense payments, reasonable benefits, or nominal fee", quote := "Volunteers who are performing services directly" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3162», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "prescribe regulations considering economic realities", quote := "In prescribing the regulations, the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3162», "b/2/A", some 12⟩, rules := [{ kind := .permission, who := "volunteer", what := "receive expense payments for uniforms, gear, out-of-pocket, meals, transportation", quote := "a payment for an expense may" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3162», "b/2/B", some 13⟩, rules := [{ kind := .effect, who := "reasonable benefit", what := "may include group insurance, pension plan, or service award", quote := "a reasonable benefit may include the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3162», "b/2/C", some 14⟩, rules := [{ kind := .prohibition, who := "nominal fee", what := "be used as compensation substitute or connected to productivity", quote := "a nominal fee may not be" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3162», "b/3", some 15⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "decide what constitutes a nominal fee based on economic realities", quote := "The Secretary shall decide what constitutes" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3162», "c", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of Labor", what := "permit expense, benefit, or fee undermining local prevailing wages", quote := "the Secretary may not permit any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3171 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3171»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3171», "", none⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "contract within full cost limit despite partial appropriation", exc := ["specifically directed otherwise"], quote := "the Administrator of General Services may" }] }],
    worded := [none] }

noncomputable def c_s3172 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3172»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3172», "a", some 0⟩, rules := [{ kind := .power, who := "state workers' compensation authority", what := "apply state laws to federal land, premises, and property", quote := "The state authority charged with enforcing" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3172», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal Government", what := "does not relinquish jurisdiction for any other purpose", quote := "The Government under this section does" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3172», "c", some 2⟩, rules := [{ kind := .exemption, who := "title 5, chapter 81, subchapter I", what := "is not modified or amended", quote := "This section does not modify or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3173 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3173»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3173», "a", some 0⟩, rules := [{ kind := .establishment, who := "working capital fund", what := "fund for necessary expenses of GSA administrative support services", quote := "There is a working capital fund" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3173», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3173», "b/1", some 2⟩, rules := [{ kind := .effect, who := "amounts received", what := "credited to and merged with Fund and remain available", quote := "Amounts received, including advance payments" },
        { kind := .duty, who := "Fund", what := "charge entities rates returning full costs of services", quote := "entities for which such services are" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3173», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "determine cost and capital requirements and develop plan with CFO", quote := "The Administrator shall determine the cost" },
        { kind := .power, who := "Administrator of General Services", what := "approve changes to cost and capital requirements of Fund", quote := "Any change to the cost and" },
        { kind := .duty, who := "Administrator of General Services", what := "establish rates to be charged entities under plan", quote := "The Administrator shall establish rates to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3173», "c", some 4⟩, rules := [{ kind := .duty, who := "GSA", what := "transfer uncommitted balance to general fund as miscellaneous receipts", when := "close of each fiscal year", quote := "the uncommitted balance of any funds" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3173», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3173», "d/1", some 6⟩, rules := [{ kind := .power, who := "GSA", what := "transfer unobligated operating balances to major equipment activity", quote := "unobligated balances of amounts appropriated" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3173», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3173», "d/2/A", some 8⟩, rules := [{ kind := .procedure, who := "transfer under section", what := "be done within five fiscal years after appropriation", quote := "Transfer of an amount under this" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3173», "d/2/B", some 9⟩, rules := [{ kind := .permission, who := "GSA", what := "use transferred amount only with Appropriations Committees advance approval", quote := "may be used only with the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3173», "d/2/C", some 10⟩, rules := [{ kind := .effect, who := "transferred amount", what := "remains available until expended", quote := "remains available until expended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3174 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3174»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3174», "", none⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "provide and operate public utility communications services", cond := ["services economical and in Government interest"], quote := "The Administrator of General Services may" },
        { kind := .exemption, who := "confidential systems, cryptographic equipment, or Postal Service buildings", what := "section does not apply", exc := ["request of department or agency concerned"], quote := "This section does not apply to" }] }],
    worded := [none] }

noncomputable def c_s3175 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3175»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3175», "", none⟩, rules := [{ kind := .power, who := "Administrator of General Services and Postal Service", what := "accept unconditional gifts of property on behalf of Government", quote := "may accept on behalf of the" }] }],
    worded := [none] }

noncomputable def c_s3176 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3176»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3176», "", none⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "furnish services in continental US to affiliated international bodies", quote := "may furnish services in the continental" }] }],
    worded := [none] }

noncomputable def c_s3177 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3177»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3177», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "establish photovoltaic energy commercialization program for public buildings", quote := "Administrator of General Services may establish" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "photovoltaic energy commercialization program", what := "accelerate growth of commercially viable photovoltaic industry", refs := [⟨UsLaw.Usc.T40.«s3177», "a/1", some 1⟩], quote := "accelerate the growth of a commercially" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "photovoltaic energy commercialization program", what := "reduce fossil fuel consumption and costs of Federal Government", refs := [⟨UsLaw.Usc.T40.«s3177», "a/1", some 1⟩], quote := "reduce the fossil fuel consumption and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "a/2/C", some 5⟩, rules := [{ kind := .purpose, who := "photovoltaic energy commercialization program", what := "attain goal of installing solar energy in 20,000 buildings", refs := [⟨UsLaw.Usc.T40.«s3177», "a/1", some 1⟩], quote := "attain the goal of installing solar" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "a/2/D", some 6⟩, rules := [{ kind := .purpose, who := "photovoltaic energy commercialization program", what := "stimulate use of life-cycle costing and innovative procurement", refs := [⟨UsLaw.Usc.T40.«s3177», "a/1", some 1⟩], quote := "stimulate the general use within the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "a/2/E", some 7⟩, rules := [{ kind := .purpose, who := "photovoltaic energy commercialization program", what := "develop program performance data to support future energy policy", refs := [⟨UsLaw.Usc.T40.«s3177», "a/1", some 1⟩], quote := "develop program performance data to support" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "a/3/A", some 9⟩, rules := [{ kind := .duty, who := "photovoltaic energy commercialization program", what := "provide for acquisition of photovoltaic systems and storage capability", refs := [⟨UsLaw.Usc.T40.«s3177», "a/1", some 1⟩], quote := "program shall provide for the acquisition" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "a/3/B", some 10⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "acquire at least 150 megawatts cumulative during 5 program years", amt := "150 megawatts", refs := [⟨UsLaw.Usc.T40.«s3177», "a/1", some 1⟩], quote := "acquisition of photovoltaic electric systems shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "a/4/A", some 12⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "issue rules to monitor and assess installed photovoltaic systems", refs := [⟨UsLaw.Usc.T40.«s3177», "a/1", some 1⟩], quote := "issue such rules and regulations as" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "a/4/B", some 13⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "develop innovative procurement strategies for photovoltaic systems", refs := [⟨UsLaw.Usc.T40.«s3177», "a/1", some 1⟩], quote := "develop innovative procurement strategies for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "a/4/C", some 14⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "transmit annual report to Congress on program results", refs := [⟨UsLaw.Usc.T40.«s3177», "a/1", some 1⟩], quote := "transmit to Congress an annual report" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "establish photovoltaic solar energy systems evaluation program", when := "within 60 days after enactment", quote := "Administrator shall establish a photovoltaic solar" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "ensure evaluated photovoltaic systems reflect most advanced technology", refs := [⟨UsLaw.Usc.T40.«s3177», "b/1", some 16⟩], quote := "Administrator shall ensure that such systems" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "c/1", some 19⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $50,000,000 each fiscal year 2006-2010 for subsection (a)", amt := "$50,000,000", refs := [⟨UsLaw.Usc.T40.«s3177», "a", some 0⟩], quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "c/2", some 20⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $10,000,000 each fiscal year 2006-2010 for subsection (b)", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T40.«s3177», "b", some 15⟩], quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s321 : Coverage :=
  { sec := UsLaw.Usc.T40.«s321»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s321», "a", some 0⟩, rules := [{ kind := .establishment, who := "Acquisition Services Fund", what := "special fund in the Treasury", refs := [⟨UsLaw.Usc.T40.«s321», "a", some 0⟩], quote := "The Acquisition Services Fund is a special" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Acquisition Services Fund", what := "composed of authorized or available amounts", refs := [⟨UsLaw.Usc.T40.«s321», "b/1", some 2⟩], quote := "The Fund is composed of amounts authorized" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Acquisition Services Fund", what := "credited with reimbursements advances refunds recoveries and proceeds", refs := [⟨UsLaw.Usc.T40.«s321», "b/2", some 3⟩], quote := "The Fund shall be credited with all" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "Fund", what := "credited with net proceeds of surplus personal property disposal", quote := "the net proceeds of disposal of surplus" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "Fund", what := "credited with receipts for loss or damage to property", quote := "receipts from carriers and others for loss" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "Fund", what := "credited with fee receipts from agencies under established rates", quote := "receipts from agencies charged fees pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine cost and capital requirements and plan for Fund", refs := [⟨UsLaw.Usc.T40.«s321», "b/3", some 7⟩], quote := "The Administrator shall determine the cost and" },
        { kind := .power, who := "Administrator", what := "approve change to cost and capital requirements", refs := [⟨UsLaw.Usc.T40.«s321», "b/3", some 7⟩], quote := "Any change to the cost and capital" },
        { kind := .duty, who := "Administrator", what := "establish supply rates charged to agencies under plan", refs := [⟨UsLaw.Usc.T40.«s321», "b/3", some 7⟩], quote := "The Administrator shall establish rates to be" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "b/4", some 8⟩, rules := [{ kind := .permission, who := "Administrator", what := "deposit collected fees in Fund", refs := [⟨UsLaw.Usc.T40.«s321», "b/4", some 8⟩], quote := "Fees collected by the Administrator under [ref]" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "c/1", some 10⟩, rules := [{ kind := .effect, who := "Acquisition Services Fund", what := "available for procuring property services and related direct/indirect costs", refs := [⟨UsLaw.Usc.T40.«s321», "c/1", some 10⟩], quote := "The Fund is available for use by" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "c/1/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "c/1/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "c/1/A/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "c/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "c/2", some 17⟩, rules := [{ kind := .effect, who := "Acquisition Services Fund", what := "available for procurement for corporations DC or nonfederal agencies", refs := [⟨UsLaw.Usc.T40.«s321», "c/2", some 17⟩], quote := "The Fund may be used for the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "c/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "c/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "c/2/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "d/1", some 22⟩, rules := [{ kind := .duty, who := "requisitioning agencies", what := "pay prices Administrator fixes for property or services", refs := [⟨UsLaw.Usc.T40.«s321», "d/1", some 22⟩], quote := "the agencies shall pay prices the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "d/2", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "fix prices sufficient to recover specified costs", refs := [⟨UsLaw.Usc.T40.«s321», "d/2", some 23⟩], quote := "The Administrator shall fix prices at levels" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "d/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "d/2/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "d/2/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "d/2/A/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "d/2/A/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "d/2/A/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "d/2/A/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "d/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "d/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "d/3/A", some 33⟩, rules := [{ kind := .duty, who := "requisitioning agency", what := "pay in advance when capital insufficient or agreed", refs := [⟨UsLaw.Usc.T40.«s321», "d/3/A", some 33⟩], quote := "A requisitioning agency shall pay in advance" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "d/3/B", some 34⟩, rules := [{ kind := .duty, who := "requisitioning agency", what := "reimburse Administration promptly when not paid in advance", exc := ["paid in advance"], refs := [⟨UsLaw.Usc.T40.«s321», "d/3/B", some 34⟩], quote := "the Administration shall be reimbursed promptly out" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "d/3/C", some 35⟩, rules := [{ kind := .power, who := "Administrator", what := "obtain reimbursement by transfer documents after 45 days", cond := ["payment not made within 45 days"], refs := [⟨UsLaw.Usc.T40.«s321», "d/3/C", some 35⟩], quote := "The Administrator may obtain reimbursement by the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "d/3/C/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "d/3/C/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "e", some 38⟩, rules := [{ kind := .permission, who := "Administrator", what := "accept periodic reimbursement from Senate and House for equipment", refs := [⟨UsLaw.Usc.T40.«s321», "e", some 38⟩], quote := "The Administrator may accept periodic reimbursement from" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "f", some 39⟩, rules := [{ kind := .duty, who := "Administrator", what := "transfer uncommitted balance of Fund to Treasury general fund", when := "Following close of each fiscal year", refs := [⟨UsLaw.Usc.T40.«s321», "f", some 39⟩], quote := "the uncommitted balance of any funds remaining" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "g", some 40⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "audit Fund and report results", refs := [⟨UsLaw.Usc.T40.«s321», "g", some 40⟩], quote := "The Comptroller General shall audit the Fund" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "h", some 41⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit annual report on Technology Transformation Services to committees", when := "Not later than September 30 each year", refs := [⟨UsLaw.Usc.T40.«s321», "h", some 41⟩], quote := "the Administrator shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "h/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "h/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "h/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "h/4", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "h/4/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "h/4/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "h/5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "i/1", some 50⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of General Services", refs := [⟨UsLaw.Usc.T40.«s321», "i/1", some 50⟩], quote := "The term “Administrator” means the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "i/2", some 51⟩, rules := [{ kind := .definition, who := "expenditure", what := "obligation of funds from Fund for subsection (h) programs", refs := [⟨UsLaw.Usc.T40.«s321», "i/2", some 51⟩], quote := "The term “expenditure” means any obligation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s323 : Coverage :=
  { sec := UsLaw.Usc.T40.«s323»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s323», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Citizen Services Fund", what := "exist in Treasury for disseminating Government info and related purposes", quote := "There is in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit appropriations for Federal Citizen Services activities into Fund", refs := [⟨UsLaw.Usc.T40.«s323», "a", some 0⟩], quote := "Money shall be deposited into the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "b/2", some 3⟩, rules := [{ kind := .duty, who := "public", what := "deposit user fees into Fund", refs := [⟨UsLaw.Usc.T40.«s323», "a", some 0⟩], quote := "user fees from the public" }] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "b/3", some 4⟩, rules := [{ kind := .duty, who := "federal agencies", what := "deposit reimbursements for publication distribution into Fund", refs := [⟨UsLaw.Usc.T40.«s323», "a", some 0⟩], quote := "reimbursements from other federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Treasury", what := "deposit other income incident to Center activities into Fund", refs := [⟨UsLaw.Usc.T40.«s323», "a", some 0⟩], quote := "any other income incident to Center" }] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "c", some 6⟩, rules := [{ kind := .effect, who := "money deposited into Fund", what := "available for Center activities per appropriations; Fund assumes Center liabilities", refs := [⟨UsLaw.Usc.T40.«s323», "a", some 0⟩], quote := "Money deposited into the Fund is" }] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "d", some 7⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "remain in Fund and available for authorization in subsequent years", when := "end of a fiscal year", refs := [⟨UsLaw.Usc.T40.«s323», "a", some 0⟩], quote := "Any unobligated balances at the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "e", some 8⟩, rules := [{ kind := .power, who := "Center", what := "accept and deposit gifts to defray information costs and expend them", refs := [⟨UsLaw.Usc.T40.«s323», "a", some 0⟩], quote := "The Center may accept and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "f", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "enter into agreements with federal agencies for reimbursable services", refs := [⟨UsLaw.Usc.T40.«s323», "h/1", some 19⟩, ⟨UsLaw.Usc.T40.«s323», "a", some 0⟩], quote := "The Administrator may enter into" }] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "g", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit annual report on funded programs to specified congressional committees", when := "not later than September 30 annually", refs := [⟨UsLaw.Usc.T40.«s323», "h/1", some 19⟩, ⟨UsLaw.Usc.T40.«s323», "g/1", some 11⟩, ⟨UsLaw.Usc.T40.«s323», "g/2", some 12⟩, ⟨UsLaw.Usc.T40.«s323», "g/3", some 13⟩, ⟨UsLaw.Usc.T40.«s323», "g/4", some 14⟩, ⟨UsLaw.Usc.T40.«s323», "g/5", some 17⟩], quote := "the Administrator shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "g/1", some 11⟩, rules := [{ kind := .other, who := "report", what := "include an explanation of the program", refs := [⟨UsLaw.Usc.T40.«s323», "g", some 10⟩], quote := "An explanation of the program." }] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "g/2", some 12⟩, rules := [{ kind := .other, who := "report", what := "include funding information, prior year expenditures, and total amount", refs := [⟨UsLaw.Usc.T40.«s323», "g", some 10⟩], quote := "Information about how the program" }] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "g/3", some 13⟩, rules := [{ kind := .other, who := "report", what := "include reimbursements associated or anticipated from other sources, if applicable", refs := [⟨UsLaw.Usc.T40.«s323», "g", some 10⟩], quote := "The amount of reimbursements associated" }] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "g/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "g/4/A", some 15⟩, rules := [{ kind := .other, who := "report", what := "include project initiation and completion timing", refs := [⟨UsLaw.Usc.T40.«s323», "g", some 10⟩, ⟨UsLaw.Usc.T40.«s323», "g/4", some 14⟩], quote := "information about when the projects" }] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "g/4/B", some 16⟩, rules := [{ kind := .other, who := "report", what := "include funding information to extent practicable", refs := [⟨UsLaw.Usc.T40.«s323», "g", some 10⟩, ⟨UsLaw.Usc.T40.«s323», "g/4", some 14⟩], quote := "funding information, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "g/5", some 17⟩, rules := [{ kind := .other, who := "report", what := "include additional info, data, or analysis used for estimates", refs := [⟨UsLaw.Usc.T40.«s323», "g", some 10⟩], quote := "Any additional information, data, or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "h/1", some 19⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of General Services", quote := "“Administrator” means the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "h/2", some 20⟩, rules := [{ kind := .definition, who := "Expenditure", what := "any obligation of funds from the Fund", refs := [⟨UsLaw.Usc.T40.«s323», "a", some 0⟩], quote := "“expenditure” means any obligation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3301 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3301»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "alter", what := "includes preliminary investigations, studies, surveys, designs, and specifications", scope := "/us/usc/t40/c33", quote := "preliminary planning, engineering, architectural, legal" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "alter", what := "includes repairing, remodeling, improving, extending, or other changes", scope := "/us/usc/t40/c33", quote := "repairing, remodeling, improving, or extending" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/2", some 4⟩, rules := [{ kind := .definition, who := "construct", what := "includes preliminary investigations, studies, surveys, designs, plans, and specifications", scope := "/us/usc/t40/c33", quote := "preliminary planning, engineering, architectural, legal" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/3", some 5⟩, rules := [{ kind := .definition, who := "executive agency", what := "executive department or independent executive establishment including designated entities", scope := "/us/usc/t40/c33", refs := [⟨UsLaw.Usc.T40.«s3301», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T40.«s3301», "a/3/B", some 7⟩, ⟨UsLaw.Usc.T40.«s3301», "a/3/C", some 8⟩, ⟨UsLaw.Usc.T40.«s3301», "a/3/D", some 9⟩, ⟨UsLaw.Usc.T40.«s3301», "a/3/E", some 10⟩, ⟨UsLaw.Usc.T40.«s3301», "a/3/F", some 11⟩], quote := "executive department or independent establishment in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/3/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/3/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/3/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/4", some 12⟩, rules := [{ kind := .definition, who := "federal agency", what := "executive agency or legislative or judicial establishment except Congress/AOC", scope := "/us/usc/t40/c33", refs := [⟨UsLaw.Usc.T40.«s3301», "a/3", some 5⟩], quote := "executive agency or an establishment in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/A", some 14⟩, rules := [{ kind := .definition, who := "public building", what := "building suitable for office or storage space by federal agencies", scope := "/us/usc/t40/c33", refs := [⟨UsLaw.Usc.T40.«s3301», "a/5/B", some 15⟩, ⟨UsLaw.Usc.T40.«s3301», "a/5/C", some 28⟩], quote := "means a building, whether for single" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/B/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/B/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/B/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/B/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/B/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/B/ix", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/B/x", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/B/xi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/B/xii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/C/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/C/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/C/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/C/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/C/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/C/vi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/C/vii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/C/viii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/C/ix", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/6", some 38⟩, rules := [{ kind := .definition, who := "United States", what := "States, District of Columbia, Puerto Rico, and US territories/possessions", scope := "/us/usc/t40/c33", quote := "includes the States of the United" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "b", some 39⟩, rules := [{ kind := .exemption, who := "/us/usc/t40/c33", what := "does not apply to construction governed by specified statutes", quote := "This chapter does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s3302 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3302»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3302», "", none⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "exclusively construct public buildings in accordance with this chapter", scope := "/us/usc/t40/c33", quote := "Only the Administrator of General Services" }] }],
    worded := [none] }

noncomputable def c_s3303 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3303»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "make continuing investigation and survey of Federal public buildings needs", scope := "/us/usc/t40/c33", quote := "make a continuing investigation and survey" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "submit prospectuses of proposed projects to Congress", refs := [⟨UsLaw.Usc.T40.«s3307», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s3307», "b", some 4⟩], quote := "submit to Congress prospectuses of proposed" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3303», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3303», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3303», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "cooperate with all federal agencies to keep informed of needs", quote := "shall cooperate with all federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3303», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "advise each federal agency of its building program", quote := "shall advise each federal agency of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3303», "b/1/C", some 7⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "request cooperation and assistance of each federal agency", quote := "may request the cooperation and assistance" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3303», "b/2", some 8⟩, rules := [{ kind := .duty, who := "federal agency", what := "cooperate with, advise, and assist the Administrator", quote := "Each federal agency shall cooperate with" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3303», "c", some 9⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "request ACHP identify significant buildings within 60 days of survey", refs := [⟨UsLaw.Usc.T40.«s3303», "c/1", some 10⟩, ⟨UsLaw.Usc.T40.«s3303», "c/2", some 11⟩], quote := "Administrator shall request that, within 60" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3303», "c/1", some 10⟩, rules := [{ kind := .definition, who := "historical, architectural, or cultural significance", what := "buildings defined as such in cross-referenced statute", refs := [⟨UsLaw.Usc.T40.«s3303», "c", some 9⟩], quote := "are of historical, architectural, or cultural" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3303», "c/2", some 11⟩, rules := [{ kind := .other, who := "Advisory Council on Historic Preservation", what := "identify buildings suitable for acquisition to meet public buildings needs", refs := [⟨UsLaw.Usc.T40.«s3303», "c", some 9⟩], quote := "whether or not in need of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3303», "d", some 12⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide equitable construction/acquisition and consider architectural and design excellence", scope := "/us/usc/t40/c33", quote := "provide for the construction and acquisition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3304 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3304»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3304», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "acquire building and site by purchase, condemnation, donation, or exchange", quote := "may acquire, by purchase, condemnation, donation" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3304», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "acquire land or interest for use as public building sites", quote := "may acquire, by purchase, condemnation, donation" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3304», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "act jointly with Postal Service selecting site for postal public building", quote := "Administrator shall act jointly with the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3304», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "solicit proposals by public advertisement for sale, donation, or exchange", refs := [⟨UsLaw.Usc.T40.«s3304», "b", some 1⟩, ⟨UsLaw.Usc.T40.«s3304», "d/1", some 4⟩, ⟨UsLaw.Usc.T40.«s3304», "d/2", some 5⟩], quote := "by public advertisement may solicit proposals" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3304», "d/1", some 4⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "select most advantageous site", refs := [⟨UsLaw.Usc.T40.«s3304», "b", some 1⟩], quote := "select the site that the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3304», "d/2", some 5⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "acquire site without regard to specified procurement provisions", refs := [⟨UsLaw.Usc.T40.«s3304», "b", some 1⟩], quote := "acquire the site without regard to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3305 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3305»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3305», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "demolish building, use site, exchange, or sell building and site", quote := "Administrator may demolish the existing building" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3305», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "exchange unsuitable site for another or sell it", quote := "Administrator may exchange the site for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3305», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Administrator of General Services", what := "must not use unapproved land as a public building site", refs := [⟨UsLaw.Usc.T40.«s3305», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s3305», "a/2", some 2⟩], quote := "does not permit the Administrator to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3305», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3305», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3305», "b/1/A", some 6⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "alter any public building", quote := "alter any public building; and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3305», "b/1/B", some 7⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "acquire land necessary to carry out alteration", refs := [⟨UsLaw.Usc.T40.«s3304», "b", some 1⟩, ⟨UsLaw.Usc.T40.«s3304», "c", some 2⟩, ⟨UsLaw.Usc.T40.«s3304», "d", some 3⟩], quote := "acquire in accordance with section 3304(b)–(d)" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3305», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3305», "b/2/A", some 9⟩, rules := [{ kind := .exemption, who := "Administrator of General Services", what := "committee approval not required for alteration/acquisition costing not exceeding $1,500,000", amt := "$1,500,000", refs := [⟨UsLaw.Usc.T40.«s3305», "b/1", some 5⟩], quote := "Approval under [ref] is not required" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3305», "b/2/B", some 10⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "adjust threshold dollar amount annually and report to congressional committees", amt := "adjusted annually", refs := [⟨UsLaw.Usc.T40.«s3305», "b/2/A", some 9⟩], quote := "Administrator annually may adjust the dollar" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3305», "c", some 11⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "carry out authorized construction or alteration by contract", quote := "Administrator may carry out any construction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3306 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3306»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3306», "a/1", some 1⟩, rules := [{ kind := .definition, who := "commercial activities", what := "includes operations of restaurants, food stores, craft stores, banks, displays", scope := "/us/usc/t40/s3306", quote := "operations of restaurants, food stores, craft" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3306», "a/2", some 2⟩, rules := [{ kind := .definition, who := "cultural activities", what := "includes film, dramatic, dance, musical presentations, and fine art exhibits", scope := "/us/usc/t40/s3306", quote := "includes film, dramatic, dance, and musical" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3306», "a/3", some 3⟩, rules := [{ kind := .definition, who := "educational activities", what := "includes libraries, schools, day care centers, laboratories, lecture facilities", scope := "/us/usc/t40/s3306", quote := "includes the operations of libraries, schools" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3306», "a/4", some 4⟩, rules := [{ kind := .definition, who := "historical, architectural, or cultural significance", what := "includes buildings listed or eligible on National Register", scope := "/us/usc/t40/s3306", quote := "includes buildings listed or eligible to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3306», "a/5", some 5⟩, rules := [{ kind := .definition, who := "recreational activities", what := "includes operations of gymnasiums and related facilities", scope := "/us/usc/t40/s3306", quote := "operations of gymnasiums and related facilities" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3306», "a/6", some 6⟩, rules := [{ kind := .definition, who := "unit of general local government", what := "city, county, town, parish, village, or other general-purpose political subdivision", scope := "/us/usc/t40/s3306", quote := "city, county, town, parish, village" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3306», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3306», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "acquire and use space in buildings of historic/cultural significance", exc := ["space use not feasible and prudent"], refs := [⟨UsLaw.Usc.T40.«s3306», "a/4", some 4⟩], quote := "acquire and utilize space in suitable" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3306», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "encourage commercial, cultural, educational, and recreational facilities in public buildings", refs := [⟨UsLaw.Usc.T40.«s3306», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s3306», "a/2", some 2⟩, ⟨UsLaw.Usc.T40.«s3306», "a/3", some 3⟩, ⟨UsLaw.Usc.T40.«s3306», "a/5", some 5⟩], quote := "encourage the location of commercial, cultural" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3306», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide and maintain space facilitating public access and pedestrian traffic", quote := "provide and maintain space, facilities, and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3306», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "encourage public use of public buildings for cultural/educational/recreational activities", refs := [⟨UsLaw.Usc.T40.«s3306», "a/2", some 2⟩, ⟨UsLaw.Usc.T40.«s3306», "a/3", some 3⟩, ⟨UsLaw.Usc.T40.«s3306», "a/5", some 5⟩], quote := "encourage the public use of public" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3306», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3306», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "consult with Governors, areawide planning agencies, and local government executives", refs := [⟨UsLaw.Usc.T40.«s3306», "b", some 7⟩, ⟨UsLaw.Usc.T40.«s3306», "a/6", some 6⟩], quote := "consult with chief executive officers of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3306», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "solicit comments of community leaders and members of general public", refs := [⟨UsLaw.Usc.T40.«s3306», "b", some 7⟩], quote := "solicit the comments of other community" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3307 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3307»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Congress", what := "not make appropriation unless Senate and House committees adopt approving resolutions", amt := "> $1,500,000", refs := [⟨UsLaw.Usc.T40.«s3307», "a", some 0⟩], quote := "appropriations may be made only if" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Congress", what := "not make appropriation unless Senate and House committees adopt approving resolutions", amt := "> $1,500,000", refs := [⟨UsLaw.Usc.T40.«s3307», "a", some 0⟩], quote := "appropriations may be made only if" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Congress", what := "not make appropriation unless Senate and House committees adopt approving resolutions", amt := "> $750,000", refs := [⟨UsLaw.Usc.T40.«s3307», "a", some 0⟩], quote := "appropriations may be made only if" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit to Congress prospectus of proposed facility with required contents", refs := [⟨UsLaw.Usc.T40.«s3307», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s3307», "b/1", some 5⟩, ⟨UsLaw.Usc.T40.«s3307», "b/2", some 6⟩, ⟨UsLaw.Usc.T40.«s3307», "b/3", some 7⟩, ⟨UsLaw.Usc.T40.«s3307», "b/4", some 8⟩, ⟨UsLaw.Usc.T40.«s3307», "b/5", some 9⟩, ⟨UsLaw.Usc.T40.«s3307», "b/6", some 10⟩, ⟨UsLaw.Usc.T40.«s3307», "b/7", some 11⟩, ⟨UsLaw.Usc.T40.«s3307», "b/8", some 12⟩, ⟨UsLaw.Usc.T40.«s3307», "b/9", some 13⟩, ⟨UsLaw.Usc.T40.«s3307», "b/10", some 14⟩, ⟨UsLaw.Usc.T40.«s3307», "b/11", some 15⟩], quote := "shall transmit to Congress a prospectus" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "b/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "c", some 16⟩, rules := [{ kind := .effect, who := "estimated maximum cost", what := "may be increased by percentage increase in construction costs", amt := "<= 10%", quote := "may be increased by an amount" },
        { kind := .duty, who := "Administrator", what := "notify congressional committees in writing of specified cost or scope changes", cond := ["cost increase > 5%", "scope change >= 5%"], quote := "Administrator shall notify, in writing" },
        { kind := .prohibition, who := "project scope or size", what := "not increase or decrease unless amended prospectus is submitted and approved", amt := "> 10%", quote := "shall not increase or decrease by more" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "d", some 17⟩, rules := [{ kind := .power, who := "Committee on Environment and Public Works", what := "rescind approval by resolution before appropriation is made", cond := ["appropriation not made within one year"], refs := [⟨UsLaw.Usc.T40.«s3307», "a", some 0⟩], quote := "by resolution may rescind its approval" },
        { kind := .power, who := "Committee on Transportation and Infrastructure", what := "rescind approval by resolution before appropriation is made", cond := ["appropriation not made within one year"], refs := [⟨UsLaw.Usc.T40.«s3307», "a", some 0⟩], quote := "by resolution may rescind its approval" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "e", some 18⟩, rules := [{ kind := .permission, who := "Administrator", what := "enter into emergency leases during presidential emergency period", quote := "entering into emergency leases during any period" },
        { kind := .prohibition, who := "Administrator", what := "not lease for more than 180 days without approved prospectus", amt := "<= 180 days", refs := [⟨UsLaw.Usc.T40.«s3307», "a", some 0⟩], quote := "may not be for more than 180 days" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "f", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "include minimum performance requirements requiring energy efficiency and renewable energy", quote := "shall include, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "g/1", some 21⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not lease space exceeding rental cost threshold for specified activities", exc := ["g/2"], amt := "> $1,500,000", refs := [⟨UsLaw.Usc.T40.«s3307», "g/1/A", some 22⟩, ⟨UsLaw.Usc.T40.«s3307», "g/1/B", some 23⟩, ⟨UsLaw.Usc.T40.«s3307», "g/1/C", some 24⟩, ⟨UsLaw.Usc.T40.«s3307», "g/2", some 25⟩], quote := "may not lease space to accommodate" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "g/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "g/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "g/1/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "g/2", some 25⟩, rules := [{ kind := .permission, who := "Administrator", what := "lease space restricted by paragraph (1)", cond := ["decides requirements cannot be met in public buildings", "submits reasons to specified committees"], refs := [⟨UsLaw.Usc.T40.«s3307», "g/1", some 21⟩, ⟨UsLaw.Usc.T40.«s3307», "g/2/A", some 26⟩, ⟨UsLaw.Usc.T40.«s3307», "g/2/B", some 27⟩], quote := "may lease space with respect to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "g/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "g/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "h", some 28⟩, rules := [{ kind := .power, who := "Administrator", what := "annually adjust dollar amounts to reflect construction cost index changes", quote := "annually may adjust any dollar amount" },
        { kind := .duty, who := "Administrator", what := "expeditiously report dollar adjustment to specified congressional committees", refs := [⟨UsLaw.Usc.T40.«s3307», "h", some 28⟩], quote := "Any adjustment shall be expeditiously reported" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "i", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify specified committees in writing of accomplished project milestones", refs := [⟨UsLaw.Usc.T40.«s3307», "i/1", some 30⟩, ⟨UsLaw.Usc.T40.«s3307», "i/2", some 31⟩, ⟨UsLaw.Usc.T40.«s3307», "i/3", some 32⟩, ⟨UsLaw.Usc.T40.«s3307», "i/4", some 33⟩, ⟨UsLaw.Usc.T40.«s3307», "i/5", some 34⟩], quote := "Administrator shall notify, in writing, the Committee" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "i/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "i/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "i/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "i/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "i/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "j", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "j/1", some 36⟩, rules := [{ kind := .effect, who := "committee resolutions", what := "deemed expired unless lease awarded or project initiated within 5 years", refs := [⟨UsLaw.Usc.T40.«s3307», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s3307», "j/2", some 37⟩], quote := "resolutions shall be deemed expired" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "j/2", some 37⟩, rules := [{ kind := .effect, who := "j/1", what := "applies only to resolutions approved after enactment of subsection", refs := [⟨UsLaw.Usc.T40.«s3307», "j/1", some 36⟩], quote := "only apply to resolutions approved after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s3308 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3308»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3308», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "employ architectural or engineering services by contract without regard to specified laws", quote := "may employ, by contract or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3308», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not employ corporation, firm, or individual on permanent basis under subsection (a)", refs := [⟨UsLaw.Usc.T40.«s3308», "a", some 0⟩], quote := "shall not be employed under authority" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3308», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "remain responsible for all construction authorized by chapter", quote := "Administrator is responsible for all construction" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3309 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3309»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3309», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Government", what := "carry out chapter purposes in DC in harmony with L’Enfant plan", scope := "District of Columbia", quote := "shall be carried out in the District" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3309», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator, DC Council, and NCPC", what := "close and vacate parts of streets and alleys intersecting contiguous squares", scope := "District of Columbia", quote := "may be closed and vacated if agreed" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3309», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3309», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult House Office Building Commission before acquiring specified DC land", scope := "District of Columbia", quote := "Administrator must consult with the House Office" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3309», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult Architect of the Capitol before acquiring specified DC land", scope := "District of Columbia", quote := "Administrator must consult with the Architect" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3309», "d", some 5⟩, rules := [{ kind := .power, who := "Armory Board", what := "make contracts to conduct events in Robert F. Kennedy Stadium", quote := "Armory Board may make contracts to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3310 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3310»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3310», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not make agreement or commitment resulting in construction until specifications established", refs := [⟨UsLaw.Usc.T40.«s3310», "", none⟩], quote := "shall not make any agreement or undertake" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3310», "2", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "acquire leasehold interest only by required competitive procedures", refs := [⟨UsLaw.Usc.T40.«s3310», "", none⟩, ⟨UsLaw.Usc.T41.«s3105», "", none⟩, ⟨UsLaw.Usc.T41.«s3301», "", none⟩, ⟨UsLaw.Usc.T41.«s3303», "", none⟩], quote := "may acquire a leasehold interest in the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3310», "3", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "include energy efficiency and renewable energy evaluation factor in lease solicitation", refs := [⟨UsLaw.Usc.T40.«s3310», "", none⟩, ⟨UsLaw.Usc.T40.«s3307», "", none⟩], quote := "shall include in the solicitation for any" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3310», "4", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "inspect every building during construction to establish compliance with specifications", refs := [⟨UsLaw.Usc.T40.«s3310», "", none⟩], quote := "shall inspect every building during construction" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3310», "5", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate building on completion to determine noncompliance with specifications", refs := [⟨UsLaw.Usc.T40.«s3310», "", none⟩, ⟨UsLaw.Usc.T40.«s3310», "1", some 0⟩], quote := "shall evaluate the building to determine" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3310», "6", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure lease contract permits rent reduction during noncompliance with specifications", refs := [⟨UsLaw.Usc.T40.«s3310», "", none⟩], quote := "shall ensure that any contract entered" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3311 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3311»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3311», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "assign to State or territory criminal and health and safety authority", quote := "may assign to a State or a" }] }],
    worded := [none] }

noncomputable def c_s3312 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3312»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3312», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3312», "a/1", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to projects first appropriated for fiscal year beginning after 1989-09-30", refs := [⟨UsLaw.Usc.T40.«s3312», "", none⟩], quote := "applies to any project for construction" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3312», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "project", what := "exempt from section if agency head decides application adversely affects national security", refs := [⟨UsLaw.Usc.T40.«s3312», "", none⟩], quote := "does not apply to a building" },
        { kind := .effect, who := "national security decision", what := "not subject to administrative or judicial review", refs := [⟨UsLaw.Usc.T40.«s3312», "a/2", some 2⟩], quote := "decision under this subsection is not subject" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3312», "b", some 3⟩, rules := [{ kind := .duty, who := "GSA or federal agency", what := "construct or alter building in compliance with nationally recognized codes", quote := "shall be constructed or altered, to the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3312», "c", some 4⟩, rules := [{ kind := .duty, who := "GSA or federal agency", what := "construct or alter building only after considering specified State and local laws", refs := [⟨UsLaw.Usc.T40.«s3312», "c/1", some 5⟩, ⟨UsLaw.Usc.T40.«s3312», "c/2", some 6⟩], quote := "shall be constructed or altered only after" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3312», "c/1", some 5⟩, rules := [{ kind := .duty, who := "federal agency", what := "consider state or local zoning laws before constructing or altering", refs := [⟨UsLaw.Usc.T40.«s3312», "c", some 4⟩], quote := "Zoning laws." }] },
      { loc := ⟨UsLaw.Usc.T40.«s3312», "c/2", some 6⟩, rules := [{ kind := .duty, who := "federal agency", what := "consider laws on landscaping, height, preservation, and esthetics", refs := [⟨UsLaw.Usc.T40.«s3312», "c", some 4⟩], quote := "Laws relating to landscaping, open space, minimum" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3312», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3312», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3312», "d/1/A", some 9⟩, rules := [{ kind := .duty, who := "Administrator or agency head", what := "consult with State or local officials in preparing building plans", quote := "shall consult with appropriate officials" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3312», "d/1/B", some 10⟩, rules := [{ kind := .duty, who := "Administrator or agency head", what := "submit plans on request for review not exceeding 30 days", amt := "<= 30 days", quote := "on request shall submit the plans" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3312», "d/1/C", some 11⟩, rules := [{ kind := .duty, who := "Administrator or agency head", what := "permit inspection by State or local officials during construction", cond := ["officials provide schedule copy and reasonable notice"], refs := [⟨UsLaw.Usc.T40.«s3312», "d/1/C/i", some 12⟩, ⟨UsLaw.Usc.T40.«s3312», "d/1/C/ii", some 13⟩], quote := "shall permit inspection by the officials" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3312», "d/1/C/i", some 12⟩, rules := [{ kind := .duty, who := "Administrator or federal agency head", what := "permit inspection if officials provide schedule copy before construction begins", refs := [⟨UsLaw.Usc.T40.«s3312», "d/1/C", some 11⟩], quote := "a copy of the schedule before construction" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3312», "d/1/C/ii", some 13⟩, rules := [{ kind := .duty, who := "Administrator or federal agency head", what := "permit inspection if officials provide reasonable advance notice of inspection", refs := [⟨UsLaw.Usc.T40.«s3312», "d/1/C", some 11⟩], quote := "reasonable notice of their intention to conduct" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3312», "d/2", some 14⟩, rules := [{ kind := .effect, who := "State or political subdivision", what := "not obligated to take any action under paragraph (1)", refs := [⟨UsLaw.Usc.T40.«s3312», "d/1", some 8⟩], quote := "does not impose an obligation on" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3312», "e", some 15⟩, rules := [{ kind := .permission, who := "State or local officials", what := "make recommendations concerning building code compliance and local conditions", refs := [⟨UsLaw.Usc.T40.«s3312», "b", some 3⟩, ⟨UsLaw.Usc.T40.«s3312», "c", some 4⟩], quote := "officials of a State or political subdivision" },
        { kind := .duty, who := "Administrator or agency head", what := "give due consideration to State and local recommendations", refs := [⟨UsLaw.Usc.T40.«s3312», "e", some 15⟩], quote := "Administrator or the head of the agency" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3312», "f", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "not bring action or impose fine against Federal Government for noncompliance", refs := [⟨UsLaw.Usc.T40.«s3312», "b", some 3⟩, ⟨UsLaw.Usc.T40.«s3312», "c", some 4⟩, ⟨UsLaw.Usc.T40.«s3312», "d", some 7⟩, ⟨UsLaw.Usc.T40.«s3312», "e", some 15⟩], quote := "action may not be brought against" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3312», "g", some 17⟩, rules := [{ kind := .exemption, who := "Federal Government and contractors", what := "not required to pay amounts for State or local actions under section", refs := [⟨UsLaw.Usc.T40.«s3312», "", none⟩], quote := "Government and its contractors shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3313 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3313»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of General Services", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "a/2", some 2⟩, rules := [{ kind := .definition, who := "lighting system", what := "elements required to maintain desired light level", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "procure most life-cycle cost effective and energy efficient lighting systems", quote := "procure the most life-cycle cost effective" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure lighting system procurements maximize life-cycle cost effectiveness and energy efficiency", quote := "ensure that procurements after the date" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "equip each public building with most life-cycle cost effective lighting systems", quote := "Each public building constructed, altered, acquired" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "c", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "replace lighting components with most life-cycle cost effective lighting systems", quote := "Each individual component of a lighting" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider appropriate contracting options for lighting systems procurement", quote := "Administrator shall consider appropriate contracting options" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider specified factors in determining practicability of lighting systems", refs := [⟨UsLaw.Usc.T40.«s3313», "d/2/A", some 12⟩, ⟨UsLaw.Usc.T40.«s3313», "d/2/B", some 13⟩, ⟨UsLaw.Usc.T40.«s3313», "d/2/C", some 14⟩, ⟨UsLaw.Usc.T40.«s3313», "d/2/D", some 15⟩], quote := "Administrator shall consider" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "d/2/A", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider compatibility of lighting system with existing equipment", quote := "compatibility of the lighting system with" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "d/2/B", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider whether procurement could interfere with productivity", quote := "whether procurement and use of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "d/2/C", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider aesthetics relating to use of lighting system", quote := "aesthetics relating to the use of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "d/2/D", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider other factors Administrator determines appropriate", quote := "such other factors as the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "e", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "use NECPA section 544(a) procedures to determine life-cycle cost effectiveness", refs := [⟨UsLaw.Usc.T42.«s8254», "a", some 0⟩], quote := "Administrator shall use the procedures and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "f", some 17⟩, rules := [{ kind := .effect, who := "lighting system", what := "treated as energy efficient if meeting specified certification or efficacy criteria", refs := [⟨UsLaw.Usc.T40.«s3313», "f/1", some 18⟩, ⟨UsLaw.Usc.T40.«s3313», "f/2", some 19⟩, ⟨UsLaw.Usc.T40.«s3313», "f/3", some 20⟩], quote := "treated as being energy efficient for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "f/1", some 18⟩, rules := [{ kind := .effect, who := "lighting system", what := "treated as energy efficient", cond := ["certified under Energy Star program"], refs := [⟨UsLaw.Usc.T42.«s6294a», "", none⟩], quote := "treated as being energy efficient for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "f/2", some 19⟩, rules := [{ kind := .effect, who := "lighting system", what := "treated as energy efficient", cond := ["verified meeting DOE efficacy and CRI requirements"], quote := "treated as being energy efficient for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "f/3", some 20⟩, rules := [{ kind := .effect, who := "lighting system", what := "treated as energy efficient", cond := ["Administrator and Secretary determine system energy efficient"], quote := "treated as being energy efficient for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "g", some 21⟩, rules := [{ kind := .duty, who := "EPA Administrator and Secretary of Energy", what := "prioritize establishing Energy Star or FEMP designations for additional lighting categories", quote := "shall give priority to establishing Energy" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "h", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop guidelines for energy efficient lighting containing mercury in childcare centers", quote := "Administrator shall develop guidelines for the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "i", some 23⟩, rules := [{ kind := .effect, who := "acquisitions", what := "subject to Buy American Act requirements", refs := [⟨UsLaw.Usc.T41.«s8301», "", none⟩], quote := "Acquisitions carried out pursuant to this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3314 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3314»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3314», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Government", what := "equip public building restrooms with safe, sanitary baby changing facilities", exc := ["b"], refs := [⟨UsLaw.Usc.T40.«s3314», "b", some 1⟩], quote := "restrooms in a public building shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3314», "b", some 1⟩, rules := [{ kind := .exemption, who := "restroom or building", what := "exempt from baby changing facility requirement", refs := [⟨UsLaw.Usc.T40.«s3314», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s3314», "b/1", some 2⟩, ⟨UsLaw.Usc.T40.«s3314», "b/2", some 3⟩, ⟨UsLaw.Usc.T40.«s3314», "b/3", some 4⟩, ⟨UsLaw.Usc.T40.«s3314», "b/4", some 5⟩], quote := "requirement under subsection (a) shall not" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3314», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "restroom", what := "subsection (a) requirement does not apply", cond := ["not available or accessible for public use"], refs := [⟨UsLaw.Usc.T40.«s3314», "a", some 0⟩], quote := "not available or accessible for public" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3314», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "restroom", what := "subsection (a) requirement does not apply", cond := ["clear signage indicates changing table on same floor"], refs := [⟨UsLaw.Usc.T40.«s3314», "a", some 0⟩], quote := "contains clear and conspicuous signage indicating" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3314», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "requirement", what := "subsection (a) requirement does not apply", cond := ["new construction required and cost unfeasible"], refs := [⟨UsLaw.Usc.T40.«s3314», "a", some 0⟩], quote := "new construction would be required to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3314», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "building", what := "subsection (a) requirement does not apply", cond := ["not subject to alteration under section 3307"], refs := [⟨UsLaw.Usc.T40.«s3307», "", none⟩, ⟨UsLaw.Usc.T40.«s3314», "a", some 0⟩], quote := "not subject to an alteration as" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3314», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3314», "c/1", some 7⟩, rules := [{ kind := .definition, who := "baby changing facility", what := "table or device suitable for changing diaper of child age <= 3", amt := "<= 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3314», "c/2", some 8⟩, rules := [{ kind := .definition, who := "public building", what := "public building defined in section 3301 controlled by PBS of GSA", refs := [⟨UsLaw.Usc.T40.«s3301», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3315 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3315»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "delegate carrying out duties and powers on request", cond := ["estimated cost does not exceed $100,000"], refs := [⟨UsLaw.Usc.T40.«s3315», "a", some 0⟩], quote := "shall, except for the authority contained" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3315», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "delegate carrying out duties and powers", cond := ["delegation will promote efficiency and economy"], refs := [⟨UsLaw.Usc.T40.«s3315», "a", some 0⟩], quote := "may be delegated to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3315», "b", some 3⟩, rules := [{ kind := .effect, who := "person delegated duty or power", what := "delegation does not exempt from provisions of this chapter", refs := [⟨UsLaw.Usc.T40.«s3315», "a", some 0⟩], quote := "Delegation under subsection (a) does not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3316 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3316»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3316», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "submit report showing public building location, space, cost, status", when := "within reasonable time after request", refs := [⟨UsLaw.Usc.T40.«s3316», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s3316», "a/2", some 2⟩], quote := "Administrator of General Services shall submit" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3316», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "submit report on building location, space, cost, and status", cond := ["requested", "construction under this chapter", "uncompleted"], refs := [⟨UsLaw.Usc.T40.«s3316», "a/2", some 2⟩], quote := "submit a report showing the location" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3316», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3316», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator and Postal Service", what := "make building project surveys and report to Congress", when := "within a reasonable time", quote := "make building project surveys requested by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3317 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3317»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3317», "", none⟩, rules := [{ kind := .effect, who := "United States Postal Service", what := "chapter does not limit or repeal conferred authority", quote := "This chapter does not limit or" }] }],
    worded := [none] }

noncomputable def c_s3318 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3318»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3318», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "make prospectuses and associated information publicly available on website", when := "within 180 days then quarterly", refs := [⟨UsLaw.Usc.T40.«s3318», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s3318», "a/2", some 2⟩, ⟨UsLaw.Usc.T40.«s3318», "a/3", some 3⟩, ⟨UsLaw.Usc.T40.«s3318», "a/4", some 18⟩], quote := "Administrator shall make publicly available on" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "a/1", some 1⟩, rules := [{ kind := .definition, who := "appropriate authority", what := "head of Federal agency, Architect of Capitol, or responsible official", quote := "" },
        { kind := .duty, who := "Administrator of General Services", what := "maintain information in accessible, readable, organized, downloadable, searchable format", refs := [⟨UsLaw.Usc.T40.«s3318», "a", some 0⟩], quote := "maintain such information in an easily" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered public building", what := "public building open to public containing public restroom, including listed", quote := "" },
        { kind := .duty, who := "Administrator of General Services", what := "ensure information current and updated on regular basis", refs := [⟨UsLaw.Usc.T40.«s3318», "a", some 0⟩], quote := "ensure the information is current and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "a/3", some 3⟩, rules := [{ kind := .definition, who := "lactation room", what := "hygienic place other than bathroom meeting specified criteria", refs := [⟨UsLaw.Usc.T40.«s3318», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T40.«s3318», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T40.«s3318», "a/3/C", some 6⟩], quote := "" },
        { kind := .duty, who := "Administrator of General Services", what := "include information for not less than 10 years", refs := [⟨UsLaw.Usc.T40.«s3318», "a", some 0⟩], quote := "inclusive for a period of not" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "b", some 7⟩, rules := [{ kind := .duty, who := "appropriate authority of covered public building", what := "ensure building contains lactation room for public use", exc := ["excluded under subsection (c)"], refs := [⟨UsLaw.Usc.T40.«s3318», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "c", some 8⟩, rules := [{ kind := .permission, who := "appropriate authority", what := "exclude covered public building from lactation room requirement", cond := ["c/1 or c/2"], refs := [⟨UsLaw.Usc.T40.«s3318», "b", some 7⟩, ⟨UsLaw.Usc.T40.«s3318», "c/1", some 9⟩, ⟨UsLaw.Usc.T40.«s3318», "c/2", some 12⟩], quote := "may be excluded from the requirement" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "d", some 13⟩, rules := [{ kind := .effect, who := "individual", what := "section does not authorize entering unauthorized building or portion", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "a/4", some 18⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "include specified update dates, approval dates, copies, cross-references", refs := [⟨UsLaw.Usc.T40.«s3318», "a/4/A", some 19⟩, ⟨UsLaw.Usc.T40.«s3318», "a/4/B", some 20⟩, ⟨UsLaw.Usc.T40.«s3318», "a/4/C", some 21⟩, ⟨UsLaw.Usc.T40.«s3318», "a/4/D", some 22⟩, ⟨UsLaw.Usc.T40.«s3318», "a/4/E", some 23⟩], quote := "The information shall include" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "a/4/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "a/4/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "a/4/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "a/4/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "a/4/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "b/1", some 25⟩, rules := [{ kind := .definition, who := "prospectus", what := "prospectuses, building surveys, and factsheets submitted to committees", quote := "“prospectus” means prospectuses, building surveys" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "b/2", some 26⟩, rules := [{ kind := .definition, who := "committees of jurisdiction", what := "House Transportation and Infrastructure and Senate Environment Committees", quote := "“committees of jurisdiction” means the Committee" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "b/3", some 27⟩, rules := [{ kind := .definition, who := "associated information", what := "resolutions approved by committees and required subsection (a) information", refs := [⟨UsLaw.Usc.T40.«s3318», "a", some 0⟩], quote := "“associated information” means resolutions approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s3319 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3319»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3319», "", none⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "share information on geographical Federal agencies with tenant agencies", exc := ["restricted for national security purposes"], quote := "Administrator of General Services shall share" }] }],
    worded := [none] }

noncomputable def c_s3501 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3501»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3501», "1", some 0⟩, rules := [{ kind := .definition, who := "public agency", what := "State or public agency or political subdivision of State", quote := "“public agency” means a State or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3501», "2", some 1⟩, rules := [{ kind := .definition, who := "public works", what := "any public works other than housing", quote := "“public works” includes any public works" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3501», "3", some 2⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territories, possessions, Freely Associated States", quote := "“State” means a State of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3502 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3502»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3502», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "make advances to public agencies and Indian tribes", refs := [⟨UsLaw.Usc.T40.«s3502», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s3502», "a/2", some 2⟩], quote := "Secretary of Housing and Urban Development" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3502», "b", some 3⟩, rules := [{ kind := .duty, who := "public agency or Indian tribe", what := "use advance for preliminary planning or medical center plan", refs := [⟨UsLaw.Usc.T40.«s3502», "a", some 0⟩], quote := "shall use an advance under subsection" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3502», "c", some 4⟩, rules := [{ kind := .effect, who := "Congress", what := "advance does not commit Congress to appropriate construction funds", refs := [⟨UsLaw.Usc.T40.«s3502», "a", some 0⟩], quote := "advance under subsection (a) does not" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3502», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Housing and Urban Development", what := "make advance for individual project", exc := ["planned reasonably, conforms to plan, contract executed"], refs := [⟨UsLaw.Usc.T40.«s3502», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s3502», "d/1", some 6⟩, ⟨UsLaw.Usc.T40.«s3502», "d/2", some 7⟩, ⟨UsLaw.Usc.T40.«s3502», "d/3", some 8⟩], quote := "advance shall not be made under" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3502», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3502», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3502», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3502», "e", some 9⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "prescribe regulations to carry out this chapter", quote := "Secretary may prescribe regulations to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3503 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3503»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3503», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Housing and Urban Development", what := "revolving fund to provide amounts for advances", quote := "There is a revolving fund established" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3503», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorises appropriations to revolving fund", amt := "not more than $70,000,000", quote := "Not more than $70,000,000 may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3504 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3504»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3504», "", none⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "use revolving fund monies to conduct public works surveys", amt := "not more than $100,000", scope := "during a fiscal year", quote := "may use during a fiscal year" }] }],
    worded := [none] }

noncomputable def c_s3505 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3505»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3505», "", none⟩, rules := [{ kind := .effect, who := "Secretary of Housing and Urban Development", what := "advances outstanding on February 5, 1988 forgiven, repayment terms canceled", when := "February 5, 1988", quote := "each advance made by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s3701 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3701»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3701», "a", some 0⟩, rules := [{ kind := .definition, who := "Federal Government", what := "meaning United States had in Contract Work Hours Standards Act", quote := "“Federal Government” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3701», "b/1", some 2⟩, rules := [{ kind := .effect, who := "chapter", what := "applies to contracts involving laborers or mechanics on public works", refs := [⟨UsLaw.Usc.T40.«s3701», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T40.«s3701», "b/1/B", some 4⟩], quote := "This chapter applies to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3701», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3701», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3701», "b/1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3701», "b/1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3701», "b/1/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3701», "b/2", some 8⟩, rules := [{ kind := .effect, who := "chapter", what := "applies to laborers and mechanics employed under covered contract", refs := [⟨UsLaw.Usc.T40.«s3701», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T40.«s3701», "b/2/B", some 10⟩], quote := "applies to all laborers and mechanics" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3701», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3701», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3701», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3701», "b/3/A", some 12⟩, rules := [{ kind := .exemption, who := "chapter", what := "chapter does not apply to listed contracts or under $100,000", refs := [⟨UsLaw.Usc.T40.«s3701», "b/3/A/i", some 13⟩, ⟨UsLaw.Usc.T40.«s3701», "b/3/A/ii", some 17⟩, ⟨UsLaw.Usc.T40.«s3701», "b/3/A/iii", some 18⟩], quote := "This chapter does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3701», "b/3/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3701», "b/3/A/i/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3701», "b/3/A/i/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3701», "b/3/A/i/III", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3701», "b/3/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3701», "b/3/A/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3701», "b/3/B", some 19⟩, rules := [{ kind := .exemption, who := "/us/usc/t40/s3702", what := "section 3702 does not apply when assistance is guarantee/insurance", refs := [⟨UsLaw.Usc.T40.«s3701», "b/1/B/iii", some 7⟩], quote := "does not apply to work where" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3702 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3702»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3702», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "compute wages on standard 40-hour workweek with overtime rate", quote := "wages of every laborer and mechanic" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3702», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3702», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "contractor or subcontractor", what := "require or permit laborer or mechanic to exceed 40 hours", exc := ["overtime paid as provided in chapter"], refs := [⟨UsLaw.Usc.T40.«s3702», "b", some 1⟩], quote := "shall not require or permit any" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3702», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "contractor and responsible subcontractor", what := "liable for unpaid wages and liquidated damages upon violation", refs := [⟨UsLaw.Usc.T40.«s3702», "b/1", some 2⟩, ⟨UsLaw.Usc.T40.«s3702», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T40.«s3702», "b/2/B", some 5⟩], quote := "contractor and any subcontractor responsible for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3702», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3702», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3702», "c", some 6⟩, rules := [{ kind := .effect, who := "liquidated damages", what := "equal to $10 per day per individual required to work excess", amt := "$10 per calendar day", refs := [⟨UsLaw.Usc.T40.«s3702», "b/2/B", some 5⟩], quote := "equal to $10 for each" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3702», "d", some 7⟩, rules := [{ kind := .power, who := "governmental agency", what := "withhold money payable to contractor for unpaid wages and damages", quote := "governmental agency for which the contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3703 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3703»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3703», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector of work", what := "report violations with worker names and violation days immediately", quote := "immediately shall report to the proper" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3703», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3703», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Federal Government, territory, or DC", what := "determine unpaid wages and liquidated damages administratively", quote := "amount of unpaid wages and liquidated" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3703», "b/2", some 3⟩, rules := [{ kind := .duty, who := "paying officer or individual", what := "direct withholding of liquidated damages and unpaid wages", refs := [⟨UsLaw.Usc.T40.«s3703», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T40.«s3703», "b/2/B", some 5⟩], quote := "shall direct the amount of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3703», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3703», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3703», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "pay administratively determined amounts to laborers and mechanics", refs := [⟨UsLaw.Usc.T40.«s3703», "b/2/B", some 5⟩], quote := "Secretary of Labor shall pay" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3703», "c", some 7⟩, rules := [{ kind := .right, who := "laborers and mechanics", what := "right of action and intervention against contractor and sureties", cond := ["withheld accrued payments are insufficient"], quote := "have the same right of action" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3703», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3703», "d/1", some 9⟩, rules := [{ kind := .right, who := "contractor or subcontractor", what := "appeal withholding of liquidated damages", when := "within 60 days after withholding", quote := "may appeal to the head of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3703», "d/2", some 10⟩, rules := [{ kind := .power, who := "agency head or Mayor", what := "review determination, issue final order or recommend adjustment", refs := [⟨UsLaw.Usc.T40.«s3703», "d/1", some 9⟩], quote := "agency head or Mayor may review" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3703», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "review facts, conduct investigation, affirm or reject recommendation", refs := [⟨UsLaw.Usc.T40.«s3703», "d/2", some 10⟩], quote := "Secretary shall review all pertinent facts" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3703», "d/4", some 12⟩, rules := [{ kind := .right, who := "contractor or subcontractor", what := "file claim in United States Court of Federal Claims", when := "within 60 days after final order", refs := [⟨UsLaw.Usc.T40.«s3703», "d/2", some 10⟩, ⟨UsLaw.Usc.T40.«s3703», "d/3", some 11⟩], quote := "may file a claim in the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3703», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3703», "e/1", some 14⟩, rules := [{ kind := .effect, who := "Reorganization Plan Numbered 14 of 1950", what := "applies to this chapter", quote := "Reorganization Plan Numbered 14 of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3703», "e/2", some 15⟩, rules := [{ kind := .effect, who := "/us/usc/t40/s3145", what := "section 3145 applies to contractors and subcontractors performing contracts", quote := "applies to contractors and subcontractors referred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3704 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3704»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered contract", what := "must prohibit unsanitary, hazardous, or dangerous working conditions", cond := ["amount greater than $100,000", "for construction, alteration, and repair"], quote := "must provide that no contractor" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "consult with Advisory Committee", refs := [⟨UsLaw.Usc.T40.«s3704», "d", some 13⟩], quote := "the Secretary shall consult with" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "inspect, hold hearings, issue orders, and make decisions", refs := [⟨UsLaw.Usc.T41.«s6506», "", none⟩, ⟨UsLaw.Usc.T41.«s6507», "", none⟩], quote := "The Secretary may make inspections" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "b/2/A", some 6⟩, rules := [{ kind := .power, who := "contracting governmental agency", what := "cancel contract and make completion contracts charging original contractor", refs := [⟨UsLaw.Usc.T40.«s3701», "b/1/B/i", some 5⟩, ⟨UsLaw.Usc.T40.«s3701», "b/1/B/ii", some 6⟩], quote := "may cancel the contract and make" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "b/2/B", some 7⟩, rules := [{ kind := .power, who := "providing governmental agency", what := "withhold guarantee, assistance, or insurance attributable to contract performance", quote := "may withhold the guarantee, assistance" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "this section", what := "enforcement is exempt from referenced section", quote := "does not apply to the enforcement" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "transmit name of repeat violator to Comptroller General", when := "not sooner than 30 days after notice", quote := "shall transmit the name of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "distribute repeat violator names to all Federal Government agencies", quote := "The Comptroller General shall distribute" },
        { kind := .prohibition, who := "federal agencies", what := "award contract subject to section to repeat violator", exc := ["Secretary otherwise recommends"], when := "until three years have elapsed", quote := "may not be awarded a contract" },
        { kind := .duty, who := "Secretary of Labor", what := "terminate debarment ban if satisfied violator will comply", quote := "The Secretary shall terminate the ban" },
        { kind := .duty, who := "Comptroller General", what := "inform all Government agencies of Secretary's action", quote := "The Comptroller General shall inform" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "c/3", some 12⟩, rules := [{ kind := .right, who := "person aggrieved", what := "file petition for review with court of appeals", when := "within 60 days after notice", quote := "may file with the appropriate United" },
        { kind := .duty, who := "clerk of court", what := "send copy of petition to Secretary immediately", quote := "immediately shall send a copy of" },
        { kind := .duty, who := "Secretary of Labor", what := "file record with court", quote := "The Secretary then shall file" },
        { kind := .effect, who := "Secretary findings of fact", what := "final if supported by substantial evidence", quote := "supported by substantial evidence, are final" },
        { kind := .power, who := "court of appeals", what := "enter decree enforcing, modifying, or setting aside order", quote := "The court may enter a decree" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "d/1", some 14⟩, rules := [{ kind := .establishment, who := "Department of Labor", what := "Advisory Committee on Construction Safety and Health", quote := "There is an Advisory Committee on" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "d/2/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "appoint three members representing contractors", quote := "Three members shall be individuals representative" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "d/2/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "appoint three members representing building trades employees", quote := "Three members shall be individuals representative" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "d/2/C", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "appoint three public representatives with safety competence", quote := "Three members shall be public representatives" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "d/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "appoint one member as Chairman", quote := "Secretary shall appoint one member as" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "d/4/A", some 21⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "advise Secretary in formulating standards and regulations", quote := "The Committee shall advise the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "d/4/B", some 22⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "advise Secretary on policy matters under this section", quote := "on policy matters arising in carrying" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "d/5", some 23⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "appoint special advisory and technical experts or consultants", quote := "The Secretary may appoint special advisory" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "d/6", some 24⟩, rules := [{ kind := .right, who := "Committee members", what := "receive compensation up to $100 daily plus expenses", amt := "$100 a day", quote := "entitled to receive compensation at rates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3705 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3705»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3705», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3705», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide establishment and supervision of safety training programs", quote := "provide for the establishment and supervision" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3705», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "collect reports and data and consult with employers", quote := "collect reports and data and consult" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3706 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3706»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3706», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "provide reasonable limitations, variations, tolerances, and exemptions", quote := "The Secretary of Labor may provide" }] }],
    worded := [none] }

noncomputable def c_s3707 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3707»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3707», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "require contractor certification or contract clause for commercial acquisitions", quote := "certification by a contractor or a" }] }],
    worded := [none] }

noncomputable def c_s3708 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3708»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3708», "", none⟩, rules := [{ kind := .penalty, who := "contractor or subcontractor", what := "fine under title 18, imprisonment up to six months, or both", cond := ["intentionally violates this chapter"], quote := "shall be fined under title 18" }] }],
    worded := [none] }

noncomputable def c_s501 : Coverage :=
  { sec := UsLaw.Usc.T40.«s501»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s501», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "act under subchapter for executive agency when advantageous to Government", refs := [⟨UsLaw.Usc.T40.«s501», "a/1/B", some 3⟩], quote := "The Administrator of General Services shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s501», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "act under subchapter with due regard to agency program activities", refs := [⟨UsLaw.Usc.T40.«s501», "a/1/A", some 2⟩], quote := "with due regard to the program" }] },
      { loc := ⟨UsLaw.Usc.T40.«s501», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt Department of Defense from action unless President directs otherwise", cond := ["exemption is in national security best interests"], quote := "The Secretary of Defense may exempt" }] },
      { loc := ⟨UsLaw.Usc.T40.«s501», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s501», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s501», "b/1/A", some 7⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "procure and supply personal property and nonpersonal services and related functions", quote := "The Administrator of General Services shall procure" }] },
      { loc := ⟨UsLaw.Usc.T40.«s501», "b/1/B", some 8⟩, rules := [{ kind := .permission, who := "executive agencies", what := "make contract for public utility services for up to 10 years", quote := "A contract for public utility services" }] },
      { loc := ⟨UsLaw.Usc.T40.«s501», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s501», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "prescribe policies and methods for procurement and supply of property and services", refs := [⟨UsLaw.Usc.T40.«s501», "b/2/B", some 11⟩], quote := "The Administrator of General Services shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T40.«s501», "b/2/B", some 11⟩, rules := [{ kind := .effect, who := "policies and methods under paragraph", what := "subject to Federal Procurement Policy Administrator regulations under division B", refs := [⟨UsLaw.Usc.T40.«s501», "b/2/A", some 10⟩], quote := "Policies and methods prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s501», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s501», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s501», "c/1/A", some 14⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "represent executive agencies in negotiations with carriers and public utilities", refs := [⟨UsLaw.Usc.T40.«s501», "c/2", some 16⟩], quote := "For transportation and other public utility" }] },
      { loc := ⟨UsLaw.Usc.T40.«s501», "c/1/B", some 15⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "represent executive agencies in proceedings before regulatory bodies", refs := [⟨UsLaw.Usc.T40.«s501», "c/2", some 16⟩], quote := "in proceedings involving carriers or other" }] },
      { loc := ⟨UsLaw.Usc.T40.«s501», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s501», "c/2/A", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify senior mission commander prior to representing installation in proceeding", when := "prior to representing installation in proceeding", refs := [⟨UsLaw.Usc.T40.«s501», "c/1/B", some 15⟩], quote := "notify the senior mission commander of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s501», "c/2/B", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "solicit and represent installation interests determined by commander", when := "prior to representing installation in proceeding", refs := [⟨UsLaw.Usc.T40.«s501», "c/1/B", some 15⟩], quote := "solicit and represent the interests of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s501», "d", some 19⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "operate warehouses, shops, and similar facilities and consolidate or arrange operation", quote := "The Administrator of General Services shall operate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s502 : Coverage :=
  { sec := UsLaw.Usc.T40.«s502»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s502», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide specified services to federal agency, mixed-ownership corp, or DC", cond := ["requested and practicable"], refs := [⟨UsLaw.Usc.T40.«s502», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s502», "a/2", some 2⟩, ⟨UsLaw.Usc.T40.«s502», "a/3", some 3⟩], quote := "the Administrator of General Services shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "b/1", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "provide specified services to qualified nonprofit agency providing commodities under ch 85", cond := ["requested and practicable"], refs := [⟨UsLaw.Usc.T40.«s502», "b/1/A/i", some 7⟩, ⟨UsLaw.Usc.T40.«s502», "b/1/A/ii", some 8⟩, ⟨UsLaw.Usc.T40.«s502», "b/1/B", some 9⟩], quote := "the Administrator may provide, to the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "b/1/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "b/1/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "b/2", some 10⟩, rules := [{ kind := .duty, who := "nonprofit agency receiving services", what := "use services directly in providing suitable commodity or service to Government", refs := [⟨UsLaw.Usc.T40.«s502», "b/1", some 5⟩], quote := "A nonprofit agency receiving services under" }] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "c/1/A", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "provide for State or local use of supply schedules for IT equipment", refs := [⟨UsLaw.Usc.T40.«s502», "c/2", some 15⟩], quote := "Automated data processing equipment (including" }] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "c/1/B", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "provide for State or local use of supply schedules for security equipment", refs := [⟨UsLaw.Usc.T40.«s502», "c/2", some 15⟩], quote := "Alarm and signal systems, facility" }] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "c/2", some 15⟩, rules := [{ kind := .effect, who := "vendor firm", what := "participation in supply schedule sales to State or local government is voluntary", refs := [⟨UsLaw.Usc.T40.«s502», "c/1/A", some 13⟩, ⟨UsLaw.Usc.T40.«s502», "c/1/B", some 14⟩], quote := "participation by a firm that sells" }] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "c/3/A", some 17⟩, rules := [{ kind := .definition, who := "State or local government", what := "State, local, regional, or tribal government or instrumentality", quote := "“State or local government” includes any" }] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "c/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "c/3/B/i", some 19⟩, rules := [{ kind := .definition, who := "tribal government", what := "governing body of eligible Indian tribe in continental US excluding Alaska", quote := "the governing body of any Indian" }] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "c/3/B/ii", some 20⟩, rules := [{ kind := .definition, who := "tribal government", what := "Alaska Native regional or village corporation under ANCSA", quote := "any Alaska Native regional or village" }] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "c/3/C", some 21⟩, rules := [{ kind := .definition, who := "local educational agency", what := "term in section 7013 of ESEA of 1965", quote := "“local educational agency” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "c/3/D", some 22⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "term in section 101(a) of Higher Education Act", quote := "“institution of higher education” has the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "d/1", some 24⟩, rules := [{ kind := .power, who := "Administrator", what := "provide State or local use of supply schedules for disaster response", refs := [⟨UsLaw.Usc.T40.«s502», "d/2", some 25⟩, ⟨UsLaw.Usc.T40.«s502», "d/3", some 26⟩, ⟨UsLaw.Usc.T40.«s502», "d/4", some 27⟩], quote := "The Administrator may provide for the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "d/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "determine qualifying goods and services before Administrator provides schedule use", when := "before Administrator provides for use", refs := [⟨UsLaw.Usc.T40.«s502», "d/1", some 24⟩], quote := "The Secretary of Homeland Security shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "d/3", some 26⟩, rules := [{ kind := .effect, who := "vendor firm", what := "participation in supply schedule sales to State or local government is voluntary", refs := [⟨UsLaw.Usc.T40.«s502», "d/1", some 24⟩], quote := "participation by a firm that sells" }] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "d/4", some 27⟩, rules := [{ kind := .effect, who := "definitions", what := "definitions in subsection (c)(3) apply to subsection (d)", refs := [⟨UsLaw.Usc.T40.«s502», "c/3/A", some 17⟩, ⟨UsLaw.Usc.T40.«s502», "c/3/B", some 18⟩, ⟨UsLaw.Usc.T40.«s502», "c/3/C", some 21⟩, ⟨UsLaw.Usc.T40.«s502», "c/3/D", some 22⟩], quote := "The definitions in subsection (c)(3) shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "e/1", some 29⟩, rules := [{ kind := .power, who := "Administrator", what := "provide for Red Cross and qualified organizations use of supply schedules", refs := [⟨UsLaw.Usc.T40.«s502», "e/2", some 30⟩, ⟨UsLaw.Usc.T40.«s502», "e/3", some 31⟩], quote := "The Administrator may provide for the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "e/2", some 30⟩, rules := [{ kind := .prohibition, who := "Red Cross and qualified organizations", what := "must not purchase supplies under authority for resale", refs := [⟨UsLaw.Usc.T40.«s502», "e/1", some 29⟩], quote := "The authority under this subsection may" }] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "e/3", some 31⟩, rules := [{ kind := .definition, who := "qualified organization", what := "relief or disaster assistance organization under section 309 Stafford Act", quote := "“qualified organization” means a relief or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "f", some 32⟩, rules := [{ kind := .duty, who := "users of Federal supply schedules", what := "use schedules in accordance with Administrator ordering guidance", quote := "All users of Federal supply schedules" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s503 : Coverage :=
  { sec := UsLaw.Usc.T40.«s503»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s503», "a", some 0⟩, rules := [{ kind := .permission, who := "executive agency", what := "exchange or sell similar items and apply proceeds when acquiring property", quote := "an executive agency may exchange or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s503», "b/1", some 2⟩, rules := [{ kind := .duty, who := "executive agency", what := "carry out transaction per Administrator regulations subject to OFPP regulations", refs := [⟨UsLaw.Usc.T40.«s503», "a", some 0⟩], quote := "A transaction under subsection (a) must" }] },
      { loc := ⟨UsLaw.Usc.T40.«s503», "b/2", some 3⟩, rules := [{ kind := .duty, who := "executive agency", what := "evidence transaction under subsection (a) in writing", refs := [⟨UsLaw.Usc.T40.«s503», "a", some 0⟩], quote := "A transaction under subsection (a) must be evidenced" }] },
      { loc := ⟨UsLaw.Usc.T40.«s503», "b/3", some 4⟩, rules := [{ kind := .effect, who := "41 USC 6101(b) to (d)", what := "applies to property sale under subsection (a), with fixed price exception", refs := [⟨UsLaw.Usc.T40.«s503», "a", some 0⟩], quote := "Section 6101(b) to (d) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s504 : Coverage :=
  { sec := UsLaw.Usc.T40.«s504»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s504», "a", some 0⟩, rules := [{ kind := .permission, who := "executive agency", what := "use services, work, materials, and equipment of another agency to inspect property", cond := ["with consent of other agency"], quote := "An executive agency may use the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s504», "b", some 1⟩, rules := [{ kind := .permission, who := "executive agency", what := "provide inspection assistance without reimbursement or transfer of amounts", quote := "an executive agency may provide services" }] },
      { loc := ⟨UsLaw.Usc.T40.«s504», "c", some 2⟩, rules := [{ kind := .duty, who := "executive agencies", what := "conform use or provision of assistance with Administrator policies and methods", quote := "The use or provision of services" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s505 : Coverage :=
  { sec := UsLaw.Usc.T40.«s505»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s505», "a/1", some 1⟩, rules := [{ kind := .effect, who := "medical materials or supplies", what := "considered excess property for subchapter II", cond := ["storage life too short and transfer is in national interest"], refs := [⟨UsLaw.Usc.T40.«s505», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T40.«s505», "a/1/B", some 3⟩], quote := "are considered excess property for purposes" }] },
      { loc := ⟨UsLaw.Usc.T40.«s505», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "medical materials or supplies", what := "considered excess property when remaining shelf life is too short", refs := [⟨UsLaw.Usc.T40.«s505», "a/1", some 1⟩], quote := "the remaining storage or shelf life is" }] },
      { loc := ⟨UsLaw.Usc.T40.«s505», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "medical materials or supplies", what := "considered excess property when disposal is in national interest", refs := [⟨UsLaw.Usc.T40.«s505», "a/1", some 1⟩], quote := "transfer or other disposal is in the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s505», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency head", what := "make excess determination in time to allow transfer before shelf life expires", quote := "the head of the agency shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s505», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s505», "b/1", some 6⟩, rules := [{ kind := .permission, who := "executive agency", what := "transfer to or exchange excess medical supplies with federal agency under regulations", refs := [⟨UsLaw.Usc.T40.«s505», "a/1", some 1⟩], quote := "medical materials or supplies considered excess" }] },
      { loc := ⟨UsLaw.Usc.T40.«s505», "b/2", some 7⟩, rules := [{ kind := .effect, who := "proceeds derived from transfer", what := "credited to transferor appropriation and available only for emergency medical supplies", refs := [⟨UsLaw.Usc.T40.«s505», "b/1", some 6⟩], quote := "Any proceeds derived from a transfer" }] },
      { loc := ⟨UsLaw.Usc.T40.«s505», "b/3", some 8⟩, rules := [{ kind := .duty, who := "executive agency", what := "dispose of materials or supplies as surplus property", cond := ["not transferred or exchanged with federal agency"], refs := [⟨UsLaw.Usc.T40.«s505», "b/1", some 6⟩], quote := "they shall be disposed of as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s506 : Coverage :=
  { sec := UsLaw.Usc.T40.«s506»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s506», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "survey and obtain agency reports on Government property and practices", refs := [⟨UsLaw.Usc.T40.«s506», "a/2/A", some 9⟩], quote := "Survey and obtain executive agency reports" }] },
      { loc := ⟨UsLaw.Usc.T40.«s506», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "cooperate to establish reasonable inventory levels and report excess to Congress and OMB", refs := [⟨UsLaw.Usc.T40.«s506», "a/2/A", some 9⟩], quote := "Cooperate with executive agencies to establish" }] },
      { loc := ⟨UsLaw.Usc.T40.«s506», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "establish and maintain uniform federal supply catalog system", refs := [⟨UsLaw.Usc.T40.«s506», "a/2/A", some 9⟩, ⟨UsLaw.Usc.T40.«s506», "a/2/B", some 10⟩], quote := "Establish and maintain a uniform federal" }] },
      { loc := ⟨UsLaw.Usc.T40.«s506», "a/1/D", some 5⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "prescribe standard purchase specifications, forms, and procedures", refs := [⟨UsLaw.Usc.T40.«s506», "a/2/A", some 9⟩], quote := "Prescribe standard purchase specifications and standard" }] },
      { loc := ⟨UsLaw.Usc.T40.«s506», "a/1/E", some 6⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "establish capitalization thresholds for personal property acquisitions", refs := [⟨UsLaw.Usc.T40.«s506», "a/2/A", some 9⟩], quote := "Establish thresholds for acquisitions of personal" }] },
      { loc := ⟨UsLaw.Usc.T40.«s506», "a/1/F", some 7⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "establish centralized property record thresholds for personal property acquisitions", refs := [⟨UsLaw.Usc.T40.«s506», "a/2/A", some 9⟩], quote := "establish thresholds for acquisitions of personal" }] },
      { loc := ⟨UsLaw.Usc.T40.«s506», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s506», "a/2/A", some 9⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "carry out paragraph (1) activities with due regard to DoD requirements", refs := [⟨UsLaw.Usc.T40.«s506», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T40.«s506», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T40.«s506», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T40.«s506», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T40.«s506», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T40.«s506», "a/1/F", some 7⟩], quote := "The Administrator of General Services shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s506», "a/2/B", some 10⟩, rules := [{ kind := .duty, who := "Administrator of General Services and Secretary of Defense", what := "coordinate to avoid unnecessary duplication in catalog system", refs := [⟨UsLaw.Usc.T40.«s506», "a/1/C", some 4⟩], quote := "the Administrator of General Services and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s506», "b", some 11⟩, rules := [{ kind := .duty, who := "federal agency", what := "use supply catalog system, standard specifications, and forms", exc := ["Administrator provides otherwise"], refs := [⟨UsLaw.Usc.T40.«s506», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T40.«s506», "a/1/D", some 5⟩], quote := "Each federal agency shall use the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s506», "c", some 12⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "audit all types of property accounts and transactions", quote := "The Comptroller General shall audit all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5101 : Coverage :=
  { sec := UsLaw.Usc.T40.«s5101»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s5101», "", none⟩, rules := [{ kind := .definition, who := "Capitol Buildings", what := "specified Capitol complex buildings, connector subways, and underlying real property", refs := [⟨UsLaw.Usc.T40.«s5102», "c", some 6⟩, ⟨UsLaw.Usc.T40.«s5102», "d", some 13⟩], quote := "the term “Capitol Buildings” means" }] }],
    worded := [none] }

noncomputable def c_s5102 : Coverage :=
  { sec := UsLaw.Usc.T40.«s5102»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s5102», "a", some 0⟩, rules := [{ kind := .definition, who := "United States Capitol Grounds", what := "specified squares, streets, roadways, and walks on 1946 map plus additions", quote := "The United States Capitol Grounds comprises" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5102», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Architect of the Capitol", what := "jurisdiction and control extended over entire Grounds", quote := "is extended to the entire area" },
        { kind := .duty, who := "Architect of the Capitol", what := "maintain and improve Grounds including mapped streets and roadways", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T40.«s5102», "b/2", some 3⟩], quote := "Architect is responsible for the maintenance" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5102», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Mayor of the District of Columbia", what := "maintain and improve specified street portions between curblines", quote := "Mayor of the District of Columbia is responsible" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5102», "b/2/B", some 5⟩, rules := [{ kind := .permission, who := "Mayor of the District of Columbia", what := "enter Grounds to repair, maintain, or construct DC utility service", quote := "Mayor may enter any part of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5102», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5102», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5102», "c/1/A", some 8⟩, rules := [{ kind := .effect, who := "United States Capitol Grounds", what := "includes National Garden of United States Botanic Garden", exc := ["provided under paragraph (2)"], refs := [⟨UsLaw.Usc.T40.«s5102», "c/2", some 11⟩], quote := "United States Capitol Grounds shall include" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5102», "c/1/B", some 9⟩, rules := [{ kind := .effect, who := "United States Capitol Grounds", what := "includes grounds contiguous to Botanic Garden Administrative Building", exc := ["provided under paragraph (2)"], refs := [⟨UsLaw.Usc.T40.«s5102», "c/2", some 11⟩], quote := "all grounds contiguous to the Administrative" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5102», "c/1/C", some 10⟩, rules := [{ kind := .effect, who := "United States Capitol Grounds", what := "includes specified grounds bounded by curblines", exc := ["provided under paragraph (2)"], refs := [⟨UsLaw.Usc.T40.«s5102», "c/2", some 11⟩], quote := "all grounds bounded by the curblines" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5102», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Joint Committee on the Library", what := "retain jurisdiction and be solely responsible for grounds maintenance", refs := [⟨UsLaw.Usc.T40.«s5102», "c/1", some 7⟩], quote := "Joint Committee on the Library shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5102», "c/3", some 12⟩, rules := [{ kind := .effect, who := "Architect of the Capitol", what := "authority under Legislative Branch Appropriations Act, 1989 not limited", quote := "Nothing in this subsection shall limit" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5102», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5102», "d/1", some 14⟩, rules := [{ kind := .effect, who := "United States Capitol Grounds", what := "includes specified Library of Congress grounds", exc := ["provided under paragraph (2)"], refs := [⟨UsLaw.Usc.T40.«s5102», "d/2", some 15⟩], quote := "United States Capitol Grounds shall include" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5102», "d/2", some 15⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "retain authority over Library of Congress buildings and grounds", quote := "Librarian of Congress shall retain authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5103 : Coverage :=
  { sec := UsLaw.Usc.T40.«s5103»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s5103», "", none⟩, rules := [{ kind := .prohibition, who := "public", what := "travel in or occupy Capitol Grounds outside designated roads, walks, places", quote := "Public travel in, and occupancy of" }] }],
    worded := [none] }

noncomputable def c_s5104 : Coverage :=
  { sec := UsLaw.Usc.T40.«s5104»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s5104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "act of physical violence", what := "assault or other infliction or threat of death or bodily harm", quote := "an assault or other infliction or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "act of physical violence", what := "damage to, or destruction of, real or personal property", quote := "damage to, or destruction of, real" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "dangerous weapon", what := "all articles enumerated in referenced statute", quote := "all articles enumerated in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "dangerous weapon", what := "projectile device, dagger, dirk, stiletto, and knife blade over three inches", quote := "a device designed to expel or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "a/3", some 7⟩, rules := [{ kind := .definition, who := "explosives", what := "meaning given in referenced statute", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "a/4", some 8⟩, rules := [{ kind := .definition, who := "firearm", what := "meaning given that term in 18 U.S.C. 921(a)(3)", refs := [⟨UsLaw.Usc.T18.«s921», "a/3", some 3⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "b", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "occupy Grounds roads to obstruct use or convey goods between designated streets", exc := ["to or from Capitol on Federal Government service"], quote := "A person may not occupy the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "offer or expose any article for sale in the Grounds", quote := "offer or expose any article for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "display a sign, placard, or advertisement in the Grounds", quote := "display a sign, placard, or other" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit fares, alms, subscriptions, or contributions in Grounds", quote := "solicit fares, alms, subscriptions, or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "d", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "step, climb on, remove, or injure structures, plants, or turf", scope := "the Grounds", quote := "A person may not step or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/1/A/i", some 18⟩, rules := [{ kind := .prohibition, who := "individual or group", what := "carry or have accessible firearm, weapon, explosives, or incendiary device", exc := ["authorized by Capitol Police Board regulations"], scope := "Grounds or Capitol Buildings", quote := "may not carry on or have" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/1/A/ii", some 19⟩, rules := [{ kind := .prohibition, who := "individual or group", what := "discharge firearm/explosive, use weapon, or ignite incendiary device", exc := ["authorized by Capitol Police Board regulations"], scope := "Grounds or Capitol Buildings", quote := "may not discharge a firearm or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/1/A/iii", some 20⟩, rules := [{ kind := .prohibition, who := "individual or group", what := "transport explosives or an incendiary device", exc := ["authorized by Capitol Police Board regulations"], scope := "Grounds or Capitol Buildings", quote := "may not transport on the Grounds" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/1/B", some 21⟩, rules := [{ kind := .prohibition, who := "individual or group", what := "knowingly, with force and violence, enter or remain on House/Senate floor", quote := "knowingly, with force and violence, enter" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/2/A", some 23⟩, rules := [{ kind := .prohibition, who := "individual or group", what := "willfully and knowingly enter or remain on Congressional floor, cloakroom, or lobby", exc := ["authorized by that House"], quote := "enter or remain on the floor" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/2/B", some 24⟩, rules := [{ kind := .prohibition, who := "individual or group", what := "enter or remain in Congressional gallery in violation of rules", quote := "enter or remain in the gallery" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/2/C/i", some 26⟩, rules := [{ kind := .prohibition, who := "individual or group", what := "enter or remain in designated Congressional rooms with intent to disrupt", quote := "enter or remain in a room" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/2/C/ii", some 27⟩, rules := [{ kind := .prohibition, who := "individual or group", what := "enter or remain in Library of Congress rooms with intent to disrupt", quote := "the Library of Congress" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/2/D", some 28⟩, rules := [{ kind := .prohibition, who := "individual or group", what := "utter disruptive language or engage in disorderly conduct to impede proceedings", scope := "Grounds or Capitol Buildings", quote := "utter loud, threatening, or abusive language" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/2/E", some 29⟩, rules := [{ kind := .prohibition, who := "individual or group", what := "obstruct or impede passage through or within Grounds or Capitol Buildings", quote := "obstruct, or impede passage through or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/2/F", some 30⟩, rules := [{ kind := .prohibition, who := "individual or group", what := "engage in an act of physical violence in Grounds or Buildings", quote := "engage in an act of physical" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/2/G", some 31⟩, rules := [{ kind := .prohibition, who := "individual or group", what := "parade, demonstrate, or picket in any Capitol Building", quote := "parade, demonstrate, or picket in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/3", some 32⟩, rules := [{ kind := .exemption, who := "Member, officer, or employee of Congress", what := "lawful discharge of official duties exempt from subsection (e)", refs := [⟨UsLaw.Usc.T40.«s5104», "e/1", some 16⟩, ⟨UsLaw.Usc.T40.«s5104», "e/2", some 22⟩], quote := "does not prohibit any act performed" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/3/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/3/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/3/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/3/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "f/1", some 38⟩, rules := [{ kind := .prohibition, who := "person", what := "parade, stand, or move in processions or assemblages in Grounds", quote := "parade, stand, or move in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "f/2", some 39⟩, rules := [{ kind := .prohibition, who := "person", what := "display flag, banner, or device to publicize party or movement", scope := "Grounds", quote := "display in the Grounds a flag" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s5105 : Coverage :=
  { sec := UsLaw.Usc.T40.«s5105»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s5105», "", none⟩, rules := [{ kind := .duty, who := "federal employee in Capitol or Grounds", what := "prevent violations and aid police in securing arrest and conviction", quote := "Each individual employed in the service" }] }],
    worded := [none] }

noncomputable def c_s5106 : Coverage :=
  { sec := UsLaw.Usc.T40.«s5106»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s5106», "a", some 0⟩, rules := [{ kind := .power, who := "President of Senate and Speaker of House concurrently", what := "suspend prohibitions in sections 5103 and 5104 for national occasions", refs := [⟨UsLaw.Usc.T40.«s5103», "", none⟩, ⟨UsLaw.Usc.T40.«s5104», "", none⟩], quote := "concurrently may suspend any of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5106», "b", some 1⟩, rules := [{ kind := .power, who := "non-absent officer or Capitol Police Board", what := "exercise suspension authority if President or Speaker is absent", quote := "authority to suspend devolves on the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5106», "c", some 2⟩, rules := [{ kind := .power, who := "Capitol Police Board", what := "grant Mayor authority to permit use of Louisiana Avenue", refs := [⟨UsLaw.Usc.T40.«s5104», "f", some 37⟩], quote := "Capitol Police Board may grant the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5107 : Coverage :=
  { sec := UsLaw.Usc.T40.«s5107»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s5107», "", none⟩, rules := [{ kind := .exemption, who := "federal government band", what := "give concerts in Grounds when not interfering with Congress", quote := "do not prohibit a band in" }] }],
    worded := [none] }

noncomputable def c_s5108 : Coverage :=
  { sec := UsLaw.Usc.T40.«s5108»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s5108», "", none⟩, rules := [{ kind := .duty, who := "private organization operating in Capitol", what := "submit accounts to annual special audit by Comptroller General", exc := ["political party or election committee"], quote := "is subject to a special audit" },
        { kind := .duty, who := "Comptroller General", what := "conduct audit and report results to Senate and House", quote := "Comptroller General shall conduct the audit" }] }],
    worded := [none] }

noncomputable def c_s5109 : Coverage :=
  { sec := UsLaw.Usc.T40.«s5109»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s5109», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to five years, or both", cond := ["violating or attempting to violate section 5104(e)(1)"], quote := "fined under title 18, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5109», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to six months, or both", cond := ["violating or attempting to violate specified sections"], refs := [⟨UsLaw.Usc.T40.«s5103», "", none⟩, ⟨UsLaw.Usc.T40.«s5104», "b", some 9⟩, ⟨UsLaw.Usc.T40.«s5104», "c", some 10⟩, ⟨UsLaw.Usc.T40.«s5104», "d", some 14⟩, ⟨UsLaw.Usc.T40.«s5104», "e/2", some 22⟩, ⟨UsLaw.Usc.T40.«s5104», "f", some 37⟩], quote := "fined under title 18, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5109», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5109», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "bring action for violation in name of United States", quote := "shall be brought by the Attorney" },
        { kind := .permission, who := "Attorney General", what := "join federal or DC law violations with chapter violation", quote := "both violations may be joined in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5109», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5109», "c/2/A", some 5⟩, rules := [{ kind := .procedure, who := "United States", what := "bring action in US District Court for DC", cond := ["felony or section 5104(e)(1) violation"], quote := "shall be brought in the United" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5109», "c/2/B", some 6⟩, rules := [{ kind := .procedure, who := "United States", what := "bring action in Superior Court of DC", cond := ["any other section referred to in subsection (a)"], refs := [⟨UsLaw.Usc.T40.«s5109», "a", some 0⟩], quote := "may be brought in the Superior" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5109», "c/3", some 7⟩, rules := [{ kind := .effect, who := "convicted person", what := "subject to highest penalty authorized among laws violated", quote := "is the highest penalty authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s101, c_s102, c_s1101, c_s1102, c_s1103, c_s1104, c_s111, c_s112, c_s113, c_s121, c_s122, c_s123, c_s124, c_s125, c_s126, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1308, c_s1309, c_s1310, c_s1311, c_s1312, c_s1313, c_s1314, c_s1315, c_s301, c_s302, c_s303, c_s304, c_s305, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s311, c_s3111, c_s3112, c_s3113, c_s3114, c_s3115, c_s3116, c_s3117, c_s3118, c_s313, c_s3131, c_s3132, c_s3133, c_s3134, c_s3141, c_s3142, c_s3143, c_s3144, c_s3145, c_s3146, c_s3147, c_s3148, c_s3161, c_s3162, c_s3171, c_s3172, c_s3173, c_s3174, c_s3175, c_s3176, c_s3177, c_s321, c_s323, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3309, c_s3310, c_s3311, c_s3312, c_s3313, c_s3314, c_s3315, c_s3316, c_s3317, c_s3318, c_s3319, c_s3501, c_s3502, c_s3503, c_s3504, c_s3505, c_s3701, c_s3702, c_s3703, c_s3704, c_s3705, c_s3706, c_s3707, c_s3708, c_s501, c_s502, c_s503, c_s504, c_s505, c_s506, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5107, c_s5108, c_s5109]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s101, c_s102, c_s1101, c_s1102, c_s1103, c_s1104, c_s111, c_s112, c_s113, c_s121, c_s122, c_s123, c_s124, c_s125, c_s126, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1308, c_s1309, c_s1310, c_s1311, c_s1312, c_s1313, c_s1314, c_s1315].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s301, c_s302, c_s303, c_s304, c_s305, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s311, c_s3111, c_s3112, c_s3113, c_s3114, c_s3115, c_s3116, c_s3117, c_s3118, c_s313, c_s3131, c_s3132, c_s3133, c_s3134, c_s3141, c_s3142, c_s3143, c_s3144, c_s3145, c_s3146, c_s3147, c_s3148, c_s3161, c_s3162, c_s3171, c_s3172, c_s3173, c_s3174, c_s3175, c_s3176, c_s3177, c_s321, c_s323, c_s3301, c_s3302, c_s3303].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3309, c_s3310, c_s3311, c_s3312, c_s3313, c_s3314, c_s3315, c_s3316, c_s3317, c_s3318, c_s3319, c_s3501, c_s3502, c_s3503, c_s3504, c_s3505, c_s3701, c_s3702, c_s3703, c_s3704, c_s3705, c_s3706, c_s3707, c_s3708, c_s501, c_s502].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s503, c_s504, c_s505, c_s506, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5107, c_s5108, c_s5109].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T40.N0
