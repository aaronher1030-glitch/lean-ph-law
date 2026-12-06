import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S16
import UsLaw.Cfr.T14.S18
import UsLaw.Cfr.T14.S19
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T14.S8
import UsLaw.Cfr.T14.S9
import UsLaw.Cfr.T40.S78
import UsLaw.Cfr.T49.S19
import UsLaw.Stat.C112.S2
import UsLaw.Stat.C118.S3
import UsLaw.Stat.C118.S4
import UsLaw.Stat.C99.S3
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S2

namespace UsLaw.Rules.Stat.C118.N9
open UsLaw

noncomputable def c_63_s544 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s544»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s544», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s544», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require air carriers to publish cargo hold dimensions on public website", when := "not later than May 16, 2026", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s544», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "allow air carrier to protect confidentiality of trade secret or proprietary info", refs := [⟨UsLaw.Stat.C118.«63_s544», "a/1", some 1⟩], quote := "The Secretary shall allow an air" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s544», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require air carriers to offer refunds when wheelchair cannot fit cargo hold", refs := [⟨UsLaw.Stat.C118.«63_s544», "f/2", some 26⟩, ⟨UsLaw.Stat.C118.«63_s544», "f/3", some 27⟩], quote := "the Secretary shall require such air" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s544», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s544», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s544», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "evaluate mishandled wheelchair data delineated by types of wheelchairs", when := "annually, starting by May 16, 2025", refs := [⟨UsLaw.Stat.C118.«63_s544», "f/3", some 27⟩], quote := "evaluate data regarding the type and" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s544», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "evaluate mishandled wheelchair data delineated by ways wheelchairs are mishandled", when := "annually, starting by May 16, 2025", refs := [⟨UsLaw.Stat.C118.«63_s544», "f/3", some 27⟩], quote := "the ways in which wheelchairs are" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s544», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "determine whether there are trends regarding evaluated wheelchair data", when := "annually, starting by May 16, 2025", refs := [⟨UsLaw.Stat.C118.«63_s544», "c/1/A", some 6⟩, ⟨UsLaw.Stat.C118.«63_s544», "c/1/B", some 7⟩], quote := "determine whether there are trends with" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s544», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make available on DOT website report on evaluated data and planned actions", when := "annually, starting by May 16, 2025", refs := [⟨UsLaw.Stat.C118.«63_s544», "c/1/A", some 6⟩, ⟨UsLaw.Stat.C118.«63_s544», "c/1/B", some 7⟩, ⟨UsLaw.Stat.C118.«63_s544», "c/2", some 8⟩], quote := "make available on the public website" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s544», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "transmit annual report on mishandled wheelchairs to appropriate congressional committees", when := "upon completion of report", refs := [⟨UsLaw.Stat.C118.«63_s544», "c/3", some 9⟩], quote := "the Secretary shall transmit to the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s544», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s544», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s544», "e/1/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit strategic roadmap describing program to test WC19-compliant wheelchairs", when := "not later than May 16, 2025", quote := "establish a program of research, in" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s544», "e/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s544», "e/1/B/i", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit roadmap describing studies on demand for in-cabin wheelchair travel", when := "not later than May 16, 2025", quote := "the likely demand for air travel" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s544», "e/1/B/ii", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit roadmap describing studies on feasibility of in-cabin wheelchair seating", when := "not later than May 16, 2025", quote := "the feasibility of implementing seating arrangements" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s544», "e/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "commence study assessing feasibility of in-cabin wheelchair seating arrangements", cond := ["determined technically feasible by Secretary"], when := "not later than 2 years after determination", refs := [⟨UsLaw.Stat.C118.«63_s544», "e/2/A", some 18⟩, ⟨UsLaw.Stat.C118.«63_s544», "e/2/B", some 19⟩, ⟨UsLaw.Stat.C118.«63_s544», "e/2/C", some 20⟩, ⟨UsLaw.Stat.C118.«63_s544», "e/2/D", some 21⟩, ⟨UsLaw.Stat.C118.«63_s544», "e/2/E", some 22⟩], quote := "the Secretary shall commence a study" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s544», "e/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s544», "e/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s544», "e/2/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s544», "e/2/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s544», "e/2/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s544», "e/3", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit publicly available report on in-cabin wheelchair study results to Congress", when := "not later than 1 year after study completion", refs := [⟨UsLaw.Stat.C118.«63_s544», "e/2", some 17⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s544», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s544», "f/1", some 25⟩, rules := [{ kind := .definition, who := "air carrier", what := "given term in section 40102 of title 49", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩], quote := "‘air carrier’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s544», "f/2", some 26⟩, rules := [{ kind := .definition, who := "disability; qualified individual with a disability", what := "given terms in section 382.3 of title 14, Code of Federal Regulations", refs := [⟨UsLaw.Cfr.T14.«s382.3», "", none⟩], quote := "‘disability’ and ‘qualified individual with a" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s544», "f/3", some 27⟩, rules := [{ kind := .definition, who := "wheelchair", what := "given term in section 37.3 of title 49 CFR, including scooters", refs := [⟨UsLaw.Cfr.T49.«s37.3», "", none⟩], quote := "‘wheelchair’ has the meaning given such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_63_s545 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s545»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s545», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit and publish annual report on disability-related aviation consumer complaints", when := "annually, starting by May 16, 2025", refs := [⟨UsLaw.Stat.C118.«63_s545», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«63_s545», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C118.«63_s545», "b/2/B", some 5⟩, ⟨UsLaw.Stat.C118.«63_s545», "b/2/C", some 6⟩, ⟨UsLaw.Stat.C118.«63_s545», "b/2/D", some 7⟩, ⟨UsLaw.Stat.C118.«63_s545», "b/2/E", some 8⟩, ⟨UsLaw.Stat.C118.«63_s545», "b/2/F", some 9⟩, ⟨UsLaw.Stat.C118.«63_s545», "b/2/G", some 10⟩, ⟨UsLaw.Stat.C118.«63_s545», "b/2/H", some 11⟩, ⟨UsLaw.Stat.C118.«63_s545», "b/2/I", some 12⟩, ⟨UsLaw.Stat.C118.«63_s545», "b/3", some 13⟩, ⟨UsLaw.Stat.C118.«63_s545», "b/4", some 14⟩, ⟨UsLaw.Stat.C118.«63_s545», "b/5", some 15⟩, ⟨UsLaw.Stat.C118.«63_s545», "b/6/A", some 17⟩, ⟨UsLaw.Stat.C118.«63_s545», "b/6/B", some 18⟩, ⟨UsLaw.Stat.C118.«63_s545», "b/7/A", some 20⟩, ⟨UsLaw.Stat.C118.«63_s545», "b/7/B", some 21⟩, ⟨UsLaw.Stat.C118.«63_s545», "b/7/C", some 22⟩, ⟨UsLaw.Stat.C118.«63_s545», "b/8", some 23⟩, ⟨UsLaw.Stat.C118.«63_s545», "b/9", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s545», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s545», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s545», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s545», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s545», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s545», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s545», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s545», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s545», "b/2/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s545», "b/2/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s545», "b/2/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s545», "b/2/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s545», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s545», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s545», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s545», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s545», "b/6/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s545», "b/6/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s545», "b/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s545», "b/7/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s545», "b/7/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s545», "b/7/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s545», "b/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s545», "b/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s545», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s545», "c/1", some 26⟩, rules := [{ kind := .effect, who := "definitions in 49 U.S.C. 40102 and 14 CFR 382.3", what := "apply to this section", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩, ⟨UsLaw.Cfr.T14.«s382.3», "", none⟩, ⟨UsLaw.Stat.C118.«63_s545», "c/2", some 27⟩], quote := "the definitions set forth in section" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s545», "c/2", some 27⟩, rules := [{ kind := .definition, who := "air carrier", what := "air carrier conducting passenger operations under 14 CFR part 121", quote := "‘air carrier’ means an air carrier" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s545», "c/3", some 28⟩, rules := [{ kind := .definition, who := "passengers with a disability", what := "qualified individual with a disability in section 382.3 of 14 CFR", refs := [⟨UsLaw.Cfr.T14.«s382.3», "", none⟩], quote := "‘passengers with a disability’ has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_63_s546 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s546»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue advance notice of proposed rulemaking regarding seating accommodations", when := "not later than November 12, 2024", refs := [⟨UsLaw.Stat.C118.«63_s546», "g/3", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue notice of proposed rulemaking regarding seating accommodations", when := "not later than 18 months after ANPRM completion", refs := [⟨UsLaw.Stat.C118.«63_s546», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«63_s546», "g/3", some 54⟩], quote := "the Secretary shall issue a notice" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue final rule regarding seating accommodations", when := "not later than 30 months after NPRM completion", refs := [⟨UsLaw.Stat.C118.«63_s546», "a/2", some 2⟩], quote := "the Secretary shall issue a final" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider listed issues in carrying out seating accommodation ANPRM", refs := [⟨UsLaw.Stat.C118.«63_s546», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«63_s546», "b/1/A", some 6⟩, ⟨UsLaw.Stat.C118.«63_s546», "b/1/B", some 7⟩, ⟨UsLaw.Stat.C118.«63_s546», "b/2", some 8⟩, ⟨UsLaw.Stat.C118.«63_s546», "b/3", some 9⟩, ⟨UsLaw.Stat.C118.«63_s546», "b/4", some 10⟩, ⟨UsLaw.Stat.C118.«63_s546», "b/5", some 11⟩, ⟨UsLaw.Stat.C118.«63_s546», "b/6", some 12⟩, ⟨UsLaw.Stat.C118.«63_s546», "b/7", some 13⟩], quote := "the Secretary shall consider the following" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish known service animal travel pilot program", refs := [⟨UsLaw.Stat.C118.«63_s546», "c/2/A", some 17⟩, ⟨UsLaw.Stat.C118.«63_s546», "c/2/B", some 18⟩, ⟨UsLaw.Stat.C118.«63_s546», "c/2/C", some 19⟩], quote := "The Secretary shall establish a pilot" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "c/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "c/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "c/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "c/3", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consult with specified entities in establishing service animal pilot program", refs := [⟨UsLaw.Stat.C118.«63_s546», "c/1", some 15⟩, ⟨UsLaw.Stat.C118.«63_s546», "c/3/A", some 21⟩, ⟨UsLaw.Stat.C118.«63_s546», "c/3/B", some 22⟩, ⟨UsLaw.Stat.C118.«63_s546», "c/3/C", some 23⟩, ⟨UsLaw.Stat.C118.«63_s546», "c/3/D", some 24⟩, ⟨UsLaw.Stat.C118.«63_s546», "c/3/E", some 25⟩], quote := "the Secretary shall consult with" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "c/3/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "c/3/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "c/3/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "c/3/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "c/3/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "c/4", some 26⟩, rules := [{ kind := .right, who := "individual", what := "participate in known service animal pilot program", cond := ["qualified disabled person needing service animal who submits required application"], refs := [⟨UsLaw.Stat.C118.«63_s546», "c/1", some 15⟩, ⟨UsLaw.Stat.C118.«63_s546», "g/3", some 54⟩, ⟨UsLaw.Stat.C118.«63_s546», "g/4", some 55⟩], quote := "To be eligible to participate in" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "c/4/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "c/4/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "c/4/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "c/5", some 30⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "award grant or enter into contract or cooperative agreement", refs := [⟨UsLaw.Stat.C118.«63_s546», "c/1", some 15⟩], quote := "The Secretary may award a grant" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "c/6", some 31⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "require applicant to pay nominal fee not exceeding $25", amt := "<= $25", refs := [⟨UsLaw.Stat.C118.«63_s546», "c/1", some 15⟩], quote := "The Secretary may require an applicant" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "c/7", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit and publish annual progress reports on service animal pilot program", when := "annually starting 1 year after establishment until termination", refs := [⟨UsLaw.Stat.C118.«63_s546», "c/1", some 15⟩, ⟨UsLaw.Stat.C118.«63_s546», "c/8", some 33⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "c/8", some 33⟩, rules := [{ kind := .effect, who := "pilot program", what := "terminates 5 years after date of enactment", when := "May 16, 2029", refs := [⟨UsLaw.Stat.C118.«63_s546», "c/1", some 15⟩], quote := "The pilot program shall terminate on" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "d", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "publish and maintain list of accredited training programs and authorized registrars", when := "not later than November 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s546», "d/1", some 35⟩, ⟨UsLaw.Stat.C118.«63_s546», "d/2", some 36⟩, ⟨UsLaw.Stat.C118.«63_s546», "g/4", some 55⟩], quote := "the Secretary shall publish and maintain" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "d/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "d/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "e", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit annual report to Congress on requests for service animal travel", when := "annually, starting by May 16, 2025", refs := [⟨UsLaw.Stat.C118.«63_s546», "e/1", some 38⟩, ⟨UsLaw.Stat.C118.«63_s546», "e/2/A", some 40⟩, ⟨UsLaw.Stat.C118.«63_s546», "e/2/B", some 41⟩, ⟨UsLaw.Stat.C118.«63_s546», "e/2/C", some 42⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "e/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "e/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "e/2/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "e/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "e/2/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "f", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "f/1", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue guidance on improving training for airline personnel regarding service animals", when := "not later than November 12, 2024", refs := [⟨UsLaw.Stat.C118.«63_s546», "f/2/A", some 46⟩, ⟨UsLaw.Stat.C118.«63_s546», "f/2/B/i", some 48⟩, ⟨UsLaw.Stat.C118.«63_s546», "f/2/B/ii", some 49⟩, ⟨UsLaw.Stat.C118.«63_s546», "f/2/C", some 50⟩, ⟨UsLaw.Stat.C118.«63_s546», "g/3", some 54⟩, ⟨UsLaw.Stat.C118.«63_s546», "g/4", some 55⟩], quote := "the Secretary shall, in consultation with" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "f/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "f/2/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "f/2/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "f/2/B/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "f/2/B/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "f/2/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "g", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "g/1", some 52⟩, rules := [{ kind := .definition, who := "air carrier", what := "given that term in section 40102 of title 49", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩], quote := "‘air carrier’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "g/2", some 53⟩, rules := [{ kind := .definition, who := "foreign air carrier", what := "given that term in section 40102 of title 49", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩], quote := "‘foreign air carrier’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "g/3", some 54⟩, rules := [{ kind := .definition, who := "qualified individual with a disability", what := "given that term in section 382.3 of title 14 CFR", refs := [⟨UsLaw.Cfr.T14.«s382.3», "", none⟩], quote := "‘qualified individual with a disability’ has" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s546», "g/4", some 55⟩, rules := [{ kind := .definition, who := "service animal", what := "given that term in section 382.3 of title 14 CFR", refs := [⟨UsLaw.Cfr.T14.«s382.3», "", none⟩], quote := "‘service animal’ has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_63_s547 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s547»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s547», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue minimum accessibility standards regulations for customer-focused kiosks, apps, websites", when := "not later than May 16, 2026", quote := "issue regulations setting forth minimum standards" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s547», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ensure standards are consistent with Web Content Accessibility Guidelines", refs := [⟨UsLaw.Stat.C118.«63_s547», "a", some 0⟩], quote := "shall be consistent with the standards" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s547», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s547», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Air Carrier Access Act Advisory Committee", what := "review accessibility of websites, kiosks, and ICT, and publish recommendations", quote := "periodically review, and make appropriate recommendations" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s547», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s547», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "review recommendations of Advisory Committee regarding regulations", refs := [⟨UsLaw.Stat.C118.«63_s547», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s547», "c/1", some 3⟩], quote := "review the recommendations of the Air" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s547», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "update accessibility regulations as necessary", refs := [⟨UsLaw.Stat.C118.«63_s547», "a", some 0⟩], quote := "update such regulations as necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_63_s548 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s548»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s548», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s548», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s548», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue advance notice of proposed rulemaking regarding aircraft boarding accessibility", when := "not later than May 16, 2025", quote := "issue an advanced notice of proposed" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s548», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue notice of proposed rulemaking regarding boarding accessibility standards", when := "not later than 1 year after ANPRM", refs := [⟨UsLaw.Stat.C118.«63_s548», "a/1/A", some 2⟩], quote := "issue a notice of proposed rulemaking" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s548», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue final rule regarding boarding accessibility standards", when := "not later than 1 year after NPRM", refs := [⟨UsLaw.Stat.C118.«63_s548», "a/1/B", some 3⟩], quote := "issue a final rule" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s548», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s548», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "address boarding and deplaning equipment in standards", refs := [⟨UsLaw.Stat.C118.«63_s548», "a/1/A", some 2⟩], quote := "boarding and deplaning equipment" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s548», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "address priority cabin stowage procedures for manual assistive devices", refs := [⟨UsLaw.Stat.C118.«63_s548», "a/1/A", some 2⟩, ⟨UsLaw.Cfr.T14.«s382.67», "", none⟩], quote := "improved procedures to ensure the priority" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s548», "a/2/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "address improved cargo hold storage to prevent damage to devices", refs := [⟨UsLaw.Stat.C118.«63_s548», "a/1/A", some 2⟩], quote := "improved cargo hold storage to prevent" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s548», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consult with Access Board and other agencies regarding accessibility standards", refs := [⟨UsLaw.Stat.C118.«63_s548», "a", some 0⟩], quote := "consult with the Access Board and" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s548», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue notice of proposed rulemaking on in-flight entertainment", when := "not later than May 17, 2025", quote := "issue a notice of proposed rulemaking" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s548», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s548», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s548», "c/1/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct negotiated rulemaking on seating accommodating wheelchairs in cabin", cond := ["report finds economic and financial feasibility"], when := "not later than 1 year after report", refs := [⟨UsLaw.Stat.C118.«63_s544», "e/2", some 17⟩], quote := "conduct a negotiated rulemaking on new" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s548», "c/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s548», "c/1/B/i", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include air carrier representatives in negotiated rulemaking", refs := [⟨UsLaw.Stat.C118.«63_s548», "c/1/A", some 13⟩], quote := "air carriers" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s548», "c/1/B/ii", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include aircraft manufacturer representatives in negotiated rulemaking", refs := [⟨UsLaw.Stat.C118.«63_s548», "c/1/A", some 13⟩], quote := "aircraft manufacturers" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s548», "c/1/B/iii", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include national disability organization representatives in negotiated rulemaking", refs := [⟨UsLaw.Stat.C118.«63_s548», "c/1/A", some 13⟩], quote := "national disability organizations" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s548», "c/1/B/iv", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include aviation safety experts in negotiated rulemaking", refs := [⟨UsLaw.Stat.C118.«63_s548», "c/1/A", some 13⟩], quote := "aviation safety experts" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s548», "c/1/B/v", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include mobility aid manufacturer representatives in negotiated rulemaking", refs := [⟨UsLaw.Stat.C118.«63_s548», "c/1/A", some 13⟩], quote := "mobility aid manufacturers" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s548», "c/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue notice of proposed rulemaking regarding wheelchair standards", when := "not later than 1 year after negotiated rulemaking", refs := [⟨UsLaw.Stat.C118.«63_s548», "c/1/A", some 13⟩], quote := "issue a notice of proposed rulemaking" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s548», "c/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue final rule regarding wheelchair standards", when := "not later than 1 year after NPRM", refs := [⟨UsLaw.Stat.C118.«63_s548», "c/2", some 20⟩], quote := "issue a final rule regarding the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s548», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s548», "c/4/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider reasonable period for design, certification, and construction of aircraft", refs := [⟨UsLaw.Stat.C118.«63_s548», "c", some 11⟩], quote := "a reasonable period for the design" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s548», "c/4/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider passenger safety including wheelchair crashworthiness and criteria", refs := [⟨UsLaw.Stat.C118.«63_s548», "c", some 11⟩], quote := "the safety of all persons on-board" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s548», "c/4/C", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider costs of design, equipage, and fleet capacity impacts", refs := [⟨UsLaw.Stat.C118.«63_s548», "c", some 11⟩], quote := "the costs of design, installation, equipage" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s548», "d", some 26⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "examine technical solutions and feasibility of accessible announcements", quote := "examine technical solutions and the feasibility" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s548», "e", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prescribe minimum accessibility standards regulations for airport gates, ticketing, desks", when := "not later than May 16, 2026", refs := [⟨UsLaw.Usc.T49.«s41705», "", none⟩], quote := "prescribe regulations setting forth minimum standards" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s548», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s548», "f/1", some 29⟩, rules := [{ kind := .definition, who := "Access Board", what := "Architectural and Transportation Barriers Compliance Board", quote := "Architectural and Transportation Barriers Compliance Board" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s548», "f/2", some 30⟩, rules := [{ kind := .definition, who := "air carrier", what := "meaning given in section 40102 of title 49", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s548», "f/3", some 31⟩, rules := [{ kind := .definition, who := "individual with a disability", what := "meaning given in section 382.3 of title 14, CFR", refs := [⟨UsLaw.Cfr.T14.«s382.3», "", none⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s548», "f/4", some 32⟩, rules := [{ kind := .definition, who := "foreign air carrier", what := "meaning given in section 40102 of title 49", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩], quote := "has the meaning given such term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_63_s551 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s551»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s551», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier or foreign air carrier", what := "provide information regarding provision and use of on-board wheelchairs", cond := ["individual informs carrier that individual requires any wheelchair"], quote := "provide information regarding the provision and" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s551», "b", some 1⟩, rules := [{ kind := .duty, who := "air carrier or foreign air carrier operating covered aircraft", what := "provide website information regarding rights and responsibilities on on-board wheelchairs", refs := [⟨UsLaw.Stat.C118.«63_s551», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«63_s551», "b/2", some 3⟩, ⟨UsLaw.Stat.C118.«63_s551», "b/3", some 4⟩, ⟨UsLaw.Stat.C118.«63_s551», "b/4", some 5⟩], quote := "provide on a publicly available website" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s551», "b/1", some 2⟩, rules := [{ kind := .duty, who := "air carrier or foreign air carrier operating covered aircraft", what := "include requirement to equip qualifying aircraft with on-board wheelchair", refs := [⟨UsLaw.Cfr.T14.«s382.63», "", none⟩, ⟨UsLaw.Cfr.T14.«s382.65», "", none⟩], quote := "that an air carrier or foreign" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s551», "b/2", some 3⟩, rules := [{ kind := .duty, who := "air carrier or foreign air carrier operating covered aircraft", what := "include that qualified individual may request on-board wheelchair", refs := [⟨UsLaw.Cfr.T14.«s382.3», "", none⟩], quote := "that a qualified individual with a" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s551», "b/3", some 4⟩, rules := [{ kind := .duty, who := "air carrier or foreign air carrier operating covered aircraft", what := "include that carrier may require advance notice under section 382.27", refs := [⟨UsLaw.Cfr.T14.«s382.27», "", none⟩], quote := "that the air carrier or foreign" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s551», "b/4", some 5⟩, rules := [{ kind := .duty, who := "air carrier or foreign air carrier operating covered aircraft", what := "include information on how to make wheelchair request if notice required", refs := [⟨UsLaw.Stat.C118.«63_s551», "b/3", some 4⟩], quote := "information on how such a qualified" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s551», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s551», "c/1", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "definitions in section 40102 of title 49 apply to section", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩], quote := "apply to this section" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s551», "c/2", some 8⟩, rules := [{ kind := .definition, who := "covered aircraft", what := "aircraft required to be equipped with on-board wheelchairs", refs := [⟨UsLaw.Cfr.T14.«s382.65», "", none⟩], quote := "aircraft that is required to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_63_s561 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s561»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s561», "b/2", some 1⟩, rules := [{ kind := .exemption, who := "eligible place", what := "amendment by paragraph (1) does not apply", cond := ["service in effect May 16, 2024", "service provided by same air carrier"], when := "until October 1, 2028", refs := [⟨UsLaw.Stat.C118.«63_s561», "b/2/A", some 2⟩, ⟨UsLaw.Stat.C118.«63_s561», "b/2/B", some 3⟩, ⟨UsLaw.Stat.C118.«63_s561», "b/3", some 4⟩], quote := "shall not apply to an eligible place" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s561», "b/2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s561», "b/2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s561», "b/3", some 4⟩, rules := [{ kind := .effect, who := "b/2", what := "ceases to have effect on October 1, 2028", when := "October 1, 2028", refs := [⟨UsLaw.Stat.C118.«63_s561», "b/2", some 1⟩], quote := "cease to have effect on October 1, 2028" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_63_s568 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s568»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s568», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "respond to essential air service application within 6 months if practicable", quote := "respond with an approval or denial" },
        { kind := .duty, who := "Assistant General Counsel for International and Aviation Economic Law", what := "ensure timely review of orders proposed by Essential Air Service Office", quote := "ensure the timely review of all" }] }],
    worded := [none] }

noncomputable def c_63_s604 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct comprehensive review of national airspace system airspace with Secretary", when := "not later than 3 years after May 16, 2024", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s604», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify methods to streamline, expedite, and provide flexible airspace access", refs := [⟨UsLaw.Stat.C118.«63_s604», "a/1", some 1⟩], quote := "Administrator shall identify methods to streamline, expedite, and" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s604», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s604», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "brief congressional committees on review findings and proposed action plan", when := "not later than 3 months after review completion", refs := [⟨UsLaw.Stat.C118.«63_s604», "a", some 0⟩], quote := "Administrator shall brief the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s604», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s604», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "include current challenges and barriers faced by airspace users", refs := [⟨UsLaw.Stat.C118.«63_s604», "b/1", some 4⟩], quote := "Administrator shall include, at a minimum, the following:" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s604», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "include evaluation of existing procedures, regulations, and requirements", refs := [⟨UsLaw.Stat.C118.«63_s604», "b/1", some 4⟩], quote := "evaluation of existing procedures, regulations, and requirements" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s604», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "include actions for streamlining and expediting airspace access process", refs := [⟨UsLaw.Stat.C118.«63_s604», "b/1", some 4⟩], quote := "Actions for streamlining and expediting the airspace access" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s604», "b/2/D", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "include implementation plan allowing temporary access to certain airspace categories", cond := ["determined appropriate"], refs := [⟨UsLaw.Stat.C118.«63_s604», "b/1", some 4⟩], quote := "implementation plan for a framework that allows for" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s604», "b/2/E", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "include assessment of airspace access improvements impact", refs := [⟨UsLaw.Stat.C118.«63_s604», "b/1", some 4⟩], quote := "assessment of the impact of airspace access improvements" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s604», "b/2/E/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s604», "b/2/E/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s604», "b/2/E/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s604», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s604», "b/3/A", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "implement action plan developed pursuant to this section", refs := [⟨UsLaw.Stat.C118.«63_s604», "b/1", some 4⟩], quote := "Administrator shall take such actions as are necessary" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s604», "b/3/B", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "coordinate with relevant stakeholders and Secretary of Defense", refs := [⟨UsLaw.Stat.C118.«63_s604», "b/3/A", some 15⟩], quote := "Administrator shall coordinate with relevant stakeholders, including airspace" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s604», "b/3/C", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide periodic briefings on action plan implementation to congressional committees", refs := [⟨UsLaw.Stat.C118.«63_s604», "b/3/A", some 15⟩], quote := "Administrator shall provide to the appropriate committees of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s604», "b/3/C/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s604», "b/3/C/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s604», "b/3/C/iii", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_63_s605 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s605»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Transportation", what := "initiate audit of Contract Tower Program workforce needs", when := "not later than 120 days after May 16, 2024", refs := [⟨UsLaw.Usc.T49.«s47124», "", none⟩], quote := "shall initiate an audit of the workforce" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s605», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Inspector General of the Department of Transportation", what := "review assumptions and methodologies and determine adequacy of contract tower staffing", refs := [⟨UsLaw.Stat.C118.«63_s605», "a", some 0⟩], quote := "review the assumptions and methodologies used" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s605», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Inspector General of the Department of Transportation", what := "evaluate supply and demand of trained and certificated personnel", refs := [⟨UsLaw.Stat.C118.«63_s605», "a", some 0⟩], quote := "evaluate the supply and demand of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s605», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s605», "b/3/A", some 5⟩, rules := [{ kind := .procedure, who := "Inspector General of the Department of Transportation", what := "examine efforts to establish training program for uncertified controller candidates", refs := [⟨UsLaw.Stat.C118.«63_s605», "a", some 0⟩], quote := "initial training of controller candidates employed" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s605», "b/3/B", some 6⟩, rules := [{ kind := .procedure, who := "Inspector General of the Department of Transportation", what := "examine efforts to establish training for AT-CTI program graduates", refs := [⟨UsLaw.Stat.C118.«63_s605», "a", some 0⟩], quote := "any initial training for controller candidates" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s605», "b/3/C", some 7⟩, rules := [{ kind := .procedure, who := "Inspector General of the Department of Transportation", what := "examine efforts to establish on-the-job training for candidates", refs := [⟨UsLaw.Stat.C118.«63_s605», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s605», "b/3/A", some 5⟩, ⟨UsLaw.Stat.C118.«63_s605», "b/3/B", some 6⟩], quote := "on-the-job training of such candidates described" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s605», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "Inspector General of the Department of Transportation", what := "assess whether training pathways through FAA academy or institutions improve workforce", refs := [⟨UsLaw.Stat.C118.«63_s605», "a", some 0⟩], quote := "assess whether establishing pathways to allow" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s605», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Transportation", what := "consult with exclusive bargaining representative of air traffic controllers", refs := [⟨UsLaw.Stat.C118.«63_s605», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7111», "", none⟩], quote := "consult with the exclusive bargaining representative" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s605», "c", some 10⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Transportation", what := "submit audit report with findings and recommendations to congressional committees", when := "not later than 90 days after audit completion", refs := [⟨UsLaw.Stat.C118.«63_s605», "a", some 0⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s605», "d", some 11⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "implement concurring recommendations from workforce audit report", refs := [⟨UsLaw.Stat.C118.«63_s605», "c", some 10⟩], quote := "shall take such actions as are" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s605», "e", some 12⟩, rules := [{ kind := .effect, who := "subsection (e)", what := "not construed as delegation of initial controller certification authority", quote := "Nothing in this subsection shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_63_s606 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s606»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s606», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "prioritize system and employee safety, operational reliability, and tower costs", quote := "shall prioritize the safety of the national" }] }],
    worded := [none] }

noncomputable def c_63_s609 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s609»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s609», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s609», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "establish pilot program to award grants for FPO prototype capabilities", quote := "shall establish a pilot program to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s609», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "consider specified factors in establishing pilot program", refs := [⟨UsLaw.Stat.C118.«63_s609», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«63_s609», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C118.«63_s609», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C118.«63_s609», "a/2/C", some 5⟩, ⟨UsLaw.Stat.C118.«63_s609», "a/2/D", some 6⟩], quote := "the Administrator shall consider the following" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s609», "a/2/A", some 3⟩, rules := [{ kind := .other, who := "Administrator of the FAA", what := "consider reduction of airspace strain and facilitating safe air traffic", refs := [⟨UsLaw.Stat.C118.«63_s609», "a/2", some 2⟩], quote := "The extent to which developed FPO" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s609», "a/2/B", some 4⟩, rules := [{ kind := .other, who := "Administrator of the FAA", what := "consider environmental benefits and time savings from FPO", refs := [⟨UsLaw.Stat.C118.«63_s609», "a/2", some 2⟩], quote := "The extent to which developed FPO" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s609», "a/2/C", some 5⟩, rules := [{ kind := .other, who := "Administrator of the FAA", what := "consider perspectives of FAA employees, bilateral partners, and industry applicants", refs := [⟨UsLaw.Stat.C118.«63_s609», "a/2", some 2⟩], quote := "The perspectives of FAA employees responsible" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s609», "a/2/D", some 6⟩, rules := [{ kind := .other, who := "Administrator of the FAA", what := "consider any other information determined appropriate", refs := [⟨UsLaw.Stat.C118.«63_s609», "a/2", some 2⟩], quote := "Any other information the Administrator determines" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s609», "a/3", some 7⟩, rules := [{ kind := .duty, who := "air traffic flow management technology provider", what := "submit application to Administrator to be eligible for grant", refs := [⟨UsLaw.Stat.C118.«63_s609», "a/1", some 1⟩], quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s609», "a/4", some 8⟩, rules := [{ kind := .prohibition, who := "Administrator of the FAA", what := "award grant exceeding $2,000,000 to a single technology provider", amt := "$2,000,000", refs := [⟨UsLaw.Stat.C118.«63_s609», "a/1", some 1⟩], quote := "may not exceed $2,000,000 to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s609», "b", some 9⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "brief appropriate committees on pilot program progress annually", when := "not later than May 16, 2025, and annually until Oct. 1, 2028", refs := [⟨UsLaw.Stat.C118.«63_s609», "d", some 11⟩], quote := "shall brief the appropriate committees of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s609», "c", some 10⟩, rules := [{ kind := .definition, who := "trajectory-based operations", what := "air traffic flow management method strategically planning, managing, and optimizing flights", quote := "the term ‘trajectory-based operations’ means an" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s609», "d", some 11⟩, rules := [{ kind := .effect, who := "pilot program under this section", what := "terminate on October 1, 2028", when := "October 1, 2028", quote := "shall terminate on October 1, 2028" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_63_s610 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s610»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s610», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Administrator", what := "pilot program providing preferential air traffic control services lasting 2 years", when := "within 180 days after Oct. 5, 2018", quote := "establish a pilot program to provide" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s610», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Administrator", what := "pilot program operating in at least 3 suitable airports", when := "within 180 days after Oct. 5, 2018", quote := "operates in at least 3 suitable" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s610», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide air traffic control services for 3 consecutive hours daily", refs := [⟨UsLaw.Stat.C118.«63_s610», "a", some 0⟩], quote := "shall occur for at least 3" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s610», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate airports for participation in pilot program after consultation", refs := [⟨UsLaw.Stat.C118.«63_s610», "a", some 0⟩], quote := "shall designate airports for participation in" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s610», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s610», "d/1", some 6⟩, rules := [{ kind := .definition, who := "certain NextGen avionics", what := "avionics and baseline capabilities recommended in specified report", quote := "means those avionics and baseline capabilities" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s610», "d/2", some 7⟩, rules := [{ kind := .definition, who := "preferential basis", what := "prioritizing equipped aircraft with more efficient service without reducing capacity/safety", refs := [⟨UsLaw.Stat.C118.«63_s610», "d/1", some 6⟩], quote := "means prioritizing aircraft equipped with certain" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s610», "e", some 8⟩, rules := [{ kind := .effect, who := "pilot program", what := "pilot program established under subsection (a) terminates", when := "September 30, 2028", refs := [⟨UsLaw.Stat.C118.«63_s610», "a", some 0⟩], quote := "shall terminate on September 30, 2028" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s610», "f", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on results of pilot program to committees", when := "within 90 days after pilot program terminates", refs := [⟨UsLaw.Stat.C118.«63_s610», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s610», "e", some 8⟩], quote := "shall submit to the appropriate committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_63_s611 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s611»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s611», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s611», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "request Secretary of Labor review and update contract controller wage basis", refs := [⟨UsLaw.Usc.T49.«s47124», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s611», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "request Secretary of Labor reassess basis for controller occupation codes", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s611», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "request Secretary of Labor create wage category or code for managers", refs := [⟨UsLaw.Usc.T49.«s47124», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s611», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "request Secretary of Labor consult with FAA Administrator", refs := [⟨UsLaw.Stat.C118.«63_s611», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«63_s611», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«63_s611», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s611», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s611», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "report findings and conclusions of wage review and reassessment", when := "not later than 2 years after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s611», "a", some 0⟩], quote := "a description of the findings and" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s611», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "report explanation and justification for basis of wage determination", when := "not later than 2 years after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s611», "a", some 0⟩], quote := "an explanation of and justification for" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s611», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "report DOT and DOL actions regarding inflation adjustments and occupation codes", when := "not later than 2 years after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s611», "a", some 0⟩], quote := "a description of the actions taken" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_63_s613 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s613»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s613», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "evaluate adding satellite voice communication services to AMCS program", quote := "shall evaluate the addition of satellite" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s613», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "begin developing safety case analysis and implementation procedures for SatVoice", when := "not later than May 16, 2025", quote := "shall begin to develop the safety" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s613», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s613», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "include network and protocol testing and integration with satellite providers", refs := [⟨UsLaw.Stat.C118.«63_s613», "b", some 1⟩], quote := "Network and protocol testing and integration" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s613», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "include operational testing with aircraft to resolve performance issues", refs := [⟨UsLaw.Stat.C118.«63_s613», "b", some 1⟩], quote := "Operational testing with aircraft to identify" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s613», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "include Satcom Standards and Recommended Practices defined with ICAO", refs := [⟨UsLaw.Stat.C118.«63_s613», "b", some 1⟩], quote := "A definition of Satcom Standards and" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s613», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "include training for radio operators on new procedures and protocols", refs := [⟨UsLaw.Stat.C118.«63_s613», "b", some 1⟩], quote := "Training for radio operators on new" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s613», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "include phased implementation plan for SatVoice services into AMCS", refs := [⟨UsLaw.Stat.C118.«63_s613», "b", some 1⟩], quote := "A phased implementation plan for incorporating" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s613», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "include estimated cost of implementation procedures for relevant stakeholders", refs := [⟨UsLaw.Stat.C118.«63_s613», "b", some 1⟩], quote := "The estimated cost of the implementation" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s613», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s613», "d/1", some 10⟩, rules := [{ kind := .effect, who := "this section", what := "not construed to affect HF/VHF oceanic/remote continental equipage requirements", when := "as of May 16, 2024", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s613», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "maintain HF/VHF services existing as of May 16, 2024 as minimum equipage", when := "as of May 16, 2024", quote := "shall maintain HF/VHF services existing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_63_s614 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s614»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s614», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "establish pilot program testing mobile clearance delivery technology", when := "not later than November 16, 2025", quote := "shall establish a pilot program to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s614», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s614», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "designate 5 suitable airports for pilot program after specified consultation", amt := "5 airports", refs := [⟨UsLaw.Stat.C118.«63_s614», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7111», "", none⟩], quote := "shall designate 5 suitable airports for" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s614», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "designate airports of different size and complexity", refs := [⟨UsLaw.Stat.C118.«63_s614», "b/1", some 2⟩], quote := "shall designate airports of different size" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s614», "c", some 4⟩, rules := [{ kind := .duty, who := "pilot program under subsection (a)", what := "address safety, security, and operational requirements for mobile clearance delivery", scope := "United States", refs := [⟨UsLaw.Stat.C118.«63_s614», "a", some 0⟩], quote := "shall address and include safety, security" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s614», "d", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "submit report on performance and recommendations to congressional committees", when := "not later than 1 year after program establishment", refs := [⟨UsLaw.Stat.C118.«63_s614», "a", some 0⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s614», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s614», "e/1", some 7⟩, rules := [{ kind := .definition, who := "mobile clearance delivery", what := "delivery of access to departure clearance and cancellation via internet protocol", quote := "The term ‘mobile clearance delivery’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s614», "e/2", some 8⟩, rules := [{ kind := .definition, who := "tower data link services", what := "communications between controllers and pilots using controller-pilot data link communications", quote := "The term ‘tower data link services’" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s614», "e/3", some 9⟩, rules := [{ kind := .definition, who := "suitable airport", what := "towered airports, non-towered airports, and heliports", quote := "The term ‘suitable airport’ means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_63_s617 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s617»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s617», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "conduct review of operational surface surveillance systems", when := "not later than 1 year after May 16, 2024", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s617», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s617», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "demonstrate changes or decommissioning provide equivalent level of safety", refs := [⟨UsLaw.Stat.C118.«63_s617», "a", some 0⟩], quote := "demonstrate that any change to the configuration" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s617», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "determine how sensor refresh reduces costs and extends useful life", refs := [⟨UsLaw.Stat.C118.«63_s617», "a", some 0⟩], quote := "determine how a technology refresh of legacy" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s617», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "consider enhancing systems through new capabilities and software tools", refs := [⟨UsLaw.Stat.C118.«63_s617», "a", some 0⟩], quote := "consider how to enhance such systems through" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s617», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "consult with specified experts and exclusive bargaining representatives", refs := [⟨UsLaw.Stat.C118.«63_s617», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s617», "c/1", some 6⟩, ⟨UsLaw.Stat.C118.«63_s617», "c/2", some 7⟩, ⟨UsLaw.Stat.C118.«63_s617», "c/3", some 8⟩, ⟨UsLaw.Usc.T5.«s7111», "", none⟩], quote := "the Administrator shall consult with" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s617», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s617», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s617», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s617», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "brief appropriate congressional committees on review findings", when := "upon completion of review under subsection (a)", refs := [⟨UsLaw.Stat.C118.«63_s617», "a", some 0⟩], quote := "the Administrator shall brief the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s617», "e", some 10⟩, rules := [{ kind := .power, who := "Administrator of the FAA", what := "implement changes to surface surveillance systems consistent with review findings", refs := [⟨UsLaw.Stat.C118.«63_s617», "d", some 9⟩], quote := "The Administrator may implement changes to surface" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_63_s619 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s619»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "convene FAA officials to evaluate and expedite NextGen programs", when := "periodic after 180 days from enactment", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize performance-based navigation in allocating certain amounts", refs := [⟨UsLaw.Usc.T49.«s48101», "a", some 0⟩], quote := "give priority to the following" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize data communications in allocating certain amounts", refs := [⟨UsLaw.Usc.T49.«s48101», "a", some 0⟩], quote := "give priority to the following" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize terminal flight data manager in allocating certain amounts", refs := [⟨UsLaw.Usc.T49.«s48101», "a", some 0⟩], quote := "give priority to the following" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize aeronautical information management in allocating certain amounts", refs := [⟨UsLaw.Usc.T49.«s48101», "a", some 0⟩], quote := "give priority to the following" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize other recommended and appropriate activities", refs := [⟨UsLaw.Usc.T49.«s48101», "a", some 0⟩], quote := "Other activities as recommended by" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "fully implement performance-based navigation procedures for all routes", when := "within 3 years after enactment", quote := "fully implement performance-based navigation procedures" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "c/2/A", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize trajectory-based operations", refs := [⟨UsLaw.Stat.C118.«63_s619», "c/1", some 8⟩], quote := "prioritize the following performance-based navigation" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "c/2/B", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize optimized profile descents", refs := [⟨UsLaw.Stat.C118.«63_s619», "c/1", some 8⟩], quote := "prioritize the following performance-based navigation" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "c/2/C", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize multiple airport route separation", refs := [⟨UsLaw.Stat.C118.«63_s619», "c/1", some 8⟩], quote := "prioritize the following performance-based navigation" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "c/2/D", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize established on required navigation performance", refs := [⟨UsLaw.Stat.C118.«63_s619», "c/1", some 8⟩], quote := "prioritize the following performance-based navigation" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "c/2/E", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize converging runway display aids", refs := [⟨UsLaw.Stat.C118.«63_s619», "c/1", some 8⟩], quote := "prioritize the following performance-based navigation" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue regulations and advisory circulars establishing equipage baseline", refs := [⟨UsLaw.Stat.C118.«63_s619», "c/1", some 8⟩], quote := "issue such regulations as may" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop action plan to utilize performance-based navigation procedures", when := "within 180 days after enactment", quote := "develop an action plan to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "fully implement use of data communications", when := "within 2 years after enactment", quote := "fully implement the use of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "d/2/A", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize ground-to-ground message exchange for surface operations", refs := [⟨UsLaw.Stat.C118.«63_s619», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s619», "d/1", some 18⟩], quote := "prioritize the following data communications" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "d/2/B", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize automated message generation and receipt", refs := [⟨UsLaw.Stat.C118.«63_s619», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s619», "d/1", some 18⟩], quote := "prioritize the following data communications" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "d/2/C", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize message routing and transmission", refs := [⟨UsLaw.Stat.C118.«63_s619», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s619», "d/1", some 18⟩], quote := "prioritize the following data communications" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "d/2/D", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize direct communications with aircraft avionics", refs := [⟨UsLaw.Stat.C118.«63_s619», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s619», "d/1", some 18⟩], quote := "prioritize the following data communications" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "d/2/E", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize data communications at all Air Route Traffic Control Centers", refs := [⟨UsLaw.Stat.C118.«63_s619», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s619», "d/1", some 18⟩], quote := "prioritize the following data communications" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "d/2/F", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize the Future Air Navigation System", refs := [⟨UsLaw.Stat.C118.«63_s619», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s619», "d/1", some 18⟩], quote := "prioritize the following data communications" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "e/1", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "install Terminal Flight Data Manager at not less than 89 airports", when := "within 4 years after enactment", quote := "install the Terminal Flight Data" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "e/2", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "implement electronic flight strips at specified airport towers", refs := [⟨UsLaw.Stat.C118.«63_s619», "e/1", some 27⟩], quote := "implement electronic flight strips at" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "e/3", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "install Flow Management Data and Services at specified airports", cond := ["finding systems beneficial to safety or efficiency"], when := "within 4 years after enactment", refs := [⟨UsLaw.Stat.C118.«63_s619», "e/1", some 27⟩], quote := "install Flow Management Data and" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "e/4", some 30⟩, rules := [{ kind := .effect, who := "e/1, e/2, e/3", what := "contingent on appropriation of funds to carry out subsection", refs := [⟨UsLaw.Stat.C118.«63_s619», "e/1", some 27⟩, ⟨UsLaw.Stat.C118.«63_s619», "e/2", some 28⟩, ⟨UsLaw.Stat.C118.«63_s619», "e/3", some 29⟩], quote := "contingent on the appropriation of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "f/1", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "fully modernize FAA aeronautical information management systems", when := "within 3 years after enactment", quote := "fully modernize the aeronautical information" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "f/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "f/2/A", some 34⟩, rules := [{ kind := .duty, who := "Administrator", what := "improve distribution of critical safety information", refs := [⟨UsLaw.Stat.C118.«63_s619», "f/1", some 32⟩], quote := "improve the distribution of critical" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "f/2/B", some 35⟩, rules := [{ kind := .duty, who := "Administrator", what := "fully develop and implement Enterprise Information Display System", refs := [⟨UsLaw.Stat.C118.«63_s619», "f/1", some 32⟩], quote := "fully develop and implement the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "f/2/C", some 36⟩, rules := [{ kind := .duty, who := "Administrator", what := "restructure back-up systems to be independent and self-sufficient", refs := [⟨UsLaw.Stat.C118.«63_s619», "f/1", some 32⟩], quote := "restructure the back-up systems of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "g", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "g/1", some 38⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop 2-year NextGen avionics equipage implementation plan", when := "within 14 months after enactment", refs := [⟨UsLaw.Usc.T49.«s40102», "a", some 0⟩], quote := "develop a 2-year implementation plan" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "g/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "g/2/A", some 40⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide for NextGen operational improvements to incentivize equipage", refs := [⟨UsLaw.Stat.C118.«63_s619», "g/1", some 38⟩], quote := "provide for further implementation and" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "g/2/B", some 41⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify remaining barriers to equipage and methods to address them", refs := [⟨UsLaw.Stat.C118.«63_s619», "g/1", some 38⟩], quote := "identify any remaining barriers for" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "g/2/C", some 42⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide for best methods to highlight equipage benefits", refs := [⟨UsLaw.Stat.C118.«63_s619», "g/1", some 38⟩], quote := "provide for the use of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "g/2/D", some 43⟩, rules := [{ kind := .duty, who := "Administrator", what := "include equipage guidelines and regulations determined necessary and appropriate", refs := [⟨UsLaw.Stat.C118.«63_s619», "g/1", some 38⟩], quote := "include in such plan any" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "g/3", some 44⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult specified trade associations and labor organizations on plan", refs := [⟨UsLaw.Stat.C118.«63_s619», "g/1", some 38⟩], quote := "consult with representatives from" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "g/3/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "g/3/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "g/3/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "g/3/D", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "g/4", some 49⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit plan to appropriate congressional committees", when := "within 15 months after enactment", refs := [⟨UsLaw.Stat.C118.«63_s619», "g/1", some 38⟩], quote := "submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "g/5", some 50⟩, rules := [{ kind := .duty, who := "Administrator", what := "initiate actions necessary to implement plan", when := "within 18 months after enactment", refs := [⟨UsLaw.Stat.C118.«63_s619», "g/1", some 38⟩], quote := "initiate such actions necessary to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "g/6", some 51⟩, rules := [{ kind := .definition, who := "certain NextGen avionics", what := "recommended avionics and baseline capabilities in specified NAC report", quote := "means those avionics and baseline" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "h", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "h/1", some 53⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify appropriate congressional committees of failure to meet deadline", when := "within 30 days after determination", refs := [⟨UsLaw.Stat.C118.«63_s619», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s619», "b", some 1⟩, ⟨UsLaw.Stat.C118.«63_s619», "c", some 7⟩, ⟨UsLaw.Stat.C118.«63_s619», "d", some 17⟩, ⟨UsLaw.Stat.C118.«63_s619», "e", some 26⟩, ⟨UsLaw.Stat.C118.«63_s619», "f", some 31⟩, ⟨UsLaw.Stat.C118.«63_s619», "g", some 37⟩], quote := "notify the appropriate committees of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "h/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "h/2/A", some 55⟩, rules := [{ kind := .duty, who := "Administrator", what := "accompany notification with explanation of failure to meet deadline", refs := [⟨UsLaw.Stat.C118.«63_s619», "h/1", some 53⟩], quote := "An explanation as to why" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "h/2/B", some 56⟩, rules := [{ kind := .duty, who := "Administrator", what := "accompany notification with description of planned actions", refs := [⟨UsLaw.Stat.C118.«63_s619», "h/1", some 53⟩], quote := "A description of the actions" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "h/2/C", some 57⟩, rules := [{ kind := .duty, who := "Administrator", what := "accompany notification with actions Congress can take to assist", refs := [⟨UsLaw.Stat.C118.«63_s619», "h/1", some 53⟩], quote := "Actions Congress can take to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "h/3", some 58⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide quarterly briefings to congressional committees on implementation progress", cond := ["Administrator is required to provide notice under paragraph (1)"], refs := [⟨UsLaw.Stat.C118.«63_s619», "h/1", some 53⟩], quote := "provide the appropriate committees of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "i/1", some 60⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult and task NextGen Advisory Committee with providing recommendations", quote := "consult and task the NextGen" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "i/2", some 61⟩, rules := [{ kind := .duty, who := "NextGen Advisory Committee", what := "consider specified airspace throughput, operational performance, and metrics", refs := [⟨UsLaw.Stat.C118.«63_s619», "i/1", some 60⟩], quote := "NextGen Advisory Committee shall consider" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "i/2/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "i/2/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s619», "i/2/C", some 64⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_63_s621 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s621»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s621», "d/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s621», "d/a/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s621», "d/a/1/A", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "establish remote tower pilot program at public-use airports", refs := [⟨UsLaw.Stat.C118.«63_s621», "d/a/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s621», "d/a/1/B", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "establish selection process for pilot program participation", refs := [⟨UsLaw.Stat.C118.«63_s621», "d/a/1", some 2⟩], quote := "a selection process for participation" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s621», "d/a/1/C", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "establish clear certification process for remote towers", refs := [⟨UsLaw.Stat.C118.«63_s621», "d/a/1", some 2⟩], quote := "a clear process for the safety" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s621», "d/a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s621», "d/a/2/A", some 7⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "convene safety risk management panel for remote tower", when := "prior to operational use", refs := [⟨UsLaw.Stat.C118.«63_s621», "d/a", some 1⟩], quote := "convene a safety risk management panel" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s621», "d/a/2/B", some 8⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "consult with remote tower operators when designing program", quote := "consult with operators of remote towers" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s621», "d/a/3", some 9⟩, rules := [{ kind := .duty, who := "airport operator", what := "submit application to Administrator to participate in pilot program", quote := "submit to the Administrator an application" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s621», "d/a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s621», "d/a/4/A", some 11⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "ensure at least 2 different remote tower vendors participate", quote := "ensure that at least 2 different vendors" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s621», "d/a/4/B", some 12⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "identify air traffic control data assisting remote tower evaluation", quote := "identify which air traffic control information" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s621», "d/a/4/C", some 13⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "implement processes to collect identified information and data", refs := [⟨UsLaw.Stat.C118.«63_s621», "d/a/4/B", some 12⟩], quote := "implement processes necessary to collect" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s621», "d/a/4/D", some 14⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "develop airport selection criteria assisting remote tower evaluation", refs := [⟨UsLaw.Stat.C118.«63_s621», "d/a/5", some 16⟩], quote := "develop criteria, in addition to considering" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s621», "d/a/4/E", some 15⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "prioritize airports best demonstrating remote tower capabilities and benefits", quote := "prioritize the selection of airports that" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s621», "d/a/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s621», "d/a/5/A", some 17⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "consider 1 nonhub airport for pilot program participation", refs := [⟨UsLaw.Stat.C118.«63_s621», "d/a/5", some 16⟩], quote := "1 nonhub airport;" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s621», "d/a/5/B", some 18⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "consider 3 non-primary airports without existing towers", refs := [⟨UsLaw.Stat.C118.«63_s621», "d/a/5", some 16⟩], quote := "3 airports that are not primary" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s621», "d/a/5/C", some 19⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "consider 1 airport participating in Contract Tower Program", refs := [⟨UsLaw.Stat.C118.«63_s621», "d/a/5", some 16⟩], quote := "1 airport that participates in the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s621», "d/a/5/D", some 20⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "consider 1 airport selected at Administrator's discretion", refs := [⟨UsLaw.Stat.C118.«63_s621», "d/a/5", some 16⟩], quote := "1 airport selected at the discretion" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s621», "d/a/6", some 21⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "identify and collect air traffic control data from airports", quote := "clearly identify and collect air traffic control" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s621», "d/a/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s621», "d/a/7/A", some 23⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "submit report detailing benefits, costs, or safety improvements", when := "1 year after first operational, annually thereafter", refs := [⟨UsLaw.Stat.C118.«63_s621», "d/a/7", some 22⟩], quote := "detailing any benefits, costs, or safety" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s621», "d/a/7/B", some 24⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "submit report evaluating feasibility of using remote towers", when := "1 year after first operational, annually thereafter", refs := [⟨UsLaw.Stat.C118.«63_s621», "d/a/7", some 22⟩], quote := "evaluating the feasibility of using remote" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s621», "d/a/8", some 25⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "select airports for participation in pilot program", when := "not later than 1 year after Oct. 5, 2018", quote := "select airports for participation in the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s621», "d/a/9", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s621», "d/a/9/A", some 27⟩, rules := [{ kind := .definition, who := "Contract Tower Program", what := "meaning given in section 47124(e) of title 49", refs := [⟨UsLaw.Usc.T49.«s47124», "e", some 75⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s621», "d/a/9/B", some 28⟩, rules := [{ kind := .definition, who := "remote tower", what := "remotely operated air navigation facility providing tower functions", quote := "remotely operated air navigation facility, including" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s621», "d/a/9/C", some 29⟩, rules := [{ kind := .definition, who := "nonhub airport, primary airport, and public-use airport", what := "meanings given such terms in section 47102 of title 49", refs := [⟨UsLaw.Usc.T49.«s47102», "", none⟩], quote := "meanings given such terms in section" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s621», "d/a/10", some 30⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "sunset and cease to be in effect", when := "after September 30, 2028", refs := [⟨UsLaw.Stat.C118.«63_s621», "d/a", some 1⟩, ⟨UsLaw.Stat.C118.«63_s621», "d/a/8", some 25⟩], quote := "shall not be in effect after" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s621», "d/b", some 31⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "establish process authorizing construction and commissioning of remote towers", when := "concurrent with establishment under subsection (a)(1)(C)", refs := [⟨UsLaw.Stat.C118.«63_s621», "d/a/1/C", some 5⟩], quote := "establish a process to authorize the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s621», "d/c", some 32⟩, rules := [{ kind := .effect, who := "remote tower construction or equipment acquisition", what := "considered airport development under subchapter I of chapter 471", cond := ["components installed and used at airport"], refs := [⟨UsLaw.Usc.T49.«s47102», "", none⟩, ⟨UsLaw.Stat.C118.«63_s621», "d/a", some 1⟩, ⟨UsLaw.Stat.C118.«63_s621», "d/b", some 31⟩], quote := "considered airport development (as defined in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_63_s622 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s622»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s622», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "initiate audit of all national airspace system legacy systems", when := "not later than September 13, 2024", quote := "shall initiate an audit of all" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s622», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s622», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "select independent third-party contractor or FFRDC to conduct audit", refs := [⟨UsLaw.Stat.C118.«63_s622», "a", some 0⟩], quote := "shall be conducted by an independent" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s622», "b/2", some 3⟩, rules := [{ kind := .duty, who := "audit required under subsection (a)", what := "assess whether legacy systems are outdated, insufficient, unsafe, or unstable", refs := [⟨UsLaw.Stat.C118.«63_s622», "a", some 0⟩], quote := "shall include an assessment of whether" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s622», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s622», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "audit required under subsection (a)", what := "analyze operational risks associated with identified legacy systems", refs := [⟨UsLaw.Stat.C118.«63_s622», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s622», "b/2", some 3⟩], quote := "an analysis of the operational risks" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s622», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "audit required under subsection (a)", what := "provide recommendations for replacement or enhancement of identified legacy systems", refs := [⟨UsLaw.Stat.C118.«63_s622», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s622», "b/2", some 3⟩], quote := "recommendations for replacement or enhancement of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s622», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "audit required under subsection (a)", what := "analyze potential impact on aviation safety and efficiency", refs := [⟨UsLaw.Stat.C118.«63_s622», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s622», "b/2", some 3⟩], quote := "an analysis of any potential impact" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s622», "b/4", some 8⟩, rules := [{ kind := .duty, who := "audit required under subsection (a)", what := "recommend performance metrics taking into account factors in subparagraphs (A)–(D)", refs := [⟨UsLaw.Stat.C118.«63_s622», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s622», "b/4/A", some 9⟩, ⟨UsLaw.Stat.C118.«63_s622», "b/4/B", some 10⟩, ⟨UsLaw.Stat.C118.«63_s622», "b/4/C", some 11⟩, ⟨UsLaw.Stat.C118.«63_s622», "b/4/D", some 12⟩], quote := "shall include recommended performance metrics by" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s622», "b/4/A", some 9⟩, rules := [{ kind := .other, who := "recommended performance metrics", what := "take into account expected lifespan of aviation infrastructure", refs := [⟨UsLaw.Stat.C118.«63_s622», "b/4", some 8⟩], quote := "the expected lifespan of such aviation" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s622», "b/4/B", some 10⟩, rules := [{ kind := .other, who := "recommended performance metrics", what := "take into account number and type of mechanical failures", refs := [⟨UsLaw.Stat.C118.«63_s622», "b/4", some 8⟩], quote := "the number and type of mechanical" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s622», "b/4/C", some 11⟩, rules := [{ kind := .other, who := "recommended performance metrics", what := "take into account 5-year maintenance costs versus replacement cost", refs := [⟨UsLaw.Stat.C118.«63_s622», "b/4", some 8⟩], quote := "the average annual costs of maintaining" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s622», "b/4/D", some 12⟩, rules := [{ kind := .other, who := "recommended performance metrics", what := "take into account availability of replacement parts or labor", refs := [⟨UsLaw.Stat.C118.«63_s622», "b/4", some 8⟩], quote := "the availability of replacement parts or" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s622», "c", some 13⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "complete audit required under subsection (a)", when := "not later than August 16, 2025", refs := [⟨UsLaw.Stat.C118.«63_s622», "a", some 0⟩], quote := "the audit required under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s622», "d", some 14⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "provide report on legacy systems audit to congressional committees", when := "not later than 180 days after audit completion", refs := [⟨UsLaw.Stat.C118.«63_s622», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s622», "d/1", some 15⟩, ⟨UsLaw.Stat.C118.«63_s622», "d/2", some 16⟩, ⟨UsLaw.Stat.C118.«63_s622», "d/3", some 17⟩, ⟨UsLaw.Stat.C118.«63_s622», "d/4", some 18⟩], quote := "shall provide to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s622», "d/1", some 15⟩, rules := [{ kind := .other, who := "report under subsection (d)", what := "include inventory of legacy systems in use", refs := [⟨UsLaw.Stat.C118.«63_s622», "d", some 14⟩], quote := "an inventory of the legacy systems" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s622», "d/2", some 16⟩, rules := [{ kind := .other, who := "report under subsection (d)", what := "include assessment of operational condition and interoperability of legacy systems", refs := [⟨UsLaw.Stat.C118.«63_s622», "d", some 14⟩], quote := "an assessment of the operational condition" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s622», "d/3", some 17⟩, rules := [{ kind := .other, who := "report under subsection (d)", what := "include average age and intended design life by system type", refs := [⟨UsLaw.Stat.C118.«63_s622», "d", some 14⟩], quote := "the average age of such legacy" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s622», "d/4", some 18⟩, rules := [{ kind := .other, who := "report under subsection (d)", what := "include availability of replacement parts, equipment, or technology", refs := [⟨UsLaw.Stat.C118.«63_s622», "d", some 14⟩], quote := "the availability of replacement parts, equipment" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s622», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s622», "e/1", some 20⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "develop and implement plan to accelerate drawdown, replacement, or enhancement", when := "not later than 120 days after providing report", refs := [⟨UsLaw.Stat.C118.«63_s622», "d", some 14⟩, ⟨UsLaw.Stat.C118.«63_s622», "a", some 0⟩], quote := "shall develop and implement a plan" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s622», "e/2", some 21⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "prioritize drawdown, replacement, or enhancement based on risk and costs", refs := [⟨UsLaw.Stat.C118.«63_s622», "e/1", some 20⟩], quote := "shall prioritize the drawdown, replacement, or" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s622», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s622», "e/3/A", some 23⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "collaborate with industry representatives and IT experts to develop plan", refs := [⟨UsLaw.Stat.C118.«63_s622», "e/1", some 20⟩], quote := "collaborate with industry representatives and other" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s622», "e/3/B", some 24⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "identify existing or developing technologies suitable for FAA IT needs", refs := [⟨UsLaw.Stat.C118.«63_s622», "e/1", some 20⟩], quote := "identify technologies in existence or in" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s622», "e/3/C", some 25⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "maintain consistency with acquisition management system under section 40110(d)", refs := [⟨UsLaw.Stat.C118.«63_s622», "e/1", some 20⟩, ⟨UsLaw.Usc.T49.«s40110», "d", some 21⟩], quote := "maintain consistency with the acquisition management" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s622», "e/4", some 26⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "provide semiannual progress updates to congressional committees", when := "through September 30, 2028", refs := [⟨UsLaw.Stat.C118.«63_s622», "e/1", some 20⟩], quote := "shall provide the appropriate committees of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s622», "e/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s622», "e/5/A", some 28⟩, rules := [{ kind := .duty, who := "Inspector General of DOT", what := "assess FAA efforts to drawdown, replace, or enhance legacy systems", when := "not later than 3 years after plan development", refs := [⟨UsLaw.Stat.C118.«63_s622», "e/1", some 20⟩, ⟨UsLaw.Stat.C118.«63_s622», "a", some 0⟩], quote := "the inspector general of the Department" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s622», "e/5/B", some 29⟩, rules := [{ kind := .duty, who := "Inspector General of DOT", what := "submit report on review results to appropriate congressional committees", refs := [⟨UsLaw.Stat.C118.«63_s622», "e/5/A", some 28⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s622», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s622», "f/1", some 31⟩, rules := [{ kind := .definition, who := "industry", what := "aviation industry organizations with expertise in network systems and operations", quote := "The term ‘industry’ means aviation" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s622», "f/2", some 32⟩, rules := [{ kind := .definition, who := "legacy system", what := "FAA critical software and hardware systems deployed prior to 2000", quote := "The term ‘legacy system’ means any" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s622», "f/3", some 33⟩, rules := [{ kind := .definition, who := "outdated, insufficient, unsafe, or unstable legacy system", what := "legacy system whose failure likelihood risks air safety or security", refs := [⟨UsLaw.Stat.C118.«63_s622», "f/3/A", some 34⟩, ⟨UsLaw.Stat.C118.«63_s622», "f/3/B", some 35⟩], quote := "means a legacy system for which" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s622», "f/3/A", some 34⟩, rules := [{ kind := .other, who := "outdated, insufficient, unsafe, or unstable legacy system", what := "includes legacy system vulnerable or susceptible to mechanical failure", refs := [⟨UsLaw.Stat.C118.«63_s622», "f/3", some 33⟩], quote := "that is vulnerable or susceptible to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s622», "f/3/B", some 35⟩, rules := [{ kind := .other, who := "outdated, insufficient, unsafe, or unstable legacy system", what := "includes legacy system with single point failure risk or insufficient contingencies", refs := [⟨UsLaw.Stat.C118.«63_s622», "f/3", some 33⟩], quote := "with a risk of a single point" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_63_s624 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s624»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s624», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s624», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "publish website list of tower facilities replaced in preceding 10 years", when := "within 10-year period preceding May 16, 2024", quote := "establish, maintain, and publish on the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s624», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "publish website list of towers determined to require replacement but uncompleted", quote := "Any air traffic control tower facilities for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_63_s625 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s625»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s625», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "establish pilot program converting high-activity contract towers to FAA towers", when := "not later than 18 months after May 16, 2024", refs := [⟨UsLaw.Usc.T49.«s47124», "", none⟩], quote := "shall establish a pilot program to convert" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s625», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s625», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s625», "a/2/A/i", some 4⟩, rules := [{ kind := .procedure, who := "Administrator of the Federal Aviation Administration", what := "prioritize contract towers with over 200,000 operations in calendar year 2022", refs := [⟨UsLaw.Stat.C118.«63_s625», "a/1", some 1⟩], quote := "had over 200,000 annual tower operations" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s625», "a/2/A/ii", some 5⟩, rules := [{ kind := .procedure, who := "Administrator of the Federal Aviation Administration", what := "prioritize contract towers serving small hub with over 900,000 enplanements", refs := [⟨UsLaw.Stat.C118.«63_s625», "a/1", some 1⟩], quote := "served a small hub airport with more" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s625», "a/2/B", some 6⟩, rules := [{ kind := .procedure, who := "Administrator of the Federal Aviation Administration", what := "prioritize towers FAA-owned or constructed to FAA standards", refs := [⟨UsLaw.Stat.C118.«63_s625», "a/1", some 1⟩], quote := "are either currently owned by the FAA" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s625», "a/2/C", some 7⟩, rules := [{ kind := .procedure, who := "Administrator of the Federal Aviation Administration", what := "prioritize towers operating within complex airspace", refs := [⟨UsLaw.Stat.C118.«63_s625», "a/1", some 1⟩], quote := "operate within complex airspace, including airspace" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s625», "a/3", some 8⟩, rules := [{ kind := .procedure, who := "Administrator of the Federal Aviation Administration", what := "determine number of selected towers based on funds and sponsor interest", refs := [⟨UsLaw.Stat.C118.«63_s625», "a/1", some 1⟩], quote := "shall be determined based on the availability" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s625», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "appoint qualified employed controllers of selected converted tower to controller position", refs := [⟨UsLaw.Stat.C118.«63_s625», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«63_s625», "a/4/A", some 10⟩, ⟨UsLaw.Stat.C118.«63_s625», "a/4/B", some 11⟩, ⟨UsLaw.Stat.C118.«63_s625», "a/4/C", some 12⟩], quote := "shall appoint to the position of air" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s625», "a/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s625», "a/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s625», "a/4/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s625», "a/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s625», "a/5/A", some 14⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "conduct safety analysis of conversions and address any negative impacts", refs := [⟨UsLaw.Stat.C118.«63_s625», "a/1", some 1⟩], quote := "shall conduct a safety analysis to determine" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s625», "a/5/B", some 15⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "submit report on safety analysis, mitigations, and pilot results", when := "not later than 3 years after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s625», "a/5/A", some 14⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s625», "a/6", some 16⟩, rules := [{ kind := .appropriation, who := "Administrator of the Federal Aviation Administration", what := "$30,000,000 for 5 fiscal years from section 106(k) amounts", amt := "$30,000,000", refs := [⟨UsLaw.Usc.T49.«s106», "k", some 143⟩], quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_63_s627 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s627»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s627», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "initiate rulemaking for low altitude routes and flight procedures", when := "not later than 3 years after May 16, 2024", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s627», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s627», "b/2/A", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "incorporate IFR rotorcraft operations into low-altitude PBN infrastructure", refs := [⟨UsLaw.Stat.C118.«63_s627», "b/1", some 1⟩], quote := "incorporate instrument flight rules rotorcraft operations into the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s627», "b/2/B", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize development of new helicopter RNAV IFR routes", refs := [⟨UsLaw.Stat.C118.«63_s627», "b/1", some 1⟩], quote := "prioritize the development of new helicopter area navigation" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s627», "b/2/C", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider impact of low altitude flight routes on other airspace users", refs := [⟨UsLaw.Stat.C118.«63_s627», "b/1", some 1⟩], quote := "consider the impact of such low altitude flight" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s627», "b/2/C/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s627», "b/2/C/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s627», "b/2/C/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s627», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult specified stakeholders in carrying out rulemaking process", refs := [⟨UsLaw.Stat.C118.«63_s627», "b/1", some 1⟩, ⟨UsLaw.Stat.C118.«63_s627», "b/3/A", some 10⟩, ⟨UsLaw.Stat.C118.«63_s627», "b/3/B", some 11⟩, ⟨UsLaw.Stat.C118.«63_s627», "b/3/C", some 12⟩, ⟨UsLaw.Stat.C118.«63_s627», "b/3/D", some 13⟩, ⟨UsLaw.Usc.T5.«s7111», "", none⟩], quote := "Administrator shall consult with" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s627», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s627», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s627», "b/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s627», "b/3/D", some 13⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_63_s703 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s703», "b", some 0⟩, rules := [{ kind := .exemption, who := "illegal diversion of airport revenues occurring prior to May 16, 2024", what := "subsection (a) amendments do not apply", when := "prior to May 16, 2024", refs := [⟨UsLaw.Usc.T49.«s47107», "m", some 140⟩], quote := "shall not apply to any illegal" }] }],
    worded := [some 0] }

noncomputable def c_63_s711 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s711»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s711», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use subchapter I chapter 471 project grants for covered contracts with listed entity", when := "beginning 30 days after 2024-05-16", refs := [⟨UsLaw.Stat.C118.«63_s711», "b", some 1⟩], quote := "may not be used to enter" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s711», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s711», "b/1", some 2⟩, rules := [{ kind := .duty, who := "United States Trade Representative, Attorney General, and Administrator of the FAA", what := "make publicly available list of certain Chinese-connected infrastructure entities", when := "not later than 30 days after 2024-05-16", refs := [⟨UsLaw.Stat.C118.«63_s711», "b/2", some 7⟩], quote := "shall make available to the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s711», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s711», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s711», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s711», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s711», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s711», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "update list not less frequently than every 90 days for 180 days", when := "every 90 days during 180-day period", refs := [⟨UsLaw.Stat.C118.«63_s711», "b/1", some 2⟩], quote := "not less frequently than every 90" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s711», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "update list not less frequently than annually thereafter", when := "annually after 180-day period", refs := [⟨UsLaw.Stat.C118.«63_s711», "b/1", some 2⟩], quote := "not less frequently than annually thereafter" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s711», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s711», "c/1", some 11⟩, rules := [{ kind := .effect, who := "this section", what := "definitions in section 47102 of title 49 apply", refs := [⟨UsLaw.Usc.T49.«s47102», "", none⟩], quote := "definitions in section 47102 of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s711», "c/2", some 12⟩, rules := [{ kind := .definition, who := "covered contract", what := "contract for procurement of infrastructure or equipment for airport passenger boarding bridge", quote := "means a contract or other agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_63_s713 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s713»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s713», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment to section 47114(f)(2) of title 49", what := "applied as though hub categorization increase occurred in prior calendar year", cond := ["airport increased small to medium hub within specified window"], refs := [⟨UsLaw.Usc.T49.«s47114», "f/2", some 73⟩], quote := "shall be applied as though the airport" }] }],
    worded := [some 0] }

noncomputable def c_63_s729 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s729»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s729», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "review and update National Priority System prioritization formulas in FAA Order 5090.5", when := "not later than 1 year after 2024-05-16", quote := "shall review and update the National" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s729», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s729», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s729», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s729», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s729», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s729», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s729», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s729», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "assign highest priority to projects increasing or maintaining aviation safety, efficiency, capacity", quote := "shall assign the highest priority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_63_s731 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s731»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s731», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s731», "1", some 0⟩, rules := [{ kind := .definition, who := "airport development", what := "includes constructing storage facility for snow removal or firefighting equipment", when := "fiscal years 2024 through 2028", refs := [⟨UsLaw.Usc.T49.«s47102», "", none⟩], quote := "the definition of the term ‘airport" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s731», "2", some 1⟩, rules := [{ kind := .permission, who := "airport sponsor", what := "construct snow removal storage facility exceeding size limitation", cond := ["2/A", "2/B", "2/C", "2/D", "2/E", "2/F", "2/G", "2/H"], when := "fiscal years 2024 through 2028", refs := [⟨UsLaw.Stat.C118.«63_s731», "1", some 0⟩], quote := "storage facility to shelter snow removal" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s731», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s731», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s731», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s731», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s731», "2/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s731», "2/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s731», "2/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s731», "2/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s731», "3", some 10⟩, rules := [{ kind := .definition, who := "terminal development", what := "includes development of qualifying airport access road", cond := ["3/A", "3/B", "3/C"], when := "fiscal years 2024 through 2028", refs := [⟨UsLaw.Stat.C118.«63_s731», "3/D", some 14⟩, ⟨UsLaw.Usc.T49.«s47102», "", none⟩], quote := "the definition of the term ‘terminal" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s731», "3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s731», "3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s731», "3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s731», "3/D", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_63_s732 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s732»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s732», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "must not deny inclusion of airport in NPIAS", cond := ["1", "2", "3", "4", "5", "6", "7", "8"], refs := [⟨UsLaw.Usc.T49.«s47103», "", none⟩, ⟨UsLaw.Usc.T1.«s2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s732», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s732», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s732», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s732», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s732», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s732», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s732», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s732», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_63_s733 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s733»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s733», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "revise the AIP Handbook", when := "not later than May 16, 2027", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s733», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "incorporate reasonable exceptions for Alaska airports in AIP Handbook", refs := [⟨UsLaw.Stat.C118.«63_s733», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s733», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«63_s733», "b/2", some 3⟩, ⟨UsLaw.Stat.C118.«63_s733», "b/3", some 4⟩, ⟨UsLaw.Stat.C118.«63_s733», "b/4", some 5⟩, ⟨UsLaw.Stat.C118.«63_s733», "b/5", some 9⟩], quote := "shall identify and incorporate reasonable exceptions" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s733», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s733», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s733», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s733», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s733», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s733», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s733», "b/4/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s733», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s733», "c", some 10⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "include updates reflecting if LED systems appropriately replace halogen", refs := [⟨UsLaw.Stat.C118.«63_s733», "a", some 0⟩], quote := "shall include updates to reflect whether" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s733», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s733», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "publish draft AIP Handbook revision for 90 days public comment", when := "not later than May 16, 2026", quote := "shall publish a draft revision of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s733», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s733», "d/2/A", some 14⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "review all comments submitted during public comment period", refs := [⟨UsLaw.Stat.C118.«63_s733», "d/1", some 12⟩], quote := "review all comments submitted during the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s733», "d/2/B", some 15⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "incorporate changes based on comments into final Handbook revision", quote := "incorporate changes based on such comments" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s733», "d/2/C", some 16⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "provide a response to all significant comments", quote := "provide a response to all significant" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s733», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s733», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "issue program guidance letters for interim implementation of AIP amendments", exc := ["e/2 applies"], when := "not later than May 16, 2025", quote := "shall issue program guidance letters to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s733», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "issue program guidance letters for interim application of Alaska exceptions", when := "not later than 60 days after identifying exceptions", refs := [⟨UsLaw.Stat.C118.«63_s733», "b", some 1⟩], quote := "shall issue program guidance letters to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_63_s743 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s743»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s743», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s743», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s743», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "does not affect applicability of section 47107(b) or 47133", refs := [⟨UsLaw.Stat.C118.«63_s743», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s47107», "b", some 45⟩, ⟨UsLaw.Usc.T49.«s47133», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_63_s744 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s744»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s744», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "consider specified factors in evaluating cumulative airspace hazards", scope := "airport meeting subsection (g) criteria", refs := [⟨UsLaw.Stat.C118.«63_s744», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«63_s744», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«63_s744», "a/3", some 3⟩, ⟨UsLaw.Stat.C118.«63_s744», "a/4", some 4⟩, ⟨UsLaw.Stat.C118.«63_s744», "a/5", some 5⟩, ⟨UsLaw.Stat.C118.«63_s744», "g", some 15⟩], quote := "shall consider the following additional factors" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s744», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s744», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s744», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s744», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s744», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s744», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s744», "b/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include actual designs of entire project and property", scope := "airport meeting subsection (g) criteria", refs := [⟨UsLaw.Stat.C118.«63_s744», "g", some 15⟩], quote := "shall include the following" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s744», "b/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "resubmit notice info with design changes or equipment", scope := "airport meeting subsection (g) criteria", refs := [⟨UsLaw.Stat.C118.«63_s744», "b/1", some 7⟩, ⟨UsLaw.Stat.C118.«63_s744», "g", some 15⟩], quote := "all information included with the notice" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s744», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s744», "c/1", some 10⟩, rules := [{ kind := .effect, who := "determination of no hazard", what := "expires 18 months after date or abandonment", exc := ["extended, revised, or terminated"], scope := "airport meeting subsection (g) criteria", refs := [⟨UsLaw.Stat.C118.«63_s744», "g", some 15⟩], quote := "shall expire 18 months after the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s744», "c/2", some 11⟩, rules := [{ kind := .effect, who := "expired determination of no hazard", what := "no longer valid regarding hazards to air navigation", scope := "airport meeting subsection (g) criteria", refs := [⟨UsLaw.Stat.C118.«63_s744», "c/1", some 10⟩, ⟨UsLaw.Stat.C118.«63_s744», "g", some 15⟩], quote := "Determinations under paragraph (1) are no" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s744», "d", some 12⟩, rules := [{ kind := .power, who := "Administrator of the FAA", what := "develop single set of airport OEI surface criteria", scope := "airport meeting subsection (g) criteria", refs := [⟨UsLaw.Stat.C118.«63_s744», "g", some 15⟩], quote := "may develop a single set of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s744», "e", some 13⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "brief congressional committees on OEI surface protections", when := "by November 16, 2024", quote := "shall brief the appropriate committees of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s744», "f", some 14⟩, rules := [{ kind := .permission, who := "Administrator of the FAA", what := "consult with other agencies to carry out section", quote := "may consult with other Federal, State," }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s744», "g", some 15⟩, rules := [{ kind := .effect, who := "section", what := "applies only to airport meeting specified geographic conditions", refs := [⟨UsLaw.Stat.C118.«63_s744», "", none⟩], quote := "This section shall only apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_63_s745 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s745»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s745», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s745», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "establish pilot program permitting airport sponsors to acquire, operate, and install electric aircraft equipment", refs := [⟨UsLaw.Usc.T49.«s48103», "", none⟩], quote := "may establish a pilot program under" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s745», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s745», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "establish pilot program permitting airport sponsors to construct or modify on-airport utility upgrades", refs := [⟨UsLaw.Usc.T49.«s48103», "", none⟩], quote := "construction or modification of infrastructure to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s745», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "establish pilot program permitting airport sponsors to cover associated design costs", refs := [⟨UsLaw.Usc.T49.«s48103», "", none⟩], quote := "associated design costs" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s745», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s745», "b/1", some 6⟩, rules := [{ kind := .effect, who := "public-use airport", what := "eligible for pilot program if funds support current electric aircraft operators", refs := [⟨UsLaw.Stat.C118.«63_s745», "a", some 0⟩], quote := "is eligible for participation in the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s745», "b/2", some 7⟩, rules := [{ kind := .effect, who := "public-use airport", what := "eligible for pilot program if funds support planned electric aircraft operators", refs := [⟨UsLaw.Stat.C118.«63_s745», "a", some 0⟩], quote := "planning to operate at such airport" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s745», "c", some 8⟩, rules := [{ kind := .effect, who := "pilot program", what := "terminates on October 1, 2028", refs := [⟨UsLaw.Stat.C118.«63_s745», "a", some 0⟩], quote := "shall terminate on October 1, 2028" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_63_s746 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s746»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s746», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s746», "1", some 0⟩, rules := [{ kind := .purpose, who := "airports", what := "may engage in curb management practices", quote := "engaging in curb management practices, including" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s746», "2", some 1⟩, rules := [{ kind := .purpose, who := "airports", what := "may install and maintain curb zones upon roadways", quote := "installing and maintaining upon any of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s746», "3", some 2⟩, rules := [{ kind := .purpose, who := "airports", what := "may enforce curb zones using sensor camera ALPR technology", quote := "enforcing curb zones using sensor, camera" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_63_s747 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s747»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s747», "", none⟩, rules := [{ kind := .exemption, who := "Airport Improvement Program funds", what := "not subject to public notice of funding opportunity requirement", quote := "shall not be subject to any" }] }],
    worded := [none] }

noncomputable def c_63_s748 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s748»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s748», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s748», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "reduce unnecessary or undesirable project segmentation to maximum extent practicable", refs := [⟨UsLaw.Usc.T49.«s47115», "", none⟩], quote := "reduce unnecessary or undesirable project segmentation" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s748», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "complete entire project expeditiously to maximum extent practicable", refs := [⟨UsLaw.Usc.T49.«s47115», "", none⟩], quote := "complete the entire project in an" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_63_s749 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s749»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s749», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "update Airport Diagram Order JO 7910.4 and related guidance", quote := "shall update Airport Diagram Order JO 7910.4" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s749», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s749», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "collaborate with stakeholders facilitating general aviation parking terms standardization", refs := [⟨UsLaw.Stat.C118.«63_s749», "a", some 0⟩], quote := "collaborate with industry stakeholders, commercial service" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s749», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "collaborate with stakeholders accounting for general aviation parking uses", refs := [⟨UsLaw.Stat.C118.«63_s749», "a", some 0⟩], quote := "accounting for the majority of uses" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s749», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "collaborate with stakeholders providing clarity for chart users", refs := [⟨UsLaw.Stat.C118.«63_s749», "a", some 0⟩], quote := "providing clarity for chart users." }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s749», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "encourage Interagency Air Committee to incorporate parking terms", refs := [⟨UsLaw.Stat.C118.«63_s749», "a", some 0⟩], quote := "shall encourage the Interagency Air Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_63_s751 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s751»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s751», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s751», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds continuing barriers merit continuation of airport DBE program", refs := [⟨UsLaw.Usc.T49.«s47107», "e", some 80⟩, ⟨UsLaw.Usc.T49.«s47113», "", none⟩], quote := "merit the continuation of the airport disadvantaged" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s751», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds race- and gender-neutral efforts alone are insufficient", quote := "race- and gender-neutral efforts alone are insufficient" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s751», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds discrimination poses barrier to participation in airport-related businesses", quote := "discrimination across the Nation poses a barrier" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s751», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds compelling need for continuation of DBE and ACDBE programs", quote := "compelling need for the continuation of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s751», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s751», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "ensure participating airports track and report covered complaints", when := "not later than 120 days after Oct. 5, 2018", quote := "shall ensure that each airport that participates" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s751», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s751», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "take actions to assess and improve prompt payment compliance", quote := "shall take actions to assess and improve" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s751», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s751», "b/2/B/i", some 10⟩, rules := [{ kind := .procedure, who := "Administrator of the Federal Aviation Administration", what := "assess whether prompt payment contract language requirements are satisfied", refs := [⟨UsLaw.Stat.C118.«63_s751», "b/2/A", some 8⟩], quote := "whether requirements relating to the inclusion" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s751», "b/2/B/ii", some 11⟩, rules := [{ kind := .procedure, who := "Administrator of the Federal Aviation Administration", what := "assess whether and how airports enforce prompt payment requirements", refs := [⟨UsLaw.Stat.C118.«63_s751», "b/2/A", some 8⟩], quote := "whether and how airports are enforcing" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s751», "b/2/B/iii", some 12⟩, rules := [{ kind := .procedure, who := "Administrator of the Federal Aviation Administration", what := "assess processes by which covered complaints are received and resolved", refs := [⟨UsLaw.Stat.C118.«63_s751», "b/2/A", some 8⟩], quote := "the processes by which covered complaints" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s751», "b/2/B/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s751», "b/2/B/iv/I", some 14⟩, rules := [{ kind := .procedure, who := "Administrator of the Federal Aviation Administration", what := "assess whether improvements needed to better track covered complaints", refs := [⟨UsLaw.Stat.C118.«63_s751», "b/2/A", some 8⟩], quote := "better track covered complaints received by" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s751», "b/2/B/iv/II", some 15⟩, rules := [{ kind := .procedure, who := "Administrator of the Federal Aviation Administration", what := "assess whether improvements needed to assist timely resolution of complaints", refs := [⟨UsLaw.Stat.C118.«63_s751», "b/2/A", some 8⟩], quote := "assist the resolution of covered complaints" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s751», "b/2/B/v", some 16⟩, rules := [{ kind := .procedure, who := "Administrator of the Federal Aviation Administration", what := "assess whether changes to prime contractor specifications are needed", refs := [⟨UsLaw.Stat.C118.«63_s751», "b/2/A", some 8⟩], quote := "whether changes to prime contractor specifications" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s751», "b/2/B/vi", some 17⟩, rules := [{ kind := .procedure, who := "Administrator of the Federal Aviation Administration", what := "assess whether changes needed to ensure prompt payment of retainage", refs := [⟨UsLaw.Stat.C118.«63_s751», "b/2/A", some 8⟩], quote := "whether changes to prime contractor specifications need to be made to ensure prompt payment of retainage" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s751», "b/2/C", some 18⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "publish website report describing assessment results and response plan", refs := [⟨UsLaw.Stat.C118.«63_s751», "b/2", some 7⟩], quote := "shall make available to the public" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s751», "b/2/D", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "report specified DBE and ACDBE uniform reports on public website", when := "beginning with fiscal year 2025", quote := "shall report on a publicly accessible website" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s751», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s751», "b/3/A", some 21⟩, rules := [{ kind := .definition, who := "covered complaint", what := "complaint relating to alleged failure to satisfy prompt payment requirement", quote := "means a complaint relating to an alleged" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s751», "b/3/B", some 22⟩, rules := [{ kind := .definition, who := "Program", what := "airport disadvantaged business enterprise program referenced in cited provision", refs := [⟨UsLaw.Stat.C112.«95_s140», "a/1", some 1⟩], quote := "means the airport disadvantaged business enterprise program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_63_s752 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s752»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s752», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "require airport to shorten runway, apron, or taxiway", cond := ["airport supports Air Force or Air National Guard"], quote := "may not require an airport to" }] }],
    worded := [none] }

noncomputable def c_63_s757 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s757»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s757», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s757», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator of the Federal Aviation Administration", what := "approve disputed change of airport sponsorship or operational responsibility", exc := ["a/2 applies"], quote := "shall have the sole legal authority" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s757», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "change of airport sponsorship", what := "this section does not apply to specified non-disputed changes", refs := [⟨UsLaw.Stat.C118.«63_s757», "", none⟩], quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s757», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s757», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Administrator of the Federal Aviation Administration", what := "must not approve disputed change of sponsorship without specified documentation", exc := ["b/1/A", "b/1/B", "b/1/C"], refs := [⟨UsLaw.Stat.C118.«63_s757», "b/2", some 8⟩, ⟨UsLaw.Stat.C118.«63_s757», "b/3", some 9⟩], quote := "Administrator shall not approve any disputed" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s757», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s757», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s757», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s757», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "Administrator of the Federal Aviation Administration", what := "must not evaluate or approve disputed change pending court dispute", quote := "Administrator may not evaluate or approve" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s757», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s757», "b/3/A", some 10⟩, rules := [{ kind := .right, who := "State or local legislative body or agency", what := "request technical assistance and review on airport action", refs := [⟨UsLaw.Stat.C118.«63_s757», "b/3/A/i", some 11⟩, ⟨UsLaw.Stat.C118.«63_s757», "b/3/A/ii", some 12⟩], quote := "may request from the Administrator, at" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s757», "b/3/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s757», "b/3/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s757», "b/3/B", some 13⟩, rules := [{ kind := .power, who := "Administrator of the Federal Aviation Administration", what := "deny disputed airport change if technical assistance not sought", refs := [⟨UsLaw.Stat.C118.«63_s757», "b/3/A", some 10⟩], quote := "Administrator may deny a change in" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s757», "c", some 14⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "determine proposed sponsor satisfies Federal requirements and ensure legal compliance", refs := [⟨UsLaw.Stat.C118.«63_s757», "b", some 3⟩], quote := "Administrator shall independently determine whether the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s757», "d", some 15⟩, rules := [{ kind := .definition, who := "disputed change of airport sponsorship", what := "action seeking change where airport sponsor initially does not consent", quote := "‘disputed change of airport sponsorship’ means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_63_s758 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s758»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s758», "a", some 0⟩, rules := [{ kind := .duty, who := "multimodal airport development project", what := "abide by FAA procurement regulations and transit highway rail component regulations", exc := ["b applies"], refs := [⟨UsLaw.Stat.C118.«63_s758», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«63_s758», "a/2", some 2⟩], quote := "shall abide by the procurement regulations" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s758», "a/1", some 1⟩, rules := [{ kind := .duty, who := "multimodal airport development project", what := "abide by procurement regulations applicable to the FAA", quote := "the FAA [Federal Aviation Administration]; and" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s758», "a/2", some 2⟩, rules := [{ kind := .duty, who := "multimodal airport development project", what := "abide by procurement regulations applicable to transit, highway, or rail", refs := [⟨UsLaw.Stat.C118.«63_s758», "b", some 3⟩], quote := "subject to subsection (b), the component" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s758», "b", some 3⟩, rules := [{ kind := .duty, who := "multimodal airport development project", what := "apply procurement regulations of component with greatest Federal assistance", refs := [⟨UsLaw.Stat.C118.«63_s758», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s758», "a/2", some 2⟩], quote := "such project shall only be required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_63_s765 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s765»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s765», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "initiate study on regional airport capacity", when := "not later than May 16, 2025", refs := [⟨UsLaw.Stat.C118.«63_s765», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«63_s765», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«63_s765», "a/3", some 3⟩, ⟨UsLaw.Stat.C118.«63_s765», "a/4", some 4⟩, ⟨UsLaw.Stat.C118.«63_s765», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s765», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s765», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s765», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s765», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s765», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s765», "b", some 6⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "submit report on regional airport capacity study to congressional committees", when := "not later than November 16, 2026", refs := [⟨UsLaw.Stat.C118.«63_s765», "a", some 0⟩], quote := "Administrator shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s765», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "revise FAA guidance to incorporate study findings if appropriate", when := "not later than May 16, 2027", refs := [⟨UsLaw.Stat.C118.«63_s765», "a", some 0⟩], quote := "Administrator shall, if appropriate, revise FAA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_63_s767 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s767»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s767», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s767», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s767», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "reimburse costs of initial acquisition of fluorine-free firefighting agent", when := "not later than 90 days after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s767», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s767», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s767», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "reimburse costs of twice the quantity carried onboard each truck", when := "not later than 90 days after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s767», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s767», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s767», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "reimburse costs of disposal of perfluoroalkyl or polyfluoroalkyl products", when := "not later than 90 days after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s767», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s767», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "reimburse costs of cleaning or disposal of existing equipment", when := "not later than 90 days after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s767», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s767», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "reimburse costs of acquisition of equipment necessary for transition", when := "not later than 90 days after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s767», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s767», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "reimburse costs of replacement of rescue and firefighting equipment", when := "not later than 90 days after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s767», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s767», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s767», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s767», "b/1/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "reserve funds to make vehicle replacement grants to Index A airports", amt := "up to $30,000,000", refs := [⟨UsLaw.Stat.C118.«63_s767», "e/1", some 29⟩, ⟨UsLaw.Stat.C118.«63_s767», "e/2", some 30⟩, ⟨UsLaw.Stat.C118.«63_s767», "e/3", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s767», "b/1/B", some 11⟩, rules := [{ kind := .effect, who := "grant under b/1/A", what := "maximum amount may not exceed $2,000,000", amt := "$2,000,000", refs := [⟨UsLaw.Stat.C118.«63_s767», "b/1/A", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s767», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s767», "b/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s767», "b/2/A/i", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "determine foam concentrate required for vehicles of each eligible airport", refs := [⟨UsLaw.Stat.C118.«63_s767», "b/2/A", some 13⟩, ⟨UsLaw.Stat.C118.«63_s767», "e/1", some 29⟩, ⟨UsLaw.Stat.C118.«63_s767», "e/2", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s767», "b/2/A/ii", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "determine total foam concentrate required for all eligible airports", refs := [⟨UsLaw.Stat.C118.«63_s767», "b/2/A", some 13⟩, ⟨UsLaw.Stat.C118.«63_s767», "e/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s767», "b/2/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make grant to sponsor of each eligible airport by formula", refs := [⟨UsLaw.Stat.C118.«63_s767», "b/2/B/i", some 17⟩, ⟨UsLaw.Stat.C118.«63_s767», "b/2/B/ii", some 18⟩, ⟨UsLaw.Stat.C118.«63_s767», "e/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s767», "b/2/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s767», "b/2/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s767», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s767», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "determine eligibility of costs taking into account standards and protocols", refs := [⟨UsLaw.Stat.C118.«63_s767», "e/3", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s767», "c/2", some 21⟩, rules := [{ kind := .duty, who := "sponsor of an eligible airport", what := "carry out actions in full compliance with applicable Federal laws", refs := [⟨UsLaw.Stat.C118.«63_s767», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s767», "e/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s767», "c/3", some 22⟩, rules := [{ kind := .effect, who := "Federal share of allowable costs", what := "100 percent", refs := [⟨UsLaw.Stat.C118.«63_s767», "e/3", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s767», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s767», "d/1", some 24⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for PFAS replacement program", amt := "not more than $350,000,000", refs := [⟨UsLaw.Stat.C118.«63_s767», "e/3", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s767», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s767», "d/2/A", some 26⟩, rules := [{ kind := .effect, who := "amounts made available for PFAS replacement program", what := "remain available for expenditure for 5 fiscal years", refs := [⟨UsLaw.Stat.C118.«63_s767», "e/3", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s767», "d/2/B", some 27⟩, rules := [{ kind := .effect, who := "amounts made available for PFAS replacement program", what := "available in addition to other funding under other programs", refs := [⟨UsLaw.Stat.C118.«63_s767», "e/3", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s767», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s767», "e/1", some 29⟩, rules := [{ kind := .definition, who := "eligible airport", what := "airport holding an Airport Operating Certificate issued under part 139", refs := [⟨UsLaw.Stat.C118.«63_s767», "e/2", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s767», "e/2", some 30⟩, rules := [{ kind := .definition, who := "part 139", what := "part 139 of title 14, Code of Federal Regulations", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s767», "e/3", some 31⟩, rules := [{ kind := .definition, who := "PFAS replacement program", what := "program established under subsection (a)", refs := [⟨UsLaw.Stat.C118.«63_s767», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_63_s769 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s769»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s769», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "update 14 CFR 139.319 to require basic EMT certification", refs := [⟨UsLaw.Cfr.T14.«s139.319», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s769», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "conduct review of airport environments and regulations evaluating staffing levels", when := "not later than May 16, 2026", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s769», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "submit report containing results of staffing review to congressional committees", when := "not later than 1 year after review", refs := [⟨UsLaw.Stat.C118.«63_s769», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_63_s771 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s771»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s771», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Administrator of the FAA and Administrator of the EPA", what := "restrict use or availability of 100-octane low lead aviation gasoline | until: earlier of December 31, 2032 or 6 months after finding", scope := "Alaska", refs := [⟨UsLaw.Stat.C118.«63_s771», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C118.«63_s771», "a/1/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s771», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s771», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s771», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s771», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s771», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s771», "a/2/A", some 7⟩, rules := [{ kind := .power, who := "Administrator of the FAA and Administrator of the EPA", what := "address endangerment to public health and welfare posed by lead", scope := "United States outside Alaska", refs := [⟨UsLaw.Stat.C118.«63_s771», "a/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s771», "a/2/B", some 8⟩, rules := [{ kind := .power, who := "Administrator of the FAA and Administrator of the EPA", what := "address endangerment to public health and welfare posed by lead", when := "after date specified in paragraph (1)", scope := "Alaska", refs := [⟨UsLaw.Stat.C118.«63_s771», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«63_s771», "a/2", some 6⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_63_s772 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s772»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s772», "", none⟩, rules := [{ kind := .effect, who := "Airport Improvement Program formula amendments", what := "AIP formula amendments do not apply in fiscal years before enactment", exc := ["extending provisions expiring May 10 or 11, 2024"], quote := "shall not apply in a fiscal" }] }],
    worded := [none] }

noncomputable def c_63_s774A : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s774A»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s774A», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s774A», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish grant program for human trafficking prevention", refs := [⟨UsLaw.Stat.C118.«63_s774A», "b/1", some 4⟩], quote := "establish a grant program to provide grants" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s774A», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide grants accomplishing Advisory Committee best practices", refs := [⟨UsLaw.Stat.C118.«63_s774A», "b/1", some 4⟩], quote := "accomplishing the best practices and recommendations" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s774A», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s774A», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s774A», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute grant amounts to top 75 enplanement airports", amt := "75 airports", refs := [⟨UsLaw.Stat.C118.«63_s774A», "a", some 0⟩], quote := "75 airports in the United States" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s774A», "b/1/B", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "distribute grant amounts to high-prevalence non-top-75 airports", cond := ["on application of the airport"], refs := [⟨UsLaw.Stat.C118.«63_s774A», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s774A», "b/1/A", some 5⟩], quote := "airport not described in subparagraph (A) that" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s774A», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s774A», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize grant amounts for higher-prevalence regions", refs := [⟨UsLaw.Stat.C118.«63_s774A», "b/1", some 4⟩], quote := "give priority in grant amounts to airports" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s774A», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider surrounding area effects in grant distribution", refs := [⟨UsLaw.Stat.C118.«63_s774A», "b/1", some 4⟩], quote := "take into consideration the effect the amounts" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s774A», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Advisory Committee on distribution amounts", refs := [⟨UsLaw.Stat.C118.«63_s774A», "b/1", some 4⟩], quote := "consult with the Department of Transportation Advisory" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s774A», "c", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized to carry out this section", when := "each of fiscal years 2025 through 2028", amt := "$10,000,000", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_63_s776 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s776»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s776», "b", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "initiate rulemaking to implement amendments made by subsection (a)", when := "not later than 120 days after May 16, 2024", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s776», "c", some 1⟩, rules := [{ kind := .effect, who := "memorandum titled PFC 73-20", what := "remains in effect until effective date of final rule under subsection (b)", refs := [⟨UsLaw.Stat.C118.«63_s776», "b", some 0⟩], quote := "shall remain in effect until the effective date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_63_s785 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s785»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s785», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "carry out environmental mitigation pilot program at public-use airports", quote := "carry out a pilot program involving" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s785», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "make grants to sponsors of public-use airports", refs := [⟨UsLaw.Usc.T49.«s47117», "e/1/A", some 16⟩], quote := "make grants to sponsors of public-use" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s785», "c", some 2⟩, rules := [{ kind := .duty, who := "airport sponsor", what := "use grant amounts for environmental mitigation projects", scope := "airport or within 5 miles", refs := [⟨UsLaw.Stat.C118.«63_s785», "b", some 1⟩], quote := "shall be used for environmental mitigation" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s785», "d", some 3⟩, rules := [{ kind := .effect, who := "environmental mitigation project", what := "treated as eligible for assistance under chapter 471", quote := "treated as eligible for assistance under" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s785», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s785», "e/1", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "give priority to projects achieving greatest noise/emissions/water reductions", refs := [⟨UsLaw.Stat.C118.«63_s785», "e", some 4⟩], quote := "give priority consideration to projects that—" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s785», "e/2", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "give priority to projects implemented by eligible consortium", refs := [⟨UsLaw.Stat.C118.«63_s785», "e", some 4⟩, ⟨UsLaw.Stat.C118.«63_s785», "j/1", some 12⟩], quote := "will be implemented by an eligible" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s785», "f", some 7⟩, rules := [{ kind := .effect, who := "Federal share of project cost", what := "50 percent", amt := "50%", quote := "Federal share of the cost of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s785», "g", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "make available more than $2,500,000 for single project", amt := "$2,500,000", quote := "Not more than $2,500,000 may" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s785», "h", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "establish and publish best practices information", quote := "establish and publish information identifying best" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s785», "i", some 10⟩, rules := [{ kind := .effect, who := "pilot program", what := "terminate on October 1, 2028", when := "October 1, 2028", quote := "program shall terminate on October 1," }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s785», "j", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s785», "j/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s785», "j/1/A", some 13⟩, rules := [{ kind := .definition, who := "eligible consortium member", what := "business incorporated in the United States", refs := [⟨UsLaw.Stat.C118.«63_s785», "j/1", some 12⟩], quote := "Businesses incorporated in the United States." }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s785», "j/1/B", some 14⟩, rules := [{ kind := .definition, who := "eligible consortium member", what := "public or private US educational or research organization", refs := [⟨UsLaw.Stat.C118.«63_s785», "j/1", some 12⟩], quote := "Public or private educational or research" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s785», "j/1/C", some 15⟩, rules := [{ kind := .definition, who := "eligible consortium member", what := "entity of State or local government in United States", refs := [⟨UsLaw.Stat.C118.«63_s785», "j/1", some 12⟩], quote := "Entities of State or local governments" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s785», "j/1/D", some 16⟩, rules := [{ kind := .definition, who := "eligible consortium member", what := "Federal laboratory", refs := [⟨UsLaw.Stat.C118.«63_s785», "j/1", some 12⟩], quote := "Federal laboratories." }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s785», "j/2", some 17⟩, rules := [{ kind := .definition, who := "environmental mitigation project", what := "project introducing proven techniques, operational adaptation, and demonstrable impacts", refs := [⟨UsLaw.Stat.C118.«63_s785», "j/2/A", some 18⟩, ⟨UsLaw.Stat.C118.«63_s785», "j/2/B", some 19⟩, ⟨UsLaw.Stat.C118.«63_s785», "j/2/C", some 20⟩], quote := "means a project that—" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s785», "j/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s785», "j/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s785», "j/2/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s785», "j/2/C/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s785», "j/2/C/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s785», "k", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s785», "k/1", some 24⟩, rules := [{ kind := .permission, who := "Administrator of the Federal Aviation Administration", what := "accept funds from Secretary of Defense for environmental mitigation", quote := "accept funds from the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s785», "k/2", some 25⟩, rules := [{ kind := .power, who := "Administrator of the Federal Aviation Administration", what := "increase number of grantees under subsection (a)", cond := ["additional funds made available under paragraph (1)"], refs := [⟨UsLaw.Stat.C118.«63_s785», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s785», "k/1", some 24⟩], quote := "increase the number of grantees under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_63_s786 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s786»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s786», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "review and revise 14 CFR part 150", when := "by May 16, 2025", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s786», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "clarify noise policies and seek feedback before implementing changes", refs := [⟨UsLaw.Stat.C118.«63_s786», "a", some 0⟩], quote := "Administrator shall clarify existing and future noise policies" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s786», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "brief congressional committees regarding review under subsection (a)", exc := ["terminated under subsection (d)"], when := "by August 14, 2024, and every 6 months thereafter", refs := [⟨UsLaw.Stat.C118.«63_s786», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s786», "d", some 3⟩], quote := "Administrator shall brief the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s786», "d", some 3⟩, rules := [{ kind := .effect, who := "briefing requirement under subsection (c)", what := "terminates on earlier of October 1, 2028 or one briefing post-implementation", when := "earlier of October 1, 2028 or post-implementation briefing", refs := [⟨UsLaw.Stat.C118.«63_s786», "c", some 2⟩, ⟨UsLaw.Stat.C118.«63_s786», "a", some 0⟩], quote := "requirement under subsection (c) shall terminate on" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s786», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s786», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_63_s787 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s787»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s787», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "consider specified noise mitigation actions when implementing or revising flight procedures", cond := ["actions do not negatively affect safety or efficiency"], refs := [⟨UsLaw.Stat.C118.«63_s787», "1", some 0⟩, ⟨UsLaw.Stat.C118.«63_s787», "2", some 1⟩, ⟨UsLaw.Stat.C118.«63_s787», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s787», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s787», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s787», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_63_s788 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s788»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s788», "a", some 0⟩, rules := [{ kind := .effect, who := "action by the Administrator", what := "presumed covered by categorical exclusion under FAA Order 1050.1F", exc := ["extraordinary circumstances exist"], refs := [⟨UsLaw.Stat.C118.«63_s788», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«63_s788», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«63_s788», "c", some 7⟩, ⟨UsLaw.Stat.C118.«63_s788», "e/1", some 10⟩, ⟨UsLaw.Stat.C118.«63_s788», "e/2", some 11⟩], quote := "shall be presumed to be covered by a" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s788», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s788», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s788», "b", some 3⟩, rules := [{ kind := .effect, who := "action by the Administrator", what := "presumed covered by categorical exclusion under FAA Order 1050.1F", cond := ["project meets emergency repair criteria"], exc := ["extraordinary circumstances exist"], refs := [⟨UsLaw.Stat.C118.«63_s788», "b/1", some 4⟩, ⟨UsLaw.Stat.C118.«63_s788», "b/2", some 5⟩, ⟨UsLaw.Stat.C118.«63_s788», "b/3", some 6⟩, ⟨UsLaw.Stat.C118.«63_s788», "c", some 7⟩, ⟨UsLaw.Stat.C118.«63_s788», "e/1", some 10⟩, ⟨UsLaw.Stat.C118.«63_s788», "e/2", some 11⟩], quote := "shall be presumed to be covered by a" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s788», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s788», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s788», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s788», "c", some 7⟩, rules := [{ kind := .exemption, who := "action by the Administrator", what := "categorical exclusion presumption does not apply", cond := ["Administrator determines extraordinary circumstances exist"], refs := [⟨UsLaw.Stat.C118.«63_s788», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s788», "b", some 3⟩], quote := "shall not apply if the Administrator determines that" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s788», "d", some 8⟩, rules := [{ kind := .effect, who := "aviation safety authority of the Administrator", what := "not impacted by this section", quote := "Nothing in this section shall be construed to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s788», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s788», "e/1", some 10⟩, rules := [{ kind := .definition, who := "categorical exclusion", what := "meaning given in 40 CFR 1508.1(d)", quote := "has the meaning given such term in section" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s788», "e/2", some 11⟩, rules := [{ kind := .definition, who := "public-use airport; sponsor", what := "meanings given in 49 USC 47102", refs := [⟨UsLaw.Usc.T49.«s47102», "", none⟩], quote := "have the meanings given such terms in section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_63_s789 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s789»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s789», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "update presumed-to-conform list to include aircraft hangars construction", when := "by May 16, 2026", refs := [⟨UsLaw.Cfr.T40.«s93.153», "f", some 46⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_63_s793 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s793»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s793», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "continue existing community engagement activities under Community Collaboration Program", quote := "continue existing community engagement activities" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s793», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s793», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "facilitate and harmonize FAA community engagement policies and procedures", refs := [⟨UsLaw.Stat.C118.«63_s793», "a", some 0⟩], quote := "facilitate and harmonize, as appropriate," }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s793», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s793», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s793», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s793», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s793», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s793», "b/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s793», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s793», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "update FAA internal guidance for community engagement based on inputs", refs := [⟨UsLaw.Stat.C118.«63_s793», "a", some 0⟩], quote := "updating the internal guidance of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s793», "b/2/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s793», "b/2/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s793», "b/2/A/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s793», "b/2/B", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "coordinate with Air Traffic Organization on air traffic procedure changes", refs := [⟨UsLaw.Stat.C118.«63_s793», "a", some 0⟩], quote := "coordinating with the Air Traffic" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s793», "b/2/C", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "coordinate with FAA Regional Ombudsmen", refs := [⟨UsLaw.Stat.C118.«63_s793», "a", some 0⟩], quote := "coordination with Regional Ombudsmen of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s793», "b/2/D", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "oversee, streamline, and increase responsiveness of noise complaint process", refs := [⟨UsLaw.Stat.C118.«63_s793», "a", some 0⟩], quote := "oversight, streamlining, and increasing the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s793», "b/2/D/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s793», "b/2/D/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s793», "b/2/D/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s793», "b/2/E", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "implement specified GAO report recommendations to improve noise outreach", refs := [⟨UsLaw.Stat.C118.«63_s793», "a", some 0⟩], quote := "timely implementation of the recommendations," }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s793», "b/2/E/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s793», "b/2/E/i/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s793», "b/2/E/i/II", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s793», "b/2/E/i/III", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s793», "b/2/E/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s793», "b/2/F", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure engagement with local community groups in conducting responsibilities", refs := [⟨UsLaw.Stat.C118.«63_s793», "a", some 0⟩], quote := "ensuring engagement with local community" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s793», "b/2/G", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "perform other responsibilities considered appropriate", refs := [⟨UsLaw.Stat.C118.«63_s793», "a", some 0⟩], quote := "other responsibilities as considered appropriate" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s793», "c", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "brief appropriate congressional committees on recommendation implementation and barriers", when := "within 2 years after implementing recommendations", refs := [⟨UsLaw.Stat.C118.«63_s793», "b/2/E", some 20⟩], quote := "brief the appropriate committees of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s793», "c/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s793», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s793», "c/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s793», "d", some 32⟩, rules := [{ kind := .effect, who := "§", what := "does not require altering FAA structure or employee reporting", quote := "Nothing in this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_63_s794 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s794»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s794», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish mechanism to make helicopter noise complaint data publicly accessible", when := "by May 16, 2026", refs := [⟨UsLaw.Stat.C118.«63_s794», "c/1", some 3⟩, ⟨UsLaw.Stat.C118.«63_s794», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s794», "b", some 1⟩, rules := [{ kind := .duty, who := "helicopter operator in Washington, DC area", what := "provide helicopter noise complaint data to FAA to extent practicable", refs := [⟨UsLaw.Stat.C118.«63_s794», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s794», "c/1", some 3⟩, ⟨UsLaw.Stat.C118.«63_s794», "c/2", some 10⟩], quote := "shall, to the extent practicable, provide helicopter" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s794», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s794», "c/1", some 3⟩, rules := [{ kind := .definition, who := "helicopter noise complaint data", what := "general noise complaint data in DC area, excluding personally identifiable information", refs := [⟨UsLaw.Stat.C118.«63_s794», "c/1/A", some 4⟩, ⟨UsLaw.Stat.C118.«63_s794», "c/1/B", some 9⟩, ⟨UsLaw.Stat.C118.«63_s794», "c/2", some 10⟩], quote := "means general data relating to a complaint made" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s794», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s794», "c/1/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s794», "c/1/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s794», "c/1/A/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s794», "c/1/A/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s794», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s794», "c/2", some 10⟩, rules := [{ kind := .definition, who := "Washington, DC area", what := "area inside 30-mile radius surrounding Ronald Reagan Washington National Airport", amt := "30-mile radius", quote := "means the area inside of a 30-mile" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_63_s801 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s801», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide timely written notification of certificate reexamination", quote := "shall provide timely, written notification to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s801», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s801», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform individual of nature and specific activity", refs := [⟨UsLaw.Stat.C118.«63_s801», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s801», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform reexamination occurs within 1 year and passenger restriction", refs := [⟨UsLaw.Stat.C118.«63_s801», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s801», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform certificate may be suspended or revoked after 1 year", refs := [⟨UsLaw.Stat.C118.«63_s801», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s801», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform when response to notification is not required", refs := [⟨UsLaw.Stat.C118.«63_s801», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s801», "c", some 6⟩, rules := [{ kind := .effect, who := "Administrator", what := "not prohibited from reexamining airman on reasonable grounds", quote := "Nothing in this section prohibits the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s801», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s801», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s801», "d", some 9⟩, rules := [{ kind := .effect, who := "Administrator order", what := "subject to standard of review under section 2", quote := "is subject to the standard of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_63_s805 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s805»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s805», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "make determination and pursue action on investigation", when := "within 2 years after letter of investigation", quote := "make a determination regarding such investigation" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s805», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "close investigation", when := "within 2 years after letter of investigation", quote := "close such investigation" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s805», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s805», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "approve 2-year extension of investigation", cond := ["Administrator determines investigation time insufficient"], refs := [⟨UsLaw.Stat.C118.«63_s805», "a", some 0⟩], quote := "Administrator shall approve an extension of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s805», "b/2", some 5⟩, rules := [{ kind := .power, who := "Administrator of the FAA", what := "approve consecutive 2-year investigation extensions", refs := [⟨UsLaw.Stat.C118.«63_s805», "b/1", some 4⟩], quote := "Administrator may approve consecutive extensions" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s805», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Administrator of the FAA", what := "delegate extension approval authority to non-leadership", refs := [⟨UsLaw.Stat.C118.«63_s805», "b", some 3⟩, ⟨UsLaw.Usc.T49.«s106», "b", some 1⟩], quote := "Administrator may not delegate the authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_63_s806 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s806»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s806», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s806», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s806», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "allow issuance of LOAs for all experimental single-engine piston aircraft", when := "by May 16, 2025", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s806», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "allow issuance of LOAs for all experimental multiengine piston aircraft", when := "by May 16, 2025", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s806», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s806», "a/2/A", some 5⟩, rules := [{ kind := .right, who := "applicant holding LOA", what := "given an all-makes and models authorization", cond := ["applicant meets paragraphs (B) and (C) requirements"], refs := [⟨UsLaw.Stat.C118.«63_s806», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«63_s806», "a/2/A/i", some 6⟩, ⟨UsLaw.Stat.C118.«63_s806», "a/2/A/ii", some 7⟩, ⟨UsLaw.Stat.C118.«63_s806», "a/2/B", some 8⟩, ⟨UsLaw.Stat.C118.«63_s806», "a/2/C", some 9⟩], quote := "shall be given an all-makes and" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s806», "a/2/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s806», "a/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s806», "a/2/B", some 8⟩, rules := [{ kind := .duty, who := "applicant holding LOA", what := "hold appropriate category and class rating for authorized aircraft", refs := [⟨UsLaw.Stat.C118.«63_s806», "a/2", some 4⟩], quote := "shall hold the appropriate category and" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s806», "a/2/C", some 9⟩, rules := [{ kind := .duty, who := "applicant holding LOA", what := "hold 3 experimental aircraft authorizations in same category and class", refs := [⟨UsLaw.Stat.C118.«63_s806», "a/2", some 4⟩], quote := "shall hold 3 experimental aircraft authorizations" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s806», "a/2/D", some 10⟩, rules := [{ kind := .permission, who := "applicant holding LOA", what := "become qualified in additional aircraft via ground and flight training", refs := [⟨UsLaw.Stat.C118.«63_s806», "a/2", some 4⟩], quote := "may become qualified in additional experimental" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s806», "b", some 11⟩, rules := [{ kind := .effect, who := "an individual", what := "may be given both single-engine and multiengine authorizations", refs := [⟨UsLaw.Stat.C118.«63_s806», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C118.«63_s806», "a/1/B", some 3⟩], quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s806», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s806», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "brief congressional committees monthly on implementation status", cond := ["Administrator fails to implement subsection (a) timely"], refs := [⟨UsLaw.Stat.C118.«63_s806», "a", some 0⟩], quote := "Administrator shall brief the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s806», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "Administrator of the FAA", what := "delegate monthly briefing", refs := [⟨UsLaw.Stat.C118.«63_s806», "c/1", some 13⟩], quote := "Administrator may not delegate the briefing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_63_s807 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s807»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "a", some 0⟩, rules := [{ kind := .procedure, who := "proceeding", what := "follow Federal Rules of Civil Procedure and Evidence", quote := "shall be conducted, to the extent practicable" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide timely written notification to investigated individual", exc := ["Administrator delays under paragraph (3)"], refs := [⟨UsLaw.Stat.C118.«63_s807», "b/3", some 10⟩], quote := "shall provide timely, written notification" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "notification", what := "inform individual of nature and specific activity", refs := [⟨UsLaw.Stat.C118.«63_s807», "b/1", some 2⟩], quote := "of the nature of the investigation" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "notification", what := "inform that response to Letter of Investigation is optional", refs := [⟨UsLaw.Stat.C118.«63_s807», "b/1", some 2⟩], quote := "that an oral or written response" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "notification", what := "inform no adverse action or inference for not responding", refs := [⟨UsLaw.Stat.C118.«63_s807», "b/1", some 2⟩], quote := "that no action or adverse inference" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "notification", what := "inform responses may be used as evidence", refs := [⟨UsLaw.Stat.C118.«63_s807», "b/1", some 2⟩], quote := "may be used as evidence against" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "b/2/E", some 8⟩, rules := [{ kind := .duty, who := "notification", what := "inform releasable portions of report will be available", refs := [⟨UsLaw.Stat.C118.«63_s807», "b/1", some 2⟩], quote := "that the releasable portions of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "b/2/F", some 9⟩, rules := [{ kind := .duty, who := "notification", what := "inform individual is entitled to air traffic data", refs := [⟨UsLaw.Stat.C118.«63_s807», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«63_s807», "b/4", some 11⟩], quote := "that the individual is entitled to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "b/3", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "delay notification threatening investigation integrity", refs := [⟨UsLaw.Stat.C118.«63_s807», "b/1", some 2⟩], quote := "may delay notification under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "b/4/A", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide individual timely access to FAA air traffic data", refs := [⟨UsLaw.Stat.C118.«63_s807», "b/1", some 2⟩], quote := "shall provide an individual described in" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "b/4/B", some 13⟩, rules := [{ kind := .definition, who := "air traffic data", what := "includes listed communications, radar, statements, and flight data", quote := "the term ‘air traffic data’ includes" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "b/4/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "b/4/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "b/4/B/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "b/4/B/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "b/4/B/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "b/4/B/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "b/4/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "b/4/C/i", some 21⟩, rules := [{ kind := .right, who := "individual", what := "obtain air traffic data from government contractor", refs := [⟨UsLaw.Stat.C118.«63_s807», "b/1", some 2⟩], quote := "is entitled to obtain any air" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "b/4/C/ii", some 22⟩, rules := [{ kind := .procedure, who := "individual", what := "submit data request describing facility and date", refs := [⟨UsLaw.Stat.C118.«63_s807», "b/4/C/i", some 21⟩], quote := "may obtain the information described in" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "b/4/C/ii/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "b/4/C/ii/II", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "b/4/C/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "b/4/C/iii/I", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "request contractor to provide requested information", refs := [⟨UsLaw.Stat.C118.«63_s807», "b/4/C/ii", some 22⟩], quote := "request the contractor to provide the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "b/4/C/iii/II", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit contractor information to requesting individual timely", refs := [⟨UsLaw.Stat.C118.«63_s807», "b/4/C/ii", some 22⟩], quote := "transmitting the information to the requesting" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "b/5", some 28⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "proceed against investigated individual during 30 days post-data", exc := ["Administrator determines emergency exists"], refs := [⟨UsLaw.Stat.C118.«63_s807», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«63_s807», "b/4", some 11⟩, ⟨UsLaw.Usc.T49.«s44709», "e/2", some 21⟩, ⟨UsLaw.Usc.T49.«s46105», "c", some 2⟩], quote := "may not proceed against an individual" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "b/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "b/6/A", some 30⟩, rules := [{ kind := .permission, who := "individual", what := "respond within 30 days after receipt", refs := [⟨UsLaw.Stat.C118.«63_s807», "b/2/B", some 5⟩], quote := "may respond not later than 30" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "b/6/B", some 31⟩, rules := [{ kind := .effect, who := "Administrator emergency authority", what := "not diminished by paragraph (6)", refs := [⟨UsLaw.Stat.C118.«63_s807», "b/6/A", some 30⟩], quote := "Nothing in this paragraph shall be" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "c/1", some 33⟩, rules := [{ kind := .effect, who := "/us/pl/118/63/s807", what := "amended: title 49 airman certificates provisions", quote := "Airman certificates" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "c/2", some 34⟩, rules := [{ kind := .effect, who := "/us/usc/t49/s44709", what := "amended: section 44709 certificate provisions", quote := "Amendments, modifications, suspensions, and revocations" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "c/3", some 35⟩, rules := [{ kind := .effect, who := "/us/usc/t49/s44710", what := "amended: section 44710 controlled substance revocations", quote := "Revocation of airman certificates for controlled" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "d", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "d/1", some 37⟩, rules := [{ kind := .permission, who := "individual", what := "appeal Board order to district court or appeals court", refs := [⟨UsLaw.Usc.T49.«s44703», "d", some 13⟩, ⟨UsLaw.Usc.T49.«s44709», "d", some 11⟩, ⟨UsLaw.Usc.T49.«s44709», "e", some 19⟩], quote := "may, at the individual’s election, file" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "d/2", some 38⟩, rules := [{ kind := .effect, who := "emergency order", what := "remains in effect pending exhaustion of district court appeal", exc := ["stay of enforcement by the Board"], refs := [⟨UsLaw.Usc.T49.«s44709», "e/2", some 21⟩], quote := "shall remain in effect, pending the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "e", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "e/1", some 40⟩, rules := [{ kind := .duty, who := "district court", what := "give full independent review of Administrator's action", refs := [⟨UsLaw.Stat.C118.«63_s807», "d", some 36⟩], quote := "shall give full independent review of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "e/2", some 41⟩, rules := [{ kind := .duty, who := "district court", what := "include FAA and Board proceedings records in evidence", refs := [⟨UsLaw.Stat.C118.«63_s807», "e/1", some 40⟩], quote := "shall include in evidence any record" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "f", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "f/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "f/1/A", some 44⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide releasable investigative report upon request immediately", cond := ["Administrator issues emergency or immediate order"], refs := [⟨UsLaw.Usc.T49.«s44709», "d", some 11⟩, ⟨UsLaw.Usc.T49.«s44709», "e", some 19⟩, ⟨UsLaw.Usc.T49.«s44710», "", none⟩, ⟨UsLaw.Usc.T49.«s46105», "c", some 2⟩], quote := "shall provide, upon request, to the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "f/1/B", some 45⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide releasable report on written request post-notice", cond := ["nonemergency proceeding proposing certificate action"], refs := [⟨UsLaw.Usc.T49.«s44709», "b", some 5⟩, ⟨UsLaw.Usc.T49.«s44709», "c", some 10⟩, ⟨UsLaw.Usc.T49.«s44710», "", none⟩], quote := "shall, upon the written request of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "f/2", some 46⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order dismissal or appropriate relief for late report", exc := ["Administrator establishes good cause"], refs := [⟨UsLaw.Stat.C118.«63_s807», "f/1", some 43⟩], quote := "shall order such relief as the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "f/3", some 47⟩, rules := [{ kind := .definition, who := "releasable portion of an investigative report", what := "all report information except privileged, deliberative, or exempt", refs := [⟨UsLaw.Stat.C118.«63_s807», "f/1", some 43⟩], quote := "is all information in the report" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "f/3/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "f/3/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "f/3/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "f/3/D", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "f/3/E", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "f/3/F", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "f/3/G", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "f/4", some 55⟩, rules := [{ kind := .effect, who := "Administrator", what := "not prevented from releasing additional information or early report", refs := [⟨UsLaw.Stat.C118.«63_s807», "b/1", some 2⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "f/4/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s807», "f/4/B", some 57⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_63_s808 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s808»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s808», "b", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish interagency program to advance real-time vehicle-to-vehicle link initiatives", when := "within 270 days after enactment", quote := "establish an interagency coordination program" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s808», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s808», "b/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_63_s809 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s809»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s809», "", none⟩, rules := [{ kind := .prohibition, who := "Administrator of the FAA", what := "not apply section 91.119 requiring pilot to continue unsafe landing", refs := [⟨UsLaw.Cfr.T14.«s91.119», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_63_s811 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s811»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s811», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "coordinate with GAJSC to establish Airshow Safety Team", when := "not later than 180 days after May 16, 2024", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s811», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s811», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Airshow Safety Team", what := "serve as mechanism for cooperation on airshow and aerial event safety", refs := [⟨UsLaw.Stat.C118.«63_s811», "a", some 0⟩], quote := "serve as a mechanism for Federal Government and" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s811», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Airshow Safety Team", what := "reduce airshow and aerial event accidents through non-regulatory proactive strategies", refs := [⟨UsLaw.Stat.C118.«63_s811», "a", some 0⟩], quote := "reduce airshow and aerial event accidents and incidents" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s811», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s811», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Airshow Safety Team", what := "perform analysis of airshow and aerial event accidents and incidents", refs := [⟨UsLaw.Stat.C118.«63_s811», "b", some 1⟩], quote := "perform an analysis of airshow and aerial event" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s811», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Airshow Safety Team", what := "publish and update Airshow Safety Plan every 2 years", refs := [⟨UsLaw.Stat.C118.«63_s811», "b", some 1⟩], quote := "publish and update every 2 years after initial" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s811», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s811», "c/3/A", some 8⟩, rules := [{ kind := .duty, who := "Airshow Safety Team", what := "engage community to communicate proactive safety strategies", refs := [⟨UsLaw.Stat.C118.«63_s811», "b", some 1⟩, ⟨UsLaw.Stat.C118.«63_s811», "c/2", some 6⟩], quote := "communicate non-regulatory, proactive safety strategies identified by the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s811», "c/3/B", some 9⟩, rules := [{ kind := .duty, who := "Airshow Safety Team", what := "engage community to discuss best practices to maintain event safety", refs := [⟨UsLaw.Stat.C118.«63_s811», "b", some 1⟩], quote := "discuss best practices to uphold and maintain safety" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s811», "d", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "request Airshow Safety Team be comprised of at least 10 individuals", quote := "Administrator may request the Airshow Safety Team be" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s811», "e", some 11⟩, rules := [{ kind := .duty, who := "Airshow Safety Team", what := "meet at least twice a year at co-chairs' direction", quote := "Airshow Safety Team shall meet at least twice" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s811», "f", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/118/63/s811", what := "not construed to require amendment to GAJSC charter", quote := "Nothing in this section shall be construed to require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_63_s812 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s812»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s812», "b", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "issue final rule, if necessary, and update guidance and policies", when := "not later than 36 months after May 16, 2024", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_63_s814 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s814»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s814», "a", some 0⟩, rules := [{ kind := .exemption, who := "flight instructor, registered owner, lessor, or lessee", what := "exempt from obtaining letter of deviation authority for covered aircraft training", cond := ["flight instructor does not provide training and aircraft", "aircraft not advertised or broadly offered", "no compensation received other than aircraft expenses"], refs := [⟨UsLaw.Stat.C118.«63_s814», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«63_s814», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«63_s814», "a/3", some 3⟩, ⟨UsLaw.Stat.C118.«63_s814», "b", some 4⟩], quote := "shall not be required to obtain a" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s814», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s814», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s814», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s814», "b", some 4⟩, rules := [{ kind := .definition, who := "covered aircraft", what := "experimental, limited, or primary category aircraft", refs := [⟨UsLaw.Stat.C118.«63_s814», "b/1", some 5⟩, ⟨UsLaw.Stat.C118.«63_s814», "b/2", some 6⟩, ⟨UsLaw.Stat.C118.«63_s814», "b/3", some 7⟩], quote := "the term ‘covered aircraft’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s814», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s814», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s814», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_63_s815 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s815»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s815», "a", some 0⟩, rules := [{ kind := .permission, who := "an examiner", what := "administer practical test or proficiency check under BasicMed", cond := ["operation is conducted in covered aircraft"], refs := [⟨UsLaw.Cfr.T14.«s61.23», "a/3/iv", some 13⟩], quote := "examiner may administer a practical test" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s815», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "issue final rule updating part 61 to implement subsection (a)", when := "by May 16, 2027", refs := [⟨UsLaw.Stat.C118.«63_s815», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_63_s816 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s816»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s816», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s816», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "ensure designee locator search can filter AMEs by sex", cond := ["sex information is available"], when := "by May 16, 2027", refs := [⟨UsLaw.Stat.C118.«63_s816», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s816», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "ensure designee locator search displays pilot examiner credentials and qualifications", when := "by May 16, 2027", refs := [⟨UsLaw.Stat.C118.«63_s816», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.23», "", none⟩], quote := "display credentials and aircraft qualifications of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s816», "3", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "ensure designee locator search displays pilot examiner scheduling availability", when := "by May 16, 2027", refs := [⟨UsLaw.Stat.C118.«63_s816», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.23», "", none⟩], quote := "display the scheduling availability of a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_63_s817 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s817»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s817», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "reduce and maintain aircraft registration and recordation backlog at Registry", when := "not later than 180 days after May 16, 2024", quote := "" }] }],
    worded := [none] }

noncomputable def c_63_s818 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s818»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s818», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s818», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "reduce part 135 air carrier certificate application average decision time below 60 days", when := "not later than 1 year after May 16, 2024", quote := "maintain an average application acceptance or rejection time" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s818», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "reduce part 135 air carrier certificate application average decision time below 30 days", when := "not later than 2 years after May 16, 2024", quote := "maintain an average application acceptance or rejection time" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s818», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s818», "b/1", some 4⟩, rules := [{ kind := .power, who := "Administrator of the Federal Aviation Administration", what := "assign additional personnel or support staff to review, adjudicate, and approve applications", refs := [⟨UsLaw.Stat.C118.«63_s818», "a", some 0⟩], quote := "assign, as appropriate, additional personnel or support staff" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s818», "b/2", some 5⟩, rules := [{ kind := .power, who := "Administrator of the Federal Aviation Administration", what := "improve and expand promotion of existing applicant resources", refs := [⟨UsLaw.Stat.C118.«63_s818», "a", some 0⟩], quote := "improve and expand promotion of existing applicant resources" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s818», "b/3", some 6⟩, rules := [{ kind := .power, who := "Administrator of the Federal Aviation Administration", what := "consider third-party entities that assisted in application preparation", refs := [⟨UsLaw.Stat.C118.«63_s818», "a", some 0⟩], quote := "take into consideration any third-party entity" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s818», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "brief appropriate congressional committees every 6 months on part 135 backlog status | until: complies with subsection (a)(2)", refs := [⟨UsLaw.Stat.C118.«63_s818», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«63_s818», "b", some 3⟩], quote := "provide a briefing to [the] appropriate committees of Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_63_s820 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s820»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s820», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "update 14 CFR part 61 to remove flight instructor certificate expiration", when := "not later than 18 months after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s820», "1", some 0⟩, ⟨UsLaw.Stat.C118.«63_s820», "2", some 1⟩], quote := "issue a final rule for the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s820», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s820», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_63_s821 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s821»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s821», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector general of the DOT", what := "initiate audits of consistency of Flight Standards and Aircraft Certification Services", refs := [⟨UsLaw.Stat.C118.«63_s821», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«63_s821», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«63_s821», "d", some 9⟩], quote := "The inspector general of the Department of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s821», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s821», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s821», "b", some 3⟩, rules := [{ kind := .duty, who := "inspector general of the DOT", what := "interview specified stakeholders in completing required audits", refs := [⟨UsLaw.Stat.C118.«63_s821», "b/1", some 4⟩, ⟨UsLaw.Stat.C118.«63_s821», "b/2", some 5⟩, ⟨UsLaw.Stat.C118.«63_s821», "b/3", some 6⟩, ⟨UsLaw.Stat.C118.«63_s821», "b/4", some 7⟩, ⟨UsLaw.Stat.C118.«63_s821», "d", some 9⟩], quote := "the inspector general shall interview stakeholders, including" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s821», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s821», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s821», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s821», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s821», "c", some 8⟩, rules := [{ kind := .duty, who := "inspector general of the DOT", what := "submit audit reports with findings and recommendations to committees and officials", refs := [⟨UsLaw.Stat.C118.«63_s821», "d", some 9⟩], quote := "The inspector general of the Department of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s821», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s821», "d/1", some 10⟩, rules := [{ kind := .duty, who := "inspector general of the DOT", what := "complete audit and issue report regarding supplemental type certificates", when := "not later than 18 months after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s821», "c", some 8⟩], quote := "The inspector general shall complete an audit" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s821», "d/2", some 11⟩, rules := [{ kind := .duty, who := "inspector general of the DOT", what := "complete audit and issue report regarding certificated repair stations", when := "not later than 34 months after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s821», "c", some 8⟩], quote := "The inspector general shall complete an audit" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s821», "d/3", some 12⟩, rules := [{ kind := .duty, who := "inspector general of the DOT", what := "complete audit and issue report regarding technical standards orders", when := "not later than 50 months after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s821», "c", some 8⟩], quote := "The inspector general shall complete an audit" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s821», "e", some 13⟩, rules := [{ kind := .power, who := "Administrator of the FAA", what := "maintain implementation plan and adopt best practices from IG recommendations", refs := [⟨UsLaw.Stat.C118.«63_s821», "c", some 8⟩, ⟨UsLaw.Stat.C118.«63_s821», "e/1", some 14⟩, ⟨UsLaw.Stat.C118.«63_s821», "e/2", some 15⟩], quote := "the Administrator may" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s821», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s821», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s821», "f", some 16⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "brief congressional committees on implementation plan, recommendations, and best practices", when := "not later than 6 months after report", refs := [⟨UsLaw.Stat.C118.«63_s821», "c", some 8⟩, ⟨UsLaw.Stat.C118.«63_s821», "d", some 9⟩], quote := "the Administrator shall brief the appropriate committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_63_s824 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s824»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s824», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final rule for MOSAIC rulemaking activity", when := "not later than 24 months after May 16, 2024", quote := "issue a final rule for the rulemaking" }] }],
    worded := [none] }

noncomputable def c_63_s826 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s826»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s826», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s826», "a/1", some 1⟩, rules := [{ kind := .effect, who := "aircraft under forestry and fire protection operational control", what := "eligible to log pilot flight times like law enforcement aircraft", cond := ["acquired while engaged on official forestry or fire protection flight"], quote := "are eligible to log pilot flight" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s826», "a/2", some 2⟩, rules := [{ kind := .effect, who := "a/1", what := "applied as if enacted on October 5, 2018", refs := [⟨UsLaw.Stat.C118.«63_s826», "a/1", some 1⟩], quote := "shall be applied as if enacted" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s826», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "make necessary regulatory changes to conform to section", when := "not later than 180 days after May 16, 2024", quote := "shall make such regulatory changes as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_63_s827 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s827»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "carry out EAGLE Initiative with stakeholders", when := "through the end of 2030", quote := "shall continue to partner with industry" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "facilitate safe elimination of leaded aviation gasoline", when := "by end of 2030", refs := [⟨UsLaw.Stat.C118.«63_s827», "a/2", some 2⟩], quote := "take such actions as may be" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "facilitate approval of unleaded alternatives", refs := [⟨UsLaw.Stat.C118.«63_s827», "a/2", some 2⟩], quote := "the approval of the use of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "facilitate implementation of 49 U.S.C. 47107(a)(22)", refs := [⟨UsLaw.Stat.C118.«63_s827», "a/2", some 2⟩, ⟨UsLaw.Usc.T49.«s47107», "a/22", some 40⟩], quote := "the implementation of the requirements of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "facilitate widely available unleaded aviation gasoline at airports", refs := [⟨UsLaw.Stat.C118.«63_s827», "a/2", some 2⟩], quote := "efforts to make unleaded aviation gasoline" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "facilitate development of fleet transition plan", when := "by 2030, to extent practicable", refs := [⟨UsLaw.Stat.C118.«63_s827», "a/2", some 2⟩], quote := "the development of a transition plan" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "a/3/A", some 9⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "maintain fleet authorization process for unleaded gasoline", refs := [⟨UsLaw.Stat.C118.«63_s827», "a/2", some 2⟩], quote := "maintain a fleet authorization process for" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "a/3/B", some 10⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "review, update, and prioritize certification processes", when := "as soon as practicable", refs := [⟨UsLaw.Stat.C118.«63_s827», "a/2", some 2⟩], quote := "review, update, and prioritize, as" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "a/3/C", some 11⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "seek to facilitate unleaded gasoline acceleration programs", refs := [⟨UsLaw.Stat.C118.«63_s827», "a/2", some 2⟩], quote := "seek to facilitate programs that accelerate" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "a/3/D", some 12⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "carry out transition training and education campaign", refs := [⟨UsLaw.Stat.C118.«63_s827», "a/2", some 2⟩], quote := "carry out, in partnership with the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "a/3/E", some 13⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "evaluate aircraft and engines in cold weather", refs := [⟨UsLaw.Stat.C118.«63_s827», "a/2", some 2⟩], quote := "evaluate aircraft and aircraft engines to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "a/3/F", some 14⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "facilitate policies supporting airport distribution infrastructure", refs := [⟨UsLaw.Stat.C118.«63_s827», "a/2", some 2⟩], quote := "facilitate the development of agency policies" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "a/4", some 15⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "consult and collaborate with relevant stakeholders", refs := [⟨UsLaw.Stat.C118.«63_s827», "a/4/A", some 16⟩, ⟨UsLaw.Stat.C118.«63_s827», "a/4/B", some 17⟩, ⟨UsLaw.Stat.C118.«63_s827», "a/4/C", some 18⟩, ⟨UsLaw.Stat.C118.«63_s827», "a/4/D", some 19⟩, ⟨UsLaw.Stat.C118.«63_s827», "a/4/E", some 20⟩, ⟨UsLaw.Stat.C118.«63_s827», "a/4/F", some 21⟩], quote := "shall continue to consult and collaborate" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "a/4/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "a/4/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "a/4/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "a/4/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "a/4/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "a/4/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "a/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "a/5/A", some 23⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "submit transition report to congressional committees", when := "by May 16, 2025", refs := [⟨UsLaw.Stat.C118.«63_s827», "a/5/A/i", some 24⟩, ⟨UsLaw.Stat.C118.«63_s827», "a/5/A/ii", some 25⟩, ⟨UsLaw.Stat.C118.«63_s827», "a/5/A/iii", some 26⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "a/5/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "a/5/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "a/5/A/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "a/5/B", some 27⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "brief congressional committees on EAGLE Initiative", when := "annually after initial report through 2030", refs := [⟨UsLaw.Stat.C118.«63_s827», "a/5/A", some 23⟩], quote := "shall brief the appropriate committees of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "a/5/C", some 28⟩, rules := [{ kind := .effect, who := "a/5/B", what := "ceases to be effective", when := "after December 31, 2030", refs := [⟨UsLaw.Stat.C118.«63_s827», "a/5/B", some 27⟩], quote := "shall cease to be effective after" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "b", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "b/1", some 30⟩, rules := [{ kind := .permission, who := "Administrator of the FAA", what := "assess specified transition plan items", refs := [⟨UsLaw.Stat.C118.«63_s827», "a/2/E", some 7⟩, ⟨UsLaw.Stat.C118.«63_s827», "b/1/A", some 31⟩, ⟨UsLaw.Stat.C118.«63_s827», "b/1/B", some 35⟩, ⟨UsLaw.Stat.C118.«63_s827», "b/1/C", some 36⟩, ⟨UsLaw.Stat.C118.«63_s827», "b/1/D", some 41⟩, ⟨UsLaw.Stat.C118.«63_s827», "b/1/E", some 42⟩], quote := "may, at a minimum, assess the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "b/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "b/1/A/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "b/1/A/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "b/1/A/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "b/1/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "b/1/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "b/1/C/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "b/1/C/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "b/1/C/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "b/1/C/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "b/1/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "b/1/E", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "b/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "b/2/A", some 44⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "publish transition plan on FAA website", when := "upon completing transition plan", refs := [⟨UsLaw.Stat.C118.«63_s827», "a/2/E", some 7⟩], quote := "make the plan available to the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "b/2/B", some 45⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "provide guidance supporting transition plan implementation", when := "upon completing transition plan", refs := [⟨UsLaw.Stat.C118.«63_s827», "a/2/E", some 7⟩], quote := "provide guidance supporting the implementation of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "b/3", some 46⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "consult with EAGLE Initiative individuals on plan", refs := [⟨UsLaw.Stat.C118.«63_s827», "a/2/E", some 7⟩], quote := "shall consult and collaborate with individuals" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "b/4", some 47⟩, rules := [{ kind := .permission, who := "Administrator of the FAA", what := "collaborate with EAGLE Initiative on communication materials", refs := [⟨UsLaw.Stat.C118.«63_s827», "a/2/E", some 7⟩], quote := "may collaborate with individuals carrying out" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "b/5", some 48⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "brief congressional committees on transition plan", when := "within 60 days after publication", refs := [⟨UsLaw.Stat.C118.«63_s827», "a/2/E", some 7⟩, ⟨UsLaw.Stat.C118.«63_s827», "b/2/A", some 44⟩], quote := "shall brief the appropriate committees of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s827», "b/6", some 49⟩, rules := [{ kind := .effect, who := "section", what := "not to delay or alter EAGLE Initiative", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_63_s828 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s828»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "issue or revise regulations ensuring pilot operation of covered aircraft", refs := [⟨UsLaw.Stat.C118.«63_s828», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«63_s828», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«63_s828», "a/3", some 3⟩, ⟨UsLaw.Stat.C118.«63_s828», "a/4", some 9⟩, ⟨UsLaw.Stat.C118.«63_s828», "a/5", some 10⟩, ⟨UsLaw.Stat.C118.«63_s828», "a/6", some 11⟩, ⟨UsLaw.Stat.C118.«63_s828», "a/7", some 12⟩, ⟨UsLaw.Stat.C118.«63_s828», "a/8", some 17⟩], quote := "Administrator of the Federal Aviation Administration shall issue" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "a/3/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "a/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "a/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "a/7/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "a/7/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "a/7/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "a/7/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "a/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "a/8/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "a/8/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "a/8/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "a/8/C/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "a/8/C/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "a/8/C/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "a/8/C/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b/1", some 26⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "develop checklist for comprehensive medical examination", refs := [⟨UsLaw.Stat.C118.«63_s828», "a/7", some 12⟩], quote := "Administrator shall develop a checklist" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b/2/A/i", some 29⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "include specified FAA Form 8500-8 boxes in checklist", quote := "The checklist shall contain" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b/2/A/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b/2/A/ii/I", some 31⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "include individual affirmation of true and complete answers", quote := "signature line for the individual to affirm" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b/2/A/ii/II", some 32⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "include individual affirmation understanding prohibition during medical deficiency", quote := "prohibited under Federal Aviation Administration regulations" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b/2/A/ii/III", some 33⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "include individual affirmation regarding regulations and no disqualifying conditions", quote := "aware of the regulations pertaining to the prohibition" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b/2/B", some 34⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "include instructions to provide checklist to examining physician", refs := [⟨UsLaw.Stat.C118.«63_s828», "a/7", some 12⟩], quote := "instructions for the individual to provide the completed" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b/2/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i", some 36⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "include instructions for physician to perform specified clinical examination", refs := [⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/I", some 37⟩, ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/II", some 38⟩, ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/III", some 39⟩, ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/IV", some 40⟩, ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/V", some 41⟩, ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/VI", some 42⟩, ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/VII", some 43⟩, ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/VIII", some 44⟩, ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/IX", some 45⟩, ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/X", some 46⟩, ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/XI", some 47⟩, ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/XII", some 48⟩, ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/XIII", some 49⟩, ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/XIV", some 50⟩, ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/XV", some 51⟩, ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/XVI", some 52⟩, ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/XVII", some 53⟩, ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/XVIII", some 54⟩, ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/XIX", some 55⟩, ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/XX", some 56⟩, ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/XXI", some 57⟩, ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/XXII", some 58⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/I", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/II", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/III", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/IV", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/V", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/VI", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/VII", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/VIII", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/IX", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/X", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/XI", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/XII", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/XIII", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/XIV", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/XV", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/XVI", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/XVII", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/XVIII", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/XIX", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/XX", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/XXI", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/i/XXII", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/ii", some 59⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "include instruction for physician to exercise medical discretion", quote := "exercise medical discretion to address" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/iii", some 60⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "include instruction for physician to discuss all reported drugs", quote := "discuss all drugs the individual reports taking" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/iv", some 61⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "include instruction for physician to sign specified certification statement", quote := "sign the checklist, stating: ‘I certify" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b/2/C/v", some 62⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "include instruction for physician to provide examination date and details", quote := "provide the date the comprehensive medical examination" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "b/3", some 63⟩, rules := [{ kind := .duty, who := "individual", what := "retain completed checklist in logbook and provide on request", quote := "completed checklist shall be retained in the individual’s" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "c", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "c/1", some 65⟩, rules := [{ kind := .duty, who := "course provider", what := "make medical education course available on Internet free", quote := "be available on the Internet free of charge" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "c/2", some 66⟩, rules := [{ kind := .duty, who := "course provider", what := "develop and update course with general aviation stakeholder groups", quote := "developed and periodically updated in coordination" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "c/3", some 67⟩, rules := [{ kind := .duty, who := "course provider", what := "educate pilots on conducting medical self-assessments", quote := "educate pilots on conducting medical self-assessments" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "c/4", some 68⟩, rules := [{ kind := .duty, who := "course provider", what := "advise pilots on identifying serious medical condition warning signs", quote := "advise pilots on identifying warning signs" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "c/5", some 69⟩, rules := [{ kind := .duty, who := "course provider", what := "identify risk mitigation strategies for medical conditions", quote := "identify risk mitigation strategies for medical conditions" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "c/6", some 70⟩, rules := [{ kind := .duty, who := "course provider", what := "increase awareness of impacts of impairing medications", quote := "increase awareness of the impacts" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "c/7", some 71⟩, rules := [{ kind := .duty, who := "course provider", what := "encourage regular medical examinations and consultations with physicians", quote := "encourage regular medical examinations and consultations" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "c/8", some 72⟩, rules := [{ kind := .duty, who := "course provider", what := "inform pilots of medical deficiency and disqualifying regulations", quote := "inform pilots of the regulations pertaining" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "c/9", some 73⟩, rules := [{ kind := .duty, who := "course provider", what := "provide the FAA-developed checklist", refs := [⟨UsLaw.Stat.C118.«63_s828», "b", some 25⟩], quote := "provide the checklist developed by" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "c/10", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "c/10/A", some 75⟩, rules := [{ kind := .duty, who := "course provider", what := "electronically provide and transmit certification of completion", quote := "electronically provide to the individual and transmit" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "c/10/B", some 76⟩, rules := [{ kind := .duty, who := "course provider", what := "electronically provide and transmit National Driver Register release", refs := [⟨UsLaw.Stat.C118.«63_s828», "d", some 84⟩], quote := "release authorizing the National Driver Register" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "c/10/C", some 77⟩, rules := [{ kind := .duty, who := "course provider", what := "electronically provide and transmit individual care certification", refs := [⟨UsLaw.Stat.C118.«63_s828», "a/6", some 11⟩], quote := "certification by the individual that the individual" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "c/10/D", some 78⟩, rules := [{ kind := .duty, who := "course provider", what := "electronically provide and transmit form with individual and physician details", refs := [⟨UsLaw.Stat.C118.«63_s828», "a/7", some 12⟩, ⟨UsLaw.Stat.C118.«63_s828», "b", some 25⟩], quote := "a form that includes" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "c/10/D/i", some 79⟩, rules := [{ kind := .duty, who := "medical education course", what := "provide form with individual's name, address, phone, and certificate", quote := "the name, address, telephone number, and" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "c/10/D/ii", some 80⟩, rules := [{ kind := .duty, who := "medical education course", what := "provide form with physician's name, address, phone, and license", refs := [⟨UsLaw.Stat.C118.«63_s828», "a/7", some 12⟩], quote := "the name, address, telephone number, and" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "c/10/D/iii", some 81⟩, rules := [{ kind := .duty, who := "medical education course", what := "provide form with date of comprehensive medical examination", refs := [⟨UsLaw.Stat.C118.«63_s828», "a/7", some 12⟩], quote := "the date of the comprehensive medical examination" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "c/10/D/iv", some 82⟩, rules := [{ kind := .duty, who := "medical education course", what := "provide form with individual's certification that checklist was followed", refs := [⟨UsLaw.Stat.C118.«63_s828», "a/7", some 12⟩, ⟨UsLaw.Stat.C118.«63_s828», "b", some 25⟩], quote := "a certification by the individual that the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "c/10/E", some 83⟩, rules := [{ kind := .duty, who := "course provider", what := "electronically provide and transmit printable signed statement on deficiency", quote := "statement, which shall be printed, and signed" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "d", some 84⟩, rules := [{ kind := .effect, who := "authorization under subsection (c)(10)(B)", what := "limited to single access to National Driver Register", refs := [⟨UsLaw.Stat.C118.«63_s828», "c/10/B", some 76⟩], quote := "shall be an authorization for a single access" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "e", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "e/1", some 86⟩, rules := [{ kind := .duty, who := "individual", what := "complete process for Authorization for Special Issuance of Medical Certificate", cond := ["seeking to serve as pilot in command"], refs := [⟨UsLaw.Stat.C118.«63_s828», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s828», "e/1/A", some 87⟩, ⟨UsLaw.Stat.C118.«63_s828», "e/1/B", some 94⟩, ⟨UsLaw.Stat.C118.«63_s828», "e/1/C", some 98⟩], quote := "shall be required to have completed the process" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "e/1/A", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "e/1/A/i", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "e/1/A/ii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "e/1/A/ii/I", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "e/1/A/ii/II", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "e/1/A/iii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "e/1/A/iv", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "e/1/B", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "e/1/B/i", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "e/1/B/ii", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "e/1/B/iii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "e/1/C", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "e/1/C/i", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "e/1/C/ii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "e/1/C/iii", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "e/1/C/iv", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "e/2", some 103⟩, rules := [{ kind := .effect, who := "process for Authorization for Special Issuance", what := "satisfied with clinical evaluation completion without mandatory wait period", cond := ["individual has cardiovascular condition"], refs := [⟨UsLaw.Stat.C118.«63_s828», "e/1/C", some 98⟩], quote := "satisfied with the successful completion of an appropriate" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "e/3", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "e/3/A", some 105⟩, rules := [{ kind := .exemption, who := "third-class medical certificate exemption", what := "not apply to individual with diagnosed mental health condition", cond := ["medical specialist determines inability", "or driver's license revoked"], refs := [⟨UsLaw.Stat.C118.«63_s828», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s828», "a/8", some 17⟩], quote := "third-class medical certificate exemption under subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "e/3/A/i", some 106⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "e/3/A/i/I", some 107⟩, rules := [{ kind := .exemption, who := "individual with mental health condition", what := "third-class medical certificate exemption does not apply", cond := ["condition renders individual unable to perform duties"], refs := [⟨UsLaw.Stat.C118.«63_s828», "a/8", some 17⟩], quote := "renders the individual unable to safely perform" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "e/3/A/i/II", some 108⟩, rules := [{ kind := .exemption, who := "individual with mental health condition", what := "third-class medical certificate exemption does not apply", cond := ["condition may reasonably be expected to impair performance"], refs := [⟨UsLaw.Stat.C118.«63_s828», "a/8", some 17⟩], quote := "may reasonably be expected to make the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "e/3/A/ii", some 109⟩, rules := [{ kind := .exemption, who := "individual with mental health condition", what := "third-class medical certificate exemption does not apply", cond := ["driver's license revoked due to mental health condition"], quote := "the individual’s driver’s license is revoked" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "e/3/B", some 110⟩, rules := [{ kind := .duty, who := "individual", what := "certify biennial care by State-licensed medical specialist", refs := [⟨UsLaw.Stat.C118.«63_s828», "c/10/C", some 77⟩, ⟨UsLaw.Stat.C118.«63_s828», "e/3/A", some 105⟩], quote := "certify every 2 years, in conjunction with" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "e/4", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "e/4/A", some 112⟩, rules := [{ kind := .exemption, who := "third-class medical certificate exemption", what := "not apply to individual with diagnosed neurological condition", cond := ["medical specialist determines inability", "or driver's license revoked"], refs := [⟨UsLaw.Stat.C118.«63_s828», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s828», "a/8", some 17⟩], quote := "third-class medical certificate exemption under subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "e/4/A/i", some 113⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "e/4/A/i/I", some 114⟩, rules := [{ kind := .exemption, who := "individual with neurological condition", what := "third-class medical certificate exemption does not apply", cond := ["condition renders individual unable to perform duties"], refs := [⟨UsLaw.Stat.C118.«63_s828», "a/8", some 17⟩], quote := "renders the individual unable to safely perform" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "e/4/A/i/II", some 115⟩, rules := [{ kind := .exemption, who := "individual with neurological condition", what := "third-class medical certificate exemption does not apply", cond := ["condition may reasonably be expected to impair performance"], refs := [⟨UsLaw.Stat.C118.«63_s828», "a/8", some 17⟩], quote := "may reasonably be expected to make the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "e/4/A/ii", some 116⟩, rules := [{ kind := .exemption, who := "individual with neurological condition", what := "third-class medical certificate exemption does not apply", cond := ["driver's license revoked due to neurological condition"], quote := "the individual’s driver’s license is revoked" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "e/4/B", some 117⟩, rules := [{ kind := .duty, who := "individual", what := "certify biennial care by State-licensed medical specialist", refs := [⟨UsLaw.Stat.C118.«63_s828», "c/10/C", some 77⟩, ⟨UsLaw.Stat.C118.«63_s828», "e/4/A", some 112⟩], quote := "certify every 2 years, in conjunction with" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "f", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "f/1", some 119⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "review and identify medical conditions for CACI program", quote := "Administrator shall review and identify additional medical" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "f/2", some 120⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "consult with aviation, medical, and union stakeholders", refs := [⟨UsLaw.Stat.C118.«63_s828», "f/1", some 119⟩], quote := "Administrator shall consult with aviation, medical, and union" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "f/3", some 121⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "submit report on medical conditions added to CACI program", refs := [⟨UsLaw.Stat.C118.«63_s828», "f/1", some 119⟩], quote := "Administrator shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "g", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "g/1", some 123⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "implement procedures expediting Authorization for Special Issuance process", refs := [⟨UsLaw.Cfr.T14.«s67.401», "", none⟩], quote := "Administrator shall implement procedures to expedite" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "g/2", some 124⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "consult with aviation, medical, and union stakeholders", refs := [⟨UsLaw.Stat.C118.«63_s828», "g/1", some 123⟩], quote := "Administrator shall consult with aviation, medical, and union" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "g/3", some 125⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "submit report describing procedures streamlining special issuance process", refs := [⟨UsLaw.Stat.C118.«63_s828», "g/1", some 123⟩], quote := "Administrator shall submit to the appropriate committees of Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "h", some 126⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "submit report on regulations effect and safety statistics", when := "not later than 4 years after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s828», "a", some 0⟩], quote := "Administrator, in coordination with the National Transportation Safety Board, shall submit" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "i", some 127⟩, rules := [{ kind := .prohibition, who := "Administrator of the Federal Aviation Administration", what := "take enforcement action against covered aircraft pilot lacking certificate", exc := ["Administrator published final regulations under subsection (a)"], refs := [⟨UsLaw.Stat.C118.«63_s828», "a", some 0⟩], quote := "Administrator may not take an enforcement action" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "j", some 128⟩, rules := [{ kind := .definition, who := "covered aircraft", what := "aircraft authorized for <=7 occupants, <=12,500 lbs, not part 29 rotorcraft", refs := [⟨UsLaw.Stat.C118.«63_s828», "j/1", some 129⟩, ⟨UsLaw.Stat.C118.«63_s828», "j/2", some 130⟩, ⟨UsLaw.Stat.C118.«63_s828», "j/3", some 131⟩], quote := "the term ‘covered aircraft’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "j/1", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "j/2", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "j/3", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "k", some 132⟩, rules := [{ kind := .exemption, who := "pilot", what := "section does not apply when operating under 14 CFR 61.23(b) or (c)", refs := [⟨UsLaw.Cfr.T14.«s61.23», "b", some 14⟩, ⟨UsLaw.Cfr.T14.«s61.23», "c", some 33⟩], quote := "do not apply to pilots who elect to operate" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "l", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "l/1", some 134⟩, rules := [{ kind := .power, who := "Administrator of the Federal Aviation Administration", what := "require individual to provide additional information or history", refs := [⟨UsLaw.Stat.C118.«63_s828», "a", some 0⟩], quote := "Administrator may require the individual to provide" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s828», "l/2", some 135⟩, rules := [{ kind := .power, who := "Administrator of the Federal Aviation Administration", what := "use credible or urgent information to request details or take action", refs := [⟨UsLaw.Stat.C118.«63_s828», "l/1", some 134⟩, ⟨UsLaw.Usc.T49.«s44709», "b", some 5⟩], quote := "Administrator may use credible or urgent information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135] }

noncomputable def c_63_s830 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s830»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s830», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s830», "a/1", some 1⟩, rules := [{ kind := .effect, who := "exemption", what := "exemption for volunteer pilot fuel and airport fee reimbursement valid 5 years", refs := [⟨UsLaw.Cfr.T14.«s61.113», "c", some 4⟩, ⟨UsLaw.Stat.C112.«95_s821», "", none⟩], quote := "shall be valid for 5 years" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s830», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator of the Federal Aviation Administration", what := "rescind or suspend exemption if holder or pilot fails conditions", cond := ["holder or pilot fails to adhere to conditions"], refs := [⟨UsLaw.Stat.C118.«63_s830», "a/1", some 1⟩], quote := "the Administrator may rescind or suspend" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s830», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "rescind exemption if holder no longer qualifies", cond := ["holder no longer qualifies as volunteer pilot organization"], refs := [⟨UsLaw.Stat.C118.«63_s830», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«63_s830», "e/2", some 24⟩], quote := "the Administrator shall rescind such exemption" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s830», "a/4", some 4⟩, rules := [{ kind := .power, who := "Administrator of the Federal Aviation Administration", what := "rescind exemption if holder informs plans not to exercise authority", cond := ["holder informs plans no longer to exercise"], refs := [⟨UsLaw.Stat.C118.«63_s830», "a/1", some 1⟩], quote := "the Administrator may rescind such exemption" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s830», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s830», "b/1", some 6⟩, rules := [{ kind := .right, who := "volunteer pilot organization", what := "impose additional safety requirements without air carrier status or common carriage", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩, ⟨UsLaw.Cfr.T14.«s1.1», "", none⟩], quote := "A volunteer pilot organization may impose" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s830», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s830», "b/1/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s830», "b/1/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s830», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s830», "b/2", some 11⟩, rules := [{ kind := .effect, who := "Administrator of the Federal Aviation Administration", what := "authority to regulate commercial operation or common carriage not limited", refs := [⟨UsLaw.Stat.C118.«63_s830», "b/1", some 6⟩], quote := "Nothing in this subsection may be" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s830», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s830», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "account for section and section 821 when reissuing exemption", refs := [⟨UsLaw.Stat.C118.«63_s830», "a", some 0⟩, ⟨UsLaw.Stat.C112.«95_s821», "", none⟩], quote := "accounts for the provisions of this" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s830», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "ensure reissued exemption is substantially similar to previous exemption", refs := [⟨UsLaw.Stat.C118.«63_s830», "a", some 0⟩], quote := "is otherwise substantially similar to the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s830», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s830», "d/1", some 16⟩, rules := [{ kind := .effect, who := "Administrator of the Federal Aviation Administration", what := "authority to exempt private pilot from reimbursement restrictions not affected", refs := [⟨UsLaw.Stat.C112.«95_s821», "", none⟩], quote := "affect the authority of the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s830», "d/2", some 17⟩, rules := [{ kind := .effect, who := "Administrator of the Federal Aviation Administration", what := "not authorized to impose additional requirements on non-reimbursed flights", refs := [⟨UsLaw.Cfr.T14.«s61.113», "c", some 4⟩], quote := "impose or authorize the imposition of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s830», "d/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s830», "d/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s830», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s830», "e/1", some 21⟩, rules := [{ kind := .definition, who := "volunteer pilot", what := "pilot in command of charitable flight holding required pilot certificate", refs := [⟨UsLaw.Stat.C112.«95_s821», "", none⟩], quote := "The term ‘volunteer pilot’ means a" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s830», "e/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s830», "e/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s830», "e/2", some 24⟩, rules := [{ kind := .definition, who := "volunteer pilot organization", what := "defined as in section 821(c) of FAA Modernization and Reform Act", refs := [⟨UsLaw.Stat.C112.«95_s821», "c", some 4⟩], quote := "has the meaning given such term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_63_s832 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s832»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s832», "a", some 0⟩, rules := [{ kind := .effect, who := "individual acting as authorized additional pilot", what := "deemed not operating aircraft carrying persons/property for compensation", cond := ["Phase I flight testing under 14 CFR 21.191"], refs := [⟨UsLaw.Cfr.T14.«s21.191», "", none⟩], quote := "shall not be deemed to be operating" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s832», "b", some 1⟩, rules := [{ kind := .effect, who := "individual using aircraft for subsection (a) flights", what := "deemed not operating aircraft carrying persons/property for compensation", refs := [⟨UsLaw.Stat.C118.«63_s832», "a", some 0⟩], quote := "shall not be deemed to be operating" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s832», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue, revise, or repeal rules to conform", cond := ["as necessary"], refs := [⟨UsLaw.Stat.C118.«63_s832», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s832», "b", some 1⟩], quote := "issue, revise, or repeal the rules" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_63_s833 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s833»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s833», "a", some 0⟩, rules := [{ kind := .establishment, who := "Administrator", what := "office for oversight and national coordination of designated pilot examiners", refs := [⟨UsLaw.Cfr.T14.«s183.23», "", none⟩], quote := "shall establish an office to provide" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s833», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s833», "b/1", some 2⟩, rules := [{ kind := .duty, who := "office described in subsection (a)", what := "oversee designated pilot examiners", refs := [⟨UsLaw.Stat.C118.«63_s833», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s183.23», "", none⟩], quote := "Oversight of designated pilot examiners appointed" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s833», "b/2", some 3⟩, rules := [{ kind := .duty, who := "office described in subsection (a)", what := "coordinate with other offices to support standardization of policy", refs := [⟨UsLaw.Stat.C118.«63_s833», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s183.23», "", none⟩], quote := "Coordinating with other offices, as appropriate" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s833», "b/3", some 4⟩, rules := [{ kind := .duty, who := "office described in subsection (a)", what := "evaluate consistency of application of FAA policies, orders, guidance", refs := [⟨UsLaw.Stat.C118.«63_s833», "a", some 0⟩], quote := "Evaluating the consistency by which such" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s833», "b/4", some 5⟩, rules := [{ kind := .duty, who := "office described in subsection (a)", what := "coordinate placement and deployment of examiners across regions", refs := [⟨UsLaw.Stat.C118.«63_s833», "a", some 0⟩], quote := "Coordinating placement and deployment of such" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s833», "b/5", some 6⟩, rules := [{ kind := .duty, who := "office described in subsection (a)", what := "develop a code of conduct for examiners", refs := [⟨UsLaw.Stat.C118.«63_s833», "a", some 0⟩], quote := "Developing a code of conduct for" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s833», "b/6", some 7⟩, rules := [{ kind := .duty, who := "office described in subsection (a)", what := "deploy survey system to track performance and merit", refs := [⟨UsLaw.Stat.C118.«63_s833», "a", some 0⟩], quote := "Deploying a survey system to track" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s833», "b/7", some 8⟩, rules := [{ kind := .duty, who := "office described in subsection (a)", what := "facilitate industry partnership to create formal mentorship program", refs := [⟨UsLaw.Stat.C118.«63_s833», "a", some 0⟩], quote := "Facilitating an industry partnership to create" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s833», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s833», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure office coordinates with district offices, specialists, stakeholders", refs := [⟨UsLaw.Stat.C118.«63_s833», "b", some 1⟩], quote := "coordinates on an ongoing basis with" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s833», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure office considers whether to implement June 17, 2021 report", refs := [⟨UsLaw.Stat.C118.«63_s833», "b", some 1⟩], quote := "considers whether to implement the final" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s833», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s833», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit biennial report evaluating use of designated pilot examiners", when := "not later than 180 days after May 16, 2024, and biennially through FY 2028", refs := [⟨UsLaw.Cfr.T14.«s183.23», "", none⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s833», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s833», "d/2/A", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "include analysis of deployment methodology and rationale in report", refs := [⟨UsLaw.Stat.C118.«63_s833», "d/1", some 13⟩], quote := "the methodology and rationale by which" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s833», "d/2/B", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "include regional average wait times analysis in report", refs := [⟨UsLaw.Stat.C118.«63_s833», "d/1", some 13⟩], quote := "the average time an individual in" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s833», "d/2/C", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "include regional estimated total wait times analysis in report", refs := [⟨UsLaw.Stat.C118.«63_s833», "d/1", some 13⟩], quote := "the estimated total time individuals in" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s833», "d/2/D", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "include primary reasons and reduction ways for wait times", refs := [⟨UsLaw.Stat.C118.«63_s833», "d/1", some 13⟩, ⟨UsLaw.Stat.C118.«63_s833», "d/2/C", some 17⟩], quote := "the primary reasons and best ways" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s833», "d/2/E", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "include number of tests conducted in report", refs := [⟨UsLaw.Stat.C118.«63_s833», "d/1", some 13⟩], quote := "the number of tests conducted by" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s833», "d/2/F", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "include number and percentage of available examiners performing tests", refs := [⟨UsLaw.Stat.C118.«63_s833», "d/1", some 13⟩], quote := "the number and percentage of available" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s833», "d/2/G", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "include average rate of retests in report", refs := [⟨UsLaw.Stat.C118.«63_s833», "d/1", some 13⟩], quote := "the average rate of retests, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_63_s834 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s834»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s834», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "issue notice of proposed rulemaking on pilot supplemental oxygen requirements", when := "not later than 1 year after May 16, 2024", refs := [⟨UsLaw.Cfr.T14.«s135.89», "b/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s135.89», "b/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s834», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "consider safety data, risks, and NTSB investigations and recommendations", refs := [⟨UsLaw.Stat.C118.«63_s834», "a", some 0⟩], quote := "the Administrator shall consider applicable safety data" }] }],
    worded := [some 0, some 1] }

noncomputable def c_63_s901 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s901», "", none⟩, rules := [{ kind := .definition, who := "definitions in 44801", what := "apply to subtitle A of title IX of Pub. L. 118-63", exc := ["otherwise provided"], scope := "/us/pl/118/63/tIX/sA", refs := [⟨UsLaw.Usc.T49.«s44801», "", none⟩], quote := "definitions contained in section 44801 of" }] }],
    worded := [none] }

noncomputable def c_63_s905 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s905»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s905», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "establish pilot program making CUI airspace data feeds available", when := "not later than February 10, 2025", refs := [⟨UsLaw.Stat.C118.«63_s905», "b", some 1⟩], quote := "shall establish a pilot program to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s905», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "establish process authorizing qualified users to receive and use airspace data", refs := [⟨UsLaw.Stat.C118.«63_s905», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s905», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«63_s905», "b/2", some 5⟩], quote := "shall establish a process to authorize" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s905», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s905», "b/1/A", some 3⟩, rules := [{ kind := .purpose, who := "airspace data authorized use", what := "provide and enable air traffic management services", refs := [⟨UsLaw.Stat.C118.«63_s905», "b", some 1⟩], quote := "air traffic management services; and" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s905», "b/1/B", some 4⟩, rules := [{ kind := .purpose, who := "airspace data authorized use", what := "provide and enable unmanned aircraft system traffic management services", refs := [⟨UsLaw.Stat.C118.«63_s905», "b", some 1⟩], quote := "unmanned aircraft system traffic management services" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s905», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "airspace data authorized use", what := "test technologies enabling or enhancing services in paragraph (1)", refs := [⟨UsLaw.Stat.C118.«63_s905», "b", some 1⟩, ⟨UsLaw.Stat.C118.«63_s905», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C118.«63_s905», "b/1/B", some 4⟩], quote := "to test technologies that may enable" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s905», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "consult with UAS industry and technical groups on data format", refs := [⟨UsLaw.Stat.C118.«63_s905», "b", some 1⟩], quote := "the Administrator shall consult with representatives" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s905», "d", some 7⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "brief appropriate committees on pilot program findings annually", when := "within 90 days after establishing program, annually through 2028", refs := [⟨UsLaw.Stat.C118.«63_s905», "a", some 0⟩], quote := "shall brief the appropriate committees of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s905», "e", some 8⟩, rules := [{ kind := .effect, who := "section", what := "ceases to be effective on October 1, 2028", when := "October 1, 2028", quote := "This section shall cease to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_63_s908 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s908»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s908», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "adopt performance- and risk-based approach reviewing part 107 waiver requests", refs := [⟨UsLaw.Cfr.T14.«s107.200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s908», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s908», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "improve process to submit waiver requests", refs := [⟨UsLaw.Stat.C118.«63_s908», "a", some 0⟩], quote := "Administrator shall improve the process to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s908», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Administrator of the FAA", what := "require open-ended descriptive prompts in waiver applications", exc := ["for unusual or irregular operation"], refs := [⟨UsLaw.Stat.C118.«63_s908», "b/1", some 2⟩], quote := "Administrator may not require the use" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s908», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s908», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "leverage data from previous waiver requests", refs := [⟨UsLaw.Stat.C118.«63_s908», "b/1", some 2⟩], quote := "Administrator shall leverage data gathered from" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s908», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "safely use big data analytics and machine learning", refs := [⟨UsLaw.Stat.C118.«63_s908», "b/3/A", some 5⟩, ⟨UsLaw.Stat.C118.«63_s908», "b/3/B/i", some 7⟩, ⟨UsLaw.Stat.C118.«63_s908», "b/3/B/ii", some 8⟩], quote := "Administrator shall safely use—" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s908», "b/3/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s908», "b/3/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s908», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s908», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s908», "c/1/A", some 11⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "consider whether applicant controls access to real property in operation area", refs := [⟨UsLaw.Cfr.T14.«s107.200», "", none⟩], quote := "consider whether the waiver applicant has" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s908», "c/1/B", some 12⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "recognize and account for safety enhancements of controlled access", refs := [⟨UsLaw.Cfr.T14.«s107.200», "", none⟩], quote := "recognize and account for the safety" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s908», "c/2", some 13⟩, rules := [{ kind := .effect, who := "c", what := "construed not to influence consideration of lack of access control", refs := [⟨UsLaw.Stat.C118.«63_s908», "c", some 9⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s908», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s908», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "publish all part 107 waiver certificates on FAA website", refs := [⟨UsLaw.Cfr.T14.«s107.200», "", none⟩, ⟨UsLaw.Stat.C118.«63_s908», "d/1/A", some 16⟩, ⟨UsLaw.Stat.C118.«63_s908», "d/1/B", some 17⟩], quote := "Administrator shall publish all certificates of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s908», "d/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s908», "d/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s908», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "ensure published information prevents inappropriate disclosure of proprietary information", refs := [⟨UsLaw.Stat.C118.«63_s908», "d/1", some 15⟩], quote := "ensure that published information is made" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s908», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s908», "e/1", some 20⟩, rules := [{ kind := .power, who := "Administrator of the FAA", what := "streamline approval for applications substantially similar to previously approved waiver", refs := [⟨UsLaw.Cfr.T14.«s107.200», "", none⟩], quote := "Administrator may streamline, as appropriate, the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s908», "e/2", some 21⟩, rules := [{ kind := .effect, who := "e/1", what := "construed not to preclude applicant applying to modify or remove limitations", refs := [⟨UsLaw.Stat.C118.«63_s908», "e/1", some 20⟩], quote := "Nothing in paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s908», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s908», "f/1", some 23⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "establish expedited review process to modify or renew part 107 waivers", refs := [⟨UsLaw.Cfr.T14.«s107.200», "", none⟩], quote := "Administrator shall establish an expedited review" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s908», "f/2", some 24⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "use expedited review process for substantially similar operations", refs := [⟨UsLaw.Stat.C118.«63_s908», "f/1", some 23⟩], quote := "review process established under paragraph (1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_63_s909 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s909»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s909», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish and revise UAS-specific environmental review guidance", when := "not later than 180 days after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s909», "b", some 1⟩, ⟨UsLaw.Stat.C118.«63_s909», "e", some 11⟩, ⟨UsLaw.Stat.C118.«63_s909», "h", some 22⟩], quote := "publish unmanned aircraft system-specific environmental review" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s909», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s909», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "include processes prioritizing non-zero emission impact offsets", refs := [⟨UsLaw.Stat.C118.«63_s909», "a", some 0⟩], quote := "offset or limit the impacts of non-zero" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s909», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "include processes prioritizing soil or water pollutant offsets", refs := [⟨UsLaw.Stat.C118.«63_s909», "a", some 0⟩], quote := "offset or limit the release of environmental" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s909», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "include processes prioritizing other safety/environment benefit factors", refs := [⟨UsLaw.Stat.C118.«63_s909», "a", some 0⟩], quote := "demonstrate other factors that benefit human safety" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s909», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s909», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "examine and integrate programmatic approaches for geographic regions", when := "not later than 180 days after May 16, 2024", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "leverage an environmental review for unmanned aircraft" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s909», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "examine and integrate programmatic approaches for nationwide operations", when := "not later than 180 days after May 16, 2024", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "leverage an environmental assessment or environmental impact" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s909», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s909», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with CEQ and incorporate categorical exclusions", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "engage in periodic consultations with the Council" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s909», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "review existing categorical exclusions for UAS operations", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "review existing categorical exclusions for applicability" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s909», "e", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "brief committees on plan to implement subsection (a)", when := "not later than 90 days after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s909», "a", some 0⟩], quote := "brief the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s909», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s909», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s909», "f/1/A", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "waive 14 CFR part 36 compliance determination", refs := [⟨UsLaw.Usc.T49.«s44715», "", none⟩, ⟨UsLaw.Stat.C118.«63_s909», "f/2", some 16⟩], quote := "waive the determination of compliance with part" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s909», "f/1/B", some 15⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not deny, withhold, or delay UAS certifications", cond := ["measurement procedures developed and results received"], refs := [⟨UsLaw.Usc.T49.«s44715», "", none⟩, ⟨UsLaw.Stat.C118.«63_s909», "f/2", some 16⟩], quote := "not deny, withhold, or delay such" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s909», "f/2", some 16⟩, rules := [{ kind := .effect, who := "Administrator", what := "nonapplication continues until noise requirements finalized in title 14", refs := [⟨UsLaw.Stat.C118.«63_s909», "f/1", some 13⟩, ⟨UsLaw.Stat.C118.«63_s909», "f/3", some 17⟩], quote := "continue until the Administrator finalizes the noise" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s909», "f/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s909», "f/3/A", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop substantive criteria and standard metrics for approvals", when := "not later than 18 months after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s909», "f/3/B", some 19⟩, ⟨UsLaw.Stat.C118.«63_s909», "f/3/C", some 20⟩], quote := "develop and establish substantive criteria and standard" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s909», "f/3/B", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "include UAS noise impact criteria and metrics", refs := [⟨UsLaw.Stat.C118.«63_s909», "f/3/A", some 18⟩], quote := "include criteria and metrics related to the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s909», "f/3/C", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish criteria and metrics in Federal Register/website", refs := [⟨UsLaw.Stat.C118.«63_s909», "f/3/A", some 18⟩], quote := "publish in the Federal Register and post" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s909», "g", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct required environmental reviews and analyses concurrently", cond := ["practicable"], refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "conduct such reviews and analyses concurrently" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s909», "h", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "allow engagement of specialized third parties for documentation", refs := [⟨UsLaw.Stat.C118.«63_s909», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "allow for the engagement of approved specialized" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s909», "i", some 23⟩, rules := [{ kind := .effect, who := "section 909", what := "construed not to limit Administrator environmental compliance authority", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "construed as prohibiting, restricting, or otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_63_s911 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s911»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s911», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "initiate pilot program for UAS inspections of DOT infrastructure", when := "within 180 days after May 16, 2024", quote := "shall initiate a pilot program to supplement" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s911», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s911», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "evaluate UAS inspection of navigational aids", refs := [⟨UsLaw.Stat.C118.«63_s911», "a", some 0⟩], quote := "evaluate the use of unmanned aircraft systems" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s911», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "evaluate UAS inspection of air traffic control towers", refs := [⟨UsLaw.Stat.C118.«63_s911», "a", some 0⟩], quote := "air traffic control towers;" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s911», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "evaluate UAS inspection of radar facilities", refs := [⟨UsLaw.Stat.C118.«63_s911», "a", some 0⟩], quote := "radar facilities;" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s911», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "evaluate UAS inspection of communication facilities", refs := [⟨UsLaw.Stat.C118.«63_s911», "a", some 0⟩], quote := "communication facilities; and" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s911», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "evaluate UAS inspection of other air traffic control facilities", refs := [⟨UsLaw.Stat.C118.«63_s911», "a", some 0⟩], quote := "other air traffic control facilities." }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s911», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "consult with certified labor union on ground-based infrastructure", refs := [⟨UsLaw.Stat.C118.«63_s911», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s7111», "", none⟩], quote := "shall consult with the labor union certified" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s911», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s911», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "brief congressional committees on pilot program cost savings", when := "within 2 years after May 16, 2024, annually until termination", refs := [⟨UsLaw.Stat.C118.«63_s911», "a", some 0⟩], quote := "provide to the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s911», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "brief committees on description of UAS inspection activities", when := "within 2 years after May 16, 2024, annually until termination", refs := [⟨UsLaw.Stat.C118.«63_s911», "a", some 0⟩], quote := "description of how unmanned aircraft systems were" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s911», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "brief committees on efficiency or safety improvements from UAS", when := "within 2 years after May 16, 2024, annually until termination", refs := [⟨UsLaw.Stat.C118.«63_s911», "a", some 0⟩], quote := "efficiency or safety improvements, if any, associated" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s911», "d/4", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "brief committees on UAS fleet maintained or services used", when := "within 2 years after May 16, 2024, annually until termination", refs := [⟨UsLaw.Stat.C118.«63_s911», "a", some 0⟩], quote := "fleet of unmanned aircraft systems maintained by" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s911», "d/5", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "brief committees on recommendations for improving UAS use", when := "within 2 years after May 16, 2024, annually until termination", refs := [⟨UsLaw.Stat.C118.«63_s911», "a", some 0⟩], quote := "recommendations for improving the use or efficacy" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s911», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s911», "e/1", some 15⟩, rules := [{ kind := .effect, who := "pilot program and briefing requirement", what := "terminate 4 years after May 16, 2024", when := "4 years after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s911», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s911», "d", some 8⟩], quote := "shall terminate on the date that is" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s911», "e/2", some 16⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "determine whether to permanently incorporate UAS inspection activities", when := "upon termination of pilot program", refs := [⟨UsLaw.Stat.C118.«63_s911», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s911», "e/1", some 15⟩], quote := "assess the results and determine whether to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s911», "e/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit final report on pilot program to committees", when := "within 9 months after program termination", refs := [⟨UsLaw.Stat.C118.«63_s911», "e/1", some 15⟩, ⟨UsLaw.Stat.C118.«63_s911», "e/2", some 16⟩], quote := "shall submit to the appropriate committees of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_63_s912 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s912»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s912», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Transportation", what := "establish unmanned aircraft system infrastructure inspection grant program", when := "not later than 270 days after May 16, 2024", quote := "establish an unmanned aircraft system infrastructure inspection" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s912», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s912», "b/1", some 2⟩, rules := [{ kind := .permission, who := "governmental entity", what := "use grant to purchase or lease small unmanned aircraft systems", refs := [⟨UsLaw.Stat.C118.«63_s912», "b", some 1⟩], quote := "purchase or lease small unmanned aircraft" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s912», "b/2", some 3⟩, rules := [{ kind := .permission, who := "governmental entity", what := "use grant to support operational capabilities of small unmanned aircraft systems", refs := [⟨UsLaw.Stat.C118.«63_s912», "b", some 1⟩], quote := "support the operational capabilities of small" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s912», "b/3", some 4⟩, rules := [{ kind := .permission, who := "governmental entity", what := "use grant to contract for services performed using small unmanned aircraft", refs := [⟨UsLaw.Stat.C118.«63_s912», "b", some 1⟩, ⟨UsLaw.Stat.C118.«63_s912», "a", some 0⟩], quote := "contract for services performed using a" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s912», "b/4", some 5⟩, rules := [{ kind := .permission, who := "governmental entity", what := "use grant to support program management capability to use or contract", refs := [⟨UsLaw.Stat.C118.«63_s912», "b", some 1⟩, ⟨UsLaw.Stat.C118.«63_s912», "b/3", some 4⟩], quote := "support the program management capability of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s912», "c", some 6⟩, rules := [{ kind := .procedure, who := "governmental entity", what := "submit application to Secretary containing required information and assurances", refs := [⟨UsLaw.Stat.C118.«63_s912», "a", some 0⟩], quote := "submit to the Secretary an application" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s912», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s912», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prioritize applications proposing projects in a variety of communities", refs := [⟨UsLaw.Stat.C118.«63_s912», "d", some 7⟩], quote := "prioritize applications that propose to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s912», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prioritize applications addressing critical infrastructure safety risks", refs := [⟨UsLaw.Stat.C118.«63_s912», "d", some 7⟩], quote := "address a safety risk in the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s912», "e", some 10⟩, rules := [{ kind := .effect, who := "§", what := "not construed to interfere with governmental entity labor agreements", refs := [⟨UsLaw.Usc.T49.«s5333», "b", some 1⟩], quote := "construed to interfere with an agreement" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s912», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s912», "f/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit report to congressional committees describing number of grants provided", when := "not later than 2 years after first grant", refs := [⟨UsLaw.Stat.C118.«63_s912», "f", some 11⟩], quote := "a description of the number of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s912», "f/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit report to congressional committees describing amount of each grant", when := "not later than 2 years after first grant", refs := [⟨UsLaw.Stat.C118.«63_s912», "f", some 11⟩], quote := "the amount of each grant provided" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s912», "f/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit report to congressional committees describing activities carried out with grants", when := "not later than 2 years after first grant", refs := [⟨UsLaw.Stat.C118.«63_s912», "f", some 11⟩], quote := "the activities carried out with a" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s912», "f/4", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit report to congressional committees evaluating effectiveness in meeting objectives", when := "not later than 2 years after first grant", refs := [⟨UsLaw.Stat.C118.«63_s912», "f", some 11⟩, ⟨UsLaw.Stat.C118.«63_s912», "a", some 0⟩], quote := "the effectiveness of such activities in" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s912», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s912», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s912», "g/1/A", some 18⟩, rules := [{ kind := .effect, who := "Federal share of project cost", what := "not exceed 50 percent of total project cost", exc := ["g/1/B"], amt := "50%", refs := [⟨UsLaw.Stat.C118.«63_s912», "g/1/B", some 19⟩], quote := "shall not exceed 50 percent of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s912», "g/1/B", some 19⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "increase Federal share up to 75 percent for project", cond := ["g/1/B/i", "g/1/B/ii"], amt := "75%", refs := [⟨UsLaw.Stat.C118.«63_s912», "g/1/A", some 18⟩, ⟨UsLaw.Stat.C118.«63_s912», "g/1/B/i", some 20⟩, ⟨UsLaw.Stat.C118.«63_s912», "g/1/B/ii", some 21⟩], quote := "increase the Federal share under subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s912», "g/1/B/i", some 20⟩, rules := [{ kind := .procedure, who := "governmental entity", what := "submit written application requesting increase in Federal share", refs := [⟨UsLaw.Stat.C118.«63_s912», "g/1/B", some 19⟩], quote := "submits a written application to the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s912», "g/1/B/ii", some 21⟩, rules := [{ kind := .procedure, who := "governmental entity", what := "demonstrate additional assistance is necessary to facilitate grant use", refs := [⟨UsLaw.Stat.C118.«63_s912», "g/1/B", some 19⟩], quote := "demonstrates that the additional assistance is" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s912», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s912», "g/2/A", some 23⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "authorized for Drone Infrastructure Inspection Grant Program", when := "fiscal year 2025", amt := "$12,000,000", refs := [⟨UsLaw.Usc.T49.«s106», "k", some 143⟩], quote := "$12,000,000 for fiscal year 2025" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s912», "g/2/B", some 24⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "authorized for Drone Infrastructure Inspection Grant Program", when := "fiscal year 2026", amt := "$12,000,000", refs := [⟨UsLaw.Usc.T49.«s106», "k", some 143⟩], quote := "$12,000,000 for fiscal year 2026" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s912», "g/2/C", some 25⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "authorized for Drone Infrastructure Inspection Grant Program", when := "fiscal year 2027", amt := "$12,000,000", refs := [⟨UsLaw.Usc.T49.«s106», "k", some 143⟩], quote := "$12,000,000 for fiscal year 2027" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s912», "g/2/D", some 26⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "authorized for Drone Infrastructure Inspection Grant Program", when := "fiscal year 2028", amt := "$12,000,000", refs := [⟨UsLaw.Usc.T49.«s106», "k", some 143⟩], quote := "$12,000,000 for fiscal year 2028" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s912», "h", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s912», "h/1", some 28⟩, rules := [{ kind := .definition, who := "critical infrastructure", what := "defined as in 42 U.S.C. 5195c(e)", refs := [⟨UsLaw.Usc.T42.«s5195c», "e", some 21⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s912», "h/2", some 29⟩, rules := [{ kind := .definition, who := "element of critical infrastructure", what := "critical infrastructure facility or asset determined by the Secretary", quote := "means a critical infrastructure facility or" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s912», "h/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s912», "h/3/A", some 31⟩, rules := [{ kind := .definition, who := "governmental entity", what := "State, DC, Puerto Rico, territory, or political subdivision thereof", refs := [⟨UsLaw.Stat.C118.«63_s912», "h/3", some 30⟩], quote := "a State, the District of Columbia" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s912», "h/3/B", some 32⟩, rules := [{ kind := .definition, who := "governmental entity", what := "unit of local government", refs := [⟨UsLaw.Stat.C118.«63_s912», "h/3", some 30⟩], quote := "a unit of local government" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s912», "h/3/C", some 33⟩, rules := [{ kind := .definition, who := "governmental entity", what := "Tribal government", refs := [⟨UsLaw.Stat.C118.«63_s912», "h/3", some 30⟩], quote := "a Tribal government" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s912», "h/3/D", some 34⟩, rules := [{ kind := .definition, who := "governmental entity", what := "metropolitan planning organization", refs := [⟨UsLaw.Stat.C118.«63_s912», "h/3", some 30⟩], quote := "a metropolitan planning organization" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s912», "h/3/E", some 35⟩, rules := [{ kind := .definition, who := "governmental entity", what := "consortia of more than 1 described entity", refs := [⟨UsLaw.Stat.C118.«63_s912», "h/3", some 30⟩, ⟨UsLaw.Stat.C118.«63_s912», "h/3/A", some 31⟩, ⟨UsLaw.Stat.C118.«63_s912», "h/3/B", some 32⟩, ⟨UsLaw.Stat.C118.«63_s912», "h/3/C", some 33⟩, ⟨UsLaw.Stat.C118.«63_s912», "h/3/D", some 34⟩], quote := "a consortia of more than 1" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s912», "h/4", some 36⟩, rules := [{ kind := .definition, who := "project", what := "project for inspection, operation, construction, maintenance, or repair of critical infrastructure", refs := [⟨UsLaw.Stat.C118.«63_s912», "h/2", some 29⟩], quote := "means a project for the inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_63_s913 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s913»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s913», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish drone education and training grant program for workforce training", when := "within 180 days after enactment", quote := "establish a drone education and" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s913», "b", some 1⟩, rules := [{ kind := .duty, who := "grant recipients", what := "use grant amounts to further activities under specified provisions", quote := "used in furtherance of activities" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s913», "c", some 2⟩, rules := [{ kind := .duty, who := "educational institution", what := "submit application to Secretary to be eligible for grant", quote := "submit an application to the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s913», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "make available from section 106(k) funds $5,000,000 annually", when := "each of fiscal years 2025 through 2028", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T49.«s106», "k", some 143⟩], quote := "make available to carry out" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s913», "e", some 4⟩, rules := [{ kind := .definition, who := "educational institution", what := "institution of higher education participating in specified drone programs", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "means an institution of higher" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_63_s916 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s916»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s916», "a", some 0⟩, rules := [{ kind := .establishment, who := "Administrator", what := "establish Unmanned and Autonomous Flight Advisory Committee", when := "not later than 1 year after AAAC terminates", refs := [⟨UsLaw.Stat.C118.«63_s916», "b", some 1⟩, ⟨UsLaw.Stat.C118.«63_s916», "c", some 11⟩], quote := "establish an Unmanned and Autonomous Flight Advisory" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s916», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s916», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s916», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "advise on highly automated/unmanned aircraft certification and standards", refs := [⟨UsLaw.Stat.C118.«63_s916», "a", some 0⟩], quote := "the certification and operational standards of highly" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s916», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "advise on airspace operations coordination procedures", refs := [⟨UsLaw.Stat.C118.«63_s916», "a", some 0⟩], quote := "coordination of procedures for operations in controlled" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s916», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "advise on communication protocols", refs := [⟨UsLaw.Stat.C118.«63_s916», "a", some 0⟩], quote := "communication protocols" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s916», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "advise on unmanned aircraft system use cases", refs := [⟨UsLaw.Stat.C118.«63_s916», "a", some 0⟩], quote := "The use cases of unmanned aircraft systems" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s916», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "advise on UAS safety processes and risk assessment", refs := [⟨UsLaw.Stat.C118.«63_s916», "a", some 0⟩], quote := "development of processes and methodologies to address" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s916», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "advise on UAS training, education, and workforce development", refs := [⟨UsLaw.Stat.C118.«63_s916», "a", some 0⟩], quote := "Unmanned aircraft system training, education, and" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s916», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "advise on UAS data analysis and trends", refs := [⟨UsLaw.Stat.C118.«63_s916», "a", some 0⟩], quote := "The analysis of unmanned aircraft system data" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s916», "b/6", some 10⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "advise on UAS infrastructure use and development", refs := [⟨UsLaw.Stat.C118.«63_s916», "a", some 0⟩], quote := "Unmanned aircraft system infrastructure, including the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s916», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s916», "c/1", some 12⟩, rules := [{ kind := .establishment, who := "Advisory Committee", what := "composed of not more than 12 members", amt := "not more than 12 members", refs := [⟨UsLaw.Stat.C118.«63_s916», "a", some 0⟩], quote := "composed of not more than 12 members" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s916», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s916», "c/2/A", some 14⟩, rules := [{ kind := .establishment, who := "Advisory Committee", what := "include at least 1 commercial UAS operator representative", amt := "at least 1 representative", refs := [⟨UsLaw.Stat.C118.«63_s916», "c/1", some 12⟩], quote := "Commercial operators of unmanned aircraft systems" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s916», "c/2/B", some 15⟩, rules := [{ kind := .establishment, who := "Advisory Committee", what := "include at least 1 UAS manufacturer representative", amt := "at least 1 representative", refs := [⟨UsLaw.Stat.C118.«63_s916», "c/1", some 12⟩], quote := "Unmanned aircraft system manufacturers" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s916», "c/2/C", some 16⟩, rules := [{ kind := .establishment, who := "Advisory Committee", what := "include at least 1 counter-UAS manufacturer representative", amt := "at least 1 representative", refs := [⟨UsLaw.Stat.C118.«63_s916», "c/1", some 12⟩], quote := "Counter-UAS manufacturers" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s916», "c/2/D", some 17⟩, rules := [{ kind := .establishment, who := "Advisory Committee", what := "include at least 1 FAA-approved service supplier representative", amt := "at least 1 representative", refs := [⟨UsLaw.Stat.C118.«63_s916», "c/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s916», "c/2/E", some 18⟩, rules := [{ kind := .establishment, who := "Advisory Committee", what := "include at least 1 section 44803 test range representative", amt := "at least 1 representative", refs := [⟨UsLaw.Usc.T49.«s44803», "", none⟩, ⟨UsLaw.Stat.C118.«63_s916», "c/1", some 12⟩], quote := "Unmanned aircraft system test ranges under" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s916», "c/2/F", some 19⟩, rules := [{ kind := .establishment, who := "Advisory Committee", what := "include at least 1 UAS physical infrastructure network representative", amt := "at least 1 representative", refs := [⟨UsLaw.Stat.C118.«63_s916», "c/1", some 12⟩], quote := "unmanned aircraft system physical infrastructure network" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s916», "c/2/G", some 20⟩, rules := [{ kind := .establishment, who := "Advisory Committee", what := "include at least 1 community advocate representative", amt := "at least 1 representative", refs := [⟨UsLaw.Stat.C118.«63_s916», "c/1", some 12⟩], quote := "Community advocates" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s916», "c/2/H", some 21⟩, rules := [{ kind := .establishment, who := "Advisory Committee", what := "include at least 1 certified aviation labor representative", amt := "at least 1 representative", refs := [⟨UsLaw.Stat.C118.«63_s916», "c/1", some 12⟩], quote := "Certified labor organizations representing commercial airline" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s916», "c/2/I", some 22⟩, rules := [{ kind := .establishment, who := "Advisory Committee", what := "include at least 1 academia or research representative", amt := "at least 1 representative", refs := [⟨UsLaw.Stat.C118.«63_s916», "c/1", some 12⟩], quote := "Academia or a relevant research organization" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s916», "c/3", some 23⟩, rules := [{ kind := .power, who := "Administrator", what := "invite other Federal agency representatives as observers", refs := [⟨UsLaw.Stat.C118.«63_s916», "a", some 0⟩], quote := "invite appropriate representatives of other Federal agencies" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s916», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s916», "d/1", some 25⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "submit annual activities and recommendations report", refs := [⟨UsLaw.Stat.C118.«63_s916», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s916», "d/2", some 26⟩], quote := "submit to the Administrator an annual report" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s916», "d/2", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit Committee reports to appropriate congressional committees", refs := [⟨UsLaw.Stat.C118.«63_s916», "d/1", some 25⟩], quote := "submit to the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s916», "e", some 27⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "task Advisory Committee regarding 14 CFR part 121 operations", refs := [⟨UsLaw.Stat.C118.«63_s916», "a", some 0⟩], quote := "may not task the Advisory Committee established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_63_s921 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s921»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s921», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s921», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "implement recommendations made by Comptroller General in report GAO-23-105189", refs := [⟨UsLaw.Stat.C118.«63_s921», "a", some 0⟩], quote := "implement the recommendations made by" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s921», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "implement recommendations made by DOT Inspector General in report AV2022027", refs := [⟨UsLaw.Stat.C118.«63_s921», "a", some 0⟩], quote := "inspector general of the Department of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s921», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s921», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s921», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide briefing updating status on implementation of recommendations", when := "not later than 12 months after May 16, 2024, annually through 2028", refs := [⟨UsLaw.Stat.C118.«63_s921», "b", some 3⟩, ⟨UsLaw.Stat.C118.«63_s921», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s921», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide briefing updating status on implementation of statutory UAS provisions", when := "not later than 12 months after May 16, 2024, annually through 2028", refs := [⟨UsLaw.Stat.C118.«63_s921», "b", some 3⟩], quote := "implementation of statutory provisions related to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s921», "b/1/C", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide briefing updating status on ARC UAS recommendations implementation", when := "not later than 12 months after May 16, 2024, annually through 2028", refs := [⟨UsLaw.Stat.C118.«63_s921», "b", some 3⟩], quote := "actions taken by the Administrator to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s921», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide briefing describing steps, milestones, and metrics for UAS integration", when := "not later than 12 months after May 16, 2024, annually through 2028", refs := [⟨UsLaw.Stat.C118.«63_s921», "b", some 3⟩], quote := "provides a description of steps taken" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s921», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide briefing on integration costs and estimated future Federal resources", when := "not later than 12 months after May 16, 2024, annually through 2028", refs := [⟨UsLaw.Stat.C118.«63_s921», "b", some 3⟩, ⟨UsLaw.Stat.C118.«63_s921», "b/2", some 8⟩], quote := "provides the costs of executing the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s921», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide briefing identifying regulatory or policy changes required for integration", when := "not later than 12 months after May 16, 2024, annually through 2028", refs := [⟨UsLaw.Stat.C118.«63_s921», "b", some 3⟩, ⟨UsLaw.Stat.C118.«63_s921», "b/2", some 8⟩], quote := "identifies any regulatory or policy changes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_63_s927 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s927»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s927», "c/1", some 1⟩, rules := [{ kind := .effect, who := "rule issued pursuant to 49 U.S.C. 44807", what := "continue in effect following expiration of such authority", refs := [⟨UsLaw.Usc.T49.«s44807», "", none⟩], quote := "shall continue to be in effect following" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s927», "c/2", some 2⟩, rules := [{ kind := .effect, who := "exemption granted under 49 U.S.C. 44807", what := "continue in effect until 3 years after exemption termination date", exc := ["Administrator determines there is a safety risk"], refs := [⟨UsLaw.Usc.T49.«s44807», "", none⟩], quote := "shall continue to be in effect until" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s927», "c/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s927», "c/3/A", some 4⟩, rules := [{ kind := .effect, who := "Administrator of the Federal Aviation Administration", what := "authority to rescind or amend exemption is not impaired", refs := [⟨UsLaw.Stat.C118.«63_s927», "c/2", some 2⟩], quote := "authority to rescind or amend an exemption" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s927», "c/3/B", some 5⟩, rules := [{ kind := .effect, who := "Administrator of the Federal Aviation Administration", what := "ability to grant exemption based on prior determination is not impaired", refs := [⟨UsLaw.Usc.T49.«s44807», "", none⟩], quote := "ability to grant an exemption based on" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_63_s928 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s928»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s928», "b/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s928», "b/a/1", some 2⟩, rules := [{ kind := .definition, who := "recreational purpose", what := "includes UAS operated by higher education institution for educational/research purposes", scope := "/us/usc/t49/s44809", refs := [⟨UsLaw.Usc.T49.«s44809», "a/1", some 1⟩], quote := "operated by an institution of higher education" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s928», "b/a/2", some 3⟩, rules := [{ kind := .definition, who := "recreational purpose", what := "includes UAS operated by school or higher education for educational/research purposes", scope := "/us/usc/t49/s44809", refs := [⟨UsLaw.Usc.T49.«s44809», "a/1", some 1⟩], quote := "operated by an elementary school, a secondary" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s928», "b/a/3", some 4⟩, rules := [{ kind := .definition, who := "recreational purpose", what := "includes UAS flown as part of established JROTC program", scope := "/us/usc/t49/s44809", refs := [⟨UsLaw.Usc.T49.«s44809», "a/1", some 1⟩], quote := "flown as part of an established Junior" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s928», "b/a/4", some 5⟩, rules := [{ kind := .definition, who := "recreational purpose", what := "includes UAS flown as part of recognized CBO-chartered educational program", scope := "/us/usc/t49/s44809", refs := [⟨UsLaw.Usc.T49.«s44809», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s44809», "h", some 34⟩], quote := "flown as part of an educational program" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s928», "b/b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s928», "b/b/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "consider small UAS operations at accredited higher education institution", quote := "use of small unmanned aircraft systems and" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s928», "b/b/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "consider streamlined, risk-based operational approval for higher education UAS", quote := "development of streamlined, risk-based operational approval" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s928», "b/b/3", some 9⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "consider airspace and aircraft operators affected by higher education operations", quote := "airspace and aircraft operators that may be" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s928», "b/c", some 10⟩, rules := [{ kind := .power, who := "Administrator of the Federal Aviation Administration", what := "establish regulations, procedures, and standards for higher education UAS operations", when := "not later than 270 days after Oct. 5, 2018", quote := "Administrator of the Federal Aviation Administration may" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s928», "b/d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s928», "b/d/1", some 12⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning given by 20 U.S.C. 1001(a)", scope := "/us/pl/118/63/s928", refs := [⟨UsLaw.Usc.T20.«s1001», "a", some 0⟩], quote := "has the meaning given to that term" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s928», "b/d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s928», "b/d/2/A", some 14⟩, rules := [{ kind := .definition, who := "education or research purposes", what := "includes instruction of students at the institution", scope := "/us/pl/118/63/s928", quote := "instruction of students at the institution" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s928», "b/d/2/B", some 15⟩, rules := [{ kind := .definition, who := "education or research purposes", what := "includes institutional-approved academic or research uses of UAS", scope := "/us/pl/118/63/s928", quote := "academic or research related uses of unmanned" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s928», "b/d/2/C", some 16⟩, rules := [{ kind := .definition, who := "education or research purposes", what := "includes research project activities undertaken by the institution", scope := "/us/pl/118/63/s928", quote := "activities undertaken by the institution as part" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s928», "b/d/2/D", some 17⟩, rules := [{ kind := .definition, who := "education or research purposes", what := "includes other academic activities approved by the institution", scope := "/us/pl/118/63/s928", quote := "other academic activities approved by the institution" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s928», "b/d/3", some 18⟩, rules := [{ kind := .definition, who := "elementary school", what := "meaning given by 20 U.S.C. 7801(19)", scope := "/us/pl/118/63/s928", refs := [⟨UsLaw.Usc.T20.«s7801», "19", some 44⟩], quote := "has the meaning given to that term" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s928», "b/d/4", some 19⟩, rules := [{ kind := .definition, who := "secondary school", what := "meaning given by 20 U.S.C. 7801(45)", scope := "/us/pl/118/63/s928", refs := [⟨UsLaw.Usc.T20.«s7801», "45", some 194⟩], quote := "has the meaning given to that term" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s928», "b/e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s928», "b/e/1", some 21⟩, rules := [{ kind := .effect, who := "Administrator of the Federal Aviation Administration", what := "authority to pursue enforcement against safety-endangering unmanned aircraft is retained", scope := "/us/pl/118/63/s928", quote := "construed to limit the authority of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s928», "b/e/2", some 22⟩, rules := [{ kind := .effect, who := "Administrator of the Federal Aviation Administration", what := "rulemaking power consistent with airspace safety and security is preserved", scope := "/us/pl/118/63/s928", quote := "Nothing in this section prohibits the Administrator" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_63_s931 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s931»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s931», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s931», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop UAS risk assessment methodology for part 107 waivers", when := "not later than 180 days after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s931», "b", some 4⟩, ⟨UsLaw.Stat.C118.«63_s931», "c", some 5⟩], quote := "develop a risk assessment methodology that allows" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s931», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop UAS risk assessment methodology for section 44807 operations", when := "not later than 180 days after May 16, 2024", refs := [⟨UsLaw.Usc.T49.«s44807», "", none⟩, ⟨UsLaw.Stat.C118.«63_s931», "b", some 4⟩, ⟨UsLaw.Stat.C118.«63_s931», "c", some 5⟩], quote := "pursuant to section 44807 of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s931», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop UAS risk assessment methodology for applicable regulations", when := "not later than 180 days after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s931», "b", some 4⟩, ⟨UsLaw.Stat.C118.«63_s931», "c", some 5⟩], quote := "pursuant to other applicable regulations, as" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s931», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure methodology aligns with FAA Order 8040.6A considerations", refs := [⟨UsLaw.Stat.C118.«63_s931», "a", some 0⟩], quote := "ensure alignment with the considerations included" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s931», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish risk assessment methodology and update as necessary", refs := [⟨UsLaw.Stat.C118.«63_s931», "a", some 0⟩], quote := "make the risk assessment methodology established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_63_s932 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s932»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s932», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish procedures to approve third-party service suppliers", when := "not later than 1 year after May 16, 2024", quote := "establish procedures, which may include a" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s932», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure industry consensus standards are included as acceptable compliance means", refs := [⟨UsLaw.Stat.C118.«63_s932», "a", some 0⟩], quote := "ensure that, to the maximum extent" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s932», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s932», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "define and implement criteria and conditions for approval and oversight", refs := [⟨UsLaw.Stat.C118.«63_s932», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s932», "c/1/A", some 4⟩, ⟨UsLaw.Stat.C118.«63_s932», "c/1/B", some 5⟩], quote := "define and implement criteria and conditions" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s932», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "define and implement approval criteria for suppliers impacting air traffic", refs := [⟨UsLaw.Stat.C118.«63_s932», "a", some 0⟩], quote := "could have a direct or indirect impact" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s932», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "define and implement approval criteria for suppliers requiring FAA oversight", refs := [⟨UsLaw.Stat.C118.«63_s932», "a", some 0⟩], quote := "require FAA [Federal Aviation Administration] oversight;" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s932», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish procedures for unmanned aircraft systems to use third-party services", refs := [⟨UsLaw.Stat.C118.«63_s932», "a", some 0⟩], quote := "establish procedures by which unmanned aircraft" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s932», "d", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "seek to harmonize requirements and guidance with civil aviation authorities", quote := "seek to harmonize, to the extent" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s932», "e", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider NASA information regarding research and development related to UTM", quote := "consider any relevant information provided by" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s932», "f", some 9⟩, rules := [{ kind := .definition, who := "third-party service supplier", what := "non-FAA entity providing distributed service affecting airspace safety or efficiency", quote := "means an entity other than the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s932», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s932», "g/1", some 11⟩, rules := [{ kind := .effect, who := "§", what := "not construed to prohibit beyond visual line of sight operations", refs := [⟨UsLaw.Stat.C118.«63_s932», "g", some 10⟩], quote := "construed to prevent or prohibit beyond" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s932», "g/2", some 12⟩, rules := [{ kind := .effect, who := "§", what := "not construed to alter authorities under 49 U.S.C. 40103", refs := [⟨UsLaw.Stat.C118.«63_s932», "g", some 10⟩, ⟨UsLaw.Usc.T49.«s40103», "", none⟩], quote := "construed to alter the authorities provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_63_s933 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s933»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s933», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish requirements to authorize UAS transport of hazardous materials", when := "not later than 180 days after enactment", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s933», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s933», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider public and airspace safety in carrying out subsection (a)", refs := [⟨UsLaw.Stat.C118.«63_s933», "a", some 0⟩], quote := "the safety of the public and users" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s933», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider efficiencies and compliance with hazardous materials regulations", refs := [⟨UsLaw.Stat.C118.«63_s933», "a", some 0⟩], quote := "efficiencies of allowing the safe transportation" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s933», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider the risk profile of UAS hazardous materials transport", refs := [⟨UsLaw.Stat.C118.«63_s933», "a", some 0⟩], quote := "the risk profile of the transportation" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s933», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider mitigations to risk of hazardous materials being transported", refs := [⟨UsLaw.Stat.C118.«63_s933», "a", some 0⟩], quote := "mitigations to the risk of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s933», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider the altitude of unmanned aircraft operations", refs := [⟨UsLaw.Stat.C118.«63_s933», "a", some 0⟩], quote := "the altitude at which unmanned aircraft" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s933», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "require UAS operators submit acceptable safety risk assessment", quote := "Secretary may require unmanned aircraft systems" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s933», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conform parts 173 and 175 hazardous materials regulations", refs := [⟨UsLaw.Stat.C118.«63_s933», "a", some 0⟩], quote := "Secretary shall make such changes as" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s933», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s933», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "hold public meeting on implementation changes", when := "not later than 180 days of enactment", quote := "Secretary shall hold a public meeting" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s933», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s933», "e/2/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "periodically review allowed UAS hazardous materials amounts", quote := "periodically review, as necessary, amounts of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s933», "e/2/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "determine whether allowed hazardous materials amounts should be revised", quote := "determine whether such amounts should be" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s933», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s933», "f/1", some 15⟩, rules := [{ kind := .effect, who := "this section", what := "construed not to limit hazardous materials safety implementation authority", refs := [⟨UsLaw.Stat.C118.«63_s933», "", none⟩], quote := "limit the authority of the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s933», "f/2", some 16⟩, rules := [{ kind := .effect, who := "this section", what := "construed not to confer PHMSA Administrator authorities upon Administrator", refs := [⟨UsLaw.Stat.C118.«63_s933», "", none⟩], quote := "confer upon the Administrator the authorities" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s933», "g", some 17⟩, rules := [{ kind := .definition, who := "hazardous materials", what := "section 5102 of title 49, United States Code", refs := [⟨UsLaw.Usc.T49.«s5102», "", none⟩], quote := "term ‘hazardous materials’ has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_63_s934 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s934»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s934», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "establish operational approval processes for UAS over high seas", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s934», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "consult with appropriate stakeholders regarding operational approval process", refs := [⟨UsLaw.Stat.C118.«63_s934», "a", some 0⟩], quote := "Administrator shall consult with appropriate stakeholders" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s934», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "engage ICAO to clarify UAS permissibility over high seas", when := "not later than 6 months after enactment", quote := "Administrator shall engage ICAO through the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s934», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "review member state high seas UAS approvals and brief Congress", when := "not later than 6 months after enactment", quote := "Administrator shall review whether, and to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_63_s936 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s936»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "contract or grant for covered UAS operation, procurement, or contracting", quote := "entering into, extending, or renewing a" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "contract or grant to entity operating covered UAS in performance", quote := "to an entity that operates (as" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "issue grant to covered foreign entity for covered UAS project", quote := "issuing a grant to a covered foreign" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "operate a covered unmanned aircraft system", quote := "operating a covered unmanned aircraft system" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "b", some 6⟩, rules := [{ kind := .exemption, who := "Secretary of Transportation", what := "prohibitions under subsection (a) for testing, research, or training purposes", cond := ["for testing, research, evaluation, analysis, or training"], refs := [⟨UsLaw.Stat.C118.«63_s936», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s936», "b/1", some 7⟩, ⟨UsLaw.Stat.C118.«63_s936», "b/2", some 10⟩, ⟨UsLaw.Stat.C118.«63_s936», "b/3", some 11⟩, ⟨UsLaw.Stat.C118.«63_s936», "b/4", some 12⟩, ⟨UsLaw.Stat.C118.«63_s936», "b/5", some 13⟩], quote := "Secretary is exempt from any prohibitions" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "b/1/A", some 8⟩, rules := [{ kind := .other, who := "Alliance for System Safety of UAS Center of Excellence", what := "activities conducted under Center included under detection/counter-UAS testing exemption", scope := "b/1", refs := [⟨UsLaw.Stat.C118.«63_s936», "b/1", some 7⟩], quote := "under the Alliance for System Safety" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "b/1/B", some 9⟩, rules := [{ kind := .other, who := "designated UAS test ranges", what := "activities conducted by test ranges included under detection/counter-UAS testing exemption", scope := "b/1", refs := [⟨UsLaw.Stat.C118.«63_s936», "b/1", some 7⟩, ⟨UsLaw.Usc.T49.«s44803», "", none⟩], quote := "by the unmanned aircraft system test" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "b/2", some 10⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "exemption includes safe, secure, efficient NAS operation or public safety", scope := "b", refs := [⟨UsLaw.Stat.C118.«63_s936», "b", some 6⟩], quote := "safe, secure, or efficient operation of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "b/3", some 11⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "exemption includes safe integration of advanced aviation technologies", scope := "b", refs := [⟨UsLaw.Stat.C118.«63_s936», "b", some 6⟩], quote := "safe integration of advanced aviation technologies" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "b/4", some 12⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "exemption includes determining security threats of covered UAS", scope := "b", refs := [⟨UsLaw.Stat.C118.«63_s936», "b", some 6⟩], quote := "determining security threats of covered unmanned" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "b/5", some 13⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "exemption includes intelligence, electronic warfare, and information warfare operations", scope := "b", refs := [⟨UsLaw.Stat.C118.«63_s936», "b", some 6⟩], quote := "intelligence, electronic warfare, and information" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "c", some 14⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "waive subsection (a) restrictions on case-by-case basis with notice", refs := [⟨UsLaw.Stat.C118.«63_s936», "a", some 0⟩], quote := "Secretary may waive any restrictions under" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "replace DOT covered UAS with domestic or allied UAS", cond := ["capabilities consequential to DOT work or mission"], refs := [⟨UsLaw.Usc.T10.«s2350f», "d/1", some 7⟩], quote := "Secretary shall take such actions as" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "d/2", some 17⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "$5,000,000 to carry out subsection (d)", amt := "$5,000,000", refs := [⟨UsLaw.Stat.C118.«63_s936», "d", some 15⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "e/1", some 19⟩, rules := [{ kind := .effect, who := "a/1, a/3", what := "in effect on the date of enactment", when := "May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s936», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«63_s936», "a/3", some 5⟩], quote := "prohibitions under paragraphs (1) and (3)" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "e/2/A", some 21⟩, rules := [{ kind := .effect, who := "a/1, a/2", what := "do not apply to grants awarded before enactment", when := "before May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s936», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«63_s936», "a/2", some 4⟩], quote := "not apply to grants awarded before" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "e/2/B", some 22⟩, rules := [{ kind := .effect, who := "a/1, a/2", what := "apply to grants awarded after enactment", when := "after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s936», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«63_s936», "a/2", some 4⟩], quote := "apply to grants awarded after the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "f", some 23⟩, rules := [{ kind := .effect, who := "a", what := "applicable to all DOT offices and programs", refs := [⟨UsLaw.Stat.C118.«63_s936», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s936», "f/1", some 24⟩, ⟨UsLaw.Stat.C118.«63_s936», "f/2", some 25⟩, ⟨UsLaw.Stat.C118.«63_s936», "f/3", some 26⟩, ⟨UsLaw.Stat.C118.«63_s936», "f/4", some 27⟩, ⟨UsLaw.Stat.C118.«63_s936», "f/5", some 28⟩], quote := "prohibitions under subsection (a) are applicable" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "f/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "f/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "f/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "g", some 29⟩, rules := [{ kind := .effect, who := "State, local, Tribal, or territorial agency", what := "not prevented from procuring or operating covered UAS with non-Federal funds", quote := "Nothing in this section shall prevent" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "h", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "h/1", some 31⟩, rules := [{ kind := .definition, who := "covered foreign country", what := "China, Russia, Iran, North Korea, Venezuela, Cuba, or designated country", refs := [⟨UsLaw.Stat.C118.«63_s936», "h/1/A", some 32⟩, ⟨UsLaw.Stat.C118.«63_s936», "h/1/B", some 33⟩, ⟨UsLaw.Stat.C118.«63_s936», "h/1/C", some 34⟩, ⟨UsLaw.Stat.C118.«63_s936», "h/1/D", some 35⟩, ⟨UsLaw.Stat.C118.«63_s936», "h/1/E", some 36⟩, ⟨UsLaw.Stat.C118.«63_s936», "h/1/F", some 37⟩, ⟨UsLaw.Stat.C118.«63_s936», "h/1/G", some 38⟩], quote := "term ‘covered foreign country’ means any" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "h/1/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "h/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "h/1/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "h/1/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "h/1/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "h/1/F", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "h/1/G", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "h/2", some 39⟩, rules := [{ kind := .definition, who := "covered foreign entity", what := "entity on designated lists, controlled by covered country, or affiliate", refs := [⟨UsLaw.Stat.C118.«63_s936», "h/2/A", some 40⟩, ⟨UsLaw.Stat.C118.«63_s936», "h/2/B", some 41⟩, ⟨UsLaw.Stat.C118.«63_s936», "h/2/C", some 42⟩, ⟨UsLaw.Stat.C118.«63_s936», "h/2/D", some 43⟩], quote := "term ‘covered foreign entity’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "h/2/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "h/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "h/2/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "h/2/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "h/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "h/3/A", some 45⟩, rules := [{ kind := .definition, who := "covered unmanned aircraft system", what := "unmanned aircraft or elements collecting sensitive info manufactured by covered entity", quote := "small unmanned aircraft, an unmanned aircraft" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s936», "h/3/B", some 46⟩, rules := [{ kind := .definition, who := "covered unmanned aircraft system", what := "detection or counter-UAS system manufactured or assembled by covered entity", quote := "unmanned aircraft detection system or counter-UAS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_63_s937 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s937»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s937», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "prioritize authorizing eligible UAS test range sponsor partnering with eligible airport authority", refs := [⟨UsLaw.Stat.C118.«63_s937», "b", some 1⟩, ⟨UsLaw.Stat.C118.«63_s937», "d/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s937», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s937», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "partnership authorized pursuant to subsection (a)", what := "identify challenges associated with aviation operations over large bodies of water", refs := [⟨UsLaw.Stat.C118.«63_s937», "a", some 0⟩], quote := "identify challenges associated with aviation operations over" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s937», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "partnership authorized pursuant to subsection (a)", what := "provide transportation of cargo and passengers to offshore energy infrastructure", refs := [⟨UsLaw.Stat.C118.«63_s937», "a", some 0⟩], quote := "provide transportation of cargo and passengers to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s937», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "partnership authorized pursuant to subsection (a)", what := "assess impacts of operations in saltwater environments", refs := [⟨UsLaw.Stat.C118.«63_s937», "a", some 0⟩], quote := "assess the impacts of operations in saltwater" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s937», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "partnership authorized pursuant to subsection (a)", what := "identify challenges of integrating technologies in complex airspace", refs := [⟨UsLaw.Stat.C118.«63_s937», "a", some 0⟩], quote := "identify the challenges of integrating such technologies" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s937», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "partnership authorized pursuant to subsection (a)", what := "identify differences between coordinating with Federal and contract towers", refs := [⟨UsLaw.Stat.C118.«63_s937», "a", some 0⟩], quote := "identify the differences between coordinating with Federal" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s937», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "provide annual briefing on partnership status to appropriate congressional committees", refs := [⟨UsLaw.Stat.C118.«63_s937», "a", some 0⟩], quote := "Administrator shall provide an annual briefing to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s937», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s937», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s937», "d/1/A", some 10⟩, rules := [{ kind := .definition, who := "eligible airport authority", what := "AIP-eligible authority in Gulf state without UAS Test Range", scope := "/us/pl/118/63/s937", quote := "located in a state bordering the Gulf" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s937», "d/1/B", some 11⟩, rules := [{ kind := .definition, who := "eligible airport authority", what := "AIP-eligible authority having FAA Contract Tower Program tower", scope := "/us/pl/118/63/s937", quote := "has an air traffic control tower operated" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s937», "d/1/C", some 12⟩, rules := [{ kind := .definition, who := "eligible airport authority", what := "AIP-eligible authority located within 60 miles of a port", scope := "/us/pl/118/63/s937", quote := "is located within 60 miles of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s937», "d/1/D", some 13⟩, rules := [{ kind := .definition, who := "eligible airport authority", what := "AIP-eligible authority without scheduled passenger airline service on May 16, 2024", scope := "/us/pl/118/63/s937", quote := "does not have any scheduled passenger airline" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s937», "d/2", some 14⟩, rules := [{ kind := .definition, who := "innovative technologies", what := "unmanned aircraft systems and powered-lift aircraft", scope := "/us/pl/118/63/s937", quote := "unmanned aircraft systems and powered-lift aircraft" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s937», "d/3", some 15⟩, rules := [{ kind := .definition, who := "UAS", what := "unmanned aircraft system", scope := "/us/pl/118/63/s937", quote := "an unmanned aircraft system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_63_s951 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s951»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s951», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s951», "1", some 0⟩, rules := [{ kind := .definition, who := "advanced air mobility", what := "transportation system of urban and regional air mobility using aircraft", quote := "mean a transportation system that" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s951», "2", some 1⟩, rules := [{ kind := .definition, who := "powered-lift aircraft", what := "powered-lift as defined in section 1.1 of title 14 CFR", refs := [⟨UsLaw.Cfr.T14.«s1.1», "", none⟩], quote := "has the meaning given the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s951», "3", some 2⟩, rules := [{ kind := .definition, who := "regional air mobility", what := "air movement of passengers or property between points meeting criteria", quote := "means the movement of passengers" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s951», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s951», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s951», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s951», "4", some 6⟩, rules := [{ kind := .definition, who := "urban air mobility", what := "air movement of passengers or property meeting specified criteria", quote := "means the movement of passengers" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s951», "4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s951», "4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s951», "5", some 9⟩, rules := [{ kind := .definition, who := "vertiport", what := "land, water, or structure area used to support powered-lift aircraft", quote := "means an area of land," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_63_s952 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s952»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s952», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "advanced air mobility leadership and integration sense of Congress", quote := "It is the sense of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s952», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s952», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s952», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s952», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s952», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s952», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s952», "3", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_63_s953 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s953»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s953», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s953», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "apply applicable categorical exclusions for proposed vertiport projects", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "apply any applicable categorical exclusions" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s953», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "take steps after consultation to establish additional categorical exclusions", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "take steps to establish additional" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_63_s954 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s954»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/117/203/s2", what := "amended: section 2 of Pub. L. 117-203", quote := "Amended section 2 of Pub. L." }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish advanced air mobility interagency working group", when := "within 120 days of enactment", quote := "shall establish an advanced air mobility" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "b", some 1⟩, rules := [{ kind := .purpose, who := "working group", what := "plan and coordinate efforts for AAM ecosystem maturation", refs := [⟨UsLaw.Stat.C118.«63_s954», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«63_s954», "b/2", some 3⟩, ⟨UsLaw.Stat.C118.«63_s954», "b/3", some 4⟩, ⟨UsLaw.Stat.C118.«63_s954», "b/4", some 5⟩], quote := "purpose of the working group established" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "appoint Under Secretary for Policy to chair working group", when := "within 60 days after establishment", refs := [⟨UsLaw.Stat.C118.«63_s954», "a", some 0⟩], quote := "appoint the Under Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "designate additional representative from DOT and FAA", when := "within 60 days after establishment", refs := [⟨UsLaw.Stat.C118.«63_s954», "c/2/A", some 9⟩, ⟨UsLaw.Stat.C118.«63_s954», "c/2/B", some 10⟩, ⟨UsLaw.Stat.C118.«63_s954», "a", some 0⟩], quote := "designate not less than 1 additional" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "invite specified department and agency heads to designate representative", when := "within 60 days after establishment", refs := [⟨UsLaw.Stat.C118.«63_s954», "c/3/A", some 12⟩, ⟨UsLaw.Stat.C118.«63_s954», "c/3/B", some 13⟩, ⟨UsLaw.Stat.C118.«63_s954», "c/3/C", some 14⟩, ⟨UsLaw.Stat.C118.«63_s954», "c/3/D", some 15⟩, ⟨UsLaw.Stat.C118.«63_s954», "c/3/E", some 16⟩, ⟨UsLaw.Stat.C118.«63_s954», "c/3/F", some 17⟩, ⟨UsLaw.Stat.C118.«63_s954», "c/3/G", some 18⟩, ⟨UsLaw.Stat.C118.«63_s954», "c/3/H", some 19⟩, ⟨UsLaw.Stat.C118.«63_s954», "c/3/I", some 20⟩, ⟨UsLaw.Stat.C118.«63_s954», "a", some 0⟩], quote := "invite the heads of each of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "c/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "c/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "c/3/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "c/3/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "c/3/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "c/3/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "c/3/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "c/3/H", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "c/3/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "d/1", some 22⟩, rules := [{ kind := .duty, who := "working group", what := "engage with governments and industry and labor stakeholders", refs := [⟨UsLaw.Stat.C118.«63_s954», "d/1/A", some 23⟩, ⟨UsLaw.Stat.C118.«63_s954», "d/1/B", some 24⟩, ⟨UsLaw.Stat.C118.«63_s954», "d/1/C", some 25⟩, ⟨UsLaw.Stat.C118.«63_s954», "d/1/D", some 26⟩, ⟨UsLaw.Stat.C118.«63_s954», "d/1/E", some 27⟩, ⟨UsLaw.Stat.C118.«63_s954», "d/1/F", some 28⟩, ⟨UsLaw.Stat.C118.«63_s954», "d/1/G", some 29⟩, ⟨UsLaw.Stat.C118.«63_s954», "d/1/H", some 30⟩, ⟨UsLaw.Stat.C118.«63_s954», "d/1/I", some 31⟩, ⟨UsLaw.Stat.C118.«63_s954», "d/1/J", some 32⟩, ⟨UsLaw.Stat.C118.«63_s954», "d/1/K", some 33⟩, ⟨UsLaw.Stat.C118.«63_s954», "d/1/L", some 34⟩], quote := "working group shall engage with State" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "d/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "d/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "d/1/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "d/1/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "d/1/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "d/1/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "d/1/G", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "d/1/H", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "d/1/I", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "d/1/J", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "d/1/K", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "d/1/L", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "d/2", some 35⟩, rules := [{ kind := .power, who := "Secretary of Transportation and Administrator of the Federal Aviation Administration", what := "use Federal advisory committees to coordinate with stakeholders", refs := [⟨UsLaw.Stat.C118.«63_s954», "d/1", some 22⟩], quote := "may use such Federal advisory committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "e", some 36⟩, rules := [{ kind := .duty, who := "working group", what := "complete review and examination of specified AAM topics", when := "within 18 months after establishment", refs := [⟨UsLaw.Stat.C118.«63_s954», "e/1", some 37⟩, ⟨UsLaw.Stat.C118.«63_s954», "e/2", some 38⟩, ⟨UsLaw.Stat.C118.«63_s954», "e/3", some 39⟩, ⟨UsLaw.Stat.C118.«63_s954», "e/4", some 40⟩, ⟨UsLaw.Stat.C118.«63_s954», "e/5", some 41⟩, ⟨UsLaw.Stat.C118.«63_s954», "e/6", some 42⟩, ⟨UsLaw.Stat.C118.«63_s954», "e/7", some 43⟩, ⟨UsLaw.Stat.C118.«63_s954», "e/8", some 44⟩, ⟨UsLaw.Stat.C118.«63_s954», "e/9", some 45⟩, ⟨UsLaw.Stat.C118.«63_s954», "a", some 0⟩], quote := "shall complete a review and examination" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "e/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "e/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "e/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "e/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "e/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "e/6", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "e/7", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "e/8", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "e/9", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "f", some 46⟩, rules := [{ kind := .duty, who := "working group", what := "develop AAM National Strategy based on review", refs := [⟨UsLaw.Stat.C118.«63_s954», "f/1", some 47⟩, ⟨UsLaw.Stat.C118.«63_s954», "f/2", some 48⟩, ⟨UsLaw.Stat.C118.«63_s954», "f/3", some 49⟩, ⟨UsLaw.Stat.C118.«63_s954», "e", some 36⟩], quote := "working group shall develop an AAM" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "f/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "f/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "f/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "g", some 50⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit report on review and strategy to congressional committees", when := "within 180 days after completion", refs := [⟨UsLaw.Stat.C118.«63_s954», "g/1", some 51⟩, ⟨UsLaw.Stat.C118.«63_s954», "g/2", some 52⟩, ⟨UsLaw.Stat.C118.«63_s954», "g/3", some 53⟩, ⟨UsLaw.Stat.C118.«63_s954», "e", some 36⟩, ⟨UsLaw.Stat.C118.«63_s954», "f", some 46⟩, ⟨UsLaw.Stat.C118.«63_s954», "i/2", some 59⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "g/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "g/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "g/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "h", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "h/1", some 55⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "evaluate and decide whether to terminate working group and notify", when := "within 30 days after report", refs := [⟨UsLaw.Stat.C118.«63_s954», "g", some 50⟩, ⟨UsLaw.Stat.C118.«63_s954», "i/2", some 59⟩], quote := "shall evaluate and decide whether to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "h/2", some 56⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider other interagency coordination activities in consultation with Administrator", refs := [⟨UsLaw.Stat.C118.«63_s954», "h/1", some 55⟩], quote := "shall consider other interagency coordination activities" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "i/1", some 58⟩, rules := [{ kind := .definition, who := "advanced air mobility", what := "transportation system comprised of urban and regional air mobility", quote := "mean a transportation system that is" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "i/2", some 59⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate Commerce Committee and House Transportation Committee", refs := [⟨UsLaw.Stat.C118.«63_s954», "i/2/A", some 60⟩, ⟨UsLaw.Stat.C118.«63_s954», "i/2/B", some 61⟩], quote := "term ‘appropriate committees of Congress’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "i/2/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "i/2/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "i/3", some 62⟩, rules := [{ kind := .definition, who := "electric aircraft", what := "aircraft with fully electric or hybrid driven propulsion system", quote := "means an aircraft with a fully" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "i/4", some 63⟩, rules := [{ kind := .definition, who := "fixed-base operator", what := "business granted right by airport/heliport sponsor providing aeronautical services", quote := "means a business granted the right" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "i/5", some 64⟩, rules := [{ kind := .definition, who := "powered-lift aircraft", what := "powered-lift as defined in 14 CFR 1.1", refs := [⟨UsLaw.Cfr.T14.«s1.1», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "i/6", some 65⟩, rules := [{ kind := .definition, who := "regional air mobility", what := "passenger or property air movement between 2 points meeting criteria", refs := [⟨UsLaw.Stat.C118.«63_s954», "i/6/A", some 66⟩, ⟨UsLaw.Stat.C118.«63_s954», "i/6/B", some 67⟩, ⟨UsLaw.Stat.C118.«63_s954», "i/6/C", some 68⟩], quote := "means the movement of passengers or" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "i/6/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "i/6/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "i/6/C", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "i/7", some 69⟩, rules := [{ kind := .definition, who := "State", what := "State as defined in 49 U.S.C. 47102", refs := [⟨UsLaw.Usc.T49.«s47102», "", none⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "i/8", some 70⟩, rules := [{ kind := .definition, who := "urban air mobility", what := "passenger or property air movement between points meeting criteria", refs := [⟨UsLaw.Stat.C118.«63_s954», "i/8/A", some 71⟩, ⟨UsLaw.Stat.C118.«63_s954», "i/8/B", some 72⟩], quote := "means the movement of passengers or" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "i/8/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "i/8/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "i/9", some 73⟩, rules := [{ kind := .definition, who := "vertical take-off and landing", what := "aircraft with lift/thrust units generating powered lift and control", quote := "means an aircraft with lift/thrust units" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s954», "i/10", some 74⟩, rules := [{ kind := .definition, who := "vertiport", what := "area of land, water, or structure supporting powered-lift aircraft", quote := "means an area of land, water" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_63_s955 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s955»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish final rule for SFAR establishing powered-lift pilot and operational rules", when := "within 7 months after enactment", quote := "Administrator shall publish a final rule" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "include practical pathway, performance energy reserves, training, and ICAO alignment", refs := [⟨UsLaw.Stat.C118.«63_s955», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C118.«63_s955», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C118.«63_s955», "a/2/C", some 5⟩, ⟨UsLaw.Stat.C118.«63_s955», "a/2/D", some 6⟩, ⟨UsLaw.Stat.C118.«63_s955», "a/1", some 1⟩], quote := "regulations established under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider pilot authority, consult Secretary of Defense, and consider ICAO recommendations", refs := [⟨UsLaw.Stat.C118.«63_s955», "a/3/A", some 8⟩, ⟨UsLaw.Stat.C118.«63_s955», "a/3/B", some 9⟩, ⟨UsLaw.Stat.C118.«63_s955», "a/3/C", some 13⟩, ⟨UsLaw.Stat.C118.«63_s955», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "a/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "a/3/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "a/3/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "a/3/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "a/3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "b/1/A", some 16⟩, rules := [{ kind := .effect, who := "rules under subchapters F, G, H, and I of 14 CFR ch. 1", what := "deemed applicable to operation and operator of powered-lift aircraft", cond := ["final rule not published under subsection (a)"], exc := ["b/2"], when := "beginning 16 months after enactment", refs := [⟨UsLaw.Stat.C118.«63_s955», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "b/1/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "b/1/A/i/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "b/1/A/i/II", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "b/1/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "b/1/B", some 21⟩, rules := [{ kind := .effect, who := "airmen with airplane or helicopter ratings completing type rating", what := "deemed to have privileges of powered-lift rating for that aircraft", cond := ["final rule not published under subsection (a)"], exc := ["b/2"], when := "beginning 16 months after enactment", refs := [⟨UsLaw.Stat.C118.«63_s955», "a", some 0⟩], quote := "deemed to have privileges of a" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "b/2", some 22⟩, rules := [{ kind := .effect, who := "b", what := "ceases to have effect 1 month after final rule effective date", refs := [⟨UsLaw.Stat.C118.«63_s955», "b", some 14⟩, ⟨UsLaw.Stat.C118.«63_s955», "a", some 0⟩], quote := "This subsection shall cease to have" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "c/1", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish Committee to provide findings and recommendations for standard pathways", when := "within 3 years after first commercial certificate", refs := [⟨UsLaw.Stat.C118.«63_s955», "c/1/A", some 25⟩, ⟨UsLaw.Stat.C118.«63_s955», "c/1/B", some 26⟩, ⟨UsLaw.Stat.C118.«63_s955», "c/1/C", some 27⟩], quote := "Administrator shall establish an aviation rulemaking" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "c/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "c/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "c/1/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "c/2", some 28⟩, rules := [{ kind := .duty, who := "Committee", what := "consider safety objectives, special conditions, ICAO guidance, pathways, and training", refs := [⟨UsLaw.Stat.C118.«63_s955», "c/2/A", some 29⟩, ⟨UsLaw.Stat.C118.«63_s955», "c/2/B", some 30⟩, ⟨UsLaw.Stat.C118.«63_s955», "c/2/C", some 31⟩, ⟨UsLaw.Stat.C118.«63_s955», "c/2/D", some 32⟩, ⟨UsLaw.Stat.C118.«63_s955», "c/2/E", some 33⟩, ⟨UsLaw.Stat.C118.«63_s955», "c/2/F", some 34⟩, ⟨UsLaw.Stat.C118.«63_s955», "c/2/G", some 35⟩, ⟨UsLaw.Stat.C118.«63_s955», "c/1", some 24⟩], quote := "Committee shall consider the following" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "c/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "c/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "c/2/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "c/2/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "c/2/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "c/2/F", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "c/2/G", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "c/3", some 36⟩, rules := [{ kind := .duty, who := "Committee", what := "submit report detailing findings and recommendations to Administrator", refs := [⟨UsLaw.Stat.C118.«63_s955», "c/1", some 24⟩], quote := "Committee shall submit to the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "d", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "d/1", some 38⟩, rules := [{ kind := .duty, who := "Administrator", what := "initiate rulemaking to implement Committee findings and recommendations", when := "within 270 days after report", refs := [⟨UsLaw.Stat.C118.«63_s955», "c/3", some 36⟩], quote := "Administrator shall initiate a rulemaking to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "d/2", some 39⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult Defense, plan for unmanned, consider SFAR, and harmonize requirements", refs := [⟨UsLaw.Stat.C118.«63_s955», "d/2/A", some 40⟩, ⟨UsLaw.Stat.C118.«63_s955», "d/2/B", some 41⟩, ⟨UsLaw.Stat.C118.«63_s955», "d/2/C", some 42⟩, ⟨UsLaw.Stat.C118.«63_s955», "d/2/D", some 43⟩, ⟨UsLaw.Stat.C118.«63_s955», "d/2/E", some 44⟩, ⟨UsLaw.Stat.C118.«63_s955», "d/2/F", some 45⟩, ⟨UsLaw.Stat.C118.«63_s955», "d/1", some 38⟩, ⟨UsLaw.Stat.C118.«63_s956», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "d/2/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "d/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "d/2/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "d/2/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "d/2/E", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s955», "d/2/F", some 45⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_63_s956 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s956»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s956», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s956», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "task Committee for findings and recommendations on propulsion system regulations", when := "within 3 years after enactment", refs := [⟨UsLaw.Stat.C118.«63_s956», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«63_s956», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«63_s956», "a/3", some 3⟩, ⟨UsLaw.Stat.C118.«63_s956», "a/4", some 4⟩, ⟨UsLaw.Stat.C118.«63_s956», "a/5", some 5⟩], quote := "Administrator shall task the Aviation Rulemaking" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s956», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s956», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s956», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s956», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s956», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s956», "b", some 6⟩, rules := [{ kind := .duty, who := "Committee", what := "consider outcome-driven safety objectives, lessons learned, and 14 CFR requirements", refs := [⟨UsLaw.Stat.C118.«63_s956», "b/1", some 7⟩, ⟨UsLaw.Stat.C118.«63_s956», "b/2", some 8⟩, ⟨UsLaw.Stat.C118.«63_s956», "b/3", some 9⟩, ⟨UsLaw.Stat.C118.«63_s956», "a", some 0⟩], quote := "Committee shall consider, at a minimum" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s956», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s956», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s956», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s956», "c", some 10⟩, rules := [{ kind := .duty, who := "Committee", what := "submit report containing findings and recommendations to Administrator and Congress", when := "within 1 year after providing findings", refs := [⟨UsLaw.Stat.C118.«63_s956», "a", some 0⟩], quote := "Committee shall submit to the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s956», "d", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "brief congressional committees regarding FAA plans in response to report", when := "within 180 days after report", refs := [⟨UsLaw.Stat.C118.«63_s956», "c", some 10⟩], quote := "Administrator shall brief the appropriate committees" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_63_s957 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s957»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s957», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s957», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "take actions to safely integrate powered-lift aircraft into airspace", refs := [⟨UsLaw.Usc.T5.«s7111», "", none⟩], quote := "Administrator shall, in consultation with exclusive" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s957», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "update air traffic orders and policies and address ATC challenges", when := "within 40 months after enactment", refs := [⟨UsLaw.Stat.C118.«63_s957», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«63_s957», "b/2", some 3⟩], quote := "Administrator shall update air traffic orders" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s957», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s957», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s957», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s957», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "continue to update air traffic orders and policies", when := "beginning 40 months after enactment", quote := "continue to update air traffic orders" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s957», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop powered-lift specific procedures for airports, heliports, and vertiports", when := "beginning 40 months after enactment", quote := "develop powered-lift specific procedures for airports" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s957», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate human factors on controllers and make necessary staffing/procedure changes", when := "beginning 40 months after enactment", quote := "evaluate the human factors impacts on" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s957», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider third-party service providers to manage increased operations", when := "beginning 40 months after enactment", quote := "consider the use of third-party service" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_63_s958 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s958»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s958», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s958», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s958», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "update FAA Engineering Brief No. 105 Vertiport Design", when := "by December 31, 2024", quote := "publish an update to the memorandum" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s958», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish a performance-based vertiport design advisory circular", when := "by December 31, 2025", quote := "publish a performance-based vertiport design" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s958», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "begin work necessary to update Heliport Design AC 150/5390", quote := "begin the work necessary to update" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s958», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "cancel memorandum described in subsection (a)(1)", when := "upon publication under subsection (a)(2)", refs := [⟨UsLaw.Stat.C118.«63_s958», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«63_s958», "a/2", some 2⟩], quote := "shall cancel the memorandum described in" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s958», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish mechanism to safely accommodate powered-lift aircraft", quote := "establish a mechanism by which owners" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s958», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s958», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure airport district offices have sufficient guidance and update routinely", when := "within 18 months after May 16, 2024", quote := "ensure airport district offices of the FAA" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s958», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine and execute updates to FAA Forms 7460 and 7480", quote := "determine if updates to FAA Form 7460" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s958», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure Terminal Area Forecast includes aircraft regardless of propulsion or fuel", quote := "ensure that the methodology and underlying data" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_63_s959 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s959»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s959», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "increase efforts to update and keep current Airport Master Record", quote := "shall increase efforts to update and keep" }] }],
    worded := [none] }

noncomputable def c_63_s960 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s960»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish pilot program for AAM infrastructure planning grants", when := "within 180 days after December 29, 2022", quote := "shall establish a pilot program to provide" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide grants to eligible entities for AAM comprehensive plans", refs := [⟨UsLaw.Stat.C118.«63_s960», "b/2", some 3⟩], quote := "shall provide grants to eligible entities" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit comprehensive plan in format publishable on DOT website", when := "within 1 year after receiving grant", refs := [⟨UsLaw.Stat.C118.«63_s960», "b", some 1⟩], quote := "shall submit to the Secretary a comprehensive" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish content requirements for comprehensive plans under subsection (b)", refs := [⟨UsLaw.Stat.C118.«63_s960», "b", some 1⟩, ⟨UsLaw.Stat.C118.«63_s960», "b/2/B/i", some 6⟩, ⟨UsLaw.Stat.C118.«63_s960», "b/2/B/ii", some 7⟩, ⟨UsLaw.Stat.C118.«63_s960», "b/2/B/iii", some 8⟩, ⟨UsLaw.Stat.C118.«63_s960», "b/2/B/iv", some 9⟩, ⟨UsLaw.Stat.C118.«63_s960», "b/2/B/v", some 10⟩, ⟨UsLaw.Stat.C118.«63_s960», "b/2/B/vi", some 11⟩, ⟨UsLaw.Stat.C118.«63_s960», "b/2/B/vii", some 12⟩, ⟨UsLaw.Stat.C118.«63_s960», "b/2/B/viii", some 16⟩, ⟨UsLaw.Stat.C118.«63_s960», "b/2/B/ix", some 17⟩, ⟨UsLaw.Stat.C118.«63_s960», "b/2/B/x", some 18⟩, ⟨UsLaw.Stat.C118.«63_s960», "b/2/B/xi", some 19⟩, ⟨UsLaw.Stat.C118.«63_s960», "b/2/B/xii", some 20⟩], quote := "shall establish content requirements for comprehensive" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/2/B/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/2/B/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/2/B/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/2/B/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/2/B/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/2/B/vii/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/2/B/vii/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/2/B/vii/III", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/2/B/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/2/B/ix", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/2/B/x", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/2/B/xi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/2/B/xii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/3", some 21⟩, rules := [{ kind := .duty, who := "eligible entity", what := "provide application in required form, time, and content to apply", refs := [⟨UsLaw.Stat.C118.«63_s960», "b", some 1⟩], quote := "shall provide to the Secretary an application" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/4/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider specified diversity, NAS integration, access, economic, and community factors", refs := [⟨UsLaw.Stat.C118.«63_s960», "b", some 1⟩, ⟨UsLaw.Stat.C118.«63_s960», "b/4/A/i", some 24⟩, ⟨UsLaw.Stat.C118.«63_s960», "b/4/A/ii", some 25⟩, ⟨UsLaw.Stat.C118.«63_s960», "b/4/A/iii", some 26⟩, ⟨UsLaw.Stat.C118.«63_s960», "b/4/A/iv", some 27⟩], quote := "In awarding grants under this subsection, the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/4/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/4/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/4/A/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/4/A/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/4/A/iv/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/4/A/iv/II", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/4/A/iv/III", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/4/A/iv/IV", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/4/A/iv/V", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/4/A/iv/VI", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/4/B", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize grant awards to entities collaborating with designated AAM stakeholders", refs := [⟨UsLaw.Stat.C118.«63_s960», "b", some 1⟩], quote := "shall prioritize awarding grants under this" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/4/C", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure at least 20 percent of subsection (c) funds go to rural-area plans", amt := ">= 20%", refs := [⟨UsLaw.Stat.C118.«63_s960», "b/2", some 3⟩, ⟨UsLaw.Stat.C118.«63_s960», "c", some 47⟩], quote := "shall ensure that not less than 20" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/5", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit each grant under subsection (b) to not more than $1,000,000", amt := "<= $1,000,000", refs := [⟨UsLaw.Stat.C118.«63_s960», "b", some 1⟩], quote := "shall be made in an amount that" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/6/A", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide briefing on submitted comprehensive plans to appropriate congressional committees", when := "180 days after first plan and every 180 days through September 30, 2027", refs := [⟨UsLaw.Stat.C118.«63_s960», "b/2", some 3⟩, ⟨UsLaw.Stat.C118.«63_s960», "e/2", some 57⟩], quote := "shall provide a briefing to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/6/B", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "include plan evaluations, best practices, and community engagement details in briefing", refs := [⟨UsLaw.Stat.C118.«63_s960», "b/6/A", some 38⟩], quote := "The briefing required under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/6/B/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/6/B/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/6/B/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/6/B/iii/I", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/6/B/iii/II", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/6/B/iii/III", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "b/6/B/iii/IV", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "c", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "c/1", some 48⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out section from 49 U.S.C. 106(k) funds", when := "FY 2023 through 2026", amt := "$12,500,000/year", refs := [⟨UsLaw.Usc.T49.«s106», "k", some 143⟩], quote := "there are authorized to carry out this" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "c/2", some 49⟩, rules := [{ kind := .power, who := "Secretary", what := "retain up to 1 percent of program funds for administrative costs", amt := "<= 1%", refs := [⟨UsLaw.Stat.C118.«63_s960», "c/1", some 48⟩], quote := "may retain up to 1 percent for" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "d", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "d/1", some 51⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not award any grant under this section after September 30, 2026", when := "after September 30, 2026", quote := "No grant may be awarded under this" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "d/2", some 52⟩, rules := [{ kind := .permission, who := "Secretary", what := "expend authorized funds after September 30, 2026 for prior grants and administration", when := "after September 30, 2026", refs := [⟨UsLaw.Stat.C118.«63_s960», "c", some 47⟩], quote := "may be expended after September 30, 2026—" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "d/2/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "d/2/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "e", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "e/1", some 56⟩, rules := [{ kind := .definition, who := "advanced air mobility", what := "has meaning given in section 2(i) of PL 117-203", quote := "have the meaning given such terms in" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "e/2", some 57⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "House Transportation and Infrastructure and Senate Commerce, Science, and Transportation Committees", quote := "means the Committee on Transportation and Infrastructure" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "e/3", some 58⟩, rules := [{ kind := .definition, who := "commercial AAM entities", what := "specified AAM manufacturers, intended commercial operators, and vertiport developers", refs := [⟨UsLaw.Stat.C118.«63_s960», "e/3/A", some 59⟩, ⟨UsLaw.Stat.C118.«63_s960», "e/3/B", some 60⟩, ⟨UsLaw.Stat.C118.«63_s960», "e/3/C", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "e/3/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "e/3/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "e/3/C", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "e/4", some 62⟩, rules := [{ kind := .definition, who := "eligible entity", what := "State, local, Tribal government, airport sponsor, transit agency, port authority, or MPO", refs := [⟨UsLaw.Stat.C118.«63_s960», "e/4/A", some 63⟩, ⟨UsLaw.Stat.C118.«63_s960», "e/4/B", some 64⟩, ⟨UsLaw.Stat.C118.«63_s960», "e/4/C", some 65⟩, ⟨UsLaw.Stat.C118.«63_s960», "e/4/D", some 66⟩, ⟨UsLaw.Stat.C118.«63_s960», "e/4/E", some 67⟩, ⟨UsLaw.Stat.C118.«63_s960», "e/4/F", some 68⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "e/4/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "e/4/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "e/4/C", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "e/4/D", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "e/4/E", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "e/4/F", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "e/5", some 69⟩, rules := [{ kind := .definition, who := "metropolitan planning organization", what := "has meaning given in 49 U.S.C. 5303(b)", refs := [⟨UsLaw.Usc.T49.«s5303», "b", some 3⟩], quote := "has the meaning given such term in" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "e/6", some 70⟩, rules := [{ kind := .definition, who := "rural area", what := "area located outside an OMB-designated metropolitan statistical area", quote := "means an area located outside a metropolitan" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "e/7", some 71⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation", quote := "means the Secretary of Transportation." }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "e/8", some 72⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, Virgin Islands, American Samoa, NMI, and Guam", quote := "means a State of the United States," }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s960», "f", some 73⟩, rules := [{ kind := .effect, who := "person, State, local, or Tribal government", what := "does not confer authority to determine AAM safety or simultaneous operations", quote := "Nothing in this section may be construed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_63_s961 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s961»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s961», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s961», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop plan to establish Center for Advanced Aviation Technologies", when := "within 90 days after May 16, 2024", quote := "shall develop a plan to establish" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s961», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "consult with AAM Working Group and section 1042 interagency working group", refs := [⟨UsLaw.Stat.C118.«63_s1042», "", none⟩], quote := "may consult with the Advanced Air Mobility" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s961», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider designated roles and responsibilities in developing plan", refs := [⟨UsLaw.Stat.C118.«63_s961», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s961», "c/1", some 3⟩, ⟨UsLaw.Stat.C118.«63_s961», "c/2", some 4⟩, ⟨UsLaw.Stat.C118.«63_s961», "c/3", some 5⟩, ⟨UsLaw.Stat.C118.«63_s961», "c/4", some 6⟩, ⟨UsLaw.Stat.C118.«63_s961», "c/5", some 7⟩], quote := "shall consider as roles and responsibilities" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s961», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s961», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s961», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s961», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s961», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s961», "d", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit developed plan to specified congressional committees", when := "within 1 year after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s961», "a", some 0⟩], quote := "shall submit to the Committee on Transportation" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s961», "e", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish Center for Advanced Aviation Technologies giving preference to designated aeronautical regions", when := "by September 30, 2026", refs := [⟨UsLaw.Stat.C118.«63_s961», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s961», "e/1", some 10⟩, ⟨UsLaw.Stat.C118.«63_s961», "e/2", some 11⟩, ⟨UsLaw.Stat.C118.«63_s961», "e/3", some 12⟩, ⟨UsLaw.Stat.C118.«63_s961», "e/4", some 13⟩, ⟨UsLaw.Stat.C118.«63_s961», "e/5", some 14⟩, ⟨UsLaw.Stat.C118.«63_s961», "e/6", some 15⟩, ⟨UsLaw.Stat.C118.«63_s961», "e/7", some 16⟩, ⟨UsLaw.Stat.C118.«63_s961», "e/8", some 17⟩], quote := "shall establish the Center for Advanced Aviation" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s961», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s961», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s961», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s961», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s961», "e/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s961», "e/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s961», "e/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s961», "e/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s961», "f", some 18⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out section from 49 U.S.C. 106(k) funds", when := "FY 2025 through 2028", amt := "$35,000,000/year", refs := [⟨UsLaw.Usc.T49.«s106», "k", some 143⟩], quote := "$35,000,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s961», "g", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "leverage UAS Center of Excellence and section 44803 test ranges", refs := [⟨UsLaw.Usc.T49.«s44803», "", none⟩], quote := "shall, to the maximum extent practicable, leverage" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s961», "h", some 20⟩, rules := [{ kind := .effect, who := "Center for Advanced Aviation Technologies", what := "section shall not be construed to interfere with specified ongoing aviation activities", refs := [⟨UsLaw.Usc.T49.«s44803», "", none⟩, ⟨UsLaw.Stat.C118.«63_s961», "h/1", some 21⟩, ⟨UsLaw.Stat.C118.«63_s961», "h/2", some 22⟩, ⟨UsLaw.Stat.C118.«63_s961», "h/3", some 23⟩, ⟨UsLaw.Stat.C118.«63_s961», "h/4", some 24⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s961», "h/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s961», "h/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s961», "h/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s961», "h/4", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_67_dB_s404 : Coverage :=
  { sec := UsLaw.Stat.C118.«67_dB_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s404», "a", some 0⟩, rules := [{ kind := .establishment, who := "Nuclear Regulatory Commission", what := "an initiative to enhance qualification and licensing preparedness", quote := "Commission shall establish an initiative to enhance" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s404», "b", some 1⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission and Secretary of Energy", what := "enter into a memorandum of understanding", when := "not later than 180 days after July 9, 2024", refs := [⟨UsLaw.Stat.C118.«67_dB_s404», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«67_dB_s404», "b/2", some 7⟩], quote := "Commission and the Secretary of Energy shall enter" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s404», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s404», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s404», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s404», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s404», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s404», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s404», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s404», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s404», "b/2/C/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s404», "b/2/C/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s404», "b/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s404», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s404», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "submit report describing efforts under subsection (a)", when := "not later than 2 years after July 9, 2024", refs := [⟨UsLaw.Stat.C118.«67_dB_s404», "a", some 0⟩, ⟨UsLaw.Stat.C118.«67_dB_s404», "c/1/A", some 16⟩, ⟨UsLaw.Stat.C118.«67_dB_s404», "c/1/B", some 24⟩, ⟨UsLaw.Stat.C118.«67_dB_s404», "c/1/C", some 25⟩, ⟨UsLaw.Stat.C118.«67_dB_s404», "c/1/D", some 26⟩], quote := "Commission shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s404», "c/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s404», "c/1/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s404», "c/1/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s404», "c/1/A/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s404», "c/1/A/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s404», "c/1/A/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s404», "c/1/A/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s404», "c/1/A/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s404», "c/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s404», "c/1/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s404», "c/1/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s404», "c/2", some 27⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "seek input in developing report under paragraph (1)", refs := [⟨UsLaw.Stat.C118.«67_dB_s404», "c/1", some 15⟩, ⟨UsLaw.Stat.C118.«67_dB_s404», "c/2/A", some 28⟩, ⟨UsLaw.Stat.C118.«67_dB_s404», "c/2/B", some 29⟩, ⟨UsLaw.Stat.C118.«67_dB_s404», "c/2/C", some 30⟩, ⟨UsLaw.Stat.C118.«67_dB_s404», "c/2/D", some 31⟩, ⟨UsLaw.Stat.C118.«67_dB_s404», "c/2/E", some 32⟩, ⟨UsLaw.Stat.C118.«67_dB_s404», "c/2/F", some 33⟩], quote := "Commission shall seek input from" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s404», "c/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s404», "c/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s404», "c/2/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s404», "c/2/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s404», "c/2/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s404», "c/2/F", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_7_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«7_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«7_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/118/7", what := "cite as CADETS Act", quote := "cited as the ‘Changing Age-Determined Eligibility" }] }],
    worded := [none] }

noncomputable def c_83_dB_s110 : Coverage :=
  { sec := UsLaw.Stat.C118.«83_dB_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«83_dB_s110», "a", some 0⟩, rules := [{ kind := .effect, who := "specified Compact activities", what := "continue in manner authorized and required for fiscal year 2024", when := "October 1, 2024 until new agreement in force", refs := [⟨UsLaw.Stat.C99.«658_s201», "", none⟩], quote := "shall, with the mutual consent of the" }] }],
    worded := [some 0] }

noncomputable def c_83_dB_s114 : Coverage :=
  { sec := UsLaw.Stat.C118.«83_dB_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«83_dB_s114», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect beginning on December 20, 2024", when := "beginning on December 20, 2024", quote := "shall take effect beginning on December" }] }],
    worded := [none] }

noncomputable def c_85_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«85_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«85_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/118/85", what := "cited as Launch Communications Act", quote := "This Act may be cited as the" }] }],
    worded := [none] }

noncomputable def c_85_s2 : Coverage :=
  { sec := UsLaw.Stat.C118.«85_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«85_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«85_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«85_s2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«85_s2», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "complete proceeding related to service rules for access to described frequencies", refs := [⟨UsLaw.Stat.C118.«85_s2», "c", some 12⟩], quote := "complete any proceeding in effect as of" }] },
      { loc := ⟨UsLaw.Stat.C118.«85_s2», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "allocate on a secondary basis described frequencies for space launches and reentries", refs := [⟨UsLaw.Stat.C118.«85_s2», "c", some 12⟩], quote := "allocate on a secondary basis such frequencies" }] },
      { loc := ⟨UsLaw.Stat.C118.«85_s2», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include requirements to coordinate with Assistant Secretary regarding frequency access", refs := [⟨UsLaw.Stat.C118.«85_s2», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C118.«85_s2», "c", some 12⟩], quote := "coordination procedures adopted under paragraph (1)(A) shall" }] },
      { loc := ⟨UsLaw.Stat.C118.«85_s2», "a/3", some 5⟩, rules := [{ kind := .effect, who := "spectrum access and allocation", what := "limited to use for commercial space launches and commercial space reentries", refs := [⟨UsLaw.Stat.C118.«85_s2», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C118.«85_s2», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C118.«85_s2», "c", some 12⟩], quote := "shall be limited to the use of" }] },
      { loc := ⟨UsLaw.Stat.C118.«85_s2», "b", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "issue regulations streamlining authorization process for access to described frequencies", refs := [⟨UsLaw.Stat.C118.«85_s2», "b/1", some 7⟩, ⟨UsLaw.Stat.C118.«85_s2», "b/2", some 8⟩, ⟨UsLaw.Stat.C118.«85_s2», "b/3", some 9⟩, ⟨UsLaw.Stat.C118.«85_s2», "b/4", some 10⟩, ⟨UsLaw.Stat.C118.«85_s2», "b/5", some 11⟩, ⟨UsLaw.Stat.C118.«85_s2», "c", some 12⟩], quote := "Commission shall issue new regulations to streamline" }] },
      { loc := ⟨UsLaw.Stat.C118.«85_s2», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«85_s2», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«85_s2», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«85_s2», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«85_s2», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«85_s2», "c", some 12⟩, rules := [{ kind := .definition, who := "frequencies described", what := "frequencies between 2025-2110 MHz, 2200-2290 MHz, and 2360-2395 MHz", quote := "frequencies described in this subsection are the" }] },
      { loc := ⟨UsLaw.Stat.C118.«85_s2», "d", some 13⟩, rules := [{ kind := .effect, who := "frequency range", what := "construed to be inclusive of upper and lower frequencies in range", quote := "Each range of frequencies described in this" }] },
      { loc := ⟨UsLaw.Stat.C118.«85_s2», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«85_s2», "e/1", some 15⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Commerce for Communications and Information", quote := "‘Assistant Secretary’ means the Assistant Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C118.«85_s2», "e/2", some 16⟩, rules := [{ kind := .definition, who := "commercial space launch", what := "launch licensed under chapter 509 of title 51", quote := "‘commercial space launch’ means a launch licensed" }] },
      { loc := ⟨UsLaw.Stat.C118.«85_s2», "e/3", some 17⟩, rules := [{ kind := .definition, who := "commercial space reentry", what := "reentry licensed under chapter 509 of title 51", quote := "‘commercial space reentry’ means a reentry licensed" }] },
      { loc := ⟨UsLaw.Stat.C118.«85_s2», "e/4", some 18⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Communications Commission", quote := "‘Commission’ means the Federal Communications Commission" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_106_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«106_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«106_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "short title", quote := "" }] }],
    worded := [none] }

noncomputable def c_159_dA_s1089 : Coverage :=
  { sec := UsLaw.Stat.C118.«159_dA_s1089»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«159_dA_s1089», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of All-Domain Anomaly Resolution Office", what := "designate employees to act as liaison with Counter Unmanned Aerial Systems Task Force", quote := "shall designate one or more employees of the Office" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dA_s1089», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«159_dA_s1089», "b/1", some 2⟩, rules := [{ kind := .duty, who := "liaison", what := "conduct information sharing between Office and Task Force on UAS events", refs := [⟨UsLaw.Stat.C118.«159_dA_s1089», "a", some 0⟩], quote := "Conducting information sharing between the Office and the Task Force" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dA_s1089», "b/2", some 3⟩, rules := [{ kind := .duty, who := "liaison", what := "coordinate development of technical capabilities for sensing and responding to threats", refs := [⟨UsLaw.Stat.C118.«159_dA_s1089», "a", some 0⟩], quote := "Coordinating the development of technical capabilities" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dA_s1089», "b/3", some 4⟩, rules := [{ kind := .duty, who := "liaison", what := "develop coordinated tactics, techniques, and procedures for incident response", refs := [⟨UsLaw.Stat.C118.«159_dA_s1089», "a", some 0⟩], quote := "Developing coordinated tactics, techniques, and procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_159_dA_s532 : Coverage :=
  { sec := UsLaw.Stat.C118.«159_dA_s532»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«159_dA_s532», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/dA/s532", what := "takes effect 120 days after enactment", when := "120 days after 2024-12-23", quote := "shall take effect 120 days after" }] }],
    worded := [some 0] }

noncomputable def c_159_dF_s6002 : Coverage :=
  { sec := UsLaw.Stat.C118.«159_dF_s6002»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«159_dF_s6002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«159_dF_s6002», "1", some 0⟩, rules := [{ kind := .definition, who := "congressional intelligence committees", what := "meaning given in section 3 of National Security Act", refs := [⟨UsLaw.Usc.T50.«s3003», "", none⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dF_s6002», "2", some 1⟩, rules := [{ kind := .definition, who := "intelligence community", what := "meaning given in section 3 of National Security Act", refs := [⟨UsLaw.Usc.T50.«s3003», "", none⟩], quote := "has the meaning given such term" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_159_dF_s6601 : Coverage :=
  { sec := UsLaw.Stat.C118.«159_dF_s6601»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«159_dF_s6601», "b", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit guidelines and instructions to congressional intelligence and defense committees", when := "not later than 180 days after Dec. 23, 2024", refs := [⟨UsLaw.Usc.T50.«s3162a», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3162a», "c/5", some 14⟩], quote := "shall submit to the congressional intelligence" }] }],
    worded := [some 0] }

noncomputable def c_159_dF_s6602 : Coverage :=
  { sec := UsLaw.Stat.C118.«159_dF_s6602»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«159_dF_s6602», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s3091a/c", what := "apply to controlled access programs established on or after Dec. 23, 2024", refs := [⟨UsLaw.Usc.T50.«s3091a», "", none⟩], quote := "shall apply with respect to controlled" }] }],
    worded := [some 0] }

noncomputable def c_159_dF_s6802 : Coverage :=
  { sec := UsLaw.Stat.C118.«159_dF_s6802»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«159_dF_s6802», "a", some 0⟩, rules := [{ kind := .definition, who := "congressional leadership and Office", what := "meanings given in section 1683 of FY2022 NDAA", quote := "the terms ‘congressional leadership’ and ‘Office’ have the meanings" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dF_s6802», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«159_dF_s6802», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "identify cleared GAO personnel to audit historical record report process", when := "within 90 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C118.«159_dF_s6802», "a", some 0⟩], quote := "the Comptroller General of the United States shall identify appropriately cleared personnel" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dF_s6802», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "provide Office findings of audits on quarterly basis", when := "until 90 days after delivery of final volume of Historical Record Report", refs := [⟨UsLaw.Stat.C118.«159_dF_s6802», "a", some 0⟩, ⟨UsLaw.Stat.C118.«159_dF_s6802», "b/1", some 2⟩], quote := "the Comptroller General of the United States shall provide the Office with information" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dF_s6802», "c", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "verbally brief congressional committees and leadership on Office progress and compliance", when := "within 180 days after Dec. 23, 2022 and semiannually until 180 days after final report", refs := [⟨UsLaw.Stat.C118.«159_dF_s6802», "a", some 0⟩], quote := "the Comptroller General of the United States shall verbally brief the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dF_s6802», "d", some 5⟩, rules := [{ kind := .effect, who := "section", what := "does not restrict congressional committee access under 31 U.S.C. 719(f) to audit", refs := [⟨UsLaw.Stat.C118.«159_dF_s6802», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s719», "f", some 21⟩], quote := "Nothing in this section shall be construed to restrict access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_2_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«2_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«2_s1», "", none⟩, rules := [{ kind := .purpose, who := "COVID–19 Origin Act of 2023", what := "short title", quote := "This Act may be cited as the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_63_s544, c_63_s545, c_63_s546, c_63_s547, c_63_s548, c_63_s551, c_63_s561, c_63_s568, c_63_s604, c_63_s605, c_63_s606, c_63_s609, c_63_s610, c_63_s611, c_63_s613, c_63_s614, c_63_s617, c_63_s619, c_63_s621, c_63_s622, c_63_s624, c_63_s625, c_63_s627, c_63_s703, c_63_s711, c_63_s713, c_63_s729, c_63_s731, c_63_s732, c_63_s733, c_63_s743, c_63_s744, c_63_s745, c_63_s746, c_63_s747, c_63_s748, c_63_s749, c_63_s751, c_63_s752, c_63_s757, c_63_s758, c_63_s765, c_63_s767, c_63_s769, c_63_s771, c_63_s772, c_63_s774A, c_63_s776, c_63_s785, c_63_s786, c_63_s787, c_63_s788, c_63_s789, c_63_s793, c_63_s794, c_63_s801, c_63_s805, c_63_s806, c_63_s807, c_63_s808, c_63_s809, c_63_s811, c_63_s812, c_63_s814, c_63_s815, c_63_s816, c_63_s817, c_63_s818, c_63_s820, c_63_s821, c_63_s824, c_63_s826, c_63_s827, c_63_s828, c_63_s830, c_63_s832, c_63_s833, c_63_s834, c_63_s901, c_63_s905, c_63_s908, c_63_s909, c_63_s911, c_63_s912, c_63_s913, c_63_s916, c_63_s921, c_63_s927, c_63_s928, c_63_s931, c_63_s932, c_63_s933, c_63_s934, c_63_s936, c_63_s937, c_63_s951, c_63_s952, c_63_s953, c_63_s954, c_63_s955, c_63_s956, c_63_s957, c_63_s958, c_63_s959, c_63_s960, c_63_s961, c_67_dB_s404, c_7_s1, c_83_dB_s110, c_83_dB_s114, c_85_s1, c_85_s2, c_106_s1, c_159_dA_s1089, c_159_dA_s532, c_159_dF_s6002, c_159_dF_s6601, c_159_dF_s6602, c_159_dF_s6802, c_2_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_63_s544, c_63_s545, c_63_s546, c_63_s547, c_63_s548, c_63_s551, c_63_s561, c_63_s568, c_63_s604, c_63_s605, c_63_s606, c_63_s609, c_63_s610, c_63_s611, c_63_s613, c_63_s614, c_63_s617, c_63_s619].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_63_s621, c_63_s622, c_63_s624, c_63_s625, c_63_s627, c_63_s703, c_63_s711, c_63_s713, c_63_s729, c_63_s731, c_63_s732, c_63_s733, c_63_s743, c_63_s744, c_63_s745, c_63_s746, c_63_s747, c_63_s748, c_63_s749, c_63_s751, c_63_s752, c_63_s757, c_63_s758, c_63_s765, c_63_s767, c_63_s769, c_63_s771].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_63_s772, c_63_s774A, c_63_s776, c_63_s785, c_63_s786, c_63_s787, c_63_s788, c_63_s789, c_63_s793, c_63_s794, c_63_s801, c_63_s805, c_63_s806, c_63_s807, c_63_s808, c_63_s809, c_63_s811, c_63_s812, c_63_s814, c_63_s815, c_63_s816, c_63_s817, c_63_s818, c_63_s820, c_63_s821, c_63_s824, c_63_s826, c_63_s827].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_63_s828, c_63_s830, c_63_s832, c_63_s833, c_63_s834, c_63_s901, c_63_s905, c_63_s908, c_63_s909, c_63_s911, c_63_s912].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_63_s913, c_63_s916, c_63_s921, c_63_s927, c_63_s928, c_63_s931, c_63_s932, c_63_s933, c_63_s934, c_63_s936, c_63_s937, c_63_s951, c_63_s952, c_63_s953, c_63_s954, c_63_s955].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_63_s956, c_63_s957, c_63_s958, c_63_s959, c_63_s960, c_63_s961, c_67_dB_s404, c_7_s1, c_83_dB_s110, c_83_dB_s114, c_85_s1, c_85_s2, c_106_s1, c_159_dA_s1089, c_159_dA_s532, c_159_dF_s6002, c_159_dF_s6601, c_159_dF_s6602, c_159_dF_s6802, c_2_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C118.N9
