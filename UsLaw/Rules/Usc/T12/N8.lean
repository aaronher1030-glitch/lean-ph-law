import UsLaw.Kernel.Norm
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S2

namespace UsLaw.Rules.Usc.T12.N8
open UsLaw

noncomputable def c_s2279aa_9 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2279aa–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–9», "a", some 0⟩, rules := [{ kind := .exemption, who := "pooled qualified loan", what := "designated restructuring and borrowers rights sections do not apply", quote := "sections 2202, 2202a, 2202b, 2202d, and 2219a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–9», "b", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "give written notice to applicant regarding pooling and refusal rights", when := "at time of application", quote := "originators that are Farm Credit System" },
        { kind := .right, who := "loan applicant", what := "refuse to allow loan to be pooled", when := "within 3 days from commitment", quote := "applicant has the right to refuse" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2279b : Coverage :=
  { sec := UsLaw.Usc.T12.«s2279b»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2279b», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal land bank or merged bank", what := "transfer lending authority to Federal land bank association", cond := ["approved by FCA Board, boards, and stockholders"], refs := [⟨UsLaw.Usc.T12.«s2279b», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s2279b», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s2279b», "a/3", some 3⟩], quote := "may transfer to a Federal land" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279b», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279b», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279b», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Federal land bank association", what := "possess transferred direct long-term mortgage loan authority", when := "after transfer described in subsection (a) or (d)", refs := [⟨UsLaw.Usc.T12.«s2279b», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s2279b», "d", some 8⟩], quote := "association shall possess all of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279b», "b/2", some 6⟩, rules := [{ kind := .permission, who := "bank", what := "provide financial assistance to and discount for transferee association", when := "after transfer described in subsection (a) or (d)", refs := [⟨UsLaw.Usc.T12.«s2279b», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s2279b», "d", some 8⟩], quote := "bank may provide and extend financial" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279b», "c", some 7⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "issue regulations consolidating and reconciling powers in association", refs := [⟨UsLaw.Usc.T12.«s2279b», "a", some 0⟩], quote := "Farm Credit Administration shall issue regulations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279b», "d", some 8⟩, rules := [{ kind := .duty, who := "supervising bank", what := "transfer direct lending authority to merged association", when := "merger of PCA with FLBA", quote := "supervising the Federal land bank association" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2279bb : Coverage :=
  { sec := UsLaw.Usc.T12.«s2279bb»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2279bb», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb», "1", some 0⟩, rules := [{ kind := .definition, who := "compensation", what := "payment of money or other thing of value", quote := "The term “compensation” means any payment" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb», "2", some 1⟩, rules := [{ kind := .definition, who := "core capital", what := "sum of common and preferred stock, paid-in, retained earnings", refs := [⟨UsLaw.Usc.T12.«s2279bb», "2/A", some 2⟩, ⟨UsLaw.Usc.T12.«s2279bb», "2/B", some 3⟩, ⟨UsLaw.Usc.T12.«s2279bb», "2/C", some 4⟩, ⟨UsLaw.Usc.T12.«s2279bb», "2/D", some 5⟩], quote := "The term “core capital” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb», "3", some 6⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Office of Secondary Market Oversight", quote := "The term “Director” means the Director" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb», "4", some 7⟩, rules := [{ kind := .definition, who := "Office", what := "Office of Secondary Market Oversight of FCA", quote := "The term “Office” means the Office" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb», "5", some 8⟩, rules := [{ kind := .definition, who := "regulatory capital", what := "core capital plus allowance for losses and claims", refs := [⟨UsLaw.Usc.T12.«s2279bb», "2", some 1⟩], quote := "The term “regulatory capital” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb», "6", some 9⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, Puerto Rico, Northern Mariana Islands, territories", quote := "The term “State” means the States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2279bb_1 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2279bb–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–1», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Office of Secondary Market Oversight", what := "establish risk-based capital test by regulation", refs := [⟨UsLaw.Usc.T12.«s2279bb–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s2279bb–1», "a/2", some 4⟩], quote := "shall, by regulation, establish a risk-based" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–1», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "risk-based capital test", what := "model credit risk losses benchmarked to contiguous areas", refs := [⟨UsLaw.Usc.T12.«s2279bb–1», "a", some 0⟩], quote := "losses on the underlying qualified loans occur" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–1», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "risk-based capital test", what := "model rural utility loan credit losses", refs := [⟨UsLaw.Usc.T12.«s2279bb–1», "a", some 0⟩], quote := "losses occur at a rate of default" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–1», "a/2", some 4⟩, rules := [{ kind := .effect, who := "risk-based capital test", what := "model interest rate increases/decreases over 12 months", refs := [⟨UsLaw.Usc.T12.«s2279bb–1», "a", some 0⟩], quote := "Interest rates on Treasury obligations of varying" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–1», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–1», "b/1/A", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "take into account distinctions and factors", refs := [⟨UsLaw.Usc.T12.«s2279bb–1», "a", some 0⟩], quote := "Director shall take into account appropriate distinctions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–1», "b/1/B", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "conform loan data to diversification standards", refs := [⟨UsLaw.Usc.T12.«s2279bb–1», "a", some 0⟩], quote := "Director shall conform loan data used" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–1», "b/1/C", some 9⟩, rules := [{ kind := .power, who := "Director", what := "take into account retained subordinated participating interests", refs := [⟨UsLaw.Usc.T12.«s2279bb–1», "a", some 0⟩], quote := "Director may take into account retained subordinated" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–1», "b/1/D", some 10⟩, rules := [{ kind := .power, who := "Director", what := "take into account other methods or tests", refs := [⟨UsLaw.Usc.T12.«s2279bb–1», "a", some 0⟩], quote := "Director may take into account other methods" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–1», "b/1/E", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "consider information submitted by Corporation within 180 days", when := "180-day period beginning on December 13, 1991", refs := [⟨UsLaw.Usc.T12.«s2279bb–1», "a", some 0⟩], quote := "Director shall consider any other information" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–1», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "examine and revise test; waive additional enforcement actions", when := "upon expiration of 8-year period", refs := [⟨UsLaw.Usc.T12.«s2279bb–1», "a", some 0⟩], quote := "Director shall examine the risk-based capital" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–1», "c", some 13⟩, rules := [{ kind := .effect, who := "risk-based capital level", what := "equal sum of risk test amount and operations risk", refs := [⟨UsLaw.Usc.T12.«s2279bb–1», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s2279bb–1», "c/1", some 14⟩, ⟨UsLaw.Usc.T12.«s2279bb–1», "c/2", some 15⟩], quote := "risk-based capital level for the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–1», "c/1", some 14⟩, rules := [{ kind := .effect, who := "risk-based capital level", what := "regulatory capital under test adjusted for foreign exchange", refs := [⟨UsLaw.Usc.T12.«s2279bb–1», "a", some 0⟩], quote := "amount of regulatory capital determined by applying" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–1», "c/2", some 15⟩, rules := [{ kind := .effect, who := "risk-based capital level", what := "30 percent of regulatory capital under test", refs := [⟨UsLaw.Usc.T12.«s2279bb–1», "a", some 0⟩], quote := "30 percent of the amount of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–1», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–1», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–1», "d/1/A", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "publish proposed rule for public comment", refs := [⟨UsLaw.Usc.T12.«s2279bb–1», "a", some 0⟩], quote := "be issued by the Director for public" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–1», "d/1/B", some 19⟩, rules := [{ kind := .effect, who := "regulations", what := "contain specific requirements, definitions, methods, variables, parameters", quote := "contain specific requirements, definitions, methods, variables" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–1», "d/2", some 20⟩, rules := [{ kind := .effect, who := "regulations", what := "be sufficiently specific for independent application", refs := [⟨UsLaw.Usc.T12.«s2279bb–1», "d/1", some 17⟩], quote := "regulations referred to in paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–1», "e", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "make statistical model copies available to public", quote := "Director shall make copies of the statistical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2279bb_2 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2279bb–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–2», "a", some 0⟩, rules := [{ kind := .effect, who := "minimum capital level", what := "sum of 2.75% assets and 0.75% obligations", exc := ["b applies"], refs := [⟨UsLaw.Usc.T12.«s2279bb–2», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s2279bb–2», "a/2", some 2⟩], quote := "minimum capital level for the Corporation shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "minimum capital level", what := "2.75 percent of aggregate on-balance sheet assets", amt := "2.75%", quote := "2.75 percent of the aggregate on-balance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "minimum capital level", what := "0.75 percent of off-balance sheet obligations", amt := "0.75%", refs := [⟨UsLaw.Usc.T12.«s2279bb–2», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T12.«s2279bb–2», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T12.«s2279bb–2», "a/2/C", some 5⟩], quote := "0.75 percent of the aggregate off-balance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–2», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–2», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–2», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–2», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–2», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–2», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–2», "b/1/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–2», "b/1/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–2», "b/1/A/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–2», "b/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–2», "b/1/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–2», "b/1/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–2», "b/1/B/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–2», "b/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–2», "b/1/C/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–2», "b/1/C/i/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–2», "b/1/C/i/II", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–2», "b/1/C/i/III", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–2», "b/1/C/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–2», "b/1/D", some 22⟩, rules := [{ kind := .effect, who := "minimum capital level", what := "amount determined under subsection (a)", when := "on and after January 1, 1999", refs := [⟨UsLaw.Usc.T12.«s2279bb–2», "a", some 0⟩], quote := "shall be the amount determined under subsection" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–2», "b/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–2», "b/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–2», "b/2/B", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2279bb_3 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2279bb–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–3», "", none⟩, rules := [{ kind := .effect, who := "critical capital level", what := "50 percent of total minimum capital amount", amt := "50%", refs := [⟨UsLaw.Usc.T12.«s2279bb–2», "", none⟩], quote := "critical capital level for the Corporation shall" }] }],
    worded := [none] }

noncomputable def c_s2279bb_4 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2279bb–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "classify Corporation according to enforcement levels", refs := [⟨UsLaw.Usc.T12.«s2279bb–4», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s2279bb–4», "a/2", some 4⟩, ⟨UsLaw.Usc.T12.«s2279bb–4», "a/3", some 9⟩, ⟨UsLaw.Usc.T12.«s2279bb–4», "a/4", some 14⟩], quote := "Director shall classify the Corporation, for purposes" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Corporation", what := "classified as level I", cond := ["regulatory capital meets risk-based level", "meets minimum level"], refs := [⟨UsLaw.Usc.T12.«s2279bb–4», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T12.«s2279bb–4», "a/1/B", some 3⟩], quote := "Corporation shall be classified as within level" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–4», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–4», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–4», "a/2", some 4⟩, rules := [{ kind := .effect, who := "Corporation", what := "classified as level II", refs := [⟨UsLaw.Usc.T12.«s2279bb–4», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T12.«s2279bb–4», "a/2/B", some 8⟩], quote := "Corporation shall be classified as within level" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–4», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–4», "a/2/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–4», "a/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–4», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–4», "a/3", some 9⟩, rules := [{ kind := .effect, who := "Corporation", what := "classified as level III", refs := [⟨UsLaw.Usc.T12.«s2279bb–4», "a/3/A", some 10⟩, ⟨UsLaw.Usc.T12.«s2279bb–4», "a/3/B", some 13⟩], quote := "Corporation shall be classified as within level" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–4», "a/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–4», "a/3/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–4», "a/3/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–4», "a/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–4», "a/4", some 14⟩, rules := [{ kind := .effect, who := "Corporation", what := "classified as level IV", refs := [⟨UsLaw.Usc.T12.«s2279bb–4», "a/4/A", some 15⟩, ⟨UsLaw.Usc.T12.«s2279bb–4», "a/4/B", some 16⟩], quote := "Corporation shall be classified as within level" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–4», "a/4/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–4», "a/4/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–4», "b", some 17⟩, rules := [{ kind := .power, who := "Director", what := "reclassify Corporation to lower level", cond := ["unapproved action depleting capital or value decreased"], refs := [⟨UsLaw.Usc.T12.«s2279bb–4», "b/1", some 18⟩, ⟨UsLaw.Usc.T12.«s2279bb–4», "b/2", some 19⟩, ⟨UsLaw.Usc.T12.«s2279bb–4», "b/3", some 20⟩], quote := "Director may classify the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–4», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–4», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–4», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–4», "c", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "determine classification quarterly", when := "quarterly", refs := [⟨UsLaw.Usc.T12.«s2279bb–4», "b", some 17⟩], quote := "Director shall determine the classification of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–4», "d", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "provide written notice to Congress and Corporation", cond := ["Corporation is within level II or III"], refs := [⟨UsLaw.Usc.T12.«s2279bb–4», "b", some 17⟩, ⟨UsLaw.Usc.T12.«s2279bb–4», "c", some 21⟩, ⟨UsLaw.Usc.T12.«s2279bb–4», "d/1", some 23⟩, ⟨UsLaw.Usc.T12.«s2279bb–4», "d/2", some 24⟩, ⟨UsLaw.Usc.T12.«s2279bb–4», "d/3", some 25⟩], quote := "Director shall provide written notice to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–4», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–4», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–4», "d/3", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2279bb_5 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2279bb–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–5», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "submit capital restoration plan and carry out plan", cond := ["classified as level II"], quote := "Corporation shall, within the time period determined" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "pay dividends that cause reclassification to III/IV", cond := ["classified as level II"], quote := "Corporation may not make any payment of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–5», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "immediately reclassify Corporation to level III", cond := ["classified as level II", "plan not submitted/approved or failed efforts"], refs := [⟨UsLaw.Usc.T12.«s2279bb–5», "c/1", some 3⟩, ⟨UsLaw.Usc.T12.«s2279bb–5», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T12.«s2279bb–5», "c/2/B", some 6⟩], quote := "Director shall immediately reclassify the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–5», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–5», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–5», "d", some 7⟩, rules := [{ kind := .effect, who := "section", what := "take effect 30 months after December 13, 1991", when := "30 months after December 13, 1991", quote := "section shall take effect upon the expiration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s2279bb_6 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2279bb–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "submit and carry out capital restoration plan", cond := ["classified as level III"], quote := "Corporation shall, within the time period determined" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–6», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–6», "a/2/A/i", some 4⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "pay dividends causing reclassification to level IV", cond := ["classified as level III"], quote := "may not make any payment of dividends" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–6», "a/2/A/ii", some 5⟩, rules := [{ kind := .permission, who := "Corporation", what := "pay dividends with Director's prior approval", cond := ["classified as level III", "Director approves"], quote := "may make any other payment of dividends" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–6», "a/2/B", some 6⟩, rules := [{ kind := .power, who := "Director", what := "approve dividends under specified standards", cond := ["classified as level III"], refs := [⟨UsLaw.Usc.T12.«s2279bb–6», "a/2/A/ii", some 5⟩], quote := "Director may approve a payment of dividends" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–6», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "immediately reclassify Corporation to level IV", cond := ["classified as level III", "plan not submitted or failed efforts"], refs := [⟨UsLaw.Usc.T12.«s2279bb–6», "a/3/A", some 8⟩, ⟨UsLaw.Usc.T12.«s2279bb–6», "a/3/B/i", some 10⟩, ⟨UsLaw.Usc.T12.«s2279bb–6», "a/3/B/ii", some 11⟩], quote := "Director shall immediately reclassify the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–6», "a/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–6», "a/3/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–6», "a/3/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–6», "b", some 12⟩, rules := [{ kind := .power, who := "Director", what := "take discretionary supervisory actions", cond := ["classified as level III"], refs := [⟨UsLaw.Usc.T12.«s2279bb–6», "b/1", some 13⟩, ⟨UsLaw.Usc.T12.«s2279bb–6», "b/2", some 14⟩, ⟨UsLaw.Usc.T12.«s2279bb–6», "b/3", some 15⟩, ⟨UsLaw.Usc.T12.«s2279bb–6», "b/4", some 16⟩, ⟨UsLaw.Usc.T12.«s2279bb–6», "b/5", some 17⟩, ⟨UsLaw.Usc.T12.«s2279bb–6», "b/6", some 18⟩], quote := "Director may, at any time, take" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–6», "b/1", some 13⟩, rules := [{ kind := .power, who := "Director", what := "limit increase in or order reduction of obligations", cond := ["classified as level III"], quote := "Limit any increase in, or order the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–6», "b/2", some 14⟩, rules := [{ kind := .power, who := "Director", what := "limit growth or require contraction of assets", cond := ["classified as level III"], quote := "Limit or prohibit the growth of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–6», "b/3", some 15⟩, rules := [{ kind := .power, who := "Director", what := "prohibit Corporation from making dividend payment", cond := ["classified as level III"], quote := "Prohibit the Corporation from making any payment" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–6», "b/4", some 16⟩, rules := [{ kind := .power, who := "Director", what := "require Corporation to acquire new capital", cond := ["classified as level III"], quote := "Require the Corporation to acquire new capital" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–6», "b/5", some 17⟩, rules := [{ kind := .power, who := "Director", what := "require Corporation to terminate, reduce, modify activity", cond := ["classified as level III"], quote := "Require the Corporation to terminate, reduce, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–6», "b/6", some 18⟩, rules := [{ kind := .power, who := "Director", what := "appoint conservator for Corporation", cond := ["classified as level III"], quote := "Appoint a conservator for the Corporation consistent" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279bb–6», "c", some 19⟩, rules := [{ kind := .effect, who := "section", what := "take effect on January 1, 1992", when := "January 1, 1992", quote := "This section shall take effect on January" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2279c : Coverage :=
  { sec := UsLaw.Usc.T12.«s2279c»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2279c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279c», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "association owning eligible FLBA", what := "make short- and intermediate-term loans under subchapter II", cond := ["approved under paragraph (2)"], scope := "chartered territory in subsection (b) area", refs := [⟨UsLaw.Usc.T12.«s2279c», "a/2", some 5⟩, ⟨UsLaw.Usc.T12.«s2279c», "b", some 8⟩], quote := "may make short- and intermediate-term loans" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279c», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "eligible association owning PCA", what := "make long-term loans under subchapter I", cond := ["approved under paragraph (2)"], scope := "geographic area in subsection (b)", refs := [⟨UsLaw.Usc.T12.«s2279c», "a/2", some 5⟩, ⟨UsLaw.Usc.T12.«s2279c», "b", some 8⟩], quote := "may make long-term loans and otherwise" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279c», "a/1/C", some 4⟩, rules := [{ kind := .permission, who := "Farm Credit Bank", what := "lend, assist, or purchase loans under new authority", refs := [⟨UsLaw.Usc.T12.«s2279c», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T12.«s2279c», "a/1/B", some 3⟩], quote := "may make loans and extend other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279c», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279c», "a/2/A", some 6⟩, rules := [{ kind := .procedure, who := "association board of directors", what := "approve exercise of additional lending authority", refs := [⟨UsLaw.Usc.T12.«s2279c», "a/1", some 1⟩], quote := "board of directors of the association" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279c», "a/2/B", some 7⟩, rules := [{ kind := .procedure, who := "voting stockholders of association", what := "approve exercise of additional lending authority", refs := [⟨UsLaw.Usc.T12.«s2279c», "a/1", some 1⟩], quote := "majority of the voting stockholders of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279c», "b", some 8⟩, rules := [{ kind := .effect, who := "section", what := "applies only to associations in specified FICB geographic area", quote := "This section applies only to associations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2279c_1 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2279c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2279c–1», "a", some 0⟩, rules := [{ kind := .permission, who := "two or more associations within same district", what := "merge into a single entity", cond := ["approved by FCA Board, association boards, shareholders, FCB"], refs := [⟨UsLaw.Usc.T12.«s2279c–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s2279c–1», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s2279c–1», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s2279c–1», "a/4", some 4⟩], quote := "may merge into a single entity" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279c–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279c–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279c–1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279c–1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279c–1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279c–1», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279c–1», "b/1/A", some 7⟩, rules := [{ kind := .effect, who := "merged association", what := "possess all powers of constituent associations", exc := ["otherwise provided by this subchapter"], quote := "possess all powers granted under this" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279c–1», "b/1/B", some 8⟩, rules := [{ kind := .effect, who := "merged association", what := "subject to all obligations of constituent associations", exc := ["otherwise provided by this subchapter"], quote := "subject to all of the obligations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279c–1», "b/2", some 9⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "issue regulations consolidating and reconciling powers in merged association", quote := "Farm Credit Administration shall issue regulations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279c–1», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279c–1», "c/1", some 11⟩, rules := [{ kind := .effect, who := "merged association", what := "determine stock shares and rights by plan of merger", quote := "number of shares of capital stock" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279c–1», "c/2", some 12⟩, rules := [{ kind := .duty, who := "merged association", what := "provide through bylaws for capitalization and stock rules", refs := [⟨UsLaw.Usc.T12.«s2154a», "", none⟩], quote := "each merged association shall provide, through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2279c_2 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2279c–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2279c–2», "a", some 0⟩, rules := [{ kind := .effect, who := "stockholder vote", what := "shall not take effect except in accordance with subsection (b)", refs := [⟨UsLaw.Usc.T12.«s2279c–2», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s2279c–2», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s2279c–2», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s2279c–2», "a/4", some 4⟩, ⟨UsLaw.Usc.T12.«s2279c–2», "a/5", some 5⟩, ⟨UsLaw.Usc.T12.«s2279c–2», "a/6", some 6⟩, ⟨UsLaw.Usc.T12.«s2279c–2», "b", some 7⟩], quote := "shall not take effect except in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279c–2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279c–2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279c–2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279c–2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279c–2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279c–2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279c–2», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279c–2», "b/1", some 8⟩, rules := [{ kind := .duty, who := "recording officer or employee", what := "ensure all stockholders receive notice within 30 days", when := "within 30 days after favorable vote", refs := [⟨UsLaw.Usc.T12.«s2279c–2», "a", some 0⟩], quote := "officer or employee that records such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279c–2», "b/2", some 9⟩, rules := [{ kind := .effect, who := "voluntary merger, transfer, or termination", what := "not take effect until 30 days after stockholder notice", refs := [⟨UsLaw.Usc.T12.«s2279c–2», "b/1", some 8⟩], quote := "shall not take effect until the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279c–2», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279c–2», "b/3/A", some 11⟩, rules := [{ kind := .effect, who := "voluntary merger, transfer, or termination", what := "not take effect until 60 days after stockholder notice", cond := ["reconsideration petition signed by 15 percent filed"], when := "petition presented within 30 days of notice", refs := [⟨UsLaw.Usc.T12.«s2279c–2», "b/1", some 8⟩], quote := "shall not take effect until the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279c–2», "b/3/B", some 12⟩, rules := [{ kind := .duty, who := "affected banks or associations", what := "hold special meeting during 60-day period to reconsider vote", cond := ["valid petition for reconsideration presented"], refs := [⟨UsLaw.Usc.T12.«s2279c–2», "b/3/A", some 11⟩], quote := "special meeting of the stockholders of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279c–2», "b/4", some 13⟩, rules := [{ kind := .effect, who := "proposed merger, transfer, or termination", what := "shall not take place", cond := ["majority at special meeting vote against action"], quote := "such action shall not take place" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279c–2», "b/5", some 14⟩, rules := [{ kind := .effect, who := "merger, transfer, or termination", what := "become effective under plan", cond := ["petition not timely filed or lacks 15 percent"], quote := "merger, transfer, or termination shall become" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2279cc : Coverage :=
  { sec := UsLaw.Usc.T12.«s2279cc»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "a", some 0⟩, rules := [{ kind := .permission, who := "Corporation", what := "voluntarily liquidate", cond := ["FCA Board consents", "in accordance with approved plan"], quote := "voluntarily liquidate only with the consent" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "b/1", some 2⟩, rules := [{ kind := .power, who := "Farm Credit Administration Board", what := "appoint a conservator or receiver for the Corporation", quote := "appoint a conservator or receiver for the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "Corporation", what := "considered insolvent", cond := ["unable to pay debts in ordinary course"], refs := [⟨UsLaw.Usc.T12.«s2279cc», "b/1", some 2⟩], quote := "considered insolvent if the Corporation is unable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "Farm Credit Administration Board", what := "may appoint conservator", cond := ["authority to purchase loans or issue securities suspended"], refs := [⟨UsLaw.Usc.T12.«s2279cc», "b/1", some 2⟩], quote := "conservator may also be appointed for the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "b/2/C/i/I", some 8⟩, rules := [{ kind := .effect, who := "Farm Credit Administration Board", what := "may appoint receiver", cond := ["loan purchase or security issuance authority suspended", "conservator appointment not appropriate"], refs := [⟨UsLaw.Usc.T12.«s2279cc», "b/1", some 2⟩, ⟨UsLaw.Usc.T12.«s2279cc», "b/2/C/ii", some 10⟩], quote := "authority of the Corporation to purchase qualified loans" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "b/2/C/i/II", some 9⟩, rules := [{ kind := .effect, who := "Farm Credit Administration Board", what := "may appoint receiver", cond := ["classified level III or IV", "alternatives not satisfactory", "conservator appointment not appropriate"], refs := [⟨UsLaw.Usc.T12.«s2279cc», "b/1", some 2⟩, ⟨UsLaw.Usc.T12.«s2279cc», "b/2/C/ii", some 10⟩], quote := "classified under [ref] as within level III" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "b/2/C/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "b/3", some 11⟩, rules := [{ kind := .effect, who := "grounds for appointment", what := "be in addition to supervisory action grounds", refs := [⟨UsLaw.Usc.T12.«s2279cc», "b", some 1⟩], quote := "shall be in addition to those in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "c/1/A", some 14⟩, rules := [{ kind := .definition, who := "conservator or receiver", what := "FCA or other governmental entity or employee", quote := "the Farm Credit Administration or any other governmental" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "c/1/B", some 15⟩, rules := [{ kind := .definition, who := "conservator or receiver", what := "person with no conflict and necessary financial management expertise", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "c/1/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "c/1/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "c/2/A", some 19⟩, rules := [{ kind := .permission, who := "conservator or receiver and professional personnel", what := "be compensated for activities conducted", exc := ["personnel is a Federal employee"], quote := "may be compensated for activities conducted as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "c/2/B", some 20⟩, rules := [{ kind := .prohibition, who := "Farm Credit Administration", what := "provide compensation exceeding Federal employee rates for similar services", exc := ["FCA determines higher rate needed for recruitment"], quote := "Compensation may not be provided in amounts" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "c/2/C", some 21⟩, rules := [{ kind := .permission, who := "conservator or receiver", what := "contract with governmental entity for personnel, services, and facilities", quote := "contract with any governmental entity, including the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "c/3/A", some 23⟩, rules := [{ kind := .duty, who := "conservator or receiver", what := "pay valid conservatorship expenses and loan claims before others", refs := [⟨UsLaw.Usc.T12.«s2279cc», "c/2", some 18⟩, ⟨UsLaw.Usc.T12.«s2279cc», "f", some 31⟩], quote := "be paid by the conservator or receiver" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "c/3/B", some 24⟩, rules := [{ kind := .permission, who := "conservator or receiver", what := "secure expenses and loan claims by priority lien", refs := [⟨UsLaw.Usc.T12.«s2279cc», "c/2", some 18⟩, ⟨UsLaw.Usc.T12.«s2279cc», "f", some 31⟩], quote := "may be secured by a lien" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "c/4", some 25⟩, rules := [{ kind := .exemption, who := "conservator or receiver", what := "personal liability for damages for act or omission", cond := ["not Federal entity or officer or employee"], exc := ["gross negligence, intentional tort, or criminal conduct"], quote := "shall not be personally liable for damages" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "c/5", some 26⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "allow indemnification of conservator or receiver from assets", quote := "allow indemnification of the conservator or receiver" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "d/1", some 28⟩, rules := [{ kind := .right, who := "Corporation", what := "bring action in D.C. District Court to remove appointee", when := "within 30 days after appointment under subsection (b)", refs := [⟨UsLaw.Usc.T12.«s2279cc», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s2279cc», "i/1", some 41⟩], quote := "bring an action in the United States District" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "d/2", some 29⟩, rules := [{ kind := .duty, who := "court having jurisdiction", what := "stay any other authorized action involving Corporation", when := "on commencement of removal action under paragraph (1)", refs := [⟨UsLaw.Usc.T12.«s2279cc», "d/1", some 28⟩], quote := "shall stay the action or proceeding during" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "e", some 30⟩, rules := [{ kind := .power, who := "conservator or receiver", what := "conduct conservatorship or receivership comparable to appointed under ref", quote := "have such powers to conduct the conservatorship" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "f/1", some 32⟩, rules := [{ kind := .power, who := "conservator or receiver", what := "borrow funds for administrative expenses or liquidity needs", cond := ["determined insufficient funds or liquidity"], quote := "borrow funds in such amounts, from such sources" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "f/2", some 33⟩, rules := [{ kind := .permission, who := "Farm Credit bank", what := "loan funds to conservator or receiver or purchase Corporation assets", refs := [⟨UsLaw.Usc.T12.«s2279cc», "f/1", some 32⟩], quote := "Farm Credit bank may loan funds" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "g", some 34⟩, rules := [{ kind := .effect, who := "agreement diminishing right title or interest", what := "invalid against conservator or receiver", exc := ["written", "contemporaneous", "approved by Board", "official record"], refs := [⟨UsLaw.Usc.T12.«s2279cc», "g/1", some 35⟩, ⟨UsLaw.Usc.T12.«s2279cc», "g/2", some 36⟩, ⟨UsLaw.Usc.T12.«s2279cc», "g/3", some 37⟩, ⟨UsLaw.Usc.T12.«s2279cc», "g/4", some 38⟩], quote := "No agreement that tends to diminish or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "g/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "g/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "g/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "g/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "h", some 39⟩, rules := [{ kind := .duty, who := "receiver", what := "submit financial condition report to Treasury and Congressional committees", when := "on determining insufficient assets to pay claims", quote := "submit to the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "i/1", some 41⟩, rules := [{ kind := .effect, who := "Corporation charter and authority", what := "canceled and terminated", when := "on date FCA Board determines, not after receivership conclusion", quote := "charter of the Corporation shall be canceled" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279cc», "i/2", some 42⟩, rules := [{ kind := .effect, who := "Office of Secondary Market Oversight", what := "abolished and provisions have no force or effect", when := "on date FCA Board determines, not after receivership conclusion", quote := "Office of Secondary Market Oversight established under [ref]" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s2279d : Coverage :=
  { sec := UsLaw.Usc.T12.«s2279d»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2279d», "a", some 0⟩, rules := [{ kind := .permission, who := "System institution", what := "terminate status as System institution", cond := ["notice given, FCA approves, charter granted, capital paid"], refs := [⟨UsLaw.Usc.T12.«s2279d», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s2279d», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s2279d», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s2279d», "a/4", some 4⟩, ⟨UsLaw.Usc.T12.«s2279d», "a/5", some 5⟩, ⟨UsLaw.Usc.T12.«s2279d», "a/6", some 6⟩, ⟨UsLaw.Usc.T12.«s2279d», "a/7", some 7⟩], quote := "System institution may terminate the status" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279d», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279d», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279d», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279d», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279d», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279d», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279d», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279d», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279d», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Farm Credit Administration Board", what := "revoke charter of institution", when := "on termination of System institution status", quote := "Farm Credit Administration Board shall revoke" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279d», "b/2", some 10⟩, rules := [{ kind := .effect, who := "institution", what := "no longer be instrumentality of the United States", when := "on termination of System institution status", quote := "institution shall no longer be an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2279e : Coverage :=
  { sec := UsLaw.Usc.T12.«s2279e»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2279e», "a", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T12.«s2279e», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institutions involved", what := "submit plan and voter disclosure information to FCA Board", when := "prior to submission to voters", quote := "plan shall be submitted to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279e», "a/2", some 2⟩, rules := [{ kind := .permission, who := "submitting institutions", what := "submit plan and disclosure information to voters", when := "after FCA Board approval or 60 days inaction", quote := "submitting institutions may submit the plan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279e», "b", some 3⟩, rules := [{ kind := .duty, who := "Farm Credit Administration Board", what := "specify reasons in notification if plan disapproved", when := "FCA Board disapproves plan for submission", quote := "notification to the submitting institutions shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279e», "c", some 4⟩, rules := [{ kind := .power, who := "Farm Credit Administration Board", what := "issue charter on approval of plan", exc := ["charter submitted is not consistent with chapter"], quote := "Farm Credit Administration Board shall issue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2279f : Coverage :=
  { sec := UsLaw.Usc.T12.«s2279f»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2279f», "a", some 0⟩, rules := [{ kind := .permission, who := "banks in different districts", what := "merge into a single entity", cond := ["approved by FCA Board, bank boards, stockholders"], refs := [⟨UsLaw.Usc.T12.«s2279f», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s2279f», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s2279f», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s2279f», "a/4", some 4⟩], quote := "merge with banks in other districts" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279f», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279f», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279f», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279f», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279f», "b", some 5⟩, rules := [{ kind := .effect, who := "banks merged under this section", what := "sections 2279a–2 and 2279a–3 apply", refs := [⟨UsLaw.Usc.T12.«s2279a–2», "", none⟩, ⟨UsLaw.Usc.T12.«s2279a–3», "", none⟩], quote := "Sections 2279a–2 and 2279a–3 of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279f», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279f», "c/1", some 7⟩, rules := [{ kind := .duty, who := "resulting bank", what := "create board of directors after merger", refs := [⟨UsLaw.Usc.T12.«s2279f», "a", some 0⟩], quote := "board of directors shall be created" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279f», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279f», "c/2/A", some 9⟩, rules := [{ kind := .effect, who := "resulting bank board", what := "include two directors elected by each bank board", quote := "two directors elected by each of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279f», "c/2/B", some 10⟩, rules := [{ kind := .effect, who := "resulting bank board", what := "include one outside director elected by board directors", refs := [⟨UsLaw.Usc.T12.«s2279f», "c/2/A", some 9⟩], quote := "one outside director elected by the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279f», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279f», "c/3/A", some 12⟩, rules := [{ kind := .definition, who := "outside director", what := "experienced in credit, not affiliated with FCS within 2 years", refs := [⟨UsLaw.Usc.T12.«s2279f», "c/2/B", some 10⟩], quote := "outside director elected under paragraph (2)(B)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279f», "c/3/B", some 13⟩, rules := [{ kind := .duty, who := "Farm Credit Administration Board", what := "appoint qualified person to board until member elected", cond := ["other board members fail to elect outside director"], refs := [⟨UsLaw.Usc.T12.«s2279f», "c/2/B", some 10⟩], quote := "Farm Credit Administration Board shall appoint" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279f», "c/4", some 14⟩, rules := [{ kind := .permission, who := "merged bank bylaws", what := "provide for different board composition with FCA approval", exc := ["must provide for at least one outside director"], refs := [⟨UsLaw.Usc.T12.«s2279f», "c/2", some 8⟩], quote := "bylaws of the merged bank may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2279f_1 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2279f–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2279f–1», "a", some 0⟩, rules := [{ kind := .permission, who := "associations", what := "voluntarily merge with other like associations", cond := ["approved by FCA Board, boards, stockholders, FCBs"], refs := [⟨UsLaw.Usc.T12.«s2279f–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s2279f–1», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s2279f–1», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s2279f–1», "a/4", some 4⟩], quote := "Associations may voluntarily merge with other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279f–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279f–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279f–1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279f–1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279f–1», "b", some 5⟩, rules := [{ kind := .effect, who := "associations merged under section", what := "subsections (b) and (c) of section 2279c–1 apply", refs := [⟨UsLaw.Usc.T12.«s2279c–1», "b", some 5⟩, ⟨UsLaw.Usc.T12.«s2279c–1», "c", some 10⟩], quote := "subsections (b) and (c) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2279g : Coverage :=
  { sec := UsLaw.Usc.T12.«s2279g»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2279g», "", none⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "treat FCS merger or consolidation as change of ownership", quote := "No State or political subdivision thereof" }] }],
    worded := [none] }

noncomputable def c_s2281 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2281»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2281», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "coordinate borrowings, reduce costs, and minimize market disruption", quote := "purpose of this chapter is to assure coordination" }] }],
    worded := [none] }

noncomputable def c_s2282 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2282»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2282», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2282», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal agency", what := "executive department, independent establishment, or government-owned entity", quote := "“Federal agency” means an executive department" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2282», "2", some 1⟩, rules := [{ kind := .definition, who := "obligation", what := "note, bond, debenture, or indebtedness excluding Federal Reserve notes or stock", quote := "“obligation” means any note, bond, debenture" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2282», "3", some 2⟩, rules := [{ kind := .definition, who := "guarantee", what := "guarantee, insurance, or pledge on obligation principal or interest", quote := "“guarantee” means any guarantee, insurance, or other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2282», "4", some 3⟩, rules := [{ kind := .definition, who := "Bank", what := "Federal Financing Bank established by law", quote := "“Bank” means the Federal Financing Bank established" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2283 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2283»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2283», "", none⟩, rules := [{ kind := .establishment, who := "Federal Financing Bank", what := "body corporate and instrumentality under Secretary of Treasury supervision", quote := "There is hereby created a body corporate" }] }],
    worded := [none] }

noncomputable def c_s2284 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2284»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2284», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board of Directors", what := "five persons: Treasury Secretary as Chairman and four Presidential appointees", quote := "have a Board of Directors consisting of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2284», "b", some 1⟩, rules := [{ kind := .power, who := "Board of Directors", what := "meet at call of Chairman and determine general Bank policies", quote := "Board shall determine the general policies which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2285 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2285»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2285», "a", some 0⟩, rules := [{ kind := .power, who := "Bank", what := "purchase and sell obligations issued, sold, or guaranteed by agencies", quote := "authorized to make commitments to purchase and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2285», "b", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "purchase obligations yielding rate determined by Secretary of the Treasury", quote := "yield a return at a rate not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2285», "c", some 2⟩, rules := [{ kind := .power, who := "Bank", what := "charge fees for commitments and services adequate to cover expenses", quote := "authorized to charge fees for its commitments" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2285a : Coverage :=
  { sec := UsLaw.Usc.T12.«s2285a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2285a», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Financing Bank", what := "acquire obligations guaranteed under New York City Loan Guarantee Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2286 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2286»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2286», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "obtain prior approval of Secretary of the Treasury for financing", exc := ["statutory guarantee prohibited", "issued by Farmers Home Administration"], refs := [⟨UsLaw.Usc.T12.«s2286», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s2286», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s2286», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s2286», "a/4", some 4⟩], quote := "prior approval of the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2286», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2286», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2286», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2286», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2286», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "grant or advise withholding approval promptly, within 60 or 120 days", refs := [⟨UsLaw.Usc.T12.«s2286», "a", some 0⟩], quote := "shall act promptly either to grant his" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2286», "c", some 6⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "submit financing plans to Secretary at prescribed times and forms", quote := "submit financing plans to the Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2287 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2287»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2287», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "advance initial capital up to $100,000,000", amt := "$100,000,000", quote := "authorized to be appropriated not to exceed" }] }],
    worded := [none] }

noncomputable def c_s2288 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2288»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2288», "a", some 0⟩, rules := [{ kind := .power, who := "Bank", what := "issue publicly obligations not exceeding $15,000,000,000 with Treasury approval", amt := "$15,000,000,000", quote := "issue publicly and have outstanding at any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2288», "b", some 1⟩, rules := [{ kind := .power, who := "Bank and Secretary of the Treasury", what := "issue obligations to Treasury and purchase as public debt transactions", quote := "authorized to issue its obligations to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2288», "c", some 2⟩, rules := [{ kind := .power, who := "Bank", what := "require Treasury Secretary to purchase obligations up to $5,000,000,000", amt := "$5,000,000,000", refs := [⟨UsLaw.Usc.T12.«s2288», "b", some 1⟩], quote := "require the Secretary of the Treasury to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2288», "d", some 3⟩, rules := [{ kind := .effect, who := "obligations of the Bank", what := "lawful investments and acceptable security for fiduciary and public funds", quote := "shall be lawful investments, and may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2289 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2289»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2289», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2289», "1", some 0⟩, rules := [{ kind := .power, who := "Bank", what := "sue and be sued, complain, and defend in corporate name", quote := "sue and be sued, complain, and defend" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2289», "2", some 1⟩, rules := [{ kind := .power, who := "Bank", what := "adopt, alter, and use a corporate seal", quote := "adopt, alter, and use a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2289», "3", some 2⟩, rules := [{ kind := .power, who := "Bank", what := "adopt, amend, and repeal bylaws, rules, and regulations", quote := "adopt, amend, and repeal bylaws, rules" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2289», "4", some 3⟩, rules := [{ kind := .power, who := "Bank", what := "conduct business and exercise powers in any State", quote := "conduct its business, carry on its operations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2289», "5", some 4⟩, rules := [{ kind := .power, who := "Bank", what := "acquire, own, hold, improve, use, or deal with property", quote := "lease, purchase, or otherwise acquire, own" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2289», "6", some 5⟩, rules := [{ kind := .power, who := "Bank", what := "accept gifts or donations of services or property", quote := "accept gifts or donations of services, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2289», "7", some 6⟩, rules := [{ kind := .power, who := "Bank", what := "sell, convey, mortgage, pledge, lease, exchange, and dispose of property", quote := "sell, convey, mortgage, pledge, lease, exchange" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2289», "8", some 7⟩, rules := [{ kind := .power, who := "Bank", what := "appoint officers, attorneys, employees, and agents, and fix compensation", quote := "appoint such officers, attorneys, employees, and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2289», "9", some 8⟩, rules := [{ kind := .power, who := "Bank", what := "enter into contracts, execute instruments, and incur liabilities", quote := "enter into contracts, to execute instruments" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2289», "10", some 9⟩, rules := [{ kind := .power, who := "Bank", what := "act through and utilize services of US agencies or instrumentalities", quote := "act through any corporate or other agency" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2289», "11", some 10⟩, rules := [{ kind := .power, who := "Bank", what := "determine character and necessity for obligations and expenditures", quote := "determine the character of and the necessity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2290 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2290»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2290», "a", some 0⟩, rules := [{ kind := .exemption, who := "Bank", what := "exempt from Federal, State, and local taxation", exc := ["real and tangible personal property", "Bank obligations"], quote := "exempt from all taxation now or hereafter" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2290», "b", some 1⟩, rules := [{ kind := .effect, who := "obligations issued by the Bank", what := "deemed exempted securities under title 15 securities acts", quote := "deemed to be exempted securities within the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2290», "c", some 2⟩, rules := [{ kind := .effect, who := "Bank receipts and disbursements", what := "excluded from US budget totals and exempt from statutory outlay limitations", refs := [⟨UsLaw.Usc.T12.«s2285», "", none⟩], quote := "not be included in the totals of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2291 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2291»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2291», "", none⟩, rules := [{ kind := .duty, who := "Bank", what := "reimburse Secretary of the Treasury for expenditures preparing obligations", quote := "reimburse the Secretary of the Treasury for" }] }],
    worded := [none] }

noncomputable def c_s2292 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2292»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2292», "", none⟩, rules := [{ kind := .duty, who := "Bank", what := "transmit annual report of operations to President and Congress", when := "as soon as practicable after fiscal year end", quote := "transmit to the President and the Congress" }] }],
    worded := [none] }

noncomputable def c_s2293 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2293»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2293», "", none⟩, rules := [{ kind := .effect, who := "chapter 91 of title 31 budget and audit provisions", what := "apply to Bank as wholly owned Government corporation", quote := "budget and audit provisions of chapter 91" }] }],
    worded := [none] }

noncomputable def c_s2294 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2294»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2294», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "purchase public body obligations on terms avoiding increased borrowing costs", quote := "shall be made upon such terms" },
        { kind := .duty, who := "head of the Federal agency guaranteeing such obligations", what := "estimate local public body borrowing costs absent Bank purchase", quote := "shall estimate the borrowing costs" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2294», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal agency guaranteeing obligations purchased by the Bank", what := "contract periodic payments offsetting Bank costs under this section", refs := [⟨UsLaw.Usc.T12.«s2294», "a", some 0⟩], quote := "may contract to make periodic payments" },
        { kind := .effect, who := "contract under this subsection", what := "may be made in advance of appropriations", quote := "may be made in advance of" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for payments under such contracts", quote := "appropriations for making payments under such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2294a : Coverage :=
  { sec := UsLaw.Usc.T12.«s2294a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2294a», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Housing and Urban Development", what := "contract periodic payments to Federal Financing Bank offsetting costs", when := "on and after October 1, 1981", amt := "<= $400,000,000", quote := "may, on and after October 1, 1981" },
        { kind := .prohibition, who := "Secretary of Housing and Urban Development", what := "obligate over duration of contracts exceeding $400,000,000", amt := "<= $400,000,000", quote := "may not exceed $400,000,000" },
        { kind := .appropriation, who := "Congress", what := "authorize amounts necessary for periodic payments", quote := "authorized to be appropriated any amounts" },
        { kind := .effect, who := "contract authority under this section", what := "replaces other Secretary contract authority for such purposes", exc := ["provided specifically before October 1, 1981"], quote := "shall be in lieu of any" }] }],
    worded := [none] }

noncomputable def c_s2295 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2295»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2295», "", none⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not impair President or Treasury Secretary authority or rights", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s2296 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2296»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2296», "", none⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not authorize increase in obligations issued, sold, guaranteed", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s2401 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2401»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2401», "", none⟩, rules := [{ kind := .establishment, who := "National Commission on Electronic Fund Transfers", what := "create independent instrumentality of the United States", quote := "There is established the National Commission" }] }],
    worded := [none] }

noncomputable def c_s2402 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2402»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2402», "a/1", some 1⟩, rules := [{ kind := .definition, who := "member of Commission", what := "Chairman of Federal Reserve Board or delegate", quote := "the Chairman of the Board of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2402», "a/2", some 2⟩, rules := [{ kind := .definition, who := "member of Commission", what := "Attorney General or delegate", quote := "the Attorney General or his delegate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2402», "a/3", some 3⟩, rules := [{ kind := .definition, who := "member of Commission", what := "Comptroller of the Currency or delegate", quote := "the Comptroller of the Currency or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2402», "a/4", some 4⟩, rules := [{ kind := .definition, who := "member of Commission", what := "Chairman of Federal Home Loan Bank Board or delegate", quote := "the Chairman of the Federal Home" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2402», "a/5", some 5⟩, rules := [{ kind := .definition, who := "member of Commission", what := "Administrator of National Credit Union Administration or delegate", quote := "the Administrator of the National Credit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2402», "a/6", some 6⟩, rules := [{ kind := .definition, who := "member of Commission", what := "Chairman of FDIC Board or delegate", quote := "the Chairman of the Board of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2402», "a/7", some 7⟩, rules := [{ kind := .definition, who := "member of Commission", what := "Chairman of FCC or delegate", quote := "the Chairman of the Federal Communications" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2402», "a/8", some 8⟩, rules := [{ kind := .definition, who := "member of Commission", what := "Postmaster General or delegate", quote := "the Postmaster General or his delegate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2402», "a/9", some 9⟩, rules := [{ kind := .definition, who := "member of Commission", what := "Secretary of the Treasury or delegate", quote := "the Secretary of the Treasury or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2402», "a/10", some 10⟩, rules := [{ kind := .definition, who := "member of Commission", what := "Chairman of FTC or delegate", quote := "the Chairman of the Federal Trade" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2402», "a/11", some 11⟩, rules := [{ kind := .power, who := "President", what := "appoint two State financial regulatory officials to Commission", amt := "2 members", quote := "two individuals, appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2402», "a/12", some 12⟩, rules := [{ kind := .power, who := "President", what := "appoint seven industry representatives to Commission", amt := "7 members", quote := "seven individuals, appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2402», "a/13", some 13⟩, rules := [{ kind := .power, who := "President", what := "appoint five unaffiliated private individuals to Commission", amt := "5 members", quote := "five individuals, appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2402», "a/14", some 14⟩, rules := [{ kind := .definition, who := "member of Commission", what := "Comptroller General or delegate", quote := "the Comptroller General of the United" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2402», "a/15", some 15⟩, rules := [{ kind := .definition, who := "member of Commission", what := "Director of the Office of Technology Assessment", quote := "the Director of the Office of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2402», "b", some 16⟩, rules := [{ kind := .power, who := "President", what := "designate Commission Chairperson from members with Senate consent", exc := ["appointee holds office with Senate consent"], quote := "Chairperson shall be designated by the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2402», "c", some 17⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "fill vacancy in Commission manner of original appointment", quote := "vacancy in the Commission shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2403 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2403»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2403», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "study and recommend administrative action and legislation on EFTS", quote := "Commission shall conduct a thorough study" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2403», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2403», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2403», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2403», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2403», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2403», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2403», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2403», "b", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "make interim report within one year of Chairperson confirmation", quote := "shall make an interim report within" },
        { kind := .duty, who := "Commission", what := "transmit final report within two years of Chairperson confirmation", quote := "shall transmit to the President and" },
        { kind := .duty, who := "Commission", what := "include all hearing transcripts, studies, and materials in report", quote := "report shall include all hearing transcripts" },
        { kind := .duty, who := "Commission", what := "make interim and final reports available to public upon transmittal", quote := "reports shall be made available to" },
        { kind := .effect, who := "Commission", what := "ceases to exist sixty days after transmitting final report", when := "60 days after transmission", quote := "Commission shall cease to exist" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2403», "c", some 11⟩, rules := [{ kind := .exemption, who := "Commission", what := "need not obtain Federal agency clearance prior to transmittal", quote := "Commission shall not be required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2404 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2404»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2404», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearings, sit, act, take testimony, receive evidence", quote := "Commission may for the purpose of" },
        { kind := .power, who := "Commission", what := "administer oaths or affirmations to witnesses", quote := "Commission may administer oaths of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2404», "b", some 1⟩, rules := [{ kind := .power, who := "member or agent of Commission", what := "take authorized action of Commission when authorized", quote := "may take any action which the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2404», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "secure information directly from departments or agencies", quote := "Commission may secure directly from any" },
        { kind := .duty, who := "head of Federal department or agency", what := "furnish requested information upon Chairperson request", quote := "shall furnish such information to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2404», "d", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T12.«s2404», "d/1", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "issue subpenas for witness attendance and evidence production", scope := "within the United States", quote := "shall have power to issue subpenas" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2404», "d/2", some 5⟩, rules := [{ kind := .power, who := "court of the United States", what := "order obedience to Commission subpena under pain of contempt", quote := "order such person to appear before" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2404», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "serve subpenas under Federal Rules of Civil Procedure", quote := "subpenas of the Commission shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2404», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "court of the United States", what := "serve process where person resides or is found", quote := "process of any court to which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2405 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2405»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2405», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "appoint and fix compensation of Executive Director and staff", amt := "<= GS-18", quote := "may appoint with the advice and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2405», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "procure temporary and intermittent services up to $150 per day", amt := "<= $150 per day", quote := "may procure temporary and intermittent" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2405», "b", some 3⟩, rules := [{ kind := .power, who := "Comptroller General", what := "make detailed audits of Commission books and records", quote := "authorized to make detailed audits of" },
        { kind := .duty, who := "Comptroller General", what := "report audit results to Commission and to Congress", quote := "shall report the results of any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2406 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2406»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2406», "a", some 0⟩, rules := [{ kind := .prohibition, who := "member of Commission", what := "receive additional compensation if Federal officer or employee", cond := ["officer or employee of the United States"], quote := "shall serve as a member of" },
        { kind := .right, who := "member of Commission", what := "travel, subsistence, and necessary expenses reimbursement", cond := ["officer or employee of the United States"], quote := "entitled to reimbursement for travel, subsistence" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2406», "b", some 1⟩, rules := [{ kind := .right, who := "member of Commission", what := "compensation at $150 per day plus expenses", exc := ["officer or employee of the United States"], amt := "$150 per day", quote := "compensated at a rate of $150" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2407 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2407»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2407», "a", some 0⟩, rules := [{ kind := .duty, who := "department, agency, and instrumentality of executive branch", what := "furnish requested data, reports, and information to Commission", quote := "authorized and directed to furnish to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2407», "b", some 1⟩, rules := [{ kind := .power, who := "head of department, agency, or instrumentality", what := "detail personnel and furnish services to Commission", quote := "may detail such personnel and may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2408 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2408»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2408», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize up to $2,000,000 without fiscal year limitations", amt := "<= $2,000,000", quote := "authorized to be appropriated without fiscal" }] }],
    worded := [none] }

noncomputable def c_s2501 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2501»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2501», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "money order records do not show purchaser addresses", refs := [⟨UsLaw.Usc.T12.«s2501», "", none⟩], quote := "Congress finds and declares that" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2501», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "purchasers substantially reside in purchase States", refs := [⟨UsLaw.Usc.T12.«s2501», "", none⟩], quote := "substantial majority of such purchasers reside" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2501», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "purchase States should be entitled to abandoned proceeds", refs := [⟨UsLaw.Usc.T12.«s2501», "", none⟩], quote := "States wherein the purchasers of money" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2501», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "nondistribution to entitled States burdens interstate commerce", refs := [⟨UsLaw.Usc.T12.«s2501», "", none⟩], quote := "burden on interstate commerce that the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2501», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "address maintenance and retrieval costs burden interstate commerce", refs := [⟨UsLaw.Usc.T12.«s2501», "", none⟩], quote := "cost of maintaining and retrieving addresses" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2502 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2502»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2502», "1", some 0⟩, rules := [{ kind := .definition, who := "banking organization", what := "bank, trust company, savings bank, safe deposit, private banker", scope := "United States", quote := "“banking organization” means any bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2502», "2", some 1⟩, rules := [{ kind := .definition, who := "business association", what := "nonpublic corporation, joint stock, business trust, partnership, association", quote := "“business association” means any corporation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2502», "3", some 2⟩, rules := [{ kind := .definition, who := "financial organization", what := "savings and loan, building and loan, credit union, investment company", scope := "United States", quote := "“financial organization” means any savings" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2503 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2503»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2503», "1", some 0⟩, rules := [{ kind := .right, who := "State of purchase shown in books and records", what := "escheat or custody of sum payable on instrument", cond := ["records show State of purchase"], quote := "that State shall be entitled exclusively" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2503», "2", some 1⟩, rules := [{ kind := .right, who := "State of principal place of business", what := "escheat or take custody of sum until purchase State shown", cond := ["records do not show purchase State"], quote := "State in which the banking or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2503», "3", some 2⟩, rules := [{ kind := .right, who := "State of principal place of business", what := "escheat or custody if purchase State lacks escheat laws", cond := ["records show purchase State", "purchase State lacks escheat laws"], quote := "State in which the banking or" },
        { kind := .right, who := "State of purchase", what := "recover escheated sum from principal place State upon enact law", cond := ["law makes provision for escheat"], quote := "right of the State of purchase" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2601 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2601»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2601», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "reform real estate settlement and protect consumers", quote := "Congress finds that significant reforms in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2601», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide effective advance disclosure of settlement costs", quote := "effective advance disclosure to home buyers" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2601», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "eliminate kickbacks or referral fees increasing costs", quote := "elimination of kickbacks or referral fees" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2601», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce escrow account amounts required of buyers", quote := "reduction in the amounts home buyers" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2601», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "reform and modernize local land title recordkeeping", quote := "significant reform and modernization of local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2602 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2602»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2602», "1", some 0⟩, rules := [{ kind := .definition, who := "federally related mortgage loan", what := "residential 1-to-4 family secured loan satisfying funding/agency criteria", quote := "“federally related mortgage loan” includes" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2602», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2602», "1/B/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2602», "1/B/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2602», "1/B/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2602», "1/B/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2602», "2", some 7⟩, rules := [{ kind := .definition, who := "thing of value", what := "payment, advance, funds, loan, service, or other consideration", quote := "“thing of value” includes any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2602», "3", some 8⟩, rules := [{ kind := .definition, who := "Settlement services", what := "services provided in connection with real estate settlement", quote := "“Settlement services” includes any service" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2602», "4", some 9⟩, rules := [{ kind := .definition, who := "title company", what := "institution qualified to issue title insurance or authorized agent", quote := "“title company” means any institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2602», "5", some 10⟩, rules := [{ kind := .definition, who := "person", what := "individuals, corporations, associations, partnerships, and trusts", quote := "“person” includes individuals, corporations, associations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2602», "6", some 11⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2602», "7", some 12⟩, rules := [{ kind := .definition, who := "affiliated business arrangement", what := "arrangement where referrer has affiliate or >1% interest and refers", amt := "> 1 percent", quote := "“affiliated business arrangement” means an" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2602», "8", some 13⟩, rules := [{ kind := .definition, who := "associate", what := "relative, controlled entity, employer/partner, or arrangement beneficiary", quote := "“associate” means one who has" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2602», "9", some 14⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Consumer Financial Protection", quote := "“Bureau” means the Bureau of" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2603 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2603»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2603», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "publish single integrated disclosure for mortgage loan transactions", quote := "Bureau shall publish a single, integrated" },
        { kind := .purpose, who := "Bureau", what := "facilitate compliance and aid borrower understanding of transaction", quote := "purpose of such model disclosure shall" },
        { kind := .duty, who := "Bureau", what := "conspicuously and clearly itemize all charges upon borrower and seller", quote := "forms shall conspicuously and clearly itemize" },
        { kind := .power, who := "Bureau", what := "permit deletion of items not applicable under local laws or customs", quote := "Bureau may, by regulation, permit" },
        { kind := .effect, who := "standard forms", what := "borrower and seller parts need not be furnished to each other", quote := "Nothing in this section may be construed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2603», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting the settlement", what := "complete and make forms available for inspection at or before settlement", exc := ["Bureau exempts settlement", "borrower waives right"], quote := "forms prescribed under this section shall be completed" },
        { kind := .power, who := "Bureau", what := "exempt settlements where final statement not customarily provided or impractical", quote := "Bureau may exempt from the requirements" },
        { kind := .right, who := "borrower", what := "waive right to have forms made available at settlement", quote := "borrower may, in accordance with regulations" },
        { kind := .duty, who := "person who will conduct the settlement", what := "permit borrower to inspect known items during preceding business day", cond := ["borrower requests inspection during preceding business day"], when := "business day immediately preceding settlement", quote := "person who will conduct the settlement shall permit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2603», "c", some 2⟩, rules := [{ kind := .permission, who := "standard form", what := "include clear disclosure of appraisal management company fees", refs := [⟨UsLaw.Usc.T12.«s2603», "c/1", some 3⟩, ⟨UsLaw.Usc.T12.«s2603», "c/2", some 4⟩], quote := "standard form described in subsection (a) may include" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2603», "c/1", some 3⟩, rules := [{ kind := .other, who := "standard form", what := "fee paid directly to appraiser by company", refs := [⟨UsLaw.Usc.T12.«s2603», "c", some 2⟩], quote := "fee paid directly to the appraiser" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2603», "c/2", some 4⟩, rules := [{ kind := .other, who := "standard form", what := "administration fee charged by company", refs := [⟨UsLaw.Usc.T12.«s2603», "c", some 2⟩], quote := "administration fee charged by such company" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2603», "d", some 5⟩, rules := [{ kind := .permission, who := "organization described in [ref] and tax-exempt", what := "use HUD-1, GFE, and H-2 in lieu of published disclosure", cond := ["0 percent interest charitable mortgage loan with reasonable fees"], refs := [⟨UsLaw.Usc.T12.«s2603», "a", some 0⟩], quote := "may use forms HUD–1 and GFE" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2604 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2604»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2604», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "prepare booklet on real estate settlement services at least once every 5 years", when := "at least once every 5 years", quote := "" },
        { kind := .duty, who := "Director", what := "prepare booklet in various appropriate languages and cultural styles", quote := "Director shall prepare the booklet in various languages" },
        { kind := .duty, who := "Director", what := "distribute booklets to all lenders making federally related mortgage loans", quote := "Director shall distribute such booklets to all lenders" },
        { kind := .duty, who := "Director", what := "distribute to lenders location-organized lists of certified homeownership counselors", refs := [⟨UsLaw.Usc.T12.«s2604», "c", some 20⟩], quote := "Director shall also distribute to such lenders lists" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "prescribe form and detail and include required plain language information", refs := [⟨UsLaw.Usc.T12.«s2604», "b/1", some 2⟩, ⟨UsLaw.Usc.T12.«s2604», "b/2", some 7⟩, ⟨UsLaw.Usc.T12.«s2604», "b/3", some 8⟩, ⟨UsLaw.Usc.T12.«s2604», "b/4", some 9⟩, ⟨UsLaw.Usc.T12.«s2604», "b/5", some 10⟩, ⟨UsLaw.Usc.T12.«s2604», "b/6", some 11⟩, ⟨UsLaw.Usc.T12.«s2604», "b/7", some 12⟩, ⟨UsLaw.Usc.T12.«s2604», "b/8", some 13⟩, ⟨UsLaw.Usc.T12.«s2604», "b/9", some 14⟩, ⟨UsLaw.Usc.T12.«s2604», "b/10", some 15⟩, ⟨UsLaw.Usc.T12.«s2604», "b/11", some 16⟩, ⟨UsLaw.Usc.T12.«s2604», "b/12", some 17⟩, ⟨UsLaw.Usc.T12.«s2604», "b/13", some 18⟩, ⟨UsLaw.Usc.T12.«s2604», "b/14", some 19⟩], quote := "Each booklet shall be in such form" },
        { kind := .duty, who := "booklet", what := "take into consideration differences in settlement procedures among States and territories", quote := "booklet prepared pursuant to this section shall take" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "b/1", some 2⟩, rules := [{ kind := .duty, who := "booklet", what := "include description and explanation of settlement and loan costs", refs := [⟨UsLaw.Usc.T12.«s2604», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T12.«s2604», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T12.«s2604», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T12.«s2604», "b/1/D", some 6⟩], quote := "description and explanation of the nature and purpose" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "booklet", what := "provide specific information concerning balloon payments", refs := [⟨UsLaw.Usc.T12.«s2604», "b/1", some 2⟩], quote := "balloon payments" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "booklet", what := "provide specific information concerning prepayment penalties", refs := [⟨UsLaw.Usc.T12.«s2604», "b/1", some 2⟩], quote := "prepayment penalties" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "booklet", what := "provide specific information concerning advantages of prepayment", refs := [⟨UsLaw.Usc.T12.«s2604», "b/1", some 2⟩], quote := "advantages of prepayment" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "booklet", what := "provide specific information concerning trade-off between closing costs and interest rate", refs := [⟨UsLaw.Usc.T12.«s2604», "b/1", some 2⟩], quote := "trade-off between closing costs and the interest rate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "b/2", some 7⟩, rules := [{ kind := .duty, who := "booklet", what := "include explanation and sample of uniform settlement statement", quote := "explanation and sample of the uniform settlement statement" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "b/3", some 8⟩, rules := [{ kind := .duty, who := "booklet", what := "include list and explanation of prohibited lending practices and unfair charges", quote := "list and explanation of lending practices" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "b/4", some 9⟩, rules := [{ kind := .duty, who := "booklet", what := "include list and explanation of questions consumer should ask regarding loan", quote := "list and explanation of questions a consumer obtaining" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "b/5", some 10⟩, rules := [{ kind := .duty, who := "booklet", what := "include explanation of right of rescission under Truth in Lending Act", quote := "explanation of the right of rescission as to certain transactions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "b/6", some 11⟩, rules := [{ kind := .duty, who := "booklet", what := "include brief explanation of variable rate mortgage and reference to handbook", quote := "brief explanation of the nature of a variable rate mortgage" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "b/7", some 12⟩, rules := [{ kind := .duty, who := "booklet", what := "include brief explanation of home equity line of credit and pamphlet reference", quote := "brief explanation of the nature of a home equity line" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "b/8", some 13⟩, rules := [{ kind := .duty, who := "booklet", what := "include information, recommendation, and notification regarding certified homeownership counseling services", quote := "Information about homeownership counseling services made available" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "b/9", some 14⟩, rules := [{ kind := .duty, who := "booklet", what := "include explanation of nature, purpose, and statutory requirements of escrow accounts", quote := "explanation of the nature and purpose of escrow accounts" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "b/10", some 15⟩, rules := [{ kind := .duty, who := "booklet", what := "include explanation of choices available in selecting settlement service providers", quote := "explanation of the choices available to buyers" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "b/11", some 16⟩, rules := [{ kind := .duty, who := "booklet", what := "include explanation of consumer's responsibilities, liabilities, and obligations in transaction", quote := "explanation of a consumer’s responsibilities, liabilities" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "b/12", some 17⟩, rules := [{ kind := .duty, who := "booklet", what := "include explanation of real estate appraisals and difference from home inspections", quote := "explanation of the nature and purpose of real estate appraisals" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "b/13", some 18⟩, rules := [{ kind := .duty, who := "booklet", what := "include notice of HUD loan fraud brochure, website, and toll-free number", quote := "Notice that the Office of Housing of the Department" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "b/14", some 19⟩, rules := [{ kind := .duty, who := "booklet", what := "include explanation of flood insurance availability and specified flood insurance statement", quote := "explanation of flood insurance and the availability of flood insurance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "c", some 20⟩, rules := [{ kind := .duty, who := "lender", what := "include with booklet good faith estimate of settlement charges", quote := "Each lender shall include with the booklet a good faith" },
        { kind := .duty, who := "lender", what := "include with booklet list of certified local homeownership counselors", quote := "Each lender shall also include with the booklet a reasonably complete" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "d", some 21⟩, rules := [{ kind := .duty, who := "lender", what := "provide appropriate booklet within 3 business days of written loan application", exc := ["lender denies credit application within 3 days"], when := "not later than 3 business days after application", quote := "Each lender referred to in subsection (a) shall provide" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "e", some 22⟩, rules := [{ kind := .permission, who := "lenders", what := "print and distribute booklets if approved by Bureau", refs := [⟨UsLaw.Usc.T12.«s2604», "b", some 1⟩], quote := "Booklets may be printed and distributed by lenders" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2605 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2605»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2605», "a", some 0⟩, rules := [{ kind := .duty, who := "loan maker", what := "disclose whether servicing may be assigned, sold, or transferred", when := "at time of application", quote := "Each person who makes a federally" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "b/1", some 2⟩, rules := [{ kind := .duty, who := "loan servicer", what := "notify borrower in writing of servicing transfer", refs := [⟨UsLaw.Usc.T12.«s2605», "b/2", some 3⟩, ⟨UsLaw.Usc.T12.«s2605», "b/3", some 10⟩], quote := "Each servicer of any federally related" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "loan servicer", what := "provide transfer notice at least 15 days before effective date", exc := ["b/2/B", "b/2/C"], refs := [⟨UsLaw.Usc.T12.«s2605», "b/1", some 2⟩, ⟨UsLaw.Usc.T12.«s2605», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T12.«s2605», "b/2/C", some 9⟩], quote := "the notice required under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "loan servicer", what := "provide transfer notice not more than 30 days after transfer", cond := ["transfer preceded by specified proceedings"], refs := [⟨UsLaw.Usc.T12.«s2605», "b/1", some 2⟩, ⟨UsLaw.Usc.T12.«s2605», "b/2/B/i", some 6⟩, ⟨UsLaw.Usc.T12.«s2605», "b/2/B/ii", some 7⟩, ⟨UsLaw.Usc.T12.«s2605», "b/2/B/iii", some 8⟩], quote := "notice required under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "b/2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "b/2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "b/2/B/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "b/2/C", some 9⟩, rules := [{ kind := .exemption, who := "loan maker", what := "transfer notice timing provisions do not apply", cond := ["notice given at settlement under paragraph (3)"], refs := [⟨UsLaw.Usc.T12.«s2605», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T12.«s2605», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T12.«s2605», "b/3", some 10⟩], quote := "provisions of subparagraphs (A) and (B)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "b/3/A", some 11⟩, rules := [{ kind := .duty, who := "loan servicer", what := "include effective date of transfer in notice", refs := [⟨UsLaw.Usc.T12.«s2605», "b/1", some 2⟩], quote := "The effective date of transfer of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "b/3/B", some 12⟩, rules := [{ kind := .duty, who := "loan servicer", what := "include transferee servicer contact details in notice", refs := [⟨UsLaw.Usc.T12.«s2605», "b/1", some 2⟩], quote := "The name, address, and toll-free" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "b/3/C", some 13⟩, rules := [{ kind := .duty, who := "loan servicer", what := "include transferor servicer inquiry contact number in notice", refs := [⟨UsLaw.Usc.T12.«s2605», "b/1", some 2⟩], quote := "A toll-free or collect call telephone" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "b/3/D", some 14⟩, rules := [{ kind := .duty, who := "loan servicer", what := "include transferee servicer inquiry contact info in notice", refs := [⟨UsLaw.Usc.T12.«s2605», "b/1", some 2⟩], quote := "The name and toll-free or collect" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "b/3/E", some 15⟩, rules := [{ kind := .duty, who := "loan servicer", what := "include payment cease and begin dates in notice", refs := [⟨UsLaw.Usc.T12.«s2605», "b/1", some 2⟩], quote := "The date on which the transferor" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "b/3/F", some 16⟩, rules := [{ kind := .duty, who := "loan servicer", what := "include optional insurance effect information in notice", refs := [⟨UsLaw.Usc.T12.«s2605», "b/1", some 2⟩], quote := "Any information concerning the effect the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "b/3/G", some 17⟩, rules := [{ kind := .duty, who := "loan servicer", what := "include statement that security instruments terms remain unaffected", refs := [⟨UsLaw.Usc.T12.«s2605», "b/1", some 2⟩], quote := "A statement that the assignment, sale" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "c/1", some 19⟩, rules := [{ kind := .duty, who := "transferee servicer", what := "notify borrower of servicing assignment, sale, or transfer", refs := [⟨UsLaw.Usc.T12.«s2605», "c/2", some 20⟩, ⟨UsLaw.Usc.T12.«s2605», "c/3", some 27⟩], quote := "Each transferee servicer to whom the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "c/2/A", some 21⟩, rules := [{ kind := .duty, who := "transferee servicer", what := "provide transfer notice not more than 15 days after transfer", exc := ["c/2/B", "c/2/C"], refs := [⟨UsLaw.Usc.T12.«s2605», "c/1", some 19⟩, ⟨UsLaw.Usc.T12.«s2605», "c/2/B", some 22⟩, ⟨UsLaw.Usc.T12.«s2605», "c/2/C", some 26⟩], quote := "notice required under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "c/2/B", some 22⟩, rules := [{ kind := .duty, who := "transferee servicer", what := "provide transfer notice not more than 30 days after transfer", cond := ["transfer preceded by specified proceedings"], refs := [⟨UsLaw.Usc.T12.«s2605», "c/1", some 19⟩, ⟨UsLaw.Usc.T12.«s2605», "c/2/B/i", some 23⟩, ⟨UsLaw.Usc.T12.«s2605», "c/2/B/ii", some 24⟩, ⟨UsLaw.Usc.T12.«s2605», "c/2/B/iii", some 25⟩], quote := "notice required under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "c/2/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "c/2/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "c/2/B/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "c/2/C", some 26⟩, rules := [{ kind := .exemption, who := "transferee servicer", what := "transfer notice timing provisions do not apply", cond := ["notice given at settlement under paragraph (3)"], refs := [⟨UsLaw.Usc.T12.«s2605», "c/2/A", some 21⟩, ⟨UsLaw.Usc.T12.«s2605», "c/2/B", some 22⟩, ⟨UsLaw.Usc.T12.«s2605», "b/3", some 10⟩], quote := "provisions of subparagraphs (A) and (B)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "c/3", some 27⟩, rules := [{ kind := .duty, who := "transferee servicer", what := "include in notice information described in subsection (b)(3)", refs := [⟨UsLaw.Usc.T12.«s2605», "c/1", some 19⟩, ⟨UsLaw.Usc.T12.«s2605», "b/3", some 10⟩], quote := "include the information described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "d", some 28⟩, rules := [{ kind := .prohibition, who := "loan servicer", what := "impose late fee or treat payment received by transferor as late", cond := ["payment received before due date"], when := "during 60-day period beginning on transfer", quote := "a late fee may not be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "e/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "e/1/A", some 31⟩, rules := [{ kind := .duty, who := "loan servicer", what := "acknowledge receipt of qualified written request within 5 days", exc := ["requested action taken within period"], quote := "provide a written response acknowledging receipt" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "e/1/B", some 32⟩, rules := [{ kind := .definition, who := "qualified written request", what := "written correspondence identifying borrower and account with error details", refs := [⟨UsLaw.Usc.T12.«s2605», "e/1/B/i", some 33⟩, ⟨UsLaw.Usc.T12.«s2605», "e/1/B/ii", some 34⟩], quote := "a qualified written request shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "e/1/B/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "e/1/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "e/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "e/2/A", some 36⟩, rules := [{ kind := .duty, who := "loan servicer", what := "make account corrections and notify borrower with contact info", when := "within 30 days of request", refs := [⟨UsLaw.Usc.T12.«s2605», "e/1/A", some 31⟩, ⟨UsLaw.Usc.T12.«s2605», "e/4", some 44⟩], quote := "make appropriate corrections in the account" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "e/2/B", some 37⟩, rules := [{ kind := .duty, who := "loan servicer", what := "provide written explanation why account is correct with contact info", when := "within 30 days of request", refs := [⟨UsLaw.Usc.T12.«s2605», "e/1/A", some 31⟩, ⟨UsLaw.Usc.T12.«s2605», "e/2/B/i", some 38⟩, ⟨UsLaw.Usc.T12.«s2605», "e/2/B/ii", some 39⟩, ⟨UsLaw.Usc.T12.«s2605», "e/4", some 44⟩], quote := "provide the borrower with a written" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "e/2/B/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "e/2/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "e/2/C", some 40⟩, rules := [{ kind := .duty, who := "loan servicer", what := "provide requested information or explanation of unavailability with contact info", when := "within 30 days of request", refs := [⟨UsLaw.Usc.T12.«s2605», "e/1/A", some 31⟩, ⟨UsLaw.Usc.T12.«s2605», "e/2/C/i", some 41⟩, ⟨UsLaw.Usc.T12.«s2605», "e/2/C/ii", some 42⟩, ⟨UsLaw.Usc.T12.«s2605», "e/4", some 44⟩], quote := "provide the borrower with a written" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "e/2/C/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "e/2/C/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "e/3", some 43⟩, rules := [{ kind := .prohibition, who := "loan servicer", what := "report overdue payment to consumer reporting agency", when := "during 60 days following qualified request", quote := "may not provide information regarding any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "e/4", some 44⟩, rules := [{ kind := .power, who := "loan servicer", what := "extend 30-day response period for up to 15 days", cond := ["notice given to borrower beforehand"], refs := [⟨UsLaw.Usc.T12.«s2605», "e/2", some 35⟩], quote := "period described in paragraph (2) may" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "f", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "f/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "f/1/A", some 47⟩, rules := [{ kind := .effect, who := "noncomplying person", what := "liable to borrower for actual damages resulting from failure", scope := "individual actions", refs := [⟨UsLaw.Usc.T12.«s2605», "f", some 45⟩], quote := "any actual damages to the borrower" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "f/1/B", some 48⟩, rules := [{ kind := .penalty, who := "noncomplying person", what := "liable for additional damages for pattern or practice", amt := "<= $2,000", scope := "individual actions", refs := [⟨UsLaw.Usc.T12.«s2605», "f", some 45⟩], quote := "additional damages, as the court may" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "f/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "f/2/A", some 50⟩, rules := [{ kind := .effect, who := "noncomplying person", what := "liable for actual damages to each class member", scope := "class actions", refs := [⟨UsLaw.Usc.T12.«s2605», "f", some 45⟩], quote := "any actual damages to each of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "f/2/B", some 51⟩, rules := [{ kind := .penalty, who := "noncomplying person", what := "liable for additional damages up to class limits", amt := "<= $2,000 per member; <= lesser of $1,000,000 or 1% net worth", scope := "class actions", refs := [⟨UsLaw.Usc.T12.«s2605», "f", some 45⟩, ⟨UsLaw.Usc.T12.«s2605», "f/2/B/i", some 52⟩, ⟨UsLaw.Usc.T12.«s2605», "f/2/B/ii", some 53⟩], quote := "additional damages, as the court may" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "f/2/B/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "f/2/B/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "f/3", some 54⟩, rules := [{ kind := .effect, who := "prevailing borrower", what := "entitled to costs and reasonable attorneys fees", refs := [⟨UsLaw.Usc.T12.«s2605», "f", some 45⟩], quote := "costs of the action, together with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "f/4", some 55⟩, rules := [{ kind := .exemption, who := "loan servicer", what := "not liable under subsection if error cured within 60 days", cond := ["cure before action and written notice"], refs := [⟨UsLaw.Usc.T12.«s2605», "f", some 45⟩], quote := "servicer shall not be liable under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "g", some 56⟩, rules := [{ kind := .duty, who := "loan servicer", what := "pay escrow charges timely and return or credit remaining balance", when := "balance returned within 20 business days", quote := "servicer shall make payments from the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "h", some 57⟩, rules := [{ kind := .effect, who := "loan maker or servicer", what := "deemed compliant with state notice laws if complying with section", quote := "considered to have complied with the provisions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "i/1", some 59⟩, rules := [{ kind := .definition, who := "effective date of transfer", what := "date borrower payment is first due to transferee servicer", quote := "The term “effective date of transfer”" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "i/2", some 60⟩, rules := [{ kind := .definition, who := "servicer", what := "person responsible for servicing of a loan", exc := ["i/2/A", "i/2/B"], refs := [⟨UsLaw.Usc.T12.«s2605», "i/2/A", some 61⟩, ⟨UsLaw.Usc.T12.«s2605», "i/2/B", some 62⟩], quote := "The term “servicer” means the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "i/2/A", some 61⟩, rules := [{ kind := .exemption, who := "servicer", what := "excludes FDIC or RTC as receiver or conservator", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "i/2/B", some 62⟩, rules := [{ kind := .exemption, who := "servicer", what := "excludes GNMA, FNMA, FHLMC, RTC, or FDIC after specified events", refs := [⟨UsLaw.Usc.T12.«s2605», "i/2/B/i", some 63⟩, ⟨UsLaw.Usc.T12.«s2605», "i/2/B/ii", some 64⟩, ⟨UsLaw.Usc.T12.«s2605», "i/2/B/iii", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "i/2/B/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "i/2/B/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "i/2/B/iii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "i/3", some 66⟩, rules := [{ kind := .definition, who := "servicing", what := "receiving periodic loan payments and remitting principal, interest, and charges", quote := "The term “servicing” means receiving" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "j", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "j/1", some 68⟩, rules := [{ kind := .exemption, who := "loan maker", what := "not liable under subsection (a) for applications before regulations", refs := [⟨UsLaw.Usc.T12.«s2605», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s2605», "j/3", some 70⟩], quote := "not be liable to a borrower" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "j/2", some 69⟩, rules := [{ kind := .exemption, who := "loan servicer", what := "not liable under (b)-(e) for duties arising before regulations", refs := [⟨UsLaw.Usc.T12.«s2605», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s2605», "c", some 18⟩, ⟨UsLaw.Usc.T12.«s2605», "d", some 28⟩, ⟨UsLaw.Usc.T12.«s2605», "e", some 29⟩, ⟨UsLaw.Usc.T12.«s2605», "j/3", some 70⟩], quote := "not be liable to a borrower" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "j/3", some 70⟩, rules := [{ kind := .power, who := "Bureau", what := "establish regulations necessary to carry out this section", refs := [⟨UsLaw.Usc.T12.«s2605», "a", some 0⟩], quote := "Bureau shall establish any requirements necessary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "k", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "k/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "k/1/A", some 73⟩, rules := [{ kind := .prohibition, who := "loan servicer", what := "obtain force-placed hazard insurance without reasonable basis", refs := [⟨UsLaw.Usc.T12.«s2605», "k/2", some 78⟩, ⟨UsLaw.Usc.T12.«s2605», "l", some 79⟩], quote := "obtain force-placed hazard insurance unless" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "k/1/B", some 74⟩, rules := [{ kind := .prohibition, who := "loan servicer", what := "charge fees for responding to valid qualified written requests", refs := [⟨UsLaw.Usc.T12.«s2605», "e/1/B", some 32⟩], quote := "charge fees for responding to valid" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "k/1/C", some 75⟩, rules := [{ kind := .prohibition, who := "loan servicer", what := "fail to take timely action to correct errors or standard duties", quote := "fail to take timely action to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "k/1/D", some 76⟩, rules := [{ kind := .prohibition, who := "loan servicer", what := "fail to respond within 10 business days regarding loan owner", quote := "fail to respond within 10 business" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "k/1/E", some 77⟩, rules := [{ kind := .prohibition, who := "loan servicer", what := "fail to comply with Bureau consumer protection regulations", quote := "fail to comply with any other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "k/2", some 78⟩, rules := [{ kind := .definition, who := "force-placed insurance", what := "hazard insurance obtained by servicer when borrower fails to maintain coverage", scope := "subsections (k), (l), (m)", refs := [⟨UsLaw.Usc.T12.«s2605», "k", some 71⟩, ⟨UsLaw.Usc.T12.«s2605», "l", some 79⟩, ⟨UsLaw.Usc.T12.«s2605», "m", some 93⟩], quote := "term “force-placed insurance” means hazard" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "l", some 79⟩, rules := [{ kind := .effect, who := "loan servicer", what := "not construed to have reasonable basis for insurance unless subsection met", refs := [⟨UsLaw.Usc.T12.«s2605», "l/1", some 80⟩, ⟨UsLaw.Usc.T12.«s2605», "l/2", some 88⟩, ⟨UsLaw.Usc.T12.«s2605», "l/3", some 89⟩], quote := "not be construed as having a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "l/1", some 80⟩, rules := [{ kind := .prohibition, who := "loan servicer", what := "impose charge for force-placed insurance on borrower", exc := ["l/1/A", "l/1/B", "l/1/C"], refs := [⟨UsLaw.Usc.T12.«s2605», "l/1/A", some 81⟩, ⟨UsLaw.Usc.T12.«s2605», "l/1/B", some 86⟩, ⟨UsLaw.Usc.T12.«s2605», "l/1/C", some 87⟩], quote := "may not impose any charge on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "l/1/A", some 81⟩, rules := [{ kind := .duty, who := "loan servicer", what := "send first written notice with required disclosures by first-class mail", refs := [⟨UsLaw.Usc.T12.«s2605», "l/1/A/i", some 82⟩, ⟨UsLaw.Usc.T12.«s2605», "l/1/A/ii", some 83⟩, ⟨UsLaw.Usc.T12.«s2605», "l/1/A/iii", some 84⟩, ⟨UsLaw.Usc.T12.«s2605», "l/1/A/iv", some 85⟩], quote := "servicer has sent, by first-class" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "l/1/A/i", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "l/1/A/ii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "l/1/A/iii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "l/1/A/iv", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "l/1/B", some 86⟩, rules := [{ kind := .duty, who := "loan servicer", what := "send second written notice at least 30 days after first", refs := [⟨UsLaw.Usc.T12.«s2605», "l/1/A", some 81⟩], quote := "second written notice, at least 30" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "l/1/C", some 87⟩, rules := [{ kind := .effect, who := "loan servicer", what := "borrower demonstration not received within 15 days of second notice", refs := [⟨UsLaw.Usc.T12.«s2605», "l/1/B", some 86⟩], quote := "not received from the borrower any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "l/2", some 88⟩, rules := [{ kind := .duty, who := "loan servicer", what := "accept any reasonable form of written confirmation of existing insurance", quote := "shall accept any reasonable form of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "l/3", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "l/3/A", some 90⟩, rules := [{ kind := .duty, who := "loan servicer", what := "terminate force-placed insurance", when := "within 15 days of confirmation", refs := [⟨UsLaw.Usc.T12.«s2605», "l/3", some 89⟩], quote := "terminate the force-placed insurance; and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "l/3/B", some 91⟩, rules := [{ kind := .duty, who := "loan servicer", what := "refund force-placed insurance premiums and fees", when := "within 15 days of confirmation", refs := [⟨UsLaw.Usc.T12.«s2605», "l/3", some 89⟩], quote := "refund to the consumer all force-placed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "l/4", some 92⟩, rules := [{ kind := .effect, who := "loan servicer", what := "section does not prohibit simultaneous flood insurance notice", quote := "No provision of this section shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "m", some 93⟩, rules := [{ kind := .duty, who := "loan servicer", what := "ensure force-placed insurance charges imposed on borrower are bona fide", exc := ["charges subject to State insurance regulation"], quote := "All charges, apart from charges subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93] }

noncomputable def c_s2606 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2606»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2606», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2606», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "chapter", what := "does not apply to credit primarily for business, commercial, or agricultural purposes", quote := "primarily for business, commercial, or agricultural" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2606», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "chapter", what := "does not apply to credit to government or governmental instrumentalities", quote := "to government or governmental agencies or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2606», "b", some 3⟩, rules := [{ kind := .duty, who := "Bureau", what := "ensure business credit exemption matches Truth in Lending Act exemption", refs := [⟨UsLaw.Usc.T12.«s2606», "a/1", some 1⟩], quote := "Bureau shall ensure that, with respect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2607 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2607»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2607», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not give or accept kickback or fee for referral", quote := "No person shall give and no" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2607», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not give or accept split of settlement charge", exc := ["for services actually performed"], quote := "No person shall give and no" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2607», "c", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "pay fees, salaries, compensation, or referral fees", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2607», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2607», "d/1", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $10,000 or imprisonment up to one year", amt := "$10,000", quote := "shall be fined not more than" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2607», "d/2", some 5⟩, rules := [{ kind := .effect, who := "violator", what := "jointly and severally liable for treble damages", quote := "shall be jointly and severally liable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2607», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "not liable for disclosure violation", cond := ["not intentional and resulted from bona fide error"], quote := "No person or persons shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2607», "d/4", some 7⟩, rules := [{ kind := .power, who := "Bureau, Secretary, or State official", what := "bring action to enjoin violations", quote := "may bring an action to enjoin" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2607», "d/5", some 8⟩, rules := [{ kind := .power, who := "court", what := "award court costs and reasonable attorneys fees", quote := "court may award to the prevailing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2607», "d/6", some 9⟩, rules := [{ kind := .effect, who := "State law", what := "stringent limitations on affiliated arrangements not inconsistent", quote := "No provision of State law or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2608 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2608»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2608», "a", some 0⟩, rules := [{ kind := .prohibition, who := "seller", what := "not require buyer to purchase title insurance from particular company", quote := "No seller of property that will" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2608», "b", some 1⟩, rules := [{ kind := .effect, who := "seller", what := "liable to buyer for three times title insurance charges", refs := [⟨UsLaw.Usc.T12.«s2608», "a", some 0⟩], quote := "shall be liable to the buyer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2609 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2609»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2609», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2609», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "lender", what := "not require aggregate settlement escrow deposit exceeding statutory limit", refs := [⟨UsLaw.Usc.T12.«s2609», "a", some 0⟩], quote := "to deposit in any escrow account" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2609», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "lender", what := "not require monthly escrow deposit exceeding statutory limit", refs := [⟨UsLaw.Usc.T12.«s2609», "a", some 0⟩], quote := "to deposit in any such escrow" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2609», "b", some 3⟩, rules := [{ kind := .duty, who := "servicer", what := "notify borrower not less than annually of escrow shortage", quote := "servicer shall notify the borrower not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2609», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2609», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2609», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "servicer", what := "submit initial itemized escrow statement to borrower", quote := "shall submit to the borrower for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2609», "c/1/B", some 7⟩, rules := [{ kind := .procedure, who := "servicer", what := "submit initial statement at closing or within 45 days", refs := [⟨UsLaw.Usc.T12.«s2609», "c/1/A", some 6⟩], quote := "shall be submitted to the borrower" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2609», "c/1/C", some 8⟩, rules := [{ kind := .permission, who := "servicer", what := "incorporate initial statement in uniform settlement statement", refs := [⟨UsLaw.Usc.T12.«s2609», "c/1/A", some 6⟩], quote := "Any servicer may submit the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2609», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2609», "c/2/A", some 10⟩, rules := [{ kind := .duty, who := "servicer", what := "submit annual itemized escrow statement to borrower", quote := "shall submit to the borrower for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2609», "c/2/B", some 11⟩, rules := [{ kind := .procedure, who := "servicer", what := "submit annual statement within 30 days after 1-year period", refs := [⟨UsLaw.Usc.T12.«s2609», "c/2/A", some 10⟩], quote := "shall be submitted to the borrower" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2609», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2609», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess civil penalty of $50 per statement failure", amt := "$50", quote := "Secretary shall assess to the lender" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2609», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2609», "d/2/A", some 15⟩, rules := [{ kind := .penalty, who := "lender or escrow servicer", what := "pay penalty of $100 for intentional violation", amt := "$100", refs := [⟨UsLaw.Usc.T12.«s2609», "d/1", some 13⟩], quote := "penalty imposed under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2609», "d/2/B", some 16⟩, rules := [{ kind := .exemption, who := "lender or escrow servicer", what := "$100,000 limitation does not apply for intentional violation", refs := [⟨UsLaw.Usc.T12.«s2609», "d/1", some 13⟩, ⟨UsLaw.Usc.T12.«s2609», "d/2/A", some 15⟩], quote := "limitation under paragraph (1) shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2610 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2610»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2610», "", none⟩, rules := [{ kind := .prohibition, who := "lender or servicer", what := "not impose fee for preparation of required statements", quote := "No fee shall be imposed or" }] }],
    worded := [none] }

noncomputable def c_s2614 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2614»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2614», "", none⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring action in district court within specified limitation periods", quote := "Any action pursuant to the provisions" }] }],
    worded := [none] }

noncomputable def c_s2615 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2615»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2615», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "not affect validity of real property sales, loans, or liens", quote := "Nothing in this chapter shall affect" }] }],
    worded := [none] }

noncomputable def c_s2616 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2616»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2616», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "not annul State settlement laws unless inconsistent", quote := "This chapter does not annul, alter" }] }],
    worded := [none] }

noncomputable def c_s2617 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2617»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2617», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau", what := "prescribe regulations, make interpretations, and grant exemptions", quote := "Bureau is authorized to prescribe such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2617», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "not liable for acts done in good faith conformity", quote := "No provision of this chapter or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2617», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2617», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary and Bureau", what := "investigate facts and hold hearings under chapter", quote := "Secretary may investigate any facts" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2617», "c/2", some 4⟩, rules := [{ kind := .power, who := "district court", what := "issue compliance order for subpena enforcement", quote := "issue an order requiring compliance therewith" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2617», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2617», "d/1", some 6⟩, rules := [{ kind := .effect, who := "amendment to 24 CFR part 3500", what := "shall not take effect before July 31, 1997", when := "before 1997-07-31", refs := [⟨UsLaw.Usc.T12.«s2617», "d/1/A", some 7⟩, ⟨UsLaw.Usc.T12.«s2617», "d/1/B", some 8⟩], quote := "shall not take effect before July" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2617», "d/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2617», "d/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2617», "d/2", some 9⟩, rules := [{ kind := .effect, who := "24 CFR 3500.14(g)(1)(vii)", what := "remain in effect until paragraph (1) amendment takes effect", refs := [⟨UsLaw.Usc.T12.«s2617», "d/1", some 6⟩], quote := "shall remain in effect until the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2617», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide public notice of effective date 90 to 180 days prior", refs := [⟨UsLaw.Usc.T12.«s2617», "d/1", some 6⟩], quote := "Secretary shall provide public notice of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2701 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2701»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2701», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Nation is in severe recession with widespread unemployment", quote := "Nation is in a severe recession" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2701», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds homeowners capacity to pay deteriorated, risking foreclosures", quote := "capacity of many homeowners to continue" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2701», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds temporary financial assistance could allow homeowners to retain homes", quote := "homeowners could retain their homes with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2701», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide standby authority to prevent foreclosures via emergency relief", quote := "purpose of this chapter to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2702 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2702»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2702», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "extend assistance only if all mortgage conditions are met", refs := [⟨UsLaw.Usc.T12.«s2702», "1", some 0⟩, ⟨UsLaw.Usc.T12.«s2702», "2", some 1⟩, ⟨UsLaw.Usc.T12.«s2702», "3", some 2⟩, ⟨UsLaw.Usc.T12.«s2702», "4", some 3⟩, ⟨UsLaw.Usc.T12.«s2702», "5", some 4⟩, ⟨UsLaw.Usc.T12.«s2702», "6", some 5⟩], quote := "No assistance shall be extended with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2702», "1", some 0⟩, rules := [{ kind := .other, who := "holder of mortgage", what := "indicate intention to foreclose to mortgagor", quote := "holder of the mortgage has indicated" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2702», "2", some 1⟩, rules := [{ kind := .other, who := "mortgagor and holder", what := "certify probable foreclosure and need for relief", quote := "mortgagor and holder of the mortgage" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2702», "3", some 2⟩, rules := [{ kind := .other, who := "mortgage payments", what := "delinquent for at least three months", quote := "delinquent for at least three months" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2702», "4", some 3⟩, rules := [{ kind := .other, who := "mortgagor", what := "incur substantial income reduction and financial inability to pay", quote := "mortgagor has incurred a substantial reduction" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2702», "5", some 4⟩, rules := [{ kind := .other, who := "mortgagor", what := "have reasonable prospect of resuming full payments", quote := "reasonable prospect that the mortgagor will" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2702», "6", some 5⟩, rules := [{ kind := .other, who := "mortgaged property", what := "be principal residence of mortgagor", quote := "mortgaged property is the principal residence" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2703 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2703»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2703», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide assistance as insured relief loans or relief payments", quote := "Assistance under this chapter with respect" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2703», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance up to amount due, not exceeding $50,000", amt := "$50,000", quote := "aggregate amount of such assistance provided" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2703», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "provide monthly payments for up to 12 months, extendable once", quote := "Monthly payments may be provided under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2703», "d", some 3⟩, rules := [{ kind := .procedure, who := "homeowner", what := "repay loans, advances, or payments per Secretary terms", quote := "shall be repayable by the homeowner" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2703», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "defer repayment commencement and require security or lien", quote := "Secretary may provide for the deferral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2704 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2704»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2704», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "insure approved institutions against losses from emergency mortgage loans", quote := "Secretary is authorized, upon such terms" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2704», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "fix insurance premium charges up to one-half of 1 percent per annum", amt := "<= 0.5% per annum", quote := "fix a premium charge or charges" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2704», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "waive compliance with regulations for good faith substantial compliance", quote := "waive compliance with any rule or regulation" },
        { kind := .effect, who := "payment for loss", what := "final and incontestable after two years absent fraud or repurchase demand", when := "after two years", quote := "final and incontestable after two years" },
        { kind := .power, who := "Secretary", what := "transfer loan insurance to approved financial institution purchasing the loan", quote := "transfer to any financial institution approved" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2704», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "insure loans or make relief payments exceeding $3,000,000,000 in aggregate", amt := "$3,000,000,000", quote := "shall not exceed $3,000,000,000" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2704», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish underwriting guidelines allocating amounts based on resumption likelihood", refs := [⟨UsLaw.Usc.T12.«s2704», "e", some 4⟩], quote := "establish underwriting guidelines or procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2705 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2705»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2705», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make repayable emergency mortgage relief payments directly to eligible mortgagee", quote := "make repayable emergency mortgage relief payments" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2705», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make relief payments only on eligible mortgages and prescribed terms", quote := "made under this section only with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2705», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate and accept certifications for mortgage relief payment processing", quote := "make such delegations and accept such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2706 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2706»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2706», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish Emergency Homeowners’ Relief Fund in the Treasury", quote := "establish in the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2706», "1", some 0⟩, rules := [{ kind := .purpose, who := "Emergency Homeowners’ Relief Fund", what := "available for payments on defaulted insured loans", refs := [⟨UsLaw.Usc.T12.«s2706», "1", some 0⟩], quote := "making payments in connection with defaulted" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2706», "2", some 1⟩, rules := [{ kind := .purpose, who := "Emergency Homeowners’ Relief Fund", what := "available for making emergency mortgage relief payments", refs := [⟨UsLaw.Usc.T12.«s2706», "2", some 1⟩], quote := "for making emergency mortgage relief payments" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2706», "3", some 2⟩, rules := [{ kind := .purpose, who := "Emergency Homeowners’ Relief Fund", what := "available to pay administrative expenses of this chapter", quote := "pay such administrative expenses" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2707 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2707»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2707», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make rules and regulations necessary to carry out chapter", quote := "make such rules and regulations as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2707», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "pay property expenses from fund for acquired property", quote := "pay out of such fund all" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2707», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2707», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "extinguish upon default any redemption or other title rights", quote := "provide by contract or otherwise for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2707», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "foreclose, bid, purchase, handle, and deal with property", quote := "have the power to foreclose on" },
        { kind := .power, who := "Secretary", what := "pursue to final collection all claims acquired under chapter", quote := "pursue to final collection by way" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2707», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow funds to be administered by State with substantially similar program", quote := "allow funds to be administered by" },
        { kind := .exemption, who := "qualifying State", what := "not required to modify existing program to comply with chapter", quote := "not be required to modify such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2708 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2708»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2708», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "insure loans or make relief payments after September 30, 2011", exc := ["mortgagor received assistance on that date"], when := "after September 30, 2011", quote := "No loans or advance of credit" }] }],
    worded := [none] }

noncomputable def c_s2711 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2711»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2711», "", none⟩, rules := [{ kind := .permission, who := "lender", what := "make loans under chapter without regard to state or federal limitations", quote := "loans, or advances of credit may" }] }],
    worded := [none] }

noncomputable def c_s2801 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2801»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2801», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds depository institutions sometimes contributed to decline of areas", quote := "Congress finds that some depository institutions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2801», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to provide housing financing information to public", quote := "purpose of this chapter is to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2801», "c", some 2⟩, rules := [{ kind := .other, who := "chapter", what := "not encourage unsound lending practices or credit allocation", quote := "Nothing in this chapter is intended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2802 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2802»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2802», "1", some 0⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Consumer Financial Protection", quote := "“Bureau” means the Bureau of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2802», "2", some 1⟩, rules := [{ kind := .definition, who := "mortgage loan", what := "loan secured by residential real property or home improvement loan", quote := "“mortgage loan” means a loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2802», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2802», "3/A", some 3⟩, rules := [{ kind := .definition, who := "depository institution", what := "bank, savings association, or credit union making federally related mortgages", refs := [⟨UsLaw.Usc.T12.«s2802», "3/A/i", some 4⟩, ⟨UsLaw.Usc.T12.«s2802», "3/A/ii", some 5⟩, ⟨UsLaw.Usc.T12.«s2802», "3/A/iii", some 6⟩], quote := "which makes federally related mortgage loans" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2802», "3/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2802», "3/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2802», "3/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2802», "3/B", some 7⟩, rules := [{ kind := .definition, who := "depository institution", what := "includes other lending institutions under paragraph (4)", refs := [⟨UsLaw.Usc.T12.«s2802», "5", some 9⟩], quote := "includes any other lending institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2802», "4", some 8⟩, rules := [{ kind := .definition, who := "completed application", what := "application where creditor received regularly obtained evaluation information", quote := "“completed application” means an application" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2802», "5", some 9⟩, rules := [{ kind := .definition, who := "other lending institutions", what := "person engaged for profit in mortgage lending business", quote := "“other lending institutions” means any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2802», "6", some 10⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Governors of the Federal Reserve System", quote := "“Board” means the Board of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2802», "7", some 11⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "“Secretary” means the Secretary of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2803 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2803»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "a/1", some 1⟩, rules := [{ kind := .duty, who := "depository institution", what := "compile and make available mortgage loan data for public inspection", refs := [⟨UsLaw.Usc.T12.«s2803», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s2803», "b", some 5⟩], quote := "shall compile and make available" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "a/2", some 2⟩, rules := [{ kind := .duty, who := "depository institution", what := "itemize and disclose information by area and loan originations", refs := [⟨UsLaw.Usc.T12.«s2803», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s2803», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T12.«s2803», "a/2/B", some 4⟩], quote := "shall also be itemized" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "depository institution", what := "disclose loan numbers and dollar amounts by census tract or county", refs := [⟨UsLaw.Usc.T12.«s2803», "a/1", some 1⟩], quote := "The number and dollar amount" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "depository institution", what := "disclose loan numbers and dollar amounts secured outside MSA", refs := [⟨UsLaw.Usc.T12.«s2803», "a/1", some 1⟩], quote := "for all such mortgage loans" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/1", some 6⟩, rules := [{ kind := .duty, who := "depository institution", what := "itemize insured or guaranteed loans under specified statutes", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "insured under title II" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/2", some 7⟩, rules := [{ kind := .duty, who := "depository institution", what := "itemize loans made to non-occupant mortgagors", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "did not, at the time of execution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/3", some 8⟩, rules := [{ kind := .duty, who := "depository institution", what := "itemize home improvement loans", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "home improvement loans" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/4", some 9⟩, rules := [{ kind := .duty, who := "depository institution", what := "itemize loans and applications by census tract and applicant demographics", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "grouped according to census tract" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/5/A", some 11⟩, rules := [{ kind := .duty, who := "depository institution", what := "itemize loans by total points and fees payable at origination", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "total points and fees payable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/5/B", some 12⟩, rules := [{ kind := .duty, who := "depository institution", what := "itemize loans by difference between APR and benchmark rate", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "difference between the annual percentage rate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/5/C", some 13⟩, rules := [{ kind := .duty, who := "depository institution", what := "itemize loans by term of prepayment penalty or charge", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "term in months of any prepayment penalty" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/5/D", some 14⟩, rules := [{ kind := .duty, who := "depository institution", what := "itemize loans by other information required by Bureau", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "such other information as the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/6/A", some 16⟩, rules := [{ kind := .duty, who := "depository institution", what := "itemize loans and applications by value of collateral real property", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "value of the real property pledged" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/6/B", some 17⟩, rules := [{ kind := .duty, who := "depository institution", what := "itemize loans and applications by introductory interest rate term", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "term in months of any introductory period" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/6/C", some 18⟩, rules := [{ kind := .duty, who := "depository institution", what := "itemize loans and applications by presence of non-amortizing payments", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "other than fully amortizing payments" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/6/D", some 19⟩, rules := [{ kind := .duty, who := "depository institution", what := "itemize loans and applications by actual or proposed loan term", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "term in months of the mortgage loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/6/E", some 20⟩, rules := [{ kind := .duty, who := "depository institution", what := "itemize loans and applications by application channel", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "channel through which application was made" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/6/F", some 21⟩, rules := [{ kind := .duty, who := "depository institution", what := "disclose loan originator unique identifier if Bureau determines appropriate", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "unique identifier that identifies the loan originator" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/6/G", some 22⟩, rules := [{ kind := .duty, who := "depository institution", what := "disclose universal loan identifier if Bureau determines appropriate", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "universal loan identifier" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/6/H", some 23⟩, rules := [{ kind := .duty, who := "depository institution", what := "disclose collateral parcel number if Bureau determines appropriate", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "parcel number that corresponds" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/6/I", some 24⟩, rules := [{ kind := .duty, who := "depository institution", what := "disclose credit score of applicants and mortgagors", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "credit score of mortgage applicants" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/6/J", some 25⟩, rules := [{ kind := .duty, who := "depository institution", what := "itemize loans and applications by other information required by Bureau", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "other information as the Bureau may require" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "c", some 26⟩, rules := [{ kind := .duty, who := "depository institution", what := "maintain and make available information for five years", exc := ["/us/usc/t12/s2803/j"], quote := "maintained and made available for a period" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "d", some 27⟩, rules := [{ kind := .duty, who := "depository institution", what := "disclose data for each calendar year", when := "1980 and thereafter", quote := "data required to be disclosed under this section" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "e", some 28⟩, rules := [{ kind := .duty, who := "Bureau", what := "prescribe standard format for disclosures", refs := [⟨UsLaw.Usc.T12.«s2803», "h", some 33⟩], quote := "prescribe a standard format" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "f", some 29⟩, rules := [{ kind := .duty, who := "Federal Financial Institutions Examination Council", what := "implement system for data access including central depositories", quote := "implement a system to facilitate access" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "g/1", some 31⟩, rules := [{ kind := .exemption, who := "depository institution", what := "subsections a and b do not apply to certain mortgage loans", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s2803», "b", some 5⟩, ⟨UsLaw.Usc.T12.«s2803», "g/2", some 32⟩], quote := "The requirements of subsections (a) and (b)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "g/2", some 32⟩, rules := [{ kind := .exemption, who := "depository institution", what := "subsections a and b do not apply to certain insured loans", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s2803», "b", some 5⟩, ⟨UsLaw.Usc.T12.«s2803», "g/1", some 31⟩], quote := "approved (or for which completed applications are received)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "h", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "h/1", some 34⟩, rules := [{ kind := .duty, who := "depository institution", what := "submit subsection b data to Bureau or appropriate agency", refs := [⟨UsLaw.Usc.T12.«s2803», "b", some 5⟩, ⟨UsLaw.Usc.T12.«s2803», "h/2", some 40⟩], quote := "data required to be disclosed under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "h/1/A", some 35⟩, rules := [{ kind := .power, who := "Bureau", what := "develop regulations prescribing format, submission method, and public disclosure procedures", refs := [⟨UsLaw.Usc.T12.«s2803», "h/2", some 40⟩], quote := "prescribe the format for such disclosures" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "h/1/B", some 36⟩, rules := [{ kind := .power, who := "Bureau", what := "develop regulations requiring collection of sold loan data", refs := [⟨UsLaw.Usc.T12.«s2803», "b", some 5⟩, ⟨UsLaw.Usc.T12.«s2803», "h/2", some 40⟩], quote := "require the collection of data" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "h/1/C", some 37⟩, rules := [{ kind := .power, who := "Bureau", what := "develop regulations requiring disclosure of loan purchaser class", refs := [⟨UsLaw.Usc.T12.«s2803», "h/2", some 40⟩], quote := "require disclosure of the class" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "h/1/D", some 38⟩, rules := [{ kind := .power, who := "Bureau", what := "develop regulations permitting reporting institutions to submit additional data", refs := [⟨UsLaw.Usc.T12.«s2803», "h/2", some 40⟩], quote := "permit any reporting institution to submit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "h/1/E", some 39⟩, rules := [{ kind := .power, who := "Bureau", what := "develop regulations modifying itemized information to protect privacy", refs := [⟨UsLaw.Usc.T12.«s2803», "h/2", some 40⟩], quote := "modify or require modification of itemized" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "h/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "h/2/A", some 41⟩, rules := [{ kind := .definition, who := "appropriate agency", what := "appropriate Federal banking agencies with respect to entities under jurisdiction", quote := "appropriate Federal banking agencies" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "h/2/B", some 42⟩, rules := [{ kind := .definition, who := "appropriate agency", what := "FDIC for certain insured nonmember banks and institutions", quote := "Federal Deposit Insurance Corporation for banks" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "h/2/C", some 43⟩, rules := [{ kind := .definition, who := "appropriate agency", what := "NCUA Board with respect to credit unions", quote := "National Credit Union Administration Board" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "h/2/D", some 44⟩, rules := [{ kind := .definition, who := "appropriate agency", what := "Secretary of Housing and Urban Development for other lending institutions", quote := "Secretary of Housing and Urban Development" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "h/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "h/3/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "h/3/A/i", some 47⟩, rules := [{ kind := .other, who := "Bureau", what := "privacy modification applies to credit score data", refs := [⟨UsLaw.Usc.T12.«s2803», "b/6/I", some 24⟩, ⟨UsLaw.Usc.T12.«s2803», "h/1/E", some 39⟩], quote := "credit score data described in subsection (b)(6)(I)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "h/3/A/ii", some 48⟩, rules := [{ kind := .other, who := "Bureau", what := "privacy modification applies to age or other specified data categories", refs := [⟨UsLaw.Usc.T12.«s2803», "b/5", some 10⟩, ⟨UsLaw.Usc.T12.«s2803», "b/6", some 15⟩, ⟨UsLaw.Usc.T12.«s2803», "h/1/E", some 39⟩], quote := "age or any other category" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "h/3/B", some 49⟩, rules := [{ kind := .duty, who := "Bureau", what := "prescribe standards for privacy modifications and provide aggregated disclosure", refs := [⟨UsLaw.Usc.T12.«s2803», "h/1/E", some 39⟩, ⟨UsLaw.Usc.T12.«s2803», "h/3/A", some 46⟩], quote := "prescribe standards for any modification" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "i/1", some 51⟩, rules := [{ kind := .exemption, who := "insured depository institution or insured credit union", what := "subsection b 5 and 6 do not apply to closed-end loans", cond := ["originated fewer than 500 closed-end loans in preceding years"], refs := [⟨UsLaw.Usc.T12.«s2803», "b/5", some 10⟩, ⟨UsLaw.Usc.T12.«s2803», "b/6", some 15⟩], quote := "requirements of paragraphs (5) and (6)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "i/2", some 52⟩, rules := [{ kind := .exemption, who := "insured depository institution or insured credit union", what := "subsection b 5 and 6 do not apply to open-end lines", cond := ["originated fewer than 500 open-end lines in preceding years"], refs := [⟨UsLaw.Usc.T12.«s2803», "b/5", some 10⟩, ⟨UsLaw.Usc.T12.«s2803», "b/6", some 15⟩], quote := "requirements of paragraphs (5) and (6)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "i/3", some 53⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "comply with subsection b 5 and 6 despite exemptions", cond := ["received certain poor CRA examination ratings"], refs := [⟨UsLaw.Usc.T12.«s2803», "b/5", some 10⟩, ⟨UsLaw.Usc.T12.«s2803», "b/6", some 15⟩, ⟨UsLaw.Usc.T12.«s2803», "i/1", some 51⟩, ⟨UsLaw.Usc.T12.«s2803», "i/2", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "j", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "j/1", some 56⟩, rules := [{ kind := .duty, who := "depository institution", what := "make loan application register information available to public upon request", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s2803», "b", some 5⟩], quote := "make available to the public, upon request" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "j/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "j/2/A", some 58⟩, rules := [{ kind := .permission, who := "depository institution", what := "disclose unedited loan application register information", refs := [⟨UsLaw.Usc.T12.«s2803», "j/1", some 56⟩, ⟨UsLaw.Usc.T12.«s2803», "j/2/B", some 59⟩], quote := "may be disclosed by a depository institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "j/2/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "j/2/B/i", some 60⟩, rules := [{ kind := .duty, who := "Bureau", what := "require deletions of applicant identifying details to protect privacy", quote := "deletions as the Bureau may determine" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "j/2/B/ii", some 61⟩, rules := [{ kind := .duty, who := "Bureau", what := "require deletions to protect depository institution from privacy law liability", quote := "depository institution from liability" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "j/2/C", some 62⟩, rules := [{ kind := .purpose, who := "Congress", what := "depository institutions should provide loan register information by census tract", quote := "sense of the Congress" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "j/3", some 63⟩, rules := [{ kind := .effect, who := "depository institution", what := "provides required format meets paragraph 1 disclosure requirement", refs := [⟨UsLaw.Usc.T12.«s2803», "j/1", some 56⟩], quote := "meets the disclosure requirement of paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "j/4", some 64⟩, rules := [{ kind := .permission, who := "depository institution", what := "impose reasonable fee for reproducing loan application register information", quote := "impose a reasonable fee" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "j/5", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "j/5/A", some 66⟩, rules := [{ kind := .procedure, who := "depository institution", what := "disclose requested loan register data before April 1", cond := ["request made on or before March 1"], refs := [⟨UsLaw.Usc.T12.«s2803», "j/1", some 56⟩], quote := "before April 1 of the succeeding" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "j/5/B", some 67⟩, rules := [{ kind := .procedure, who := "depository institution", what := "disclose requested loan register data within 30 days of request", cond := ["request made after March 1"], refs := [⟨UsLaw.Usc.T12.«s2803», "j/1", some 56⟩], quote := "before the end of the 30-day" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "j/6", some 68⟩, rules := [{ kind := .duty, who := "depository institution", what := "maintain and make available loan register information for three years", refs := [⟨UsLaw.Usc.T12.«s2803», "c", some 26⟩, ⟨UsLaw.Usc.T12.«s2803», "j/1", some 56⟩], quote := "maintained and made available, upon request" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "j/7", some 69⟩, rules := [{ kind := .duty, who := "Bureau", what := "minimize compliance costs for depository institutions in prescribing regulations", quote := "make every effort to minimize" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "k", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "k/1", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "k/1/A", some 72⟩, rules := [{ kind := .duty, who := "depository institution", what := "make disclosure statement available within 3 business days of receipt", refs := [⟨UsLaw.Usc.T12.«s2803», "f", some 29⟩], quote := "no later than 3 business days" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "k/1/B", some 73⟩, rules := [{ kind := .permission, who := "depository institution", what := "make disclosure statement available on floppy disc or other media", quote := "on a floppy disc which may" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "k/2", some 74⟩, rules := [{ kind := .duty, who := "depository institution", what := "accompany disclosure statement with notice that data is subject to review", refs := [⟨UsLaw.Usc.T12.«s2803», "k/1", some 71⟩], quote := "accompanied by a clear and conspicuous notice" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "k/3", some 75⟩, rules := [{ kind := .permission, who := "depository institution", what := "impose reasonable fee for providing or reproducing disclosure statement", refs := [⟨UsLaw.Usc.T12.«s2803», "k/1", some 71⟩], quote := "impose a reasonable fee for any cost" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "l", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "l/1", some 77⟩, rules := [{ kind := .duty, who := "depository institution", what := "make information disclosure as promptly as possible", quote := "made as promptly as possible" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "l/2", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "l/2/A", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "l/2/A/i", some 80⟩, rules := [{ kind := .procedure, who := "depository institution", what := "make section disclosures available before September 1 of succeeding year", exc := ["subsections j 5 and k 1 apply"], when := "year beginning after December 31, 1992", refs := [⟨UsLaw.Usc.T12.«s2803», "j/5", some 65⟩, ⟨UsLaw.Usc.T12.«s2803», "k/1", some 71⟩, ⟨UsLaw.Usc.T12.«s2803», "l/2/B/i", some 83⟩], quote := "available to the public before September 1" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "l/2/A/ii", some 81⟩, rules := [{ kind := .procedure, who := "depository institution", what := "make disclosures under cited section available before December 1", when := "year beginning after December 31, 1992", refs := [⟨UsLaw.Usc.T12.«s2803», "l/2/B/ii", some 84⟩], quote := "available to the public before December 1" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "l/2/B", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "l/2/B/i", some 83⟩, rules := [{ kind := .purpose, who := "Congress", what := "effort should be made to disclose section data before July 1", when := "year beginning after December 31, 1993", quote := "available to the public before July 1" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "l/2/B/ii", some 84⟩, rules := [{ kind := .purpose, who := "Congress", what := "effort should be made to disclose data before September 1", when := "year beginning after December 31, 1993", quote := "available to the public before September 1" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "l/3", some 85⟩, rules := [{ kind := .duty, who := "Federal Financial Institutions Examination Council", what := "modify disclosure system to carry out prompt disclosure requirements", refs := [⟨UsLaw.Usc.T12.«s2803», "f", some 29⟩], quote := "make such changes in the system" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "m", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "m/1", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "m/1/A", some 88⟩, rules := [{ kind := .effect, who := "depository institution", what := "compiling at home office and giving branch notice satisfies public availability", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "deemed to have satisfied the public" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "m/1/B", some 89⟩, rules := [{ kind := .duty, who := "depository institution", what := "provide branch-pertinent information within 15 days of written request", amt := "15 days", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "provide the information pertinent to the location" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "m/2", some 90⟩, rules := [{ kind := .duty, who := "depository institution", what := "provide requested information in Bureau-required formats", refs := [⟨UsLaw.Usc.T12.«s2803», "m/1", some 87⟩], quote := "in such formats as the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "n", some 91⟩, rules := [{ kind := .duty, who := "depository institution", what := "submit subsection b data to Bureau or appropriate agency", refs := [⟨UsLaw.Usc.T12.«s2803», "b", some 5⟩, ⟨UsLaw.Usc.T12.«s2803», "b/5", some 10⟩, ⟨UsLaw.Usc.T12.«s2803», "b/6", some 15⟩], quote := "submitted to the Bureau or to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "o", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "o/1", some 93⟩, rules := [{ kind := .definition, who := "insured credit union", what := "meaning given the term in cited reference", quote := "insured credit union" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "o/2", some 94⟩, rules := [{ kind := .definition, who := "insured depository institution", what := "meaning given the term in cited reference", quote := "insured depository institution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94] }

noncomputable def c_s2804 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2804»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2804», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau", what := "prescribe regulations to carry out purposes of this chapter", quote := "prescribe such regulations as may" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2804», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2804», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2804», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "enforce compliance under [ref] for specified institutions", refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩, ⟨UsLaw.Usc.T12.«s2804», "b/1/A/i", some 4⟩, ⟨UsLaw.Usc.T12.«s2804», "b/1/A/ii", some 5⟩, ⟨UsLaw.Usc.T12.«s2804», "b/1/A/iii", some 6⟩], quote := "compliance with the requirements of this chapter" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2804», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2804», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2804», "b/1/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2804», "b/1/B", some 7⟩, rules := [{ kind := .duty, who := "Bureau", what := "enforce compliance under subtitle E of Consumer Financial Protection Act", refs := [⟨UsLaw.Usc.T12.«s2804», "b/1", some 2⟩], quote := "by the Bureau, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2804», "b/1/C", some 8⟩, rules := [{ kind := .duty, who := "Administrator of the National Credit Union Administration", what := "enforce compliance under Federal Credit Union Act for insured credit unions", refs := [⟨UsLaw.Usc.T12.«s2804», "b/1", some 2⟩], quote := "by the Administrator of the National" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2804», "b/1/D", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "enforce compliance with respect to other lending institutions", refs := [⟨UsLaw.Usc.T12.«s2804», "b/1", some 2⟩], quote := "by the Secretary of Housing and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2804», "b/2", some 10⟩, rules := [{ kind := .effect, who := "undefined terms used in paragraph (1)", what := "have meanings given in [ref]", refs := [⟨UsLaw.Usc.T12.«s2804», "b/1", some 2⟩], quote := "shall have the same meanings as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2804», "c", some 11⟩, rules := [{ kind := .effect, who := "violation of this chapter", what := "deemed a violation of requirement under referenced Act", refs := [⟨UsLaw.Usc.T12.«s2804», "b", some 1⟩], quote := "shall be deemed to be a" },
        { kind := .power, who := "each agency referred to in subsection (b)", what := "exercise any other authority conferred on it by law", refs := [⟨UsLaw.Usc.T12.«s2804», "b", some 1⟩], quote := "may exercise, for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2804», "d", some 12⟩, rules := [{ kind := .effect, who := "enforcement of requirements", what := "committed to each agency under subsection (b)", refs := [⟨UsLaw.Usc.T12.«s2804», "b", some 1⟩], quote := "enforcement of the requirements imposed under" },
        { kind := .right, who := "entities listed under subsection (b)", what := "access all data collected pursuant to [ref]", refs := [⟨UsLaw.Usc.T12.«s2804», "b", some 1⟩], quote := "all data collected pursuant to" },
        { kind := .power, who := "Bureau", what := "exercise principal authority to examine and enforce compliance", quote := "exercise principal authority to examine and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2805 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2805»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2805», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not affect State disclosure/recordkeeping laws unless inconsistent", quote := "does not annul, alter, or affect" },
        { kind := .power, who := "Bureau", what := "determine whether State law inconsistencies exist", quote := "authorized to determine whether such inconsistencies" },
        { kind := .prohibition, who := "Bureau", what := "not determine inconsistency if State law requires greater detail or disclosure", quote := "may not determine that any such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2805», "b", some 1⟩, rules := [{ kind := .power, who := "Bureau", what := "exempt State-chartered depository institution under substantially similar State law", quote := "may, by regulation, exempt from the" },
        { kind := .duty, who := "Office of the Comptroller of the Currency", what := "enforce compliance for insured national banks and Federal savings associations", refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩], quote := "shall be enforced by the Office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2806 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2806»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2806», "a", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T12.«s2806», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Consumer Financial Protection", what := "develop or assist in improving address and census tract matching methods", quote := "shall develop or assist in the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2806», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to carry out this subsection", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2806», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director of the Bureau of Consumer Financial Protection", what := "utilize, contract with, act through, or compensate any person or agency", quote := "authorized to utilize, contract with, act" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2806», "b", some 4⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Consumer Financial Protection", what := "recommend appropriate additional legislation to specified congressional committees", quote := "shall recommend to the Committee on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2807 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2807»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2807», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "report annually to Congress on utility of statutory requirements", refs := [⟨UsLaw.Usc.T12.«s2803», "", none⟩], quote := "shall report annually to the Congress" }] }],
    worded := [none] }

noncomputable def c_s2808 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2808»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2808», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "take effect 180 days after December 31, 1975", when := "180 days after December 31, 1975", quote := "take effect on the one hundred" },
        { kind := .exemption, who := "specified institution with total assets of $10,000,000 or less", what := "exempt from provisions of this chapter", amt := "$10,000,000", quote := "is exempt from the provisions of" },
        { kind := .power, who := "Bureau", what := "exempt comparable institutions described in section 2802(2)(B)", quote := "may exempt institutions described in section" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2808», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2808», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Bureau", what := "adjust asset exemption dollar amount annually after December 31, 1996", when := "annually after December 31, 1996", quote := "shall be adjusted annually after December" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2808», "b/2", some 3⟩, rules := [{ kind := .effect, who := "first adjustment after September 30, 1996", what := "be percentage increase of CPI between 1975 and 1996", when := "first adjustment after September 30, 1996", refs := [⟨UsLaw.Usc.T12.«s2808», "b/1", some 2⟩, ⟨UsLaw.Usc.T12.«s2808», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T12.«s2808», "b/2/B", some 5⟩], quote := "The first adjustment made under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2808», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2808», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2808», "b/3", some 6⟩, rules := [{ kind := .effect, who := "dollar amount applicable under paragraph (1)", what := "rounded to nearest multiple of $1,000,000", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T12.«s2808», "b/1", some 2⟩, ⟨UsLaw.Usc.T12.«s2808», "b/2", some 3⟩], quote := "rounded to the nearest multiple of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2809 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2809»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2809», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Financial Institutions Examination Council", what := "compile aggregate data by census tract and produce aggregate lending tables", when := "each year beginning with calendar year 1980", quote := "shall compile each year, for each" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2809», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "provide staff and data processing resources to the Council", refs := [⟨UsLaw.Usc.T12.«s2809», "a", some 0⟩], quote := "shall provide staff and data processing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2809», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Financial Institutions Examination Council", what := "make required data and tables publicly available", when := "by December 31 of following year", refs := [⟨UsLaw.Usc.T12.«s2809», "a", some 0⟩], quote := "shall be made available to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2810 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2810»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2810», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "make publicly available specified mortgagee data and aggregate lending tables", when := "beginning with calendar year 1980", quote := "the Secretary shall make publicly available" }] }],
    worded := [none] }

noncomputable def c_s2901 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2901»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2901», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds regulated financial institutions must demonstrate deposit facilities serve community needs", quote := "regulated financial institutions are required by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2901», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds community convenience and needs include credit and deposit services", quote := "convenience and needs of communities include" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2901», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds financial institutions have affirmative obligation to help meet credit needs", quote := "have continuing and affirmative obligation to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2901», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "require supervisory agencies to encourage institutions to meet community credit needs", quote := "It is the purpose of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2902 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2902»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2902», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2902», "1/A", some 1⟩, rules := [{ kind := .definition, who := "appropriate Federal financial supervisory agency", what := "Comptroller of the Currency for national banks and insured Federal savings associations", scope := "this chapter", quote := "the term “appropriate Federal financial supervisory" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2902», "1/B", some 2⟩, rules := [{ kind := .definition, who := "appropriate Federal financial supervisory agency", what := "Board of Governors for State member banks and holding companies", scope := "this chapter", quote := "with respect to State chartered banks" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2902», "1/C", some 3⟩, rules := [{ kind := .definition, who := "appropriate Federal financial supervisory agency", what := "Federal Deposit Insurance Corporation for nonmember banks and insured State savings associations", scope := "this chapter", quote := "with respect to State chartered banks" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2902», "2", some 4⟩, rules := [{ kind := .definition, who := "regulated financial institution", what := "insured depository institution defined in [ref]", scope := "this chapter", quote := "the term “regulated financial institution” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2902», "3", some 5⟩, rules := [{ kind := .definition, who := "application for a deposit facility", what := "application to supervisory agency for charter, insurance, branch, relocation, merger, or acquisition", scope := "this chapter", refs := [⟨UsLaw.Usc.T12.«s2902», "3/A", some 6⟩, ⟨UsLaw.Usc.T12.«s2902», "3/B", some 7⟩, ⟨UsLaw.Usc.T12.«s2902», "3/C", some 8⟩, ⟨UsLaw.Usc.T12.«s2902», "3/D", some 9⟩, ⟨UsLaw.Usc.T12.«s2902», "3/E", some 10⟩, ⟨UsLaw.Usc.T12.«s2902», "3/F", some 11⟩], quote := "the term “application for a deposit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2902», "3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2902», "3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2902», "3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2902», "3/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2902», "3/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2902», "3/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2902», "4", some 12⟩, rules := [{ kind := .permission, who := "financial institution serving military personnel not in defined area", what := "define entire community to include entire deposit customer base", scope := "this chapter", quote := "may define its “entire community” to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2903 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2903»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2903», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2903», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appropriate Federal financial supervisory agency", what := "assess institution's record of meeting community credit needs during examination", quote := "assess the institution’s record of meeting" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2903», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appropriate Federal financial supervisory agency", what := "consider institution's record in evaluating application for deposit facility", quote := "take such record into account in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2903», "b", some 3⟩, rules := [{ kind := .permission, who := "appropriate Federal financial supervisory agency", what := "consider cooperative ventures with minority/women-owned institutions and low-income credit unions", quote := "may consider as a factor capital" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2903», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2903», "c/1", some 5⟩, rules := [{ kind := .effect, who := "election to become financial holding company", what := "ineffective if subsidiary depository institutions lacked satisfactory credit needs rating", cond := ["Board finds subsidiary lacked satisfactory rating", "Board notifies company within 30 days"], refs := [⟨UsLaw.Usc.T12.«s2903», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T12.«s2903», "c/1/B", some 7⟩], quote := "shall not be effective if" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2903», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2903», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2903», "c/2", some 8⟩, rules := [{ kind := .permission, who := "bank holding company", what := "exclude newly acquired depository institution from paragraph (1) for 12 months", cond := ["company submitted affirmative action plan", "plan accepted by agency"], refs := [⟨UsLaw.Usc.T12.«s2903», "c/1", some 5⟩, ⟨UsLaw.Usc.T12.«s2903», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T12.«s2903», "c/2/B", some 10⟩], quote := "may be excluded for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2903», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2903», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2903», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2903», "c/3/A", some 12⟩, rules := [{ kind := .definition, who := "bank holding company", what := "meaning given in [ref]", scope := "subsection (c)", refs := [⟨UsLaw.Usc.T12.«s2903», "c", some 4⟩], quote := "have the meanings given those terms" },
        { kind := .definition, who := "financial holding company", what := "meaning given in [ref]", scope := "subsection (c)", refs := [⟨UsLaw.Usc.T12.«s2903», "c", some 4⟩], quote := "and “financial holding company” have the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2903», "c/3/B", some 13⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Governors of the Federal Reserve System", scope := "subsection (c)", refs := [⟨UsLaw.Usc.T12.«s2903», "c", some 4⟩], quote := "means the Board of Governors of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2903», "c/3/C", some 14⟩, rules := [{ kind := .definition, who := "insured depository institution", what := "meaning given in [ref]", scope := "subsection (c)", refs := [⟨UsLaw.Usc.T12.«s2903», "c", some 4⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2903», "d", some 15⟩, rules := [{ kind := .duty, who := "appropriate Federal financial supervisory agency", what := "consider low-cost education loans to low-income borrowers as assessment factor", refs := [⟨UsLaw.Usc.T12.«s2903», "a", some 0⟩], quote := "shall consider, as a factor, low-cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2904 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2904»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2904», "", none⟩, rules := [{ kind := .duty, who := "each appropriate Federal financial supervisory agency", what := "outline actions taken under this chapter in annual report to Congress", quote := "shall include in its annual report" }] }],
    worded := [none] }

noncomputable def c_s2905 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2905»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2905», "", none⟩, rules := [{ kind := .duty, who := "each appropriate Federal financial supervisory agency", what := "publish regulations to carry out purposes of this chapter", quote := "Regulations to carry out the purposes" }] }],
    worded := [none] }

noncomputable def c_s2906 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2906»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2906», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appropriate Federal financial supervisory agency", what := "prepare written evaluation of credit needs record following examination", quote := "shall prepare a written evaluation of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appropriate Federal financial supervisory agency", what := "include public and confidential sections in each written evaluation", refs := [⟨UsLaw.Usc.T12.«s2906», "a/1", some 1⟩], quote := "shall have a public section and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "b/1/A/i", some 6⟩, rules := [{ kind := .duty, who := "appropriate Federal financial supervisory agency", what := "state conclusions for each assessment factor in public evaluation section", quote := "state the appropriate Federal financial supervisory" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "b/1/A/ii", some 7⟩, rules := [{ kind := .duty, who := "appropriate Federal financial supervisory agency", what := "discuss facts and data supporting conclusions in public evaluation section", quote := "discuss the facts and data supporting" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "b/1/A/iii", some 8⟩, rules := [{ kind := .duty, who := "appropriate Federal financial supervisory agency", what := "include institution's rating and descriptive statement in public evaluation section", quote := "contain the institution’s rating and a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "b/1/B", some 9⟩, rules := [{ kind := .duty, who := "appropriate Federal financial supervisory agency", what := "present assessment conclusions and data separately for each metropolitan area", refs := [⟨UsLaw.Usc.T12.«s2906», "b/1/A/i", some 6⟩, ⟨UsLaw.Usc.T12.«s2906», "b/1/A/ii", some 7⟩], quote := "shall be presented separately for each" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "b/2", some 10⟩, rules := [{ kind := .effect, who := "institution's rating", what := "be one of four specified statutory ratings", refs := [⟨UsLaw.Usc.T12.«s2906», "b/2/A", some 11⟩, ⟨UsLaw.Usc.T12.«s2906», "b/2/B", some 12⟩, ⟨UsLaw.Usc.T12.«s2906», "b/2/C", some 13⟩, ⟨UsLaw.Usc.T12.«s2906», "b/2/D", some 14⟩], quote := "shall be 1 of the following" },
        { kind := .duty, who := "appropriate Federal financial supervisory agency", what := "disclose assigned rating to public on and after July 1, 1990", when := "on and after July 1, 1990", quote := "Such ratings shall be disclosed to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "b/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "b/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "c/1", some 16⟩, rules := [{ kind := .duty, who := "appropriate Federal financial supervisory agency", what := "include references identifying customers, employees, officers, or confidential sources", quote := "shall contain all references that identify" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "c/2", some 17⟩, rules := [{ kind := .duty, who := "appropriate Federal financial supervisory agency", what := "include statements too sensitive or speculative to disclose in confidential section", quote := "shall also contain any statements obtained" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "c/3", some 18⟩, rules := [{ kind := .permission, who := "appropriate Federal financial supervisory agency", what := "disclose confidential section in whole or part to institution", quote := "may be disclosed, in whole or" },
        { kind := .prohibition, who := "appropriate Federal financial supervisory agency", what := "not identify confidential informants when disclosing confidential section to institution", quote := "shall not identify a person or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "d/1/A", some 21⟩, rules := [{ kind := .duty, who := "appropriate Federal financial supervisory agency", what := "prepare written evaluation of entire multistate institution's performance", quote := "a written evaluation of the entire" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "d/1/B", some 22⟩, rules := [{ kind := .duty, who := "appropriate Federal financial supervisory agency", what := "prepare separate written evaluation for each State with domestic branches", quote := "a separate written evaluation of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "d/2", some 23⟩, rules := [{ kind := .duty, who := "appropriate Federal financial supervisory agency", what := "prepare separate written evaluation for multistate metropolitan areas", quote := "shall prepare a separate written evaluation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "d/3/A", some 25⟩, rules := [{ kind := .duty, who := "appropriate Federal financial supervisory agency", what := "present State evaluation information separately for metropolitan and nonmetropolitan areas", refs := [⟨UsLaw.Usc.T12.«s2906», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T12.«s2906», "b/1/B", some 9⟩, ⟨UsLaw.Usc.T12.«s2906», "d/1/B", some 22⟩], quote := "present the information required by subparagraphs" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "d/3/B", some 26⟩, rules := [{ kind := .duty, who := "appropriate Federal financial supervisory agency", what := "describe examination performance and list individual branches examined in evaluation", refs := [⟨UsLaw.Usc.T12.«s2906», "d/1/B", some 22⟩], quote := "describe how the Federal financial supervisory" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "e/1", some 28⟩, rules := [{ kind := .definition, who := "domestic branch", what := "branch office or facility accepting deposits located in any State", scope := "this section", quote := "means any branch office or other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "e/2", some 29⟩, rules := [{ kind := .definition, who := "metropolitan area", what := "OMB-defined metropolitan area with population 250,000+ or agency-designated area", scope := "this section", quote := "means any primary metropolitan statistical area" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "e/3", some 30⟩, rules := [{ kind := .definition, who := "State", what := "meaning given in [ref]", scope := "this section", quote := "has the same meaning as in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s2907 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2907»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2907», "a", some 0⟩, rules := [{ kind := .effect, who := "appropriate Federal financial supervisory agency", what := "donation or favorable branch provision may factor into CRA credit needs evaluation", quote := "may be a factor in determining" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2907», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2907», "b/1", some 2⟩, rules := [{ kind := .definition, who := "minority institution", what := "depository institution meeting minority ownership and profit/loss conditions", refs := [⟨UsLaw.Usc.T12.«s2907», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T12.«s2907», "b/1/B", some 4⟩], quote := "The term “minority institution” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2907», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "minority institution", what := "depository institution having over 50 percent ownership or control by minority individuals", quote := "more than 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2907», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "minority institution", what := "depository institution having over 50 percent net profit or loss accruing to minority individuals", quote := "more than 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2907», "b/2", some 5⟩, rules := [{ kind := .definition, who := "women’s depository institution", what := "depository institution meeting women ownership, profit/loss, and management conditions", refs := [⟨UsLaw.Usc.T12.«s2907», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T12.«s2907», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T12.«s2907», "b/2/C", some 8⟩], quote := "The term “women’s depository institution” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2907», "b/2/A", some 6⟩, rules := [{ kind := .definition, who := "women’s depository institution", what := "depository institution having over 50 percent ownership or control by women", quote := "more than 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2907», "b/2/B", some 7⟩, rules := [{ kind := .definition, who := "women’s depository institution", what := "depository institution having over 50 percent net profit or loss accruing to women", quote := "more than 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2907», "b/2/C", some 8⟩, rules := [{ kind := .definition, who := "women’s depository institution", what := "depository institution having significant percentage of senior management positions held by women", quote := "a significant percentage of senior management" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2907», "b/3", some 9⟩, rules := [{ kind := .definition, who := "minority", what := "term has meaning given by section 1204(c)(3) of FIRREA", quote := "has the meaning given to such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2908 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2908»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2908», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2908», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appropriate Federal financial supervisory agency", what := "examine qualifying small financial institution not more than once every 60 months", cond := ["institution achieved outstanding record rating", "assets not over $250,000,000"], exc := ["subsection (b) applies", "subsection (c) applies"], refs := [⟨UsLaw.Usc.T12.«s2908», "b", some 4⟩, ⟨UsLaw.Usc.T12.«s2908», "c", some 5⟩], quote := "not more than once every 60" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2908», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appropriate Federal financial supervisory agency", what := "examine qualifying small financial institution not more than once every 48 months", cond := ["institution received satisfactory record rating", "assets not over $250,000,000"], exc := ["subsection (b) applies", "subsection (c) applies"], refs := [⟨UsLaw.Usc.T12.«s2908», "b", some 4⟩, ⟨UsLaw.Usc.T12.«s2908», "c", some 5⟩], quote := "not more than once every 48" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2908», "a/3", some 3⟩, rules := [{ kind := .duty, who := "appropriate Federal financial supervisory agency", what := "examine qualifying small financial institution as deemed necessary", cond := ["institution received less than satisfactory record rating", "assets not over $250,000,000"], exc := ["subsection (b) applies", "subsection (c) applies"], refs := [⟨UsLaw.Usc.T12.«s2908», "b", some 4⟩, ⟨UsLaw.Usc.T12.«s2908», "c", some 5⟩], quote := "as deemed necessary by the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2908», "b", some 4⟩, rules := [{ kind := .duty, who := "regulated financial institution", what := "remain subject to CRA examination in connection with deposit facility application", refs := [⟨UsLaw.Usc.T12.«s2908», "a", some 0⟩], quote := "shall remain subject to examination under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2908», "c", some 5⟩, rules := [{ kind := .power, who := "appropriate Federal financial supervisory agency", what := "subject regulated financial institution to more or less frequent examinations for cause", refs := [⟨UsLaw.Usc.T12.«s2908», "a", some 0⟩], quote := "may be subject to more frequent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3001 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3001»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3001», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings and need for National Consumer Cooperative Bank", quote := "Congress finds a need for the" }] }],
    worded := [none] }

noncomputable def c_s3011 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3011»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3011», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "create and charter National Consumer Cooperative Bank with perpetual existence", quote := "creates and charters a body corporate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3011», "1", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "encourage development of cooperatives by providing credit and technical assistance", quote := "encourage the development of new and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3011», "2", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "maintain broad-based control by its voting stockholders", quote := "maintain broad-based control of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3011», "3", some 2⟩, rules := [{ kind := .duty, who := "Bank", what := "encourage broad-based ownership, control, and member participation in cooperatives", quote := "encourage broad-based ownership, control, and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3011», "4", some 3⟩, rules := [{ kind := .duty, who := "Bank", what := "assist in improving quality and availability of goods and services", quote := "assist in improving the quality and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3011», "5", some 4⟩, rules := [{ kind := .duty, who := "Bank", what := "encourage equity ownership so Final Government Equity Redemption Date occurs early", quote := "encourage ownership of its equity securities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3012 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3012»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3012», "", none⟩, rules := [{ kind := .power, who := "Bank", what := "make loans, commitments, guarantees, provide services, and issue obligations", quote := "power to make and service loans" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3012», "1", some 0⟩, rules := [{ kind := .power, who := "Bank", what := "operate under direction of its Board of Directors", quote := "operate under the direction of its" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3012», "2", some 1⟩, rules := [{ kind := .power, who := "Bank", what := "adopt, alter, and use corporate seal", quote := "adopt, alter, and use a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3012», "3", some 2⟩, rules := [{ kind := .power, who := "Bank", what := "elect officers, provide for employees and agents, and require surety bonds", quote := "elect by its Board of Directors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3012», "4", some 3⟩, rules := [{ kind := .power, who := "Bank", what := "prescribe bylaws establishing election procedures, stock classes, and business operations", quote := "prescribe by its Board of Directors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3012», "5", some 4⟩, rules := [{ kind := .power, who := "Bank", what := "enter into contracts and make advance, progress, or other payments", quote := "enter into contracts and make advance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3012», "6", some 5⟩, rules := [{ kind := .power, who := "Bank", what := "sue and be sued in corporate name", quote := "sue and be sued in its" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3012», "7", some 6⟩, rules := [{ kind := .power, who := "Bank", what := "acquire, hold, lease, mortgage, or dispose of real and personal property", quote := "acquire, hold, lease, mortgage, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3012», "8", some 7⟩, rules := [{ kind := .power, who := "Bank", what := "obtain insurance against loss of property and other assets", quote := "obtain insurance against loss in connection" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3012», "9", some 8⟩, rules := [{ kind := .power, who := "Bank", what := "modify or consent to modification of contract terms", quote := "modify or consent to the modification" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3012», "10", some 9⟩, rules := [{ kind := .power, who := "Bank", what := "utilize, act through, and contract with public or private agencies", quote := "utilize and act through any Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3012», "11", some 10⟩, rules := [{ kind := .power, who := "Bank", what := "borrow money and issue notes, bonds, debentures, or other obligations", quote := "borrow money and issue notes, bonds" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3012», "12", some 11⟩, rules := [{ kind := .power, who := "Bank", what := "issue certificates of indebtedness, pay interest, and accept grants", quote := "issue certificates of indebtedness to its" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3012», "13", some 12⟩, rules := [{ kind := .power, who := "Bank", what := "participate with other financial institutions in loans or guarantees", quote := "participate with one or more other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3012», "14", some 13⟩, rules := [{ kind := .power, who := "Bank", what := "accept guarantees from other agencies for eligible loans", quote := "accept guarantees from other agencies for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3012», "15", some 14⟩, rules := [{ kind := .power, who := "Bank", what := "establish branch offices and advisory councils", quote := "establish one or more branch offices" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3012», "16", some 15⟩, rules := [{ kind := .power, who := "Bank", what := "buy and sell US obligations and make authorized investments", quote := "buy and sell obligations of, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3012», "17", some 16⟩, rules := [{ kind := .power, who := "Bank", what := "approve salary scale of officers and employees", quote := "approve the salary scale of officers" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3012», "18", some 17⟩, rules := [{ kind := .power, who := "Bank", what := "exercise other incidental powers necessary to carry out duties", quote := "have such other incidental powers as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3013 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3013»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3013», "a", some 0⟩, rules := [{ kind := .establishment, who := "Bank", what := "establish 15-member Board of Directors with 3-year staggered or holdover terms", quote := "shall be governed by a Board" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "President", what := "appoint one Board member from small business proprietors", quote := "one member who shall be selected" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "President", what := "appoint one Board member from Federal agency officers", quote := "one member who shall be selected" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "President", what := "appoint one Board member representing low-income cooperatives", quote := "one member who shall be selected" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "b/2", some 6⟩, rules := [{ kind := .power, who := "holders of class B stock and class C stock", what := "elect twelve members of the Board", refs := [⟨UsLaw.Usc.T12.«s3013», "d", some 13⟩], quote := "Twelve members of the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "c/1", some 8⟩, rules := [{ kind := .duty, who := "members of the Board", what := "resign on day after Final Government Equity Redemption Date", exc := ["c/1/A", "c/1/B"], refs := [⟨UsLaw.Usc.T12.«s3013», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T12.«s3013», "c/1/B", some 10⟩], quote := "all members of the Board of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "c/1/A", some 9⟩, rules := [{ kind := .permission, who := "member of the Board", what := "continue serving until successor appointed and qualified", quote := "may continue to serve until their" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "c/1/B", some 10⟩, rules := [{ kind := .permission, who := "member of the Board", what := "continue serving until successor appointed and qualified", quote := "designated by the President and who" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "c/2", some 11⟩, rules := [{ kind := .right, who := "member of the Board", what := "serve remainder of term if elected before Final Government Equity Redemption Date", quote := "shall serve the remainder of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "c/3", some 12⟩, rules := [{ kind := .right, who := "member of the Board", what := "sit on any Board committee, subject to one-appointee limit per committee", refs := [⟨UsLaw.Usc.T12.«s3013», "b/1", some 2⟩], quote := "entitled to sit on any committee" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Bank", what := "conduct class B and C stock shareholder Board elections under bylaws", quote := "All elections of members of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "d/2/A", some 16⟩, rules := [{ kind := .duty, who := "Bank", what := "fill vacant directorships to represent housing, low-income, and consumer cooperatives", cond := ["three or more shareholder directors on Board"], quote := "Vacant shareholder directorships shall be filled" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "d/2/B", some 17⟩, rules := [{ kind := .duty, who := "nominee", what := "have at least three years experience as director or senior officer", quote := "Each nominee for a shareholder directorship" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "d/2/C", some 18⟩, rules := [{ kind := .prohibition, who := "Board of Directors", what := "have more than three directors representing any one cooperative class", refs := [⟨UsLaw.Usc.T12.«s3013», "d/1", some 14⟩], quote := "No one class of cooperatives specified" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "e", some 19⟩, rules := [{ kind := .prohibition, who := "director", what := "be elected for more than two consecutive full three-year terms", quote := "No director shall be eligible to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "f", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "annually elect officers, establish Bank policies, and direct management", quote := "The Board shall annually elect from" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "g", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "meet at least quarterly in open meetings, subject to executive session rules", quote := "The Board shall meet at least" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "h", some 22⟩, rules := [{ kind := .duty, who := "Bank", what := "pay compensation and expenses of Board members pursuant to statutory formulas", refs := [⟨UsLaw.Usc.T12.«s3013», "b/1/C", some 5⟩], quote := "All compensation and expenses paid to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3014 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3014»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3014», "a", some 0⟩, rules := [{ kind := .establishment, who := "the Bank", what := "capital consists of capital subscribed by borrowers, cooperatives, investors, US", quote := "capital of the Bank shall consist" },
        { kind := .appropriation, who := "Congress", what := "authorize not to exceed $47,000,000 for fiscal year 1982", when := "fiscal year 1982", amt := "$47,000,000", quote := "authorized to be appropriated not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3014», "b", some 1⟩, rules := [{ kind := .establishment, who := "capital stock", what := "include class B, C and other classes in bylaws", quote := "capital stock of the Bank shall" },
        { kind := .right, who := "United States", what := "class A notes have first preference over all stock", quote := "have first preference with respect to" },
        { kind := .prohibition, who := "the Bank", what := "not pay dividend greater than statutory interest on class A", cond := ["class A notes are outstanding"], quote := "shall not pay any dividend" },
        { kind := .effect, who := "class B and class C stock", what := "be common stock with voting rights issued only to eligible", quote := "shall be common stock with voting" },
        { kind := .right, who := "holder of voting stock", what := "entitled to at most one vote", exc := ["as provided in subsection (g)"], refs := [⟨UsLaw.Usc.T12.«s3014», "g", some 6⟩], quote := "entitled to more than one vote" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3014», "c", some 2⟩, rules := [{ kind := .right, who := "holder of class A notes", what := "entitled to interest at rates determined by Secretary of Treasury", quote := "entitled to interest at a rate" },
        { kind := .power, who := "the Bank", what := "issue replacement class A notes with Treasury approval", quote := "issue replacement class A notes upon" },
        { kind := .power, who := "Board of Directors", what := "defer interest payment with approval of Secretary of Treasury", quote := "interest payment may be deferred by" },
        { kind := .prohibition, who := "the Bank", what := "not pay dividend or redeem stock if deferred interest unpaid", exc := ["approved by Secretary of Treasury"], quote := "shall not pay any dividend or distribution" },
        { kind := .right, who := "holder of class A notes", what := "entitled on liquidation to assets prior to any stock payment", quote := "entitled to receive out of the" },
        { kind := .duty, who := "the Bank", what := "redeem and retire class A notes as soon as practicable", quote := "class A notes shall be redeemed" },
        { kind := .duty, who := "the Bank", what := "redeem all class A notes no later than October 31, 2020", when := "no later than October 31, 2020", quote := "redeemed by the Bank no later than" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3014», "d", some 3⟩, rules := [{ kind := .effect, who := "class B stock", what := "held only by recipients of loans under section 3018", refs := [⟨UsLaw.Usc.T12.«s3018», "", none⟩], quote := "held only by recipients of loans" },
        { kind := .duty, who := "borrowers", what := "own class B stock of at least 1 percent of loan", amt := ">= 1%", quote := "required to own class B stock" },
        { kind := .power, who := "the Bank", what := "require borrowers to own additional class B or C stock", amt := "<= 10%", quote := "required by the Bank to own" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3014», "e", some 4⟩, rules := [{ kind := .right, who := "class C stock", what := "available for purchase and held only by borrowers or eligible", refs := [⟨UsLaw.Usc.T12.«s3018», "", none⟩], quote := "available for purchase and shall be" },
        { kind := .prohibition, who := "the Bank", what := "not pay class C dividends exceeding class A statutory interest", cond := ["class A notes not retired"], quote := "shall not exceed the rate of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3014», "f", some 5⟩, rules := [{ kind := .power, who := "Board", what := "issue nonvoting stock of other classifications and priorities", quote := "Nonvoting stock of other classifications and" },
        { kind := .prohibition, who := "Board", what := "not authorize stock ranking prior or equal to class A notes", cond := ["class A notes are outstanding"], quote := "shall not authorize or issue any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3014», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3014», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3014», "g/1/A", some 8⟩, rules := [{ kind := .power, who := "the Bank", what := "provide bylaw votes based on class B or C held", quote := "amount of class B stock, class" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3014», "g/1/B", some 9⟩, rules := [{ kind := .power, who := "the Bank", what := "provide bylaw votes based on amount of patronage", quote := "amount of patronage of the Bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3014», "g/1/C", some 10⟩, rules := [{ kind := .power, who := "the Bank", what := "provide bylaw votes based on number of members", quote := "number of members in the cooperative" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3014», "g/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3014», "g/2/A", some 12⟩, rules := [{ kind := .duty, who := "bylaws", what := "avoid concentration of voting control in larger or smaller organizations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3014», "g/2/B", some 13⟩, rules := [{ kind := .duty, who := "bylaws", what := "avoid disproportionate vote in groups of cooperatives under section 3013", refs := [⟨UsLaw.Usc.T12.«s3013», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3014», "g/2/C", some 14⟩, rules := [{ kind := .duty, who := "bylaws", what := "avoid concentration of over 5 percent voting control in one stockholder", amt := "<= 5%", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3014», "h", some 15⟩, rules := [{ kind := .permission, who := "the Bank", what := "accept nonreturnable capital contributions from specified entities", quote := "may accept nonreturnable capital contributions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3014», "i", some 16⟩, rules := [{ kind := .duty, who := "the Bank", what := "annually set aside remaining earnings for patronage refunds", refs := [⟨UsLaw.Usc.T12.«s3014», "c", some 2⟩], quote := "annually set aside the remaining earnings" },
        { kind := .permission, who := "the Bank", what := "make patronage refunds in cash or partly in cash", when := "after ten years or Government stock retired", quote := "patronage refunds may be made in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3015 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3015»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3015», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible cooperative", what := "organization chartered or operated on cooperative not-for-profit basis", refs := [⟨UsLaw.Usc.T12.«s3015», "d", some 9⟩, ⟨UsLaw.Usc.T12.«s3015», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s3015», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s3015», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s3015», "a/4", some 4⟩, ⟨UsLaw.Usc.T12.«s3015», "a/5", some 5⟩, ⟨UsLaw.Usc.T12.«s3015», "a/6", some 6⟩], quote := "eligible cooperative is an organization chartered" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3015», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible cooperative", what := "makes goods, services, or facilities available on not-for-profit basis", quote := "directly or indirectly available to its" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3015», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible cooperative", what := "does not pay dividends in excess of approved bylaw percentage", quote := "does not pay dividends on voting" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3015», "a/3", some 3⟩, rules := [{ kind := .definition, who := "eligible cooperative", what := "provides net savings allocated or distributed based on patronage", quote := "provides that its net savings shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3015», "a/4", some 4⟩, rules := [{ kind := .definition, who := "eligible cooperative", what := "makes membership voluntary without prohibited discrimination", quote := "makes membership available on a voluntary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3015», "a/5", some 5⟩, rules := [{ kind := .definition, who := "eligible cooperative", what := "restricts voting control of primary coops to one vote per person", quote := "restricts its voting control to members" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3015», "a/6", some 6⟩, rules := [{ kind := .definition, who := "eligible cooperative", what := "is not a credit union, mutual savings bank, or savings association", quote := "is not a credit union, mutual" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3015», "b", some 7⟩, rules := [{ kind := .exemption, who := "primary producers", what := "not ineligible because producing or marketing on behalf of members", exc := ["loans exceed 10 percent gross assets"], amt := "<= 10%", quote := "No organization shall be ineligible because" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3015», "c", some 8⟩, rules := [{ kind := .definition, who := "net savings", what := "gross receipts less deductible operating and other expenses", quote := "term “net savings” means, for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3015», "d", some 9⟩, rules := [{ kind := .permission, who := "eligible cooperative", what := "receive chapter assistance if other assistance rejected for funds or by agreement", quote := "may receive the assistance authorized by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3015», "e", some 10⟩, rules := [{ kind := .permission, who := "credit union", what := "receive technical assistance under subchapter II", refs := [⟨UsLaw.Usc.T12.«s3041», "", none⟩], quote := "may receive technical assistance under subchapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3016 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3016»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3016», "", none⟩, rules := [{ kind := .duty, who := "the Bank", what := "hold open annual meeting of stockholders with 30 days notice", when := "annually", quote := "hold an annual meeting of its" },
        { kind := .duty, who := "borrowers from the Bank", what := "give notice of annual meeting to their members", quote := "shall also give notice of the" },
        { kind := .duty, who := "the Bank", what := "give full report of activities and condition at annual meeting", quote := "Bank shall give a full report" },
        { kind := .right, who := "members and representatives of borrowers", what := "present motions or resolutions and participate in discussion", quote := "may present motions or resolutions relating" }] }],
    worded := [none] }

noncomputable def c_s3017 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3017»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3017», "a", some 0⟩, rules := [{ kind := .power, who := "the Bank", what := "obtain funds by sale of bonds, debentures, notes, indebtedness", quote := "authorized to obtain funds through the" },
        { kind := .effect, who := "obligations", what := "outstanding obligations not exceed ten times paid-in capital and surplus", amt := "<= 10x", quote := "shall not exceed ten times the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3017», "b", some 1⟩, rules := [{ kind := .power, who := "the Bank", what := "purchase own obligations and provide for sale and delivery", quote := "purchase its own obligations, and may" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3017», "c", some 2⟩, rules := [{ kind := .effect, who := "obligations issued under section", what := "not guaranteed by US and not US debt or obligation", quote := "Obligations issued under this section shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3017a : Coverage :=
  { sec := UsLaw.Usc.T12.«s3017a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3017a», "", none⟩, rules := [{ kind := .effect, who := "class A notes", what := "deemed paid-in capital solely for purposes of section 3017(a)", refs := [⟨UsLaw.Usc.T12.«s3017», "a", some 0⟩], quote := "deemed to be paid-in capital" }] }],
    worded := [none] }

noncomputable def c_s3018 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3018»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3018», "a", some 0⟩, rules := [{ kind := .power, who := "the Bank", what := "make loans and loan commitments to eligible organizations", refs := [⟨UsLaw.Usc.T12.«s3015», "", none⟩], quote := "make loans and commitments for loans" },
        { kind := .prohibition, who := "the Bank", what := "not loan for residential structures exceeding 30 percent gross assets", when := "commencing October 1, 1985", amt := "<= 30%", quote := "shall not make any loan to" },
        { kind := .duty, who := "Board of Directors", what := "use best efforts that at least 35 percent loans serve low-income", amt := ">= 35%", refs := [⟨UsLaw.Usc.T12.«s3018», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s3018», "a/2", some 2⟩], quote := "at least 35 per centum" },
        { kind := .duty, who := "Board", what := "adopt and publish rules defining low-income persons and loan criteria", quote := "adopt and publish in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3018», "a/1", some 1⟩, rules := [{ kind := .effect, who := "low-income loans", what := "loans to cooperatives majority composed of low-income persons", quote := "majority of the members of which" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3018», "a/2", some 2⟩, rules := [{ kind := .effect, who := "low-income loans", what := "loans to cooperatives financing facilities used predominantly by low-income", quote := "used predominantly by low-income persons" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3018», "b", some 3⟩, rules := [{ kind := .effect, who := "loans under section", what := "repayable in at most forty years and amortized", exc := ["due date not longer than five years"], amt := "<= 40 years", quote := "repayable in not more than forty" },
        { kind := .permission, who := "borrower", what := "advance loan proceeds to members or stockholders under bylaws", quote := "proceeds of a loan under this" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3018», "c", some 4⟩, rules := [{ kind := .power, who := "the Bank", what := "guarantee principal and interest of loans made by lending institutions", refs := [⟨UsLaw.Usc.T12.«s3013», "", none⟩], quote := "may guarantee all or any part" },
        { kind := .permission, who := "the Bank", what := "impose charge for loan guarantees", quote := "impose a charge for any such" },
        { kind := .prohibition, who := "the Bank", what := "not guarantee loan if interest income is federally tax-exempt", refs := [⟨UsLaw.Usc.T26.«stA», "ch1", some 0⟩], quote := "No loan may be guaranteed by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3018», "d", some 5⟩, rules := [{ kind := .effect, who := "guaranteed loan", what := "assignable to extent provided in guarantee contract", refs := [⟨UsLaw.Usc.T12.«s3018», "c", some 4⟩], quote := "Any loan guaranteed under subsection (c)" },
        { kind := .effect, who := "guarantee", what := "uncontestable except for actual knowledge of fraud or misrepresentation", quote := "guarantee shall be uncontestable, except for" },
        { kind := .power, who := "the Bank", what := "purchase guaranteed loan in lieu of requiring service by lender", quote := "purchase the loan for the balance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3018», "e", some 6⟩, rules := [{ kind := .effect, who := "aggregate commitments", what := "not exceed amounts specified in annual appropriation Acts", cond := ["Secretary of Treasury holds class A stock"], quote := "not exceed such amounts as may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3019 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3019»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3019», "a", some 0⟩, rules := [{ kind := .exemption, who := "the Bank", what := "exempt from State, county, municipal, or local taxation", exc := ["real property held by the Bank"], quote := "exempt from taxation now or hereafter" },
        { kind := .effect, who := "real property held by Bank", what := "subject to State, county, municipal, or local taxation", quote := "real property held by the Bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3019», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3019», "b/1", some 2⟩, rules := [{ kind := .effect, who := "the Bank", what := "treated as corporation operating on cooperative basis under section 1381", refs := [⟨UsLaw.Usc.T26.«s1381», "", none⟩], quote := "treated as a corporation operating on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3019», "b/2", some 3⟩, rules := [{ kind := .definition, who := "patronage dividend", what := "includes Bank patronage refunds in class B, C stock or surplus", refs := [⟨UsLaw.Usc.T26.«s1388», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s3014», "i", some 16⟩], quote := "term “patronage dividend”, as defined" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3019», "b/3", some 4⟩, rules := [{ kind := .definition, who := "written notice of allocation", what := "includes class B or C stock and allocated surplus distributed", refs := [⟨UsLaw.Usc.T26.«s1388», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s1388», "c", some 5⟩, ⟨UsLaw.Usc.T12.«s3014», "i", some 16⟩], quote := "include (to the extent of par" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3019», "b/4", some 5⟩, rules := [{ kind := .effect, who := "patrons of the Bank", what := "deemed to consent to include qualified written notices in income", refs := [⟨UsLaw.Usc.T26.«s1385», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3019», "b/5", some 6⟩, rules := [{ kind := .effect, who := "income from stock or surplus", what := "treated as patrons' earnings from business done with their patrons", quote := "treated as earnings from business done" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3020 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3020»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3020», "", none⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "provide space for Bank offices until Final Government Equity Redemption Date", when := "until Final Government Equity Redemption Date", quote := "space for the principal office and" },
        { kind := .power, who := "the Bank", what := "lease, construct, or own quarters after Redemption Date", when := "after Final Government Equity Redemption Date", quote := "lease, construct, or own quarters" }] }],
    worded := [none] }

noncomputable def c_s3021 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3021»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3021», "", none⟩, rules := [{ kind := .duty, who := "Board of the Bank", what := "report annually to congressional committees on capital, condition, and legislation", when := "annually", quote := "report annually to the appropriate committees" }] }],
    worded := [none] }

noncomputable def c_s3022 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3022»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3022», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $2,000,000 for fiscal 1979 and sums necessary for 1980-1981", when := "fiscal years 1979, 1980, 1981", amt := "$2,000,000", quote := "authorized to be appropriated $2,000,000" },
        { kind := .prohibition, who := "the Bank", what := "not use appropriated sums to retire indebtedness under section 3017", refs := [⟨UsLaw.Usc.T12.«s3017», "", none⟩], quote := "none of these appropriated sums shall" }] }],
    worded := [none] }

noncomputable def c_s3023 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3023»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3023», "a", some 0⟩, rules := [{ kind := .duty, who := "the Bank", what := "inform applicant in writing within 30 days of denial reasons", when := "within thirty days", quote := "informed within thirty days in writing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3023», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "request Board review within 30 days of denial notice", when := "within thirty days of receipt", quote := "request the Board of Directors to" },
        { kind := .duty, who := "Board", what := "consider review at next meeting and promptly inform applicant of determination", when := "at its next meeting", quote := "Board shall consider the request for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3024 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3024»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3024», "", none⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "adopt and publish conflict of interest rules", quote := "shall adopt and publish its own conflict" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3024», "1", some 0⟩, rules := [{ kind := .duty, who := "nominee for elected membership on Board", what := "publicize and file financial interest statement with election official", when := "before the date of election", quote := "to make public and file with the election official" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3024», "2", some 1⟩, rules := [{ kind := .duty, who := "senior executive officer and appointed Board member", what := "file financial interest statement with appointing officer", when := "before entering that office", quote := "to file with the appointing officer" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3025 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3025»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3025», "", none⟩, rules := [{ kind := .power, who := "Farm Credit Administration and Government Accountability Office", what := "examine and audit the Bank", quote := "authorized and directed to examine and audit" },
        { kind := .duty, who := "Farm Credit Administration and Government Accountability Office", what := "promptly forward examination and audit reports to both Houses of Congress", quote := "promptly forwarded to both Houses of the Congress" },
        { kind := .duty, who := "Bank", what := "reimburse Farm Credit Administration for examination or audit costs", quote := "Bank shall reimburse the Farm Credit Administration" }] }],
    worded := [none] }

noncomputable def c_s3026 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3026»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3026», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "Final Government Equity Redemption Date", what := "occur on December 31, 1981, or later specified appropriations date", quote := "Final Government Equity Redemption Date shall occur" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3026», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "publish notice of Final Government Equity Redemption Date in Federal Register", when := "not later than 5 days after redemption date", quote := "Secretary of the Treasury shall publish a notice" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3026», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "purchase all class A stock for which Congress appropriated funds", when := "before Final Government Equity Redemption Date", quote := "Secretary of the Treasury shall purchase all class" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3026», "a/2/B", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "purchase any class A stock", when := "after Final Government Equity Redemption Date", quote := "Secretary of the Treasury shall not purchase any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3026», "a/3/A", some 8⟩, rules := [{ kind := .duty, who := "Bank", what := "redeem class A stock for class A notes issued to Treasury", when := "on Final Government Equity Redemption Date", quote := "all class A stock held by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3026», "a/3/B", some 9⟩, rules := [{ kind := .duty, who := "Bank", what := "use at least 30 percent of qualifying stock revenue to retire notes", when := "period ending on December 31, 1990", amt := "not less than 30 percent", quote := "shall be used, upon receipt, to retire" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3026», "a/3/C", some 10⟩, rules := [{ kind := .duty, who := "Bank", what := "maintain repayment schedule assuring full class A note repayment by deadline", when := "after December 31, 1990; until December 31, 2020", quote := "Bank shall maintain a repayment schedule for class" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3026», "b/1", some 12⟩, rules := [{ kind := .exemption, who := "United States", what := "not be responsible for Bank obligation incurred after redemption date", when := "after Final Government Equity Redemption Date", quote := "United States shall not be responsible for any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3026», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "adopt bylaws expediting and coordinating redemption date activities", when := "as soon as practicable after August 13, 1981", quote := "Board shall adopt bylaws which will assist" }] }],
    worded := [some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s3041 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3041»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3041», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Self-Help Development and Technical Assistance", what := "established within the Bank", quote := "established within the Bank an Office of Self-Help" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3041», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "appoint Director of Office with advice and consent of Senate", quote := "appointed by the President, with the advice" },
        { kind := .prohibition, who := "Director", what := "be a member of the Board", quote := "shall not be a member of the Board" },
        { kind := .duty, who := "Director", what := "promulgate and publish policies and procedures governing Office operation", quote := "Director shall promulgate and publish in the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3042 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3042»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3042», "", none⟩, rules := [{ kind := .appropriation, who := "Office", what := "authorized appropriations for advances under ref", when := "fiscal year 1982", amt := "not to exceed $14,000,000", quote := "authorized to be appropriated to the Office" },
        { kind := .duty, who := "Office", what := "deposit appropriated amounts into separate Account in Bank", quote := "deposited by the Office in a separate account" },
        { kind := .effect, who := "Account funds", what := "remain available until expended", quote := "shall remain available until expended" },
        { kind := .duty, who := "Bank and Office", what := "deposit advance repayments and interest into the Account", quote := "payments of interest thereon pursuant to [ref] shall also be deposited" },
        { kind := .prohibition, who := "Bank", what := "transfer other funds into the Account", quote := "No other funds of the Bank shall be" },
        { kind := .duty, who := "Office", what := "use Account only as authorized", quote := "Account shall be used by the Office only" }] }],
    worded := [none] }

noncomputable def c_s3043 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3043»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3043», "a", some 0⟩, rules := [{ kind := .permission, who := "Office", what := "make capital investment advance to eligible cooperative", cond := ["capital requirements exceed loan ability", "or membership is low-income", "and criteria of a/2 met"], refs := [⟨UsLaw.Usc.T12.«s3043», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T12.«s3043», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T12.«s3043», "a/2", some 4⟩], quote := "Office may make a capital investment advance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3043», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3043», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3043», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3043», "b", some 5⟩, rules := [{ kind := .permission, who := "Office", what := "make advances to pay interest payable by eligible cooperative applicant", cond := ["applicant cannot pay market interest rate"], amt := "up to 4 percent of indebtedness principal", quote := "Office may make advances to pay all or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3043», "c", some 6⟩, rules := [{ kind := .effect, who := "capital investment advances and interest supplement advances", what := "bear interest at rate determined by Board of Directors", refs := [⟨UsLaw.Usc.T12.«s3043», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s3043», "b", some 5⟩], quote := "shall bear interest at a rate determined by" },
        { kind := .power, who := "Board of Directors", what := "authorize advance interest rate lower than Bank loan rate", quote := "Board of Directors may authorize an interest rate" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3044 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3044»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3044», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "make available cooperative organization, financing, and management information and services", quote := "Office shall make available information and services concerning" },
        { kind := .permission, who := "Office", what := "enter into agreements with government agencies, universities, and organizations", quote := "Office may enter into agreements with other agencies" },
        { kind := .permission, who := "Office", what := "make or accept grants or transfer of funds", quote := "Office may make or accept grants or transfer" }] }],
    worded := [none] }

noncomputable def c_s3045 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3045»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3045», "", none⟩, rules := [{ kind := .permission, who := "Office", what := "undertake investigations of new cooperative services and make area surveys", quote := "Office may undertake investigations of new types of" }] }],
    worded := [none] }

noncomputable def c_s3046 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3046»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3046», "", none⟩, rules := [{ kind := .permission, who := "Office", what := "provide financial analysis and survey market at request of cooperative", quote := "Office may, at the request of any" }] }],
    worded := [none] }

noncomputable def c_s3047 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3047»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3047», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "develop and make available training program for cooperative directors and staff", quote := "Office shall develop and make available, alone" },
        { kind := .permission, who := "Office", what := "conduct membership studies, provide education programs, and inform public", quote := "may by any means it deems appropriate, conduct" },
        { kind := .right, who := "eligible cooperative", what := "receive management supervision, review, and consultations from Office", quote := "Management supervision, review, and consultations shall be" }] }],
    worded := [none] }

noncomputable def c_s3048 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3048»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3048», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "work closely with Federal agencies offering consumer cooperative programs", quote := "Office shall work closely with all United States" }] }],
    worded := [none] }

noncomputable def c_s3049 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3049»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3049», "", none⟩, rules := [{ kind := .appropriation, who := "Office", what := "authorized appropriations for administration of subchapter", when := "fiscal year ending September 30, 1979, and two succeeding years", amt := "$2,000,000 in FY 1979; necessary sums thereafter", quote := "authorized to be appropriated to the Office $2,000,000" },
        { kind := .effect, who := "appropriated sums", what := "remain available until expended", quote := "sums so appropriated shall remain available until" }] }],
    worded := [none] }

noncomputable def c_s3050 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3050»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3050», "", none⟩, rules := [{ kind := .power, who := "Office", what := "establish fees for technical assistance services", quote := "Office may make the technical assistance services" },
        { kind := .permission, who := "Office", what := "make technical assistance services available without charge to eligible cooperatives", quote := "services as the Office may determine may" },
        { kind := .duty, who := "Office", what := "account for fees separately and use for Office expenses", quote := "Any fees collected shall be accounted for" }] }],
    worded := [none] }

noncomputable def c_s3051 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3051»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3051», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Office of Self-Help Development and Technical Assistance", what := "abolished upon incorporation of nonprofit corporation", refs := [⟨UsLaw.Usc.T12.«s3051», "b", some 5⟩], quote := "Office of Self-Help Development and Technical Assistance is hereby abolished" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Bank", what := "transfer all Office assets, liabilities, and property to nonprofit corporation", cond := ["nonprofit corporation agrees to accept Office liabilities"], when := "on day corporation is incorporated", refs := [⟨UsLaw.Usc.T12.«s3051», "b", some 5⟩], quote := "Bank, notwithstanding any other provision of law" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Bank", what := "promptly transfer subsequently appropriated sums to nonprofit corporation", refs := [⟨UsLaw.Usc.T12.«s3051», "a/2/A", some 3⟩], quote := "Bank shall promptly transfer such sums to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "establish District of Columbia nonprofit corporation and name its directors", when := "as soon as possible after August 13, 1981", quote := "Board shall establish a nonprofit corporation under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Board of Directors of nonprofit corporation", what := "select executive director responsible for administration", quote := "select an executive director who shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Board of Directors of nonprofit corporation", what := "set compensation of executive director and employees", quote := "set the compensation of such executive director" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "b/2/C", some 10⟩, rules := [{ kind := .duty, who := "Board of Directors of nonprofit corporation", what := "publish policies and make available to eligible cooperatives", quote := "promulgate and publish the policies of such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "b/2/D", some 11⟩, rules := [{ kind := .duty, who := "Board of Directors of nonprofit corporation", what := "perform functions specified in b/3/A and b/3/C", refs := [⟨UsLaw.Usc.T12.«s3051», "b/3/A", some 13⟩, ⟨UsLaw.Usc.T12.«s3051», "b/3/C", some 15⟩], quote := "perform the functions specified in subparagraphs (A)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "b/3", some 12⟩, rules := [{ kind := .duty, who := "nonprofit corporation", what := "perform only authorized functions, DC compliance, and tax qualification functions", refs := [⟨UsLaw.Usc.T12.«s3051», "b/3/A", some 13⟩, ⟨UsLaw.Usc.T12.«s3051», "b/3/B", some 14⟩, ⟨UsLaw.Usc.T12.«s3051», "b/3/C", some 15⟩], quote := "Such nonprofit corporation shall only perform" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "b/3/A", some 13⟩, rules := [{ kind := .permission, who := "nonprofit corporation", what := "perform functions authorized under sections 3043 through 3048 and ref", quote := "functions which are authorized to be performed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "b/3/B", some 14⟩, rules := [{ kind := .permission, who := "nonprofit corporation", what := "perform functions necessary to comply with DC incorporation laws", quote := "functions as are necessary to comply with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "b/3/C", some 15⟩, rules := [{ kind := .permission, who := "nonprofit corporation", what := "perform functions necessary to remain tax-qualified", quote := "functions as are necessary to remain qualified" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "b/4", some 16⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "b/4/A", some 17⟩, rules := [{ kind := .permission, who := "Bank", what := "provide administrative or staff support to nonprofit corporation", quote := "Bank may provide administrative or staff support" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "b/4/B", some 18⟩, rules := [{ kind := .permission, who := "member of Board of Directors of Bank", what := "serve as director of nonprofit corporation", quote := "any member of the Board of Directors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "c/1", some 20⟩, rules := [{ kind := .effect, who := "nonprofit corporation", what := "deemed qualified tax-exempt organization pending final IRS determination", when := "from establishment until final IRS determination", quote := "deemed to be, and treated as, qualified" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "c/2", some 21⟩, rules := [{ kind := .effect, who := "nonprofit corporation functions under b/3/A", what := "deemed performed for charitable purposes", refs := [⟨UsLaw.Usc.T12.«s3051», "b/3/A", some 13⟩], quote := "deemed to be performed for “charitable purposes”" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "d/1", some 23⟩, rules := [{ kind := .permission, who := "Board of Directors of Bank", what := "make contributions to nonprofit corporation out of earnings", cond := ["obligations to Treasury set aside first"], refs := [⟨UsLaw.Usc.T12.«s3051», "d/1/A", some 24⟩, ⟨UsLaw.Usc.T12.«s3051», "d/1/B", some 25⟩], quote := "make contributions to the nonprofit corporation in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "d/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "d/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "d/2", some 26⟩, rules := [{ kind := .effect, who := "Bank contributions to nonprofit corporation", what := "treated as deductible charitable contributions", cond := ["corporation is qualified under ref"], refs := [⟨UsLaw.Usc.T12.«s3051», "d/1", some 23⟩], quote := "treated as charitable contributions within the meaning" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "d/3", some 27⟩, rules := [{ kind := .effect, who := "contributions by any person to nonprofit corporation", what := "qualify as charitable, estate, and gift tax deductions", cond := ["corporation is qualified under ref"], refs := [⟨UsLaw.Usc.T12.«s3051», "b", some 5⟩], quote := "qualify as charitable contributions, as defined" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "e", some 28⟩, rules := [{ kind := .duty, who := "Board of Directors of nonprofit corporation", what := "adopt and publish conflict of interest rules meeting Bank stringency", quote := "adopt and publish its own conflict of interest rules" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s3101 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3101»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3101», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "office of foreign bank maintaining credit balances, paying checks, or lending", quote := "“agency” means any office or any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3101», "2", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Governors of the Federal Reserve System", quote := "“Board” means the Board of Governors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3101», "3", some 2⟩, rules := [{ kind := .definition, who := "branch", what := "office or place of business of foreign bank receiving deposits", quote := "“branch” means any office or any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3101», "4", some 3⟩, rules := [{ kind := .definition, who := "Comptroller", what := "Comptroller of the Currency", quote := "“Comptroller” means the Comptroller of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3101», "5", some 4⟩, rules := [{ kind := .definition, who := "Federal agency", what := "agency of foreign bank established and operating under ref", quote := "“Federal agency” means an agency of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3101», "6", some 5⟩, rules := [{ kind := .definition, who := "Federal branch", what := "branch of foreign bank established and operating under ref", quote := "“Federal branch” means a branch of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3101», "7", some 6⟩, rules := [{ kind := .definition, who := "foreign bank", what := "company organized under foreign or territory laws engaging in banking", quote := "“foreign bank” means any company organized" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3101», "8", some 7⟩, rules := [{ kind := .definition, who := "foreign country", what := "any country other than United States, including colonies and possessions", quote := "“foreign country” means any country other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3101», "9", some 8⟩, rules := [{ kind := .definition, who := "commercial lending company", what := "nonbank institution maintaining credit balances and making commercial loans", quote := "“commercial lending company” means any institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3101», "10", some 9⟩, rules := [{ kind := .definition, who := "State", what := "any State of United States or District of Columbia", quote := "“State” means any State of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3101», "11", some 10⟩, rules := [{ kind := .definition, who := "State agency", what := "agency of foreign bank established under State laws", quote := "“State agency” means an agency of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3101», "12", some 11⟩, rules := [{ kind := .definition, who := "State branch", what := "branch of foreign bank established under State laws", quote := "“State branch” means a branch of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3101», "13", some 12⟩, rules := [{ kind := .definition, who := "affiliate, bank, bank holding company, company, control, subsidiary", what := "meanings assigned in Bank Holding Company Act of 1956", quote := "meanings assigned to those terms in the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3101», "14", some 13⟩, rules := [{ kind := .definition, who := "consolidated", what := "consolidated under United States generally accepted accounting principles", quote := "“consolidated” means consolidated in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3101», "15", some 14⟩, rules := [{ kind := .definition, who := "representative office", what := "foreign bank office in State not a branch or agency", quote := "“representative office” means any office of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3101», "16", some 15⟩, rules := [{ kind := .definition, who := "office", what := "any branch, agency, or representative office", quote := "“office” means any branch, agency, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3101», "17", some 16⟩, rules := [{ kind := .definition, who := "State bank supervisor", what := "meaning given in ref", quote := "“State bank supervisor” has the meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3102 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3102»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3102», "a/1", some 1⟩, rules := [{ kind := .permission, who := "foreign bank", what := "establish Federal branches or agencies with Comptroller approval", exc := ["not operating under State law", "prohibited by State law"], quote := "may, with the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "include condition imposed by Board under referenced section", quote := "shall include any condition imposed by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3102», "b", some 3⟩, rules := [{ kind := .duty, who := "foreign bank", what := "conduct Federal branch or agency under National Bank Act", quote := "shall be subject to all the" },
        { kind := .effect, who := "limitation or restriction", what := "aggregate business and use foreign bank capital stock equivalent", quote := "shall be deemed to refer, as" },
        { kind := .exemption, who := "Federal branch or agency", what := "need not become member bank", quote := "shall not be required to become" },
        { kind := .exemption, who := "Federal agency", what := "need not become insured bank", quote := "shall not be required to become an" },
        { kind := .duty, who := "Comptroller of the Currency", what := "coordinate examinations and participate in Board requested examinations", quote := "shall coordinate examinations of Federal branches" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3102», "c", some 4⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "consider competition, resources, prospects, and community convenience and needs", quote := "shall take into account the effects" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3102», "d", some 5⟩, rules := [{ kind := .prohibition, who := "foreign bank", what := "receive deposits or exercise fiduciary powers at Federal agency", quote := "shall not receive deposits or exercise" },
        { kind := .permission, who := "foreign bank", what := "maintain incidental credit balances at Federal agency", quote := "may, however, maintain at a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3102», "e", some 6⟩, rules := [{ kind := .prohibition, who := "foreign bank", what := "maintain Federal branch and Federal agency in same State", quote := "No foreign bank may maintain both" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3102», "f", some 7⟩, rules := [{ kind := .permission, who := "foreign bank", what := "convert State branch, agency, or commercial lending company", quote := "may be converted into a Federal" },
        { kind := .effect, who := "liabilities", what := "payable at converted Federal branch or agency", when := "after conversion", quote := "shall thereafter be payable by such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3102», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3102», "g/1", some 9⟩, rules := [{ kind := .duty, who := "foreign bank", what := "keep deposit or investment securities with approved member bank", quote := "shall keep on deposit, in accordance" },
        { kind := .power, who := "Comptroller of the Currency", what := "approve national member bank depository", quote := "shall be approved by the Comptroller" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "approve State member bank depository", quote := "and by the Board of Governors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3102», "g/2", some 10⟩, rules := [{ kind := .effect, who := "aggregate deposit amount", what := "equal at least greater of organized capital or liabilities percentage", amt := "not less than the greater of organized capital or 5% of total liabilities", quote := "shall be not less than the" },
        { kind := .power, who := "Comptroller of the Currency", what := "require additional asset deposits conforming to local banking practices", quote := "may require that the assets deposited" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3102», "g/3", some 11⟩, rules := [{ kind := .duty, who := "foreign bank", what := "maintain deposit pursuant to prescribed deposit agreement", quote := "deposit shall be maintained with any" },
        { kind := .permission, who := "foreign bank", what := "collect income and examine or exchange deposited securities", when := "while ordinary business continues", quote := "shall, however, be permitted to collect" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3102», "g/4", some 12⟩, rules := [{ kind := .duty, who := "foreign bank", what := "hold prescribed assets in State where operating branch", quote := "each foreign bank shall hold in" },
        { kind := .power, who := "Comptroller of the Currency", what := "prescribe asset requirements and give statutory credits", quote := "shall give credit to" },
        { kind := .power, who := "Comptroller of the Currency", what := "prescribe different asset requirements across States for competitive equality", quote := "may prescribe different asset requirements for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3102», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3102», "h/1", some 14⟩, rules := [{ kind := .permission, who := "foreign bank", what := "establish additional branches or agencies or change initial designation", quote := "may (A) with the prior approval" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3102», "h/2", some 15⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "provide Board notice and opportunity for comment on application", quote := "shall provide the Board with notice" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3102», "i", some 16⟩, rules := [{ kind := .effect, who := "authority to operate Federal branch or agency", what := "terminate upon relinquishment, dissolution, or foreign termination", quote := "Authority to operate a Federal branch" },
        { kind := .power, who := "Comptroller of the Currency", what := "revoke operating authority after opportunity for hearing", cond := ["foreign bank violated provisions", "conservator appointed or proceeding initiated"], quote := "shall have the power, after opportunity" },
        { kind := .power, who := "Comptroller of the Currency", what := "deny hearing opportunity upon determining denial serves public interest", quote := "may, in his discretion, deny such" },
        { kind := .power, who := "Comptroller of the Currency", what := "restore authority upon proof of compliance", quote := "may restore any such authority upon" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3102», "j", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3102», "j/1", some 18⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "appoint receiver over foreign bank assets in United States", cond := ["authority revoked", "unpaid court judgment 30 days", "insolvency satisfied"], quote := "he may, after due consideration of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3102», "j/2", some 19⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency or Federal Deposit Insurance Corporation", what := "turn over remaining receivership assets to foreign bank or liquidator", when := "after paying proved depositors, creditors, and expenses", quote := "shall turn over the remainder, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3103 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3103»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/1", some 1⟩, rules := [{ kind := .permission, who := "foreign bank", what := "establish Federal branch or agency outside home State", cond := ["written approval by Board and Comptroller"], refs := [⟨UsLaw.Usc.T12.«s3102», "", none⟩], quote := "may establish and operate a Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/2", some 2⟩, rules := [{ kind := .permission, who := "foreign bank", what := "establish State branch or agency outside home State", cond := ["written approval by Board and State supervisor"], refs := [⟨UsLaw.Usc.T12.«s1828», "d/4", some 86⟩, ⟨UsLaw.Usc.T12.«s1831u», "", none⟩], quote := "may establish and operate a State" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Board of Governors and Comptroller", what := "apply statutory standards for foreign bank office establishment", quote := "shall apply the standards applicable to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/3/B/i", some 6⟩, rules := [{ kind := .prohibition, who := "Board of Governors and Comptroller", what := "approve application unless financial resources are equivalent", quote := "may not approve an application unless" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/3/B/ii", some 7⟩, rules := [{ kind := .duty, who := "Board of Governors and Comptroller", what := "consult with Secretary of the Treasury regarding capital equivalency", quote := "consult with the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/3/C", some 8⟩, rules := [{ kind := .duty, who := "Board of Governors and Comptroller", what := "apply interstate merger transaction requirements and conditions", quote := "shall apply the same requirements and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/4", some 9⟩, rules := [{ kind := .effect, who := "interstate branch or agency operation", what := "governed by statutory merger operation provisions", refs := [⟨UsLaw.Usc.T12.«s1831u», "c", some 48⟩, ⟨UsLaw.Usc.T12.«s1831u», "d/2", some 63⟩], quote := "shall apply with respect to each" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/5", some 10⟩, rules := [{ kind := .prohibition, who := "foreign bank", what := "acquire, establish, or operate out-of-State branch or agency", exc := ["provided in this section"], quote := "may not, directly or indirectly, acquire" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/6", some 11⟩, rules := [{ kind := .power, who := "Board of Governors and Comptroller", what := "require establishment of domestic banking subsidiary", cond := ["capital adherence verifiable only through domestic subsidiary"], quote := "may approve an application under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/7/A", some 13⟩, rules := [{ kind := .permission, who := "foreign bank", what := "establish out-of-State branch or agency receiving limited deposits", cond := ["approved by Board and licensing authority", "permitted by State", "deposits limited under Edge Act"], quote := "establish and operate a Federal branch" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/7/A/i", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/7/A/ii", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/7/B", some 16⟩, rules := [{ kind := .permission, who := "foreign bank", what := "upgrade out-of-State agency or limited branch", cond := ["approved by Board and licensing authority", "permitted by State", "operating pre-1994 or meeting age requirement"], quote := "upgrade an agency, or a branch" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/7/B/i", some 17⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/7/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/7/B/ii/I", some 19⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/7/B/ii/II", some 20⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/8/A", some 22⟩, rules := [{ kind := .effect, who := "Community Reinvestment Act of 1977", what := "applies to acquired branch as regulated financial institution", cond := ["foreign bank acquires bank in State without branch"], quote := "shall continue to apply to each" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/8/B", some 23⟩, rules := [{ kind := .exemption, who := "limited branch", what := "exempt from community credit needs continuing requirement", cond := ["receives only Edge Act permissible deposits"], refs := [⟨UsLaw.Usc.T12.«s3103», "a/8/A", some 22⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/9/A", some 25⟩, rules := [{ kind := .definition, who := "home State", what := "State where national bank main office is located", scope := "national bank", quote := "the State in which the main" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/9/B", some 26⟩, rules := [{ kind := .definition, who := "home State", what := "State by which State bank is chartered", scope := "State bank", quote := "the State by which the bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "b", some 27⟩, rules := [{ kind := .permission, who := "foreign bank", what := "continue operating lawful pre-existing interstate operations", exc := ["lawfully revoked"], when := "grandfathered as of 1978 or 1994", quote := "may establish and operate, outside its" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "c", some 28⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "c/1", some 29⟩, rules := [{ kind := .definition, who := "home State", what := "selected State or State chosen by Board", cond := ["multi-state foreign bank operations exist"], scope := "multi-state foreign bank", quote := "home State of the foreign bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "c/2", some 30⟩, rules := [{ kind := .definition, who := "home State", what := "State where foreign bank maintains sole operations", cond := ["foreign bank operates in only one State"], scope := "single-state foreign bank", quote := "home State of the foreign bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "d/1", some 32⟩, rules := [{ kind := .effect, who := "domestic bank control", what := "does not affect foreign bank branching authority", quote := "shall not affect the authority of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "d/2", some 33⟩, rules := [{ kind := .effect, who := "foreign bank ownership", what := "does not affect domestic bank out-of-State branching authority", refs := [⟨UsLaw.Usc.T12.«s1828», "d/4", some 86⟩, ⟨UsLaw.Usc.T12.«s1831u», "", none⟩], quote := "shall not affect the authority of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def all : List Coverage := [c_s2279aa_9, c_s2279b, c_s2279bb, c_s2279bb_1, c_s2279bb_2, c_s2279bb_3, c_s2279bb_4, c_s2279bb_5, c_s2279bb_6, c_s2279c, c_s2279c_1, c_s2279c_2, c_s2279cc, c_s2279d, c_s2279e, c_s2279f, c_s2279f_1, c_s2279g, c_s2281, c_s2282, c_s2283, c_s2284, c_s2285, c_s2285a, c_s2286, c_s2287, c_s2288, c_s2289, c_s2290, c_s2291, c_s2292, c_s2293, c_s2294, c_s2294a, c_s2295, c_s2296, c_s2401, c_s2402, c_s2403, c_s2404, c_s2405, c_s2406, c_s2407, c_s2408, c_s2501, c_s2502, c_s2503, c_s2601, c_s2602, c_s2603, c_s2604, c_s2605, c_s2606, c_s2607, c_s2608, c_s2609, c_s2610, c_s2614, c_s2615, c_s2616, c_s2617, c_s2701, c_s2702, c_s2703, c_s2704, c_s2705, c_s2706, c_s2707, c_s2708, c_s2711, c_s2801, c_s2802, c_s2803, c_s2804, c_s2805, c_s2806, c_s2807, c_s2808, c_s2809, c_s2810, c_s2901, c_s2902, c_s2903, c_s2904, c_s2905, c_s2906, c_s2907, c_s2908, c_s3001, c_s3011, c_s3012, c_s3013, c_s3014, c_s3015, c_s3016, c_s3017, c_s3017a, c_s3018, c_s3019, c_s3020, c_s3021, c_s3022, c_s3023, c_s3024, c_s3025, c_s3026, c_s3041, c_s3042, c_s3043, c_s3044, c_s3045, c_s3046, c_s3047, c_s3048, c_s3049, c_s3050, c_s3051, c_s3101, c_s3102, c_s3103]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2279aa_9, c_s2279b, c_s2279bb, c_s2279bb_1, c_s2279bb_2, c_s2279bb_3, c_s2279bb_4, c_s2279bb_5, c_s2279bb_6, c_s2279c, c_s2279c_1, c_s2279c_2, c_s2279cc, c_s2279d, c_s2279e, c_s2279f, c_s2279f_1, c_s2279g, c_s2281, c_s2282, c_s2283, c_s2284, c_s2285, c_s2285a, c_s2286, c_s2287, c_s2288, c_s2289, c_s2290, c_s2291, c_s2292, c_s2293, c_s2294, c_s2294a, c_s2295, c_s2296, c_s2401, c_s2402].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2403, c_s2404, c_s2405, c_s2406, c_s2407, c_s2408, c_s2501, c_s2502, c_s2503, c_s2601, c_s2602, c_s2603, c_s2604, c_s2605, c_s2606, c_s2607, c_s2608, c_s2609, c_s2610, c_s2614, c_s2615, c_s2616, c_s2617, c_s2701, c_s2702, c_s2703, c_s2704, c_s2705, c_s2706, c_s2707, c_s2708, c_s2711, c_s2801, c_s2802, c_s2803].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2804, c_s2805, c_s2806, c_s2807, c_s2808, c_s2809, c_s2810, c_s2901, c_s2902, c_s2903, c_s2904, c_s2905, c_s2906, c_s2907, c_s2908, c_s3001, c_s3011, c_s3012, c_s3013, c_s3014, c_s3015, c_s3016, c_s3017, c_s3017a, c_s3018, c_s3019, c_s3020, c_s3021, c_s3022, c_s3023, c_s3024, c_s3025, c_s3026, c_s3041, c_s3042, c_s3043, c_s3044, c_s3045, c_s3046, c_s3047, c_s3048, c_s3049, c_s3050, c_s3051, c_s3101, c_s3102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3103].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T12.N8
