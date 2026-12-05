import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S11
import UsLaw.Cfr.T14.S12
import UsLaw.Cfr.T14.S16
import UsLaw.Cfr.T14.S2
import UsLaw.Cfr.T14.S20
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S0
import UsLaw.Usc.T51.S0

namespace UsLaw.Rules.Cfr.T14.N5
open UsLaw

noncomputable def c_s1207_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1207.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1207.201», "", none⟩, rules := [{ kind := .purpose, who := "former NASA government employees", what := "provides guidance on communicating scientific/technical information under Ethics in Government Act", quote := "provides guidance to former NASA government" }] }],
    worded := [none] }

noncomputable def c_s1207_202 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1207.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1207.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "former government employee", what := "state restriction under 18 U.S.C. 207(a), (c), or (d)", cond := ["wishing to communicate with NASA under 207(j)(5)"], refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Usc.T18.«s207», "j/5", some 101⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "former government employee", what := "state NASA programs worked on", cond := ["wishing to communicate with NASA under 207(j)(5)"], refs := [⟨UsLaw.Usc.T18.«s207», "j/5", some 101⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.202», "a/3", some 3⟩, rules := [{ kind := .duty, who := "former government employee", what := "state communication solely for scientific or technological information", cond := ["wishing to communicate with NASA under 207(j)(5)"], refs := [⟨UsLaw.Usc.T18.«s207», "j/5", some 101⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.202», "b", some 4⟩, rules := [{ kind := .procedure, who := "former government employee", what := "contact General Counsel if questions arise on exemption", refs := [⟨UsLaw.Usc.T18.«s207», "j/5", some 101⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1208_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1208.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1208.1», "", none⟩, rules := [{ kind := .procedure, who := "person complying with Act", what := "follow regulations and procedures in 24 CFR part 24", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1209_300 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1209.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1209.300», "", none⟩, rules := [{ kind := .effect, who := "Contract Adjustment Board", what := "continues in effect to consider extraordinary contractual adjustments", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1209_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1209.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1209.301», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "authorize contracts, amendments, and advance payments for defense", refs := [⟨UsLaw.Usc.T50.«s1431», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1209.301», "b", some 1⟩, rules := [{ kind := .power, who := "NASA Administrator", what := "exercise authority conferred by Act and prescribe regulations", refs := [⟨UsLaw.Usc.T50.«s1431», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1209.301», "c", some 2⟩, rules := [{ kind := .procedure, who := "NASA contractor", what := "requests for extraordinary contractual adjustments follow FAR part 50", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1209_302 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1209.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1209.302», "", none⟩, rules := [{ kind := .effect, who := "Contract Adjustment Board", what := "continues in effect", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1209_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1209.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1209.303», "a", some 0⟩, rules := [{ kind := .power, who := "Contract Adjustment Board", what := "exercise Administrator authority for extraordinary contractual adjustments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1209.303», "b", some 1⟩, rules := [{ kind := .power, who := "Contract Adjustment Board", what := "approve, modify, release obligations, make findings, and adopt rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1209.303», "c", some 2⟩, rules := [{ kind := .effect, who := "Contract Adjustment Board", what := "majority concurring vote constitutes action; decisions final subject to reconsideration", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1209_304 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1209.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1209.304», "", none⟩, rules := [{ kind := .establishment, who := "NASA Administrator", what := "appoint chairperson and four other members to Board", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1209_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1209.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1209.305», "", none⟩, rules := [{ kind := .duty, who := "General Counsel of NASA", what := "provide Board with all necessary advice and assistance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1209_400 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1209.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1209.400», "", none⟩, rules := [{ kind := .purpose, who := "NASA Inventions and Contributions Board", what := "subpart describes functions, authority, and membership", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1209_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1209.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1209.401», "", none⟩, rules := [{ kind := .effect, who := "NASA Inventions and Contributions Board", what := "continues in effect under subpart 4", refs := [⟨UsLaw.Usc.T5.«s4501», "", none⟩, ⟨UsLaw.Usc.T42.«s2458», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1209_402 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1209.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1209.402», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA Inventions and Contributions Board", what := "receive and evaluate patent waiver petitions and make recommendations", refs := [⟨UsLaw.Usc.T51.«s20135», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1209.402», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NASA Inventions and Contributions Board", what := "evaluate contribution award applications and recommend monetary award amounts", refs := [⟨UsLaw.Usc.T51.«s20136», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1209.402», "b/2", some 3⟩, rules := [{ kind := .power, who := "NASA Inventions and Contributions Board", what := "make award up to $10,000 for employee contribution", cond := ["contribution is made by Government employee"], amt := "$10,000", quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1209_403 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1209.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1209.403», "", none⟩, rules := [{ kind := .establishment, who := "NASA Administrator", what := "designate office or department of NASA establishing Board", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1209_404 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1209.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1209.404», "a", some 0⟩, rules := [{ kind := .establishment, who := "NASA Administrator", what := "appoint full-time Chairperson and at least six members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1209.404», "b", some 1⟩, rules := [{ kind := .procedure, who := "Chairperson", what := "may extend initial appointment or approve full 3-year term", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1209.404», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1209.404», "c/1", some 3⟩, rules := [{ kind := .power, who := "Chairperson", what := "assemble Board as required to discharge responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1209.404», "c/2", some 4⟩, rules := [{ kind := .power, who := "Chairperson", what := "establish necessary panels to discharge functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1209.404», "c/3", some 5⟩, rules := [{ kind := .power, who := "Chairperson", what := "issue implementing rules and procedures", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1209_405 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1209.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1209.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1209.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "staff of the Board", what := "prepare analyses of waiver petitions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1209.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "staff of the Board", what := "prepare evaluation of proposed awards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1209.405», "a/3", some 3⟩, rules := [{ kind := .duty, who := "staff of the Board", what := "document Board actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1209.405», "a/4", some 4⟩, rules := [{ kind := .duty, who := "staff of the Board", what := "perform such other required functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1209.405», "b", some 5⟩, rules := [{ kind := .duty, who := "full-time director of the staff", what := "serve as nonvoting member and direct staff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1209.405», "c", some 6⟩, rules := [{ kind := .duty, who := "director of the staff of the Board", what := "report to Chairperson of Board", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 121", what := "governs domestic, flag, and supplemental operations of Part 119 certificate holders", refs := [⟨UsLaw.Cfr.T14.«s121.1», "", none⟩], quote := "This part prescribes rules governing—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 121", what := "governs persons employed or used by certificate holders conducting operations", refs := [⟨UsLaw.Cfr.T14.«s121.1», "", none⟩], quote := "This part prescribes rules governing—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1», "c", some 2⟩, rules := [{ kind := .effect, who := "part 121", what := "governs applicants and personnel under Advanced Qualification Program", refs := [⟨UsLaw.Cfr.T14.«s121.1», "", none⟩], quote := "This part prescribes rules governing—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1», "d", some 3⟩, rules := [{ kind := .duty, who := "operator conducting nonstop commercial air tours", what := "comply with drug and alcohol rules and part 136 subpart A", when := "by September 11, 2007", refs := [⟨UsLaw.Cfr.T14.«s119.1», "e/2", some 15⟩], quote := "must comply with drug and alcohol requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1», "d/1", some 4⟩, rules := [{ kind := .permission, who := "operator not holding air carrier or operating certificate", what := "use non-program person for maintenance if required transport exceeds 50 miles", amt := "50 nautical miles", refs := [⟨UsLaw.Cfr.T14.«s121.1», "d", some 3⟩], quote := "permitted to use a person who is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1», "d/2", some 5⟩, rules := [{ kind := .permission, who := "operator not holding air carrier or operating certificate", what := "use non-program person for emergency repairs if aircraft cannot safely operate", refs := [⟨UsLaw.Cfr.T14.«s121.1», "d", some 3⟩], quote := "permitted to use a person who is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1», "e", some 6⟩, rules := [{ kind := .effect, who := "part 121", what := "governs each person on board aircraft operated under this part", refs := [⟨UsLaw.Cfr.T14.«s121.1», "", none⟩], quote := "This part prescribes rules governing—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1», "f", some 7⟩, rules := [{ kind := .effect, who := "part 121", what := "governs Part 119 certificate applicants conducting proving tests", refs := [⟨UsLaw.Cfr.T14.«s121.1», "", none⟩], quote := "This part prescribes rules governing—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1», "g", some 8⟩, rules := [{ kind := .duty, who := "operators", what := "take actions to support continued airworthiness of each aircraft", quote := "establishes requirements for operators to take actions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s121_1001 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.1001», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe requirements for training crewmembers and cargo-handling personnel", refs := [⟨UsLaw.Cfr.T14.«s121.1001», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.1001», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.1001», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.1001», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.1001», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.1001», "a/6", some 6⟩], quote := "This subpart prescribes the requirements applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1001», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1001», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1001», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1001», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1001», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1001», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1001», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1001», "b/1", some 8⟩, rules := [{ kind := .definition, who := "Company material (COMAT)", what := "material owned or used by a certificate holder", quote := "Material owned or used by a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1001», "b/2", some 9⟩, rules := [{ kind := .definition, who := "Initial hazardous materials training", what := "basic training required for newly hired or function-changing personnel", refs := [⟨UsLaw.Cfr.T14.«s121.1001», "a", some 0⟩], quote := "The basic training required for each newly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1001», "b/3", some 10⟩, rules := [{ kind := .definition, who := "Recurrent hazardous materials training", what := "training required every 24 months after initial hazardous materials training", refs := [⟨UsLaw.Cfr.T14.«s121.1001», "a", some 0⟩], quote := "The training required every 24 months" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s121_1003 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.1003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1003», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish hazardous materials training program satisfying Appendix O", quote := "Satisfies the requirements of Appendix O of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1003», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "train specified personnel to comply with 49 CFR parts 171-180", refs := [⟨UsLaw.Cfr.T14.«s121.1001», "a", some 0⟩], quote := "Ensures that each person performing or directly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1003», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "enable trained persons to recognize regulated hazardous materials items", quote := "Enables the trained person to recognize items" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1003», "b", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide initial and recurrent hazardous materials training to personnel", refs := [⟨UsLaw.Cfr.T14.«s121.1001», "a", some 0⟩], quote := "Each certificate holder must provide initial hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1003», "c", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "obtain FAA approval for hazardous materials training program before implementation", quote := "Each certificate holder's hazardous materials training program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_1005 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.1005», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not use person for hazardous materials job functions", exc := ["person completed approved training within 24 months"], refs := [⟨UsLaw.Cfr.T14.«s121.1001», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.1005», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.1005», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.1005», "f", some 7⟩], quote := "no certificate holder may use any" },
        { kind := .prohibition, who := "person", what := "not perform hazardous materials job functions", exc := ["person completed approved training within 24 months"], refs := [⟨UsLaw.Cfr.T14.«s121.1001», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.1005», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.1005», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.1005», "f", some 7⟩], quote := "no person may perform any of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1005», "b", some 1⟩, rules := [{ kind := .permission, who := "new hire or person changing job functions", what := "perform specified job functions for up to 30 days", cond := ["under direct visual supervision of trained authorized supervisor"], amt := "30 days", quote := "may perform those job functions for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1005», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "train multi-employer person only in own policies and procedures", cond := ["conditions of paragraphs (c)(1) and (c)(2) met"], refs := [⟨UsLaw.Cfr.T14.«s121.1005», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.1005», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.1001», "a", some 0⟩], quote := "need only train that person in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1005», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1005», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1005», "d", some 5⟩, rules := [{ kind := .effect, who := "person completing recurrent training", what := "recurrent training considered taken in due month", cond := ["completed month before or month after due"], quote := "is considered to have taken that" },
        { kind := .effect, who := "person completing recurrent training early", what := "completion month becomes new anniversary month", cond := ["completed earlier than month before due"], quote := "becomes his or her new anniversary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1005», "e", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "notify repair stations in writing of hazardous materials authorization policies", scope := "repair stations regulated by 49 CFR 171-180", quote := "must ensure that each repair station" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1005», "f", some 7⟩, rules := [{ kind := .permission, who := "certificate holder", what := "use foreign-mandated untrained persons to load aircraft", cond := ["under direct visual supervision of trained person"], scope := "persons loading aircraft at foreign locations", quote := "may use those persons even if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s121_1007 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.1007», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain hazardous materials training records received within preceding three years", when := "during performance and 90 days thereafter", amt := "3 years, 90 days", refs := [⟨UsLaw.Cfr.T14.«s121.1001», "a", some 0⟩], quote := "must maintain a record of all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1007», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain training records for preceding three years at designated location", amt := "3 years", quote := "must retain the training records required" },
        { kind := .duty, who := "certificate holder", what := "make training records available upon request at work location", refs := [⟨UsLaw.Cfr.T14.«s121.1001», "a", some 0⟩], quote := "must be available upon request at" },
        { kind := .permission, who := "certificate holder", what := "maintain and provide training records electronically", quote := "Records may be maintained electronically and" },
        { kind := .duty, who := "certificate holder", what := "retain training records 90 additional days upon cessation", when := "person ceases hazardous materials job function", amt := "90 days", quote := "must retain the hazardous materials training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1007», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include required information in hazardous materials training record", refs := [⟨UsLaw.Cfr.T14.«s121.1007», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.1007», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.1007», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.1007», "c/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.1007», "c/5", some 7⟩], quote := "Each record must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1007», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1007», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1007», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1007», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1007», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1007», "d", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain record for person used under section 121.1005(b) exception", refs := [⟨UsLaw.Cfr.T14.«s121.1005», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.1001», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.1007», "d/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.1007», "d/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.1007», "d/3", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.1007», "d/4", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.1007», "d/5", some 13⟩], quote := "Each certificate holder using a person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1007», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1007», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1007», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1007», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1007», "d/5", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s121_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.101», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "show enough weather reporting services available along route", quote := "must show that enough weather reporting services" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.101», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use weather report to control flight", exc := ["prepared by NWS, NWS-approved source, or Administrator-approved source"], refs := [⟨UsLaw.Cfr.T14.«s121.101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.101», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.101», "d", some 5⟩], quote := "no certificate holder conducting domestic or flag" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.101», "c", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "use forecasts prepared from authorized weather reports to control flight", refs := [⟨UsLaw.Cfr.T14.«s121.101», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.101», "d", some 5⟩], quote := "shall use forecasts prepared from weather reports" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.101», "d", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "adopt and use approved system for adverse weather forecasts and reports", quote := "shall adopt and put into use an approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.103», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "show suitable navigation aids available along route for ATC accuracy", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s121.103», "b", some 1⟩], quote := "must show, for each proposed route" },
        { kind := .effect, who := "navigation aids for non-controlled airspace", what := "listed in operations specifications except aids to alternate airports", quote := "are listed in the certificate holder's operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.103», "b", some 1⟩, rules := [{ kind := .exemption, who := "operations", what := "navigation aids not required for day/night VFR or approved operations", refs := [⟨UsLaw.Cfr.T14.«s121.103», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.103», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.103», "b/3", some 4⟩], quote := "Navigation aids are not required for any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.103», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.105», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "show competent personnel and adequate maintenance facilities available along route", quote := "must show that competent personnel and adequate" }] }],
    worded := [none] }

noncomputable def c_s121_106 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide ICAO Category 4 or higher RFFS for ETOPS up to 180 minutes", exc := ["augmented under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s121.106», "b", some 3⟩], quote := "each designated ETOPS Alternate Airport must have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide Category 4 RFFS and remain within diversion time of Category 7 airport", exc := ["augmented under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s121.106», "b", some 3⟩], quote := "each designated ETOPS Alternate Airport must have RFFS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.106», "b", some 3⟩, rules := [{ kind := .permission, who := "certificate holder", what := "list airport on dispatch/flight release if RFFS can be augmented locally", cond := ["augmented to meet (a) within 30 minutes"], refs := [⟨UsLaw.Cfr.T14.«s121.106», "a", some 0⟩], quote := "may still list the airport on the" },
        { kind := .duty, who := "certificate holder", what := "ensure augmenting equipment and personnel available on arrival and during need", refs := [⟨UsLaw.Cfr.T14.«s121.106», "a", some 0⟩], quote := "augmenting equipment and personnel must be available" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.107», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "show enough adequate dispatch centers located to ensure operational control", quote := "must show that it has enough dispatch" }] }],
    worded := [none] }

noncomputable def c_s121_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.11», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with foreign air traffic rules and local airport rules", exc := ["part 121 is more restrictive and compliant with foreign rules"], scope := "within a foreign country", quote := "shall, while operating an airplane within a foreign country" }] }],
    worded := [none] }

noncomputable def c_s121_1101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.1101», "a", some 0⟩, rules := [{ kind := .purpose, who := "certificate holder", what := "support continued airworthiness of each airplane", quote := "requires persons holding an air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1101», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_1105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.1105», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to all airplanes operated by certificate holder", exc := ["operated solely between points within Alaska"], scope := "airplanes operated under this part", quote := "applies to all airplanes operated by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate airplane without Administrator notice of completed inspection", refs := [⟨UsLaw.Cfr.T14.«s121.1105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.1105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.1105», "b/3", some 4⟩], quote := "may not operate an airplane under" },
        { kind := .duty, who := "certificate holder", what := "demonstrate adequate and timely maintenance of age-sensitive parts", when := "during inspection and records review", quote := "must demonstrate to the Administrator that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1105», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "complete aging inspection initially by December 5 2007 and septennially", when := "airplane exceeded 24 years on December 8 2003", amt := "7 years", quote := "no later than December 5, 2007" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1105», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "complete aging inspection initially by December 4 2008 and septennially", when := "airplane between 14 and 24 years on December 8 2003", amt := "7 years", quote := "no later than December 4, 2008" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1105», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "complete aging inspection within 5 years of 15th year and septennially", when := "airplane not exceeding 14 years on December 8 2003", amt := "5 years, 7 years", quote := "no later than 5 years after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1105», "c", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "approve extension up to 90 days for unforeseen schedule conflict", amt := "90 days", refs := [⟨UsLaw.Cfr.T14.«s121.1105», "b", some 1⟩], quote := "may approve an extension of up" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1105», "d", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make airplane and specified records available to Administrator", refs := [⟨UsLaw.Cfr.T14.«s121.1105», "d/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.1105», "d/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.1105», "d/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.1105», "d/4", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.1105», "d/5", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.1105», "d/6", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.1105», "d/7", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.1105», "d/8", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.1105», "d/9", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.1105», "d/10", some 16⟩], quote := "must make available to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1105», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1105», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1105», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1105», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1105», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1105», "d/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1105», "d/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1105», "d/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1105», "d/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1105», "d/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1105», "e", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "notify Administrator at least 60 days before inspection availability", amt := "60 days", quote := "must notify the Administrator at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s121_1107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.1107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate specified airplanes beyond implementation time without approved repair guidelines", when := "beyond flight cycle implementation time or May 25 2001", refs := [⟨UsLaw.Cfr.T14.«s121.1107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.1107», "a/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.1107», "a/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.1107», "a/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.1107», "a/5", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.1107», "a/6", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.1107», "a/7", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.1107», "a/8", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.1107», "a/9", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.1107», "a/10", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.1107», "a/11", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.1107», "a/12", some 15⟩], quote := "No certificate holder may operate an" },
        { kind := .duty, who := "certificate holder", what := "obtain Aircraft Certification Service office approval for repair assessment guidelines", quote := "must be approved by the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1107», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Airbus Model A300 Model B2", what := "implementation time is 36,000 flights", amt := "36000 flights", quote := "Model B2: 36,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1107», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Airbus Model A300 Model B4-100", what := "implementation time is 30,000 above and 36,000 below window line", amt := "30000 flights, 36000 flights", quote := "30,000 flights above the window" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1107», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "Airbus Model A300 Model B4-200", what := "implementation time is 25,500 above and 34,000 below window line", amt := "25500 flights, 34000 flights", quote := "25,500 flights above the window" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1107», "a/2", some 5⟩, rules := [{ kind := .effect, who := "British Aerospace BAC 1-11", what := "implementation time is 60,000 flights", amt := "60000 flights", quote := "implementation time is 60,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1107», "a/3", some 6⟩, rules := [{ kind := .effect, who := "Boeing 707", what := "implementation time is 15,000 flights", amt := "15000 flights", quote := "implementation time is 15,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1107», "a/4", some 7⟩, rules := [{ kind := .effect, who := "Boeing 720", what := "implementation time is 23,000 flights", amt := "23000 flights", quote := "implementation time is 23,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1107», "a/5", some 8⟩, rules := [{ kind := .effect, who := "Boeing 727", what := "implementation time is 45,000 flights", amt := "45000 flights", quote := "implementation time is 45,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1107», "a/6", some 9⟩, rules := [{ kind := .effect, who := "Boeing 737", what := "implementation time is 60,000 flights", amt := "60000 flights", quote := "implementation time is 60,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1107», "a/7", some 10⟩, rules := [{ kind := .effect, who := "Boeing 747", what := "implementation time is 15,000 flights", amt := "15000 flights", quote := "implementation time is 15,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1107», "a/8", some 11⟩, rules := [{ kind := .effect, who := "McDonnell Douglas DC-8", what := "implementation time is 30,000 flights", amt := "30000 flights", quote := "implementation time is 30,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1107», "a/9", some 12⟩, rules := [{ kind := .effect, who := "McDonnell Douglas DC-9/MD-80", what := "implementation time is 60,000 flights", amt := "60000 flights", quote := "implementation time is 60,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1107», "a/10", some 13⟩, rules := [{ kind := .effect, who := "McDonnell Douglas DC-10", what := "implementation time is 30,000 flights", amt := "30000 flights", quote := "implementation time is 30,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1107», "a/11", some 14⟩, rules := [{ kind := .effect, who := "Lockheed L-1011", what := "implementation time is 27,000 flights", amt := "27000 flights", quote := "implementation time is 27,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1107», "a/12", some 15⟩, rules := [{ kind := .effect, who := "Fokker F-28 Mark 1000 2000 3000 4000", what := "implementation time is 60,000 flights", amt := "60000 flights", quote := "implementation time is 60,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1107», "b", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s121_1109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.1109», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to transport category turbine powered airplanes post-1958 meeting capacity thresholds", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s121.1109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.1109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.1109», "b", some 3⟩], quote := "this section applies to transport category" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1109», "b", some 3⟩, rules := [{ kind := .exemption, who := "airplane operated solely within Alaska", what := "exempt from section requirements", scope := "operations between points within Alaska", quote := "does not apply to an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1109», "c", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate airplane unless maintenance program meets specified requirements", when := "after December 20, 2010", refs := [⟨UsLaw.Cfr.T14.«s121.1109», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.1109», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.1109», "c/3", some 7⟩], quote := "may not operate an airplane under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1109», "c/1", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include FAA-approved damage-tolerance inspections for fatigue critical structure in maintenance program", quote := "maintenance program for the airplane includes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1109», "c/2", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include approved means addressing adverse effects of repairs on fatigue structure", quote := "includes a means for addressing the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1109», "c/3", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit maintenance program changes and revisions to Principal Maintenance Inspector", refs := [⟨UsLaw.Cfr.T14.«s121.1109», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.1109», "c/2", some 6⟩], quote := "must be submitted to the Principal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s121_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.111», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "prescribes rules for area and route approval for supplemental operations", quote := "prescribes rules for obtaining approval of areas" }] }],
    worded := [none] }

noncomputable def c_s121_1111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to transport category turbine powered airplanes post-1958 meeting capacity thresholds", exc := ["paragraph (f) applies"], refs := [⟨UsLaw.Cfr.T14.«s121.1111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.1111», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.1111», "f", some 9⟩], quote := "applies to transport category, turbine-powered airplanes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "b", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate airplane unless maintenance program includes EWIS inspections and procedures", when := "after March 10, 2011", refs := [⟨UsLaw.Cfr.T14.«s121.1111», "a", some 0⟩], quote := "no certificate holder may operate an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "c", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "base proposed EWIS changes on approved EWIS ICA", refs := [⟨UsLaw.Cfr.T14.«s121.1111», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.1111», "c/2", some 6⟩], quote := "proposed EWIS maintenance program changes must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "c/1", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with H25.5(a)(1) and (b) for airplanes subject to 26.11", refs := [⟨UsLaw.Cfr.T14.«s26.11», "", none⟩], quote := "EWIS ICA must comply with paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "c/2", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with H25.4 and H25.5 for airplanes subject to 25.1729", refs := [⟨UsLaw.Cfr.T14.«s25.1729», "", none⟩], quote := "EWIS ICA must comply with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "d", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include EWIS inspections based on alteration ICA before return to service", when := "after March 10, 2011", quote := "before returning an airplane to service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "e", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit EWIS maintenance program changes and revisions to Principal Inspector", refs := [⟨UsLaw.Cfr.T14.«s121.1111», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.1111», "d", some 7⟩], quote := "must be submitted to the Principal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "f", some 9⟩, rules := [{ kind := .exemption, who := "specified airplane models", what := "exempt from section requirements", refs := [⟨UsLaw.Cfr.T14.«s121.1111», "f/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.1111», "f/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.1111», "f/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.1111», "f/4", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.1111», "f/5", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.1111», "f/6", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.1111», "f/7", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.1111», "f/8", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.1111», "f/9", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.1111», "f/10", some 19⟩, ⟨UsLaw.Cfr.T14.«s121.1111», "f/11", some 20⟩, ⟨UsLaw.Cfr.T14.«s121.1111», "f/12", some 21⟩, ⟨UsLaw.Cfr.T14.«s121.1111», "f/13", some 22⟩], quote := "does not apply to the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "f/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "f/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "f/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "f/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "f/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "f/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "f/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "f/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "f/12", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "f/13", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s121_1113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.1113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.1113», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to transport category turbine powered airplanes post-1958 meeting capacity thresholds", exc := ["paragraph (g) applies"], refs := [⟨UsLaw.Cfr.T14.«s121.1113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.1113», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.1113», "g", some 8⟩], quote := "applies to transport category, turbine-powered airplanes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1113», "b", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit SFAR 88 compliant maintenance instructions for auxiliary fuel tank", when := "before June 16, 2008", quote := "certificate holder must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1113», "c", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate airplane unless maintenance program revised for fuel tank systems", when := "after December 16, 2008", refs := [⟨UsLaw.Cfr.T14.«s121.1113», "a", some 0⟩], quote := "no certificate holder may operate an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1113», "d", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "base fuel tank maintenance program revisions on approved fuel tank ICA", quote := "proposed fuel tank system maintenance program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1113», "e", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include fuel tank inspections based on alteration ICA before return to service", when := "after December 16, 2008", refs := [⟨UsLaw.Cfr.T14.«s25.1529», "", none⟩], quote := "before returning an aircraft to service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1113», "f", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit fuel tank system changes and revisions to Principal Inspector", refs := [⟨UsLaw.Cfr.T14.«s121.1113», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.1113», "e", some 6⟩], quote := "must be submitted to the Principal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1113», "g", some 8⟩, rules := [{ kind := .exemption, who := "specified airplane models", what := "exempt from section requirements", refs := [⟨UsLaw.Cfr.T14.«s121.1113», "g/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.1113», "g/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.1113», "g/3", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.1113», "g/4", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.1113», "g/5", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.1113», "g/6", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.1113», "g/7", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.1113», "g/8", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.1113», "g/9", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.1113», "g/10", some 18⟩], quote := "does not apply to the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1113», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1113», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1113», "g/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1113», "g/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1113», "g/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1113», "g/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1113», "g/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1113», "g/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1113», "g/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1113», "g/10", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s121_1115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.1115», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate holders operating transport category turbine airplanes", what := "section applies to specified airplanes", refs := [⟨UsLaw.Cfr.T14.«s25.571», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.21», "", none⟩], quote := "This section applies to certificate holders" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1115», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate airplane after applicable date without approved ALS", exc := ["approved ALS incorporated into maintenance program"], refs := [⟨UsLaw.Cfr.T14.«s26.21», "", none⟩], quote := "No certificate holder may operate an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include approved LOV in ALS", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T14.«s121.1115», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.1115», "f", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.571», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.21», "", none⟩], quote := "Include an LOV approved under § 25.571" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain ALS clearly distinguishable within maintenance program", refs := [⟨UsLaw.Cfr.T14.«s121.1115», "b", some 1⟩], quote := "Be clearly distinguishable within its maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1115», "c", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate § 26.21(g) airplane after July 14 2013 without ALS", exc := ["approved ALS incorporated into maintenance program"], when := "after July 14, 2013", refs := [⟨UsLaw.Cfr.T14.«s26.21», "g", some 46⟩], quote := "No certificate holder may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1115», "c/1", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include approved LOV in ALS", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T14.«s121.1115», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.1115», "f", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.571», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.21», "", none⟩], quote := "Include an LOV approved under § 25.571" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1115», "c/2", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain ALS clearly distinguishable within maintenance program", refs := [⟨UsLaw.Cfr.T14.«s121.1115», "c", some 4⟩], quote := "Be clearly distinguishable within its maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1115», "d", some 7⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate airplane beyond LOV or extended LOV", exc := ["conditions in (d)(1) and (d)(2) met"], refs := [⟨UsLaw.Cfr.T14.«s121.1115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.1115», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.1115», "d/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.1115», "d/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.1115», "f", some 13⟩], quote := "No certificate holder may operate an airplane beyond" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1115», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1115», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include extended LOV and fatigue damage items in ALS", refs := [⟨UsLaw.Cfr.T14.«s121.1115», "d", some 7⟩, ⟨UsLaw.Cfr.T14.«s26.23», "", none⟩], quote := "Includes an extended LOV and any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1115», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "obtain approval under § 26.23 for ALS", refs := [⟨UsLaw.Cfr.T14.«s121.1115», "d", some 7⟩, ⟨UsLaw.Cfr.T14.«s26.23», "", none⟩], quote := "Is approved under § 26.23 of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1115», "d/2", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain extended LOV and limitation items clearly distinguishable", refs := [⟨UsLaw.Cfr.T14.«s121.1115», "d", some 7⟩], quote := "extended LOV and the airworthiness limitation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1115», "e", some 12⟩, rules := [{ kind := .duty, who := "certificate holders", what := "submit required maintenance program revisions to PMI for approval", refs := [⟨UsLaw.Cfr.T14.«s121.1115», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.1115», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.1115», "d", some 7⟩], quote := "Certificate holders must submit the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1115», "f", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "include applicable default LOV specified in Table 1 or 2", cond := ["LOV not approved as of compliance date"], refs := [⟨UsLaw.Cfr.T14.«s121.1115», "c", some 4⟩], quote := "operator must include the applicable default" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s121_1117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.1117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "a", some 0⟩, rules := [{ kind := .effect, who := "transport category turbine airplanes", what := "section applies to specified airplanes", exc := ["provided in paragraph (o)"], refs := [⟨UsLaw.Cfr.T14.«s121.1117», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "o", some 29⟩], quote := "Except as provided in paragraph (o)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "b", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate Table 1 airplane without operational IMM or FRM", exc := ["accordance with § 121.628", "operational IMM or FRM meeting § 26.33"], when := "airworthiness approval issued after December 27, 2010", refs := [⟨UsLaw.Cfr.T14.«s121.628», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.33», "", none⟩], quote := "Except in accordance with § 121.628, no" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "c", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate airplane with auxiliary fuel tank unless requirements met", when := "after applicable date in paragraph (e)", refs := [⟨UsLaw.Cfr.T14.«s121.1117», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "c/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "e", some 11⟩, ⟨UsLaw.Cfr.T14.«s26.33», "", none⟩], quote := "After the applicable date stated in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "c/1", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with 14 CFR 26.35 by applicable date", refs := [⟨UsLaw.Cfr.T14.«s121.1117», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s26.35», "", none⟩], quote := "The certificate holder complies with 14" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "c/2", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install approved FIMM if applicable", refs := [⟨UsLaw.Cfr.T14.«s121.1117», "c", some 4⟩], quote := "The certificate holder installs Flammability Impact" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "c/3", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain FIMM operational", exc := ["in accordance with § 121.628"], refs := [⟨UsLaw.Cfr.T14.«s121.1117», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.628», "", none⟩], quote := "Except in accordance with § 121.628, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "d", some 8⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate airplane unless (d)(1) and (d)(2) met", exc := ["provided in paragraphs (j), (k), and (l)"], when := "after dates specified in paragraph (e)", refs := [⟨UsLaw.Cfr.T14.«s121.1117», "d/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "d/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "e", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "j", some 21⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "k", some 22⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "l", some 26⟩], quote := "Except as provided in paragraphs (j), (k)," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "d/1", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install approved IMM FRM or FIMM within compliance times", refs := [⟨UsLaw.Cfr.T14.«s121.1117», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "e", some 11⟩, ⟨UsLaw.Cfr.T14.«s26.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.35», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.37», "", none⟩], quote := "IMM, FRM or FIMM, if required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "d/2", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain IMM FRM or FIMM operational", exc := ["in accordance with § 121.628"], refs := [⟨UsLaw.Cfr.T14.«s121.1117», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.628», "", none⟩], quote := "Except in accordance with § 121.628, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "e/1", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "modify fifty percent of fleet", when := "no later than December 26, 2014", refs := [⟨UsLaw.Cfr.T14.«s121.1117», "d/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "e", some 11⟩], quote := "Fifty percent of each certificate holder's fleet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "e/2", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "modify one hundred percent of fleet", when := "no later than December 26, 2017", refs := [⟨UsLaw.Cfr.T14.«s121.1117», "d/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "e", some 11⟩], quote := "One hundred percent of each certificate holder's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "e/3", some 14⟩, rules := [{ kind := .duty, who := "certificate holders", what := "modify single airplane of Table 1 model", when := "no later than December 26, 2017", refs := [⟨UsLaw.Cfr.T14.«s121.1117», "e", some 11⟩], quote := "For those certificate holders that have only" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "f/1", some 16⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate airplane without operational IMM or FRM installed before deadlines", exc := ["in accordance with § 121.628"], refs := [⟨UsLaw.Cfr.T14.«s121.1117», "e", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.628», "", none⟩], quote := "Operate an airplane on which IMM or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "f/2", some 17⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "deactivate or remove installed IMM or FRM", exc := ["in accordance with § 121.628", "replaced by compliant means"], refs := [⟨UsLaw.Cfr.T14.«s121.1117», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.628», "", none⟩], quote := "Deactivate or remove an IMM or FRM" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "g", some 18⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate modified airplane without airworthiness limitations in maintenance program", refs := [⟨UsLaw.Cfr.T14.«s121.1117», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s26.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.35», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.37», "", none⟩], quote := "No certificate holder may operate an airplane for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "h", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "revise maintenance program to include airworthiness limitations before service", refs := [⟨UsLaw.Cfr.T14.«s121.1117», "g", some 18⟩, ⟨UsLaw.Cfr.T14.«s25.981», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.37», "", none⟩], quote := "After the maintenance program is revised as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "i", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "submit maintenance program changes to PMI before incorporation", refs := [⟨UsLaw.Cfr.T14.«s121.1117», "g", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "h", some 19⟩], quote := "maintenance program changes identified in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "j", some 21⟩, rules := [{ kind := .exemption, who := "airplanes operated in all-cargo service", what := "exempt from paragraph (d) requirements", refs := [⟨UsLaw.Cfr.T14.«s121.1117», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "f", some 15⟩], quote := "requirements of paragraph (d) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "k", some 22⟩, rules := [{ kind := .permission, who := "certificate holder", what := "extend compliance dates in paragraph (e) by one year", cond := ["conditions in (k)(1)-(k)(3) met"], refs := [⟨UsLaw.Cfr.T14.«s121.1117», "e", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "k/1", some 23⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "k/2", some 24⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "k/3", some 25⟩], quote := "compliance dates specified in paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "k/1", some 23⟩, rules := [{ kind := .duty, who := "certificate holder", what := "notify Flight Standards office or Principal Inspector", when := "no later than March 26, 2009", refs := [⟨UsLaw.Cfr.T14.«s121.1117», "k", some 22⟩], quote := "No later than March 26, 2009," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "k/2", some 24⟩, rules := [{ kind := .duty, who := "certificate holder", what := "apply for OpSpec amendment and revise manual for ground AC", when := "no later than June 24, 2009", refs := [⟨UsLaw.Cfr.T14.«s121.1117», "k", some 22⟩, ⟨UsLaw.Cfr.T14.«s119.51», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.133», "", none⟩], quote := "No later than June 24, 2009," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "k/3", some 25⟩, rules := [{ kind := .duty, who := "certificate holder", what := "use ground air conditioning systems on each airplane", refs := [⟨UsLaw.Cfr.T14.«s121.1117», "k", some 22⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "k/2", some 24⟩], quote := "Thereafter, the certificate holder uses ground air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "l", some 26⟩, rules := [{ kind := .permission, who := "certificate holder", what := "extend compliance date by one year", cond := ["operating certificate issued after December 26, 2008", "meets (k)(2)"], refs := [⟨UsLaw.Cfr.T14.«s121.1117», "e", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "k/2", some 24⟩], quote := "certificate holder for which the operating certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "m", some 27⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate Table 2 airplane in passenger service unless compliant", when := "after deadline to modify 100 percent of fleet", refs := [⟨UsLaw.Cfr.T14.«s26.33», "c", some 8⟩], quote := "After the date by which any person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "n", some 28⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate airplane with auxiliary fuel tank installed after December 2017", exc := ["FAA certified compliance with § 25.981"], when := "after December 26, 2017", refs := [⟨UsLaw.Cfr.T14.«s25.981», "", none⟩], quote := "No certificate holder may operate any airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "o", some 29⟩, rules := [{ kind := .exemption, who := "listed airplane models", what := "exempt from requirements of section", refs := [⟨UsLaw.Cfr.T14.«s121.1117», "o/1", some 30⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "o/2", some 31⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "o/3", some 32⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "o/4", some 33⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "o/5", some 34⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "o/6", some 35⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "o/7", some 36⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "o/8", some 37⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "o/9", some 38⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "o/10", some 39⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "o/11", some 40⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "o/12", some 41⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "o/13", some 42⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "o/14", some 43⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "o/15", some 44⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "o/16", some 45⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "o/17", some 46⟩], quote := "requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "o/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "o/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "o/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "o/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "o/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "o/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "o/7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "o/8", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "o/9", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "o/10", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "o/11", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "o/12", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "o/13", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "o/14", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "o/15", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "o/16", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "o/17", some 46⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s121_1119 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.1119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.1119», "a", some 0⟩, rules := [{ kind := .effect, who := "transport category turbine airplanes", what := "section applies to specified airplanes", refs := [⟨UsLaw.Cfr.T14.«s121.1119», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.1119», "a/2", some 2⟩], quote := "This section applies to transport category, turbine-powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1119», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1119», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1119», "b", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate new airplane without explosion prevention means", when := "airworthiness approval issued after August 23, 2018", quote := "No certificate holder may operate an airplane" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations", what := "show ability to conduct operations within US", refs := [⟨UsLaw.Cfr.T14.«s121.113», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.113», "a/4", some 4⟩], quote := "That it is able to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations", what := "show ability to conduct operations outside US", quote := "That it is able to conduct operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.113», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations", what := "show equipped and able to use airways", quote := "That it is equipped and able" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.113», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations", what := "show it will conduct IFR/night VFR over airways", quote := "That it will conduct all IFR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.113», "b", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "approve route outside controlled airspace", cond := ["route safe", "adequate safety level assured"], quote := "Administrator may approve a route outside" },
        { kind := .prohibition, who := "certificate holder conducting supplemental operations", what := "not use route outside controlled airspace", exc := ["approved by Administrator and listed in op-specs"], quote := "certificate holder may not use such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.115», "a", some 0⟩, rules := [{ kind := .effect, who := "route or route segment width", what := "equals designated width of airways or routes", scope := "over Federal, foreign, or advisory routes", quote := "have a width equal to the designated" },
        { kind := .duty, who := "Administrator", what := "consider factors when determining width of other routes", when := "necessary to determine width of other routes", refs := [⟨UsLaw.Cfr.T14.«s121.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.115», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.115», "a/5", some 5⟩], quote := "he considers the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.115», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.115», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.115», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.115», "b", some 6⟩, rules := [{ kind := .effect, who := "other route widths", what := "specified in certificate holder's operations specifications", quote := "are specified in the certificate holder's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder conducting supplemental operations", what := "not use airport not equipped and adequate", quote := "No certificate holder conducting supplemental operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations", what := "show approved system for airport aeronautical data", refs := [⟨UsLaw.Cfr.T14.«s121.117», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.117», "b/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.117», "b/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.117», "b/4", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.117», "b/5", some 20⟩, ⟨UsLaw.Cfr.T14.«s121.117», "b/6", some 24⟩], quote := "must show that it has an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/4/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/4/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/5/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/5/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/5/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/6/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/6/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "c", some 27⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make revisions in aeronautical data system", when := "notified by Flight Standards office", quote := "certificate holder shall, after notification" },
        { kind := .permission, who := "certificate holder", what := "petition to reconsider aeronautical data revision notice", when := "within 30 days after notice", quote := "certificate holder may file a petition" },
        { kind := .effect, who := "petition to reconsider notice", what := "stays notice pending Director's decision", exc := ["emergency requiring immediate action without stay"], quote := "This filing of a petition to" },
        { kind := .power, who := "Executive Director, Flight Standards Service", what := "require aeronautical data revision effective without stay", cond := ["emergency requiring immediate action in safety interest"], quote := "require a change effective without stay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s121_119 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.119», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder conducting supplemental operations", what := "not use weather report to control flight", exc := ["prepared and released by approved source"], quote := "No certificate holder conducting supplemental operations" },
        { kind := .duty, who := "certificate holder conducting supplemental operations", what := "show weather reports prepared by satisfactory source", when := "operations outside US or at military airports", quote := "certificate holder must show that its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.119», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations", what := "use flight-control forecasts prepared from specified reports", refs := [⟨UsLaw.Cfr.T14.«s121.119», "a", some 0⟩], quote := "shall use forecasts prepared from weather" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.121», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder conducting supplemental operations", what := "not conduct operation without suitable navigation aids", exc := ["b applies"], refs := [⟨UsLaw.Cfr.T14.«s121.121», "b", some 1⟩], quote := "no certificate holder conducting supplemental operations" },
        { kind := .effect, who := "non-controlled airspace route navigation aids", what := "listed in operations specifications", exc := ["aids required for routes to alternate airports"], quote := "Navigation aids required for routes outside" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.121», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.121», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "navigation aids not required for day VFR", cond := ["shown safe by pilotage from terrain"], refs := [⟨UsLaw.Cfr.T14.«s121.121», "a", some 0⟩], quote := "Day VFR operations that the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.121», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "navigation aids not required for night VFR", cond := ["shown reliably lighted landmarks adequate"], refs := [⟨UsLaw.Cfr.T14.«s121.121», "a", some 0⟩], quote := "Night VFR operations on routes that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.121», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "navigation aids not required for approved operations", cond := ["approved by responsible Flight Standards office"], refs := [⟨UsLaw.Cfr.T14.«s121.121», "a", some 0⟩], quote := "Other operations approved by the responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_122 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.122», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations", what := "show rapid two-way communication system available", exc := ["all-cargo operation with over two engines"], refs := [⟨UsLaw.Cfr.T14.«s121.351», "c", some 5⟩], quote := "must show that a two-way radio" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.122», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations", what := "provide voice communications for ETOPS", exc := ["all-cargo with over two engines", "d applies"], refs := [⟨UsLaw.Cfr.T14.«s121.122», "d", some 3⟩], quote := "must provide voice communications for ETOPS" },
        { kind := .duty, who := "certificate holder conducting supplemental operations", what := "substitute another communication system", cond := ["voice facilities unavailable or unusable"], exc := ["all-cargo with over two engines", "d applies"], refs := [⟨UsLaw.Cfr.T14.«s121.122», "d", some 3⟩], quote := "another communication system must be substituted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.122», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations", what := "have second satellite voice communication system", exc := ["all-cargo with over two engines", "d applies"], scope := "ETOPS beyond 180 minutes", refs := [⟨UsLaw.Cfr.T14.«s121.122», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.122», "d", some 3⟩], quote := "must have a second communication system" },
        { kind := .duty, who := "certificate holder conducting supplemental operations", what := "substitute another communication system", cond := ["immediate satellite voice unavailable or unusable"], exc := ["all-cargo with over two engines", "d applies"], scope := "ETOPS beyond 180 minutes", refs := [⟨UsLaw.Cfr.T14.«s121.122», "d", some 3⟩], quote := "another communication system must be substituted." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.122», "d", some 3⟩, rules := [{ kind := .exemption, who := "operators of turbine engine powered airplanes", what := "paragraphs b and c do not apply", when := "before February 15, 2008", refs := [⟨UsLaw.Cfr.T14.«s121.122», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.122», "c", some 2⟩], quote := "do not need to meet the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_123 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.123», "", none⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations", what := "show competent personnel and adequate maintenance facilities available", quote := "must show that competent personnel and" }] }],
    worded := [none] }

noncomputable def c_s121_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations", what := "show approved flight following system established", quote := "An approved flight following system established" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.125», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations", what := "show flight following centers located to monitor flights", quote := "To ensure the proper monitoring of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.125», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations", what := "show centers located to provide pilot essential information", quote := "To ensure that the pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.125», "b", some 5⟩, rules := [{ kind := .permission, who := "certificate holder conducting supplemental operations", what := "arrange non-employee flight following facilities", quote := "may arrange to have flight following" },
        { kind := .effect, who := "certificate holder conducting supplemental operations", what := "remains primarily responsible for flight operational control", quote := "continues to be primarily responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.125», "c", some 6⟩, rules := [{ kind := .exemption, who := "flight following system", what := "in-flight monitoring by center not required", quote := "need not provide for in-flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.125», "d", some 7⟩, rules := [{ kind := .effect, who := "authorized flight following system and center locations", what := "specified in operations specifications", quote := "operations specifications specify the flight following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s121_127 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.127», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.127», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations", what := "show flight following system has adequate personnel/facilities", refs := [⟨UsLaw.Cfr.T14.«s121.127», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.127», "a/1/ii", some 3⟩], quote := "system has adequate facilities and personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.127», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.127», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.127», "a/2", some 4⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations", what := "show flight following system has monitoring communications", quote := "system has a means of communication" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.127», "b", some 5⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations", what := "show operational control and communication personnel competent", refs := [⟨UsLaw.Cfr.T14.«s121.127», "a", some 0⟩], quote := "must show that the personnel specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_131 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.131», "", none⟩, rules := [{ kind := .purpose, who := "certificate holder", what := "subpart prescribes manual preparation and maintenance requirements", quote := "prescribes requirements for preparing and maintaining" }] }],
    worded := [none] }

noncomputable def c_s121_133 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.133», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "prepare and keep current operations guidance manual", quote := "prepare and keep current a manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.133», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "prepare maintenance part in acceptable format", quote := "may prepare that part of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_135 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "display revision date on each manual page", scope := "manual accessed in paper format", quote := "display the date of last revision" },
        { kind := .duty, who := "certificate holder", what := "display revision date immediately ascertainable", scope := "manual accessed in electronic format", quote := "display the date of last revision in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include safety instructions and information in manual", refs := [⟨UsLaw.Cfr.T14.«s121.133», "", none⟩], quote := "Include instructions and information necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure manual is in easily revisable form", refs := [⟨UsLaw.Cfr.T14.«s121.133», "", none⟩], quote := "Be in a form that is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure manual conforms to regulations and certificates", refs := [⟨UsLaw.Cfr.T14.«s121.133», "", none⟩], quote := "Not be contrary to any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b", some 4⟩, rules := [{ kind := .permission, who := "certificate holder", what := "divide manual into separate parts for personnel groups", refs := [⟨UsLaw.Cfr.T14.«s121.135», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/5", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/6", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/7", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/8", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/9", some 19⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/10", some 20⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/11", some 21⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/12", some 22⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/13", some 23⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/14", some 24⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/15", some 25⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/16", some 26⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/17", some 27⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/18", some 28⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/19", some 29⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/20", some 30⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/21", some 31⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/22", some 32⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/23", some 33⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/24", some 34⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/25/i", some 38⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/25/ii", some 45⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/26", some 54⟩], quote := "manual may be in two or" },
        { kind := .duty, who := "certificate holder", what := "include all specified subjects across manual parts", refs := [⟨UsLaw.Cfr.T14.«s121.135», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/5", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/6", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/7", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/8", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/9", some 19⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/10", some 20⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/11", some 21⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/12", some 22⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/13", some 23⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/14", some 24⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/15", some 25⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/16", some 26⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/17", some 27⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/18", some 28⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/19", some 29⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/20", some 30⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/21", some 31⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/22", some 32⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/23", some 33⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/24", some 34⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/25/i", some 38⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/25/ii", some 45⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/26", some 54⟩], quote := "containing together all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/8/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/8/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/8/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/8/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/8/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/8/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/12", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/13", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/14", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/15", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/16", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/17", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/18", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/19", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/20", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/21", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/22", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/23", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/24", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/24/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/24/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/25/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/25/i/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/25/i/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/25/i/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/25/i/D", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/25/i/E", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/25/i/F", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/25/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/25/ii/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/25/ii/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/25/ii/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/25/ii/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/25/ii/D/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/25/ii/D/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/25/ii/D/3", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/25/ii/D/4", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/26", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "c", some 55⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain complete copy of manual at principal base", quote := "maintain at least one complete copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s121_137 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.137», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "furnish manual copies to specified personnel", refs := [⟨UsLaw.Cfr.T14.«s121.133», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.137», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.137», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.137», "a/3", some 3⟩], quote := "furnish copies of the manual required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.137», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.137», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.137», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.137», "b", some 4⟩, rules := [{ kind := .duty, who := "person furnished manual", what := "keep manual up-to-date and accessible during duties", refs := [⟨UsLaw.Cfr.T14.«s121.137», "a", some 0⟩], quote := "keep it up-to-date with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.137», "c", some 5⟩, rules := [{ kind := .permission, who := "certificate holder", what := "furnish maintenance manual in English retrievable format", refs := [⟨UsLaw.Cfr.T14.«s121.137», "a", some 0⟩], quote := "may furnish the persons listed therein" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_139 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.139», "", none⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations", what := "ensure manual parts accessible during assigned duties", quote := "ensure the appropriate parts of the" },
        { kind := .duty, who := "certificate holder conducting supplemental operations", what := "display manual clearly retrievable in English language", quote := "displayed clearly and be retrievable in" }] }],
    worded := [none] }

noncomputable def c_s121_141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.141», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep current approved airplane flight manual", exc := ["nontransport category certificated before January 1, 1965"], quote := "keep a current approved airplane flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.141», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "carry required manual or approved airplane manual", refs := [⟨UsLaw.Cfr.T14.«s121.141», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.133», "", none⟩], quote := "shall carry either the manual required" },
        { kind := .permission, who := "certificate holder", what := "revise operating procedures and modify performance presentation", exc := ["fuel efficiency info under § 38.23"], refs := [⟨UsLaw.Cfr.T14.«s38.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.141», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.141», "b/2", some 3⟩], quote := "may revise the operating procedures sections" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.141», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.141», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.15», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or revoke certificate for knowing violation of 91.19(a)", refs := [⟨UsLaw.Cfr.T14.«s91.19», "a", some 0⟩], quote := "operation is a basis for suspending or revoking" }] }],
    worded := [none] }

noncomputable def c_s121_1500 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.1500», "a", some 0⟩, rules := [{ kind := .effect, who := "SFAR No. 111", what := "applies to specified persons and operators", refs := [⟨UsLaw.Cfr.T14.«s121.1500», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.1500», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.1500», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.1500», "a/4", some 4⟩], quote := "This SFAR applies to the following persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1500», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1500», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1500», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1500», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1500», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1500», "b/1", some 6⟩, rules := [{ kind := .permission, who := "person described in paragraph (a)", what := "conduct operations with disabled lavatory oxygen systems", cond := ["modified under AD 2011-04-09"], refs := [⟨UsLaw.Cfr.T14.«s121.1500», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.1500», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.1500», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.1500», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.1500», "d", some 15⟩], quote := "person described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1500», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "relief under paragraph (b)(1)", what := "relief is limited to lavatory oxygen systems", refs := [⟨UsLaw.Cfr.T14.«s121.1500», "b/1", some 6⟩], quote := "This relief is limited to regulatory compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1500», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "person described in paragraph (a)", what := "remove oxygen masks and reclose stowage location", when := "within 30 days of March 29, 2013", refs := [⟨UsLaw.Cfr.T14.«s121.1500», "b/1", some 6⟩], quote := "Within 30 days of March 29," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1500», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "affected operator", what := "verify crew emergency procedures include lavatory check priority", when := "within 60 days of March 29, 2013", refs := [⟨UsLaw.Cfr.T14.«s121.1500», "b/1", some 6⟩], quote := "Within 60 days of March 29," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1500», "b/2", some 10⟩, rules := [{ kind := .right, who := "applicant for airworthiness certificate", what := "obtain certificate with disabled lavatory oxygen system", refs := [⟨UsLaw.Cfr.T14.«s121.1500», "a", some 0⟩], quote := "An applicant for an airworthiness certificate may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1500», "b/3", some 11⟩, rules := [{ kind := .right, who := "holder of production certificate", what := "apply for certificate or approval for affected airplanes", refs := [⟨UsLaw.Cfr.T14.«s121.1500», "a", some 0⟩], quote := "A holder of a production certificate may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1500», "b/4", some 12⟩, rules := [{ kind := .right, who := "applicant for type certificate", what := "obtain design approval without showing compliance with § 25.1447(c)(1)", refs := [⟨UsLaw.Cfr.T14.«s25.1447», "c/1", some 3⟩], quote := "applicant for a type certificate or change" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1500», "b/5", some 13⟩, rules := [{ kind := .permission, who := "person covered by paragraph (a)", what := "inform passengers that lavatories lack supplemental oxygen", refs := [⟨UsLaw.Cfr.T14.«s121.1500», "a", some 0⟩], quote := "Each person covered by paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1500», "c", some 14⟩, rules := [{ kind := .duty, who := "person described in paragraph (a)", what := "return airplane to service with SFAR note in records", refs := [⟨UsLaw.Cfr.T14.«s121.1500», "a", some 0⟩], quote := "affected airplanes must be returned to service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1500», "d", some 15⟩, rules := [{ kind := .effect, who := "SFAR No. 111", what := "expires September 10 2015 except extended AD compliance", when := "expires on September 10, 2015", quote := "This SFAR expires on September 10, 2015" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s121_151 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.151», "", none⟩, rules := [{ kind := .purpose, who := "certificate holder", what := "subpart prescribes aircraft requirements for certificate holders", quote := "prescribes aircraft requirements for all certificate" }] }],
    worded := [none] }

noncomputable def c_s121_153 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.153», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.153», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate aircraft without US registration and airworthiness certificate", exc := ["c applies"], refs := [⟨UsLaw.Cfr.T14.«s121.153», "c", some 4⟩], quote := "registered as a civil aircraft of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.153», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate unairworthy or nonconforming aircraft", exc := ["c applies"], refs := [⟨UsLaw.Cfr.T14.«s121.153», "c", some 4⟩], quote := "Is in an airworthy condition and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.153», "b", some 3⟩, rules := [{ kind := .permission, who := "certificate holder", what := "use approved weight and balance control system", quote := "may use an approved weight and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.153», "c", some 4⟩, rules := [{ kind := .permission, who := "certificate holder", what := "operate leased/chartered foreign-registered aircraft in common carriage", cond := ["conditions in paragraphs c/1 through c/4 met"], refs := [⟨UsLaw.Cfr.T14.«s121.153», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.153», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.153», "c/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.153», "c/4", some 8⟩], quote := "may operate in common carriage, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.153», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.153», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.153», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.153», "c/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s121_157 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate pre-1942 airplane", exc := ["airplane meets 121.173(c)"], refs := [⟨UsLaw.Cfr.T14.«s121.157», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.173», "c", some 4⟩], quote := "No certificate holder may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate pre-1942 airplane", exc := ["same or related airplanes meet performance requirements"], refs := [⟨UsLaw.Cfr.T14.«s121.157», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.173», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.173», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.173», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.173», "e", some 6⟩], quote := "That airplane and all other airplanes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "b", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate post-1942 airplane", exc := ["transport category and meets 121.173 requirements"], refs := [⟨UsLaw.Cfr.T14.«s121.157», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.157», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.157», "e", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.157», "f", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.173», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.173», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.173», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.173», "e", some 6⟩], quote := "no certificate holder may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "c", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate C-46 passenger airplane", exc := ["meets transport limitations or part 4b requirements"], refs := [⟨UsLaw.Cfr.T14.«s121.157», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.173», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.173», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.173», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.173», "e", some 6⟩], quote := "No certificate holder may operate a C-46" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "c/1", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with sections 4b.0 through 4b.19", quote := "The requirements of sections 4b.0 through" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "need not comply with section 4b.352 birdproof requirements", quote := "birdproof windshield requirements of section 4b.352" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "c/3", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with sections 4b.480 through 4b.490", exc := ["sections 4b.484(a)(1) and 4b.487(e)"], quote := "The provisions of sections 4b.480 through" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "c/4", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with paragraph 4b.484(a)(1)", quote := "The provisions of paragraph 4b.484(a)(1), as" },
        { kind := .permission, who := "certificate holder", what := "assume inoperative engine propeller feathered", cond := ["equipped with automatic failure indication or feathering"], quote := "propeller of the inoperative engine may be" },
        { kind := .power, who := "Administrator", what := "authorize deviations from compliance with designated part 4b", cond := ["compliance is extremely difficult", "service experience justifies"], quote := "Administrator may authorize deviations from compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "d", some 9⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not use nontransport C-46 in cargo", exc := ["d/1, d/2, d/3, and d/4 met"], refs := [⟨UsLaw.Cfr.T14.«s121.157», "d/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.157», "d/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.157», "d/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.157», "d/4", some 13⟩], quote := "No certificate holder may use a nontransport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "d/1", some 10⟩, rules := [{ kind := .effect, who := "nontransport category C-46", what := "certificated at maximum gross weight at most 48,000", amt := "48,000 pounds", quote := "certificated at a maximum gross weight that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "d/2", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "meet 121.199 through 121.205 using appendix C data", refs := [⟨UsLaw.Cfr.T14.«s121.199», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.205», "", none⟩], quote := "meets the requirements of §§ 121.199 through" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "d/3", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "have at least 25 gallons oil per engine", when := "before each flight", amt := "25 gallons", quote := "Before each flight, each engine contains at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "d/4/i", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "use appendix C engine type and model", cond := ["certificated at takeoff weight over 45,000 pounds"], when := "after December 31, 1964", amt := "45,000 pounds", quote := "powered by a type and model engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "d/4/ii", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with 121.213 through 121.287 or appendix C", when := "after December 31, 1964", refs := [⟨UsLaw.Cfr.T14.«s121.213», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.287», "", none⟩], quote := "complies with the special airworthiness requirement set" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "e", some 16⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate commuter category airplane", exc := ["meets 121.173 requirements and commuter certificated"], refs := [⟨UsLaw.Cfr.T14.«s121.157», "f", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.173», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.173», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.173», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.173», "e", some 6⟩], quote := "no certificate holder may operate under this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "f", some 17⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate nontransport airplane certificated after 1964", exc := ["meets 121.173, pre-March-20-1997, and f/1 or f/2"], refs := [⟨UsLaw.Cfr.T14.«s121.157», "f/1", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.157», "f/2", some 23⟩, ⟨UsLaw.Cfr.T14.«s121.173», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.173», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.173», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.173», "e", some 6⟩], quote := "No certificate holder may operate under this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "f/1/i", some 19⟩, rules := [{ kind := .effect, who := "nontransport category airplane", what := "normal category pre-July-1970 and meets Administrator special conditions", when := "until December 20, 2010", quote := "airplane was type certificated in the normal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "f/1/ii", some 20⟩, rules := [{ kind := .effect, who := "nontransport category airplane", what := "normal category pre-July-19-1970 and meets SFAR 23 standards", when := "until December 20, 2010", quote := "meets the additional airworthiness standards in SFAR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "f/1/iii", some 21⟩, rules := [{ kind := .effect, who := "nontransport category airplane", what := "normal category and meets appendix A part 135", when := "until December 20, 2010", quote := "meets the additional airworthiness standards in appendix" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "f/1/iv", some 22⟩, rules := [{ kind := .effect, who := "nontransport category airplane", what := "normal category and complies with SFAR 41", when := "until December 20, 2010", quote := "complies with either section 1.(a) or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "f/2", some 23⟩, rules := [{ kind := .effect, who := "nontransport category airplane", what := "normal category, meets f/1/i through f/1/iv, meets appendix K", refs := [⟨UsLaw.Cfr.T14.«s121.157», "f/1/i", some 19⟩, ⟨UsLaw.Cfr.T14.«s121.157», "f/1/ii", some 20⟩, ⟨UsLaw.Cfr.T14.«s121.157», "f/1/iii", some 21⟩, ⟨UsLaw.Cfr.T14.«s121.157», "f/1/iv", some 22⟩], quote := "airplane was type certificated in the normal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "g", some 24⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate certain newly manufactured airplanes", exc := ["meets performance requirements in appendix K"], refs := [⟨UsLaw.Cfr.T14.«s121.157», "f/1/i", some 19⟩, ⟨UsLaw.Cfr.T14.«s121.157», "f/1/ii", some 20⟩, ⟨UsLaw.Cfr.T14.«s121.157», "f/1/iii", some 21⟩, ⟨UsLaw.Cfr.T14.«s121.157», "f/1/iv", some 22⟩], quote := "No certificate holder may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "h", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate post-March-29-1995 type application airplane", exc := ["airplane is type certificated under part 25"], quote := "No person may operate under this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s121_159 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.159», "", none⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate single-engine airplane under this part", quote := "No certificate holder may operate a single-engine" }] }],
    worded := [none] }

noncomputable def c_s121_161 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.161», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate turbine airplane over certain points", exc := ["approved under Appendix P and authorized in opspecs"], refs := [⟨UsLaw.Cfr.T14.«s121.161», "e", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.161», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.161», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.161», "a/3", some 3⟩], quote := "no certificate holder may operate a turbine-engine-powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.161», "a/1", some 1⟩, rules := [{ kind := .effect, who := "route point", what := "point farther than specified flying time to Adequate Airport", amt := "60 minutes, 180 minutes", quote := "Farther than a flying time from an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.161», "a/2", some 2⟩, rules := [{ kind := .effect, who := "route point", what := "point within North Polar Area", quote := "Within the North Polar Area; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.161», "a/3", some 3⟩, rules := [{ kind := .effect, who := "route point", what := "point within South Polar Area", quote := "Within the South Polar Area." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.161», "b", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate land airplane extended overwater", exc := ["DC-3, C-46, CV-240, CV-340, CV-440, CV-580, CV-600, CV-640, Martin-404", "under c"], refs := [⟨UsLaw.Cfr.T14.«s121.161», "c", some 5⟩], quote := "no certificate holder may operate a land" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.161», "c", some 5⟩, rules := [{ kind := .permission, who := "certificate holder", what := "operate nontransport land airplane extended overwater without ditching approval", when := "until December 20, 2010", quote := "Until December 20, 2010, a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.161», "d", some 6⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate reciprocating airplane farther than 60 minutes", exc := ["authorized by Administrator"], amt := "60 minutes", quote := "no certificate holder may operate a reciprocating-engine-powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.161», "e", some 7⟩, rules := [{ kind := .exemption, who := "operators of turbine airplanes with >2 engines", what := "exempt from paragraph (a)(1) requirements", when := "until February 15, 2008", refs := [⟨UsLaw.Cfr.T14.«s121.161», "a/1", some 1⟩], quote := "do not need to meet the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s121_162 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.162», "", none⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not conduct ETOPS", exc := ["multiengine passenger pre-Feb-17-2015", "two-engine ETOPS 75 minutes or less"], refs := [⟨UsLaw.Cfr.T14.«s121.162», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.162», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.162», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.162», "d", some 3⟩], quote := "no certificate holder may conduct ETOPS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.162», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with CMP document in effect February 14, 2007", cond := ["two-engine approved up to 180 minutes pre-Feb-15-2007"], when := "prior to February 15, 2007", quote := "CMP document for that model airplane-engine combination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.162», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with CMP document issued under 25.3(b)(1)", cond := ["two-engine not approved up to 180 minutes pre-Feb-15-2007"], refs := [⟨UsLaw.Cfr.T14.«s25.3», "b/1", some 4⟩], quote := "CMP document for that new model airplane-engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.162», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with CMP document issued under 25.3(b)(2)", cond := ["two-engine approved for ETOPS beyond 180 minutes"], refs := [⟨UsLaw.Cfr.T14.«s25.3», "b/2", some 8⟩], quote := "CMP document for that model airplane-engine combination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.162», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with CMP document issued under 25.3(c)", cond := ["airplane with >2 engines manufactured on/after Feb 17 2015"], refs := [⟨UsLaw.Cfr.T14.«s25.3», "c", some 9⟩], quote := "CMP document for that model airplane-engine combination" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s121_163 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.163», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate unproven airplane in kind of operation", exc := ["at least 100 hours acceptable proving tests conducted"], amt := "100 hours, 10 hours", quote := "No person may operate an airplane not" },
        { kind := .power, who := "Administrator", what := "reduce 100-hour proving test requirement", cond := ["satisfactory proficiency level demonstrated"], amt := "100 hours", quote := "proving tests may be reduced by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.163», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct 50 hours proving tests for each kind", exc := ["otherwise authorized by Administrator"], amt := "50 hours", quote := "certificate holder must conduct at least 50" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.163», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct 50 hours proving tests for materially altered airplane", exc := ["otherwise authorized by Administrator"], amt := "50 hours", refs := [⟨UsLaw.Cfr.T14.«s121.163», "d", some 3⟩], quote := "certificate holder must conduct at least 50" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.163», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.163», "d/1", some 4⟩, rules := [{ kind := .definition, who := "materially altered in design", what := "powerplant installation not similar to certificated type", refs := [⟨UsLaw.Cfr.T14.«s121.163», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.163», "d", some 3⟩], quote := "installation of powerplants other than those of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.163», "d/2", some 5⟩, rules := [{ kind := .definition, who := "materially altered in design", what := "aircraft or component alterations materially affecting flight characteristics", refs := [⟨UsLaw.Cfr.T14.«s121.163», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.163», "d", some 3⟩], quote := "Alterations to the aircraft or its components" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.163», "e", some 6⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not carry passengers during proving tests", exc := ["needed for test or designated by Administrator"], quote := "No certificate holder may carry passengers in" },
        { kind := .permission, who := "certificate holder", what := "carry cargo during proving tests", cond := ["approved"], quote := "may carry mail, express, or other cargo" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_171 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.171», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes airplane performance operating limitations for all certificate holders", quote := "This subpart prescribes airplane performance operating limitations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.171», "b", some 1⟩, rules := [{ kind := .definition, who := "effective length of the runway for landing", what := "distance from obstruction clearance plane intersection to far end", quote := "effective length of the runway for landing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.171», "c", some 2⟩, rules := [{ kind := .definition, who := "obstruction clearance plane", what := "plane sloping 1:20 from runway tangent to obstructions", quote := "obstruction clearance plane means a plane sloping" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_173 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.173», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with 121.175 through 121.187", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T14.«s121.173», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.175», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.187», "", none⟩], quote := "each certificate holder operating a reciprocating-engine-powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.173», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with 121.189 through 121.197", exc := ["paragraph (c) applies", "b/1", "b/2"], refs := [⟨UsLaw.Cfr.T14.«s121.173», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.173», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.173», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.189», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.197», "", none⟩], quote := "each certificate holder operating a turbine-engine-powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.173», "b/1", some 2⟩, rules := [{ kind := .permission, who := "certificate holder", what := "comply with 121.175 through 121.187", refs := [⟨UsLaw.Cfr.T14.«s121.175», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.187», "", none⟩], quote := "certificate holder may comply with §§ 121.175" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.173», "b/2", some 3⟩, rules := [{ kind := .permission, who := "certificate holder", what := "comply with appendix K performance requirements", when := "until December 20, 2010", refs := [⟨UsLaw.Cfr.T14.«s121.157», "f", some 17⟩], quote := "Until December 20, 2010, a turbo-propeller-powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.173», "c", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with 121.199 through 121.205 based on approved data", refs := [⟨UsLaw.Cfr.T14.«s121.199», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.205», "", none⟩], quote := "Each certificate holder operating a large nontransport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.173», "d", some 5⟩, rules := [{ kind := .effect, who := "Airplane Flight Manual performance data", what := "applies in determining compliance with 121.175 through 121.197", refs := [⟨UsLaw.Cfr.T14.«s121.175», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.197», "", none⟩], quote := "performance data in the Airplane Flight Manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.173», "e", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not takeoff reciprocating airplane exceeding allowable runway weight", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T14.«s121.173», "c", some 4⟩], quote := "no person may take off a reciprocating-engine-powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.173», "f", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize deviations from subpart requirements in opspecs", cond := ["literal observance unnecessary for safety"], quote := "Administrator may authorize in the operations specifications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.173», "g", some 8⟩, rules := [{ kind := .permission, who := "certificate holder", what := "reduce ten-mile width to five miles for 20 miles", cond := ["operating VFR or reliable nav facilities identify high ground"], amt := "5 miles, 10 miles, 20 miles", refs := [⟨UsLaw.Cfr.T14.«s121.179», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.183», "", none⟩], quote := "ten-mile width specified in §§ 121.179 through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s121_175 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.175», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not takeoff reciprocating airplane at elevation outside allowable range", quote := "No person may take off a reciprocating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.175», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not takeoff reciprocating airplane for destination outside elevation range", quote := "No person may take off a reciprocating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.175», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not specify alternate airport outside allowable landing elevation range", quote := "No person may specify, or have specified," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.175», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not takeoff reciprocating airplane exceeding max weight for elevation", quote := "No person may take off a reciprocating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.175», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not takeoff reciprocating airplane if arrival weight exceeds max", quote := "No person may take off a reciprocating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.175», "f", some 5⟩, rules := [{ kind := .exemption, who := "large nontransport category airplanes operated under 121.173(c)", what := "exempt from section 121.175", refs := [⟨UsLaw.Cfr.T14.«s121.173», "c", some 4⟩], quote := "This section does not apply to large" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_177 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.177», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.177», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person operating reciprocating airplane", what := "not takeoff unless possible to stop safely on runway", refs := [⟨UsLaw.Cfr.T14.«s121.177», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.177», "b", some 4⟩], quote := "To stop the airplane safely on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.177», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person operating reciprocating airplane", what := "not takeoff unless possible to reach 50 feet altitude", amt := "50 feet", refs := [⟨UsLaw.Cfr.T14.«s121.177», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.177», "b", some 4⟩], quote := "continue the takeoff and reach a height" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.177», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person operating reciprocating airplane", what := "not takeoff unless obstacle clearance margins met without excessive banking", amt := "50 feet, 200 feet, 300 feet, 15 degrees", refs := [⟨UsLaw.Cfr.T14.«s121.177», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.177», "b", some 4⟩], quote := "clear all obstacles either by at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.177», "b", some 4⟩, rules := [{ kind := .duty, who := "person operating reciprocating airplane", what := "correct for gradient and wind in applying takeoff data", amt := "50 percent, 150 percent", refs := [⟨UsLaw.Cfr.T14.«s121.177», "a", some 0⟩], quote := "corrections must be made for the effective" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.177», "c", some 5⟩, rules := [{ kind := .exemption, who := "large nontransport category airplanes operated under 121.173(c)", what := "exempt from section 121.177", refs := [⟨UsLaw.Cfr.T14.«s121.173», "c", some 4⟩], quote := "This section does not apply to large" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_179 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.179», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person operating reciprocating airplane", what := "not takeoff at weight preventing minimum climb rate all engines", amt := "6.90 VSo, 1,000 feet, 10 miles", quote := "No person operating a reciprocating engine powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.179», "b", some 1⟩, rules := [{ kind := .exemption, who := "airplanes certificated under part 4a Civil Air Regulations", what := "exempt from section 121.179", quote := "This section does not apply to airplanes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.179», "c", some 2⟩, rules := [{ kind := .exemption, who := "large nontransport category airplanes operated under 121.173(c)", what := "exempt from section 121.179", refs := [⟨UsLaw.Cfr.T14.«s121.173», "c", some 4⟩], quote := "This section does not apply to large" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_181 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.181», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person operating reciprocating airplane", what := "not takeoff at weight preventing one-engine-inoperative climb rate", exc := ["approved procedure under paragraph (b)"], amt := "(0.079-0.106/N) Vso2, 0.026 Vso2, 1,000 feet, 10 miles", refs := [⟨UsLaw.Cfr.T14.«s121.181», "b", some 1⟩], quote := "no person operating a reciprocating engine powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.181», "b", some 1⟩, rules := [{ kind := .permission, who := "person operating reciprocating airplane", what := "operate at all-engines altitude permitting continuation to alternate", cond := ["clears ground/obstructions within 5 miles by 2,000 feet"], amt := "5 miles, 2,000 feet", refs := [⟨UsLaw.Cfr.T14.«s121.181», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.187», "", none⟩], quote := "In place of the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.181», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.181», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "diminish flight path rate of climb by specified amount", amt := "(0.079-0.106/N) Vso2, 0.026 Vso2", refs := [⟨UsLaw.Cfr.T14.«s121.181», "b", some 1⟩], quote := "The rate of climb (as prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.181», "c/2", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain sufficient all-engines altitude to reach predetermined alternate", refs := [⟨UsLaw.Cfr.T14.«s121.181», "b", some 1⟩], quote := "all-engines-operating altitude shall be sufficient so that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.181», "c/3", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "meet paragraph (a) provisions at 1,000 feet above alternate", amt := "1,000 feet", refs := [⟨UsLaw.Cfr.T14.«s121.181», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.181», "b", some 1⟩], quote := "airplane must meet the provisions of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.181», "c/4", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include approved accounting method for winds and temperatures", refs := [⟨UsLaw.Cfr.T14.«s121.181», "b", some 1⟩], quote := "procedure must include an approved method of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.181», "c/5", some 7⟩, rules := [{ kind := .permission, who := "certificate holder", what := "jettison fuel", cond := ["adequate training shown, crew instructed, safe precautions taken"], refs := [⟨UsLaw.Cfr.T14.«s121.181», "b", some 1⟩], quote := "fuel jettisoning is allowed if the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.181», "c/6", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "specify 121.625 alternate airport in dispatch or release", refs := [⟨UsLaw.Cfr.T14.«s121.181», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.625», "", none⟩], quote := "certificate holder shall specify in the dispatch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.181», "d", some 9⟩, rules := [{ kind := .exemption, who := "large nontransport category airplanes operated under 121.173(c)", what := "exempt from section 121.181", refs := [⟨UsLaw.Cfr.T14.«s121.173», "c", some 4⟩], quote := "This section does not apply to large" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s121_183 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.183», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.183», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate part 25 four-engine airplane", exc := ["within 90 minutes of 121.187 airport or meets a/2"], amt := "90 minutes", refs := [⟨UsLaw.Cfr.T14.«s121.183», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.183», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.187», "", none⟩], quote := "No person may operate an airplane certificated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.183», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate part 25 four-engine airplane", exc := ["weight allows two-engine-inoperative climb rate or meets a/1"], amt := "0.013 Vso2, 1,000 feet, 10 miles, 5,000 feet", refs := [⟨UsLaw.Cfr.T14.«s121.183», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.183», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.183», "b", some 3⟩], quote := "operated at a weight allowing the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.183», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.183», "b/1", some 4⟩, rules := [{ kind := .effect, who := "climb rate calculation", what := "assume two engines fail at most critical weight point", refs := [⟨UsLaw.Cfr.T14.«s121.183», "a/2", some 2⟩], quote := "two engines fail at the point that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.183», "b/2", some 5⟩, rules := [{ kind := .effect, who := "climb rate calculation", what := "assume normal fuel/oil consumption before and after failure", refs := [⟨UsLaw.Cfr.T14.«s121.183», "a/2", some 2⟩], quote := "Consumption of fuel and oil is normal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.183», "b/3", some 6⟩, rules := [{ kind := .effect, who := "climb rate calculation", what := "climb rate need not be shown during descent", cond := ["requirements met at minimum altitude", "net flight path assumed"], amt := "0.013 Vso2", refs := [⟨UsLaw.Cfr.T14.«s121.183», "a/2", some 2⟩], quote := "compliance with the prescribed rate of climb" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.183», "b/4", some 7⟩, rules := [{ kind := .effect, who := "climb rate calculation", what := "assume weight includes fuel to reach airport plus 1,000 feet", cond := ["fuel jettisoning is provided"], amt := "1,000 feet", refs := [⟨UsLaw.Cfr.T14.«s121.183», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.187», "", none⟩], quote := "weight at the point where the two" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s121_185 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.185», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person operating reciprocating engine powered airplane", what := "not take off exceeding destination landing distance limit", exc := ["arrival weight allows full stop landing"], refs := [⟨UsLaw.Cfr.T14.«s121.185», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.185», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.185», "a/2", some 2⟩], quote := "no person operating a reciprocating engine powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.185», "a/1", some 1⟩, rules := [{ kind := .effect, who := "allowable landing weight at destination airport", what := "assumed landed on most favorable runway in still air", scope := "destination airport landing weight", quote := "The airplane is landed on the most" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.185», "a/2", some 2⟩, rules := [{ kind := .effect, who := "allowable landing weight at destination airport", what := "assumed landed on most suitable runway considering wind", scope := "destination airport landing weight", quote := "The airplane is landed on the most" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.185», "b", some 3⟩, rules := [{ kind := .permission, who := "operator of reciprocating engine powered airplane", what := "take off if alternate airport allows 70 percent landing", cond := ["alternate airport specified", "b meets section requirements except 70 percent"], refs := [⟨UsLaw.Cfr.T14.«s121.185», "a/2", some 2⟩], quote := "may be taken off if an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.185», "c", some 4⟩, rules := [{ kind := .exemption, who := "large nontransport category airplanes operated under § 121.173(c)", what := "section does not apply", refs := [⟨UsLaw.Cfr.T14.«s121.173», "c", some 4⟩], quote := "This section does not apply to large" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_187 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.187», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not list alternate airport unless landing within 70 percent", refs := [⟨UsLaw.Cfr.T14.«s121.185», "", none⟩], quote := "No person may list an airport as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.187», "b", some 1⟩, rules := [{ kind := .exemption, who := "large nontransport category airplanes operated under § 121.173(c)", what := "section does not apply", refs := [⟨UsLaw.Cfr.T14.«s121.173», "c", some 4⟩], quote := "This section does not apply to large" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_189 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.189», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person operating turbine engine powered airplane", what := "not take off exceeding Airplane Flight Manual weight", quote := "No person operating a turbine engine powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.189», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person operating turbine airplane certificated between 1957 and 1959", what := "not take off exceeding weight for minimum distances", cond := ["certificated after August 26, 1957, before August 30, 1959"], quote := "No person operating a turbine engine powered airplane certificated after August 26, 1957" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.189», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.189», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator of turbine airplane certificated after August 29, 1959", what := "ensure accelerate-stop distance does not exceed runway plus stopway", cond := ["certificated after August 29, 1959"], refs := [⟨UsLaw.Cfr.T14.«s121.189», "c", some 2⟩], quote := "The accelerate-stop distance must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.189», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator of turbine airplane certificated after August 29, 1959", what := "ensure takeoff distance complies with runway plus clearway limits", cond := ["certificated after August 29, 1959"], refs := [⟨UsLaw.Cfr.T14.«s121.189», "c", some 2⟩], quote := "The takeoff distance must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.189», "c/3", some 5⟩, rules := [{ kind := .duty, who := "operator of turbine airplane certificated after August 29, 1959", what := "ensure takeoff run does not exceed runway length", cond := ["certificated after August 29, 1959"], refs := [⟨UsLaw.Cfr.T14.«s121.189», "c", some 2⟩], quote := "The takeoff run must not be greater" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.189», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.189», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "person operating turbine airplane certificated SR422", what := "not take off exceeding weight allowing prescribed obstacle clearance", cond := ["certificated after August 26, 1957, before October 1, 1958"], refs := [⟨UsLaw.Cfr.T14.«s121.189», "d", some 6⟩], quote := "In the case of an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.189», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "person operating turbine airplane certificated SR422A or SR422B", what := "not take off exceeding weight allowing net takeoff clearance", cond := ["certificated after September 30, 1958"], refs := [⟨UsLaw.Cfr.T14.«s121.189», "d", some 6⟩], quote := "In the case of an airplane certificated after September 30, 1958" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.189», "e", some 9⟩, rules := [{ kind := .duty, who := "person determining maximum weights, minimum distances, and paths", what := "make corrections for runway, elevation, gradient, temperature, wind", refs := [⟨UsLaw.Cfr.T14.«s121.189», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.189», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.189», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.189», "d", some 6⟩], quote := "correction must be made for the runway" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.189», "f", some 10⟩, rules := [{ kind := .effect, who := "takeoff path and net takeoff flight path data", what := "assumed no bank below 50 feet and max 15 degrees", quote := "it is assumed that the airplane is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.189», "g", some 11⟩, rules := [{ kind := .definition, who := "takeoff distance, takeoff run, net takeoff flight path, takeoff path", what := "meanings set forth in certification rules for airplane", quote := "have the same meanings as set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s121_191 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.191», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.191», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person operating turbine engine powered airplane", what := "not take off exceeding weight allowing 1,000-foot positive slope", exc := ["compliance with paragraph (a)(1) or (a)(2) shown"], refs := [⟨UsLaw.Cfr.T14.«s121.191», "a", some 0⟩], quote := "There is a positive slope at an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.191», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person operating turbine engine powered airplane", what := "not take off exceeding weight allowing net path clearance", exc := ["compliance with paragraph (a)(1) or (a)(2) shown"], refs := [⟨UsLaw.Cfr.T14.«s121.191», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.197», "", none⟩], quote := "The net flight path allows the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.191», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.191», "b/1", some 4⟩, rules := [{ kind := .effect, who := "engine failure assumption under paragraph (a)(2)", what := "assumed engine fails at most critical point en route", refs := [⟨UsLaw.Cfr.T14.«s121.191», "a/2", some 2⟩], quote := "The engine fails at the most critical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.191», "b/2", some 5⟩, rules := [{ kind := .effect, who := "critical obstruction clearance assumption", what := "assumed airplane passes over critical obstruction not closer than fix", exc := ["Administrator authorizes a different procedure"], refs := [⟨UsLaw.Cfr.T14.«s121.191», "a/2", some 2⟩], quote := "The airplane passes over the critical obstruction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.191», "b/3", some 6⟩, rules := [{ kind := .effect, who := "adverse wind assumption", what := "approved method used to allow for adverse winds", refs := [⟨UsLaw.Cfr.T14.«s121.191», "a/2", some 2⟩], quote := "An approved method is used to allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.191», "b/4", some 7⟩, rules := [{ kind := .permission, who := "certificate holder", what := "jettison fuel if crew instructed, training adequate, safe", refs := [⟨UsLaw.Cfr.T14.«s121.191», "a/2", some 2⟩], quote := "Fuel jettisoning will be allowed if the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.191», "b/5", some 8⟩, rules := [{ kind := .effect, who := "alternate airport assumption", what := "assumed alternate airport specified and meets weather minimums", refs := [⟨UsLaw.Cfr.T14.«s121.191», "a/2", some 2⟩], quote := "The alternate airport is specified in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.191», "b/6", some 9⟩, rules := [{ kind := .effect, who := "fuel and oil consumption assumption", what := "assumed fuel and oil consumption matches approved net flight path", refs := [⟨UsLaw.Cfr.T14.«s121.191», "a/2", some 2⟩], quote := "The consumption of fuel and oil after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s121_193 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.193», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.193», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person operating SR 422 turbine engine powered airplane", what := "not operate unless within 90 minutes of compliant airport", cond := ["certificated after August 26, 1957, before October 1, 1958"], exc := ["complies with paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T14.«s121.193», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.193», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.197», "", none⟩], quote := "There is no place along the intended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.193», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person operating SR 422 turbine engine powered airplane", what := "not operate unless weight allows reaching compliant airport safely", cond := ["certificated after August 26, 1957, before October 1, 1958"], exc := ["complies with paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T14.«s121.193», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.193», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.197», "", none⟩], quote := "Its weight, according to the two-engine-inoperative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.193», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.193», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person operating SR 422A turbine engine powered airplane", what := "not operate unless within 90 minutes of compliant airport", cond := ["certificated after September 30, 1958, before August 30, 1959"], exc := ["complies with paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T14.«s121.193», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.193», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.197», "", none⟩], quote := "There is no place along the intended track that is more than 90 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.193», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person operating SR 422A turbine engine powered airplane", what := "not operate unless weight allows reaching compliant airport safely", cond := ["certificated after September 30, 1958, before August 30, 1959"], exc := ["complies with paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T14.«s121.193», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.193», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.197», "", none⟩], quote := "Its weight, according to the two-engine-inoperative, en route, net flight path data in the Airplane Flight Manual, allows" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.193», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.193», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "person operating SR 422B turbine engine powered airplane", what := "not operate unless within 90 minutes of compliant airport", cond := ["certificated after August 29, 1959"], exc := ["complies with paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T14.«s121.193», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.193», "c/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.197», "", none⟩], quote := "There is no place along the intended track that is more than 90 minutes (with all engines operating at cruising power)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.193», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "person operating SR 422B turbine engine powered airplane", what := "not operate unless weight allows net flight path clearance", cond := ["certificated after August 29, 1959"], exc := ["complies with paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T14.«s121.193», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.193», "c/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.193», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.193», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.193», "c/2/iii", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.193», "c/2/iv", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.193», "c/2/v", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.197», "", none⟩], quote := "Its weight, according to the two-engine inoperative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.193», "c/2/i", some 9⟩, rules := [{ kind := .effect, who := "two-engine failure assumption under paragraph (c)(2)", what := "assumed two engines fail at most critical point", refs := [⟨UsLaw.Cfr.T14.«s121.193», "c/2", some 8⟩], quote := "The two engines fail at the most" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.193», "c/2/ii", some 10⟩, rules := [{ kind := .effect, who := "net flight path slope assumption", what := "assumed positive slope at 1,500 feet above airport", refs := [⟨UsLaw.Cfr.T14.«s121.193», "c/2", some 8⟩], quote := "The net flight path has a positive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.193», "c/2/iii", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "approve fuel jettisoning upon showing of instruction and safety", refs := [⟨UsLaw.Cfr.T14.«s121.193», "c/2", some 8⟩], quote := "Fuel jettisoning will be approved if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.193», "c/2/iv", some 12⟩, rules := [{ kind := .effect, who := "airplane weight assumption under paragraph (c)(2)", what := "assumed weight provides enough fuel for airport arrival plus 15 minutes", refs := [⟨UsLaw.Cfr.T14.«s121.193», "c/2", some 8⟩], quote := "The airplane's weight at the point" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.193», "c/2/v", some 13⟩, rules := [{ kind := .effect, who := "fuel and oil consumption assumption", what := "assumed consumption matches approved net flight path data", refs := [⟨UsLaw.Cfr.T14.«s121.193», "c/2", some 8⟩], quote := "The consumption of fuel and oil after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s121_195 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.195», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person operating turbine engine powered airplane", what := "not take off exceeding Airplane Flight Manual landing weight limit", quote := "No person operating a turbine engine powered airplane may take off that airplane at such a weight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.195», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person operating turbine engine powered airplane", what := "not take off exceeding 60 percent runway landing limit", exc := ["as provided in paragraph (c), (d), or (e)"], refs := [⟨UsLaw.Cfr.T14.«s121.195», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.195», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.195», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.195», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.195», "e", some 6⟩], quote := "Except as provided in paragraph (c)," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.195», "b/1", some 2⟩, rules := [{ kind := .effect, who := "destination allowable landing weight assumption", what := "assumed landed on most favorable runway in still air", refs := [⟨UsLaw.Cfr.T14.«s121.195», "b", some 1⟩], quote := "The airplane is landed on the most favorable runway and in the most" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.195», "b/2", some 3⟩, rules := [{ kind := .effect, who := "destination allowable landing weight assumption", what := "assumed landed on most suitable runway considering wind", refs := [⟨UsLaw.Cfr.T14.«s121.195», "b", some 1⟩], quote := "The airplane is landed on the most suitable runway considering the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.195», "c", some 4⟩, rules := [{ kind := .permission, who := "turbopropeller powered airplane operator", what := "take off if alternate airport allows 70 percent landing", cond := ["alternate airport meets section requirements except 70 percent"], refs := [⟨UsLaw.Cfr.T14.«s121.195», "b/2", some 3⟩], quote := "A turbopropeller powered airplane that would" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.195», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not take off turbojet to wet runway without distance", exc := ["shorter distance approved or effective runway at least 115 percent"], refs := [⟨UsLaw.Cfr.T14.«s121.195», "b", some 1⟩], quote := "no person may takeoff a turbojet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.195», "e", some 6⟩, rules := [{ kind := .permission, who := "turbojet powered airplane operator", what := "take off if alternate airport meets paragraph (b) requirements", cond := ["alternate airport specified meeting paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s121.195», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.195», "b/2", some 3⟩], quote := "A turbojet powered airplane that would" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_197 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.197», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not list alternate airport without required landing distance margin", refs := [⟨UsLaw.Cfr.T14.«s121.195», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.617», "", none⟩], quote := "No person may list an airport as" }] }],
    worded := [none] }

noncomputable def c_s121_198 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.198», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "operate specified airplanes for cargo service at increased weights", cond := ["requirements of paragraphs (b) through (g) met"], refs := [⟨UsLaw.Cfr.T14.«s121.198», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.198», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.198», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.198», "c", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.198», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.198», "e", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.198», "f", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.198», "g", some 12⟩], quote := "a certificate holder may operate (for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.198», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.198», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.198», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "approve increased zero fuel and structural landing weights", refs := [⟨UsLaw.Cfr.T14.«s121.198», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.198», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.198», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.198», "b/4", some 7⟩], quote := "only if the Administrator finds that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.198», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.198», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.198», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.198», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.198», "c", some 8⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not increase zero fuel weight over 5 percent", amt := "max 5 percent zero fuel weight increase", quote := "No zero fuel weight may be increased" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.198», "d", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "inspect airplane under approved manufacturer special inspection procedures", quote := "Each airplane must be inspected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.198», "e", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "operate airplane under passenger-carrying performance limitations", quote := "Each airplane operated under this section must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.198», "f", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "revise Airplane Flight Manual to include increased weight limitations", quote := "The Airplane Flight Manual for each airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.198», "g", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "inspect airplane under return-to-passenger procedures before passenger service", exc := ["provided for carrying persons under § 121.583"], refs := [⟨UsLaw.Cfr.T14.«s121.583», "", none⟩], quote := "must, before it is used in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s121_199 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.199», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person operating nontransport category airplane", what := "not take off exceeding safe stop weight limit", quote := "No person operating a nontransport category airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.199», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.199», "b/1", some 2⟩, rules := [{ kind := .effect, who := "nontransport takeoff calculation", what := "assumed takeoff power used on all engines during acceleration", refs := [⟨UsLaw.Cfr.T14.«s121.199», "a", some 0⟩], quote := "It may be assumed that takeoff power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.199», "b/2", some 3⟩, rules := [{ kind := .effect, who := "nontransport takeoff calculation", what := "wind component limited to 50 percent headwind or 150 percent tailwind", refs := [⟨UsLaw.Cfr.T14.«s121.199», "a", some 0⟩], quote := "Not more than 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.199», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person calculating nontransport takeoff", what := "consider average runway gradient if exceeding 0.5 percent", refs := [⟨UsLaw.Cfr.T14.«s121.199», "a", some 0⟩], quote := "The average runway gradient (the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.199», "b/4", some 5⟩, rules := [{ kind := .effect, who := "nontransport takeoff calculation", what := "assumed airplane is operating in standard atmosphere", refs := [⟨UsLaw.Cfr.T14.«s121.199», "a", some 0⟩], quote := "It is assumed that the airplane is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.199», "b/5", some 6⟩, rules := [{ kind := .definition, who := "effective length of the runway for takeoff", what := "distance from takeoff start to obstruction clearance plane intersection", refs := [⟨UsLaw.Cfr.T14.«s121.199», "a", some 0⟩], quote := "The effective length of the runway for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies to listed transition and new entrant operators", quote := "This section applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "b", some 6⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate described airplane in scheduled passenger-carrying operations", exc := ["obtains operations specifications under this part on or before March 20, 1997"], when := "after March 20, 1997", refs := [⟨UsLaw.Cfr.T14.«s121.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.2», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.2», "a/1/iii", some 4⟩], quote := "may not, after March 20, 1997, operate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "c", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with each applicable requirement of this part", exc := ["provided in paragraphs (d), (e), and (i)"], when := "on and after March 20, 1997 or ops spec date", refs := [⟨UsLaw.Cfr.T14.«s121.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.2», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.2», "e", some 29⟩, ⟨UsLaw.Cfr.T14.«s121.2», "h/i", some 44⟩], quote := "shall comply with each applicable requirement of this part" },
        { kind := .duty, who := "person", what := "comply with each applicable requirement of this part", exc := ["provided in paragraphs (d) and (e)"], when := "on and after certificate and ops spec issuance", refs := [⟨UsLaw.Cfr.T14.«s121.2», "a/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.2», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.2», "e", some 29⟩], quote := "each person described in paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d", some 8⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate airplane in part 121 operations on or after listed dates", exc := ["airplane meets applicable requirement of paragraph (d)"], refs := [⟨UsLaw.Cfr.T14.«s121.2», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.2», "e", some 29⟩], quote := "no certificate holder that is covered by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate described airplane on or after listed date", exc := ["airplane meets applicable requirement listed in (d)(1)"], refs := [⟨UsLaw.Cfr.T14.«s121.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.2», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.2», "d/1/ii", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.2», "d/1/iii", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.2», "d/1/iv", some 22⟩], quote := "No certificate holder may operate under this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/1/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/1/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/1/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/1/i/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/1/i/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/1/iii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/1/iii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/1/iii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/1/iii/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/2", some 23⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate described airplane on or after listed date", exc := ["airplane meets applicable requirement listed in (d)(2)"], refs := [⟨UsLaw.Cfr.T14.«s121.2», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.2», "d/2/i", some 24⟩, ⟨UsLaw.Cfr.T14.«s121.2», "d/2/ii", some 28⟩], quote := "No certificate holder may operate under this part an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/2/i/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/2/i/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/2/i/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "e", some 29⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate airplane manufactured on or after listed date", exc := ["airplane meets applicable requirement listed in (e)"], refs := [⟨UsLaw.Cfr.T14.«s121.2», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.2», "e/1", some 30⟩, ⟨UsLaw.Cfr.T14.«s121.2», "e/2", some 37⟩], quote := "No certificate holder that is described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "e/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "e/1/i", some 31⟩, rules := [{ kind := .duty, who := "certificate holder", what := "meet 121.305(j) and 121.311(f) for nontransport airplane", cond := ["manufactured on or after March 20, 1997"], refs := [⟨UsLaw.Cfr.T14.«s121.305», "j", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.311», "f", some 35⟩], quote := "Manufactured on or after March 20, 1997" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "e/1/i/A", some 32⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with third attitude indicator requirements", cond := ["nontransport turboprop manufactured on or after March 20, 1997"], refs := [⟨UsLaw.Cfr.T14.«s121.305», "j", some 9⟩], quote := "Section 121.305(j), Third attitude indicator." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "e/1/i/B", some 33⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with safety belt and shoulder harness requirements", cond := ["nontransport turboprop manufactured on or after March 20, 1997"], refs := [⟨UsLaw.Cfr.T14.«s121.311», "f", some 35⟩], quote := "Section 121.311(f), Safety belts and shoulder harnesses." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "e/1/ii", some 34⟩, rules := [{ kind := .duty, who := "certificate holder", what := "meet 121.317(a) for nontransport airplane", cond := ["manufactured on or after December 20, 1997"], refs := [⟨UsLaw.Cfr.T14.«s121.317», "a", some 0⟩], quote := "Manufactured on or after December 20, 1997" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "e/1/iii", some 35⟩, rules := [{ kind := .duty, who := "certificate holder", what := "meet 121.293 for nontransport airplane", cond := ["manufactured on or after December 20, 1999"], refs := [⟨UsLaw.Cfr.T14.«s121.293», "", none⟩], quote := "Manufactured on or after December 20, 1999" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "e/1/iv", some 36⟩, rules := [{ kind := .duty, who := "certificate holder", what := "meet 121.310(b)(1) for nontransport airplane", cond := ["manufactured on or after March 12, 1999"], refs := [⟨UsLaw.Cfr.T14.«s121.310», "b/1", some 2⟩], quote := "Manufactured on or after March 12, 1999" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "e/2", some 37⟩, rules := [{ kind := .duty, who := "certificate holder", what := "meet 121.305(j) for transport airplane", cond := ["manufactured on or after March 20, 1997"], refs := [⟨UsLaw.Cfr.T14.«s121.305», "j", some 9⟩], quote := "manufactured on or after March 20, 1997: Section 121.305(j)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "f", some 38⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane with type certificate applied after March 29, 1995", exc := ["type certificated under part 25"], quote := "No person may operate an airplane for which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "g", some 39⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit to FAA a transition plan containing specified details", when := "before March 19, 1996", refs := [⟨UsLaw.Cfr.T14.«s121.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.2», "g/1", some 40⟩, ⟨UsLaw.Cfr.T14.«s121.2», "g/2", some 41⟩, ⟨UsLaw.Cfr.T14.«s121.2», "g/3", some 42⟩], quote := "must submit to the FAA a transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "g/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "g/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "g/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "h", some 43⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with part 135 operating and equipment requirements", when := "until meeting compliance dates in (d) and (e)", refs := [⟨UsLaw.Cfr.T14.«s121.2», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.2», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.2», "e", some 29⟩], quote := "shall comply with the applicable airplane operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "h/i", some 44⟩, rules := [{ kind := .right, who := "crewmember", what := "credit for training or qualification under part 135 before March 20, 1997", quote := "is entitled to credit under this part" },
        { kind := .permission, who := "certificate holder", what := "annotate pre-March 20, 1997 part 135 records to reflect credited training", cond := ["approved by the Administrator"], quote := "can be annotated, with the approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s121_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person operating nontransport category airplane", what := "not take off without required one-engine-inoperative climb rate", exc := ["as provided in paragraph (b)"], amt := "min 50 feet per minute", refs := [⟨UsLaw.Cfr.T14.«s121.201», "b", some 1⟩], quote := "no person operating a nontransport category" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.201», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "operate airplane clearing obstructions by 1,000 feet upon failure", cond := ["Administrator finds safe operations not impaired"], refs := [⟨UsLaw.Cfr.T14.«s121.201», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.201», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.201», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.201», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.201», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.201», "b/6", some 7⟩], quote := "a person may operate the airplane at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.201», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.201», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.201», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.201», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.201», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.201», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.201», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.201», "c/1", some 9⟩, rules := [{ kind := .effect, who := "nontransport en route assumption", what := "assumed critical engine is inoperative", refs := [⟨UsLaw.Cfr.T14.«s121.201», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.201», "b", some 1⟩], quote := "The critical engine is inoperative;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.201», "c/2", some 10⟩, rules := [{ kind := .effect, who := "nontransport en route assumption", what := "assumed inoperative engine propeller in minimum drag position", refs := [⟨UsLaw.Cfr.T14.«s121.201», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.201», "b", some 1⟩], quote := "The propeller of the inoperative engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.201», "c/3", some 11⟩, rules := [{ kind := .effect, who := "nontransport en route assumption", what := "assumed wing flaps and landing gear in most favorable position", refs := [⟨UsLaw.Cfr.T14.«s121.201», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.201», "b", some 1⟩], quote := "The wing flaps and landing gear" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.201», "c/4", some 12⟩, rules := [{ kind := .effect, who := "nontransport en route assumption", what := "assumed operating engines at maximum continuous power available", refs := [⟨UsLaw.Cfr.T14.«s121.201», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.201», "b", some 1⟩], quote := "The operating engines are operating at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.201», "c/5", some 13⟩, rules := [{ kind := .effect, who := "nontransport en route assumption", what := "assumed airplane operates in standard atmosphere", refs := [⟨UsLaw.Cfr.T14.«s121.201», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.201», "b", some 1⟩], quote := "The airplane is operating in standard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.201», "c/6", some 14⟩, rules := [{ kind := .effect, who := "nontransport en route assumption", what := "assumed weight progressively reduced by anticipated fuel and oil consumption", refs := [⟨UsLaw.Cfr.T14.«s121.201», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.201», "b", some 1⟩], quote := "The weight of the airplane is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s121_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.203», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person operating nontransport category airplane", what := "not take off exceeding 60 percent runway landing weight limit", refs := [⟨UsLaw.Cfr.T14.«s121.203», "a", some 0⟩], quote := "Allowing for anticipated consumption of fuel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.203», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "person operating nontransport category airplane", what := "not take off exceeding still-air longest runway allowable landing weight", refs := [⟨UsLaw.Cfr.T14.«s121.203», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.203», "a/2", some 2⟩], quote := "With the greatest effective length in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.203», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person operating nontransport category airplane", what := "not take off exceeding probable-wind runway allowable landing weight", refs := [⟨UsLaw.Cfr.T14.«s121.203», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.203», "a/2", some 2⟩], quote := "Required by the probable wind, taking" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.203», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.203», "b/1", some 6⟩, rules := [{ kind := .effect, who := "nontransport landing calculation assumption", what := "assumed passage over clearance plane at 50 feet and 1.3 VSo", refs := [⟨UsLaw.Cfr.T14.«s121.203», "a", some 0⟩], quote := "The airplane passes directly over the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.203», "b/2", some 7⟩, rules := [{ kind := .effect, who := "nontransport landing calculation assumption", what := "assumed landing does not require exceptional pilot skill", refs := [⟨UsLaw.Cfr.T14.«s121.203», "a", some 0⟩], quote := "The landing does not require exceptional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.203», "b/3", some 8⟩, rules := [{ kind := .effect, who := "nontransport landing calculation assumption", what := "assumed airplane operating in standard atmosphere", refs := [⟨UsLaw.Cfr.T14.«s121.203», "a", some 0⟩], quote := "The airplane is operating in standard atmosphere." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s121_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.205», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not list alternate airport unless landing within 70 percent", refs := [⟨UsLaw.Cfr.T14.«s121.203», "", none⟩], quote := "No person may list an airport as" }] }],
    worded := [none] }

noncomputable def c_s121_207 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.207», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "carry listed or authorized persons on provisionally certificated airplane", refs := [⟨UsLaw.Cfr.T14.«s121.547», "c", some 11⟩], quote := "each certificate holder may carry" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.207», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep log of flight and records of inspection and maintenance", quote := "Each certificate holder shall keep a log" },
        { kind := .duty, who := "certificate holder", what := "make log and records available to manufacturer and Administrator", quote := "shall make the log and records made" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s121_211 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.211», "a", some 0⟩, rules := [{ kind := .purpose, who := "certificate holders", what := "prescribes special airworthiness requirements", refs := [⟨UsLaw.Cfr.T14.«s121.211», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.211», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.211», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.211», "e", some 4⟩], quote := "This subpart prescribes special airworthiness requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.211», "b", some 1⟩, rules := [{ kind := .duty, who := "airplane", what := "meet special airworthiness requirements in 121.215 through 121.283", exc := ["d"], refs := [⟨UsLaw.Cfr.T14.«s121.211», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.215», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.283», "", none⟩], quote := "must meet the special airworthiness requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.211», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with requirements of 121.285 through 121.291", refs := [⟨UsLaw.Cfr.T14.«s121.285», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.291», "", none⟩], quote := "Each certificate holder must comply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.211», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "require compliance only with necessary requirements for cargo service", cond := ["literal compliance extremely difficult", "compliance not contributing materially"], refs := [⟨UsLaw.Cfr.T14.«s121.211», "b", some 1⟩], quote := "he may require compliance only" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.211», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate nontransport airplane certificated after 1964", exc := ["airplane meets requirements in 121.293"], refs := [⟨UsLaw.Cfr.T14.«s121.293», "", none⟩], quote := "No person may operate under this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_215 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.215», "a", some 0⟩, rules := [{ kind := .duty, who := "compartment", what := "meet requirements of this section", exc := ["provided in 121.312"], refs := [⟨UsLaw.Cfr.T14.«s121.312», "", none⟩], quote := "each compartment used by the crew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.215», "b", some 1⟩, rules := [{ kind := .duty, who := "Materials", what := "be at least flash resistant", quote := "Materials must be at least flash" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.215», "c", some 2⟩, rules := [{ kind := .duty, who := "linings and coverings", what := "be flame resistant", quote := "must be flame resistant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.215», "d", some 3⟩, rules := [{ kind := .duty, who := "smoking compartment", what := "be equipped with removable self-contained ash trays", quote := "Each compartment where smoking is to" },
        { kind := .duty, who := "nonsmoking compartment", what := "be placarded against smoking", quote := "other compartments must be placarded against" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.215», "e", some 4⟩, rules := [{ kind := .duty, who := "receptacle", what := "be of fire-resistant material and have containment cover", quote := "Each receptacle for used towels, papers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_217 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.217», "", none⟩, rules := [{ kind := .duty, who := "internal doors", what := "have convenient means for crew closing air flow through door", cond := ["internal doors equipped with ventilating means"], quote := "there must be a means convenient" }] }],
    worded := [none] }

noncomputable def c_s121_219 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.219», "", none⟩, rules := [{ kind := .duty, who := "passenger or crew compartment", what := "be suitably ventilated", quote := "Each passenger or crew compartment must" },
        { kind := .prohibition, who := "passenger or crew compartment", what := "contain carbon monoxide exceeding 1 in 20,000 or fuel fumes", amt := "1 part in 20,000 parts", quote := "Carbon monoxide concentration may not be" },
        { kind := .duty, who := "compartment partitions", what := "have convenient means for crew closing air flow", cond := ["partitions allow air to flow between compartments"], quote := "there must be a means convenient" }] }],
    worded := [none] }

noncomputable def c_s121_221 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "compartment", what := "include unshielded controls or lines affecting safety or creating fire", quote := "No compartment may include controls, wiring" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Cargo or baggage", what := "interfere with functioning of fire-protective features", quote := "Cargo or baggage may not interfere" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "a/3", some 3⟩, rules := [{ kind := .duty, who := "compartment construction materials", what := "be at least flame resistant", quote := "Materials used in the construction of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "a/4", some 4⟩, rules := [{ kind := .duty, who := "compartment", what := "include fire safeguards per classifications in paragraphs b through f", refs := [⟨UsLaw.Cfr.T14.«s121.221», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.221», "c", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.221», "d", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.221», "e", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.221», "f", some 23⟩], quote := "Each compartment must include provisions for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "b", some 5⟩, rules := [{ kind := .definition, who := "Class A", what := "cargo and baggage compartments meeting discerning and access criteria", refs := [⟨UsLaw.Cfr.T14.«s121.221», "b/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.221», "b/2", some 7⟩], quote := "Cargo and baggage compartments are classified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Class A compartment", what := "have hand fire extinguisher available", quote := "There must be a hand fire extinguisher" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "c", some 8⟩, rules := [{ kind := .definition, who := "Class B", what := "cargo and baggage compartments meeting access and smoke containment criteria", refs := [⟨UsLaw.Cfr.T14.«s121.221», "c/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.221», "c/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.221», "c/3", some 11⟩], quote := "Cargo and baggage compartments are classified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Class B compartment", what := "have separate approved smoke or fire detector system", quote := "It must have a separate approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Class B compartment", what := "have hand fire extinguisher available", quote := "There must be a hand fire extinguisher" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Class B compartment", what := "be lined with fire-resistant material", quote := "It must be lined with fire-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "d", some 12⟩, rules := [{ kind := .definition, who := "Class C", what := "cargo and baggage compartments not conforming to other categories", refs := [⟨UsLaw.Cfr.T14.«s121.221», "d/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.221», "d/2", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.221», "d/3", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.221», "d/4", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.221», "d/5", some 17⟩], quote := "Cargo and baggage compartments are classified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Class C compartment", what := "have separate approved smoke or fire detector system", quote := "It must have a separate approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Class C compartment", what := "have approved built-in fire-extinguishing system controlled from station", quote := "It must have an approved built-in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Class C compartment", what := "exclude hazardous quantities of smoke, flames, or extinguishing agents", quote := "It must be designed to exclude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "d/4", some 16⟩, rules := [{ kind := .duty, who := "Class C compartment", what := "have ventilation and draft controlled for extinguishing agent control", quote := "It must have ventilation and draft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "d/5", some 17⟩, rules := [{ kind := .duty, who := "Class C compartment", what := "be lined with fire-resistant material", quote := "It must be lined with fire-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "e", some 18⟩, rules := [{ kind := .definition, who := "Class D", what := "cargo and baggage compartments designed to completely confine fire", refs := [⟨UsLaw.Cfr.T14.«s121.221», "e/1", some 19⟩, ⟨UsLaw.Cfr.T14.«s121.221», "e/2", some 20⟩, ⟨UsLaw.Cfr.T14.«s121.221», "e/3", some 21⟩, ⟨UsLaw.Cfr.T14.«s121.221», "e/4", some 22⟩], quote := "Cargo and baggage compartments are classified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Class D compartment", what := "exclude hazardous quantities of smoke, flames, or noxious gases", quote := "It must have a means to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Class D compartment", what := "control ventilation and drafts to keep fire within safe limits", quote := "Ventilation and drafts must be controlled" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "e/3", some 21⟩, rules := [{ kind := .duty, who := "Class D compartment", what := "be completely lined with fire-resistant material", quote := "It must be completely lined with fire-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "e/4", some 22⟩, rules := [{ kind := .duty, who := "Class D compartment", what := "consider heat effect on adjacent critical parts", quote := "Consideration must be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "f", some 23⟩, rules := [{ kind := .definition, who := "Class E", what := "cabin area on cargo-only airplanes classified as Class E", refs := [⟨UsLaw.Cfr.T14.«s121.221», "f/1", some 24⟩, ⟨UsLaw.Cfr.T14.«s121.221», "f/2", some 25⟩, ⟨UsLaw.Cfr.T14.«s121.221», "f/3", some 26⟩, ⟨UsLaw.Cfr.T14.«s121.221», "f/4", some 27⟩, ⟨UsLaw.Cfr.T14.«s121.221», "f/5", some 28⟩], quote := "the cabin area may be classified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "f/1", some 24⟩, rules := [{ kind := .duty, who := "Class E compartment", what := "be completely lined with fire-resistant material", quote := "It must be completely lined with fire-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "f/2", some 25⟩, rules := [{ kind := .duty, who := "Class E compartment", what := "have separate approved smoke or fire detector system", quote := "It must have a separate system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "f/3", some 26⟩, rules := [{ kind := .duty, who := "Class E compartment", what := "have crew-accessible means to shut off ventilating air flow", quote := "It must have a means to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "f/4", some 27⟩, rules := [{ kind := .duty, who := "Class E compartment", what := "exclude hazardous smoke, flames, or noxious gases from flight crew", quote := "It must have a means to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "f/5", some 28⟩, rules := [{ kind := .duty, who := "Class E compartment", what := "have required crew emergency exits accessible under all cargo loading", quote := "Required crew emergency exits must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s121_223 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.223», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with accessibility, entry, and dissipation by flight tests", refs := [⟨UsLaw.Cfr.T14.«s121.221», "", none⟩], quote := "Compliance with those provisions of § 121.221" },
        { kind := .duty, who := "applicant", what := "show in tests that detector inadvertent operation will not occur", exc := ["extinguishing system floods compartments simultaneously"], quote := "During these tests it must be" }] }],
    worded := [none] }

noncomputable def c_s121_225 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.225», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with 121.255", cond := ["combustible fluid is used for propeller deicing"], refs := [⟨UsLaw.Cfr.T14.«s121.255», "", none⟩], quote := "the certificate holder must comply with" }] }],
    worded := [none] }

noncomputable def c_s121_227 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.227», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Pressure cross-feed lines", what := "pass through personnel or cargo areas", exc := ["fuel shutoff exists", "or lines enclosed, drained, ventilated"], refs := [⟨UsLaw.Cfr.T14.«s121.227», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.227», "a/2", some 2⟩], quote := "Pressure cross-feed lines may not pass" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.227», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.227», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.227», "b", some 3⟩, rules := [{ kind := .duty, who := "isolatable lines", what := "incorporate provisions for relieving excessive pressures from high temperatures", quote := "Lines that can be isolated from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_229 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.229», "a", some 0⟩, rules := [{ kind := .duty, who := "Fuel tanks", what := "be located in accordance with 121.255", refs := [⟨UsLaw.Cfr.T14.«s121.255», "", none⟩], quote := "Fuel tanks must be located in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.229», "b", some 1⟩, rules := [{ kind := .prohibition, who := "nacelle skin", what := "be used as wall of integral tank behind air outlet", quote := "No part of the engine nacelle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.229», "c", some 2⟩, rules := [{ kind := .duty, who := "Fuel tanks", what := "be isolated from personnel compartments by fume- and fuel-proof enclosures", quote := "Fuel tanks must be isolated from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_231 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.231», "a", some 0⟩, rules := [{ kind := .duty, who := "Fuel lines", what := "be installed and supported to prevent vibration and withstand loads", quote := "Fuel lines must be installed and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.231», "b", some 1⟩, rules := [{ kind := .duty, who := "lines with relative motion", what := "incorporate provisions for flexibility", quote := "Lines connected to components of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.231», "c", some 2⟩, rules := [{ kind := .duty, who := "flexible connections under pressure", what := "use flexible hose assemblies rather than hose clamp connections", quote := "Flexible connections in lines that may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.231», "d", some 3⟩, rules := [{ kind := .duty, who := "Flexible hose", what := "be of acceptable type or proven suitable", quote := "Flexible hose must be of an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_233 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.233», "", none⟩, rules := [{ kind := .duty, who := "Fuel lines and fittings", what := "comply with 121.259 in designated fire zone", refs := [⟨UsLaw.Cfr.T14.«s121.259», "", none⟩], quote := "Fuel lines and fittings in each" }] }],
    worded := [none] }

noncomputable def c_s121_235 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.235», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.235», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel valve", what := "comply with 121.257", refs := [⟨UsLaw.Cfr.T14.«s121.257», "", none⟩], quote := "Comply with § 121.257" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.235», "b", some 1⟩, rules := [{ kind := .duty, who := "fuel valve", what := "have positive stops or suitable index provisions", quote := "Have positive stops or suitable index" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.235», "c", some 2⟩, rules := [{ kind := .duty, who := "fuel valve", what := "be supported to prevent transmitting loads to connected lines", quote := "Be supported so that loads resulting" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s121_237 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.237», "", none⟩, rules := [{ kind := .duty, who := "Oil line and fittings", what := "comply with 121.259 in designated fire zone", refs := [⟨UsLaw.Cfr.T14.«s121.259», "", none⟩], quote := "Oil line and fittings in each" }] }],
    worded := [none] }

noncomputable def c_s121_239 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.239», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.239», "a/1", some 1⟩, rules := [{ kind := .duty, who := "oil valve", what := "comply with 121.257", refs := [⟨UsLaw.Cfr.T14.«s121.257», "", none⟩], quote := "Comply with § 121.257" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.239», "a/2", some 2⟩, rules := [{ kind := .duty, who := "oil valve", what := "have positive stops or suitable index provisions", quote := "Have positive stops or suitable index" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.239», "a/3", some 3⟩, rules := [{ kind := .duty, who := "oil valve", what := "be supported to prevent transmitting loads to attached lines", quote := "Be supported so that loads resulting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.239», "b", some 4⟩, rules := [{ kind := .prohibition, who := "oil shutoff means", what := "prevent feathering the propeller upon closing", exc := ["equivalent safety provisions are incorporated"], quote := "The closing of an oil shutoff" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_241 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.241», "", none⟩, rules := [{ kind := .duty, who := "oil system", what := "have accessible drains with positive locking to allow safe drainage", quote := "Accessible drains incorporating either a manual" }] }],
    worded := [none] }

noncomputable def c_s121_243 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.243», "a", some 0⟩, rules := [{ kind := .duty, who := "Engine breather lines", what := "be arranged to prevent accumulation of freezing condensed water vapor", quote := "Engine breather lines must be so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.243», "b", some 1⟩, rules := [{ kind := .duty, who := "Engine breathers", what := "discharge without fire hazard and without impinging on windshield", quote := "Engine breathers must discharge in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.243», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Engine breathers", what := "discharge into engine air induction system", quote := "Engine breathers may not discharge into" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_245 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.245», "", none⟩, rules := [{ kind := .duty, who := "combustion equipment", what := "be isolated by firewalls, shrouds, or equivalent means", cond := ["intended for operation in flight"], quote := "Each engine, auxiliary power unit, fuel-burning" }] }],
    worded := [none] }

noncomputable def c_s121_247 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.247», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.247», "a", some 0⟩, rules := [{ kind := .duty, who := "fire wall and shroud", what := "prevent hazardous passage of air, fluids, or flame", quote := "Be so made that no hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.247», "b", some 1⟩, rules := [{ kind := .duty, who := "fire wall and shroud", what := "have all openings sealed with fire-proof fittings", quote := "Have all openings in the fire" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.247», "c", some 2⟩, rules := [{ kind := .duty, who := "fire wall and shroud", what := "be made of fireproof material", quote := "Be made of fireproof material" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.247», "d", some 3⟩, rules := [{ kind := .duty, who := "fire wall and shroud", what := "be protected against corrosion", quote := "Be protected against corrosion" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s121_249 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.249», "a", some 0⟩, rules := [{ kind := .duty, who := "Cowling", what := "be made and supported to resist vibration, inertia, and loads", quote := "Cowling must be made and supported" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.249», "b", some 1⟩, rules := [{ kind := .duty, who := "Cowling", what := "allow rapid and complete drainage in ground and flight attitudes", quote := "Provisions must be made to allow" },
        { kind := .prohibition, who := "Cowling drains", what := "discharge in locations constituting a fire hazard", quote := "Drains must not discharge in locations" },
        { kind := .duty, who := "high-temperature cowling parts", what := "be made of fireproof material", quote := "Parts of the cowling that are" },
        { kind := .duty, who := "other cowling parts", what := "be made of at least fire-resistant material", exc := ["otherwise specified in these regulations"], quote := "Unless otherwise specified in these regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_251 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.251», "", none⟩, rules := [{ kind := .duty, who := "air-cooled engines", what := "provide compliant diaphragm isolating power section and exhaust from accessory compartment", exc := ["equivalent protection shown by other means"], refs := [⟨UsLaw.Cfr.T14.«s121.247», "", none⟩], quote := "a diaphragm that complies with §" }] }],
    worded := [none] }

noncomputable def c_s121_253 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.253», "a", some 0⟩, rules := [{ kind := .duty, who := "Designated fire zones", what := "be protected from fire per 121.255 through 121.261", refs := [⟨UsLaw.Cfr.T14.«s121.255», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.261», "", none⟩], quote := "Designated fire zones must be protected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.253», "b", some 1⟩, rules := [{ kind := .definition, who := "Designated fire zones", what := "zones specified in paragraphs b/1 through b/3", refs := [⟨UsLaw.Cfr.T14.«s121.253», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.253», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.253», "b/3", some 4⟩], quote := "Designated fire zones are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.253», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.253», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.253», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_255 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.255», "a", some 0⟩, rules := [{ kind := .prohibition, who := "flammable fluid tanks", what := "be located in designated fire zones", exc := ["equivalent safety provided"], quote := "No tanks or reservoirs that are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.255», "b", some 1⟩, rules := [{ kind := .duty, who := "tank or reservoir", what := "have at least one-half inch clear airspace to firewall", amt := "0.5 inches", quote := "At least one-half inch of clear" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_257 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.257», "a", some 0⟩, rules := [{ kind := .duty, who := "engine", what := "have shutoff means preventing flammable fluids from flowing into fire zones", exc := ["flow is in integral engine lines"], quote := "Each engine must have a means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.257», "b", some 1⟩, rules := [{ kind := .duty, who := "shutoff means", what := "allow emergency sequence compatible with other equipment", quote := "The shutoff means must allow an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.257», "c", some 2⟩, rules := [{ kind := .duty, who := "shutoff means", what := "be located outside designated fire zones and prevent hazardous post-shutoff drainage", exc := ["equivalent safety is provided"], quote := "Shutoff means must be located outside" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.257», "d", some 3⟩, rules := [{ kind := .duty, who := "shutoff means", what := "have provisions guarding against inadvertent operation and allowing reopening", quote := "Adequate provisions must be made to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_259 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.259», "a", some 0⟩, rules := [{ kind := .duty, who := "pressurized, attached, or motion-subject line", what := "be flexible and fire-resistant with approved fire-resistant ends", scope := "designated fire zone", quote := "must be flexible and fire-resistant with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.259», "b", some 1⟩, rules := [{ kind := .duty, who := "unpressurized and static line", what := "be of fire-resistant materials", scope := "designated fire zone", quote := "Lines and fittings that are not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_261 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.261», "", none⟩, rules := [{ kind := .duty, who := "vent and drain lines carrying flammable fluids", what := "comply with 121.259", cond := ["rupture or breakage may result in fire hazard"], scope := "designated fire zone", refs := [⟨UsLaw.Cfr.T14.«s121.259», "", none⟩], quote := "All vent and drain lines and" }] }],
    worded := [none] }

noncomputable def c_s121_263 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.263», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane", what := "provide fire-extinguishing systems to serve all designated fire zones", exc := ["certificate holder shows equivalent protection by fireproof materials"], quote := "fire-extinguishing systems must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.263», "b", some 1⟩, rules := [{ kind := .prohibition, who := "fire-extinguishing system materials", what := "react chemically with extinguishing agent so as to be hazard", quote := "Materials in the fire-extinguishing system" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_265 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.265», "", none⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use extinguishing agent other than methyl bromide, CO2, or equivalent", quote := "Only methyl bromide, carbon dioxide, or" },
        { kind := .duty, who := "certificate holder", what := "prevent harmful concentrations of toxic extinguishing agent entering personnel compartments", cond := ["methyl bromide or toxic agent is used"], quote := "provisions must be made to prevent" },
        { kind := .duty, who := "certificate holder", what := "charge containers with dry agent and seal through authorized person", cond := ["methyl bromide system is used"], quote := "the containers must be charged with" },
        { kind := .prohibition, who := "carbon dioxide system", what := "discharge enough gas into personnel compartments to endanger suffocation", cond := ["carbon dioxide is used"], quote := "it must not be possible to" }] }],
    worded := [none] }

noncomputable def c_s121_267 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.267», "", none⟩, rules := [{ kind := .duty, who := "Extinguishing agent containers", what := "be provided with pressure relief", quote := "Extinguishing agent containers must be provided" },
        { kind := .duty, who := "relief connection discharge line", what := "terminate outside airplane in place convenient for ground inspection", quote := "The discharge line from the relief" },
        { kind := .duty, who := "relief connection discharge line", what := "provide visual indicator at discharge end showing when discharged", quote := "An indicator must be provided at" }] }],
    worded := [none] }

noncomputable def c_s121_269 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.269», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install extinguishing agent containers where reasonable temperatures can be maintained", quote := "Precautions must be taken to insure" }] }],
    worded := [none] }

noncomputable def c_s121_271 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.271», "a", some 0⟩, rules := [{ kind := .duty, who := "fire-extinguishing system component", what := "be made of fireproof materials", exc := ["paragraph b applies"], scope := "designated fire zone", refs := [⟨UsLaw.Cfr.T14.«s121.271», "b", some 1⟩], quote := "each component of a fire-extinguishing system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.271», "b", some 1⟩, rules := [{ kind := .duty, who := "fire-extinguishing system flexible connections", what := "be at least fire-resistant and located to minimize failure", scope := "designated fire zone", quote := "Connections that are subject to relative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_273 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.273», "", none⟩, rules := [{ kind := .duty, who := "airplane", what := "provide enough quick-acting fire detectors in each designated fire zone", quote := "Enough quick-acting fire detectors must be" }] }],
    worded := [none] }

noncomputable def c_s121_275 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.275», "", none⟩, rules := [{ kind := .duty, who := "Fire detectors", what := "be made and installed to resist vibration, inertia, and loads", quote := "Fire detectors must be made and" },
        { kind := .duty, who := "Fire detectors", what := "be unaffected by exposure to fumes, oil, water, or fluids", quote := "Fire detectors must be unaffected by" }] }],
    worded := [none] }

noncomputable def c_s121_277 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.277», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane surfaces aft of nacelles", what := "be made of material that is at least fire resistant", exc := ["paragraph b applies"], refs := [⟨UsLaw.Cfr.T14.«s121.277», "b", some 1⟩], quote := "all airplane surfaces aft of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.277», "b", some 1⟩, rules := [{ kind := .exemption, who := "tail surfaces behind nacelles", what := "exemption from fire-resistant material requirements", exc := ["heat, flames, or sparks could readily affect tail surfaces"], refs := [⟨UsLaw.Cfr.T14.«s121.277», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_279 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.279»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.279», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane", what := "have means of individually stopping and restarting engine rotation in flight", exc := ["paragraph b applies"], refs := [⟨UsLaw.Cfr.T14.«s121.279», "b", some 1⟩], quote := "each airplane must have a means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.279», "b", some 1⟩, rules := [{ kind := .duty, who := "turbine engine installations", what := "provide means of stopping rotation", cond := ["Administrator finds rotation could jeopardize airplane safety"], quote := "a means of stopping the rotation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_281 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.281», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane fuel system", what := "prevent failure of any one component from stopping multiple engines", quote := "Each airplane fuel system must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.281», "b", some 1⟩, rules := [{ kind := .exemption, who := "airplane fuel system", what := "need not provide separate fuel tank for each engine", cond := ["certificate holder shows equivalent safety features"], refs := [⟨UsLaw.Cfr.T14.«s121.281», "a", some 0⟩], quote := "A separate fuel tank need not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_283 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.283», "", none⟩, rules := [{ kind := .duty, who := "airplane", what := "provide means preventing engine malfunction from ice in induction system", quote := "A means for preventing the malfunctioning" }] }],
    worded := [none] }

noncomputable def c_s121_285 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not carry cargo in airplane passenger compartment", exc := ["permitted by paragraph b c or d"], quote := "no certificate holder may carry" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "carry cargo anywhere in passenger compartment", cond := ["carried in approved cargo bin meeting requirements"], refs := [⟨UsLaw.Cfr.T14.«s121.285», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.285», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.285», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.285», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.285», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.285», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.285», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.285», "b/8", some 9⟩], quote := "Cargo may be carried anywhere" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "b/1", some 2⟩, rules := [{ kind := .duty, who := "approved cargo bin", what := "withstand specified load factors multiplied by factor of 1.15", amt := "1.15", quote := "The bin must withstand the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conspicuously mark maximum cargo weight and distribution instructions on bin", quote := "must be conspicuously marked on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "cargo bin", what := "not impose load on structure exceeding load limitations", quote := "bin may not impose any load" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "b/4", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "attach bin to seat tracks or floor structure withstanding loads", amt := "1.15", quote := "bin must be attached to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not install bin restricting access to exit or aisle", quote := "bin may not be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "b/6", some 7⟩, rules := [{ kind := .duty, who := "cargo bin", what := "be fully enclosed and made of flame resistant material", quote := "bin must be fully enclosed and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "b/7", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide suitable safeguards within bin preventing cargo shifting", quote := "Suitable safeguards must be provided within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not install bin obscuring sign view", exc := ["auxiliary sign or approved means provided"], quote := "bin may not be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "c", some 10⟩, rules := [{ kind := .permission, who := "certificate holder", what := "carry cargo aft of bulkhead or divider", cond := ["cargo restrained to load factors in 25.561b3", "loaded per c1 through c5"], refs := [⟨UsLaw.Cfr.T14.«s25.561», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.285», "c/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.285», "c/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.285», "c/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.285», "c/4", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.285», "c/5", some 15⟩], quote := "Cargo may be carried aft of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "c/1", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "properly secure cargo with safety belt or tiedown", quote := "It is properly secured by a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "c/2", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "package or cover cargo to avoid possible injury", quote := "It is packaged or covered in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "cargo", what := "not impose load on seats or floor exceeding limitations", quote := "It does not impose any load" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "c/4", some 14⟩, rules := [{ kind := .prohibition, who := "cargo", what := "not restrict access to or use of exit or aisle", quote := "Its location does not restrict access" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "c/5", some 15⟩, rules := [{ kind := .prohibition, who := "cargo", what := "not obscure view of signs", exc := ["auxiliary sign or approved notification means provided"], quote := "Its location does not obscure any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "d", some 16⟩, rules := [{ kind := .permission, who := "certificate holder", what := "carry cargo anywhere in passenger compartment of specified airplane", cond := ["carried in approved rack bin or compartment", "secured by approved means", "or carried per d1 through d6"], scope := "nontransport category airplane certificated after December 31 1964", refs := [⟨UsLaw.Cfr.T14.«s121.285», "d/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.285», "d/2", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.285», "d/3", some 19⟩, ⟨UsLaw.Cfr.T14.«s121.285», "d/4", some 20⟩, ⟨UsLaw.Cfr.T14.«s121.285», "d/5", some 21⟩, ⟨UsLaw.Cfr.T14.«s121.285», "d/6", some 22⟩], quote := "Cargo, including carry-on baggage, may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "d/1", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "properly secure cargo or restrain carry-on baggage", quote := "properly secured by a safety belt" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "d/2", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "package or cover cargo to avoid occupant injury", quote := "packaged or covered to avoid possible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "d/3", some 19⟩, rules := [{ kind := .prohibition, who := "cargo", what := "not impose load on seats or floor exceeding limitations", quote := "does not impose any load on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "d/4", some 20⟩, rules := [{ kind := .prohibition, who := "cargo", what := "not obstruct exit or aisle or obscure required sign view", exc := ["auxiliary sign or approved means provided"], quote := "not located in a position that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "d/5", some 21⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not carry cargo directly above seated occupants", quote := "not carried directly above seated occupants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "d/6", some 22⟩, rules := [{ kind := .duty, who := "certificate holder", what := "stow cargo in compliance with section for takeoff and landing", quote := "stowed in compliance with this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "d/7", some 23⟩, rules := [{ kind := .exemption, who := "cargo-only operations", what := "paragraph d4 does not apply", cond := ["loaded providing all occupants unobstructed exit"], refs := [⟨UsLaw.Cfr.T14.«s121.285», "d/4", some 20⟩], quote := "paragraph (d)(4) of this section does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s121_287 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.287», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "load cargo to allow crewmember to reach all parts with extinguisher", when := "compartment requires crewmember entry to extinguish fire", quote := "cargo must be loaded so as" }] }],
    worded := [none] }

noncomputable def c_s121_289 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.289»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.289», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "have landing gear aural warning device functioning continuously", exc := ["airplane complies with 25.729 on or after January 6 1992"], refs := [⟨UsLaw.Cfr.T14.«s25.729», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.289», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.289», "a/2", some 2⟩], quote := "each airplane must have a landing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.289», "a/1", some 1⟩, rules := [{ kind := .effect, who := "landing gear aural warning device", what := "function continuously when flaps extended beyond approach climb and gear unlocked", scope := "airplanes with established approach wing-flap position", quote := "whenever the wing flaps are extended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.289», "a/2", some 2⟩, rules := [{ kind := .effect, who := "landing gear aural warning device", what := "function continuously when flaps extended beyond normal gear extension and gear unlocked", scope := "airplanes without established approach climb wing-flap position", quote := "whenever the wing flaps are extended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.289», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.289», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "landing gear warning system", what := "not have manual shutoff", quote := "May not have a manual shutoff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.289», "b/2", some 5⟩, rules := [{ kind := .duty, who := "landing gear warning system", what := "be in addition to throttle-actuated device installed under certification requirements", quote := "Must be in addition to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.289», "b/3", some 6⟩, rules := [{ kind := .permission, who := "landing gear warning system", what := "utilize any part of throttle-actuated system including aural warning device", quote := "May utilize any part of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.289», "c", some 7⟩, rules := [{ kind := .permission, who := "certificate holder", what := "install flap position sensing unit at any suitable place in airplane", quote := "flap position sensing unit may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s1207_201, c_s1207_202, c_s1208_1, c_s1209_300, c_s1209_301, c_s1209_302, c_s1209_303, c_s1209_304, c_s1209_305, c_s1209_400, c_s1209_401, c_s1209_402, c_s1209_403, c_s1209_404, c_s1209_405, c_s121_1, c_s121_1001, c_s121_1003, c_s121_1005, c_s121_1007, c_s121_101, c_s121_103, c_s121_105, c_s121_106, c_s121_107, c_s121_11, c_s121_1101, c_s121_1105, c_s121_1107, c_s121_1109, c_s121_111, c_s121_1111, c_s121_1113, c_s121_1115, c_s121_1117, c_s121_1119, c_s121_113, c_s121_115, c_s121_117, c_s121_119, c_s121_121, c_s121_122, c_s121_123, c_s121_125, c_s121_127, c_s121_131, c_s121_133, c_s121_135, c_s121_137, c_s121_139, c_s121_141, c_s121_15, c_s121_1500, c_s121_151, c_s121_153, c_s121_157, c_s121_159, c_s121_161, c_s121_162, c_s121_163, c_s121_171, c_s121_173, c_s121_175, c_s121_177, c_s121_179, c_s121_181, c_s121_183, c_s121_185, c_s121_187, c_s121_189, c_s121_191, c_s121_193, c_s121_195, c_s121_197, c_s121_198, c_s121_199, c_s121_2, c_s121_201, c_s121_203, c_s121_205, c_s121_207, c_s121_211, c_s121_215, c_s121_217, c_s121_219, c_s121_221, c_s121_223, c_s121_225, c_s121_227, c_s121_229, c_s121_231, c_s121_233, c_s121_235, c_s121_237, c_s121_239, c_s121_241, c_s121_243, c_s121_245, c_s121_247, c_s121_249, c_s121_251, c_s121_253, c_s121_255, c_s121_257, c_s121_259, c_s121_261, c_s121_263, c_s121_265, c_s121_267, c_s121_269, c_s121_271, c_s121_273, c_s121_275, c_s121_277, c_s121_279, c_s121_281, c_s121_283, c_s121_285, c_s121_287, c_s121_289]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1207_201, c_s1207_202, c_s1208_1, c_s1209_300, c_s1209_301, c_s1209_302, c_s1209_303, c_s1209_304, c_s1209_305, c_s1209_400, c_s1209_401, c_s1209_402, c_s1209_403, c_s1209_404, c_s1209_405, c_s121_1, c_s121_1001, c_s121_1003, c_s121_1005, c_s121_1007, c_s121_101, c_s121_103, c_s121_105, c_s121_106, c_s121_107, c_s121_11, c_s121_1101, c_s121_1105, c_s121_1107, c_s121_1109, c_s121_111, c_s121_1111, c_s121_1113, c_s121_1115, c_s121_1117, c_s121_1119, c_s121_113, c_s121_115, c_s121_117, c_s121_119, c_s121_121].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s121_122, c_s121_123, c_s121_125, c_s121_127, c_s121_131, c_s121_133, c_s121_135, c_s121_137, c_s121_139, c_s121_141, c_s121_15, c_s121_1500, c_s121_151, c_s121_153, c_s121_157, c_s121_159, c_s121_161, c_s121_162, c_s121_163, c_s121_171, c_s121_173, c_s121_175, c_s121_177, c_s121_179, c_s121_181, c_s121_183, c_s121_185, c_s121_187, c_s121_189, c_s121_191, c_s121_193, c_s121_195, c_s121_197, c_s121_198, c_s121_199, c_s121_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s121_201, c_s121_203, c_s121_205, c_s121_207, c_s121_211, c_s121_215, c_s121_217, c_s121_219, c_s121_221, c_s121_223, c_s121_225, c_s121_227, c_s121_229, c_s121_231, c_s121_233, c_s121_235, c_s121_237, c_s121_239, c_s121_241, c_s121_243, c_s121_245, c_s121_247, c_s121_249, c_s121_251, c_s121_253, c_s121_255, c_s121_257, c_s121_259, c_s121_261, c_s121_263, c_s121_265, c_s121_267, c_s121_269, c_s121_271, c_s121_273, c_s121_275, c_s121_277, c_s121_279, c_s121_281, c_s121_283, c_s121_285, c_s121_287, c_s121_289].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N5
